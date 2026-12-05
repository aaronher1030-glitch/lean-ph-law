import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S9
import UsLaw.Cfr.T45.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T29.N57
open UsLaw

noncomputable def c_s1981_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1981.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1981.109», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue decision containing findings, conclusions, and order", refs := [⟨UsLaw.Cfr.T29.«s1981.109», "b", some 1⟩], quote := "decision of the administrative law judge will" },
        { kind := .procedure, who := "administrative law judge", what := "find violation only if conduct was contributing factor", quote := "determination that a violation has occurred may" },
        { kind := .prohibition, who := "administrative law judge", what := "order relief if employer shows same action absent conduct", quote := "Relief may not be ordered if the" },
        { kind := .prohibition, who := "administrative law judge", what := "review Assistant Secretary investigation determination or remand", refs := [⟨UsLaw.Cfr.T29.«s1981.104», "b", some 1⟩], quote := "Neither the Assistant Secretary's determination to dismiss" },
        { kind := .duty, who := "administrative law judge", what := "hear case on merits if jurisdiction exists", quote := "administrative law judge will hear the case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.109», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "order affirmative action to abate violation and damages", cond := ["violation is found"], quote := "order shall direct the party charged to" },
        { kind := .duty, who := "administrative law judge", what := "assess reasonable costs and expenses against named person", cond := ["requested by complainant", "violation is found"], quote := "judge shall assess against the named person" },
        { kind := .power, who := "administrative law judge", what := "award reasonable attorney fee to named person", cond := ["requested by named person", "complaint frivolous or bad faith"], amt := "not exceeding $1,000", quote := "judge may award to the named person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.109», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "serve decision upon all parties", quote := "decision will be served upon all parties" },
        { kind := .effect, who := "reinstatement decision", what := "take effect immediately upon named person receipt", quote := "will be effective immediately upon receipt" },
        { kind := .effect, who := "ALJ non-reinstatement order", what := "take effect 10 business days after decision date", exc := ["timely petition for review filed with ARB"], quote := "All other portions of the judge's order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1981_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1981.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1981.110», "a", some 0⟩, rules := [{ kind := .duty, who := "party or named person", what := "file written review petition within 10 business days", quote := "must file a written petition for review" },
        { kind := .effect, who := "ALJ decision", what := "become final order of Secretary", exc := ["petition for review timely filed with Board"], quote := "will become the final order of the" },
        { kind := .procedure, who := "review petition", what := "identify specifically exceptions taken or waive them", quote := "petition for review must specifically identify the" },
        { kind := .procedure, who := "review petition", what := "determine date of filing by transmission method", quote := "date of the postmark, facsimile transmittal" },
        { kind := .duty, who := "petitioner", what := "serve petition on parties and Chief ALJ", quote := "petition must be served on all parties" },
        { kind := .duty, who := "petitioner", what := "serve petition and briefs on OSHA and Associate Solicitor", quote := "Copies of the petition for review and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "become final order unless Board accepts review", cond := ["timely petition for review filed"], when := "within 30 days of filing", refs := [⟨UsLaw.Cfr.T29.«s1981.110», "a", some 0⟩], quote := "decision of the administrative law judge will" },
        { kind := .effect, who := "ALJ decision", what := "become inoperative upon Board acceptance of review", exc := ["Board adopts decision"], quote := "decision of the administrative law judge will" },
        { kind := .effect, who := "preliminary reinstatement order", what := "remain effective during Board review", exc := ["Board grants motion to stay"], quote := "preliminary order of reinstatement will be effective" },
        { kind := .power, who := "Board", what := "specify terms for filing briefs", quote := "Board will specify the terms under which" },
        { kind := .procedure, who := "Board", what := "review ALJ factual determinations under substantial evidence standard", quote := "Board will review the factual determinations of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.110», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "issue decision within 90 days of hearing conclusion", quote := "decision of the Board shall be issued" },
        { kind := .duty, who := "Board", what := "serve decision on parties, Chief ALJ, OSHA, and Associate Solicitor", quote := "decision will be served upon all parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.110», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "order affirmative action to abate violation and damages", cond := ["violation is found"], quote := "ARB shall order the party charged to" },
        { kind := .duty, who := "Board", what := "assess reasonable costs and expenses against named person", cond := ["requested by complainant", "violation is found"], quote := "Board shall assess against the named person" },
        { kind := .effect, who := "Board order", what := "remain subject to discretionary review by Secretary", quote := "order is subject to discretionary review by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.110», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "issue order denying complaint", cond := ["no violation is found"], quote := "ARB will issue an order denying the" },
        { kind := .power, who := "Board", what := "award reasonable attorney fees to named person", cond := ["requested by named person", "complaint frivolous or bad faith"], amt := "not exceeding $1,000", quote := "Board may award to the named person" },
        { kind := .effect, who := "Board denial order", what := "remain subject to discretionary review by Secretary", quote := "order under this section is subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1981_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1981.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1981.111», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint by written filing with Assistant Secretary", when := "prior to filing of objections", refs := [⟨UsLaw.Cfr.T29.«s1981.111», "d", some 3⟩], quote := "complainant may withdraw his or her complaint" },
        { kind := .power, who := "Assistant Secretary", what := "determine whether to approve complaint withdrawal", quote := "Assistant Secretary will then determine whether to" },
        { kind := .duty, who := "Assistant Secretary", what := "notify named person of withdrawal approval", quote := "Assistant Secretary will notify the named person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.111», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw findings or preliminary order and substitute new ones", cond := ["no objection filed"], when := "before expiration of 60-day period", refs := [⟨UsLaw.Cfr.T29.«s1981.106», "", none⟩], quote := "Assistant Secretary may withdraw his or her" },
        { kind := .effect, who := "substituted findings or order", what := "start new 60-day objection period from receipt", quote := "date of the receipt of the substituted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.111», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objections in writing before finality", when := "before findings or order become final", refs := [⟨UsLaw.Cfr.T29.«s1981.111», "d", some 3⟩], quote := "party may withdraw his or her objections" },
        { kind := .power, who := "administrative law judge or Board", what := "determine whether to approve objections withdrawal", quote := "judge or the Board, as the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.111», "d/1", some 4⟩, rules := [{ kind := .permission, who := "parties and Assistant Secretary", what := "settle case by mutual agreement", when := "before objections or final order", quote := "case may be settled if the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.111», "d/2", some 5⟩, rules := [{ kind := .permission, who := "participating parties", what := "settle case subject to ALJ or Board approval", when := "after filing objections", quote := "case may be settled if the participating" },
        { kind := .duty, who := "parties", what := "file copy of settlement with ALJ or Board", quote := "copy of the settlement will be filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.111», "e", some 6⟩, rules := [{ kind := .effect, who := "approved settlement", what := "constitute final order of Secretary enforceable under § 1981.113", refs := [⟨UsLaw.Cfr.T29.«s1981.113», "", none⟩], quote := "Any settlement approved by the Assistant Secretary" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1981_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1981.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1981.112», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected or aggrieved", what := "file review petition in Court of Appeals", when := "within 60 days after final order", quote := "may file a petition for review of" },
        { kind := .prohibition, who := "any person", what := "obtain judicial review in criminal or other civil proceeding", quote := "final order of the Secretary is not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.112», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "transmit case record to Court of Appeals", cond := ["timely petition for review is filed"], quote := "record of a case, including the record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1981_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1981.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1981.113», "", none⟩, rules := [{ kind := .right, who := "Secretary or protected person", what := "file civil enforcement action in district court", cond := ["failure to comply with order or settlement"], quote := "may file a civil action seeking enforcement" }] }],
    worded := [none] }

noncomputable def c_s1981_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1981.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1981.114», "", none⟩, rules := [{ kind := .power, who := "administrative law judge or Board", what := "waive rule or issue orders", cond := ["special circumstances or good cause shown"], when := "after three days notice", quote := "waive any rule or issue any orders" }] }],
    worded := [none] }

noncomputable def c_s1982_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1982.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1982.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1982", what := "implement whistleblower protection procedures under NTSSA and FRSA", refs := [⟨UsLaw.Usc.T6.«s1142», "", none⟩, ⟨UsLaw.Usc.T49.«s20109», "", none⟩], quote := "This part implements procedures of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 1982", what := "establish complaint procedures and interpretations under NTSSA and FRSA", quote := "establishes procedures under NTSSA and FRSA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1982_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1982.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1982.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for OSHA or designee", quote := "Assistant Secretary means the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Business days", what := "days other than weekends and Federal holidays", quote := "Business days means days other than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Complainant", what := "employee who filed NTSSA or FRSA complaint", quote := "Complainant means the employee who filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "individual working for, applying to, or affected by agency or carrier", quote := "Employee means an individual presently or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.101», "e", some 4⟩, rules := [{ kind := .definition, who := "FRSA", what := "Implementing Recommendations of 9/11 Commission Act section 1521", refs := [⟨UsLaw.Usc.T49.«s20109», "", none⟩], quote := "FRSA means Section 1521 of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.101», "f", some 5⟩, rules := [{ kind := .definition, who := "NTSSA", what := "Implementing Recommendations of 9/11 Commission Act section 1413", refs := [⟨UsLaw.Usc.T6.«s1142», "", none⟩], quote := "NTSSA means Section 1413 of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.101», "g", some 6⟩, rules := [{ kind := .definition, who := "OSHA", what := "Occupational Safety and Health Administration of Labor Department", quote := "OSHA means the Occupational Safety and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.101», "h", some 7⟩, rules := [{ kind := .definition, who := "Public transportation", what := "regular continuing shared-ride surface transportation for public", quote := "Public transportation means regular, continuing shared-ride" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.101», "i", some 8⟩, rules := [{ kind := .definition, who := "Public transportation agency", what := "publicly owned operator eligible for 49 USC chapter 53 aid", quote := "Public transportation agency means a publicly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.101», "j", some 9⟩, rules := [{ kind := .definition, who := "Railroad", what := "nonhighway ground rail transportation including commuter or high speed", quote := "Railroad means any form of nonhighway" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.101», "k", some 10⟩, rules := [{ kind := .definition, who := "Railroad carrier", what := "person providing railroad transportation, subject to Secretary orders", quote := "Railroad carrier means a person providing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.101», "l", some 11⟩, rules := [{ kind := .definition, who := "Respondent", what := "person alleged to have violated NTSSA or FRSA", quote := "Respondent means the person alleged to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.101», "m", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or authorized designee", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.101», "n", some 13⟩, rules := [{ kind := .effect, who := "future statutory amendments", what := "apply in lieu of definitions stated in section", quote := "Any future statutory amendments that affect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1982_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1982.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "a/1/i/A", some 3⟩, rules := [{ kind := .prohibition, who := "public transportation agency, contractor, subcontractor, or officer", what := "retaliate against employee for reporting transportation safety or security violations", refs := [⟨UsLaw.Cfr.T29.«s1982.102», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "a/1/i/B", some 4⟩, rules := [{ kind := .prohibition, who := "public transportation agency, contractor, subcontractor, or officer", what := "retaliate against employee for reporting to Congress or GAO", refs := [⟨UsLaw.Cfr.T29.«s1982.102», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "a/1/i/C", some 5⟩, rules := [{ kind := .prohibition, who := "public transportation agency, contractor, subcontractor, or officer", what := "retaliate against employee for reporting to supervisor or investigator", refs := [⟨UsLaw.Cfr.T29.«s1982.102», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "a/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "public transportation agency, contractor, subcontractor, or officer", what := "retaliate against employee for refusing to violate transit safety laws", refs := [⟨UsLaw.Cfr.T29.«s1982.102», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "a/1/iii", some 7⟩, rules := [{ kind := .prohibition, who := "public transportation agency, contractor, subcontractor, or officer", what := "retaliate against employee for filing complaint or testifying", refs := [⟨UsLaw.Cfr.T29.«s1982.102», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "a/1/iv", some 8⟩, rules := [{ kind := .prohibition, who := "public transportation agency, contractor, subcontractor, or officer", what := "retaliate against employee for cooperating with safety investigation", refs := [⟨UsLaw.Cfr.T29.«s1982.102», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "a/1/v", some 9⟩, rules := [{ kind := .prohibition, who := "public transportation agency, contractor, subcontractor, or officer", what := "retaliate against employee for furnishing information regarding transit accidents", refs := [⟨UsLaw.Cfr.T29.«s1982.102», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "a/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "a/2/i/A", some 12⟩, rules := [{ kind := .prohibition, who := "public transportation agency, contractor, subcontractor, or officer", what := "retaliate against an employee for reporting hazardous conditions", refs := [⟨UsLaw.Cfr.T29.«s1982.102», "a/2/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "a/2/i/B", some 13⟩, rules := [{ kind := .prohibition, who := "public transportation agency, contractor, subcontractor, or officer", what := "retaliate against employee for refusing to work in hazardous condition", cond := ["conditions in paragraph a/2/ii exist"], exc := ["employee is transit security personnel"], refs := [⟨UsLaw.Cfr.T29.«s1982.102», "a/2/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s1982.102», "a/2/ii", some 15⟩, ⟨UsLaw.Cfr.T29.«s1982.102», "a/2/iii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "a/2/i/C", some 14⟩, rules := [{ kind := .prohibition, who := "public transportation agency, contractor, subcontractor, or officer", what := "retaliate against employee for refusing to authorize hazardous equipment", cond := ["conditions in paragraph a/2/ii exist"], exc := ["employee is transit security personnel"], refs := [⟨UsLaw.Cfr.T29.«s1982.102», "a/2/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s1982.102», "a/2/ii", some 15⟩, ⟨UsLaw.Cfr.T29.«s1982.102», "a/2/iii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "a/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "a/2/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "a/2/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "a/2/ii/B/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "a/2/ii/B/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "a/2/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "a/2/iii", some 21⟩, rules := [{ kind := .effect, who := "security personnel", what := "exempt from protections under paragraph a/2/i/B and a/2/i/C", refs := [⟨UsLaw.Cfr.T29.«s1982.102», "a/2/i/B", some 13⟩, ⟨UsLaw.Cfr.T29.«s1982.102», "a/2/i/C", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/1/i/A", some 25⟩, rules := [{ kind := .prohibition, who := "railroad carrier, contractor, subcontractor, officer, or employee", what := "retaliate against employee for reporting railroad safety violations", refs := [⟨UsLaw.Cfr.T29.«s1982.102», "b/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/1/i/B", some 26⟩, rules := [{ kind := .prohibition, who := "railroad carrier, contractor, subcontractor, officer, or employee", what := "retaliate against employee for reporting to Congress or GAO", refs := [⟨UsLaw.Cfr.T29.«s1982.102», "b/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/1/i/C", some 27⟩, rules := [{ kind := .prohibition, who := "railroad carrier, contractor, subcontractor, officer, or employee", what := "retaliate against employee for reporting to supervisor or investigator", refs := [⟨UsLaw.Cfr.T29.«s1982.102», "b/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/1/ii", some 28⟩, rules := [{ kind := .prohibition, who := "railroad carrier, contractor, subcontractor, officer, or employee", what := "retaliate against employee for refusing to violate railroad safety laws", refs := [⟨UsLaw.Cfr.T29.«s1982.102», "b/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/1/iii", some 29⟩, rules := [{ kind := .prohibition, who := "railroad carrier, contractor, subcontractor, officer, or employee", what := "retaliate against employee for filing complaint or testifying", refs := [⟨UsLaw.Cfr.T29.«s1982.102», "b/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/1/iv", some 30⟩, rules := [{ kind := .prohibition, who := "railroad carrier, contractor, subcontractor, officer, or employee", what := "retaliate against employee for notifying carrier or Secretary of injury", refs := [⟨UsLaw.Cfr.T29.«s1982.102», "b/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/1/v", some 31⟩, rules := [{ kind := .prohibition, who := "railroad carrier, contractor, subcontractor, officer, or employee", what := "retaliate against employee for cooperating with safety investigation", refs := [⟨UsLaw.Cfr.T29.«s1982.102», "b/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/1/vi", some 32⟩, rules := [{ kind := .prohibition, who := "railroad carrier, contractor, subcontractor, officer, or employee", what := "retaliate against employee for furnishing information regarding railroad accidents", refs := [⟨UsLaw.Cfr.T29.«s1982.102», "b/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/1/vii", some 33⟩, rules := [{ kind := .prohibition, who := "railroad carrier, contractor, subcontractor, officer, or employee", what := "retaliate against employee for accurately reporting hours on duty", refs := [⟨UsLaw.Cfr.T29.«s1982.102», "b/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/2/i/A", some 36⟩, rules := [{ kind := .prohibition, who := "railroad carrier, officer, or employee", what := "retaliate against employee for reporting hazardous conditions in good faith", refs := [⟨UsLaw.Cfr.T29.«s1982.102», "b/2/i", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/2/i/B", some 37⟩, rules := [{ kind := .prohibition, who := "railroad carrier, officer, or employee", what := "retaliate against employee for refusing to work in hazardous condition", cond := ["conditions in paragraph b/2/ii exist"], exc := ["employee is railroad security personnel"], refs := [⟨UsLaw.Cfr.T29.«s1982.102», "b/2/i", some 35⟩, ⟨UsLaw.Cfr.T29.«s1982.102», "b/2/ii", some 39⟩, ⟨UsLaw.Cfr.T29.«s1982.102», "b/2/iii", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/2/i/C", some 38⟩, rules := [{ kind := .prohibition, who := "railroad carrier, officer, or employee", what := "retaliate against employee for refusing to authorize hazardous equipment", cond := ["conditions in paragraph b/2/ii exist"], exc := ["employee is railroad security personnel"], refs := [⟨UsLaw.Cfr.T29.«s1982.102», "b/2/i", some 35⟩, ⟨UsLaw.Cfr.T29.«s1982.102», "b/2/ii", some 39⟩, ⟨UsLaw.Cfr.T29.«s1982.102», "b/2/iii", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/2/ii/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/2/ii/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/2/ii/B/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/2/ii/B/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/2/ii/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/2/iii", some 45⟩, rules := [{ kind := .effect, who := "railroad security personnel", what := "exempt from protections under paragraph b/2/i/B and b/2/i/C", refs := [⟨UsLaw.Cfr.T29.«s1982.102», "b/2/i/B", some 37⟩, ⟨UsLaw.Cfr.T29.«s1982.102», "b/2/i/C", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/3/i", some 47⟩, rules := [{ kind := .prohibition, who := "railroad carrier or covered person", what := "deny, delay, or interfere with medical or first aid treatment", quote := "" },
        { kind := .duty, who := "railroad carrier", what := "promptly arrange transportation to nearest hospital for injured employee", cond := ["requested by employee injured during employment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/3/ii", some 48⟩, rules := [{ kind := .prohibition, who := "railroad carrier or covered person", what := "discipline or threaten discipline for requesting medical treatment or following orders", exc := ["refusal to return follows fitness standards"], refs := [⟨UsLaw.Cfr.T29.«s1982.102», "b/3/ii/A", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/3/ii/A", some 49⟩, rules := [{ kind := .exemption, who := "railroad carrier", what := "refuse return to work under applicable fitness for duty standards", refs := [⟨UsLaw.Cfr.T29.«s1982.102», "b/3/ii", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.102», "b/3/ii/B", some 50⟩, rules := [{ kind := .definition, who := "discipline", what := "bring charges, suspend, terminate, place on probation, or reprimand", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s1982_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1982.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1982.103», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "file complaint alleging retaliation under NTSSA or FRSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint orally or in writing in any language", quote := "" },
        { kind := .duty, who := "OSHA", what := "reduce oral complaints to writing and accept any language", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with any OSHA officer or employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.103», "d", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "file complaint alleging retaliation within 180 days of alleged violation", when := "within 180 days after violation", quote := "" },
        { kind := .effect, who := "date of filing", what := "date of postmark, transmission, call, delivery, or in-person filing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1982_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1982.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1982.104», "a", some 0⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify respondent of complaint, allegations, substance of evidence, and rights", quote := "" },
        { kind := .duty, who := "OSHA", what := "provide unredacted copies of materials to complainant and appropriate agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.104», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "submit written statement, affidavits, documents, and request meeting", when := "within 20 days of notice receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.104», "c", some 2⟩, rules := [{ kind := .duty, who := "OSHA", what := "request exchange of submissions between parties or provide copies directly", quote := "" },
        { kind := .duty, who := "OSHA", what := "provide each party opportunity to respond to other party submissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.104», "d", some 3⟩, rules := [{ kind := .procedure, who := "OSHA", what := "conduct investigations protecting non-complainant confidential informants under part 70", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.104», "e/1", some 5⟩, rules := [{ kind := .duty, who := "OSHA", what := "dismiss complaint unless complainant makes prima facie showing", refs := [⟨UsLaw.Cfr.T29.«s1982.104», "e/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.104», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.104», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.104», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.104», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.104», "e/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.104», "e/3", some 11⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify complainant and decline investigation if prima facie showing fails", cond := ["required prima facie showing not made"], refs := [⟨UsLaw.Cfr.T29.«s1982.104», "e/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s1982.104», "e/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.104», "e/4", some 12⟩, rules := [{ kind := .duty, who := "OSHA", what := "terminate investigation if respondent proves same adverse action by clear evidence", cond := ["respondent proves same action absent activity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.104», "e/5", some 13⟩, rules := [{ kind := .duty, who := "OSHA", what := "proceed with investigation if respondent fails to timely satisfy burden", refs := [⟨UsLaw.Cfr.T29.«s1982.104», "e/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.104», "f", some 14⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify respondent of evidence before issuing preliminary reinstatement order", cond := ["OSHA finds reasonable cause of violation"], refs := [⟨UsLaw.Cfr.T29.«s1982.105», "", none⟩], quote := "" },
        { kind := .duty, who := "OSHA", what := "provide complainant copy of materials provided to respondent", refs := [⟨UsLaw.Cfr.T29.«s1982.104», "f", some 14⟩], quote := "" },
        { kind := .duty, who := "respondent", what := "present response and evidence within 10 business days of notification", exc := ["agreed otherwise in interests of justice"], when := "within 10 business days of notification", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1982_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1982.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1982.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written findings on reasonable cause within 60 days of filing", when := "within 60 days of filing complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "accompany affirmative findings with preliminary order providing appropriate relief", cond := ["reasonable cause of violation is found"], amt := "punitive damages up to $250,000", refs := [⟨UsLaw.Cfr.T29.«s1982.105», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "back pay interest", what := "calculated using 26 U.S.C. 6621 underpayment rate compounded daily", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify parties if no violation is found", cond := ["reasonable cause not found"], refs := [⟨UsLaw.Cfr.T29.«s1982.105», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "deliver findings and preliminary order to parties, counsel, and Chief ALJ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.105», "c", some 4⟩, rules := [{ kind := .effect, who := "preliminary order and findings", what := "effective 30 days after receipt unless timely objection filed", exc := ["timely objection or hearing request filed"], when := "30 days after receipt or compliance date", refs := [⟨UsLaw.Cfr.T29.«s1982.106», "", none⟩], quote := "" },
        { kind := .effect, who := "preliminary reinstatement order", what := "effective immediately upon respondent receipt regardless of objections", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1982_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1982.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1982.106», "a", some 0⟩, rules := [{ kind := .procedure, who := "party or respondent", what := "file objections or hearing request", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1982.105», "", none⟩], quote := "must file any objections and/or a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.106», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary order", what := "provisions stayed except preliminary reinstatement", cond := ["timely objection is filed"], quote := "all provisions of the preliminary order" },
        { kind := .effect, who := "preliminary reinstatement order", what := "effective immediately upon respondent receipt", quote := "effective immediately upon the respondent's receipt" },
        { kind := .permission, who := "respondent", what := "file motion for stay of reinstatement", refs := [⟨UsLaw.Cfr.T29.«s1982.106», "b", some 1⟩], quote := "may file a motion with the" },
        { kind := .effect, who := "findings or preliminary order", what := "becomes final decision of the Secretary", cond := ["no timely objection is filed"], quote := "become the final decision of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1982_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1982.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1982.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ proceedings", what := "conducted per 29 CFR part 18", exc := ["provided in this part"], quote := "conducted in accordance with the rules" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "assign case to ALJ", when := "upon receipt of objection", quote := "Chief Administrative Law Judge will promptly" },
        { kind := .duty, who := "ALJ", what := "notify parties of hearing details", quote := "ALJ who will notify the parties" },
        { kind := .procedure, who := "hearing", what := "commence expeditiously de novo on record", exc := ["good cause or parties agree otherwise"], quote := "hearing is to commence expeditiously" },
        { kind := .power, who := "ALJ", what := "limit discovery to expedite hearing", quote := "broad discretion to limit discovery in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.107», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "consolidate objections into single hearing", cond := ["complainant and respondent both object"], quote := "objections will be consolidated and a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.107», "d", some 3⟩, rules := [{ kind := .procedure, who := "ALJ proceedings", what := "apply principles assuring most probative evidence", quote := "rules or principles designed to assure" },
        { kind := .power, who := "ALJ", what := "exclude immaterial, irrelevant, or repetitious evidence", quote := "ALJ may exclude evidence that is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1982_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1982.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1982.108», "a/1", some 1⟩, rules := [{ kind := .right, who := "complainant and respondent", what := "be parties and receive all documents", quote := "parties in every proceeding and must" },
        { kind := .permission, who := "Assistant Secretary", what := "participate as party or amicus curiae", quote := "participate as a party or as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "send copies to OSHA and Associate Solicitor", cond := ["requested, OSHA participates, or required"], refs := [⟨UsLaw.Cfr.T29.«s1982.108», "a/2", some 2⟩], quote := "send copies of documents to OSHA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.108», "b", some 3⟩, rules := [{ kind := .permission, who := "DHS or DOT", what := "participate as amicus curiae", cond := ["interested in proceeding"], quote := "participate as amicus curiae at any" },
        { kind := .duty, who := "parties", what := "send copies of documents to agency", cond := ["interested federal agency requests"], quote := "copies of all documents in a" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1982_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1982.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1982.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "include findings, conclusions, and remedies order", refs := [⟨UsLaw.Cfr.T29.«s1982.109», "d", some 3⟩], quote := "decision of the ALJ will contain" },
        { kind := .procedure, who := "complainant", what := "demonstrate protected activity contributed to adverse action", quote := "demonstrated by a preponderance of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order relief", cond := ["respondent proves same action absent activity"], refs := [⟨UsLaw.Cfr.T29.«s1982.109», "a", some 0⟩], quote := "relief may not be ordered if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review OSHA dismissals or proceed decisions", refs := [⟨UsLaw.Cfr.T29.«s1982.104», "e", some 4⟩], quote := "Neither OSHA's determination to dismiss a" },
        { kind := .prohibition, who := "ALJ", what := "remand complaint for investigation completion", quote := "complaint may not be remanded for" },
        { kind := .duty, who := "ALJ", what := "hear merits or dispose without hearing", cond := ["jurisdiction exists"], quote := "ALJ will hear the case on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order providing specified relief", cond := ["respondent violated the law"], amt := "punitive damages up to $250,000", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "ALJ will issue an order that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.109», "d/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order denying complaint", cond := ["respondent has not violated law"], quote := "order will be issued denying the" },
        { kind := .power, who := "ALJ", what := "award respondent reasonable attorney fees", cond := ["NTSSA complaint was frivolous or bad faith"], amt := "up to $1,000", quote := "ALJ may award to the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.109», "e", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision upon parties and DOL officials", quote := "decision will be served upon all" },
        { kind := .effect, who := "reinstatement order", what := "effective immediately upon respondent receipt", quote := "effective immediately upon receipt of the" },
        { kind := .effect, who := "ALJ order", what := "effective 14 days after decision date", exc := ["timely petition for review filed"], quote := "effective 14 days after the date" },
        { kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary", exc := ["petition timely filed and ARB accepts"], quote := "become the final order of the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1982_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1982.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1982.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "party or respondent", what := "file written petition for review with ARB", when := "within 14 days of ALJ decision", quote := "must file a written petition for" },
        { kind := .duty, who := "party", what := "serve petition on parties and officials", when := "at time filed with ARB", quote := "petition must be served on all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary", exc := ["ARB accepts case within 30 days"], refs := [⟨UsLaw.Cfr.T29.«s1982.110», "a", some 0⟩], quote := "decision of the ALJ will become" },
        { kind := .effect, who := "ALJ decision", what := "inoperative pending ARB review", cond := ["case is accepted for review"], exc := ["order of reinstatement"], quote := "decision of the ALJ will be" },
        { kind := .power, who := "ARB", what := "stay reinstatement order on exceptional circumstances", quote := "ARB grants a motion by the" },
        { kind := .procedure, who := "ARB", what := "specify brief terms and review substantial evidence", quote := "review the factual determinations of the" },
        { kind := .effect, who := "ALJ decision", what := "becomes final order not subject to review", cond := ["no timely petition or review denied"], quote := "resulting final order is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.110», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB", what := "issue decision within 120 days", refs := [⟨UsLaw.Cfr.T29.«s1982.110», "c", some 2⟩], quote := "decision of the ARB will be" },
        { kind := .duty, who := "ARB", what := "serve decision on parties and DOL officials", quote := "ARB's decision will be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.110», "d", some 3⟩, rules := [{ kind := .duty, who := "ARB", what := "issue relief order against respondent", cond := ["respondent violated law"], amt := "punitive damages up to $250,000", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "ARB will issue an order providing" },
        { kind := .effect, who := "ARB order", what := "subject to discretionary review by Secretary", quote := "subject to discretionary review by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.110», "e", some 4⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order denying complaint", cond := ["respondent did not violate law"], quote := "ARB will issue an order denying" },
        { kind := .power, who := "ARB", what := "award respondent attorney fees up to $1,000", cond := ["NTSSA complaint was frivolous or bad faith"], amt := "up to $1,000", quote := "ARB may award to the respondent" },
        { kind := .effect, who := "ARB order", what := "subject to discretionary review by Secretary", quote := "order under this section is subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1982_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1982.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1982.111», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint by notifying OSHA", exc := ["objections filed"], refs := [⟨UsLaw.Cfr.T29.«s1982.111», "d", some 3⟩], quote := "complainant may withdraw his or her" },
        { kind := .duty, who := "OSHA", what := "confirm withdrawal in writing and determine approval", quote := "OSHA then will confirm in writing" },
        { kind := .duty, who := "OSHA", what := "notify parties of withdrawal approval", quote := "OSHA will notify the parties" },
        { kind := .prohibition, who := "complainant", what := "withdraw complaint after objections are filed", quote := "complainant may not withdraw his or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.111», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw findings or preliminary order", when := "before 30-day objection period expires", refs := [⟨UsLaw.Cfr.T29.«s1982.106», "", none⟩], quote := "Assistant Secretary may withdraw the findings" },
        { kind := .effect, who := "substituted findings or order receipt date", what := "begins new 30-day objection period", quote := "begin a new 30-day objection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.111», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objections by filing with ALJ", when := "before findings or order become final", quote := "withdraw its objections to the Assistant" },
        { kind := .permission, who := "party", what := "withdraw petition for review with ARB", when := "before ALJ decision becomes final", quote := "withdraw its petition for review of" },
        { kind := .power, who := "ALJ or ARB", what := "determine whether to approve withdrawal", quote := "determine whether to approve the withdrawal" },
        { kind := .effect, who := "Assistant Secretary findings or order", what := "becomes final order upon approved withdrawal", cond := ["no other objections pending"], quote := "become the final order of the" },
        { kind := .effect, who := "ALJ decision", what := "becomes final order upon approved withdrawal", cond := ["no other review petitions pending"], quote := "ALJ's decision will become the final" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.111», "d/1", some 4⟩, rules := [{ kind := .permission, who := "OSHA, complainant, respondent", what := "settle case before objections or final order", quote := "case may be settled if OSHA" },
        { kind := .effect, who := "OSHA approval of settlement", what := "achieves consent of all three parties", quote := "achieves the consent of all three" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.111», "d/2", some 5⟩, rules := [{ kind := .permission, who := "participating parties", what := "settle case upon ALJ or ARB approval", when := "after objections filed", quote := "case may be settled if the" },
        { kind := .duty, who := "participating parties", what := "file copy of settlement with ALJ/ARB", quote := "copy of the settlement will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.111», "e", some 6⟩, rules := [{ kind := .effect, who := "approved settlement", what := "constitutes final order enforceable in district court", refs := [⟨UsLaw.Cfr.T29.«s1982.113», "", none⟩], quote := "constitute the final order of the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1982_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1982.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1982.112», "a", some 0⟩, rules := [{ kind := .procedure, who := "person adversely affected", what := "file petition for review in appeals court", when := "within 60 days after final order", refs := [⟨UsLaw.Cfr.T29.«s1982.112», "a", some 0⟩], quote := "file a petition for review of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "subject final order to judicial review", scope := "criminal or other civil proceeding", quote := "not subject to judicial review in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.112», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB or ALJ", what := "transmit record to appropriate court", cond := ["timely petition for review filed"], quote := "record of a case, including the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1982_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1982.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1982.113», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "file enforcement action in district court", cond := ["noncompliance with NTSSA order"], scope := "district where violation occurred", quote := "Secretary may file a civil action" },
        { kind := .power, who := "person on whose behalf order issued", what := "file enforcement action in district court", cond := ["noncompliance with NTSSA order"], quote := "person on whose behalf the order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.113», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "file enforcement action in district court", cond := ["noncompliance with FRSA order"], scope := "district where violation occurred", quote := "Secretary may file a civil action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1982_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1982.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1982.114», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "bring de novo action in district court", cond := ["no final order within 210 days"], exc := ["delay due to complainant bad faith"], quote := "complainant may bring an action at" },
        { kind := .right, who := "either party", what := "demand jury trial", quote := "tried by the court with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.114», "b", some 1⟩, rules := [{ kind := .procedure, who := "district court action", what := "governed by 29 CFR 1982.109 proof burdens", refs := [⟨UsLaw.Cfr.T29.«s1982.109», "", none⟩], quote := "governed by the same legal burdens" },
        { kind := .right, who := "prevailing employee", what := "obtain make-whole relief and punitive damages", amt := "punitive damages up to $250,000", quote := "entitled to all relief necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.114», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "file file-stamped complaint within 7 days", when := "within 7 days after filing", quote := "file with the Assistant Secretary, the" },
        { kind := .duty, who := "complainant", what := "serve complaint copy on DOL officials", quote := "copy of the complaint must also" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1982_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1982.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1982.115», "", none⟩, rules := [{ kind := .power, who := "ALJ or ARB", what := "waive rule or issue necessary orders", cond := ["special circumstances or good cause shown"], when := "after three-days notice to parties", quote := "waive any rule or issue such" }] }],
    worded := [none] }

noncomputable def c_s1983_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "29 CFR part 1983", what := "implement CPSIA employee protection provisions", refs := [⟨UsLaw.Usc.T15.«s2087», "", none⟩], quote := "implements procedures of the employee protection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "29 CFR part 1983", what := "establish procedures for CPSIA retaliation complaints", quote := "establishes procedures under CPSIA for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1983_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for Occupational Safety and Health or delegate", quote := "Assistant Secretary means the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Business days", what := "days other than Saturdays, Sundays, and Federal holidays", quote := "Business days means days other than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Consumer Product Safety Commission", quote := "Commission means the Consumer Product Safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Complainant", what := "employee who filed CPSIA complaint or on whose behalf filed", quote := "Complainant means the employee who filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "Consumer product", what := "article or component produced or distributed for sale to consumer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/1/ii", some 7⟩, rules := [{ kind := .definition, who := "Consumer product", what := "article or component produced or distributed for personal use or enjoyment", quote := "For the personal use, consumption or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/1/iii", some 8⟩, rules := [{ kind := .definition, who := "Consumer product", what := "non-permanently fixed passenger amusement device operated by employed non-consumer", quote := "includes any mechanical device which carries" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/2/i", some 10⟩, rules := [{ kind := .exemption, who := "article", what := "not consumer product if not customarily produced or distributed for consumer", quote := "Any article which is not customarily" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "Tobacco and tobacco products", what := "excluded from definition of consumer product", quote := "Tobacco and tobacco products" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/2/iii", some 12⟩, rules := [{ kind := .exemption, who := "Motor vehicles or motor vehicle equipment", what := "excluded from definition of consumer product", refs := [⟨UsLaw.Usc.T49.«s30102», "a/6", some 9⟩, ⟨UsLaw.Usc.T49.«s30102», "a/7", some 12⟩], quote := "Motor vehicles or motor vehicle equipment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/2/iv", some 13⟩, rules := [{ kind := .exemption, who := "Pesticides", what := "excluded from definition of consumer product", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "Pesticides (as defined by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/2/v", some 14⟩, rules := [{ kind := .exemption, who := "article or component", what := "excluded from consumer product if subject to tax under section 4181", refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩], quote := "subject to the tax imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/2/vi", some 15⟩, rules := [{ kind := .exemption, who := "Aircraft, aircraft engines, propellers, or appliances", what := "excluded from definition of consumer product", refs := [⟨UsLaw.Usc.T49.«s40102», "a", some 0⟩], quote := "Aircraft, aircraft engines, propellers, or appliances" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/2/vii", some 16⟩, rules := [{ kind := .exemption, who := "Boats, vessels, appurtenances, and equipment", what := "excluded from consumer product to extent risk reducible under marine laws", refs := [⟨UsLaw.Usc.T46.«s2101», "1", some 0⟩], quote := "Boats which could be subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/2/viii", some 17⟩, rules := [{ kind := .exemption, who := "Drugs, devices, or cosmetics", what := "excluded from definition of consumer product", refs := [⟨UsLaw.Usc.T21.«s321», "g", some 8⟩, ⟨UsLaw.Usc.T21.«s321», "h", some 11⟩, ⟨UsLaw.Usc.T21.«s321», "i", some 17⟩], quote := "Drugs, devices, or cosmetics (as such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/2/ix", some 18⟩, rules := [{ kind := .exemption, who := "Food", what := "excluded from definition of consumer product", refs := [⟨UsLaw.Usc.T21.«s321», "f", some 7⟩, ⟨UsLaw.Usc.T21.«s453», "e", some 4⟩, ⟨UsLaw.Usc.T21.«s601», "j", some 9⟩, ⟨UsLaw.Usc.T21.«s1033», "", none⟩], quote := "Food (the term “food” means all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "f", some 19⟩, rules := [{ kind := .definition, who := "CPSIA", what := "section 219 of Consumer Product Safety Improvement Act of 2008", refs := [⟨UsLaw.Usc.T15.«s2087», "", none⟩], quote := "CPSIA means Section 219 of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "g", some 20⟩, rules := [{ kind := .definition, who := "Distributor", what := "person delivered or sold consumer product for distribution in commerce", exc := ["manufacturer or retailer of such product"], quote := "Distributor means a person to whom" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "h", some 21⟩, rules := [{ kind := .definition, who := "Employee", what := "individual presently, formerly, or applying to work, or affected", quote := "Employee means an individual presently or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "i", some 22⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person who manufactures, produces, assembles, or imports consumer product", quote := "Manufacturer means any person who manufactures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "j", some 23⟩, rules := [{ kind := .definition, who := "OSHA", what := "Occupational Safety and Health Administration of Department of Labor", quote := "OSHA means the Occupational Safety and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "k", some 24⟩, rules := [{ kind := .definition, who := "Private labeler", what := "owner of brand or trademark on privately labeled consumer product", quote := "Private labeler means an owner of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "k/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "k/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "k/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "l", some 28⟩, rules := [{ kind := .definition, who := "Retailer", what := "person delivered or sold consumer product for sale to consumer", quote := "Retailer means a person to whom" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "m", some 29⟩, rules := [{ kind := .definition, who := "Respondent", what := "employer named in complaint alleged to have violated CPSIA", quote := "Respondent means the employer named in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "n", some 30⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or delegate under CPSIA", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "o", some 31⟩, rules := [{ kind := .effect, who := "statutory definitions", what := "future statutory amendments apply in lieu of definitions in this section", quote := "Any future statutory amendments that affect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1983_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer, private labeler, distributor, or retailer", what := "discharge or retaliate against employee engaging in protected activities", refs := [⟨UsLaw.Cfr.T29.«s1983.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1983.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1983.102», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1983.102», "b/4", some 5⟩], quote := "No manufacturer, private labeler, distributor, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.102», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "protection against retaliation for providing violation information to government or employer", quote := "Provided, caused to be provided, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.102», "b/2", some 3⟩, rules := [{ kind := .right, who := "employee", what := "protection against retaliation for testifying in proceeding concerning violation", quote := "Testified or is about to testify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.102», "b/3", some 4⟩, rules := [{ kind := .right, who := "employee", what := "protection against retaliation for assisting or participating in proceeding", quote := "Assisted or participated or is about" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.102», "b/4", some 5⟩, rules := [{ kind := .right, who := "employee", what := "protection against retaliation for objecting to or refusing illegal activity", quote := "Objected to, or refused to participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.102», "c", some 6⟩, rules := [{ kind := .exemption, who := "employee", what := "part does not apply if employee deliberately causes violation without direction", quote := "This part shall have no application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1983_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.103», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "file complaint alleging retaliation in violation of CPSIA", quote := "may file, or have filed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint orally or in writing in any language", quote := "complaint may be filed orally or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with OSHA office or any OSHA officer or employee", quote := "complaint should be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.103», "d", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "file retaliation complaint within 180 days after alleged violation occurs", when := "within 180 days after violation", quote := "Within 180 days after an alleged" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1983_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify respondent, complainant, and Commission of complaint and rights", refs := [⟨UsLaw.Cfr.T29.«s1983.110», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s1983.104», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1983.104», "f", some 14⟩], quote := "Assistant Secretary will notify the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent and complainant", what := "submit written statement, affidavits, and request meeting within 20 days", when := "within 20 days of notice", quote := "respondent and the complainant each may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide complainant copy of responsive submissions and opportunity to respond", quote := "agency will provide to the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "conduct investigations protecting confidentiality of confidential informants", quote := "Investigations will be conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "e/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "dismiss complaint unless prima facie showing made", refs := [⟨UsLaw.Cfr.T29.«s1983.104», "e/2", some 6⟩], quote := "complaint will be dismissed unless the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "e/2", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "allege facts and evidence showing protected activity, knowledge, adverse action, inference", quote := "complaint, supplemented as appropriate by interviews" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "e/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "e/3", some 11⟩, rules := [{ kind := .effect, who := "complainant", what := "met burden if complaint on face alleges facts and evidence", quote := "complainant will be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "e/4", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "not conduct or discontinue investigation if employer proves clear defense", quote := "investigation of the complaint will not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "e/5", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "proceed with investigation if respondent fails timely response or defense", refs := [⟨UsLaw.Cfr.T29.«s1983.104», "e/4", some 12⟩], quote := "Assistant Secretary will proceed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "f", some 14⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify respondent and complainant of evidence before preliminary reinstatement order", when := "prior to preliminary order issuance", quote := "Assistant Secretary will again contact the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1983_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written findings within 60 days of complaint filing", when := "within 60 days of filing", quote := "Assistant Secretary will issue, within 60" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "accompany findings with preliminary order providing relief", cond := ["reasonable cause exists"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "preliminary order providing relief to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify parties of finding of no violation", cond := ["violation has not occurred"], quote := "Assistant Secretary will notify the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send findings and preliminary order to parties and file with ALJ", quote := "findings and, where appropriate, the preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.105», "c", some 4⟩, rules := [{ kind := .effect, who := "findings and preliminary order", what := "effective 30 days after receipt unless timely objection filed; reinstatement immediate", refs := [⟨UsLaw.Cfr.T29.«s1983.106», "", none⟩], quote := "findings and any preliminary order will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1983_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.106», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file written objections and hearing request within 30 days of receipt", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1983.105», "", none⟩], quote := "must file any objections and/or a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.106», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary order", what := "stayed upon timely objection except reinstatement; unobjected findings become final", quote := "provisions of the preliminary order will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1983_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "conduct proceedings under OALJ practice rules", quote := "proceedings will be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "promptly assign case to ALJ who will notify parties of hearing", quote := "Chief Administrative Law Judge will promptly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.107», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "consolidate objections and conduct single hearing if both parties object", quote := "objections will be consolidated and a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.107», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude evidence that is immaterial, irrelevant, or unduly repetitious", quote := "ALJ may exclude evidence that is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1983_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.108», "a/1", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "participate as party or amicus curiae at any proceeding stage", quote := "Assistant Secretary may participate as a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "send documents to Assistant Secretary and Associate Solicitor upon request or participation", quote := "Copies of documents must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.108», "b", some 3⟩, rules := [{ kind := .power, who := "Consumer Product Safety Commission", what := "participate as amicus curiae and receive case documents upon request", quote := "Commission, if interested in a proceeding" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1983_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "make findings, conclusions, and an order", refs := [⟨UsLaw.Cfr.T29.«s1983.109», "d", some 3⟩], quote := "decision of the ALJ will contain" },
        { kind := .effect, who := "complainant", what := "establish violation only by preponderance showing protected activity contributed", quote := "only if the complainant has demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "not order relief", cond := ["respondent proves same adverse action by clear and convincing evidence"], refs := [⟨UsLaw.Cfr.T29.«s1983.109», "a", some 0⟩], quote := "relief may not be ordered if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "not review Assistant Secretary determination to dismiss or proceed", refs := [⟨UsLaw.Cfr.T29.«s1983.104», "e", some 4⟩], quote := "nor the Assistant Secretary's determination" },
        { kind := .prohibition, who := "ALJ", what := "not remand complaint for investigation or additional findings", quote := "complaint may not be remanded" },
        { kind := .duty, who := "ALJ", what := "hear case on merits or dispose without hearing", cond := ["jurisdiction exists"], quote := "ALJ will hear the case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order requiring appropriate remedies", cond := ["respondent violated the law"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "ALJ will issue an order" },
        { kind := .effect, who := "back pay interest", what := "calculate using underpayment rate and compound daily", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "compounded daily" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.109», "d/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order denying complaint", cond := ["respondent has not violated the law"], quote := "order will be issued denying" },
        { kind := .power, who := "ALJ", what := "award reasonable attorney's fees up to $1,000", cond := ["complaint was frivolous or in bad faith", "respondent requested fees"], amt := "$1,000", quote := "may award to the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.109», "e", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision on parties, Assistant Secretary, and Associate Solicitor", quote := "decision will be served upon" },
        { kind := .effect, who := "reinstatement order", what := "effective immediately upon receipt by respondent", quote := "effective immediately upon receipt" },
        { kind := .effect, who := "non-reinstatement order", what := "effective 14 days after decision", exc := ["timely petition for review filed with ARB"], quote := "effective 14 days after the date" },
        { kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary", exc := ["timely petition filed and ARB accepts review"], quote := "become the final order of the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1983_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.110», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file written petition for review with ARB", cond := ["desiring review of ALJ decision"], when := "within 14 days of ALJ decision", quote := "must file a written petition" },
        { kind := .duty, who := "party", what := "identify legal conclusions or orders objected to", quote := "parties should identify in their petitions" },
        { kind := .effect, who := "filing date", what := "deemed postmark, transmission date, or receipt date", quote := "considered to be the date of filing" },
        { kind := .duty, who := "party", what := "serve petition on all parties and Chief ALJ", when := "at time filed with ARB", quote := "must be served on all parties" },
        { kind := .duty, who := "party", what := "serve copies on Assistant Secretary and Associate Solicitor", quote := "Copies of the petition for review must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary", exc := ["ARB notifies case accepted for review"], when := "within 30 days of petition filing", refs := [⟨UsLaw.Cfr.T29.«s1983.110», "a", some 0⟩], quote := "become the final order of the Secretary unless" },
        { kind := .effect, who := "ALJ decision", what := "inoperative pending ARB review", cond := ["accepted for review"], exc := ["order adopts decision", "reinstatement order not stayed"], quote := "will be inoperative unless and until" },
        { kind := .duty, who := "ARB", what := "specify terms for filing briefs", quote := "ARB will specify the terms" },
        { kind := .procedure, who := "ARB", what := "review ALJ factual determinations under substantial evidence standard", quote := "under the substantial evidence standard" },
        { kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary not subject to judicial review", cond := ["no timely petition filed or ARB denies review"], quote := "resulting final order is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.110», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB", what := "issue decision within 120 days of conclusion of hearing", when := "within 120 days of conclusion of hearing", quote := "decision of the ARB will be issued" },
        { kind := .definition, who := "conclusion of the hearing", what := "means 14 days post-decision or motion for reconsideration ruling date", quote := "deemed to be 14 days after" },
        { kind := .duty, who := "ARB", what := "serve decision on parties, Chief ALJ, Assistant Secretary, Associate Solicitor", quote := "ARB's decision will be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.110», "d", some 3⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order providing relief including abatement, reinstatement, damages, fees", cond := ["respondent violated the law"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "ARB will issue an order providing relief" },
        { kind := .effect, who := "back pay interest", what := "calculate using underpayment rate and compound daily", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "calculated using the interest rate applicable" },
        { kind := .effect, who := "ARB order", what := "subject to discretionary review by Secretary", quote := "subject to discretionary review by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.110», "e", some 4⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order denying complaint", cond := ["respondent has not violated the law"], quote := "issue an order denying the complaint" },
        { kind := .power, who := "ARB", what := "award reasonable attorney's fees up to $1,000", cond := ["complaint frivolous or in bad faith", "respondent requested"], amt := "$1,000", quote := "may award to the respondent a reasonable" },
        { kind := .effect, who := "ARB order", what := "subject to discretionary review by Secretary", quote := "subject to discretionary review by the Secretary as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1983_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.111», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint by notifying Assistant Secretary", when := "prior to filing objections", quote := "complainant may withdraw his or her complaint" },
        { kind := .duty, who := "Assistant Secretary", what := "confirm withdrawal in writing and determine whether to approve", quote := "will confirm in writing the complainant's" },
        { kind := .duty, who := "Assistant Secretary", what := "notify parties and counsel of withdrawal approval", quote := "Assistant Secretary will notify the parties" },
        { kind := .duty, who := "complainant", what := "submit settlement for approval under paragraph (d)", cond := ["complaint withdrawn due to settlement"], refs := [⟨UsLaw.Cfr.T29.«s1983.111», "d", some 3⟩], quote := "settlement must be submitted for approval" },
        { kind := .prohibition, who := "complainant", what := "not withdraw complaint", when := "after filing objections to findings or preliminary order", quote := "complainant may not withdraw his or her" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.111», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw findings or preliminary order and substitute new findings", exc := ["objection has been filed"], when := "before expiration of 30-day objection period", refs := [⟨UsLaw.Cfr.T29.«s1983.106», "", none⟩], quote := "Assistant Secretary may withdraw the findings" },
        { kind := .effect, who := "substituted findings or order", what := "begins new 30-day objection period", when := "upon receipt date", quote := "begin a new 30-day objection period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.111», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objections by filing written withdrawal with ALJ", when := "before findings or order become final", quote := "party may withdraw objections" },
        { kind := .permission, who := "party", what := "withdraw petition for review by filing written withdrawal with ARB", when := "before decision becomes final", quote := "party may withdraw a petition for review" },
        { kind := .duty, who := "ALJ or ARB", what := "determine whether to approve withdrawal", quote := "will determine whether to approve the withdrawal" },
        { kind := .effect, who := "Assistant Secretary findings and order", what := "become final order of Secretary", cond := ["ALJ approves withdrawal and no other objections pending"], quote := "become the final order of the Secretary" },
        { kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary", cond := ["ARB approves withdrawal and no other petitions pending"], quote := "decision will become the final order" },
        { kind := .duty, who := "party", what := "submit settlement for approval under paragraph (d)", cond := ["withdrawal is because of settlement"], refs := [⟨UsLaw.Cfr.T29.«s1983.111», "d", some 3⟩], quote := "settlement must be submitted for approval in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.111», "d/1", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "settle case if Assistant Secretary, complainant, and respondent agree", when := "before objections or final order by operation of law", quote := "case may be settled if the Assistant" },
        { kind := .effect, who := "Assistant Secretary approval", what := "demonstrates consent and achieves consent of all three parties", quote := "achieves the consent of all three parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.111», "d/2", some 5⟩, rules := [{ kind := .permission, who := "participating parties", what := "settle case if agreed and approved by ALJ or ARB", when := "after filing objections", quote := "case may be settled if the participating" },
        { kind := .duty, who := "participating parties", what := "file copy of settlement with ALJ or ARB", quote := "copy of the settlement will be filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.111», "e", some 6⟩, rules := [{ kind := .effect, who := "approved settlement", what := "constitutes final order of Secretary enforceable in district court", refs := [⟨UsLaw.Cfr.T29.«s1983.113», "", none⟩], quote := "constitute the final order of the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1983_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.112», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected", what := "file petition for review in Court of Appeals", when := "within 60 days after issuance of final order", quote := "may file a petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.112», "b", some 1⟩, rules := [{ kind := .exemption, who := "final order", what := "not subject to judicial review in criminal or other civil proceeding", quote := "not subject to judicial review in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.112», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB or ALJ", what := "transmit record of case to appropriate court", cond := ["timely petition for review is filed"], quote := "record of a case, including the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1983_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.113», "", none⟩, rules := [{ kind := .right, who := "Secretary or person", what := "file civil action seeking enforcement in district court", cond := ["person failed to comply with preliminary reinstatement or final order"], refs := [⟨UsLaw.Cfr.T29.«s1983.113», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1983.113», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1983.113», "c", some 2⟩], quote := "may file a civil action seeking enforcement" },
        { kind := .power, who := "district court", what := "grant appropriate relief including injunction and compensatory damages", refs := [⟨UsLaw.Cfr.T29.«s1983.113», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1983.113», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1983.113», "c", some 2⟩], quote := "court will have jurisdiction to grant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.113», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1983_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.114», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "bring de novo action in district court", refs := [⟨UsLaw.Cfr.T29.«s1983.114», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1983.114», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1983.114», "a/3", some 3⟩], quote := "complainant may bring an action at law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.114», "a/1", some 1⟩, rules := [{ kind := .effect, who := "district court action", what := "available within 90 days of written determination without final decision", refs := [⟨UsLaw.Cfr.T29.«s1983.105», "a", some 0⟩], quote := "Within 90 days after receiving a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.114», "a/2", some 2⟩, rules := [{ kind := .effect, who := "district court action", what := "available if no final decision within 210 days of complaint", quote := "within 210 days of the filing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.114», "a/3", some 3⟩, rules := [{ kind := .right, who := "party", what := "have action tried with a jury", cond := ["requested by either party"], quote := "shall be tried by the court with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.114», "b", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "file copy of file-stamped complaint with Assistant Secretary, ALJ, or ARB", when := "within seven days after filing in federal court", quote := "complainant must file with the Assistant" },
        { kind := .duty, who := "complainant", what := "serve complaint copy on OSHA official, Assistant Secretary, and Associate Solicitor", when := "within seven days after filing in federal court", quote := "copy of the complaint also must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1983_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.115», "", none⟩, rules := [{ kind := .power, who := "ALJ or ARB", what := "waive any rule or issue orders justice or CPSIA requires", cond := ["special circumstances or good cause", "after three days notice"], quote := "waive any rule or issue such orders" }] }],
    worded := [none] }

noncomputable def c_s1984_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "implements procedures under section 1558 of Affordable Care Act", refs := [⟨UsLaw.Usc.T26.«s36B», "", none⟩], quote := "implements procedures under section 1558" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "establishes procedures under section 18C of FLSA for retaliation complaints", quote := "establishes procedures under section 18C" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1984_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Advance payments of the premium tax credit", what := "advance payments as defined in 45 CFR 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "defined in 45 CFR 155.20" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Affordable Care Act", what := "Patient Protection and Affordable Care Act, as amended", quote := "Patient Protection and Affordable Care Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for OSHA or authorized delegate", quote := "Assistant Secretary of Labor for Occupational" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Business days", what := "days other than Saturdays, Sundays, and federal holidays", quote := "days other than Saturdays, Sundays, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Complainant", what := "employee who filed FLSA section 18C complaint or on whose behalf filed", quote := "employee who filed an FLSA section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Employee", what := "individual employed by employer, including specified public agency individuals", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Any individual employed by an employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "f/2/i", some 8⟩, rules := [{ kind := .exemption, who := "employee", what := "excludes certain uncompensated or minimally compensated public agency volunteers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "f/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "employee", what := "excludes public agency employees volunteering services for another public agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "f/2/iii", some 10⟩, rules := [{ kind := .exemption, who := "employee", what := "excludes individuals volunteering solely for humanitarian purposes to food banks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "f/3", some 11⟩, rules := [{ kind := .definition, who := "employee", what := "includes former employees and applicants for employment", quote := "includes former employees and applicants" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "g", some 12⟩, rules := [{ kind := .definition, who := "Employer", what := "person acting directly or indirectly in interest of employer", quote := "person acting directly or indirectly in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "h", some 13⟩, rules := [{ kind := .definition, who := "Exchange", what := "Exchange as defined in 45 CFR 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Exchange as defined in 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "i", some 14⟩, rules := [{ kind := .definition, who := "OSHA", what := "Occupational Safety and Health Administration of Department of Labor", quote := "Occupational Safety and Health Administration of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "j", some 15⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, association, corporation, business trust, legal representative, or group", quote := "individual, partnership, association, corporation, business" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "k", some 16⟩, rules := [{ kind := .definition, who := "Respondent", what := "employer named in complaint alleged to have violated section 18C", quote := "employer named in the complaint who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "l", some 17⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or delegated person", quote := "Secretary of Labor or person to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "m", some 18⟩, rules := [{ kind := .effect, who := "future statutory amendments", what := "apply in lieu of definitions stated herein", quote := "will apply in lieu of the definition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "n", some 19⟩, rules := [{ kind := .effect, who := "future regulatory revisions", what := "apply in lieu of definitions stated herein", quote := "will apply in lieu of the definition stated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1984_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "not discharge or retaliate against employee for protected activities", refs := [⟨UsLaw.Cfr.T29.«s1984.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1984.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1984.102», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1984.102», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s1984.102», "b/5", some 6⟩], quote := "No employer may discharge or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.102», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "protected for receiving tax credit, cost-sharing reduction, or eligibility determination", refs := [⟨UsLaw.Usc.T26.«s36B», "", none⟩], quote := "Received a credit under section 36B" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.102», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "protected for providing information regarding Affordable Care Act violations", quote := "Provided, caused to be provided, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.102», "b/3", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "protected for testifying or being about to testify in proceeding", quote := "Testified or is about to testify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.102», "b/4", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "protected for assisting or participating in proceeding", quote := "Assisted or participated, or is about" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.102», "b/5", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "protected for objecting to or refusing to participate in violations", quote := "Objected to, or refused to participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1984_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.103», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "file complaint alleging retaliation in violation of section 18C", quote := "employee who believes that he or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint orally or in writing in any language", quote := "No particular form of complaint is" },
        { kind := .duty, who := "OSHA", what := "reduce oral complaints to writing and accept complaint in any language", quote := "Oral complaints will be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with responsible OSHA area office or any OSHA employee", quote := "should be filed with the OSHA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.103», "d", some 3⟩, rules := [{ kind := .right, who := "employee", what := "file retaliation complaint within 180 days after alleged violation", when := "within 180 days after alleged violation occurs", quote := "Within 180 days after an alleged" },
        { kind := .effect, who := "filing date", what := "considered postmark, transmission, call, delivery, or in-person filing date", quote := "considered the date of filing" },
        { kind := .effect, who := "filing deadline", what := "may be equitably tolled for reasons warranted by case law", quote := "may be tolled for reasons warranted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1984_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "a", some 0⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify respondent, complainant, and relevant federal agency", refs := [⟨UsLaw.Cfr.T29.«s1984.104», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1984.104», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s1984.110», "e", some 4⟩], quote := "OSHA will notify the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent and complainant", what := "submit written statement, affidavits, documents, or request meeting", when := "within 20 days of notice", refs := [⟨UsLaw.Cfr.T29.«s1984.104», "a", some 0⟩], quote := "may submit to OSHA a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "c", some 2⟩, rules := [{ kind := .procedure, who := "OSHA", what := "exchange submissions between parties, subject to redactions", quote := "OSHA will request that each party provide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "d", some 3⟩, rules := [{ kind := .procedure, who := "OSHA", what := "conduct investigations protecting confidential informant identity", quote := "Investigations will be conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "e/1", some 5⟩, rules := [{ kind := .duty, who := "OSHA", what := "dismiss complaint unless prima facie showing is made", quote := "A complaint will be dismissed unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "e/2/i", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege employee engaged in protected activity", refs := [⟨UsLaw.Cfr.T29.«s1984.104», "e/2", some 6⟩], quote := "The employee engaged in a protected activity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "e/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege respondent knew or suspected protected activity", refs := [⟨UsLaw.Cfr.T29.«s1984.104», "e/2", some 6⟩], quote := "The respondent knew or suspected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "e/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege employee suffered adverse action", refs := [⟨UsLaw.Cfr.T29.«s1984.104», "e/2", some 6⟩], quote := "The employee suffered an adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "e/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege circumstances raising inference of contributing factor", refs := [⟨UsLaw.Cfr.T29.«s1984.104», "e/2", some 6⟩], quote := "The circumstances were sufficient to raise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "e/3", some 11⟩, rules := [{ kind := .procedure, who := "OSHA", what := "determine prima facie showing met or decline investigation", quote := "the complainant will be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "e/4", some 12⟩, rules := [{ kind := .prohibition, who := "OSHA", what := "conduct further investigation if respondent proves clear defense", quote := "further investigation of the complaint will not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "e/5", some 13⟩, rules := [{ kind := .duty, who := "OSHA", what := "proceed with investigation if respondent fails burden", refs := [⟨UsLaw.Cfr.T29.«s1984.104», "e/4", some 12⟩], quote := "OSHA will proceed with the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "f", some 14⟩, rules := [{ kind := .duty, who := "OSHA", what := "give notice of evidence and opportunity to respond", when := "within 10 business days", refs := [⟨UsLaw.Cfr.T29.«s1984.105», "", none⟩], quote := "OSHA will contact the respondent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1984_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written findings on retaliatory violation", when := "within 60 days of filing", quote := "the Assistant Secretary will issue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue preliminary order providing relief to complainant", cond := ["violation has occurred"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "preliminary order providing relief to the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify parties of finding of no violation", cond := ["violation has not occurred"], quote := "notify the parties of that finding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send findings and order confirming delivery and file copies", amt := "not exceeding $1,000", quote := "findings and, where appropriate, the preliminary order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.105», "c", some 4⟩, rules := [{ kind := .effect, who := "findings and preliminary order", what := "take effect after 30 days or immediately for reinstatement", exc := ["timely objection filed"], refs := [⟨UsLaw.Cfr.T29.«s1984.106», "", none⟩], quote := "effective 30 days after receipt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1984_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.106», "a", some 0⟩, rules := [{ kind := .procedure, who := "party or respondent", what := "file written objections, request hearing, or seek attorney fees", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1984.105», "b", some 3⟩], quote := "must file any objections and/or a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.106», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary order", what := "stayed upon timely objection except preliminary reinstatement portion", quote := "all provisions of the preliminary order will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1984_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJs and parties", what := "conduct proceedings under OALJ practice rules", quote := "proceedings will be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge and ALJ", what := "assign case and notify parties of hearing", quote := "promptly assign the case to an ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.107», "c", some 2⟩, rules := [{ kind := .procedure, who := "ALJ", what := "consolidate objections into single hearing", cond := ["both parties object"], quote := "objections will be consolidated and a single" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.107», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "apply probative evidence rules and exclude repetitive evidence", quote := "ALJ may exclude evidence that is immaterial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1984_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.108», "a/1", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "participate as party or amicus curiae at discretion", quote := "Assistant Secretary may participate as a party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "send documents to OSHA and Associate Solicitor upon request", quote := "Parties must send copies of documents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.108», "b", some 3⟩, rules := [{ kind := .power, who := "IRS, HHS, and EBSA", what := "participate as amicus curiae at agency discretion", quote := "may participate as amicus curiae at any" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1984_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.109», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue decision containing findings, conclusions, and remedies", refs := [⟨UsLaw.Cfr.T29.«s1984.109», "d", some 3⟩], quote := "decision of the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order relief if respondent shows adverse action absent activity", quote := "relief may not be ordered if the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review OSHA determinations to dismiss or proceed with investigation", refs := [⟨UsLaw.Cfr.T29.«s1984.104», "e", some 4⟩], quote := "Neither OSHA's determination to dismiss a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue relief order abating violation and ordering damages", cond := ["respondent violated law"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "ALJ will issue an order that will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.109», "d/2", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "deny complaint and award attorney fees up to $1,000", amt := "not exceeding $1,000", quote := "ALJ may award to the respondent reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.109», "e", some 6⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final order unless timely petition for review filed", when := "effective 14 days after decision", quote := "decision of the ALJ will become the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1984_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "party or respondent", what := "file written petition for review with ARB", when := "within 14 days of ALJ decision", quote := "must file a written petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final order unless ARB accepts review", when := "within 30 days of filing petition", quote := "unless the ARB, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.110», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB", what := "issue decision within 120 days of conclusion of hearing", when := "within 120 days", quote := "decision of the ARB will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.110», "d", some 3⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order providing relief to complainant", cond := ["respondent violated law"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "ARB will issue an order providing relief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.110», "e", some 4⟩, rules := [{ kind := .power, who := "ARB", what := "deny complaint and award respondent attorney fees up to $1,000", amt := "not exceeding $1,000", quote := "ARB may award to the respondent reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1984_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.111», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint", when := "before objections filed", refs := [⟨UsLaw.Cfr.T29.«s1984.111», "d", some 3⟩], quote := "a complainant may withdraw his or her complaint" },
        { kind := .duty, who := "Assistant Secretary", what := "confirm withdrawal in writing and determine approval", quote := "Assistant Secretary then will confirm in writing" },
        { kind := .duty, who := "Assistant Secretary", what := "notify parties of approval of withdrawal", quote := "Assistant Secretary will notify the parties" },
        { kind := .duty, who := "complainant", what := "submit settlement for approval under paragraph d", cond := ["complaint withdrawn because of settlement"], refs := [⟨UsLaw.Cfr.T29.«s1984.111», "d", some 3⟩], quote := "settlement must be submitted for approval" },
        { kind := .prohibition, who := "complainant", what := "withdraw complaint", when := "after objections are filed", quote := "complainant may not withdraw his or her complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.111», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw findings or preliminary order and substitute new", when := "within 30 days before objections", refs := [⟨UsLaw.Cfr.T29.«s1984.106», "", none⟩], quote := "Assistant Secretary may withdraw the findings" },
        { kind := .effect, who := "receipt date of substituted findings or order", what := "begin new 30-day objection period", amt := "30 days", quote := "will begin a new 30-day objection period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.111», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objections by filing written withdrawal with ALJ", when := "before findings or order become final", quote := "party may withdraw objections" },
        { kind := .permission, who := "party", what := "withdraw petition for review with ARB", when := "before decision becomes final", quote := "party may withdraw a petition for review" },
        { kind := .duty, who := "ALJ or ARB", what := "determine whether to approve withdrawal", quote := "ALJ or the ARB, as the case" },
        { kind := .effect, who := "Assistant Secretary findings and order", what := "become final order of Secretary", cond := ["ALJ approves withdrawal", "no pending objections"], quote := "will become the final order of the Secretary" },
        { kind := .effect, who := "ALJ decision", what := "become final order of Secretary", cond := ["ARB approves withdrawal", "no pending petitions"], quote := "decision will become the final order of the Secretary" },
        { kind := .duty, who := "party", what := "submit settlement for approval under paragraph d", cond := ["withdrawn because of settlement"], refs := [⟨UsLaw.Cfr.T29.«s1984.111», "d", some 3⟩], quote := "settlement must be submitted for approval in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.111», "d/1", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "settle case if OSHA complainant respondent agree", when := "before objections or final order", quote := "case may be settled if OSHA" },
        { kind := .effect, who := "OSHA approval of settlement", what := "demonstrates OSHA consent and achieves consent of all", quote := "achieves the consent of all three parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.111», "d/2", some 5⟩, rules := [{ kind := .permission, who := "participating parties", what := "settle case upon approval by ALJ or ARB", when := "after filing objections", quote := "case may be settled if the participating" },
        { kind := .duty, who := "parties", what := "file copy of settlement with ALJ or ARB", refs := [⟨UsLaw.Cfr.T29.«s1984.111», "d/2", some 5⟩], quote := "copy of the settlement will be filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.111», "e", some 6⟩, rules := [{ kind := .effect, who := "approved settlement", what := "constitute final order of Secretary", refs := [⟨UsLaw.Cfr.T29.«s1984.113», "", none⟩], quote := "will constitute the final order of the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1984_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.112», "a", some 0⟩, rules := [{ kind := .permission, who := "person adversely affected", what := "file petition for review in Court of Appeals", when := "within 60 days after final order", amt := "60 days", quote := "may file a petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "subject final order to criminal or civil review", quote := "not subject to judicial review in any criminal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.112», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB or ALJ", what := "transmit record to appropriate court", cond := ["timely petition for review filed"], quote := "record of a case, including the record" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1984_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.113», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "file civil action seeking enforcement of order", cond := ["person failed to comply with order"], scope := "district court or D.C. district court", quote := "Secretary may file a civil action seeking enforcement" },
        { kind := .permission, who := "person on whose behalf order issued", what := "file civil action seeking enforcement of order", cond := ["person failed to comply with order"], scope := "appropriate United States district court", quote := "may file a civil action seeking enforcement" }] }],
    worded := [none] }

noncomputable def c_s1984_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.114», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "bring action for de novo review in district court", refs := [⟨UsLaw.Cfr.T29.«s1984.114», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1984.114», "a/2", some 2⟩], quote := "complainant may bring an action at law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.114», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition for de novo district court review", what := "within 90 days after receiving written determination", when := "within 90 days of determination", amt := "90 days", refs := [⟨UsLaw.Cfr.T29.«s1984.105», "a", some 0⟩], quote := "Within 90 days after receiving a written determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.114», "a/2", some 2⟩, rules := [{ kind := .effect, who := "condition for de novo district court review", what := "no final decision within 210 days of complaint", when := "after 210 days from complaint", amt := "210 days", quote := "within 210 days of the filing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.114», "a/3", some 3⟩, rules := [{ kind := .right, who := "either party", what := "try action by court with a jury upon request", quote := "action shall be tried by the court with a jury" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.114», "b", some 4⟩, rules := [{ kind := .procedure, who := "district court", what := "apply same legal burdens of proof as § 1984.109", refs := [⟨UsLaw.Cfr.T29.«s1984.114», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1984.109», "", none⟩, ⟨UsLaw.Cfr.T29.«s1984.114», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s1984.114», "b/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s1984.114», "b/3", some 7⟩], quote := "governed by the same legal burdens of proof" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.114», "b/1", some 5⟩, rules := [{ kind := .effect, who := "relief available to employee", what := "reinstatement with same seniority status", refs := [⟨UsLaw.Cfr.T29.«s1984.114», "b", some 4⟩], quote := "Reinstatement with the same seniority status" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.114», "b/2", some 6⟩, rules := [{ kind := .effect, who := "relief available to employee", what := "amount of back pay with interest", refs := [⟨UsLaw.Cfr.T29.«s1984.114», "b", some 4⟩], quote := "amount of back pay, with interest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.114», "b/3", some 7⟩, rules := [{ kind := .effect, who := "relief available to employee", what := "compensation for special damages including costs and fees", refs := [⟨UsLaw.Cfr.T29.«s1984.114», "b", some 4⟩], quote := "Compensation for any special damages sustained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.114», "c", some 8⟩, rules := [{ kind := .duty, who := "complainant", what := "file file-stamped complaint within 7 days", when := "within seven days after filing federal complaint", amt := "7 days", quote := "complainant must file with the Assistant Secretary" },
        { kind := .duty, who := "complainant", what := "serve complaint on OSHA official, Assistant Secretary, Associate Solicitor", quote := "copy of the complaint also must be served" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1984_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.115», "", none⟩, rules := [{ kind := .power, who := "ALJ or ARB", what := "waive rule or issue orders justice requires", when := "upon application after three days notice", amt := "3 days", quote := "waive any rule or issue such orders" }] }],
    worded := [none] }

noncomputable def c_s1985_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "OSHA", what := "set forth procedures and interpretations under CFPA", refs := [⟨UsLaw.Usc.T12.«s5567», "", none⟩], quote := "This Part sets forth procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "OSHA", what := "establish procedures for handling retaliation complaints under CFPA", quote := "establishes procedures under CFPA for the expeditious" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1985_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person controlling, controlled by, or under common control", quote := "Affiliate means any person that controls" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for OSHA or delegate", quote := "Assistant Secretary means the Assistant Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Bureau", what := "Consumer Financial Protection Bureau", quote := "Bureau means the Consumer Financial Protection Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Business days", what := "days other than Saturdays, Sundays, and Federal holidays", quote := "Business days means days other than Saturdays" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "e", some 4⟩, rules := [{ kind := .definition, who := "CFPA", what := "Section 1057 of Dodd-Frank Act codified at 12 USC 5567", refs := [⟨UsLaw.Usc.T12.«s5567», "", none⟩], quote := "CFPA means Section 1057 of the Dodd-Frank" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Complainant", what := "person who filed or had filed CFPA complaint", quote := "Complainant means the person who filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "g", some 6⟩, rules := [{ kind := .definition, who := "Consumer", what := "individual or agent, trustee, representative acting for individual", quote := "Consumer means an individual or an agent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "h/1", some 8⟩, rules := [{ kind := .effect, who := "consumer financial product or service", what := "product or service described in 12 USC 5481(15)", refs := [⟨UsLaw.Usc.T12.«s5481», "15", some 44⟩, ⟨UsLaw.Cfr.T29.«s1985.101», "h", some 7⟩], quote := "Described in one or more categories in 12 U.S.C. 5481(15)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "h/2", some 9⟩, rules := [{ kind := .effect, who := "consumer financial product or service", what := "product or service described in 12 USC 5481(15)(A)", refs := [⟨UsLaw.Usc.T12.«s5481», "15/A", some 45⟩, ⟨UsLaw.Cfr.T29.«s1985.101», "h", some 7⟩, ⟨UsLaw.Cfr.T29.«s1985.101», "h/1", some 8⟩], quote := "Described in clause (i), (iii), (ix), or (x)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "i", some 10⟩, rules := [{ kind := .definition, who := "Covered employee", what := "individual performing tasks related to consumer financial product", quote := "Covered employee means any individual performing tasks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "j", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "j/1", some 12⟩, rules := [{ kind := .effect, who := "covered person", what := "person offering or providing consumer financial product", refs := [⟨UsLaw.Cfr.T29.«s1985.101», "j", some 11⟩], quote := "Any person that engages in offering or providing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "j/2", some 13⟩, rules := [{ kind := .effect, who := "covered person", what := "affiliate acting as service provider to covered person", refs := [⟨UsLaw.Cfr.T29.«s1985.101», "j", some 11⟩], quote := "Any affiliate of such a person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "k", some 14⟩, rules := [{ kind := .definition, who := "Federal consumer financial law", what := "law described in 12 U.S.C. 5481(14)", refs := [⟨UsLaw.Usc.T12.«s5481», "14", some 43⟩], quote := "Federal consumer financial law means any law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "l", some 15⟩, rules := [{ kind := .definition, who := "OSHA", what := "Occupational Safety and Health Administration of Labor Department", quote := "OSHA means the Occupational Safety and Health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "m", some 16⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, company, corporation, association, trust, estate, entity", quote := "Person means an individual, partnership, company" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "n", some 17⟩, rules := [{ kind := .definition, who := "Respondent", what := "person named in complaint alleged to have violated Act", quote := "Respondent means the person named in the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "o", some 18⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or authorized delegate", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "p", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "p/1", some 20⟩, rules := [{ kind := .effect, who := "service provider", what := "person participating in designing, operating, maintaining product", refs := [⟨UsLaw.Cfr.T29.«s1985.101», "p", some 19⟩], quote := "Participates in designing, operating, or maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "p/2", some 21⟩, rules := [{ kind := .effect, who := "service provider", what := "person processing transactions relating to product", refs := [⟨UsLaw.Cfr.T29.«s1985.101», "p", some 19⟩], quote := "Processes transactions relating to the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "p/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "p/3/i", some 23⟩, rules := [{ kind := .exemption, who := "service provider", what := "person solely providing support service or ministerial service", refs := [⟨UsLaw.Cfr.T29.«s1985.101», "p", some 19⟩], quote := "support service of a type provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "p/3/ii", some 24⟩, rules := [{ kind := .exemption, who := "service provider", what := "person solely providing ad time or space", refs := [⟨UsLaw.Cfr.T29.«s1985.101», "p", some 19⟩], quote := "Time or space for an advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "p/4", some 25⟩, rules := [{ kind := .effect, who := "service provider", what := "deemed covered person when offering own financial product", refs := [⟨UsLaw.Cfr.T29.«s1985.101», "p", some 19⟩], quote := "deemed to be a covered person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "q", some 26⟩, rules := [{ kind := .effect, who := "future statutory amendments", what := "apply in lieu of definitions in section", quote := "apply in lieu of the definition stated herein" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1985_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered person or service provider", what := "retaliate against covered employee or representative", refs := [⟨UsLaw.Cfr.T29.«s1985.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1985.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1985.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1985.102», "a/4", some 4⟩], quote := "No covered person or service provider may terminate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.102», "a/1", some 1⟩, rules := [{ kind := .right, who := "covered employee or representative", what := "protection against retaliation for providing violation information", refs := [⟨UsLaw.Cfr.T29.«s1985.102», "a", some 0⟩], quote := "Provided, caused to be provided, or is about" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.102», "a/2", some 2⟩, rules := [{ kind := .right, who := "covered employee or representative", what := "protection against retaliation for testifying in proceedings", refs := [⟨UsLaw.Cfr.T29.«s1985.102», "a", some 0⟩], quote := "Testified or will testify in any proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.102», "a/3", some 3⟩, rules := [{ kind := .right, who := "covered employee or representative", what := "protection against retaliation for filing consumer financial proceeding", refs := [⟨UsLaw.Cfr.T29.«s1985.102», "a", some 0⟩], quote := "Filed, instituted, or caused to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.102», "a/4", some 4⟩, rules := [{ kind := .right, who := "covered employee or representative", what := "protection against retaliation for objecting to unlawful activities", refs := [⟨UsLaw.Cfr.T29.«s1985.102», "a", some 0⟩], quote := "Objected to, or refused to participate in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1985_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.103», "a", some 0⟩, rules := [{ kind := .permission, who := "person believing retaliated against", what := "file retaliation complaint under CFPA", quote := "may file, or have filed by any person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint orally or in writing in any language", quote := "complaint may be filed orally or in writing" },
        { kind := .duty, who := "OSHA", what := "reduce oral complaints to writing", quote := "Oral complaints will be reduced to writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with OSHA officer or employee", quote := "should be filed with the OSHA office" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.103», "d", some 3⟩, rules := [{ kind := .permission, who := "person believing retaliated against", what := "file retaliation complaint within 180 days", when := "within 180 days after alleged violation", amt := "180 days", quote := "Within 180 days after an alleged violation" },
        { kind := .effect, who := "specified transmittal or filing date", what := "considered date of filing complaint", quote := "will be considered the date of filing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1985_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "a", some 0⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify respondent of complaint and rights", when := "upon receipt of complaint", refs := [⟨UsLaw.Cfr.T29.«s1985.104», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1985.104», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s1985.110», "e", some 4⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OSHA will notify the respondent of the filing" },
        { kind := .duty, who := "OSHA", what := "provide unredacted materials to complainant and Bureau", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OSHA will provide an unredacted copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent and complainant", what := "submit written statement and request meeting within 20 days", when := "within 20 days of notice", amt := "20 days", refs := [⟨UsLaw.Cfr.T29.«s1985.104», "a", some 0⟩], quote := "may submit to OSHA a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "c", some 2⟩, rules := [{ kind := .duty, who := "OSHA", what := "request parties share submissions or provide redacted copies", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OSHA will request that each party provide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "d", some 3⟩, rules := [{ kind := .duty, who := "OSHA", what := "conduct investigation protecting confidentiality of confidential informants", quote := "Investigations will be conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "e/1", some 5⟩, rules := [{ kind := .duty, who := "OSHA", what := "dismiss complaint unless prima facie showing is made", refs := [⟨UsLaw.Cfr.T29.«s1985.104», "e/2", some 6⟩], quote := "complaint will be dismissed unless the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "e/2/i", some 7⟩, rules := [{ kind := .effect, who := "prima facie showing element", what := "employee engaged in protected activity", refs := [⟨UsLaw.Cfr.T29.«s1985.104», "e/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s1985.104», "e/2", some 6⟩], quote := "employee engaged in a protected activity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "e/2/ii", some 8⟩, rules := [{ kind := .effect, who := "prima facie showing element", what := "respondent knew or suspected employee engaged in activity", refs := [⟨UsLaw.Cfr.T29.«s1985.104», "e/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s1985.104», "e/2", some 6⟩], quote := "respondent knew or suspected that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "e/2/iii", some 9⟩, rules := [{ kind := .effect, who := "prima facie showing element", what := "employee suffered adverse action", refs := [⟨UsLaw.Cfr.T29.«s1985.104», "e/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s1985.104», "e/2", some 6⟩], quote := "employee suffered an adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "e/2/iv", some 10⟩, rules := [{ kind := .effect, who := "prima facie showing element", what := "circumstances raise inference activity was contributing factor", refs := [⟨UsLaw.Cfr.T29.«s1985.104», "e/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s1985.104», "e/2", some 6⟩], quote := "circumstances were sufficient to raise the inference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "e/3", some 11⟩, rules := [{ kind := .effect, who := "complainant burden", what := "met if complaint and interviews allege sufficient facts", refs := [⟨UsLaw.Cfr.T29.«s1985.104», "e/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s1985.104», "e/2", some 6⟩], quote := "complainant will be considered to have met" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "e/4", some 12⟩, rules := [{ kind := .duty, who := "OSHA", what := "discontinue investigation if clear and convincing non-retaliation shown", cond := ["respondent demonstrates same adverse action regardless"], refs := [⟨UsLaw.Cfr.T29.«s1985.104», "e/1", some 5⟩], quote := "further investigation of the complaint will not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "e/5", some 13⟩, rules := [{ kind := .duty, who := "OSHA", what := "proceed with investigation", cond := ["respondent fails timely response or burden"], refs := [⟨UsLaw.Cfr.T29.«s1985.104», "e/4", some 12⟩], quote := "OSHA will proceed with the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "f", some 14⟩, rules := [{ kind := .duty, who := "OSHA", what := "give respondent and complainant notice of relevant evidence", cond := ["reasonable cause preliminary reinstatement warranted"], when := "before issuing findings or preliminary order", refs := [⟨UsLaw.Cfr.T29.«s1985.105», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OSHA will contact the respondent" },
        { kind := .duty, who := "respondent", what := "present evidence within 10 business days of notification", when := "within 10 business days of notification", amt := "10 business days", refs := [⟨UsLaw.Cfr.T29.«s1985.104», "f", some 14⟩], quote := "respondent must present this evidence within 10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1985_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written findings on CFPA retaliation", when := "within 60 days of filing complaint", refs := [⟨UsLaw.Cfr.T29.«s1985.105», "", none⟩], quote := "Assistant Secretary will issue, within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue preliminary order providing relief", cond := ["reasonable cause of violation found"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "accompany the findings with a preliminary order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify the parties of finding", cond := ["no violation concluded"], quote := "notify the parties of that finding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send findings and order confirming delivery", quote := "will be sent by means that allow" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.105», "c", some 4⟩, rules := [{ kind := .effect, who := "findings and preliminary order", what := "become effective 30 days after receipt", exc := ["objection or request for hearing timely filed"], refs := [⟨UsLaw.Cfr.T29.«s1985.106», "", none⟩], quote := "will be effective 30 days after receipt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1985_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.106», "a", some 0⟩, rules := [{ kind := .duty, who := "party desiring review", what := "file written objections or hearing request", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1985.105», "", none⟩], quote := "must file any objections and/or a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.106», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary order", what := "is stayed except preliminary reinstatement", cond := ["timely objection filed"], quote := "all provisions of the preliminary order will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1985_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "proceedings", what := "conduct in accordance with OALJ rules", quote := "proceedings will be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "assign case to ALJ", when := "upon receipt of objection and request", quote := "Chief Administrative Law Judge will promptly assign" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.107», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "consolidate objections and conduct single hearing", cond := ["complainant and respondent both object"], quote := "objections will be consolidated and a single" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.107», "d", some 3⟩, rules := [{ kind := .procedure, who := "ALJ", what := "apply principles assuring production of probative evidence", quote := "rules or principles designed to assure production" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1985_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.108», "a/1", some 1⟩, rules := [{ kind := .right, who := "complainant and respondent", what := "be parties and receive case document copies", quote := "will be parties in every proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "send document copies to OSHA and Associate Solicitor", when := "upon request, participation, or requirement", quote := "Parties must send copies of documents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.108», "b", some 3⟩, rules := [{ kind := .permission, who := "Bureau", what := "participate as amicus curiae at any time", quote := "Bureau, if interested in a proceeding, may" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1985_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "include findings, conclusions, and remedy order", refs := [⟨UsLaw.Cfr.T29.«s1985.109», "d", some 3⟩], quote := "decision of the ALJ will contain appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order relief", cond := ["respondent proves same action absent protected activity"], quote := "relief may not be ordered if the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review dismissal determination or remand for investigation", refs := [⟨UsLaw.Cfr.T29.«s1985.104», "e", some 4⟩], quote := "Neither OSHA's determination to dismiss a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order requiring appropriate remedies", cond := ["respondent violated the law"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "will issue an order that will require" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.109», "d/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order denying the complaint", cond := ["respondent has not violated the law"], amt := "$1,000", quote := "order will be issued denying the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.109», "e", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision upon parties and officials", refs := [⟨UsLaw.Cfr.T29.«s1985.109», "", none⟩], quote := "decision will be served upon all parties" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1985_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.110», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking review", what := "file petition for review with ARB", when := "within 14 days of ALJ decision", quote := "must file a written petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary", exc := ["ARB notifies case accepted within 30 days"], refs := [⟨UsLaw.Cfr.T29.«s1985.110», "a", some 0⟩], quote := "decision of the ALJ will become the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.110», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB", what := "issue decision within 120 days", when := "within 120 days of hearing conclusion", quote := "decision of the ARB will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.110», "d", some 3⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order providing relief", cond := ["respondent has violated the law"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "ARB will issue an order providing relief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.110», "e", some 4⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order denying complaint", cond := ["respondent has not violated the law"], amt := "$1,000", quote := "ARB will issue an order denying the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1985_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.111», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint by notifying OSHA", exc := ["after filing objections to findings or order"], refs := [⟨UsLaw.Cfr.T29.«s1985.111», "d", some 3⟩], quote := "complainant may withdraw his or her complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.111», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw findings and order and substitute new", when := "within 30-day objection period", refs := [⟨UsLaw.Cfr.T29.«s1985.106», "", none⟩], quote := "Assistant Secretary may withdraw the findings and/or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.111», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objections or petition for review", refs := [⟨UsLaw.Cfr.T29.«s1985.111», "d", some 3⟩], quote := "party may withdraw objections to the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.111», "d/1", some 4⟩, rules := [{ kind := .permission, who := "OSHA, complainant, and respondent", what := "settle case before objections or final order", quote := "case may be settled if OSHA, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.111», "d/2", some 5⟩, rules := [{ kind := .permission, who := "participating parties", what := "settle case after objections filed", quote := "case may be settled if the participating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.111», "e", some 6⟩, rules := [{ kind := .effect, who := "approved settlement", what := "constitutes final order enforceable in district court", refs := [⟨UsLaw.Cfr.T29.«s1985.113», "", none⟩], quote := "Any settlement approved by OSHA, the ALJ" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1985_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.112», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved person", what := "petition for review in court of appeals", when := "within 60 days after final order", quote := "may file a petition for review of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "court", what := "judicially review final order in other proceedings", quote := "final order is not subject to judicial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.112», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB or ALJ", what := "transmit case record to appropriate court", cond := ["timely petition for review filed"], quote := "record of a case, including the record" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1985_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.113», "", none⟩, rules := [{ kind := .permission, who := "Secretary or beneficiary", what := "file civil enforcement action in district court", quote := "Secretary may file a civil action seeking" }] }],
    worded := [none] }

noncomputable def c_s1985_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.114», "a/1", some 1⟩, rules := [{ kind := .right, who := "complainant", what := "bring district court action de novo", cond := ["no final decision within 90 days"], refs := [⟨UsLaw.Cfr.T29.«s1985.105», "a", some 0⟩], quote := "Within 90 days after receiving a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.114», "a/2", some 2⟩, rules := [{ kind := .right, who := "complainant", what := "bring district court action de novo", cond := ["no final decision within 210 days"], quote := "If there has been no final decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.114», "b", some 3⟩, rules := [{ kind := .right, who := "either party", what := "have retaliation action tried by jury", quote := "action shall be tried by the court" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.114», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.114», "c/1", some 5⟩, rules := [{ kind := .power, who := "district court", what := "grant reinstatement with seniority", refs := [⟨UsLaw.Cfr.T29.«s1985.109», "", none⟩, ⟨UsLaw.Cfr.T29.«s1985.114», "a", some 0⟩], quote := "Reinstatement with the same seniority status that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.114», "c/2", some 6⟩, rules := [{ kind := .power, who := "district court", what := "grant back pay with interest", refs := [⟨UsLaw.Cfr.T29.«s1985.109», "", none⟩, ⟨UsLaw.Cfr.T29.«s1985.114», "a", some 0⟩], quote := "amount of back pay, with interest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.114», "c/3", some 7⟩, rules := [{ kind := .power, who := "district court", what := "grant compensation for special damages", refs := [⟨UsLaw.Cfr.T29.«s1985.109», "", none⟩, ⟨UsLaw.Cfr.T29.«s1985.114», "a", some 0⟩], quote := "Compensation for any special damages sustained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.114», "c/4", some 8⟩, rules := [{ kind := .power, who := "district court", what := "grant litigation costs and attorney fees", refs := [⟨UsLaw.Cfr.T29.«s1985.109», "", none⟩, ⟨UsLaw.Cfr.T29.«s1985.114», "a", some 0⟩], quote := "Litigation costs, expert witness fees, and reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.114», "d", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "file copy of complaint and serve officials", when := "within 7 days of federal filing", quote := "complainant must file with OSHA, the ALJ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1985_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.115», "", none⟩, rules := [{ kind := .power, who := "ALJ or ARB", what := "waive rule or issue necessary orders", when := "upon application after three days' notice", quote := "waive any rule or issue such orders" }] }],
    worded := [none] }

noncomputable def c_s1986_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1986", what := "set forth procedures and interpretations of SPA", refs := [⟨UsLaw.Usc.T46.«s2114», "", none⟩, ⟨UsLaw.Usc.T49.«s31105», "", none⟩], quote := "This part sets forth the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 1986", what := "establish procedures for handling seaman complaints", quote := "This part establishes procedures pursuant to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1986_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Seaman's Protection Act, 46 U.S.C. 2114, as amended", refs := [⟨UsLaw.Usc.T46.«s2114», "", none⟩], quote := "Act means the Seaman's Protection Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for Occupational Safety and Health or delegate", quote := "Assistant Secretary means the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Business days", what := "days other than Saturdays, Sundays, and Federal holidays", quote := "Business days means days other than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Citizen of the United States", what := "defined national, US/State corporation, controlled entity, or US governmental entity", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "Citizen of the United States means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Complainant", what := "seaman who filed SPA whistleblower complaint or on whose behalf filed", quote := "Complainant means the seaman who filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Cooperated", what := "any assistance or participation with investigation at any stage regardless outcome", quote := "Cooperated means any assistance or participation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "g", some 6⟩, rules := [{ kind := .definition, who := "Maritime safety law or regulation", what := "any statute or regulation regarding health or safety on vessel", quote := "Maritime safety law or regulation includes any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "h", some 7⟩, rules := [{ kind := .definition, who := "Notify or notified", what := "any oral or written communications", quote := "Notify or notified includes any oral or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "i", some 8⟩, rules := [{ kind := .definition, who := "OSHA", what := "Occupational Safety and Health Administration of Department of Labor", quote := "OSHA means the Occupational Safety and Health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "j", some 9⟩, rules := [{ kind := .definition, who := "Person", what := "one or more individuals or other entities", quote := "Person means one or more individuals or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "k", some 10⟩, rules := [{ kind := .definition, who := "Report or reported", what := "any oral or written communications", quote := "Report or reported means any oral or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "l", some 11⟩, rules := [{ kind := .definition, who := "Respondent", what := "person alleged to have violated 46 U.S.C. 2114", refs := [⟨UsLaw.Usc.T46.«s2114», "", none⟩], quote := "Respondent means the person alleged to have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "m", some 12⟩, rules := [{ kind := .definition, who := "Seaman", what := "individual engaged or employed on board covered vessel, excluding Armed Forces", quote := "Seaman means any individual engaged or employed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "n", some 13⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or delegated persons", quote := "Secretary means the Secretary of Labor or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "o", some 14⟩, rules := [{ kind := .definition, who := "State", what := "State of United States, DC, PR, VI, AS, GU, CNMI", quote := "State means a State of the United" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "p", some 15⟩, rules := [{ kind := .definition, who := "Vessel", what := "watercraft or artificial contrivance used or usable for water transportation", quote := "Vessel means every description of watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "q", some 16⟩, rules := [{ kind := .definition, who := "Vessel owner", what := "owner and all agents of owner including master", quote := "Vessel owner includes all of the agents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "r", some 17⟩, rules := [{ kind := .effect, who := "future amendments to SPA", what := "apply in lieu of definitions stated herein", quote := "Any future amendments to SPA that affect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1986_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.102», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "retaliate against seaman", cond := ["seaman good faith reported safety violation"], refs := [⟨UsLaw.Cfr.T29.«s1986.102», "b", some 8⟩], quote := "A person may not retaliate against any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.102», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "retaliate against seaman", cond := ["seaman refused duties reasonably apprehending serious injury"], refs := [⟨UsLaw.Cfr.T29.«s1986.102», "b", some 8⟩, ⟨UsLaw.Cfr.T29.«s1986.102», "c", some 9⟩], quote := "A person may not retaliate against any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.102», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "retaliate against seaman", cond := ["seaman testified in safety enforcement proceeding"], refs := [⟨UsLaw.Cfr.T29.«s1986.102», "b", some 8⟩], quote := "A person may not retaliate against any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.102», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "retaliate against seaman", cond := ["seaman notified or attempted notice of injury or illness"], refs := [⟨UsLaw.Cfr.T29.«s1986.102», "b", some 8⟩], quote := "A person may not retaliate against any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.102», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "retaliate against seaman", cond := ["seaman cooperated with Coast Guard or NTSB safety investigation"], refs := [⟨UsLaw.Cfr.T29.«s1986.102», "b", some 8⟩], quote := "A person may not retaliate against any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.102», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "retaliate against seaman", cond := ["seaman furnished info on marine casualty causing injury/death/damage"], refs := [⟨UsLaw.Cfr.T29.«s1986.102», "b", some 8⟩], quote := "A person may not retaliate against any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.102», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "retaliate against seaman", cond := ["seaman accurately reported hours of duty"], refs := [⟨UsLaw.Cfr.T29.«s1986.102», "b", some 8⟩], quote := "A person may not retaliate against any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.102», "b", some 8⟩, rules := [{ kind := .definition, who := "Retaliation", what := "any discrimination against a seaman including specified adverse actions", quote := "Retaliation means any discrimination against a seaman" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.102», "c", some 9⟩, rules := [{ kind := .duty, who := "seaman", what := "seek correction from employer and be unable to obtain", cond := ["seeking protection under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T29.«s1986.102», "a/2", some 2⟩], quote := "seaman must have sought from the employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1986_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.103», "a", some 0⟩, rules := [{ kind := .right, who := "seaman", what := "file or have filed on seaman's behalf a retaliation complaint", quote := "may file, or have filed by any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint orally or in writing in any language", quote := "A complaint may be filed orally or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with responsible OSHA area office or any OSHA official", quote := "The complaint should be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.103», "d", some 3⟩, rules := [{ kind := .procedure, who := "seaman", what := "file complaint alleging retaliation", when := "not later than 180 days after violation", quote := "Not later than 180 days after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.103», "e", some 4⟩, rules := [{ kind := .effect, who := "complaint under SPA or 11(c)", what := "deemed complaint under both SPA and section 11(c) if applicable", refs := [⟨UsLaw.Usc.T29.«s660», "c", some 2⟩], quote := "deemed to be a complaint under both" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1986_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify respondent, provide redacted complaint, and provide unredacted copy to others", when := "upon receipt of complaint", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T29.«s1986.104», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1986.104», "f", some 14⟩], quote := "the Assistant Secretary will notify the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "submit written statement and affidavits and request meeting", when := "within 20 days of receipt of notice", refs := [⟨UsLaw.Cfr.T29.«s1986.104», "a", some 0⟩], quote := "respondent may submit to the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "provide redacted respondent submissions to complainant and opportunity to respond", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "the Agency will provide to the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "d", some 3⟩, rules := [{ kind := .procedure, who := "Agency", what := "conduct investigations protecting confidentiality of confidential informants", quote := "Investigations will be conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "dismiss complaint", exc := ["complainant made prima facie showing of contributing factor"], refs := [⟨UsLaw.Cfr.T29.«s1986.104», "e/2", some 6⟩], quote := "A complaint will be dismissed unless the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege facts and evidence showing protected activity, knowledge, adverse action, inference", quote := "The complaint, supplemented as appropriate by interviews" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "e/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "e/3", some 11⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "not commence investigation and notify complainant", cond := ["complainant has not made required prima facie showing"], quote := "If the required showing has not been" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "e/4", some 12⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "not conduct or discontinue investigation", cond := ["respondent shows by clear and convincing evidence same action"], quote := "an investigation of the complaint will not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "e/5", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "proceed with investigation", cond := ["respondent fails timely response or clear and convincing showing"], refs := [⟨UsLaw.Cfr.T29.«s1986.104», "e/4", some 12⟩], quote := "the Assistant Secretary will proceed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "f", some 14⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify respondent of evidence, provide materials to complainant, and allow response", when := "prior to issuing findings and preliminary order", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T29.«s1986.105», "", none⟩], quote := "the Assistant Secretary will again contact the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1986_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written findings on reasonable cause of retaliation", when := "within 60 days of filing of complaint", quote := "Assistant Secretary will issue, within 60" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.105», "a/1", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "issue preliminary order requiring abatement, reinstatement, damages, and punitive damages", cond := ["reasonable cause exists"], amt := "punitive damages up to $250,000", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "preliminary order may also require the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify parties of finding", cond := ["Assistant Secretary concludes violation has not occurred"], quote := "Assistant Secretary will notify the parties of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send findings and order confirming delivery, give notice of rights, and file with ALJ", refs := [⟨UsLaw.Cfr.T29.«s1986.106», "", none⟩], quote := "findings and, where appropriate, the preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.105», "c", some 4⟩, rules := [{ kind := .effect, who := "preliminary order reinstatement portion", what := "effective immediately upon respondent's receipt", quote := "portion of any preliminary order requiring reinstatement" },
        { kind := .effect, who := "findings and preliminary order non-reinstatement portions", what := "effective 30 days after receipt or specified compliance date", exc := ["objection and hearing request timely filed"], refs := [⟨UsLaw.Cfr.T29.«s1986.106», "", none⟩], quote := "effective 30 days after receipt by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1986_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.106», "a", some 0⟩, rules := [{ kind := .procedure, who := "party desiring review", what := "file written objections and hearing request with Chief ALJ and serve parties", when := "within 30 days of receipt of findings", refs := [⟨UsLaw.Cfr.T29.«s1986.105», "c", some 4⟩], quote := "must file any objections and a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.106», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary order non-reinstatement provisions", what := "stayed upon timely filed objection", quote := "all provisions of the preliminary order will" },
        { kind := .permission, who := "respondent", what := "file motion with OALJ for stay of preliminary reinstatement order", quote := "respondent may file a motion with the" },
        { kind := .effect, who := "findings and preliminary order", what := "become final decision of Secretary not subject to judicial review", cond := ["no timely objection is filed"], quote := "become the final decision of the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1986_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "conduct proceedings under OALJ practice rules", quote := "proceedings will be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "assign case to ALJ", when := "upon receipt of objection and request", quote := "Chief Administrative Law Judge will promptly assign" },
        { kind := .duty, who := "ALJ", what := "notify parties of hearing and commence hearing expeditiously de novo", quote := "ALJ who will notify the parties of" },
        { kind := .power, who := "ALJ", what := "limit discovery to expedite hearing", quote := "ALJs have broad discretion to limit discovery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.107», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "consolidate objections and conduct single hearing", cond := ["complainant and respondent both object"], quote := "objections will be consolidated, and a single" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.107», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "apply probative evidence rules and exclude immaterial, irrelevant, or repetitious evidence", quote := "ALJ may exclude evidence that is immaterial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1986_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.108», "a/1", some 1⟩, rules := [{ kind := .effect, who := "complainant and respondent", what := "parties in every proceeding", quote := "complainant and the respondent will be parties" },
        { kind := .power, who := "Assistant Secretary", what := "prosecute, participate as party, or participate as amicus curiae", quote := "Assistant Secretary ordinarily will be the prosecuting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.108», "a/2", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw as prosecuting party upon written notice", quote := "he or she may, upon written" },
        { kind := .effect, who := "complainant", what := "becomes prosecuting party upon Assistant Secretary withdrawal", refs := [⟨UsLaw.Cfr.T29.«s1986.108», "a/2", some 2⟩], quote := "complainant will become the prosecuting party and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "send document copies to all parties and Regional Solicitor if Assistant Secretary party", quote := "Copies of documents in all cases shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.108», "b", some 4⟩, rules := [{ kind := .permission, who := "U.S. Coast Guard", what := "participate as amicus curiae at any time", quote := "U.S. Coast Guard, if interested in" },
        { kind := .duty, who := "parties", what := "send copies of all documents to U.S. Coast Guard upon its request", quote := "copies of all documents in a case" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1986_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.109», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "include appropriate findings, conclusions, and remedies order in decision", refs := [⟨UsLaw.Cfr.T29.«s1986.109», "d", some 3⟩], quote := "decision of the ALJ will contain appropriate" },
        { kind := .duty, who := "ALJ", what := "find violation | only if: complainant proves protected activity contributed by preponderance of evidence", quote := "determination that a violation has occurred may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order relief", cond := ["respondent proves by clear and convincing evidence same adverse action"], refs := [⟨UsLaw.Cfr.T29.«s1986.109», "a", some 0⟩], quote := "relief may not be ordered if the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review dismissal or investigation commencement determinations or remand for investigation", refs := [⟨UsLaw.Cfr.T29.«s1986.104», "e", some 4⟩], quote := "Neither the Assistant Secretary's determination to dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "order abatement, reinstatement, compensatory damages, and punitive damages", cond := ["ALJ concludes respondent violated law"], amt := "punitive damages up to $250,000", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "ALJ will issue an order that will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.109», "d/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order denying complaint", cond := ["ALJ determines respondent has not violated law"], quote := "order will be issued denying the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.109», "e", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision on all parties, Assistant Secretary, and Associate Solicitor", quote := "decision will be served upon all parties" },
        { kind := .effect, who := "ALJ reinstatement decision", what := "effective immediately upon respondent receipt", quote := "requiring reinstatement or lifting an order of" },
        { kind := .effect, who := "ALJ non-reinstatement order", what := "effective 14 days after decision date and final order", exc := ["timely petition for review filed and accepted by ARB"], quote := "effective 14 days after the date" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1986_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "party desiring review", what := "file written petition for review with the ARB", when := "within 14 days of ALJ decision", quote := "must file a written petition for review" },
        { kind := .procedure, who := "party desiring review", what := "serve petition and briefs on specified officials and parties", refs := [⟨UsLaw.Cfr.T29.«s1986.110», "a", some 0⟩], quote := "must be served on all parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final order of the Secretary", exc := ["ARB issues order accepting for review"], when := "within 30 days of filing petition", refs := [⟨UsLaw.Cfr.T29.«s1986.110», "a", some 0⟩], quote := "will become the final order of the Secretary" },
        { kind := .effect, who := "ALJ decision", what := "is inoperative while ARB review is conducted", cond := ["case is accepted for review"], exc := ["order of reinstatement", "stayed for exceptional circumstances"], quote := "decision of the ALJ will be inoperative" },
        { kind := .power, who := "ARB", what := "specify terms under which any briefs are filed", quote := "ARB will specify the terms under which" },
        { kind := .procedure, who := "ARB", what := "review factual determinations of ALJ under substantial evidence standard", quote := "review the factual determinations of the ALJ" },
        { kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary not subject to judicial review", cond := ["no timely petition filed, or review denied"], quote := "resulting final order is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.110», "c", some 2⟩, rules := [{ kind := .procedure, who := "ARB", what := "issue decision within 120 days of conclusion of hearing", when := "within 120 days of conclusion", quote := "decision of the ARB will be issued" },
        { kind := .procedure, who := "ARB", what := "serve decision on all parties, Chief ALJ, and specified DOL officials", quote := "decision will be served upon all parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.110», "d", some 3⟩, rules := [{ kind := .power, who := "ARB", what := "issue order providing specified relief and up to $250,000 punitive damages", cond := ["respondent has violated the law"], amt := "up to $250,000", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "will issue an order providing relief" },
        { kind := .effect, who := "order providing relief", what := "is subject to discretionary review by the Secretary", quote := "subject to discretionary review by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.110», "e", some 4⟩, rules := [{ kind := .power, who := "ARB", what := "issue order denying complaint subject to Secretary's discretionary review", cond := ["respondent has not violated the law"], quote := "will issue an order denying the complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1986_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.111», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint by notifying Assistant Secretary", exc := ["withdrawn because of settlement"], when := "prior to filing objections to findings/order", refs := [⟨UsLaw.Cfr.T29.«s1986.111», "d", some 3⟩], quote := "complainant may withdraw his or her complaint" },
        { kind := .power, who := "Assistant Secretary", what := "determine whether to approve withdrawal and notify parties", quote := "determine whether to approve the withdrawal" },
        { kind := .prohibition, who := "complainant", what := "withdraw complaint after filing objections to findings or preliminary order", quote := "complainant may not withdraw his or her complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.111», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw findings or preliminary order and substitute new findings or order", cond := ["no objection has been filed yet"], when := "before expiration of 30-day objection period", refs := [⟨UsLaw.Cfr.T29.«s1986.106», "", none⟩], quote := "may withdraw the findings and/or a preliminary" },
        { kind := .effect, who := "substituted findings or order", what := "begins new 30-day objection period upon receipt", quote := "will begin a new 30-day objection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.111», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objections to findings or order by filing with ALJ", when := "before findings or order become final", refs := [⟨UsLaw.Cfr.T29.«s1986.111», "d", some 3⟩], quote := "party may withdraw objections to the Assistant" },
        { kind := .permission, who := "party", what := "withdraw petition for review by filing written withdrawal with ARB", cond := ["case is on review with ARB"], when := "before ALJ decision becomes final", refs := [⟨UsLaw.Cfr.T29.«s1986.111», "d", some 3⟩], quote := "party may withdraw a petition for review" },
        { kind := .power, who := "ALJ or ARB", what := "determine whether to approve withdrawal of objections or petition", quote := "determine whether to approve the withdrawal" },
        { kind := .effect, who := "Assistant Secretary findings or ALJ decision", what := "becomes final order of Secretary upon approval of withdrawal", cond := ["no other pending objections or petitions"], quote := "will become the final order of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.111», "d/1", some 4⟩, rules := [{ kind := .permission, who := "participating parties", what := "settle case if Assistant Secretary, complainant, and respondent agree", when := "before findings/order objected to or final", quote := "case may be settled if the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.111», "d/2", some 5⟩, rules := [{ kind := .permission, who := "participating parties", what := "settle case upon approval by ALJ or ARB", cond := ["case before ALJ or accepted by ARB"], when := "after filing objections to findings/order", quote := "case may be settled if the participating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.111», "e", some 6⟩, rules := [{ kind := .effect, who := "approved settlement", what := "constitutes final order of Secretary enforceable in district court", refs := [⟨UsLaw.Usc.T49.«s31105», "e", some 27⟩, ⟨UsLaw.Usc.T46.«s2114», "b", some 12⟩], quote := "will constitute the final order of the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1986_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.112», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected or aggrieved", what := "file petition for review of final order in court of appeals", when := "within 60 days after issuance", quote := "may file a petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "seek judicial review of final order in criminal or other civil proceeding", quote := "not subject to judicial review in any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.112», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB or ALJ", what := "transmit record of case to appropriate court", cond := ["timely petition for review is filed"], quote := "record of a case, including the record" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1986_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.113», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "file civil enforcement action in district court", cond := ["person failed to comply with order"], quote := "Secretary may file a civil action seeking" }] }],
    worded := [none] }

noncomputable def c_s1986_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.114», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "bring action for de novo review in federal district court", cond := ["no final order", "210 days passed", "no complainant bad faith"], quote := "complainant may bring an action at law" },
        { kind := .right, who := "either party", what := "request trial by jury", quote := "be tried by the court with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.114», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "file copy of federal complaint with Assistant Secretary, ALJ, or ARB", when := "within 7 days after filing complaint", quote := "must file with the Assistant Secretary" },
        { kind := .duty, who := "complainant", what := "serve complaint on OSHA official, Assistant Secretary, and Associate Solicitor", when := "within 7 days after filing complaint", quote := "complaint also must be served on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1986_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.115», "", none⟩, rules := [{ kind := .power, who := "ALJ or ARB", what := "waive any rule or issue orders justice requires", cond := ["special circumstances or good cause shown"], when := "after three days notice to parties", quote := "waive any rule or issue such orders" }] }],
    worded := [none] }

noncomputable def c_s1987_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "set procedures and interpretations for FSMA whistleblower protection provision", refs := [⟨UsLaw.Usc.T21.«s399d», "", none⟩], quote := "This part sets forth the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "establish procedures for handling employee retaliation complaints", refs := [⟨UsLaw.Usc.T21.«s399d», "", none⟩], quote := "establishes procedures under section 1012" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1987_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for OSHA or delegated person", quote := "Assistant Secretary of Labor for Occupational Safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Business days", what := "days other than Saturdays, Sundays, and Federal holidays", quote := "days other than Saturdays, Sundays, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Complainant", what := "employee who filed a complaint under FSMA or on whose behalf filed", quote := "employee who filed a complaint under FSMA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Covered entity", what := "entity engaged in manufacture, processing, packing, transporting, holding, or importing food", quote := "entity engaged in the manufacture, processing, packing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "individual presently, formerly, or applying to work for covered entity", quote := "individual presently or formerly working for a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "f", some 5⟩, rules := [{ kind := .definition, who := "FD&C", what := "Federal Food, Drug, and Cosmetic Act, 21 U.S.C. 301 et seq.", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "Federal Food, Drug, and Cosmetic Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "g", some 6⟩, rules := [{ kind := .definition, who := "FDA", what := "Food and Drug Administration of HHS", quote := "Food and Drug Administration of the United" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "h", some 7⟩, rules := [{ kind := .definition, who := "Food", what := "articles used for food or drink, chewing gum, and components", quote := "articles used for food or drink for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "i", some 8⟩, rules := [{ kind := .definition, who := "FSMA", what := "section 402 of the FDA Food Safety Modernization Act", refs := [⟨UsLaw.Usc.T21.«s399d», "", none⟩], quote := "section 402 of the FDA Food" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "j", some 9⟩, rules := [{ kind := .definition, who := "OSHA", what := "Occupational Safety and Health Administration of the Department of Labor", quote := "Occupational Safety and Health Administration of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "k", some 10⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, and association", quote := "includes an individual, partnership, corporation, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "l", some 11⟩, rules := [{ kind := .definition, who := "Respondent", what := "employer named in complaint alleged to have violated FSMA", quote := "employer named in the complaint who is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "m", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or delegated person", quote := "Secretary of Labor or person to whom" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "n", some 13⟩, rules := [{ kind := .effect, who := "statutory amendment", what := "applies in lieu of definition listed in this section", quote := "will apply in lieu of the definition" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1987_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discharge or retaliate against employee for engaging in protected activities", refs := [⟨UsLaw.Cfr.T29.«s1987.102», "b", some 1⟩], quote := "No covered entity may discharge or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.102», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "protection for providing or being about to provide FD&C violation information", refs := [⟨UsLaw.Cfr.T29.«s1987.101», "f", some 5⟩], quote := "Provided, caused to be provided, or is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.102», "b/2", some 3⟩, rules := [{ kind := .right, who := "employee", what := "protection for testifying or being about to testify in FD&C proceeding", quote := "Testified or is about to testify in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.102», "b/3", some 4⟩, rules := [{ kind := .right, who := "employee", what := "protection for assisting or participating in FD&C proceeding", quote := "Assisted or participated or is about to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.102», "b/4", some 5⟩, rules := [{ kind := .right, who := "employee", what := "protection for objecting to or refusing to participate in FD&C violation", refs := [⟨UsLaw.Cfr.T29.«s1987.101», "f", some 5⟩], quote := "Objected to, or refused to participate in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1987_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.103», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "file complaint alleging retaliation in violation of FSMA", quote := "may file, or have filed by any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint orally or in writing in any language", quote := "No particular form of complaint is required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with OSHA office, officer, or employee", quote := "should be filed with the OSHA office" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.103», "d", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint within 180 days after alleged violation occurs", when := "within 180 days after alleged violation", quote := "Within 180 days after an alleged" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1987_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "a", some 0⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify respondent of complaint and evidence, and provide copies to complainant", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T29.«s1987.104», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1987.104», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s1987.110», "e", some 4⟩], quote := "OSHA will notify the respondent of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent and complainant", what := "submit written statement and documents, or request meeting with OSHA", when := "within 20 days of receipt of notice", refs := [⟨UsLaw.Cfr.T29.«s1987.104», "a", some 0⟩], quote := "each may submit to OSHA a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "c", some 2⟩, rules := [{ kind := .duty, who := "OSHA", what := "provide party submissions to opposing party and opportunity to respond", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OSHA will provide them to the other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "d", some 3⟩, rules := [{ kind := .procedure, who := "OSHA", what := "conduct investigations protecting identity of confidential informants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "OSHA", what := "dismiss complaint unless prima facie showing of causation is made", refs := [⟨UsLaw.Cfr.T29.«s1987.104», "e/2", some 6⟩], quote := "complaint will be dismissed unless the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "e/2/i", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege employee engaged in protected activity", quote := "employee engaged in a protected activity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "e/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege respondent knew or suspected employee engaged in protected activity", quote := "respondent knew or suspected that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "e/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege employee suffered an adverse action", quote := "employee suffered an adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "e/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege circumstances sufficient to infer protected activity contributed to action", quote := "circumstances were sufficient to raise the inference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "e/3", some 11⟩, rules := [{ kind := .effect, who := "complainant", what := "deemed to meet burden if facially alleging facts raising contributing inference", quote := "considered to have met the required burden" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "e/4", some 12⟩, rules := [{ kind := .prohibition, who := "OSHA", what := "conduct further investigation if respondent demonstrates action absent protected activity", quote := "further investigation of the complaint will not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "e/5", some 13⟩, rules := [{ kind := .duty, who := "OSHA", what := "proceed with investigation if respondent fails timely response or burden", refs := [⟨UsLaw.Cfr.T29.«s1987.104», "e/4", some 12⟩], quote := "OSHA will proceed with the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.104», "f", some 14⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify respondent of evidence and opportunity to respond before preliminary reinstatement", refs := [⟨UsLaw.Cfr.T29.«s1987.105», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OSHA will contact the respondent (or the" },
        { kind := .duty, who := "respondent", what := "present response evidence within 10 business days of notification", when := "within 10 business days of notification", quote := "respondent must present this evidence within 10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1987_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written findings on retaliation under FSMA", when := "within 60 days of filing complaint", quote := "the Assistant Secretary will issue, within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue preliminary order providing relief to complainant", cond := ["reasonable cause of violation"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "will accompany the findings with a preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify parties that violation has not occurred", cond := ["violation has not occurred"], quote := "will notify the parties of that finding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send findings, order, and notices to parties", refs := [⟨UsLaw.Cfr.T29.«s1987.105», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1987.105», "a/1", some 1⟩], quote := "will be sent by means that allow" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.105», "c", some 4⟩, rules := [{ kind := .effect, who := "findings and preliminary order", what := "effective 30 days after receipt or compliance date", exc := ["objection or request for hearing timely filed"], refs := [⟨UsLaw.Cfr.T29.«s1987.106», "", none⟩], quote := "will be effective 30 days after receipt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1987_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.106», "a", some 0⟩, rules := [{ kind := .duty, who := "party desiring review", what := "file objections or request for hearing", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1987.105», "", none⟩], quote := "must file any objections and/or a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.106», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary order provisions", what := "stayed upon timely objection, except preliminary reinstatement", refs := [⟨UsLaw.Cfr.T29.«s1987.106», "a", some 0⟩], quote := "all provisions of the preliminary order will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1987_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "proceedings", what := "conducted in accordance with rules under part 18", quote := "proceedings will be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "promptly assign case to ALJ", when := "upon receipt of objection and hearing request", refs := [⟨UsLaw.Cfr.T29.«s1987.106», "", none⟩], quote := "Chief Administrative Law Judge will promptly assign" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.107», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "consolidate objections and conduct single hearing", cond := ["complainant and respondent both object"], refs := [⟨UsLaw.Cfr.T29.«s1987.106», "", none⟩], quote := "objections will be consolidated and a single" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.107», "d", some 3⟩, rules := [{ kind := .procedure, who := "ALJ", what := "apply principles assuring production of most probative evidence", quote := "Formal rules of evidence will not apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1987_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "serve copies of all documents on each other", quote := "must be served with copies of all" },
        { kind := .right, who := "Assistant Secretary", what := "participate as party or amicus curiae at will", quote := "may participate as a party or as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "send copies to OSHA and Associate Solicitor", cond := ["requested, OSHA participating, or otherwise required"], quote := "Parties must send copies of documents to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.108», "b", some 3⟩, rules := [{ kind := .right, who := "FDA", what := "participate as amicus curiae at any time", quote := "FDA, if interested in a proceeding, may" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1987_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "find violation only on preponderance of evidence", refs := [⟨UsLaw.Cfr.T29.«s1987.109», "d", some 3⟩], quote := "decision of the ALJ will contain appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order relief if respondent proves same adverse action", cond := ["respondent proves by clear and convincing evidence"], refs := [⟨UsLaw.Cfr.T29.«s1987.109», "a", some 0⟩], quote := "relief may not be ordered if the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review dismissal or investigation decision or remand complaint", refs := [⟨UsLaw.Cfr.T29.«s1987.104», "e", some 4⟩], quote := "Neither OSHA's determination to dismiss a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order requiring appropriate relief and documentation", cond := ["respondent violated the law"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "will issue an order that will require" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.109», "d/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order denying complaint", cond := ["respondent has not violated the law"], quote := "an order will be issued denying the" },
        { kind := .power, who := "ALJ", what := "award reasonable attorney fee up to $1,000", cond := ["complaint was frivolous or in bad faith"], amt := "$1,000", quote := "ALJ may award to the respondent a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.109», "e", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision on parties, Assistant Secretary, Associate Solicitor", refs := [⟨UsLaw.Cfr.T29.«s1987.110», "", none⟩], quote := "decision will be served upon all parties" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1987_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.110», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking review", what := "file written petition for review with ARB", when := "within 14 days of ALJ decision", refs := [⟨UsLaw.Cfr.T29.«s1987.109», "", none⟩], quote := "must file a written petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "final order of Secretary unless ARB accepts review", when := "within 30 days of petition filing", refs := [⟨UsLaw.Cfr.T29.«s1987.110», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1987.109», "", none⟩], quote := "will become the final order of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.110», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB", what := "issue decision within 120 days of hearing conclusion", when := "within 120 days of hearing conclusion", refs := [⟨UsLaw.Cfr.T29.«s1987.109», "", none⟩], quote := "ARB will be issued within 120" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.110», "d", some 3⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order providing appropriate relief to complainant", cond := ["respondent has violated the law"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "ARB will issue an order providing relief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.110», "e", some 4⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order denying complaint", cond := ["respondent has not violated the law"], quote := "ARB will issue an order denying the" },
        { kind := .power, who := "ARB", what := "award reasonable attorney fees up to $1,000", cond := ["complaint was frivolous or in bad faith"], amt := "$1,000", quote := "ARB may award to the respondent reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1987_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.111», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint by notifying OSHA", exc := ["after filing objections to findings or preliminary order"], refs := [⟨UsLaw.Cfr.T29.«s1987.106», "", none⟩, ⟨UsLaw.Cfr.T29.«s1987.111», "d", some 3⟩], quote := "complainant may withdraw his or her complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.111», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw findings or preliminary order and substitute new ones", exc := ["objection has been filed"], when := "within 30-day objection period", refs := [⟨UsLaw.Cfr.T29.«s1987.106», "", none⟩], quote := "Assistant Secretary may withdraw the findings and/or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.111», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objections or petition for review", when := "before findings or decision become final", refs := [⟨UsLaw.Cfr.T29.«s1987.106», "", none⟩, ⟨UsLaw.Cfr.T29.«s1987.110», "", none⟩, ⟨UsLaw.Cfr.T29.«s1987.111», "d", some 3⟩], quote := "party may withdraw objections to the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.111», "d/1", some 4⟩, rules := [{ kind := .permission, who := "OSHA, complainant, and respondent", what := "settle case before objections or final order", quote := "case may be settled if OSHA, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.111», "d/2", some 5⟩, rules := [{ kind := .permission, who := "participating parties", what := "settle case subject to ALJ or ARB approval", when := "after filing objections", refs := [⟨UsLaw.Cfr.T29.«s1987.106», "", none⟩], quote := "case may be settled if the participating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.111», "e", some 6⟩, rules := [{ kind := .effect, who := "approved settlement", what := "constitutes final order of Secretary enforceable in court", refs := [⟨UsLaw.Cfr.T29.«s1987.111», "d/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s1987.111», "d/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s1987.113», "", none⟩], quote := "Any settlement approved by OSHA, the ALJ" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1987_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.112», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file petition for review in Court of Appeals", when := "within 60 days after final order", quote := "may file a petition for review of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "seek judicial review in criminal or civil proceeding", refs := [⟨UsLaw.Cfr.T29.«s1987.112», "a", some 0⟩], quote := "not subject to judicial review in any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.112», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB or ALJ", what := "transmit record of case to appropriate court", cond := ["timely petition for review is filed"], refs := [⟨UsLaw.Cfr.T29.«s1987.112», "a", some 0⟩], quote := "record of a case, including the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1987_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.113», "", none⟩, rules := [{ kind := .permission, who := "Secretary or beneficiary", what := "file civil enforcement action in district court", cond := ["person failed to comply with order"], quote := "may file a civil action seeking enforcement" }] }],
    worded := [none] }

noncomputable def c_s1987_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.114», "a/1", some 1⟩, rules := [{ kind := .right, who := "complainant", what := "bring de novo action in district court", cond := ["no final decision of the Secretary"], when := "within 90 days after receiving determination", refs := [⟨UsLaw.Cfr.T29.«s1987.105», "a", some 0⟩], quote := "within 90 days after receiving a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.114», "a/2", some 2⟩, rules := [{ kind := .right, who := "complainant", what := "bring de novo action in district court", cond := ["no final decision within 210 days"], when := "after 210 days from complaint filing", quote := "no final decision of the Secretary within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.114», "b", some 3⟩, rules := [{ kind := .right, who := "either party", what := "demand jury trial in district court action", refs := [⟨UsLaw.Cfr.T29.«s1987.114», "a", some 0⟩], quote := "action shall be tried by the court" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.114», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.114», "c/1", some 5⟩, rules := [{ kind := .power, who := "district court", what := "grant reinstatement with seniority", refs := [⟨UsLaw.Cfr.T29.«s1987.114», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1987.109», "", none⟩], quote := "Reinstatement with the same seniority status" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.114», "c/2", some 6⟩, rules := [{ kind := .power, who := "district court", what := "award back pay with interest", refs := [⟨UsLaw.Cfr.T29.«s1987.114», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1987.109», "", none⟩], quote := "amount of back pay, with interest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.114», "c/3", some 7⟩, rules := [{ kind := .power, who := "district court", what := "award compensation for special damages", refs := [⟨UsLaw.Cfr.T29.«s1987.114», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1987.109», "", none⟩], quote := "Compensation for any special damages sustained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.114», "c/4", some 8⟩, rules := [{ kind := .power, who := "district court", what := "award litigation costs, expert and attorney fees", refs := [⟨UsLaw.Cfr.T29.«s1987.114», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1987.109», "", none⟩], quote := "Litigation costs, expert witness fees, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.114», "d", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "file copy with OSHA, ALJ, or ARB", when := "within seven days after federal filing", refs := [⟨UsLaw.Cfr.T29.«s1987.114», "a", some 0⟩], quote := "Within seven days after filing a complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1987_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.115», "", none⟩, rules := [{ kind := .power, who := "ALJ or ARB", what := "waive rules or issue orders for justice", when := "after three days notice to parties", quote := "waive any rule or issue such orders" }] }],
    worded := [none] }

noncomputable def c_s1988_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "set procedures and interpretations for 49 USC 30171", refs := [⟨UsLaw.Usc.T49.«s30171», "", none⟩], quote := "sets forth procedures for, and interpretations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "establish retaliation complaint handling procedures under MAP-21", quote := "establishes procedures under MAP-21 for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1988_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for Occupational Safety and Health or delegates", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Business days", what := "days other than Saturdays, Sundays, and Federal holidays", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Business days means days other than" },
        { kind := .definition, who := "Complainant", what := "person filing MAP-21 complaint or on whose behalf filed", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Complainant means the person who filed" },
        { kind := .definition, who := "Dealer or Dealership", what := "person selling and distributing new motor vehicles or equipment to non-resellers", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Dealer or Dealership means a person" },
        { kind := .definition, who := "Defect", what := "defect in performance, construction, component, or material", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Defect includes any defect in performance" },
        { kind := .definition, who := "Employee", what := "individual presently, formerly, applying to work, or employment affected by employer", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Employee means an individual presently or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person manufacturing or assembling motor vehicles or motor vehicle equipment", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Manufacturing or assembling motor vehicles or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person importing motor vehicles or motor vehicles equipment for resale", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Importing motor vehicles or motor vehicles" },
        { kind := .definition, who := "MAP-21", what := "Section 31307 of Moving Ahead for Progress in 21st Century Act", refs := [⟨UsLaw.Usc.T49.«s30171», "", none⟩], quote := "MAP-21 means Section 31307 of" },
        { kind := .definition, who := "Motor vehicle", what := "mechanical powered vehicle manufactured primarily for public streets, excluding rail", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Motor vehicle means a vehicle driven" },
        { kind := .definition, who := "Motor vehicle equipment", what := "system, part, component originally manufactured, or replacement, improvement, accessory", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Any system, part, or component" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.101», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.101», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Motor vehicle equipment", what := "safety device or apparel for public street use against accident risk", exc := ["medicine or eyeglasses prescribed"], refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Any device or an article or" },
        { kind := .definition, who := "NHTSA", what := "National Highway Traffic Safety Administration", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "NHTSA means the National Highway Traffic" },
        { kind := .definition, who := "OSHA", what := "Occupational Safety and Health Administration", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "OSHA means the Occupational Safety and" },
        { kind := .definition, who := "Person", what := "individual, partnership, company, corporation, association, trust, estate, cooperative, or entity", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Person means an individual, partnership, company" },
        { kind := .definition, who := "Respondent", what := "person named in complaint alleged to have violated MAP-21", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Respondent means the person named in" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor", refs := [⟨UsLaw.Cfr.T29.«s1988.101», "", none⟩], quote := "Secretary means the Secretary of Labor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1988_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "motor vehicle manufacturer, part supplier, or dealership", what := "discharge or retaliate against employee for engaging in protected activities", refs := [⟨UsLaw.Cfr.T29.«s1988.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1988.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1988.102», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1988.102», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s1988.102», "b/5", some 6⟩], quote := "No motor vehicle manufacturer, part supplier" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.102», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "protected against retaliation for providing defect or noncompliance information to employer", refs := [⟨UsLaw.Cfr.T29.«s1988.102», "a", some 0⟩], quote := "Provided, caused to be provided, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.102», "b/2", some 3⟩, rules := [{ kind := .right, who := "employee", what := "protected against retaliation for filing proceeding relating to motor vehicle defect", refs := [⟨UsLaw.Cfr.T29.«s1988.102», "a", some 0⟩], quote := "Filed, or caused to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.102», "b/3", some 4⟩, rules := [{ kind := .right, who := "employee", what := "protected against retaliation for testifying in proceeding under Chapter 301", refs := [⟨UsLaw.Cfr.T29.«s1988.102», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1988.102», "b/2", some 3⟩], quote := "Testified or is about to testify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.102», "b/4", some 5⟩, rules := [{ kind := .right, who := "employee", what := "protected against retaliation for assisting or participating in such proceeding", refs := [⟨UsLaw.Cfr.T29.«s1988.102», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1988.102», "b/2", some 3⟩], quote := "Assisted or participated or is about" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.102», "b/5", some 6⟩, rules := [{ kind := .right, who := "employee", what := "protected against retaliation for objecting or refusing to participate in violation", refs := [⟨UsLaw.Cfr.T29.«s1988.102», "a", some 0⟩], quote := "Objected to, or refused to participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1988_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.103», "a", some 0⟩, rules := [{ kind := .permission, who := "person believing retaliated against", what := "file or have filed on behalf retaliation complaint under MAP-21", quote := "may file, or have filed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint orally or in writing in any language", quote := "A complaint may be filed orally" },
        { kind := .duty, who := "OSHA", what := "reduce oral complaints to writing", quote := "Oral complaints will be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with OSHA office responsible for area or any official", quote := "The complaint should be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.103», "d", some 3⟩, rules := [{ kind := .permission, who := "person believing retaliated against", what := "file retaliation complaint within 180 days of alleged violation", amt := "180 days", quote := "Within 180 days after an alleged" },
        { kind := .effect, who := "date of postmark, transmittal, call, hand-delivery, or receipt", what := "considered date of filing", quote := "will be considered the date of" },
        { kind := .power, who := "OSHA", what := "toll time for filing for reasons warranted by applicable case law", quote := "time for filing a complaint may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1988_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "a", some 0⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify respondent of filing, allegations, substance of evidence, and rights", when := "upon receipt of complaint", refs := [⟨UsLaw.Cfr.T29.«s1988.104», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1988.104», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s1988.110», "e", some 4⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OSHA will notify the respondent of" },
        { kind := .duty, who := "OSHA", what := "provide unredacted copy of notice materials to complainant and NHTSA", refs := [⟨UsLaw.Cfr.T29.«s1988.104», "a", some 0⟩], quote := "OSHA will provide an unredacted copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "submit written statement, affidavits, documents, or request meeting", when := "within 20 days of notice", amt := "20 days", refs := [⟨UsLaw.Cfr.T29.«s1988.104», "a", some 0⟩], quote := "the respondent may submit to OSHA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "c", some 2⟩, rules := [{ kind := .duty, who := "OSHA", what := "request parties provide copies of submissions to each other", quote := "OSHA will request that each party" },
        { kind := .duty, who := "OSHA", what := "provide redacted party submissions to opposing party if unprovided", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OSHA will provide them to the" },
        { kind := .duty, who := "OSHA", what := "provide each party opportunity to respond to other party submissions", quote := "OSHA will also provide each party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "d", some 3⟩, rules := [{ kind := .duty, who := "OSHA", what := "conduct investigations protecting confidentiality of confidential informants", quote := "Investigations will be conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "e/1", some 5⟩, rules := [{ kind := .duty, who := "OSHA", what := "dismiss complaint unless complainant makes prima facie showing of causation", refs := [⟨UsLaw.Cfr.T29.«s1988.104», "e/2", some 6⟩], quote := "A complaint will be dismissed unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "e/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "e/3", some 11⟩, rules := [{ kind := .effect, who := "complainant", what := "met required burden if facially alleging facts and evidence", refs := [⟨UsLaw.Cfr.T29.«s1988.104», "e/2", some 6⟩], quote := "complainant will be considered to have" },
        { kind := .duty, who := "OSHA", what := "notify complainant and not commence investigation if prima facie not made", refs := [⟨UsLaw.Cfr.T29.«s1988.104», "e/2", some 6⟩], quote := "investigation will not commence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "e/4", some 12⟩, rules := [{ kind := .prohibition, who := "OSHA", what := "conduct further investigation if respondent proves clear and convincing defense", quote := "further investigation of the complaint will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "e/5", some 13⟩, rules := [{ kind := .duty, who := "OSHA", what := "proceed with investigation if respondent fails response or burden", refs := [⟨UsLaw.Cfr.T29.«s1988.104», "e/4", some 12⟩], quote := "OSHA will proceed with the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.104», "f", some 14⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify respondent and complainant of relevant evidence before preliminary order", cond := ["preliminary reinstatement warranted"], refs := [⟨UsLaw.Cfr.T29.«s1988.105», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OSHA will contact the respondent (or" },
        { kind := .permission, who := "respondent", what := "submit written response, meet with investigator, present witness statements and arguments", refs := [⟨UsLaw.Cfr.T29.«s1988.104», "f", some 14⟩], quote := "respondent will be given the opportunity" },
        { kind := .duty, who := "respondent", what := "present evidence within 10 business days of notification", when := "within 10 business days", amt := "10 business days", refs := [⟨UsLaw.Cfr.T29.«s1988.104», "f", some 14⟩], quote := "respondent must present this evidence within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1988_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written findings on reasonable cause within 60 days of filing", when := "within 60 days of filing", amt := "60 days", quote := "Assistant Secretary will issue, within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "accompany findings with preliminary order providing relief to complainant", cond := ["reasonable cause exists"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "Assistant Secretary will accompany the findings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify parties if finding no violation occurred", cond := ["violation has not occurred"], quote := "Assistant Secretary will notify the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send findings and preliminary order to parties confirming delivery", quote := "preliminary order will be sent by" },
        { kind := .duty, who := "Assistant Secretary", what := "inform parties of rights to object, request hearing, or seek fees", amt := "$1000", refs := [⟨UsLaw.Cfr.T29.«s1988.106», "", none⟩], quote := "preliminary order will inform the parties" },
        { kind := .duty, who := "Assistant Secretary", what := "file copy of complaint and findings with Chief ALJ", quote := "Assistant Secretary will file with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.105», "c", some 4⟩, rules := [{ kind := .effect, who := "findings and preliminary order", what := "effective 30 days after receipt or order date unless objected", exc := ["timely objection or request filed"], amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s1988.106», "", none⟩], quote := "findings and any preliminary order will" },
        { kind := .effect, who := "preliminary order requiring reinstatement", what := "effective immediately upon respondent's receipt regardless of objections", quote := "reinstatement will be effective immediately upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1988_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.106», "a", some 0⟩, rules := [{ kind := .procedure, who := "party desiring review or respondent seeking attorney fees", what := "file written objections, hearing request, or fee request within 30 days", when := "within 30 days of receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s1988.105», "", none⟩], quote := "must file any objections and/or a" },
        { kind := .duty, who := "objecting party", what := "serve copies of objections on other parties, Assistant Secretary, and Solicitor", refs := [⟨UsLaw.Cfr.T29.«s1988.106», "a", some 0⟩], quote := "copies of the objections must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.106», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary order provisions", what := "stayed upon timely objection, except preliminary reinstatement", exc := ["portion requiring preliminary reinstatement"], refs := [⟨UsLaw.Cfr.T29.«s1988.106», "a", some 0⟩], quote := "all provisions of the preliminary order" },
        { kind := .effect, who := "preliminary order requiring reinstatement", what := "effective immediately upon receipt regardless of objections", refs := [⟨UsLaw.Cfr.T29.«s1988.105», "", none⟩], quote := "portion of the preliminary order requiring" },
        { kind := .permission, who := "respondent", what := "file motion with OALJ for stay of preliminary reinstatement", refs := [⟨UsLaw.Cfr.T29.«s1988.106», "b", some 1⟩], quote := "respondent may file a motion with" },
        { kind := .power, who := "Office of Administrative Law Judges", what := "grant stay of preliminary order of reinstatement only for exceptional circumstances", refs := [⟨UsLaw.Cfr.T29.«s1988.106», "b", some 1⟩], quote := "granted only based on exceptional circumstances" },
        { kind := .effect, who := "unobjected findings and preliminary order", what := "final decision of Secretary not subject to judicial review", cond := ["no timely objection filed"], refs := [⟨UsLaw.Cfr.T29.«s1988.106», "a", some 0⟩], quote := "will become the final decision of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1988_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "administrative hearing proceedings", what := "conducted under OALJ practice rules in subpart A of part 18", quote := "proceedings will be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "assign case to ALJ upon receipt of objection", quote := "Chief Administrative Law Judge will promptly" },
        { kind := .duty, who := "ALJ", what := "notify parties of hearing and commence hearing expeditiously de novo", quote := "ALJ who will notify the parties" },
        { kind := .power, who := "ALJ", what := "limit discovery to expedite hearing", quote := "ALJs have broad discretion to limit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.107», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "consolidate objections and conduct single hearing if both parties object", cond := ["both complainant and respondent object"], quote := "objections will be consolidated and a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.107», "d", some 3⟩, rules := [{ kind := .effect, who := "formal rules of evidence", what := "inapplicable in MAP-21 administrative hearings", quote := "Formal rules of evidence will not" },
        { kind := .power, who := "ALJ", what := "exclude immaterial, irrelevant, or unduly repetitious evidence", quote := "ALJ may exclude evidence that is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1988_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.108», "a/1", some 1⟩, rules := [{ kind := .effect, who := "complainant and respondent", what := "parties in every proceeding and must be served with all documents", quote := "complainant and the respondent will be" },
        { kind := .power, who := "Assistant Secretary", what := "participate as party or amicus curiae at any stage", quote := "Assistant Secretary may participate as a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "send documents to OSHA and Solicitor upon request or when participating", refs := [⟨UsLaw.Cfr.T29.«s1988.108», "a/1", some 1⟩], quote := "Parties must send copies of documents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.108», "b", some 3⟩, rules := [{ kind := .permission, who := "NHTSA", what := "participate as amicus curiae in proceeding at discretion", quote := "NHTSA, if interested in a proceeding" },
        { kind := .duty, who := "parties", what := "send copies of all documents to NHTSA upon request", refs := [⟨UsLaw.Cfr.T29.«s1988.108», "b", some 3⟩], quote := "copies of all documents in a" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1988_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.109», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "find violation occurred", cond := ["complainant proves protected activity was contributing factor"], quote := "determination that a violation has occurred" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order relief if respondent proves clear and convincing defense", refs := [⟨UsLaw.Cfr.T29.«s1988.109», "a", some 0⟩], quote := "relief may not be ordered if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review dismissal or investigation decisions of OSHA or remand for investigation", refs := [⟨UsLaw.Cfr.T29.«s1988.104», "e", some 4⟩], quote := "OSHA's determination to dismiss a complaint" },
        { kind := .duty, who := "ALJ", what := "hear case on merits or dispose without hearing if jurisdiction exists", refs := [⟨UsLaw.Cfr.T29.«s1988.109», "c", some 2⟩], quote := "ALJ will hear the case on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order providing abatement, reinstatement, damages, fees, interest, documentation", cond := ["ALJ concludes respondent violated law"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "ALJ will issue an order that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.109», "d/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order denying complaint if respondent did not violate law", quote := "order will be issued denying the" },
        { kind := .power, who := "ALJ", what := "award reasonable attorney fee up to $1,000 for frivolous complaint", amt := "$1000", quote := "award to the respondent a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.109», "e", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision on parties, Assistant Secretary, and Associate Solicitor", quote := "decision will be served upon all" },
        { kind := .effect, who := "ALJ reinstatement decision", what := "effective immediately upon receipt by respondent", quote := "decision requiring reinstatement or lifting an" },
        { kind := .effect, who := "non-reinstatement portions of ALJ order", what := "effective 14 days after date unless petition for review filed", amt := "14 days", quote := "effective 14 days after the date" },
        { kind := .effect, who := "decision of ALJ", what := "final order of Secretary unless ARB accepts timely review petition", quote := "decision of the ALJ will become" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1988_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.110», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking review", what := "file written petition for review with the ARB", when := "within 14 days of ALJ decision", quote := "must file a written petition for review" },
        { kind := .procedure, who := "party seeking review", what := "serve petition on all parties, Chief ALJ, Assistant Secretary, Associate Solicitor", quote := "The petition must be served on all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary", exc := ["ARB issues order accepting case within 30 days"], refs := [⟨UsLaw.Cfr.T29.«s1988.110», "a", some 0⟩], quote := "will become the final order of the" },
        { kind := .effect, who := "ALJ decision", what := "inoperative pending ARB review, except reinstatement order remains effective", exc := ["ARB grants motion staying reinstatement order"], when := "case is accepted for review", quote := "will be inoperative unless and until the" },
        { kind := .power, who := "ARB", what := "specify terms under which briefs are to be filed", quote := "The ARB will specify the terms" },
        { kind := .procedure, who := "ARB", what := "review factual determinations of ALJ under substantial evidence standard", quote := "review the factual determinations of the ALJ" },
        { kind := .effect, who := "ALJ decision", what := "becomes final order not subject to judicial review", cond := ["no timely petition for review is filed"], quote := "not subject to judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.110», "c", some 2⟩, rules := [{ kind := .procedure, who := "ARB", what := "issue decision within 120 days of conclusion of hearing", quote := "decision of the ARB will be issued" },
        { kind := .procedure, who := "ARB", what := "serve decision on parties, Chief ALJ, Assistant Secretary, Associate Solicitor", quote := "ARB's decision will be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.110», "d", some 3⟩, rules := [{ kind := .power, who := "ARB", what := "issue order providing specified relief to complainant", cond := ["ARB concludes respondent violated the law"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "will issue an order providing relief" },
        { kind := .effect, who := "ARB order", what := "subject to discretionary review by Secretary under Secretary's Order 01-2020", quote := "subject to discretionary review by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.110», "e", some 4⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order denying complaint", cond := ["ARB concludes respondent did not violate law"], quote := "will issue an order denying the complaint" },
        { kind := .power, who := "ARB", what := "award respondent reasonable attorney fees not exceeding $1,000", cond := ["ARB determines complaint was frivolous or bad faith"], amt := "max $1,000", quote := "may award to the respondent reasonable attorney" },
        { kind := .effect, who := "ARB order", what := "subject to discretionary review by Secretary under Secretary's Order 01-2020", quote := "subject to discretionary review by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1988_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.111», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint by notifying OSHA orally or in writing", when := "prior to filing objections to findings/order", refs := [⟨UsLaw.Cfr.T29.«s1988.111», "d", some 3⟩], quote := "complainant may withdraw his or her complaint" },
        { kind := .prohibition, who := "complainant", what := "withdraw complaint after filing objections to findings or preliminary order", quote := "complainant may not withdraw his or her" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.111», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw findings or preliminary order and substitute new findings or order", exc := ["objection has been filed"], when := "before expiration of 30-day objection period", refs := [⟨UsLaw.Cfr.T29.«s1988.106», "", none⟩], quote := "may withdraw the findings and/or preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.111», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objections to findings or order by filing with ALJ", when := "before findings or order become final", refs := [⟨UsLaw.Cfr.T29.«s1988.111», "d", some 3⟩], quote := "party may withdraw objections to the Assistant" },
        { kind := .permission, who := "party", what := "withdraw petition for review of ALJ decision by filing with ARB", when := "before decision becomes final", refs := [⟨UsLaw.Cfr.T29.«s1988.111», "d", some 3⟩], quote := "party may withdraw a petition for review" },
        { kind := .power, who := "ALJ or ARB", what := "determine whether to approve withdrawal of objections or petition for review", quote := "will determine whether to approve the withdrawal" },
        { kind := .effect, who := "findings or decision", what := "becomes final order of Secretary upon approved withdrawal absent other objections/petitions", quote := "will become the final order of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.111», "d/1", some 4⟩, rules := [{ kind := .permission, who := "OSHA, complainant, and respondent", what := "settle case before findings/order are objected to or final", quote := "case may be settled if OSHA, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.111», "d/2", some 5⟩, rules := [{ kind := .permission, who := "participating parties", what := "settle case if approved by ALJ or ARB", when := "after filing of objections", quote := "case may be settled if the participating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.111», "e", some 6⟩, rules := [{ kind := .effect, who := "approved settlement", what := "constitutes final order of Secretary enforceable in district court under § 1988.113", refs := [⟨UsLaw.Cfr.T29.«s1988.113», "", none⟩], quote := "constitute the final order of the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1988_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.112», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected", what := "file petition for review in Court of Appeals", when := "within 60 days after final order", quote := "may file a petition for review of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain judicial review of final order in criminal or other civil proceeding", quote := "not subject to judicial review in any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.112», "c", some 2⟩, rules := [{ kind := .procedure, who := "ARB or ALJ", what := "transmit record of case to appropriate court", cond := ["timely petition for review is filed"], quote := "record of a case, including the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1988_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.113», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "file civil enforcement action in district court", cond := ["person fails to comply with preliminary/final order"], quote := "Secretary may file a civil action seeking" },
        { kind := .right, who := "person on whose behalf order issued", what := "file civil enforcement action in appropriate district court", cond := ["person fails to comply with preliminary/final order"], quote := "may file a civil action seeking enforcement" }] }],
    worded := [none] }

noncomputable def c_s1988_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.114», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "bring de novo action in district court", cond := ["Secretary has not issued final decision within 210 days"], exc := ["delay due to complainant's bad faith"], quote := "complainant may bring an action at law" },
        { kind := .right, who := "either party", what := "demand jury trial in district court action", quote := "action shall be tried by the court" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.114», "b", some 1⟩, rules := [{ kind := .procedure, who := "district court", what := "apply legal burdens of proof specified in § 1988.109", refs := [⟨UsLaw.Cfr.T29.«s1988.109», "", none⟩], quote := "governed by the same legal burdens of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1988.114», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "file file-stamped complaint copy with OSHA, ALJ, or ARB and serve officials", when := "within 7 days after federal complaint", quote := "complainant must file with OSHA, the ALJ" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1988_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1988.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1988.115», "", none⟩, rules := [{ kind := .power, who := "ALJ or ARB", what := "waive any rule or issue necessary orders", when := "after three days' notice to all parties", quote := "waive any rule or issue such orders" }] }],
    worded := [none] }

noncomputable def c_s1989_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "OSHA", what := "set forth procedures and interpretations for TFA employee protection provisions", refs := [⟨UsLaw.Usc.T26.«s7623», "d", some 22⟩], quote := "sets forth procedures for, and interpretations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1989.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "OSHA", what := "establish procedures for handling employee retaliation complaints under TFA", quote := "establishes procedures under TFA for the expeditious" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1989_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1989.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1989.101», "", none⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for OSHA or authorized delegate", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Business days", what := "days other than Saturdays, Sundays, and Federal holidays", quote := "Business days means days other than Saturdays" },
        { kind := .definition, who := "Complainant", what := "person who filed a TFA complaint or on whose behalf filed", quote := "Complainant means the person who filed" },
        { kind := .definition, who := "Employee", what := "individual presently, formerly, or applying to work, or affected", quote := "Employee means an individual presently or formerly" },
        { kind := .definition, who := "IRS", what := "Internal Revenue Service of United States Department of the Treasury", quote := "IRS means the Internal Revenue Service" },
        { kind := .definition, who := "OSHA", what := "Occupational Safety and Health Administration of Department of Labor", quote := "OSHA means the Occupational Safety and" },
        { kind := .definition, who := "Person", what := "individual, partnership, company, corporation, association, trust, or estate", quote := "Person means an individual, partnership, company" },
        { kind := .definition, who := "Respondent", what := "person named in complaint alleged to have violated TFA", quote := "Respondent means the person named in the" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "Secretary means the Secretary of Labor." },
        { kind := .definition, who := "TFA", what := "section 1405(b) of the Taxpayer First Act", refs := [⟨UsLaw.Usc.T26.«s7623», "d", some 22⟩], quote := "TFA means section 1405(b) of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1981_109, c_s1981_110, c_s1981_111, c_s1981_112, c_s1981_113, c_s1981_114, c_s1982_100, c_s1982_101, c_s1982_102, c_s1982_103, c_s1982_104, c_s1982_105, c_s1982_106, c_s1982_107, c_s1982_108, c_s1982_109, c_s1982_110, c_s1982_111, c_s1982_112, c_s1982_113, c_s1982_114, c_s1982_115, c_s1983_100, c_s1983_101, c_s1983_102, c_s1983_103, c_s1983_104, c_s1983_105, c_s1983_106, c_s1983_107, c_s1983_108, c_s1983_109, c_s1983_110, c_s1983_111, c_s1983_112, c_s1983_113, c_s1983_114, c_s1983_115, c_s1984_100, c_s1984_101, c_s1984_102, c_s1984_103, c_s1984_104, c_s1984_105, c_s1984_106, c_s1984_107, c_s1984_108, c_s1984_109, c_s1984_110, c_s1984_111, c_s1984_112, c_s1984_113, c_s1984_114, c_s1984_115, c_s1985_100, c_s1985_101, c_s1985_102, c_s1985_103, c_s1985_104, c_s1985_105, c_s1985_106, c_s1985_107, c_s1985_108, c_s1985_109, c_s1985_110, c_s1985_111, c_s1985_112, c_s1985_113, c_s1985_114, c_s1985_115, c_s1986_100, c_s1986_101, c_s1986_102, c_s1986_103, c_s1986_104, c_s1986_105, c_s1986_106, c_s1986_107, c_s1986_108, c_s1986_109, c_s1986_110, c_s1986_111, c_s1986_112, c_s1986_113, c_s1986_114, c_s1986_115, c_s1987_100, c_s1987_101, c_s1987_102, c_s1987_103, c_s1987_104, c_s1987_105, c_s1987_106, c_s1987_107, c_s1987_108, c_s1987_109, c_s1987_110, c_s1987_111, c_s1987_112, c_s1987_113, c_s1987_114, c_s1987_115, c_s1988_100, c_s1988_101, c_s1988_102, c_s1988_103, c_s1988_104, c_s1988_105, c_s1988_106, c_s1988_107, c_s1988_108, c_s1988_109, c_s1988_110, c_s1988_111, c_s1988_112, c_s1988_113, c_s1988_114, c_s1988_115, c_s1989_100, c_s1989_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1981_109, c_s1981_110, c_s1981_111, c_s1981_112, c_s1981_113, c_s1981_114, c_s1982_100, c_s1982_101, c_s1982_102, c_s1982_103, c_s1982_104, c_s1982_105, c_s1982_106, c_s1982_107, c_s1982_108, c_s1982_109, c_s1982_110, c_s1982_111, c_s1982_112, c_s1982_113, c_s1982_114, c_s1982_115, c_s1983_100, c_s1983_101, c_s1983_102, c_s1983_103, c_s1983_104, c_s1983_105, c_s1983_106, c_s1983_107, c_s1983_108, c_s1983_109, c_s1983_110, c_s1983_111, c_s1983_112, c_s1983_113, c_s1983_114, c_s1983_115, c_s1984_100, c_s1984_101, c_s1984_102, c_s1984_103, c_s1984_104, c_s1984_105, c_s1984_106, c_s1984_107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1984_108, c_s1984_109, c_s1984_110, c_s1984_111, c_s1984_112, c_s1984_113, c_s1984_114, c_s1984_115, c_s1985_100, c_s1985_101, c_s1985_102, c_s1985_103, c_s1985_104, c_s1985_105, c_s1985_106, c_s1985_107, c_s1985_108, c_s1985_109, c_s1985_110, c_s1985_111, c_s1985_112, c_s1985_113, c_s1985_114, c_s1985_115, c_s1986_100, c_s1986_101, c_s1986_102, c_s1986_103, c_s1986_104, c_s1986_105, c_s1986_106, c_s1986_107, c_s1986_108, c_s1986_109, c_s1986_110, c_s1986_111, c_s1986_112, c_s1986_113, c_s1986_114, c_s1986_115, c_s1987_100, c_s1987_101, c_s1987_102, c_s1987_103, c_s1987_104, c_s1987_105, c_s1987_106, c_s1987_107, c_s1987_108, c_s1987_109, c_s1987_110, c_s1987_111, c_s1987_112, c_s1987_113, c_s1987_114].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1987_115, c_s1988_100, c_s1988_101, c_s1988_102, c_s1988_103, c_s1988_104, c_s1988_105, c_s1988_106, c_s1988_107, c_s1988_108, c_s1988_109, c_s1988_110, c_s1988_111, c_s1988_112, c_s1988_113, c_s1988_114, c_s1988_115, c_s1989_100, c_s1989_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N57

import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S6

namespace UsLaw.Rules.Usc.T18.N8
open UsLaw

noncomputable def c_s3151 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3151»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3151», "", none⟩, rules := [{ kind := .effect, who := "available refund appropriations", what := "available to refund forfeited bail deposited and remitted", quote := "available to refund any part of" }] }],
    worded := [none] }

noncomputable def c_s3152 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3152»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3152», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of AOUSC", what := "provide for establishment of pretrial services in districts", exc := ["District of Columbia"], quote := "shall, under the supervision and direction" },
        { kind := .effect, who := "pretrial services", what := "supervised by chief probation officer or chief pretrial officer", refs := [⟨UsLaw.Usc.T18.«s3152», "c", some 2⟩], quote := "shall be supervised by a chief" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3152», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Office of the United States Courts", what := "establish pretrial services upon joint recommendation", when := "18 months after enactment", quote := "pretrial services shall be established under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3152», "c", some 2⟩, rules := [{ kind := .duty, who := "district court", what := "appoint chief pretrial services officer to supervise services", refs := [⟨UsLaw.Usc.T18.«s3152», "b", some 1⟩], quote := "shall be supervised by a chief" },
        { kind := .prohibition, who := "appointee", what := "serving under authority of probation appointment section", quote := "shall be an individual other than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3153 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3153»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3153», "a/1", some 1⟩, rules := [{ kind := .power, who := "chief pretrial services officer", what := "appoint required personnel with district court approval", quote := "appoint such other personnel as may" },
        { kind := .duty, who := "Director of AOUSC", what := "establish position requirements and compensation rates", amt := "max GS-16 basic pay", quote := "rate of compensation of the chief" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3153», "a/2", some 2⟩, rules := [{ kind := .power, who := "chief pretrial services officer", what := "procure temporary and intermittent services", quote := "authorized, subject to the general policy" },
        { kind := .permission, who := "chief pretrial services officer", what := "draw staff from law students, graduate students, others", quote := "staff, other than clerical staff, may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3153», "b", some 3⟩, rules := [{ kind := .duty, who := "chief probation officer", what := "designate chapter 231 personnel to perform pretrial services", quote := "shall designate personnel appointed under chapter" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3153», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "pretrial services personnel", what := "using pretrial services information other than for bail", exc := ["paragraph (2) exceptions apply"], refs := [⟨UsLaw.Usc.T18.«s3153», "c/2", some 6⟩], quote := "shall be used only for the" },
        { kind := .duty, who := "pretrial services personnel", what := "make pretrial services report available to defense and prosecution", quote := "Each pretrial services report shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3153», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Director of AOUSC", what := "issue regulations establishing policy for release of confidential information", quote := "Director shall issue regulations establishing the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3153», "c/2/A", some 7⟩, rules := [{ kind := .right, who := "qualified persons", what := "access confidential information for criminal justice research", quote := "by qualified persons for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3153», "c/2/B", some 8⟩, rules := [{ kind := .right, who := "persons under contract", what := "access confidential information", quote := "by persons under contract under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3153», "c/2/C", some 9⟩, rules := [{ kind := .right, who := "probation officers", what := "access confidential information for presentence reports", quote := "by probation officers for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3153», "c/2/D", some 10⟩, rules := [{ kind := .right, who := "counsel for accused and Government", what := "access pretrial diversion report", quote := "to the attorney for the accused" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3153», "c/2/E", some 11⟩, rules := [{ kind := .right, who := "law enforcement agencies", what := "access confidential information in limited cases", quote := "to law enforcement agencies for law" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3153», "c/3", some 12⟩, rules := [{ kind := .effect, who := "confidential pretrial information", what := "not admissible on guilt in criminal proceeding", exc := ["prosecution for release crime or nonappearance"], quote := "not admissible on the issue of" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3154 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3154»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3154», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "1", some 0⟩, rules := [{ kind := .duty, who := "pretrial services", what := "collect, verify, and report pretrial release information", exc := ["district court directs otherwise for Class A"], refs := [⟨UsLaw.Usc.T18.«s3145», "", none⟩], quote := "Collect, verify, and report to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "2", some 1⟩, rules := [{ kind := .duty, who := "pretrial services", what := "review and modify reports and recommendations for section 3145 release", refs := [⟨UsLaw.Usc.T18.«s3154», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s3145», "", none⟩], quote := "Review and modify the reports and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "3", some 2⟩, rules := [{ kind := .duty, who := "pretrial services", what := "supervise persons released into its custody under chapter", quote := "Supervise persons released into its custody" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "4", some 3⟩, rules := [{ kind := .power, who := "pretrial services", what := "operate or contract for custody facilities and monitoring services", quote := "Operate or contract for the operation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "5", some 4⟩, rules := [{ kind := .duty, who := "pretrial services", what := "inform court and US attorney of violations, arrests, and dangers", quote := "Inform the court and the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "6", some 5⟩, rules := [{ kind := .duty, who := "pretrial services", what := "coordinate local custodian agencies and advise court", quote := "Serve as coordinator for other local" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "7", some 6⟩, rules := [{ kind := .duty, who := "pretrial services", what := "assist released persons in securing employment and services", quote := "Assist persons released under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "8", some 7⟩, rules := [{ kind := .duty, who := "pretrial services", what := "prepare required pretrial detention reports cooperatively", quote := "Prepare, in cooperation with the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "9", some 8⟩, rules := [{ kind := .duty, who := "pretrial services", what := "monitor and evaluate bail activities and prepare reports", quote := "Develop and implement a system to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "10", some 9⟩, rules := [{ kind := .duty, who := "pretrial services", what := "report on pretrial diversion pursuant to agreement", quote := "collect, verify, and prepare reports" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "11", some 10⟩, rules := [{ kind := .power, who := "pretrial services", what := "make contracts to carry out pretrial services functions", quote := "Make contracts, to such extent and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "12/A", some 12⟩, rules := [{ kind := .duty, who := "pretrial services", what := "supervise persons conditionally released under sections 4243, 4246, 4248", refs := [⟨UsLaw.Usc.T18.«s4243», "", none⟩, ⟨UsLaw.Usc.T18.«s4246», "", none⟩, ⟨UsLaw.Usc.T18.«s4248», "", none⟩], quote := "keep informed as to the conduct" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "12/B", some 13⟩, rules := [{ kind := .duty, who := "pretrial services", what := "immediately report release condition violations to court and AG", quote := "Any violation of the conditions of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "13", some 14⟩, rules := [{ kind := .permission, who := "pretrial services officers", what := "carry firearms if approved by district court", quote := "be authorized to carry firearms under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "14", some 15⟩, rules := [{ kind := .duty, who := "pretrial services", what := "perform appropriate functions for undisposed non-detained juveniles", quote := "Perform, in a manner appropriate for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3154», "15", some 16⟩, rules := [{ kind := .duty, who := "pretrial services", what := "perform other functions specified under chapter", quote := "Perform such other functions as specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3155 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3155»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3155», "", none⟩, rules := [{ kind := .duty, who := "chief pretrial services or probation officer", what := "prepare annual report to chief judge and provide information", quote := "prepare an annual report to the" },
        { kind := .duty, who := "Director of AOUSC", what := "include annual report on pretrial services to Judicial Conference", quote := "required to include in the Director’s" }] }],
    worded := [none] }

noncomputable def c_s3156 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3156»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3156», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3156», "a/1", some 1⟩, rules := [{ kind := .definition, who := "judicial officer", what := "person or court authorized to detain or release, or DC judge", scope := "/us/usc/t18/s3141–s3150", quote := "the term “judicial officer” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3156», "a/2", some 2⟩, rules := [{ kind := .definition, who := "offense", what := "federal criminal offense triable in Article III court", exc := ["triable by military tribunal"], scope := "/us/usc/t18/s3141–s3150", quote := "the term “offense” means any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3156», "a/3", some 3⟩, rules := [{ kind := .definition, who := "felony", what := "offense punishable by max imprisonment over one year", amt := "> 1 year", scope := "/us/usc/t18/s3141–s3150", quote := "the term “felony” means an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3156», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3156», "a/4/A", some 5⟩, rules := [{ kind := .definition, who := "crime of violence", what := "offense with force as element", scope := "/us/usc/t18/s3141–s3150", quote := "has as an element of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3156», "a/4/B", some 6⟩, rules := [{ kind := .definition, who := "crime of violence", what := "felony involving substantial risk of physical force", scope := "/us/usc/t18/s3141–s3150", quote := "involves a substantial risk that physical" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3156», "a/4/C", some 7⟩, rules := [{ kind := .definition, who := "crime of violence", what := "felony under chapter 77, 109A, 110, or 117", scope := "/us/usc/t18/s3141–s3150", quote := "any felony under chapter 77," }] },
      { loc := ⟨UsLaw.Usc.T18.«s3156», "a/5", some 8⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, and commonwealth, territory, or possession", scope := "/us/usc/t18/s3141–s3150", quote := "the term “State” includes a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3156», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3156», "b/1", some 10⟩, rules := [{ kind := .definition, who := "judicial officer", what := "person or court authorized to detain or release", scope := "/us/usc/t18/s3152–s3155", quote := "the term “judicial officer” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3156», "b/2", some 11⟩, rules := [{ kind := .definition, who := "offense", what := "federal criminal offense triable by court established by Congress", exc := ["Class B/C misdemeanor, infraction, military tribunal"], scope := "/us/usc/t18/s3152–s3155", quote := "the term “offense” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3161 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3161»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3161», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate judicial officer", what := "set case or list on trial calendar for speedy trial", refs := [⟨UsLaw.Usc.T18.«s3161», "a", some 0⟩], quote := "shall, after consultation with the counsel" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "b", some 1⟩, rules := [{ kind := .duty, who := "Government", what := "file information or indictment within thirty days of arrest or summons", exc := ["grand jury not in session"], amt := "30 days", quote := "shall be filed within thirty days" },
        { kind := .effect, who := "period for filing indictment", what := "extended an additional thirty days", cond := ["charged with felony", "no grand jury in session"], amt := "30 days", quote := "shall be extended an additional thirty days" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "c/1", some 3⟩, rules := [{ kind := .duty, who := "court", what := "commence trial within seventy days of filing or appearance", exc := ["defendant consents to trial before magistrate"], amt := "70 days", quote := "shall commence within seventy days" },
        { kind := .duty, who := "court", what := "commence trial within seventy days from consent date", cond := ["defendant consents to trial before magistrate"], amt := "70 days", quote := "trial shall commence within seventy days" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "court", what := "commence trial less than thirty days from counsel appearance", exc := ["defendant consents in writing"], amt := "30 days", quote := "shall not commence less than thirty days" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "d/1", some 6⟩, rules := [{ kind := .effect, who := "provisions of subsections (b) and (c)", what := "apply to subsequent complaint, indictment, or information", cond := ["prior indictment, information, or complaint dismissed"], refs := [⟨UsLaw.Usc.T18.«s3161», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3161», "c/1", some 3⟩, ⟨UsLaw.Usc.T18.«s3161», "c/2", some 4⟩], quote := "shall be applicable with respect to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "d/2", some 7⟩, rules := [{ kind := .duty, who := "court", what := "commence trial within seventy days from final action occasioning trial", amt := "70 days", refs := [⟨UsLaw.Usc.T18.«s3161», "d/2", some 7⟩, ⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩, ⟨UsLaw.Usc.T18.«s3162», "", none⟩], quote := "trial shall commence within seventy days" },
        { kind := .power, who := "retrying court", what := "extend trial period up to one hundred eighty days", cond := ["trial within seventy days impractical"], amt := "180 days", refs := [⟨UsLaw.Usc.T18.«s3161», "d/2", some 7⟩], quote := "may extend the period for trial" },
        { kind := .effect, who := "delay periods under subsection (h)", what := "excluded in computing time limitations", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "periods of delay enumerated in section 3161(h)" },
        { kind := .effect, who := "sanctions of section 3162", what := "apply to subsection (d)(2)", refs := [⟨UsLaw.Usc.T18.«s3162», "", none⟩], quote := "sanctions of section 3162 apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "e", some 8⟩, rules := [{ kind := .duty, who := "court", what := "commence retrial within seventy days from final action", amt := "70 days", refs := [⟨UsLaw.Usc.T18.«s3161», "e", some 8⟩, ⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩, ⟨UsLaw.Usc.T18.«s3162», "", none⟩], quote := "trial shall commence within seventy days" },
        { kind := .power, who := "retrying court", what := "extend retrial period up to one hundred eighty days", cond := ["trial within seventy days impractical"], amt := "180 days", refs := [⟨UsLaw.Usc.T18.«s3161», "e", some 8⟩], quote := "may extend the period for retrial" },
        { kind := .effect, who := "delay periods under subsection (h)", what := "excluded in computing time limitations", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "periods of delay enumerated in section 3161(h)" },
        { kind := .effect, who := "sanctions of section 3162", what := "apply to subsection (e)", refs := [⟨UsLaw.Usc.T18.«s3162», "", none⟩], quote := "sanctions of section 3162 apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "f", some 9⟩, rules := [{ kind := .effect, who := "time limit between arrest and indictment", what := "set at sixty, forty-five, and thirty-five days", when := "first three twelve-month periods after effective date", amt := "60 days, 45 days, 35 days", refs := [⟨UsLaw.Usc.T18.«s3161», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3163», "a", some 0⟩], quote := "time limit imposed with respect to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "g", some 10⟩, rules := [{ kind := .effect, who := "time limit between arraignment and trial", what := "set at 180, 120, and 80 days", when := "first three twelve-month periods after effective date", amt := "180 days, 120 days, 80 days", refs := [⟨UsLaw.Usc.T18.«s3161», "c/1", some 3⟩, ⟨UsLaw.Usc.T18.«s3163», "b", some 3⟩], quote := "time limit with respect to the period" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/1/A", some 13⟩, rules := [{ kind := .effect, who := "delay from proceedings to determine competency or capacity", what := "excluded in computing time limits", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "delay resulting from any proceeding, including" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/1/B", some 14⟩, rules := [{ kind := .effect, who := "delay resulting from trial on other charges", what := "excluded in computing time limits", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "delay resulting from trial with respect" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/1/C", some 15⟩, rules := [{ kind := .effect, who := "delay resulting from interlocutory appeal", what := "excluded in computing time limits", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "delay resulting from any interlocutory appeal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/1/D", some 16⟩, rules := [{ kind := .effect, who := "delay from pretrial motion filing through disposition", what := "excluded in computing time limits", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "delay resulting from any pretrial motion" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/1/E", some 17⟩, rules := [{ kind := .effect, who := "delay from transfer or removal proceedings", what := "excluded in computing time limits", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "delay resulting from any proceeding relating" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/1/F", some 18⟩, rules := [{ kind := .effect, who := "delay from transportation of defendant", what := "excluded in computing time limits", exc := ["excess of ten days presumed unreasonable"], amt := "10 days", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "delay resulting from transportation of any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/1/G", some 19⟩, rules := [{ kind := .effect, who := "delay from consideration of proposed plea agreement", what := "excluded in computing time limits", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "delay resulting from consideration by the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/1/H", some 20⟩, rules := [{ kind := .effect, who := "delay during proceeding under advisement", what := "excluded in computing time limits", amt := "30 days", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "delay reasonably attributable to any period" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/2", some 21⟩, rules := [{ kind := .effect, who := "delay during prosecution deferred under written agreement", what := "excluded in computing time limits", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "delay during which prosecution is deferred" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/3/A", some 23⟩, rules := [{ kind := .effect, who := "delay from absence or unavailability of defendant or witness", what := "excluded in computing time limits", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩, ⟨UsLaw.Usc.T18.«s3161», "h/3/B", some 24⟩], quote := "delay resulting from the absence or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/3/B", some 24⟩, rules := [{ kind := .definition, who := "absent", what := "defendant or essential witness whose whereabouts are unknown", refs := [⟨UsLaw.Usc.T18.«s3161», "h/3/A", some 23⟩], quote := "considered absent when his whereabouts are" },
        { kind := .definition, who := "unavailable", what := "whereabouts known but presence cannot be obtained", refs := [⟨UsLaw.Usc.T18.«s3161», "h/3/A", some 23⟩], quote := "considered unavailable whenever his whereabouts are" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/4", some 25⟩, rules := [{ kind := .effect, who := "delay from mental incompetence or physical inability", what := "excluded in computing time limits", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "delay resulting from the fact that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/5", some 26⟩, rules := [{ kind := .effect, who := "delay between dismissal and time run on subsequent charge", what := "excluded in computing time limits", cond := ["dismissal upon motion of Government"], refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "delay from the date the charge" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/6", some 27⟩, rules := [{ kind := .effect, who := "reasonable delay when joined with codefendant", what := "excluded in computing time limits", exc := ["motion for severance has been granted"], refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "reasonable period of delay when the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/7/A", some 29⟩, rules := [{ kind := .effect, who := "delay from ends-of-justice continuance", what := "excluded in computing time limits", cond := ["court sets forth reasons on record"], refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩, ⟨UsLaw.Usc.T18.«s3161», "h/7/B", some 30⟩, ⟨UsLaw.Usc.T18.«s3161», "h/7/C", some 35⟩], quote := "delay resulting from a continuance granted" },
        { kind := .prohibition, who := "court", what := "exclude continuance delay without setting forth reasons on record", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "No such period of delay resulting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/7/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/7/B/i", some 31⟩, rules := [{ kind := .procedure, who := "judge", what := "consider whether failure to grant continuance causes miscarriage of justice", refs := [⟨UsLaw.Usc.T18.«s3161», "h/7/A", some 29⟩], quote := "consider in determining whether to grant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/7/B/ii", some 32⟩, rules := [{ kind := .procedure, who := "judge", what := "consider whether case is unusual or complex", refs := [⟨UsLaw.Usc.T18.«s3161», "h/7/A", some 29⟩], quote := "Whether the case is so unusual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/7/B/iii", some 33⟩, rules := [{ kind := .procedure, who := "judge", what := "consider delay in filing indictment due to arrest timing", refs := [⟨UsLaw.Usc.T18.«s3161», "h/7/A", some 29⟩, ⟨UsLaw.Usc.T18.«s3161», "b", some 1⟩], quote := "Whether, in a case in which" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/7/B/iv", some 34⟩, rules := [{ kind := .procedure, who := "judge", what := "consider whether denial denies reasonable time for preparation", refs := [⟨UsLaw.Usc.T18.«s3161», "h/7/A", some 29⟩, ⟨UsLaw.Usc.T18.«s3161», "h/7/B/ii", some 32⟩], quote := "Whether the failure to grant such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/7/C", some 35⟩, rules := [{ kind := .prohibition, who := "judge", what := "grant ends-of-justice continuance for court congestion or Government delay", refs := [⟨UsLaw.Usc.T18.«s3161», "h/7/A", some 29⟩], quote := "No continuance under subparagraph (A) of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "h/8", some 36⟩, rules := [{ kind := .effect, who := "delay ordered upon finding of official request abroad", what := "excluded in computing time limits", amt := "1 year", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "delay, not to exceed one year" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "i", some 37⟩, rules := [{ kind := .effect, who := "defendant", what := "deemed indicted on date order withdrawing plea becomes final", cond := ["trial did not commence due to plea"], refs := [⟨UsLaw.Usc.T18.«s3161», "i", some 37⟩], quote := "deemed indicted with respect to all" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "j/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "j/1/A", some 40⟩, rules := [{ kind := .duty, who := "attorney for the Government", what := "promptly seek presence of imprisoned defendant for trial", cond := ["defendant serving term in penal institution"], refs := [⟨UsLaw.Usc.T18.«s3161», "j/1", some 39⟩], quote := "undertake to obtain the presence of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "j/1/B", some 41⟩, rules := [{ kind := .duty, who := "attorney for the Government", what := "cause detainer to be filed and advise prisoner", cond := ["defendant serving term in penal institution"], refs := [⟨UsLaw.Usc.T18.«s3161», "j/1", some 39⟩], quote := "cause a detainer to be filed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "j/2", some 42⟩, rules := [{ kind := .duty, who := "custodian of prisoner", what := "promptly advise prisoner of charge and right to trial", cond := ["detainer received"], refs := [⟨UsLaw.Usc.T18.«s3161», "j/1/B", some 41⟩], quote := "shall promptly advise the prisoner of" },
        { kind := .duty, who := "custodian of prisoner", what := "promptly notify Government attorney if prisoner demands trial", cond := ["prisoner informs custodian of demand"], refs := [⟨UsLaw.Usc.T18.«s3161», "j/1/B", some 41⟩], quote := "shall cause notice to that effect" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "j/3", some 43⟩, rules := [{ kind := .duty, who := "attorney for the Government", what := "promptly seek presence of prisoner for trial", when := "upon receipt of demand notice", refs := [⟨UsLaw.Usc.T18.«s3161», "j/2", some 42⟩], quote := "promptly seek to obtain the presence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "j/4", some 44⟩, rules := [{ kind := .duty, who := "custodian of prisoner", what := "make prisoner available to Government attorney", cond := ["properly supported temporary custody request received"], quote := "prisoner shall be made available to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "k/1", some 46⟩, rules := [{ kind := .effect, who := "defendant", what := "deemed to have first appeared on date of subsequent appearance", cond := ["absent on trial day", "reappears over 21 days later"], amt := "21 days", refs := [⟨UsLaw.Usc.T18.«s3161», "c/1", some 3⟩, ⟨UsLaw.Usc.T18.«s3161», "h/3/A", some 23⟩], quote := "deemed to have first appeared before" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3161», "k/2", some 47⟩, rules := [{ kind := .effect, who := "subsection (c) time limit", what := "extended by 21 days", cond := ["absent on trial day", "reappears within 21 days"], amt := "21 days", refs := [⟨UsLaw.Usc.T18.«s3161», "c/1", some 3⟩, ⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩, ⟨UsLaw.Usc.T18.«s3161», "h/3/A", some 23⟩], quote := "further extended by 21 days" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47] }

noncomputable def c_s3162 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3162»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3162», "a/1", some 1⟩, rules := [{ kind := .effect, who := "charge contained in complaint", what := "dismissed or dropped", cond := ["indictment or information not timely filed"], refs := [⟨UsLaw.Usc.T18.«s3161», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "shall be dismissed or otherwise dropped" },
        { kind := .procedure, who := "court", what := "consider enumerated factors in deciding prejudice upon dismissal", refs := [⟨UsLaw.Usc.T18.«s3162», "a/1", some 1⟩], quote := "court shall consider, among others, each" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3162», "a/2", some 2⟩, rules := [{ kind := .duty, who := "court", what := "dismiss information or indictment on motion of defendant", cond := ["trial not commenced within required time"], refs := [⟨UsLaw.Usc.T18.«s3161», "c/1", some 3⟩, ⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "information or indictment shall be dismissed" },
        { kind := .effect, who := "defendant", what := "bears burden of proof supporting dismissal motion", refs := [⟨UsLaw.Usc.T18.«s3162», "a/2", some 2⟩], quote := "defendant shall have the burden of" },
        { kind := .effect, who := "Government", what := "bears burden of going forward regarding subsection 3161(h)(3) exclusion", refs := [⟨UsLaw.Usc.T18.«s3162», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3161», "h/3/A", some 23⟩], quote := "Government shall have the burden of" },
        { kind := .procedure, who := "court", what := "consider enumerated factors in deciding prejudice upon dismissal", refs := [⟨UsLaw.Usc.T18.«s3162», "a/2", some 2⟩], quote := "court shall consider, among others, each" },
        { kind := .effect, who := "defendant", what := "waives right to dismissal by failing to move before trial", refs := [⟨UsLaw.Usc.T18.«s3162», "a/2", some 2⟩], quote := "constitute a waiver of the right" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3162», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3162», "b/A", some 4⟩, rules := [{ kind := .power, who := "court", what := "punish appointed defense counsel by reducing compensation up to 25%", cond := ["counsel commits specified misconduct"], amt := "25%", refs := [⟨UsLaw.Usc.T18.«s3162», "b", some 3⟩], quote := "reducing the amount of compensation that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3162», "b/B", some 5⟩, rules := [{ kind := .power, who := "court", what := "punish retained counsel by fine up to 25% of compensation", cond := ["counsel commits specified misconduct"], amt := "25%", refs := [⟨UsLaw.Usc.T18.«s3162», "b", some 3⟩], quote := "fine of not to exceed 25" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3162», "b/C", some 6⟩, rules := [{ kind := .power, who := "court", what := "punish Government attorney by fine up to $250", cond := ["attorney commits specified misconduct"], amt := "$250", refs := [⟨UsLaw.Usc.T18.«s3162», "b", some 3⟩], quote := "fine of not to exceed $250" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3162», "b/D", some 7⟩, rules := [{ kind := .power, who := "court", what := "deny counsel or Government attorney right to practice up to ninety days", cond := ["counsel or attorney commits specified misconduct"], amt := "90 days", refs := [⟨UsLaw.Usc.T18.«s3162», "b", some 3⟩], quote := "denying any such counsel or attorney" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3162», "b/E", some 8⟩, rules := [{ kind := .power, who := "court", what := "punish by filing report with disciplinary committee", cond := ["counsel or attorney commits specified misconduct"], refs := [⟨UsLaw.Usc.T18.«s3162», "b", some 3⟩], quote := "filing a report with an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3162», "c", some 9⟩, rules := [{ kind := .duty, who := "court", what := "follow Federal Rules of Criminal Procedure in punishing counsel", refs := [⟨UsLaw.Usc.T18.«s3162», "b", some 3⟩], quote := "court shall follow procedures established in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3163 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3163»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3163», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3163», "a/1", some 1⟩, rules := [{ kind := .effect, who := "time limitation in section 3161(b)", what := "applies to individuals arrested or summonsed after 12 months from July 1, 1975", when := "on or after July 1, 1976", amt := "12 months", refs := [⟨UsLaw.Usc.T18.«s3161», "b", some 1⟩], quote := "shall apply to all individuals who" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3163», "a/2", some 2⟩, rules := [{ kind := .effect, who := "time limitation in section 3161(b)", what := "commences on July 1, 1976 for individuals arrested prior", amt := "12 months", refs := [⟨UsLaw.Usc.T18.«s3161», "b", some 1⟩], quote := "shall commence to run on such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3163», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3163», "b/1", some 4⟩, rules := [{ kind := .effect, who := "time limitation in section 3161(c)", what := "applies to charges filed after 12 months from July 1, 1975", when := "on or after July 1, 1976", amt := "12 months", refs := [⟨UsLaw.Usc.T18.«s3161», "c/1", some 3⟩], quote := "shall apply to all offenses charged" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3163», "b/2", some 5⟩, rules := [{ kind := .effect, who := "time limitation in section 3161(c)", what := "commences on July 1, 1976 for charges filed prior", amt := "12 months", refs := [⟨UsLaw.Usc.T18.«s3161», "c/1", some 3⟩], quote := "shall commence to run on such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3163», "c", some 6⟩, rules := [{ kind := .effect, who := "section 3162", what := "effective for cases commenced and charges filed on or after July 1, 1980", when := "on or after July 1, 1980", refs := [⟨UsLaw.Usc.T18.«s3162», "", none⟩, ⟨UsLaw.Usc.T18.«s3174», "c", some 2⟩], quote := "section 3162 of this chapter shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3164 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3164»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3164», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "accord priority to trial or disposition of high-risk cases", refs := [⟨UsLaw.Usc.T18.«s3164», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3164», "a/2", some 2⟩], quote := "shall be accorded priority" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3164», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3164», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3164», "b", some 3⟩, rules := [{ kind := .duty, who := "court", what := "commence trial within ninety days of continuous detention or designation", amt := "90 days", refs := [⟨UsLaw.Usc.T18.«s3164», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3164», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "trial of any person described in" },
        { kind := .effect, who := "delay periods under section 3161(h)", what := "excluded in computing ninety-day limitation", refs := [⟨UsLaw.Usc.T18.«s3161», "h", some 11⟩], quote := "periods of delay enumerated in section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3164», "c", some 4⟩, rules := [{ kind := .effect, who := "failure to timely commence trial", what := "results in automatic review of conditions of release", refs := [⟨UsLaw.Usc.T18.«s3164», "b", some 3⟩], quote := "shall result in the automatic review" },
        { kind := .prohibition, who := "custodian", what := "hold detainee in custody after expiration of ninety-day period", amt := "90 days", refs := [⟨UsLaw.Usc.T18.«s3164», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3164», "b", some 3⟩], quote := "No detainee, as defined in subsection" },
        { kind := .power, who := "court", what := "modify nonfinancial conditions of release for releasee intentionally delaying", refs := [⟨UsLaw.Usc.T18.«s3164», "a/2", some 2⟩], quote := "subject to an order of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3165 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3165»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3165», "a", some 0⟩, rules := [{ kind := .duty, who := "district court", what := "conduct study and prepare criminal case disposition plans", refs := [⟨UsLaw.Usc.T18.«s3165», "e/1", some 5⟩, ⟨UsLaw.Usc.T18.«s3165», "e/2", some 6⟩, ⟨UsLaw.Usc.T18.«s3165», "e/3", some 7⟩, ⟨UsLaw.Usc.T18.«s3168», "", none⟩], quote := "Each district court shall conduct a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3165», "b", some 1⟩, rules := [{ kind := .purpose, who := "planning and implementation process", what := "accelerate criminal case disposition consistent with time standards and fairness", quote := "planning and implementation process shall seek" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3165», "c", some 2⟩, rules := [{ kind := .duty, who := "district court", what := "submit plans for approval to circuit reviewing panel", refs := [⟨UsLaw.Usc.T18.«s3165», "c", some 2⟩], quote := "plans prepared by each district court" },
        { kind := .duty, who := "reviewing panel", what := "forward approved plan to Administrative Office of the US Courts", refs := [⟨UsLaw.Usc.T18.«s3165», "c", some 2⟩], quote := "plan shall be forwarded to the" },
        { kind := .duty, who := "Administrative Office of the United States Courts", what := "report annually on plans to Judicial Conference of the US", refs := [⟨UsLaw.Usc.T18.«s3165», "c", some 2⟩], quote := "office shall report annually on the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3165», "d", some 3⟩, rules := [{ kind := .power, who := "district court", what := "modify plan at any time with reviewing panel approval", refs := [⟨UsLaw.Usc.T18.«s3165», "c", some 2⟩], quote := "district court may modify the plan" },
        { kind := .duty, who := "district court", what := "modify plan when directed by reviewing panel or Judicial Conference", refs := [⟨UsLaw.Usc.T18.«s3165», "c", some 2⟩], quote := "It shall modify the plan when" },
        { kind := .duty, who := "district court", what := "report plan modifications to Administrative Office of the US Courts", refs := [⟨UsLaw.Usc.T18.«s3165», "c", some 2⟩], quote := "Modifications shall be reported to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3165», "e/1", some 5⟩, rules := [{ kind := .duty, who := "United States district court", what := "prepare and submit initial plan before expiration of twelve months", when := "prior to July 1, 1976", amt := "12 months", refs := [⟨UsLaw.Usc.T18.«s3165», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3165», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3165», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s3165», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s3161», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3161», "c/1", some 3⟩], quote := "each United States district court shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3165», "e/2", some 6⟩, rules := [{ kind := .duty, who := "United States district court", what := "prepare and submit second plan before expiration of 36 months", when := "prior to July 1, 1978", amt := "36 months", refs := [⟨UsLaw.Usc.T18.«s3165», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3165», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3165», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s3165», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s3161», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3161», "c/1", some 3⟩], quote := "each United States district court shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3165», "e/3", some 7⟩, rules := [{ kind := .duty, who := "United States district court", what := "prepare and submit plan for sixth and subsequent periods", when := "not later than June 30, 1980", refs := [⟨UsLaw.Usc.T18.«s3165», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3165», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3165», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s3165», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s3161», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3161», "c/1", some 3⟩, ⟨UsLaw.Usc.T18.«s3174», "c", some 2⟩], quote := "each United States district court with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3165», "f", some 8⟩, rules := [{ kind := .effect, who := "plans and planning group recommendations", what := "become public documents upon adoption or completion", refs := [⟨UsLaw.Usc.T18.«s3168», "", none⟩], quote := "become public documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s3166 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3166»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3166», "a", some 0⟩, rules := [{ kind := .duty, who := "district court", what := "describe methods used or intended to expedite dispositions | | | | refs: /us/usc/t18/s3165", quote := "Each plan shall include a description" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "b/1", some 2⟩, rules := [{ kind := .duty, who := "district court", what := "include incidence and reasons for extension requests or allowances | | | | refs: b", quote := "the incidence of and reasons for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "b/2", some 3⟩, rules := [{ kind := .duty, who := "district court", what := "include incidence and reasons for delay periods under specified ref | | | | refs: b", quote := "the incidence of, and reasons for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "b/3", some 4⟩, rules := [{ kind := .duty, who := "district court", what := "include incidence, reasons, and nature of sanctions or non-invocation | | | | refs: b", quote := "the incidence of, and reasons for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "b/4", some 5⟩, rules := [{ kind := .duty, who := "district court", what := "include new timetable set or requested for extension | | | | refs: b", quote := "the new timetable set, or requested" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "b/5", some 6⟩, rules := [{ kind := .duty, who := "district court", what := "include effects on criminal justice administration of prevailing limits | | | | refs: b", quote := "the effect on criminal justice administration" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "b/6", some 7⟩, rules := [{ kind := .duty, who := "district court", what := "include pretrial detention statistics, reasons, remedies, and rule information | | | | refs: b", quote := "the incidence and length of, reasons" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "b/7", some 8⟩, rules := [{ kind := .duty, who := "district court", what := "include identity of cases deserving separate time limits | | | | refs: b", quote := "the identity of cases which, because" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "b/8", some 9⟩, rules := [{ kind := .duty, who := "district court", what := "include incidence and reasons for each thirty-day indictment extension | | | | refs: b, /us/usc/t18/s3161/b", quote := "the incidence of, and reasons for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "b/9", some 10⟩, rules := [{ kind := .duty, who := "district court", what := "include impact of compliance with time limits on civil calendar | | | | refs: b, /us/usc/t18/s3161/b, /us/usc/t18/s3161/c", quote := "the impact of compliance with the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "c/1", some 12⟩, rules := [{ kind := .duty, who := "district court", what := "include time span between arrest, indictment, trial, and sentencing | | | | refs: c, /us/usc/t18/s3165", quote := "the time span between arrest and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "c/2", some 13⟩, rules := [{ kind := .duty, who := "district court", what := "include prosecution referral, prosecution, and non-prosecution counts | | | | refs: c, /us/usc/t18/s3165", quote := "the number of matters presented to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "c/3", some 14⟩, rules := [{ kind := .duty, who := "district court", what := "include number of matters transferred to other jurisdictions | | | | refs: c, /us/usc/t18/s3165", quote := "the number of matters transferred to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "c/4", some 15⟩, rules := [{ kind := .duty, who := "district court", what := "include number of cases disposed of by trial and plea | | | | refs: c, /us/usc/t18/s3165", quote := "the number of cases disposed of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "c/5", some 16⟩, rules := [{ kind := .duty, who := "district court", what := "include rates of various case disposition types | | | | refs: c, /us/usc/t18/s3165", quote := "the rates of nolle prosequi, dismissal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "c/6", some 17⟩, rules := [{ kind := .duty, who := "district court", what := "include extent of preadjudication detention and release | | | | refs: c, /us/usc/t18/s3165", quote := "the extent of preadjudication detention and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "c/7/A", some 19⟩, rules := [{ kind := .duty, who := "district court", what := "include number of new civil cases filed during prior year | | | | refs: c, /us/usc/t18/s3165", quote := "the number of new civil cases" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "c/7/B", some 20⟩, rules := [{ kind := .duty, who := "district court", what := "include number of civil cases pending at period close | | | | refs: c, /us/usc/t18/s3165", quote := "the number of civil cases pending" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "c/7/C", some 21⟩, rules := [{ kind := .duty, who := "district court", what := "include civil case pending count change and pending durations | | | | refs: c, /us/usc/t18/s3165", quote := "the increase or decrease in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "d", some 22⟩, rules := [{ kind := .duty, who := "district court", what := "specify needed rule changes, statutory amendments, and appropriations | | | |", quote := "Each plan shall further specify the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "e", some 23⟩, rules := [{ kind := .duty, who := "district court", what := "include recommendations to Administrative Office for forms and procedures | | | |", quote := "Each plan shall include recommendations to" },
        { kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "prescribe reporting forms, procedures, and time requirements | | | | refs: /us/usc/t18/s3170", quote := "shall prescribe such forms and procedures" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3166», "f", some 24⟩, rules := [{ kind := .permission, who := "judicial council of the circuit", what := "accompany plan with circuit guidelines | | | |", quote := "Each plan may be accompanied by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3167 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3167»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3167», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Office of the United States Courts", what := "submit periodic reports to Congress detailing plans | |", when := "within 3 months following final dates", refs := [⟨UsLaw.Usc.T18.«s3165», "", none⟩], quote := "shall submit periodic reports to Congress" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3167», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Office of the United States Courts", what := "include legislative recommendations, docket state, detention, and methods | | | |", quote := "Such reports shall include recommendations for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3167», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrative Office of the United States Courts", what := "include reasons section 3161(h) was inadequate in noncompliant cases | | | | refs: b, /us/usc/t18/s3161/b, /us/usc/t18/s3161/c, /us/usc/t18/s3161/h", quote := "The reasons why, in those cases" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3167», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrative Office of the United States Courts", what := "include offense categories, defendants, and counts in noncompliant cases | | | | refs: b, /us/usc/t18/s3161/b, /us/usc/t18/s3161/c", quote := "The category of offenses, the number" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3167», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrative Office of the United States Courts", what := "include additional judicial resources necessary for compliance | | | | refs: b, /us/usc/t18/s3161/b, /us/usc/t18/s3161/c", quote := "The additional judicial resources which would" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3167», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrative Office of the United States Courts", what := "include nature of remedial measures employed in districts | | | | refs: b", quote := "The nature of the remedial measures" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3167», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrative Office of the United States Courts", what := "include reasons why section 3174 relief application was not made | | | | refs: b, /us/usc/t18/s3174", quote := "the reason why such application has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3167», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Administrative Office of the United States Courts", what := "include impact of compliance upon civil case calendar in districts | | | | refs: b, /us/usc/t18/s3161/b, /us/usc/t18/s3161/c, /us/usc/t18/s3166, /us/usc/t18/s3170", quote := "The impact of compliance with the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3167», "c", some 8⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "submit report to Congress on impact upon United States Attorneys | | | | q: shall prepare and submit to the", when := "not later than December 31, 1979", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3167», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "include reasons section 3161(h) was inadequate in noncompliant cases | | | | refs: c, /us/usc/t18/s3161/h", quote := "the reasons why, in those cases" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3167», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "include nature of remedial measures employed in US Attorney offices | | | | refs: c", quote := "the nature of the remedial measures" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3167», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "include additional resources necessary for US Attorney compliance | | | | refs: c, /us/usc/t18/s3161/b, /us/usc/t18/s3161/c", quote := "the additional resources for the offices" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3167», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "include suggested changes in guidelines, rules, or statutory amendments | | | | refs: c", quote := "suggested changes in the guidelines or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3167», "c/5", some 13⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "include impact on civil litigation and necessary remedies | | | | refs: c, /us/usc/t18/s3161/b, /us/usc/t18/s3161/c", quote := "the impact of compliance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3168 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3168»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3168», "a", some 0⟩, rules := [{ kind := .duty, who := "United States district court", what := "convene planning group | | | | q: each United States district court shall", when := "within 60 days after July 1, 1975", quote := "" },
        { kind := .duty, who := "planning group", what := "advise district court and formulate plans and reports | | | | refs: /us/usc/t18/s3165", quote := "The group shall advise the district" },
        { kind := .right, who := "planning group", what := "receive planning funds specified in section 3171 | | | | refs: /us/usc/t18/s3171", quote := "it shall be entitled to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3168», "b", some 1⟩, rules := [{ kind := .duty, who := "planning group", what := "address need for reforms in criminal justice system | | | |", quote := "The planning group shall address itself" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3168», "c", some 2⟩, rules := [{ kind := .prohibition, who := "planning group member", what := "receive additional compensation for services | | unless: reporter | | q: shall receive no additional compensation for", quote := "" },
        { kind := .right, who := "planning group member", what := "reimbursement for travel, subsistence, and necessary expenses | | | |", quote := "shall be reimbursed for travel, subsistence" },
        { kind := .effect, who := "reporter", what := "compensated in accordance with specified provisions and employable as needed | | | |", quote := "The reporter shall be compensated in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3169 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3169»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3169», "", none⟩, rules := [{ kind := .duty, who := "Federal Judicial Center", what := "advise and consult with planning groups and district courts | | | |", quote := "The Federal Judicial Center shall advise" }] }],
    worded := [none] }

noncomputable def c_s3170 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3170»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3170», "a", some 0⟩, rules := [{ kind := .duty, who := "clerk of each district court", what := "assemble information and compile statistics on prescribed forms | | | | refs: /us/usc/t18/s3166/b, /us/usc/t18/s3166/c", quote := "the clerk of each district court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3170», "b", some 1⟩, rules := [{ kind := .power, who := "clerk of each district court", what := "obtain required information from all relevant sources | | | | refs: /us/usc/t18/s3166/b, /us/usc/t18/s3166/c", quote := "is authorized to obtain the information" },
        { kind := .effect, who := "clerk of each district court", what := "subsection does not require release of confidential or privileged information | | | |", quote := "This subsection shall not be construed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3170», "c", some 2⟩, rules := [{ kind := .duty, who := "clerk of each district court", what := "make compiled data available to court, group, council, and AO | | | |", quote := "shall be made available to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3171 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3171»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3171», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Federal judiciary", what := "authorized planning appropriations | | | | q: There is authorized to be appropriated", when := "fiscal year ending June 30, 1975", amt := "$2,500,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3171», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "expend appropriated funds in district without two-thirds vote of planning group | | | |", quote := "No funds appropriated under this section" },
        { kind := .permission, who := "planning group", what := "expend available funds for personnel, facilities, and lawful purposes | | | |", quote := "Funds to the extent available may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3172 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3172»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3172», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3172», "1", some 0⟩, rules := [{ kind := .definition, who := "judge", what := "any United States magistrate judge or Federal district judge | | unless: otherwise indicated | |", quote := "the terms “judge” or “judicial" },
        { kind := .definition, who := "judicial officer", what := "any United States magistrate judge or Federal district judge | | unless: otherwise indicated | |", quote := "the terms “judge” or “judicial" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3172», "2", some 1⟩, rules := [{ kind := .definition, who := "offense", what := "Federal criminal offense triable by court established by Congress | | unless: Class B/C misdemeanor, infraction, military tribunal | |", quote := "the term “offense” means any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3173 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3173»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3173», "", none⟩, rules := [{ kind := .effect, who := "person", what := "chapter is not a bar to Sixth Amendment speedy trial claim | | | |", quote := "No provision of this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s3174 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3174»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3174», "a", some 0⟩, rules := [{ kind := .permission, who := "chief judge of district court", what := "apply to judicial council for suspension of section 3161(c) limits | |", cond := ["unable to comply due to court calendars", "resources are efficiently utilized"], refs := [⟨UsLaw.Usc.T18.«s3174», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3161», "c", some 2⟩], quote := "may, after seeking the recommendations of" },
        { kind := .duty, who := "judicial council of the circuit", what := "evaluate district capabilities and make appropriate recommendations | | | |", quote := "The judicial council of the circuit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3174», "b", some 1⟩, rules := [{ kind := .power, who := "judicial council of the circuit", what := "grant suspension of section 3161(c) limits up to one year | |", cond := ["no congestion remedy reasonably available"], refs := [⟨UsLaw.Usc.T18.«s3161», "c", some 2⟩], quote := "such council may, upon application by" },
        { kind := .prohibition, who := "judicial council of the circuit", what := "reduce arrest-to-indictment time limits or suspend section 3162 sanctions | | | | refs: /us/usc/t18/s3161/b, /us/usc/t18/s3162", quote := "shall not be reduced, nor shall" },
        { kind := .prohibition, who := "judicial council of the circuit", what := "increase indictment-to-trial time limits beyond one hundred eighty days | | | |", quote := "shall not be increased to exceed" },
        { kind := .exemption, who := "detained person awaiting trial", what := "trial time limits are not affected by section suspension provisions | | | |", quote := "The time limits for the trial" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3174», "c/1", some 3⟩, rules := [{ kind := .permission, who := "chief judge of district court", what := "apply to implement section 3162 provisions entirely | | when: prior to July 1, 1980", cond := ["prepared to implement", "planning group concurs"], refs := [⟨UsLaw.Usc.T18.«s3162», "", none⟩], quote := "he may apply to the judicial" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3174», "c/2", some 4⟩, rules := [{ kind := .duty, who := "judicial council of the circuit", what := "enter order implementing section 3162 entirely or return application | | | | refs: /us/usc/t18/s3162", quote := "shall enter an order implementing the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3174», "d/1", some 6⟩, rules := [{ kind := .duty, who := "judicial council of the circuit", what := "report application approval to Director within ten days | |", when := "within ten days of approval", refs := [⟨UsLaw.Usc.T18.«s3174», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3174», "c/1", some 3⟩], quote := "shall be reported within ten days" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3174», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "transmit report to Congress and Judicial Conference | | | | q: shall not later than ten days", when := "not later than ten days after receipt", quote := "" },
        { kind := .prohibition, who := "judicial council of the circuit", what := "grant suspension within six months after prior expiration without statutory consent | | unless: prior suspension in effect on 1979 enactment date | |", quote := "shall not grant a suspension to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3174», "e", some 8⟩, rules := [{ kind := .power, who := "chief judge of district court", what := "order time limits suspended for up to thirty days | | | | q: he may order the limits suspended", cond := ["need for suspension is of great urgency"], quote := "" },
        { kind := .duty, who := "chief judge of district court", what := "apply to judicial council for subsection (a) suspension | |", when := "within ten days of order entry", refs := [⟨UsLaw.Usc.T18.«s3174», "a", some 0⟩], quote := "shall apply to the judicial council" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s3181 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3181»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3181», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "foreign crime surrender provisions remain in force only during treaty existence | | | |", quote := "shall continue in force only during" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3181», "b", some 1⟩, rules := [{ kind := .permission, who := "United States", what := "surrender non-citizens who committed crimes of violence against US nationals | |", cond := ["Attorney General certifies in writing specified conditions"], refs := [⟨UsLaw.Usc.T18.«s3181», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s3181», "b/2", some 3⟩], quote := "shall be construed to permit, in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3181», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3181», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3181», "c", some 4⟩, rules := [{ kind := .definition, who := "national of the United States", what := "meaning given in section 101(a)(22) of Immigration and Nationality Act | | | |", quote := "the term “national of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3182 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3182»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3182», "", none⟩, rules := [{ kind := .duty, who := "executive authority of refuge State, District, or Territory", what := "cause fugitive arrested, secured, notified, and delivered upon demand | | | | q: shall cause him to be arrested", cond := ["demand and certified indictment or affidavit produced"], quote := "" },
        { kind := .permission, who := "executive authority of refuge State, District, or Territory", what := "discharge prisoner | | | | q: the prisoner may be discharged", cond := ["no agent appears within thirty days from arrest"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3183 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3183»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3183», "", none⟩, rules := [{ kind := .duty, who := "extraterritorial officer or representative of the United States", what := "cause demanded fugitive arrested, secured, notified, and delivered | | | | q: shall cause such fugitive to be", cond := ["demand and certified indictment or affidavit produced"], quote := "" },
        { kind := .permission, who := "extraterritorial officer or representative of the United States", what := "discharge prisoner | | | | q: the prisoner may be discharged", cond := ["no agent appears within three months from arrest"], quote := "" },
        { kind := .power, who := "agent appointed to receive fugitive", what := "transport fugitive to demanding jurisdiction | | | |", quote := "shall be empowered to transport him" }] }],
    worded := [none] }

noncomputable def c_s3184 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3184»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3184», "", none⟩, rules := [{ kind := .power, who := "justice, judge, or magistrate judge", what := "issue apprehension warrant upon sworn complaint of foreign treaty crime | | | | refs: /us/usc/t18/s3181/b", quote := "may, upon complaint made under oath" },
        { kind := .power, who := "judge or magistrate judge of D.C. District Court", what := "issue warrant if whereabouts unknown or entry expected | | | |", quote := "Such complaint may be filed before" },
        { kind := .duty, who := "justice, judge, or magistrate judge", what := "certify evidence to Secretary of State and issue commitment warrant | |", cond := ["evidence deemed sufficient to sustain charge"], refs := [⟨UsLaw.Usc.T18.«s3181», "b", some 1⟩], quote := "he shall certify the same, together" }] }],
    worded := [none] }

noncomputable def c_s3185 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3185»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3185», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "liable to arrest and detention by US authorities", cond := ["person violated criminal laws in occupied territory", "person committed enumerated offense", "person fled to US"], scope := "foreign country occupied by US", quote := "liable to arrest and detention by the authorities" },
        { kind := .duty, who := "US authorities", what := "return and surrender person to authorities in occupied foreign territory", cond := ["written request or requisition of chief executive officer", "held by judge on probable cause"], exc := ["offense charged is of political nature"], quote := "shall be returned and surrendered as hereinafter provided" },
        { kind := .procedure, who := "proceedings", what := "governed by this chapter so far as applicable", quote := "This chapter, so far as applicable, shall" },
        { kind := .power, who := "judge of the courts of the United States", what := "hold person on evidence establishing probable cause of offense charged", quote := "who shall hold such person on evidence" },
        { kind := .prohibition, who := "US authorities", what := "return or surrender any person charged with political offense", cond := ["charged with offense of a political nature"], quote := "No return or surrender shall be made" },
        { kind := .power, who := "Secretary of State", what := "order return and surrender of person held to authorities", quote := "on the order of the Secretary of State" },
        { kind := .duty, who := "authorities in control of foreign territory", what := "secure a fair and impartial trial to surrendered person", quote := "such authorities shall secure to such a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "1", some 0⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes murder and assault with intent to commit murder", quote := "Murder and assault with intent to commit murder" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "2", some 1⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes counterfeiting, altering, or circulating counterfeit money", quote := "Counterfeiting or altering money, or uttering" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "3", some 2⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes counterfeiting or circulating public credit instruments or bank notes", quote := "Counterfeiting certificates or coupons of public indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "4", some 3⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes forgery or altering and uttering forged matter", quote := "Forgery or altering and uttering what is forged" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "5", some 4⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes embezzlement or criminal malversation of public funds by officers", quote := "Embezzlement or criminal malversation of the public funds" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "6", some 5⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes larceny or embezzlement of at least $100 in value", amt := "$100", quote := "Larceny or embezzlement of an amount not less" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "7", some 6⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes robbery", quote := "Robbery" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "8", some 7⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes burglary defined as breaking and entering house at night with felonious intent", quote := "Burglary, defined to be the breaking and entering" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "9", some 8⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes breaking and entering building day or night with felonious intent", quote := "Breaking and entering the house or building" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "10", some 9⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes entering or breaking into government or financial offices with felonious intent", quote := "Entering, or breaking and entering the offices" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "11", some 10⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes perjury or subornation of perjury", quote := "Perjury or the subornation of perjury" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "12", some 11⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes a felony under chapter 109A of this title", quote := "A felony under chapter 109A of this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "13", some 12⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes arson", quote := "Arson" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "14", some 13⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes piracy by the law of nations", quote := "Piracy by the law of nations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "15", some 14⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes murder, assault to kill, and manslaughter on high seas on foreign ship", quote := "Murder, assault with intent to kill, and manslaughter" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3185», "16", some 15⟩, rules := [{ kind := .definition, who := "enumerated offenses", what := "includes malicious destruction of railways, vessels, buildings endangering human life", quote := "Malicious destruction of or attempt to destroy railways" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3186 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3186»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3186», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "order person committed under section 3184 or 3185 delivered to foreign agent", refs := [⟨UsLaw.Usc.T18.«s3184», "", none⟩, ⟨UsLaw.Usc.T18.«s3185», "", none⟩], quote := "Secretary of State may order the person committed" },
        { kind := .permission, who := "authorized agent of foreign government", what := "hold person in custody and take person to foreign territory", quote := "Such agent may hold such person in custody" },
        { kind := .effect, who := "person accused who escapes", what := "retaken in same manner as any person accused of any offense", quote := "retaken in the same manner as any person" }] }],
    worded := [none] }

noncomputable def c_s3187 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3187»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3187», "", none⟩, rules := [{ kind := .power, who := "authority competent to request surrender", what := "obtain provisional arrest and detention of fugitive by telegraph", refs := [⟨UsLaw.Usc.T18.«s3042», "", none⟩, ⟨UsLaw.Usc.T18.«s3183», "", none⟩], quote := "provisional arrest and detention of a fugitive" },
        { kind := .duty, who := "authority requesting provisional arrest", what := "accompany request with express statement that arrest warrant has been issued", quote := "Such request shall be accompanied by an express statement" },
        { kind := .prohibition, who := "US authorities", what := "hold person under telegraphic request for more than ninety days", when := "more than 90 days", quote := "No person shall be held in custody under telegraphic request" }] }],
    worded := [none] }

noncomputable def c_s3188 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3188»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3188», "", none⟩, rules := [{ kind := .power, who := "any judge of the United States or of any State", what := "order committed person discharged out of custody", cond := ["not delivered and conveyed out within two months after commitment", "notice given to Secretary of State"], exc := ["sufficient cause shown why discharge ought not to be ordered"], when := "after two calendar months", quote := "may order the person so committed to be discharged" }] }],
    worded := [none] }

noncomputable def c_s3189 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3189»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3189», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "hold extradition hearings on land, publicly, in room easily accessible to public", scope := "cases of extradition under treaty or convention", quote := "Hearings in cases of extradition under treaty stipulation" }] }],
    worded := [none] }

noncomputable def c_s3190 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3190»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3190», "", none⟩, rules := [{ kind := .duty, who := "presiding judge", what := "admit properly authenticated depositions, warrants, or other papers as evidence", cond := ["authenticated to entitle reception by foreign country's tribunals"], quote := "shall be received and admitted as evidence" },
        { kind := .effect, who := "certificate of principal US diplomatic or consular officer", what := "proof that offered papers are authenticated in manner required", quote := "certificate of the principal diplomatic or consular officer" }] }],
    worded := [none] }

noncomputable def c_s3191 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3191»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3191», "", none⟩, rules := [{ kind := .power, who := "judge or magistrate judge", what := "order material defense witnesses subpenaed for indigent person charged", cond := ["affidavit filed showing materiality, necessity, expected testimony, and lack of means"], quote := "may order that such witnesses be subpenaed" },
        { kind := .effect, who := "costs and fees", what := "paid in same manner as witnesses subpenaed for United States", quote := "paid in the same manner as in the case" }] }],
    worded := [none] }

noncomputable def c_s3192 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3192»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3192», "", none⟩, rules := [{ kind := .power, who := "President", what := "take necessary measures for transportation, safekeeping, and security of accused person", when := "until final conclusion of trial, final discharge, and reasonable time thereafter", quote := "President shall have power to take all necessary measures" },
        { kind := .permission, who := "President", what := "employ land or naval forces or militia for accused's safekeeping and protection", quote := "may employ such portion of the land or naval" }] }],
    worded := [none] }

noncomputable def c_s3193 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3193»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3193», "", none⟩, rules := [{ kind := .right, who := "duly appointed agent", what := "have powers of US marshal across districts necessary for prisoner's safekeeping", quote := "shall have all the powers of a marshal" }] }],
    worded := [none] }

noncomputable def c_s3194 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3194»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3194», "", none⟩, rules := [{ kind := .power, who := "appointed agent receiving fugitive", what := "transport fugitive to State or Territory from which fugitive fled", quote := "empowered to transport him to the State or Territory" }] }],
    worded := [none] }

noncomputable def c_s3195 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3195»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3195», "", none⟩, rules := [{ kind := .duty, who := "demanding authority", what := "pay all costs and expenses incurred in apprehending, securing, and transmitting fugitive", quote := "All costs or expenses incurred in any extradition proceeding" },
        { kind := .duty, who := "judge or magistrate judge", what := "certify witness fees and costs in international extradition to Secretary of State", quote := "All witness fees and costs of every nature" },
        { kind := .effect, who := "certified witness fees and costs", what := "paid out of appropriations for judiciary or Department of Justice", quote := "same shall be paid out of appropriations to defray" },
        { kind := .duty, who := "Attorney General", what := "certify to Secretary of State amounts payable by requesting foreign government", quote := "Attorney General shall certify to the Secretary of State" },
        { kind := .duty, who := "Secretary of State", what := "collect foreign government payments and transmit to Attorney General for deposit", quote := "Secretary of State shall cause said amounts to be collected" }] }],
    worded := [none] }

noncomputable def c_s3196 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3196»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3196», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "order surrender of requested US citizen if other treaty requirements met", cond := ["treaty does not obligate surrender of citizens", "other requirements met"], quote := "Secretary of State may, nevertheless, order the surrender" }] }],
    worded := [none] }

noncomputable def c_s3231 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3231»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3231», "", none⟩, rules := [{ kind := .establishment, who := "district courts of the United States", what := "original exclusive jurisdiction of all offenses against US laws", quote := "district courts of the United States shall have original jurisdiction" },
        { kind := .effect, who := "Title 18", what := "does not impair jurisdiction of State courts under State laws", quote := "Nothing in this title shall be held to take away" }] }],
    worded := [none] }

noncomputable def c_s3235 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3235»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3235», "", none⟩, rules := [{ kind := .procedure, who := "capital offenses", what := "trial held in county where offense was committed", exc := ["cannot be done without great inconvenience"], quote := "trial of offenses punishable with death shall be had" }] }],
    worded := [none] }

noncomputable def c_s3236 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3236»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3236», "", none⟩, rules := [{ kind := .effect, who := "murder or manslaughter", what := "deemed committed where fatal injury inflicted, poison administered, or means employed", quote := "offense shall be deemed to have been committed" }] }],
    worded := [none] }

noncomputable def c_s3237 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3237»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3237», "a", some 0⟩, rules := [{ kind := .procedure, who := "multi-district offense against United States", what := "inquired of and prosecuted in any district begun, continued, or completed", exc := ["otherwise expressly provided by Congress"], quote := "may be inquired of and prosecuted in any district in which" },
        { kind := .effect, who := "offense involving mails, interstate or foreign commerce, or importation", what := "continuing offense prosecutable in any district through which matter moves", exc := ["otherwise expressly provided by Congress"], quote := "is a continuing offense and, except as otherwise" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3237», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "elect trial in district of residence at time offense committed", cond := ["prosecution under specified IRC sections", "venue based solely on mailing to IRS", "timely motion filed"], when := "within 20 days after arraignment", refs := [⟨UsLaw.Usc.T26.«s7201», "", none⟩, ⟨UsLaw.Usc.T26.«s7203», "", none⟩, ⟨UsLaw.Usc.T26.«s7206», "1", some 0⟩, ⟨UsLaw.Usc.T26.«s7206», "2", some 1⟩, ⟨UsLaw.Usc.T26.«s7206», "5", some 4⟩], quote := "elect to be tried in the district in which he was residing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3238 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3238»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3238», "", none⟩, rules := [{ kind := .procedure, who := "extraterritorial offenses", what := "trial in district where offender is arrested or first brought", quote := "trial of all offenses begun or committed upon the high seas" },
        { kind := .procedure, who := "indictment or information for extraterritorial offenses", what := "filed in district of last known residence or District of Columbia", cond := ["offenders not arrested or brought into any district"], quote := "indictment or information may be filed in the district" }] }],
    worded := [none] }

noncomputable def c_s3239 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3239»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3239», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3239», "1", some 0⟩, rules := [{ kind := .procedure, who := "trial for high-seas violation of section 793, 794, or 798", what := "held in District of Columbia or any other authorized district", refs := [⟨UsLaw.Usc.T18.«s793», "", none⟩, ⟨UsLaw.Usc.T18.«s794», "", none⟩, ⟨UsLaw.Usc.T18.«s798», "", none⟩], quote := "section 793, 794, 798" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3239», "2", some 1⟩, rules := [{ kind := .procedure, who := "trial for high-seas violation of National Security Act section 601", what := "held in District of Columbia or any other authorized district", quote := "section 601 of the National Security Act of 1947" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3239», "3", some 2⟩, rules := [{ kind := .procedure, who := "trial for high-seas violation of Subversive Activities Control Act", what := "held in District of Columbia or any other authorized district", quote := "section 4(b) or 4(c) of the Subversive Activities Control Act" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3240 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3240»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3240», "", none⟩, rules := [{ kind := .procedure, who := "prosecutions prior to district creation or transfer", what := "proceeded with as if district not created or transfer not made", exc := ["court orders case removed to new district or division"], quote := "prosecutions for offenses committed within such district, division, county, or territory" }] }],
    worded := [none] }

noncomputable def c_s3241 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3241»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3241», "", none⟩, rules := [{ kind := .power, who := "District Court of the Virgin Islands", what := "exercise jurisdiction over federal offenses committed within territorial jurisdiction or high seas", quote := "District Court of the Virgin Islands shall have jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s3242 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3242»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3242», "", none⟩, rules := [{ kind := .procedure, who := "Indian committing section 1153 offense", what := "tried in same courts and manner as persons under exclusive US jurisdiction", refs := [⟨UsLaw.Usc.T18.«s1153», "", none⟩], quote := "shall be tried in the same courts and in the same manner" }] }],
    worded := [none] }

noncomputable def c_s3243 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3243»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3243», "", none⟩, rules := [{ kind := .power, who := "State of Kansas", what := "exercise jurisdiction over offenses by or against Indians on reservations", scope := "within State of Kansas", quote := "Jurisdiction is conferred on the State of Kansas" },
        { kind := .effect, who := "section", what := "does not deprive US courts of jurisdiction over federal Indian reservation offenses", quote := "This section shall not deprive the courts of the United States" }] }],
    worded := [none] }

noncomputable def c_s3244 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3244»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3244», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3244», "1", some 0⟩, rules := [{ kind := .power, who := "country where offender was convicted", what := "exclusive jurisdiction over proceedings challenging, modifying, or setting aside convictions", cond := ["offender transfer treaty in effect"], quote := "country in which the offender was convicted shall have exclusive jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3244», "2", some 1⟩, rules := [{ kind := .procedure, who := "proceedings challenging conviction of offender transferred from US", what := "brought in court having jurisdiction if offender had not transferred", cond := ["offender transfer treaty in effect"], quote := "all proceedings instituted by or on behalf of an offender transferred from the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3244», "3", some 2⟩, rules := [{ kind := .procedure, who := "proceedings regarding US execution of foreign sentence", what := "brought in district where confined or supervised, naming Attorney General", cond := ["offender transfer treaty in effect"], quote := "all proceedings instituted by or on behalf of an offender transferred to the United States pertaining" },
        { kind := .duty, who := "Attorney General", what := "defend against proceedings regarding execution of foreign sentence", quote := "Attorney General shall defend against such proceedings" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3244», "4", some 3⟩, rules := [{ kind := .procedure, who := "proceedings challenging legality of transfer from US", what := "brought in district of consent proceedings, naming Attorney General", cond := ["offender transfer treaty in effect"], quote := "all proceedings instituted by or on behalf of an offender seeking to challenge the validity or legality of the offender’s transfer from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3244», "5", some 4⟩, rules := [{ kind := .procedure, who := "proceedings challenging legality of transfer to US", what := "brought in district where confined or supervised, naming Attorney General", cond := ["offender transfer treaty in effect"], quote := "all proceedings instituted by or on behalf of an offender seeking to challenge the validity or legality of the offender’s transfer to" },
        { kind := .duty, who := "Attorney General", what := "defend against proceedings challenging transfer to US", quote := "Attorney General shall defend against such proceedings." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3261 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3261»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3261», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person employed by or accompanying Armed Forces outside US", what := "punished as provided for offense punishable by imprisonment over 1 year", quote := "Whoever engages in conduct outside the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3261», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "member of Armed Forces subject to UCMJ", what := "punished as provided for offense punishable by imprisonment over 1 year", quote := "while a member of the Armed Forces subject" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3261», "b", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "commence prosecution under this section after foreign prosecution", exc := ["approved by Attorney General or non-delegable Deputy Attorney General"], quote := "No prosecution may be commenced against a person under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3261», "c", some 4⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not deprive military tribunals of concurrent jurisdiction", quote := "Nothing in this chapter may be construed to deprive" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3261», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3261», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "United States", what := "commence prosecution against UCMJ member under this section", exc := ["member ceases to be subject to UCMJ"], quote := "No prosecution may be commenced against a member" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3261», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "commence prosecution against UCMJ member under this section", exc := ["indictment charges offense committed with non-UCMJ co-defendant"], quote := "indictment or information charges that the member committed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3262 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3262»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3262», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate DOD law enforcement personnel to arrest section 3261(a) violators abroad", refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "Secretary of Defense may designate and authorize" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3262», "b", some 1⟩, rules := [{ kind := .duty, who := "arresting authority", what := "deliver arrested person to civilian law enforcement for removal to US", exc := ["charges brought under UCMJ", "or section 3263 or 3264 applies"], refs := [⟨UsLaw.Usc.T18.«s3263», "", none⟩, ⟨UsLaw.Usc.T18.«s3264», "", none⟩], quote := "delivered as soon as practicable to the custody" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3263 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3263»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3263», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3263», "a/1", some 1⟩, rules := [{ kind := .power, who := "authorized DOD law enforcement person", what := "deliver section 3261(a) person to foreign authorities requesting delivery for trial", cond := ["delivery authorized by treaty or international agreement"], refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "may deliver a person described in section 3261(a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3263», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized DOD law enforcement person", what := "deliver section 3261(a) person to foreign authorities pursuant to international agreement", cond := ["appropriate foreign authorities request delivery for trial"], refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "delivery of such person to that country is authorized" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3263», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine appropriate foreign authorities in consultation with Secretary of State", quote := "Secretary of Defense, in consultation with the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3264 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3264»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3264», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3264», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "remove person arrested or charged under section 3261(a) to United States", exc := ["exception under subsection (b) applies"], refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3264», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3264», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "remove arrested person to foreign country other than where offense occurred", exc := ["exception under subsection (b) applies"], refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3264», "b", some 3⟩], quote := "to any foreign country other than a country" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3264», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3264», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "subsection (a) removal limitations", what := "does not apply if magistrate judge orders removal for detention hearing", refs := [⟨UsLaw.Usc.T18.«s3142», "f", some 46⟩, ⟨UsLaw.Usc.T18.«s3264», "a", some 0⟩], quote := "Federal magistrate judge orders the person to be removed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3264», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "subsection (a) removal limitations", what := "does not apply if magistrate judge orders pre-trial detention", refs := [⟨UsLaw.Usc.T18.«s3142», "e", some 34⟩, ⟨UsLaw.Usc.T18.«s3264», "a", some 0⟩], quote := "Federal magistrate judge orders the detention" },
        { kind := .duty, who := "United States", what := "promptly remove person to US for pre-trial detention", cond := ["magistrate judge orders detention under section 3142(e)"], refs := [⟨UsLaw.Usc.T18.«s3142», "e", some 34⟩], quote := "person shall be promptly removed to the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3264», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "subsection (a) removal limitations", what := "does not apply if person entitled to and does not waive preliminary examination", refs := [⟨UsLaw.Usc.T18.«s3264», "a", some 0⟩], quote := "person is entitled to, and does not waive" },
        { kind := .duty, who := "United States", what := "remove person to US in time for preliminary examination", cond := ["person entitled to and does not waive preliminary examination"], quote := "person shall be removed to the United States in time" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3264», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "subsection (a) removal limitations", what := "does not apply if Federal magistrate judge otherwise orders removal to US", refs := [⟨UsLaw.Usc.T18.«s3264», "a", some 0⟩], quote := "Federal magistrate judge otherwise orders the person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3264», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "subsection (a) removal limitations", what := "does not apply if Secretary of Defense determines military necessity requires waiver", refs := [⟨UsLaw.Usc.T18.«s3264», "a", some 0⟩], quote := "Secretary of Defense determines that military necessity requires" },
        { kind := .duty, who := "United States", what := "remove person to nearest adequate military installation outside US", cond := ["Secretary of Defense determines military necessity requires waiver"], refs := [⟨UsLaw.Usc.T18.«s3265», "a", some 0⟩], quote := "person shall be removed to the nearest United States military installation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3265 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3265»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3265», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3265», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Federal magistrate judge", what := "conduct initial appearance under Federal Rules of Criminal Procedure", refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "shall be conducted by a Federal magistrate judge" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3265», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Federal magistrate judge", what := "conduct initial appearance by telephony or other voice communication means", quote := "may be carried out by telephony" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3265», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Federal magistrate judge", what := "determine whether probable cause exists regarding offense and person", when := "in conducting initial appearance", refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "determine whether there is probable cause to believe" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3265», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Federal magistrate judge", what := "determine conditions of pretrial release under chapter 207", cond := ["probable cause determined", "no motion seeking detention made"], when := "at initial appearance", refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "determine at the initial appearance the conditions" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3265», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3265», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Federal magistrate judge", what := "conduct detention hearing under section 3142(f)", refs := [⟨UsLaw.Usc.T18.«s3142», "f", some 46⟩], quote := "shall be conducted by a Federal magistrate judge" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3265», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Federal magistrate judge", what := "conduct detention hearing by telephony at request of person", refs := [⟨UsLaw.Usc.T18.«s3142», "f", some 46⟩], quote := "at the request of the person, may be carried out" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3265», "c/1", some 10⟩, rules := [{ kind := .power, who := "Federal magistrate judge", what := "appoint qualified military counsel for indigent person outside US", cond := ["proceeding conducted while person outside US", "person entitled to counsel"], quote := "may appoint as such counsel for purposes of such hearing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3265», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3265», "c/2/A", some 12⟩, rules := [{ kind := .definition, who := "qualified military counsel", what := "judge advocate available who graduated accredited law school or is bar member", quote := "graduate of an accredited law school or is a member" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3265», "c/2/B", some 13⟩, rules := [{ kind := .definition, who := "qualified military counsel", what := "judge advocate certified competent by Judge Advocate General", quote := "certified as competent to perform such duties" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s3266 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3266»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3266», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations governing apprehension, detention, delivery, removal, proceedings", refs := [⟨UsLaw.Usc.T18.«s3265», "", none⟩], quote := "shall prescribe regulations governing the apprehension" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3266», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations requiring notice to non-national personnel", quote := "shall prescribe regulations requiring that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3266», "b/2", some 3⟩, rules := [{ kind := .effect, who := "failure to provide notice", what := "does not defeat jurisdiction or provide a defense", refs := [⟨UsLaw.Usc.T18.«s3266», "b/1", some 2⟩], quote := "shall not defeat the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3266», "c", some 4⟩, rules := [{ kind := .effect, who := "regulations and amendments", what := "do not take effect until 90 days post-report", quote := "shall not take effect before the date" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s3267 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3267»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3267», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "1", some 0⟩, rules := [{ kind := .definition, who := "employed by the Armed Forces outside the United States", what := "civilian employee, contractor, or contractor employee overseas", refs := [⟨UsLaw.Usc.T18.«s3267», "1/A", some 1⟩, ⟨UsLaw.Usc.T18.«s3267», "1/B", some 11⟩, ⟨UsLaw.Usc.T18.«s3267», "1/C", some 12⟩], quote := "The term “employed by the Armed Forces" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "1/A/i/I", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "1/A/i/II", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "1/A/ii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "1/A/ii/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "1/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "1/A/iii/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "1/A/iii/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "2", some 13⟩, rules := [{ kind := .definition, who := "accompanying the Armed Forces outside the United States", what := "dependent residing with covered member, employee, or contractor", refs := [⟨UsLaw.Usc.T18.«s3267», "2/A", some 14⟩, ⟨UsLaw.Usc.T18.«s3267», "2/B", some 18⟩, ⟨UsLaw.Usc.T18.«s3267», "2/C", some 19⟩], quote := "The term “accompanying the Armed Forces" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "2/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "2/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "2/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "3", some 20⟩, rules := [{ kind := .definition, who := "Armed Forces", what := "meaning given armed forces in cited ref", quote := "The term “Armed Forces” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3267», "4", some 21⟩, rules := [{ kind := .definition, who := "Judge Advocate General and judge advocate", what := "meanings given such terms in cited ref", quote := "have the meanings given such terms" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3271 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3271»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3271», "a", some 0⟩, rules := [{ kind := .penalty, who := "person employed by or accompanying Federal Government", what := "punished as provided for chapter 77 or 117 offense", quote := "shall be punished as provided for that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3271», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "commence prosecution without AG or Deputy AG approval", cond := ["foreign government prosecuted or is prosecuting conduct"], quote := "No prosecution may be commenced against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3272 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3272»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3272», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3272», "1", some 0⟩, rules := [{ kind := .definition, who := "employed by the Federal Government outside the United States", what := "civilian employee, Federal contractor, or contractor employee outside US", refs := [⟨UsLaw.Usc.T18.«s3272», "1/A", some 1⟩, ⟨UsLaw.Usc.T18.«s3272», "1/B", some 2⟩, ⟨UsLaw.Usc.T18.«s3272», "1/C", some 3⟩], quote := "The term “employed by the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3272», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3272», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3272», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3272», "2", some 4⟩, rules := [{ kind := .definition, who := "accompanying the Federal Government outside the United States", what := "dependant residing with civilian employee, contractor, or contractor employee", refs := [⟨UsLaw.Usc.T18.«s3272», "2/A", some 5⟩, ⟨UsLaw.Usc.T18.«s3272», "2/B", some 8⟩, ⟨UsLaw.Usc.T18.«s3272», "2/C", some 9⟩], quote := "The term “accompanying the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3272», "2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3272», "2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3272», "2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3272», "2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3272», "2/C", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3273 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3273»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3273», "a", some 0⟩, rules := [{ kind := .penalty, who := "person stationed or deployed in Canada", what := "fined or imprisoned as provided for the offense", quote := "shall be fined or imprisoned, or both" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3273», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3273», "b/1", some 2⟩, rules := [{ kind := .definition, who := "employed by the Department of Homeland Security or the Department of Justice", what := "civilian employee, contractor, or contractor employee of DHS or DOJ", quote := "being employed as a civilian employee" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3273», "b/2", some 3⟩, rules := [{ kind := .definition, who := "employed by the Department of Homeland Security or the Department of Justice", what := "being present or residing in Canada", quote := "being present or residing in Canada" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3273», "b/3", some 4⟩, rules := [{ kind := .definition, who := "employed by the Department of Homeland Security or the Department of Justice", what := "not being national or ordinary resident of Canada", quote := "not being a national of or ordinarily" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3281 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3281»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3281», "", none⟩, rules := [{ kind := .procedure, who := "grand jury", what := "indictment for offense punishable by death found at any time", quote := "may be found at any time without" }] }],
    worded := [none] }

noncomputable def c_s3282 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3282»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3282», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute noncapital offense unless indictment or information within five years", exc := ["otherwise expressly provided by law"], quote := "no person shall be prosecuted, tried, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3282», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3282», "b/1", some 2⟩, rules := [{ kind := .effect, who := "indictment", what := "sufficient to describe unknown accused by DNA profile", quote := "shall be sufficient to describe the accused" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3282», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3282», "b/2/A", some 4⟩, rules := [{ kind := .exemption, who := "indictment described under paragraph (1)", what := "exempt from subsection (a) limitations period", cond := ["found within 5 years of offense"], refs := [⟨UsLaw.Usc.T18.«s3282», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s3282», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3282», "b/2/B", some 5⟩, rules := [{ kind := .exemption, who := "indictment described under paragraph (1)", what := "exempt from chapter 208 provisions until arrest or summons", cond := ["found within 5 years of offense"], refs := [⟨UsLaw.Usc.T18.«s3282», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3282», "b/3", some 6⟩, rules := [{ kind := .definition, who := "DNA profile", what := "set of DNA identification characteristics", quote := "means a set of DNA identification characteristics" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3283 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3283»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3283», "", none⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "does not preclude child sexual, physical abuse, kidnaping prosecution", when := "during child's life or 10 years post-offense", quote := "No statute of limitations that would otherwise" }] }],
    worded := [none] }

noncomputable def c_s3284 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3284»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3284», "", none⟩, rules := [{ kind := .effect, who := "concealment of debtor's assets", what := "deemed continuing offense until final discharge or discharge denial", quote := "shall be deemed to be a continuing" }] }],
    worded := [none] }

noncomputable def c_s3285 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3285»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3285», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "institute criminal contempt proceeding unless begun within one year", quote := "No proceeding for criminal contempt within" }] }],
    worded := [none] }

noncomputable def c_s3286 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3286»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3286», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute listed terrorism offense unless indictment within 8 years", exc := ["offense listed in section 3295"], refs := [⟨UsLaw.Usc.T18.«s3295», "", none⟩], quote := "unless the indictment is found or the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3286», "b", some 1⟩, rules := [{ kind := .procedure, who := "grand jury or prosecutor", what := "indictment or information found or instituted at any time", cond := ["offense created risk of death or serious injury"], quote := "may be found or an information instituted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3287 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3287»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3287», "", none⟩, rules := [{ kind := .effect, who := "statute of limitations for war-related fraud or property offenses", what := "suspended until 5 years after termination of hostilities", when := "United States is at war or authorized force", quote := "shall be suspended until 5 years after" }] }],
    worded := [none] }

noncomputable def c_s3288 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3288»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3288», "", none⟩, rules := [{ kind := .right, who := "United States", what := "return new indictment within six months of felony dismissal", when := "after statute of limitations expired", quote := "a new indictment may be returned in" }] }],
    worded := [none] }

noncomputable def c_s3289 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3289»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3289», "", none⟩, rules := [{ kind := .right, who := "United States", what := "return new indictment within six months of limitations expiration", when := "dismissed before expiration and expiring within six months", quote := "a new indictment may be returned in" }] }],
    worded := [none] }

noncomputable def c_s3290 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3290»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3290», "", none⟩, rules := [{ kind := .exemption, who := "statute of limitations", what := "does not extend to person fleeing from justice", quote := "No statute of limitations shall extend to" }] }],
    worded := [none] }

noncomputable def c_s3291 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3291»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3291», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute nationality or passport offenses unless indictment within ten years", quote := "unless the indictment is found or the" }] }],
    worded := [none] }

noncomputable def c_s3292 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3292»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3292», "a/1", some 1⟩, rules := [{ kind := .duty, who := "district court", what := "suspend statute of limitations upon United States application", cond := ["preponderance shows official request for foreign evidence"], quote := "shall suspend the running of the statute" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3292», "a/2", some 2⟩, rules := [{ kind := .duty, who := "district court", what := "rule upon foreign evidence application within thirty days", refs := [⟨UsLaw.Usc.T18.«s3292», "a/1", some 1⟩], quote := "The court shall rule upon such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3292», "b", some 3⟩, rules := [{ kind := .effect, who := "period of suspension", what := "begins on request date and ends on foreign final action", refs := [⟨UsLaw.Usc.T18.«s3292», "c", some 4⟩], quote := "period of suspension under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3292», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3292», "c/1", some 5⟩, rules := [{ kind := .effect, who := "total suspension periods", what := "shall not exceed three years", amt := "3 years", quote := "shall not exceed three years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3292», "c/2", some 6⟩, rules := [{ kind := .effect, who := "total suspension periods", what := "shall not extend initiation period more than six months", cond := ["foreign authorities take final action before normal expiration"], amt := "6 months", quote := "shall not extend a period within" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3292», "d", some 7⟩, rules := [{ kind := .definition, who := "official request", what := "request for evidence made to foreign court or authority", quote := "term “official request” means a letter" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3293 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3293»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3293», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3293», "1", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute financial institution offenses unless indictment within 10 years", quote := "No person shall be prosecuted, tried, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3293», "2", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute mail or wire fraud affecting financial institution within 10 years", quote := "if the offense affects a financial institution" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3293», "3", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute RICO based on section 1344 unless indictment within 10 years", quote := "to the extent that the racketeering" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3294 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3294»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3294», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute section 668 violation unless indictment within 20 years", quote := "unless the indictment is returned or the" }] }],
    worded := [none] }

noncomputable def c_s3295 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3295»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3295», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute noncapital arson offense unless indictment within 10 years", quote := "unless the indictment is found or the" }] }],
    worded := [none] }

noncomputable def c_s3296 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3296»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3296», "a", some 0⟩, rules := [{ kind := .duty, who := "District Court", what := "reinstate dismissed counts if conditions met", refs := [⟨UsLaw.Usc.T18.«s3296», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3296», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3296», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s3296», "a/4", some 4⟩], quote := "shall be reinstated by the District Court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3296», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3296», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3296», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3296», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3296», "b", some 5⟩, rules := [{ kind := .permission, who := "District Court", what := "consider defense or objection other than statute of limitations", refs := [⟨UsLaw.Usc.T18.«s3296», "a", some 0⟩], quote := "Nothing in this section shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3297 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3297»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3297», "", none⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "does not preclude felony prosecution until replicated limitations period elapses", cond := ["DNA testing implicates identified person"], quote := "no statute of limitations that would otherwise" }] }],
    worded := [none] }

noncomputable def c_s3298 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3298»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3298», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute trafficking offenses unless indictment within 10 years", quote := "unless the indictment is found or the" }] }],
    worded := [none] }

noncomputable def c_s3299 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3299»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3299», "", none⟩, rules := [{ kind := .procedure, who := "grand jury or prosecutor", what := "indictment or information found or instituted at any time", quote := "may be found or an information instituted" }] }],
    worded := [none] }

noncomputable def c_s3300 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3300»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3300», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute section 2442 violation unless indictment filed within 10 years", quote := "No person may be prosecuted, tried," }] }],
    worded := [none] }

noncomputable def c_s3301 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3301»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3301», "a", some 0⟩, rules := [{ kind := .definition, who := "securities fraud offense", what := "violation, conspiracy, or attempt to violate listed securities statutes", refs := [⟨UsLaw.Usc.T18.«s3301», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3301», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3301», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s3301», "a/4", some 4⟩, ⟨UsLaw.Usc.T18.«s3301», "a/5", some 5⟩, ⟨UsLaw.Usc.T18.«s3301», "a/6", some 6⟩], quote := "term “securities fraud offense” means a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3301», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3301», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3301», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3301», "b", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute securities fraud offense unless indictment within 6 years", refs := [⟨UsLaw.Usc.T18.«s3301», "a", some 0⟩], quote := "unless the indictment is found or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3321 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3321»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3321», "", none⟩, rules := [{ kind := .duty, who := "district court", what := "impanel grand jury of sixteen to twenty-three persons", quote := "Every grand jury impaneled before any" }] }],
    worded := [none] }

noncomputable def c_s3322 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3322»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3322», "a", some 0⟩, rules := [{ kind := .permission, who := "privy person", what := "disclose grand jury information to government attorney for FIRREA/forfeiture", refs := [⟨UsLaw.Usc.T18.«s3322», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3322», "a/2", some 2⟩], quote := "may disclose that information to an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "b/1", some 4⟩, rules := [{ kind := .power, who := "court", what := "direct disclosure of grand jury banking matters to regulatory personnel", refs := [⟨UsLaw.Usc.T18.«s3322», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T18.«s3322», "b/1/B", some 6⟩], quote := "court may direct disclosure of matters" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "b/2", some 7⟩, rules := [{ kind := .power, who := "court", what := "issue disclosure order upon finding substantial need", refs := [⟨UsLaw.Usc.T18.«s3322», "b/1", some 4⟩], quote := "court may issue an order under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "c", some 8⟩, rules := [{ kind := .prohibition, who := "recipient person", what := "use disclosed matter for unauthorized purpose", quote := "shall not use such matter other than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "d/1", some 10⟩, rules := [{ kind := .definition, who := "banking law violation", what := "violation of or conspiracy to violate listed banking provisions", refs := [⟨UsLaw.Usc.T18.«s3322», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T18.«s3322», "d/1/B", some 12⟩, ⟨UsLaw.Usc.T18.«s3322», "d/1/C", some 13⟩], quote := "term “banking law violation” means a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "d/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "d/2", some 14⟩, rules := [{ kind := .definition, who := "attorney for the government", what := "meaning given term in Federal Rules of Criminal Procedure", quote := "term “attorney for the government” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3322», "d/3", some 15⟩, rules := [{ kind := .definition, who := "grand jury information", what := "matters occurring before grand jury excluding deliberations or votes", quote := "term “grand jury information” means matters" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3331 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3331»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3331», "a", some 0⟩, rules := [{ kind := .duty, who := "qualifying district court", what := "summon special grand jury at least once every 18 months", exc := ["another special grand jury is serving"], amt := "18 months", quote := "shall order a special grand jury to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3331», "b", some 1⟩, rules := [{ kind := .right, who := "special grand jury", what := "apply by majority vote to circuit chief judge for continuance", cond := ["district court fails to extend or discharges early"], quote := "may apply to the chief judge of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3332 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3332»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3332», "a", some 0⟩, rules := [{ kind := .duty, who := "special grand jury", what := "inquire into alleged federal offenses", scope := "within that district", quote := "duty of each such grand jury" },
        { kind := .permission, who := "court or attorney for United States", what := "bring alleged offenses to attention of grand jury", quote := "alleged offenses may be brought" },
        { kind := .duty, who := "attorney for United States", what := "inform grand jury of alleged offense, informant identity, and recommendations", cond := ["requested by informant"], quote := "shall, if requested by such other person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3332», "b", some 1⟩, rules := [{ kind := .power, who := "district court", what := "order an additional special grand jury impaneled", cond := ["business volume exceeds capacity"], quote := "district court may order an additional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3333 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3333»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3333», "a", some 0⟩, rules := [{ kind := .permission, who := "special grand jury", what := "submit a report to the court", cond := ["majority concurrence", "term or extension completed"], refs := [⟨UsLaw.Usc.T18.«s3333», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3333», "a/2", some 2⟩], quote := "may, upon completion of its original" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3333», "a/1", some 1⟩, rules := [{ kind := .other, who := "special grand jury", what := "report noncriminal misconduct involving organized crime recommending removal or discipline", quote := "concerning noncriminal misconduct, malfeasance, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3333», "a/2", some 2⟩, rules := [{ kind := .other, who := "special grand jury", what := "report regarding organized crime conditions in district", quote := "regarding organized crime conditions in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3333», "b", some 3⟩, rules := [{ kind := .duty, who := "court", what := "examine report and minutes and make order accepting and filing", exc := ["otherwise provided in subsections (c) and (d)"], refs := [⟨UsLaw.Usc.T18.«s3333», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3333», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s3333», "b/2", some 5⟩, ⟨UsLaw.Usc.T18.«s3333», "c", some 6⟩, ⟨UsLaw.Usc.T18.«s3333», "d", some 10⟩], quote := "shall examine it and the minutes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3333», "b/1", some 4⟩, rules := [{ kind := .other, who := "court", what := "report is based on investigation facts and supported by preponderance", refs := [⟨UsLaw.Usc.T18.«s3332», "a", some 0⟩], quote := "based upon facts revealed in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3333», "b/2", some 5⟩, rules := [{ kind := .other, who := "court", what := "ensure named persons had opportunity to testify or report is not critical", refs := [⟨UsLaw.Usc.T18.«s3333», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3333», "a/2", some 2⟩], quote := "each person named therein and any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3333», "c/1", some 7⟩, rules := [{ kind := .duty, who := "court", what := "seal order accepting report and report", refs := [⟨UsLaw.Usc.T18.«s3333», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3333», "c/2", some 8⟩, ⟨UsLaw.Usc.T18.«s3333», "c/3", some 9⟩], quote := "report shall be sealed by the" },
        { kind := .prohibition, who := "court", what := "enter order accepting report", when := "within thirty days after delivery under paragraph (3)", refs := [⟨UsLaw.Usc.T18.«s3333», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3333», "c/3", some 9⟩], quote := "No order accepting a report pursuant" },
        { kind := .power, who := "court", what := "issue orders preventing unauthorized publication and punish as contempt", quote := "court may issue such orders as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3333», "c/2", some 8⟩, rules := [{ kind := .permission, who := "public officer or employee", what := "file verified answer to report", when := "not later than twenty days after service", quote := "may file with the clerk a" },
        { kind := .power, who := "court", what := "extend answer time and authorize limited publication", cond := ["good cause shown"], quote := "court may grant such public officer" },
        { kind := .effect, who := "answer", what := "become an appendix to the report", exc := ["scandalous, prejudicial, or unnecessary"], quote := "answer shall become an appendix to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3333», "c/3", some 9⟩, rules := [{ kind := .duty, who := "United States attorney", what := "deliver true copy of report and appendix to supervisory authority", when := "upon expiration of time in paragraph (1)", refs := [⟨UsLaw.Usc.T18.«s3333», "c/1", some 7⟩], quote := "United States attorney shall deliver a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3333», "d", some 10⟩, rules := [{ kind := .duty, who := "court", what := "order report sealed during pendency of criminal matter", cond := ["public filing may prejudice fair consideration"], exc := ["upon order of the court"], refs := [⟨UsLaw.Usc.T18.«s3333», "a", some 0⟩], quote := "shall order such report sealed and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3333», "e", some 11⟩, rules := [{ kind := .power, who := "court", what := "direct additional testimony before grand jury or order report sealed", cond := ["not satisfied report complies with subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s3333», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3333», "b", some 3⟩], quote := "may direct that additional testimony be" },
        { kind := .power, who := "district court", what := "extend special grand jury term beyond thirty-six months", refs := [⟨UsLaw.Usc.T18.«s3333», "b", some 3⟩], quote := "term may be extended by the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3333», "f", some 12⟩, rules := [{ kind := .definition, who := "public officer or employee", what := "officer or employee of federal, state, or territorial government", quote := "“public officer or employee” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3334 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3334»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3334», "", none⟩, rules := [{ kind := .effect, who := "regular grand jury laws", what := "apply to special grand juries", exc := ["inconsistent with sections 3331, 3332, or 3333"], refs := [⟨UsLaw.Usc.T18.«s3331», "", none⟩, ⟨UsLaw.Usc.T18.«s3332», "", none⟩, ⟨UsLaw.Usc.T18.«s3333», "", none⟩], quote := "shall apply to special grand juries" }] }],
    worded := [none] }

noncomputable def c_s3401 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3401»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3401», "a", some 0⟩, rules := [{ kind := .power, who := "United States magistrate judge", what := "try and sentence persons accused of misdemeanors", cond := ["specially designated by district court"], scope := "within that judicial district", quote := "magistrate judge shall have jurisdiction to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3401», "b", some 1⟩, rules := [{ kind := .right, who := "person charged with misdemeanor", what := "elect trial before district judge", exc := ["charged with petty offense"], quote := "may elect, however, to be" },
        { kind := .duty, who := "magistrate judge", what := "explain rights and require written or oral consent and waiver", quote := "magistrate judge shall carefully explain to" },
        { kind := .prohibition, who := "magistrate judge", what := "try case without express consent and waiver", quote := "magistrate judge may not proceed to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3401», "c", some 2⟩, rules := [{ kind := .power, who := "magistrate judge", what := "direct probation service to conduct presentence investigation", cond := ["approved by district judge"], quote := "direct the probation service of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3401», "d", some 3⟩, rules := [{ kind := .effect, who := "probation laws", what := "apply to persons tried by magistrate judge under this section", quote := "probation laws shall be applicable to" },
        { kind := .power, who := "magistrate judge", what := "grant, revoke, modify, or reinstate probation", quote := "such officer shall have power to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3401», "e", some 4⟩, rules := [{ kind := .duty, who := "court", what := "record proceedings by reporter or suitable sound equipment", quote := "Proceedings before United States magistrate judges" },
        { kind := .duty, who := "Director of AOUSC", what := "pay record copy expenses for indigent appellant", quote := "expense of such copy shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3401», "f", some 5⟩, rules := [{ kind := .power, who := "district court", what := "order misdemeanor proceedings conducted before district judge", cond := ["court's own motion or good cause shown"], quote := "district court may order that proceedings" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3401», "g", some 6⟩, rules := [{ kind := .power, who := "magistrate judge", what := "exercise juvenile powers under chapter 403 of title 18", refs := [⟨UsLaw.Usc.T18.«s3401», "b", some 1⟩], quote := "exercise all powers granted to the" },
        { kind := .procedure, who := "United States", what := "institute chapter 403 juvenile proceedings by violation notice or complaint", quote := "proceedings under chapter 403 of this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3401», "h", some 7⟩, rules := [{ kind := .power, who := "magistrate judge", what := "modify, revoke, or terminate supervised release sentenced by magistrate judge", quote := "magistrate judge shall have power to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3401», "i", some 8⟩, rules := [{ kind := .power, who := "district judge", what := "designate magistrate judge to conduct supervised release hearings", quote := "district judge may designate a magistrate" },
        { kind := .duty, who := "magistrate judge", what := "file proposed findings and recommendations", quote := "magistrate judge shall file his or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3402 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3402»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3402», "", none⟩, rules := [{ kind := .right, who := "convicted person", what := "appeal of right from magistrate judge conviction to district judge", scope := "district where offense was committed", quote := "appeal of right shall lie from" }] }],
    worded := [none] }

noncomputable def c_s3432 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3432»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3432», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "furnish copy of indictment, veniremen list, and witness list", exc := ["court finds providing list may jeopardize safety"], when := "at least three days before capital trial", quote := "shall at least three entire days" }] }],
    worded := [none] }

noncomputable def c_s3435 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3435»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3435», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "try receiver of stolen property before or after principal offender", quote := "may be tried either before or" }] }],
    worded := [none] }

noncomputable def c_s3481 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3481»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3481», "", none⟩, rules := [{ kind := .right, who := "person charged", what := "be competent witness at own request", quote := "shall, at his own request, be" },
        { kind := .effect, who := "failure to request to testify", what := "create no presumption against accused", quote := "shall not create any presumption against" }] }],
    worded := [none] }

noncomputable def c_s3486 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3486»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/1/A/i/I", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "issue administrative subpoena for health care offense or child sexual exploitation", refs := [⟨UsLaw.Usc.T18.«s3486», "a/1/B", some 7⟩], quote := "health care offense; or (II) a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/1/A/ii", some 5⟩, rules := [{ kind := .power, who := "Director of United States Marshals Service", what := "issue administrative subpoena in unregistered sex offender investigation", refs := [⟨UsLaw.Usc.T18.«s3486», "a/1/B", some 7⟩], quote := "Director of the United States Marshals" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/1/A/iii", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue administrative subpoena for imminent threat against protectee or under 871/879", refs := [⟨UsLaw.Usc.T18.«s3486», "a/1/B", some 7⟩, ⟨UsLaw.Usc.T18.«s871», "", none⟩, ⟨UsLaw.Usc.T18.«s879», "", none⟩, ⟨UsLaw.Usc.T18.«s3056», "", none⟩], quote := "Secretary of the Treasury," }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/1/B/i", some 8⟩, rules := [{ kind := .permission, who := "issuing official", what := "require production of relevant records or things", refs := [⟨UsLaw.Usc.T18.«s3486», "a/1/C", some 10⟩], quote := "production of any records or other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/1/B/ii", some 9⟩, rules := [{ kind := .permission, who := "issuing official", what := "require testimony by custodian concerning production and authenticity", refs := [⟨UsLaw.Usc.T18.«s3486», "a/1/C", some 10⟩], quote := "testimony by the custodian of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/1/C", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/1/C/i", some 11⟩, rules := [{ kind := .prohibition, who := "issuing official", what := "require electronic provider disclosure beyond section 2703(c)(2) information", scope := "child exploitation or abuse investigation", refs := [⟨UsLaw.Usc.T18.«s2703», "c/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/1/C/ii", some 12⟩, rules := [{ kind := .prohibition, who := "issuing official", what := "require electronic provider custodian testimony beyond production and authentication", scope := "child exploitation or abuse investigation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/1/D/i", some 14⟩, rules := [{ kind := .definition, who := "Federal offense involving the sexual exploitation or abuse of children", what := "listed offenses where victim is under 18 years old", quote := "“Federal offense involving the sexual exploitation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/1/D/ii", some 15⟩, rules := [{ kind := .definition, who := "sex offender", what := "individual required to register under SORNA", quote := "“sex offender” means an individual required" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/2", some 16⟩, rules := [{ kind := .duty, who := "issuing official", what := "describe objects and prescribe reasonable return date", quote := "subpoena under this subsection shall describe" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/3", some 17⟩, rules := [{ kind := .prohibition, who := "issuing official", what := "require health care records production beyond 500 miles from service", amt := "500 miles", quote := "not be required under this section" },
        { kind := .power, who := "issuing official", what := "require production of things from anywhere in United States jurisdiction", exc := ["health care offense records"], quote := "production of things in any other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/4", some 18⟩, rules := [{ kind := .right, who := "subpoenaed witness", what := "receive same fees and mileage paid in federal courts", quote := "Witnesses subpoenaed under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/5", some 19⟩, rules := [{ kind := .right, who := "person summoned", what := "petition district court to modify or set aside summons", when := "before return date", refs := [⟨UsLaw.Usc.T18.«s3486», "a/6", some 20⟩], quote := "person or entity summoned may, in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/6/A", some 21⟩, rules := [{ kind := .power, who := "district court", what := "issue ex parte nondisclosure order up to 90 days", amt := "90 days", refs := [⟨UsLaw.Usc.T18.«s3486», "a/6/B", some 22⟩], quote := "may issue an ex parte order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/6/B", some 22⟩, rules := [{ kind := .other, who := "applicant", what := "make showing of relevance and specified risk", refs := [⟨UsLaw.Usc.T18.«s3486», "a/6/B/i", some 23⟩, ⟨UsLaw.Usc.T18.«s3486», "a/6/B/ii", some 24⟩, ⟨UsLaw.Usc.T18.«s3486», "a/6/B/iii", some 25⟩, ⟨UsLaw.Usc.T18.«s3486», "a/6/B/iv", some 26⟩], quote := "order may be issued on a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/6/B/i", some 23⟩, rules := [{ kind := .other, who := "applicant", what := "risk of endangerment to life or physical safety", quote := "endangerment to the life or physical" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/6/B/ii", some 24⟩, rules := [{ kind := .other, who := "applicant", what := "risk of flight to avoid prosecution", quote := "flight to avoid prosecution;" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/6/B/iii", some 25⟩, rules := [{ kind := .other, who := "applicant", what := "risk of destruction of or tampering with evidence", quote := "destruction of or tampering with evidence;" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/6/B/iv", some 26⟩, rules := [{ kind := .other, who := "applicant", what := "risk of intimidation of potential witnesses", quote := "intimidation of potential witnesses." }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/6/C", some 27⟩, rules := [{ kind := .power, who := "district court", what := "renew nondisclosure order for additional 90-day periods", amt := "90 days", refs := [⟨UsLaw.Usc.T18.«s3486», "a/6/B", some 22⟩], quote := "renewed for additional periods of up" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/7", some 28⟩, rules := [{ kind := .prohibition, who := "summons", what := "require production protected under court subpoena duces tecum standards", quote := "shall not require the production of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/8", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "return produced records or things upon written demand", cond := ["no proceeding within reasonable time", "not copies"], quote := "agency to which those records or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/9", some 30⟩, rules := [{ kind := .permission, who := "issuing official", what := "require production as soon as possible", when := "at least 24 hours after service", amt := "24 hours", refs := [⟨UsLaw.Usc.T18.«s3486», "a/1/A/i/I", some 4⟩, ⟨UsLaw.Usc.T18.«s3486», "a/1/A/iii", some 6⟩], quote := "production as soon as possible, but" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "a/10", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "notify Attorney General of subpoena issuance", when := "as soon as practicable following issuance", refs := [⟨UsLaw.Usc.T18.«s3486», "a/1/A/iii", some 6⟩], quote := "Secretary of the Treasury shall notify" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "b", some 32⟩, rules := [{ kind := .procedure, who := "server", what := "serve subpoena by personal delivery or corporate agent delivery", quote := "subpoena issued under this section may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "c", some 33⟩, rules := [{ kind := .power, who := "Attorney General", what := "invoke district court aid to compel subpoena compliance", quote := "Attorney General may invoke the aid" },
        { kind := .power, who := "court", what := "order compliance and punish failure as contempt", quote := "court may issue an order requiring" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "d", some 34⟩, rules := [{ kind := .exemption, who := "complying person", what := "civil liability for producing materials or nondisclosure", cond := ["complied in good faith"], quote := "shall not be liable in any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "e/1", some 36⟩, rules := [{ kind := .prohibition, who := "person", what := "use or disclose health information in proceedings against subject", exc := ["directly related to care/payment or authorized by court"], refs := [⟨UsLaw.Usc.T18.«s3486», "e/2", some 37⟩, ⟨UsLaw.Usc.T18.«s3486», "e/3", some 38⟩], quote := "Health information about an individual that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "e/2", some 37⟩, rules := [{ kind := .procedure, who := "court", what := "weigh public interest and need against injuries", quote := "court shall weigh the public interest" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3486», "e/3", some 38⟩, rules := [{ kind := .duty, who := "court", what := "impose appropriate safeguards against unauthorized disclosure", quote := "shall impose appropriate safeguards against unauthorized" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s3487 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3487»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3487», "", none⟩, rules := [{ kind := .effect, who := "refusal to disburse public money", what := "constitute prima facie evidence of embezzlement", quote := "shall be deemed, upon the trial" }] }],
    worded := [none] }

noncomputable def c_s3488 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3488»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3488», "", none⟩, rules := [{ kind := .effect, who := "possession of intoxicating liquors in Indian country", what := "constitute prima facie evidence of unlawful introduction", quote := "shall be prima facie evidence of" }] }],
    worded := [none] }

noncomputable def c_s3491 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3491»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3491», "", none⟩, rules := [{ kind := .effect, who := "certified foreign document satisfying authentication rules", what := "admissible in federal criminal proceeding", exc := ["opponent establishes document is not genuine"], quote := "admissible in evidence in any criminal" },
        { kind := .effect, who := "foreign documents authenticated otherwise by law", what := "exempt from section certification requirements", quote := "Nothing contained herein shall be deemed" }] }],
    worded := [none] }

noncomputable def c_s3492 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3492»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3492», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "take witness testimony in foreign country on interrogatories", refs := [⟨UsLaw.Usc.T18.«s3492», "a", some 0⟩], quote := "testimony of any witness in a foreign" },
        { kind := .procedure, who := "applicant party", what := "give five days written notice to opposite party", refs := [⟨UsLaw.Usc.T18.«s3492», "a", some 0⟩], quote := "after five days’ notice in writing" },
        { kind := .duty, who := "court", what := "issue commission to consular officer upon granting application", refs := [⟨UsLaw.Usc.T18.«s3492», "a", some 0⟩], quote := "the court shall issue a commission" },
        { kind := .duty, who := "court", what := "make commission provision for foreign counsel selection", exc := ["party notified court not desiring foreign counsel"], refs := [⟨UsLaw.Usc.T18.«s3492», "a", some 0⟩], quote := "court shall make provisions in the commission" },
        { kind := .procedure, who := "represented party", what := "select foreign counsel within ten days before testimony", refs := [⟨UsLaw.Usc.T18.«s3492», "a", some 0⟩], quote := "Selection of foreign counsel shall be made" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3492», "b", some 1⟩, rules := [{ kind := .permission, who := "consular officer", what := "move for own disqualification prior to commission execution", refs := [⟨UsLaw.Usc.T18.«s3492», "b", some 1⟩], quote := "may be disqualified on his own motion" },
        { kind := .duty, who := "court", what := "instruct disqualified officer to send commission to named substitute", refs := [⟨UsLaw.Usc.T18.«s3492», "b", some 1⟩], quote := "instruct the consular officer thus disqualified" },
        { kind := .duty, who := "substitute consular officer", what := "execute commission according to its terms", refs := [⟨UsLaw.Usc.T18.«s3492», "b", some 1⟩], quote := "shall execute the commission according to its" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3492», "c", some 2⟩, rules := [{ kind := .effect, who := "diplomatic officers", what := "provisions applicable to consular officers apply pursuant to regulations", refs := [⟨UsLaw.Usc.T18.«s3493», "", none⟩, ⟨UsLaw.Usc.T18.«s3494», "", none⟩, ⟨UsLaw.Usc.T18.«s3495», "", none⟩, ⟨UsLaw.Usc.T18.«s3496», "", none⟩], quote := "shall be applicable to diplomatic officers" },
        { kind := .definition, who := "consular officers", what := "includes US citizen designated to perform notarial functions", refs := [⟨UsLaw.Usc.T18.«s3493», "", none⟩, ⟨UsLaw.Usc.T18.«s3494», "", none⟩, ⟨UsLaw.Usc.T18.«s3495», "", none⟩, ⟨UsLaw.Usc.T18.«s3496», "", none⟩], quote := "the term “consular officers” includes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3493 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3493»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3493», "", none⟩, rules := [{ kind := .duty, who := "consular officer", what := "take testimony in accordance with commission terms", quote := "shall take testimony in accordance with its" },
        { kind := .procedure, who := "consular officer", what := "caution, swear, and carefully examine witness", quote := "shall be cautioned and sworn to testify" },
        { kind := .procedure, who := "consular officer", what := "reduce testimony to writing and have witness subscribe", quote := "His testimony shall be reduced to writing" },
        { kind := .duty, who := "witness", what := "subscribe foreign document annexed to testimony", quote := "shall be annexed to such testimony and" },
        { kind := .permission, who := "parties counsel", what := "consent to additional oral interrogatories on written commission", quote := "they may consent that oral interrogatories" },
        { kind := .duty, who := "consular officer", what := "require interpreter presence when needed or requested", quote := "shall require an interpreter to be present" }] }],
    worded := [none] }

noncomputable def c_s3494 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3494»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3494», "", none⟩, rules := [{ kind := .duty, who := "consular officer", what := "certify foreign document under seal if satisfied genuine", quote := "he shall certify such document to be" },
        { kind := .duty, who := "consular officer", what := "mail documents, record, and commission to court clerk", quote := "He shall thereupon transmit, by mail" },
        { kind := .duty, who := "court clerk", what := "open commission and make documents available for inspection", quote := "clerk receiving any executed commission shall open" },
        { kind := .right, who := "parties", what := "receive copies of transmitted foreign documents free of charge", quote := "said parties shall be furnished copies of" }] }],
    worded := [none] }

noncomputable def c_s3495 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3495»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3495», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant party", what := "pay prescribed consular fees and witness fees", refs := [⟨UsLaw.Usc.T18.«s3492», "", none⟩, ⟨UsLaw.Usc.T18.«s3493», "", none⟩, ⟨UsLaw.Usc.T18.«s3494», "", none⟩], quote := "shall be paid by the party who" },
        { kind := .right, who := "witness", what := "receive prescribed attendance fees for each day", quote := "" },
        { kind := .duty, who := "United States", what := "pay compensation and expenses of counsel and interpreters", quote := "shall be paid by the United States" },
        { kind := .duty, who := "non-government party", what := "pay compensation and expenses of its selected foreign counsel", quote := "shall be paid by the party whom" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3495», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "pay fees and costs ordered upon indigent affidavit", refs := [⟨UsLaw.Usc.T18.«s3495», "b", some 1⟩], quote := "such fees and costs shall, upon order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3495», "c", some 2⟩, rules := [{ kind := .effect, who := "witness appropriation", what := "available for required payments under this section", refs := [⟨UsLaw.Usc.T18.«s3495», "", none⟩], quote := "Any appropriation available for the payment of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3496 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3496»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3496», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations governing commissions and fee schedules", refs := [⟨UsLaw.Usc.T18.«s3492», "", none⟩, ⟨UsLaw.Usc.T18.«s3493», "", none⟩, ⟨UsLaw.Usc.T18.«s3494», "", none⟩], quote := "The President is authorized to prescribe regulations" }] }],
    worded := [none] }

noncomputable def c_s3497 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3497»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3497», "", none⟩, rules := [{ kind := .effect, who := "GAO transcript", what := "prima facie evidence of balance against accused embezzler", quote := "it shall be sufficient evidence, prima facie" }] }],
    worded := [none] }

noncomputable def c_s3500 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3500»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3500», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "subpena, discover, or inspect witness statement before direct examination", scope := "criminal prosecution by US", quote := "no statement or report in the possession" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3500», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "order United States to produce related witness statement", scope := "criminal prosecution by US", refs := [⟨UsLaw.Usc.T18.«s3500», "e", some 4⟩], quote := "court shall, on motion of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3500», "c", some 2⟩, rules := [{ kind := .procedure, who := "court", what := "inspect statement in camera and excise unrelated matter", refs := [⟨UsLaw.Usc.T18.«s3500», "c", some 2⟩], quote := "order the United States to deliver such" },
        { kind := .duty, who := "United States", what := "preserve entire withheld statement for appellate review", refs := [⟨UsLaw.Usc.T18.«s3500», "c", some 2⟩], quote := "entire text of such statement shall be" },
        { kind := .power, who := "court", what := "recess trial for defense examination of delivered statement", refs := [⟨UsLaw.Usc.T18.«s3500», "c", some 2⟩], quote := "court in its discretion, upon application of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3500», "d", some 3⟩, rules := [{ kind := .duty, who := "court", what := "strike witness testimony if United States refuses compliance", exc := ["court declares mistrial in interests of justice"], refs := [⟨UsLaw.Usc.T18.«s3500», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3500», "c", some 2⟩], quote := "court shall strike from the record the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3500», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3500», "e/1", some 5⟩, rules := [{ kind := .definition, who := "statement", what := "written witness statement signed, adopted, or approved by witness", refs := [⟨UsLaw.Usc.T18.«s3500», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3500», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s3500», "d", some 3⟩], quote := "a written statement made by said witness" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3500», "e/2", some 6⟩, rules := [{ kind := .definition, who := "statement", what := "substantially verbatim contemporaneous recording or transcription of witness statement", refs := [⟨UsLaw.Usc.T18.«s3500», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3500», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s3500», "d", some 3⟩], quote := "a stenographic, mechanical, electrical, or other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3500», "e/3", some 7⟩, rules := [{ kind := .definition, who := "statement", what := "grand jury statement or transcription made by witness", refs := [⟨UsLaw.Usc.T18.«s3500», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3500», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s3500», "d", some 3⟩], quote := "a statement, however taken or recorded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3501 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3501»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3501», "a", some 0⟩, rules := [{ kind := .effect, who := "confession", what := "admissible in evidence if voluntarily given", scope := "criminal prosecution by US or DC", refs := [⟨UsLaw.Usc.T18.«s3501», "e", some 4⟩], quote := "confession, as defined in subsection (e)" },
        { kind := .duty, who := "trial judge", what := "determine voluntariness out of jury's presence", scope := "criminal prosecution by US or DC", quote := "trial judge shall, out of the" },
        { kind := .duty, who := "trial judge", what := "instruct jury to give confession appropriate weight", scope := "criminal prosecution by US or DC", quote := "shall instruct the jury to give such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3501», "b", some 1⟩, rules := [{ kind := .procedure, who := "trial judge", what := "consider all surrounding circumstances when determining voluntariness", refs := [⟨UsLaw.Usc.T18.«s3501», "b", some 1⟩], quote := "trial judge in determining the issue of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3501», "c", some 2⟩, rules := [{ kind := .effect, who := "confession", what := "not inadmissible solely due to pre-arraignment delay", exc := ["delay exceeds six hours and is not reasonable"], scope := "criminal prosecution by US or DC", refs := [⟨UsLaw.Usc.T18.«s3501», "c", some 2⟩], quote := "shall not be inadmissible solely because of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3501», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "does not bar voluntary non-interrogated or non-custodial confessions", refs := [⟨UsLaw.Usc.T18.«s3501», "", none⟩], quote := "Nothing contained in this section shall bar" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3501», "e", some 4⟩, rules := [{ kind := .definition, who := "confession", what := "confession of guilt or self-incriminating statement", refs := [⟨UsLaw.Usc.T18.«s3501», "", none⟩], quote := "term “confession” means any confession of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3502 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3502»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3502», "", none⟩, rules := [{ kind := .effect, who := "eyewitness testimony", what := "admissible in criminal prosecution in Article III court", scope := "Article III courts", quote := "The testimony of a witness that he" }] }],
    worded := [none] }

noncomputable def c_s3504 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3504»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "opponent of claim", what := "affirm or deny occurrence of alleged unlawful act", refs := [⟨UsLaw.Usc.T18.«s3504», "b", some 4⟩], quote := "opponent of the claim shall affirm or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3504», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "federal authority", what := "requiring pre-June 19, 1968 disclosure unless relevant to claim", refs := [⟨UsLaw.Usc.T18.«s3504», "a/2", some 2⟩], quote := "shall not be required unless such information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3504», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "federal authority", what := "considering pre-June 19, 1968 unlawful act exploitation after five years", refs := [⟨UsLaw.Usc.T18.«s3504», "a/3", some 3⟩], quote := "no claim shall be considered that evidence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3504», "b", some 4⟩, rules := [{ kind := .definition, who := "unlawful act", what := "use of device in violation of federal law", refs := [⟨UsLaw.Usc.T18.«s3504», "", none⟩], quote := "“unlawful act” means any act the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3505 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3505»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3505», "a/1", some 1⟩, rules := [{ kind := .effect, who := "foreign record", what := "not excluded by hearsay rule if certified", exc := ["source or circumstances indicate lack of trustworthiness"], scope := "US court criminal proceedings", refs := [⟨UsLaw.Usc.T18.«s3505», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s3505», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s3505», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T18.«s3505», "a/1/D", some 5⟩], quote := "shall not be excluded as evidence by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3505», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3505», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3505», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3505», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3505», "a/2", some 6⟩, rules := [{ kind := .effect, who := "foreign certification", what := "authenticates foreign record or duplicate", refs := [⟨UsLaw.Usc.T18.«s3505», "a/1", some 1⟩], quote := "foreign certification under this section shall authenticate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3505», "b", some 7⟩, rules := [{ kind := .duty, who := "offering party", what := "provide written notice of intention to each other party", refs := [⟨UsLaw.Usc.T18.«s3505», "b", some 7⟩], quote := "shall provide written notice of that intention" },
        { kind := .duty, who := "opposing party", what := "make motion opposing admission before trial", refs := [⟨UsLaw.Usc.T18.«s3505», "b", some 7⟩], quote := "motion opposing admission in evidence of such" },
        { kind := .effect, who := "failure to move", what := "constitutes waiver of objection unless court grants relief", refs := [⟨UsLaw.Usc.T18.«s3505», "b", some 7⟩], quote := "Failure by a party to file such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3505», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3505», "c/1", some 9⟩, rules := [{ kind := .definition, who := "foreign record of regularly conducted activity", what := "memorandum, report, record, or data compilation maintained abroad", refs := [⟨UsLaw.Usc.T18.«s3505», "", none⟩], quote := "“foreign record of regularly conducted activity” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3505», "c/2", some 10⟩, rules := [{ kind := .definition, who := "foreign certification", what := "written declaration by qualified person subject to foreign perjury penalties", refs := [⟨UsLaw.Usc.T18.«s3505», "", none⟩], quote := "“foreign certification” means a written declaration" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3505», "c/3", some 11⟩, rules := [{ kind := .definition, who := "business", what := "business, institution, association, profession, occupation, or calling", refs := [⟨UsLaw.Usc.T18.«s3505», "", none⟩], quote := "“business” includes business, institution, association" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3506 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3506»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3506», "a", some 0⟩, rules := [{ kind := .duty, who := "US national or resident", what := "serve foreign opposition document on Attorney General", exc := ["person is party to criminal proceeding"], refs := [⟨UsLaw.Usc.T18.«s3506», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3506», "c", some 2⟩], quote := "shall serve such pleading or other document" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3506», "b", some 1⟩, rules := [{ kind := .duty, who := "party to criminal proceeding", what := "serve foreign opposition document on appropriate government attorney", refs := [⟨UsLaw.Usc.T18.«s3506», "c", some 2⟩], quote := "shall serve such pleading or other document" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3506», "c", some 2⟩, rules := [{ kind := .definition, who := "official request", what := "request for criminal evidence to foreign court or authority", refs := [⟨UsLaw.Usc.T18.«s3506», "", none⟩], quote := "“official request” means a letter rogatory" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3507 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3507»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3507», "", none⟩, rules := [{ kind := .power, who := "district court", what := "appoint special master at foreign deposition", quote := "may, to the extent permitted by a" },
        { kind := .prohibition, who := "special master", what := "deciding questions of privilege under foreign law", refs := [⟨UsLaw.Usc.T18.«s3507», "", none⟩], quote := "shall not decide questions of privilege under" },
        { kind := .effect, who := "appointment refusal", what := "does not affect admissibility of deposition in evidence", refs := [⟨UsLaw.Usc.T18.«s3507», "", none⟩], quote := "shall not affect the admissibility in evidence" }] }],
    worded := [none] }

noncomputable def c_s3508 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3508»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3508», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "request temporary transfer, transport, maintain custody, and return witness", scope := "State or Federal criminal proceeding", quote := "have the authority to request the temporary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3508», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "return transferred witness in custody to foreign country", refs := [⟨UsLaw.Usc.T18.«s3508», "a", some 0⟩], quote := "that person shall be returned to the" },
        { kind := .exemption, who := "return of witness", what := "exempt from extradition and immigration proceedings", refs := [⟨UsLaw.Usc.T18.«s3508», "b", some 1⟩], quote := "In no event shall the return of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3508», "c", some 2⟩, rules := [{ kind := .effect, who := "treaty or convention", what := "terms govern witness transfer, custody, and return", cond := ["treaty or convention exists"], refs := [⟨UsLaw.Usc.T18.«s3508», "c", some 2⟩], quote := "terms and conditions of that treaty shall" },
        { kind := .power, who := "Attorney General", what := "exercise transfer authority if foreign country and witness consent", exc := ["treaty or convention exists"], refs := [⟨UsLaw.Usc.T18.«s3508», "a", some 0⟩], quote := "may exercise the authority described in paragraph" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3509 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3509»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/1", some 1⟩, rules := [{ kind := .definition, who := "adult attendant", what := "adult in (i) accompanying child for support", refs := [⟨UsLaw.Usc.T18.«s3509», "i", some 106⟩], quote := "the term “adult attendant” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "child", what := "person under 18 alleged victim of abuse", refs := [⟨UsLaw.Usc.T18.«s3509», "a/2", some 2⟩], quote := "the term “child” means a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "child", what := "person under 18 witness to crime", refs := [⟨UsLaw.Usc.T18.«s3509», "a/2", some 2⟩], quote := "a witness to a crime committed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/3", some 5⟩, rules := [{ kind := .definition, who := "child abuse", what := "physical, mental injury, abuse, exploitation, or neglect", quote := "the term “child abuse” means the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/4", some 6⟩, rules := [{ kind := .definition, who := "physical injury", what := "lacerations, fractures, burns, internal injuries, severe harm", quote := "the term “physical injury” includes lacerations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/5", some 7⟩, rules := [{ kind := .definition, who := "mental injury", what := "harm to child psychological or intellectual functioning", quote := "the term “mental injury” means harm" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/6", some 8⟩, rules := [{ kind := .definition, who := "exploitation", what := "child pornography or child prostitution", quote := "the term “exploitation” means child" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/7", some 9⟩, rules := [{ kind := .definition, who := "multidisciplinary child abuse team", what := "unit composed of health, law, legal agencies", quote := "the term “multidisciplinary child abuse team”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/8", some 10⟩, rules := [{ kind := .definition, who := "sexual abuse", what := "child pornography, molestation, prostitution, rape, or incest", quote := "the term “sexual abuse” includes the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/9/A", some 12⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "actual or simulated intercourse or sexual contact", refs := [⟨UsLaw.Usc.T18.«s3509», "a/9", some 11⟩], quote := "sexual intercourse, including sexual contact" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/9/B", some 13⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "actual or simulated bestiality", refs := [⟨UsLaw.Usc.T18.«s3509», "a/9", some 11⟩], quote := "bestiality" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/9/C", some 14⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "actual or simulated masturbation", refs := [⟨UsLaw.Usc.T18.«s3509», "a/9", some 11⟩], quote := "masturbation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/9/D", some 15⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "actual or simulated lascivious exhibition", refs := [⟨UsLaw.Usc.T18.«s3509», "a/9", some 11⟩], quote := "lascivious exhibition of the genitals" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/9/E", some 16⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "actual or simulated sadistic or masochistic abuse", refs := [⟨UsLaw.Usc.T18.«s3509», "a/9", some 11⟩], quote := "sadistic or masochistic abuse" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/10", some 17⟩, rules := [{ kind := .definition, who := "sex crime", what := "act of sexual abuse that is criminal", quote := "the term “sex crime” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/11", some 18⟩, rules := [{ kind := .definition, who := "negligent treatment", what := "failure non-poverty to provide food, shelter, care", quote := "the term “negligent treatment” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "a/12", some 19⟩, rules := [{ kind := .exemption, who := "child abuse", what := "does not include reasonable and moderate parental discipline", quote := "does not include discipline administered" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/1", some 21⟩, rules := [{ kind := .procedure, who := "court", what := "transmit child testimony by 2-way closed circuit", quote := "child’s testimony shall be transmitted" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/1/A", some 22⟩, rules := [{ kind := .right, who := "parties", what := "apply for 2-way closed circuit testimony", exc := ["need was not reasonably foreseeable"], when := "at least 7 days before trial", refs := [⟨UsLaw.Usc.T18.«s3509», "h", some 102⟩], quote := "may apply for an order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/1/B", some 23⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/1/B/i", some 24⟩, rules := [{ kind := .power, who := "court", what := "order closed circuit testimony if child fears testifying", refs := [⟨UsLaw.Usc.T18.«s3509», "b/1/A", some 22⟩, ⟨UsLaw.Usc.T18.«s3509», "b/1/B", some 23⟩], quote := "unable to testify because of fear" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/1/B/ii", some 25⟩, rules := [{ kind := .power, who := "court", what := "order closed circuit testimony if emotional trauma likely", refs := [⟨UsLaw.Usc.T18.«s3509», "b/1/A", some 22⟩, ⟨UsLaw.Usc.T18.«s3509», "b/1/B", some 23⟩], quote := "substantial likelihood, established by expert" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/1/B/iii", some 26⟩, rules := [{ kind := .power, who := "court", what := "order closed circuit testimony if child suffers infirmity", refs := [⟨UsLaw.Usc.T18.«s3509», "b/1/A", some 22⟩, ⟨UsLaw.Usc.T18.«s3509», "b/1/B", some 23⟩], quote := "child suffers a mental or other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/1/B/iv", some 27⟩, rules := [{ kind := .power, who := "court", what := "order closed circuit testimony if defense conduct prevents", refs := [⟨UsLaw.Usc.T18.«s3509», "b/1/A", some 22⟩, ⟨UsLaw.Usc.T18.«s3509», "b/1/B", some 23⟩], quote := "Conduct by defendant or defense counsel" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/1/C", some 28⟩, rules := [{ kind := .duty, who := "court", what := "support ruling on record; may question child", refs := [⟨UsLaw.Usc.T18.«s3509», "b/1/A", some 22⟩, ⟨UsLaw.Usc.T18.«s3509», "b/1/B", some 23⟩], quote := "shall support a ruling on the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/1/D", some 29⟩, rules := [{ kind := .duty, who := "counsel", what := "be present in room with child during testimony", quote := "not including an attorney pro se" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/1/D/i", some 30⟩, rules := [{ kind := .permission, who := "child's counsel", what := "be present in room during child testimony", refs := [⟨UsLaw.Usc.T18.«s3509», "b/1/D", some 29⟩, ⟨UsLaw.Usc.T18.«s3509», "h", some 102⟩], quote := "child’s attorney or guardian ad litem" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/1/D/ii", some 31⟩, rules := [{ kind := .permission, who := "equipment operator", what := "be present in room during child testimony", refs := [⟨UsLaw.Usc.T18.«s3509», "b/1/D", some 29⟩], quote := "persons necessary to operate the closed-circuit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/1/D/iii", some 32⟩, rules := [{ kind := .permission, who := "judicial officer", what := "be present in room during child testimony", refs := [⟨UsLaw.Usc.T18.«s3509», "b/1/D", some 29⟩], quote := "a judicial officer, appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/1/D/iv", some 33⟩, rules := [{ kind := .permission, who := "necessary person", what := "be present in room during child testimony", refs := [⟨UsLaw.Usc.T18.«s3509», "b/1/D", some 29⟩], quote := "other persons whose presence is determined" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/A", some 35⟩, rules := [{ kind := .right, who := "parties", what := "apply for videotaped deposition of child", refs := [⟨UsLaw.Usc.T18.«s3509», "h", some 102⟩], quote := "may apply for an order that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/i/I", some 38⟩, rules := [{ kind := .duty, who := "court", what := "preliminarily find whether child cannot testify from fear", refs := [⟨UsLaw.Usc.T18.«s3509», "b/2/A", some 35⟩, ⟨UsLaw.Usc.T18.«s3509», "b/2/B/i", some 37⟩], quote := "unable to testify because of fear" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/i/II", some 39⟩, rules := [{ kind := .duty, who := "court", what := "preliminarily find whether emotional trauma likely", refs := [⟨UsLaw.Usc.T18.«s3509», "b/2/A", some 35⟩, ⟨UsLaw.Usc.T18.«s3509», "b/2/B/i", some 37⟩], quote := "substantial likelihood, established by expert testimony" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/i/III", some 40⟩, rules := [{ kind := .duty, who := "court", what := "preliminarily find whether child suffers infirmity", refs := [⟨UsLaw.Usc.T18.«s3509», "b/2/A", some 35⟩, ⟨UsLaw.Usc.T18.«s3509», "b/2/B/i", some 37⟩], quote := "child suffers a mental or other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/i/IV", some 41⟩, rules := [{ kind := .duty, who := "court", what := "preliminarily find whether defense conduct causes inability", refs := [⟨UsLaw.Usc.T18.«s3509», "b/2/A", some 35⟩, ⟨UsLaw.Usc.T18.«s3509», "b/2/B/i", some 37⟩], quote := "Conduct by defendant or defense counsel" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/ii", some 42⟩, rules := [{ kind := .duty, who := "court", what := "order videotaped deposition if inability preliminarily found", refs := [⟨UsLaw.Usc.T18.«s3509», "b/2/B/i", some 37⟩], quote := "shall order that the child’s deposition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/iii", some 43⟩, rules := [{ kind := .duty, who := "trial judge", what := "preside at deposition, rule, afford defendant trial rights", quote := "trial judge shall preside at the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/iii/I", some 44⟩, rules := [{ kind := .permission, who := "government attorney", what := "be present at child videotape deposition", refs := [⟨UsLaw.Usc.T18.«s3509», "b/2/B/iii", some 43⟩], quote := "attorney for the Government" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/iii/II", some 45⟩, rules := [{ kind := .permission, who := "defendant's attorney", what := "be present at child videotape deposition", refs := [⟨UsLaw.Usc.T18.«s3509», "b/2/B/iii", some 43⟩], quote := "attorney for the defendant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/iii/III", some 46⟩, rules := [{ kind := .permission, who := "child's representative", what := "be present at child videotape deposition", refs := [⟨UsLaw.Usc.T18.«s3509», "b/2/B/iii", some 43⟩, ⟨UsLaw.Usc.T18.«s3509», "h", some 102⟩], quote := "child’s attorney or guardian ad litem" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/iii/IV", some 47⟩, rules := [{ kind := .permission, who := "equipment operator", what := "be present at child videotape deposition", refs := [⟨UsLaw.Usc.T18.«s3509», "b/2/B/iii", some 43⟩], quote := "persons necessary to operate the videotape" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/iii/V", some 48⟩, rules := [{ kind := .permission, who := "defendant", what := "be present at child videotape deposition", refs := [⟨UsLaw.Usc.T18.«s3509», "b/2/B/iii", some 43⟩, ⟨UsLaw.Usc.T18.«s3509», "b/2/B/iv", some 50⟩], quote := "subject to clause (iv), the defendant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/iii/VI", some 49⟩, rules := [{ kind := .permission, who := "necessary person", what := "be present at child videotape deposition", refs := [⟨UsLaw.Usc.T18.«s3509», "b/2/B/iii", some 43⟩], quote := "other persons whose presence is determined" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/iv", some 50⟩, rules := [{ kind := .power, who := "court", what := "exclude defendant from deposition and use closed-circuit", refs := [⟨UsLaw.Usc.T18.«s3509», "b/2/B/i", some 37⟩], quote := "may order that the defendant, including" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/B/v", some 51⟩, rules := [{ kind := .duty, who := "clerk of court", what := "preserve videotape and make available for viewing", quote := "complete record of the examination of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/C", some 52⟩, rules := [{ kind := .power, who := "court", what := "admit videotaped deposition in lieu of trial testimony", cond := ["court finds child unable to testify"], refs := [⟨UsLaw.Usc.T18.«s3509», "b/2/B/i", some 37⟩], quote := "may admit into evidence the child’s" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/D", some 53⟩, rules := [{ kind := .power, who := "court", what := "order additional videotaped deposition on new evidence", quote := "may order an additional videotaped deposition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/E", some 54⟩, rules := [{ kind := .power, who := "court", what := "enter protective order for child privacy", quote := "enter a protective order for the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "b/2/F", some 55⟩, rules := [{ kind := .duty, who := "court", what := "keep deposition videotape and destroy after 5 years", when := "5 years after judgment and appeal final", quote := "shall be destroyed 5 years after" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/1", some 57⟩, rules := [{ kind := .effect, who := "rule 601", what := "rule 601 of Federal Rules not abrogated", quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/2", some 58⟩, rules := [{ kind := .effect, who := "child", what := "presumed competent to testify", quote := "child is presumed to be competent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/3", some 59⟩, rules := [{ kind := .prohibition, who := "court", what := "examine child competency without written motion", quote := "only upon written motion and offer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/4", some 60⟩, rules := [{ kind := .prohibition, who := "court", what := "examine child competency without record compelling reasons", quote := "only if the court determines, on" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/5", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/5/A", some 62⟩, rules := [{ kind := .permission, who := "judge", what := "attend competency examination", refs := [⟨UsLaw.Usc.T18.«s3509», "c/5", some 61⟩], quote := "the judge" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/5/B", some 63⟩, rules := [{ kind := .permission, who := "government attorney", what := "attend competency examination", refs := [⟨UsLaw.Usc.T18.«s3509», "c/5", some 61⟩], quote := "attorney for the Government" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/5/C", some 64⟩, rules := [{ kind := .permission, who := "defendant's attorney", what := "attend competency examination", refs := [⟨UsLaw.Usc.T18.«s3509», "c/5", some 61⟩], quote := "attorney for the defendant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/5/D", some 65⟩, rules := [{ kind := .permission, who := "court reporter", what := "attend competency examination", refs := [⟨UsLaw.Usc.T18.«s3509», "c/5", some 61⟩], quote := "a court reporter" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/5/E", some 66⟩, rules := [{ kind := .permission, who := "necessary person", what := "attend competency examination", refs := [⟨UsLaw.Usc.T18.«s3509», "c/5", some 61⟩], quote := "persons whose presence, in the opinion" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/6", some 67⟩, rules := [{ kind := .duty, who := "court", what := "conduct child competency examination outside jury sight", quote := "shall be conducted out of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/7", some 68⟩, rules := [{ kind := .procedure, who := "court", what := "examine child on competency; attorney examination conditional", quote := "Examination of a child related to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/8", some 69⟩, rules := [{ kind := .duty, who := "examiner", what := "ask age-appropriate questions unrelated to trial issues", quote := "questions asked at the competency examination" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "c/9", some 70⟩, rules := [{ kind := .prohibition, who := "court", what := "order competency exam without compelling need", quote := "shall not be ordered without a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/1/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/1/A/i", some 74⟩, rules := [{ kind := .duty, who := "covered person", what := "keep documents disclosing child info in secure place", refs := [⟨UsLaw.Usc.T18.«s3509», "d/1/B", some 76⟩], quote := "keep all documents that disclose the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/1/A/ii", some 75⟩, rules := [{ kind := .duty, who := "covered person", what := "disclose child info only to authorized participants", refs := [⟨UsLaw.Usc.T18.«s3509», "d/1/B", some 76⟩], quote := "disclose documents described in clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/1/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/1/B/i", some 77⟩, rules := [{ kind := .effect, who := "government personnel", what := "covered by confidentiality requirement in (A)", refs := [⟨UsLaw.Usc.T18.«s3509», "d/1/A", some 73⟩], quote := "all employees of the Government connected" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/1/B/ii", some 78⟩, rules := [{ kind := .effect, who := "court employees", what := "covered by confidentiality requirement in (A)", refs := [⟨UsLaw.Usc.T18.«s3509», "d/1/A", some 73⟩], quote := "employees of the court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/1/B/iii", some 79⟩, rules := [{ kind := .effect, who := "defendant and staff", what := "covered by confidentiality requirement in (A)", refs := [⟨UsLaw.Usc.T18.«s3509», "d/1/A", some 73⟩], quote := "defendant and employees of the defendant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/1/B/iv", some 80⟩, rules := [{ kind := .effect, who := "jurors", what := "covered by confidentiality requirement in (A)", refs := [⟨UsLaw.Usc.T18.«s3509», "d/1/A", some 73⟩], quote := "members of the jury" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/2", some 81⟩, rules := [{ kind := .duty, who := "filer", what := "file child info papers under seal with redacted copy", refs := [⟨UsLaw.Usc.T18.«s3509», "d/2/A", some 82⟩, ⟨UsLaw.Usc.T18.«s3509», "d/2/B", some 83⟩], quote := "filed under seal without necessity of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/2/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/2/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/3", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/3/A", some 85⟩, rules := [{ kind := .power, who := "court", what := "issue order protecting child from public disclosure", quote := "may issue an order protecting a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/3/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/3/B/i", some 87⟩, rules := [{ kind := .power, who := "court", what := "order testimony in closed courtroom", refs := [⟨UsLaw.Usc.T18.«s3509», "d/3/A", some 85⟩], quote := "taken in a closed courtroom" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/3/B/ii", some 88⟩, rules := [{ kind := .power, who := "court", what := "provide any other measures to protect child privacy", refs := [⟨UsLaw.Usc.T18.«s3509», "d/3/A", some 85⟩], quote := "provide for any other measures that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "d/4", some 89⟩, rules := [{ kind := .exemption, who := "information recipient", what := "subsection does not bar disclosure to specified persons", quote := "does not prohibit disclosure of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "e", some 90⟩, rules := [{ kind := .power, who := "court", what := "exclude persons without direct interest during child testimony", quote := "may order the exclusion from the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "f", some 91⟩, rules := [{ kind := .duty, who := "probation officer", what := "request impact info; guardian ad litem reports views", refs := [⟨UsLaw.Usc.T18.«s3509», "h", some 102⟩], quote := "probation officer shall request information from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "g", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "g/1", some 93⟩, rules := [{ kind := .duty, who := "court and government", what := "use multidisciplinary team and consult as feasible", quote := "multidisciplinary child abuse team shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "g/2", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "g/2/A", some 95⟩, rules := [{ kind := .establishment, who := "team", what := "provide medical diagnoses and evaluation services", refs := [⟨UsLaw.Usc.T18.«s3509», "g/2", some 94⟩], quote := "medical diagnoses and evaluation services, including" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "g/2/B", some 96⟩, rules := [{ kind := .establishment, who := "team", what := "provide telephone consultation services", refs := [⟨UsLaw.Usc.T18.«s3509», "g/2", some 94⟩], quote := "telephone consultation services in emergencies and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "g/2/C", some 97⟩, rules := [{ kind := .establishment, who := "team", what := "provide medical evaluations related to abuse", refs := [⟨UsLaw.Usc.T18.«s3509», "g/2", some 94⟩], quote := "medical evaluations related to abuse or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "g/2/D", some 98⟩, rules := [{ kind := .establishment, who := "team", what := "provide psychological and psychiatric diagnoses and evaluations", refs := [⟨UsLaw.Usc.T18.«s3509», "g/2", some 94⟩], quote := "psychological and psychiatric diagnoses and evaluation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "g/2/E", some 99⟩, rules := [{ kind := .establishment, who := "team", what := "provide expert testimony", refs := [⟨UsLaw.Usc.T18.«s3509», "g/2", some 94⟩], quote := "expert medical, psychological, and related" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "g/2/F", some 100⟩, rules := [{ kind := .establishment, who := "team", what := "provide case service coordination and assistance", refs := [⟨UsLaw.Usc.T18.«s3509», "g/2", some 94⟩], quote := "case service coordination and assistance, including" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "g/2/G", some 101⟩, rules := [{ kind := .establishment, who := "team", what := "provide training services for legal actors", refs := [⟨UsLaw.Usc.T18.«s3509», "g/2", some 94⟩], quote := "training services for judges, litigators, court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "h", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "h/1", some 103⟩, rules := [{ kind := .power, who := "court", what := "appoint and compensate guardian ad litem for child", quote := "may appoint, and provide reasonable compensation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "h/2", some 104⟩, rules := [{ kind := .right, who := "guardian ad litem", what := "attend proceedings, access records, coordinate services, refuse testimony", quote := "may attend all the depositions, hearings" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "h/3", some 105⟩, rules := [{ kind := .exemption, who := "guardian ad litem", what := "civil and criminal immunity for performing lawful duties", refs := [⟨UsLaw.Usc.T18.«s3509», "h/2", some 104⟩], quote := "immune from civil and criminal liability" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "i", some 106⟩, rules := [{ kind := .right, who := "child", what := "accompanied by adult attendant at proceedings", quote := "right to be accompanied by an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "j", some 107⟩, rules := [{ kind := .power, who := "court", what := "expedite proceeding involving child and ensure speedy trial", quote := "may designate the case as being" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "k", some 108⟩, rules := [{ kind := .duty, who := "court", what := "stay related civil action until criminal trial ends", quote := "civil action shall be stayed until" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "l", some 109⟩, rules := [{ kind := .power, who := "court", what := "permit child to use testimonial aids", quote := "may permit a child to use" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "m", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "m/1", some 111⟩, rules := [{ kind := .duty, who := "government and court", what := "retain care, custody, and control of child pornography", quote := "child pornography (as defined by [ref])" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "m/2/A", some 113⟩, rules := [{ kind := .duty, who := "court", what := "deny defendant request to reproduce child pornography", refs := [⟨UsLaw.Usc.T18.«s3509», "m/2/B", some 114⟩], quote := "court shall deny, in any criminal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "m/2/B", some 114⟩, rules := [{ kind := .definition, who := "reasonably available", what := "ample opportunity for inspection at government facility", refs := [⟨UsLaw.Usc.T18.«s3509», "m/2/A", some 113⟩], quote := "deemed to be reasonably available to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3509», "m/3", some 115⟩, rules := [{ kind := .right, who := "victim", what := "inspect depicting child pornography at facility or court | prohibition: reproduction", refs := [⟨UsLaw.Usc.T18.«s2259», "c/4", some 23⟩, ⟨UsLaw.Usc.T18.«s2256», "8", some 20⟩], quote := "victim, as defined under section 2259(c)(4)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 113, some 114, some 115] }

noncomputable def c_s3510 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3510»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States district court", what := "not order victim excluded from trial because may make sentencing statement", quote := "shall not order any victim of an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States district court", what := "not order victim excluded from capital trial because may testify at sentencing", quote := "shall not order any victim of an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3510», "c", some 2⟩, rules := [{ kind := .definition, who := "victim", what := "includes persons defined as victims in section 503(e)(2) of VRRA", quote := "As used in this section, the term “victim”" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3511 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3511»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3511», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient of information request", what := "petition to modify or set aside request", quote := "petition for an order modifying or setting aside" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "recipient of request or order", what := "notify Government or petition for review of nondisclosure requirement", quote := "notify the Government or file a petition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Government", what := "apply for order prohibiting disclosure within 30 days", when := "within 30 days after notification", quote := "the Government shall apply for an order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "district court of the United States", what := "rule expeditiously and issue appropriate nondisclosure order", refs := [⟨UsLaw.Usc.T18.«s3511», "b/3", some 11⟩], quote := "shall, subject to paragraph (3), issue" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Government", what := "certify facts indicating nondisclosure absence may cause danger to national security", refs := [⟨UsLaw.Usc.T18.«s3511», "b/2", some 6⟩], quote := "a danger to the national security" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Government", what := "certify facts indicating nondisclosure absence may cause investigation interference", refs := [⟨UsLaw.Usc.T18.«s3511», "b/2", some 6⟩], quote := "interference with a criminal, counterterrorism, or counterintelligence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/2/C", some 9⟩, rules := [{ kind := .duty, who := "Government", what := "certify facts indicating nondisclosure absence may cause diplomatic interference", refs := [⟨UsLaw.Usc.T18.«s3511», "b/2", some 6⟩], quote := "interference with diplomatic relations; or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/2/D", some 10⟩, rules := [{ kind := .duty, who := "Government", what := "certify facts indicating nondisclosure absence may cause danger to safety", refs := [⟨UsLaw.Usc.T18.«s3511», "b/2", some 6⟩], quote := "danger to the life or physical safety" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/3/A", some 12⟩, rules := [{ kind := .duty, who := "district court of the United States", what := "issue nondisclosure order if disclosure may cause national security danger", quote := "issue a nondisclosure order or extension" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/3/B", some 13⟩, rules := [{ kind := .duty, who := "district court of the United States", what := "issue nondisclosure order if disclosure may cause investigation interference", quote := "interference with a criminal, counterterrorism, or counterintelligence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/3/C", some 14⟩, rules := [{ kind := .duty, who := "district court of the United States", what := "issue nondisclosure order if disclosure may cause diplomatic interference", quote := "interference with diplomatic relations; or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "b/3/D", some 15⟩, rules := [{ kind := .duty, who := "district court of the United States", what := "issue nondisclosure order if disclosure may cause safety danger", quote := "danger to the life or physical safety" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "c", some 16⟩, rules := [{ kind := .permission, who := "Attorney General", what := "invoke aid of district court to compel compliance", quote := "the Attorney General may invoke the aid" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "d", some 17⟩, rules := [{ kind := .duty, who := "court", what := "close hearing and seal records to prevent unauthorized disclosure", quote := "the court must close any hearing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3511», "e", some 18⟩, rules := [{ kind := .duty, who := "court", what := "review Government submission ex parte and in camera upon request", when := "upon request of the government", quote := "the court shall, upon request of the government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3512 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3512»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3512», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal judge", what := "issue orders necessary to execute foreign assistance request", quote := "a Federal judge may issue such orders" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Federal judge", what := "issue search warrant under Rule 41", refs := [⟨UsLaw.Usc.T18.«s3512», "a/1", some 1⟩], quote := "a search warrant, as provided under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Federal judge", what := "issue warrant or order for stored communications contents or records", refs := [⟨UsLaw.Usc.T18.«s3512», "a/1", some 1⟩], quote := "a warrant or order for contents" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "a/2/C", some 5⟩, rules := [{ kind := .power, who := "Federal judge", what := "issue order for pen register or trap and trace device", refs := [⟨UsLaw.Usc.T18.«s3512», "a/1", some 1⟩], quote := "an order for a pen register" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "a/2/D", some 6⟩, rules := [{ kind := .power, who := "Federal judge", what := "issue order for testimony, statement, or production of things", refs := [⟨UsLaw.Usc.T18.«s3512», "a/1", some 1⟩], quote := "an order requiring the appearance of a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "b/1", some 8⟩, rules := [{ kind := .power, who := "Federal judge", what := "appoint person to direct taking of testimony, statements, or documents", quote := "may also issue an order appointing a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "b/2", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "b/2/A", some 10⟩, rules := [{ kind := .power, who := "person appointed under paragraph (1)", what := "issue orders requiring appearance or production of documents or things", refs := [⟨UsLaw.Usc.T18.«s3512», "b/1", some 8⟩], quote := "issue orders requiring the appearance of a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "b/2/B", some 11⟩, rules := [{ kind := .power, who := "person appointed under paragraph (1)", what := "administer any necessary oath", refs := [⟨UsLaw.Usc.T18.«s3512», "b/1", some 8⟩], quote := "administer any necessary oath; and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "b/2/C", some 12⟩, rules := [{ kind := .power, who := "person appointed under paragraph (1)", what := "take testimony or statements and receive documents or things", refs := [⟨UsLaw.Usc.T18.«s3512», "b/1", some 8⟩], quote := "take testimony or statements and receive documents" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application where person resides or documents/things are located", exc := ["d"], quote := "in the district in which a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application in any district where person, documents, or things located", exc := ["d"], quote := "in any one of the districts" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application where related investigation conducted or in DC", exc := ["d"], quote := "in any case, the district in which" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "d", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "file foreign search warrant application where place or person searched", quote := "shall be filed in the district in which" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "e", some 18⟩, rules := [{ kind := .power, who := "Federal judge", what := "issue search warrant only if foreign conduct is felony equivalent", quote := "A Federal judge may issue a search warrant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "f", some 19⟩, rules := [{ kind := .effect, who := "order or warrant", what := "may be served or executed in any place in United States", exc := ["d"], quote := "may be served or executed in any place" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "g", some 20⟩, rules := [{ kind := .effect, who := "section", what := "does not preclude obtaining assistance under other Code provisions", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "h", some 21⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "h/1", some 22⟩, rules := [{ kind := .definition, who := "Federal judge and attorney for the Government", what := "have meanings given in Federal Rules of Criminal Procedure", quote := "The terms “Federal judge” and “attorney" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3512», "h/2", some 23⟩, rules := [{ kind := .definition, who := "foreign authority", what := "means foreign judicial authority, prosecuting authority, or designated treaty authority", quote := "The term “foreign authority” means a foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3521 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3521»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3521», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide relocation and protection for witness, potential witness, and associates", quote := "The Attorney General may provide for the relocation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue guidelines defining cases appropriate for witness protection", quote := "The Attorney General shall issue guidelines defining" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "United States and officers and employees", what := "not subject to civil liability for protection decision", quote := "shall not be subject to any civil liability" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "b/1/A", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide suitable documents for new identity or protection", quote := "provide suitable documents to enable the person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "b/1/B", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide housing for protected person", quote := "provide housing for the person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "b/1/C", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide transportation of household furniture and personal property", quote := "provide for the transportation of household furniture" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "b/1/D", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide payment for basic living expenses", quote := "provide to the person a payment to meet" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "b/1/E", some 10⟩, rules := [{ kind := .power, who := "Attorney General", what := "assist protected person in obtaining employment", quote := "assist the person in obtaining employment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "b/1/F", some 11⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide other services to assist person to become self-sustaining", quote := "provide other services necessary to assist" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "b/1/G", some 12⟩, rules := [{ kind := .power, who := "Attorney General", what := "disclose or refuse identity/location, with mandatory disclosure to law enforcement", quote := "disclose or refuse to disclose the identity" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "b/1/H", some 13⟩, rules := [{ kind := .power, who := "Attorney General", what := "protect confidentiality of registered offenders and prescribe alternative registration", quote := "protect the confidentiality of the identity and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "b/1/I", some 14⟩, rules := [{ kind := .power, who := "Attorney General", what := "exempt program procurement and facility construction from legal provisions", quote := "exempt procurement for services, materials, and supplies" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "deduct amounts from subsistence payment to satisfy State family support order", refs := [⟨UsLaw.Usc.T18.«s3521», "b/1/D", some 9⟩], quote := "Deductions shall be made from any payment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "b/3", some 16⟩, rules := [{ kind := .penalty, who := "any person", what := "fine of $5,000 or 5 years imprisonment or both", amt := "$5,000 / 5 years", quote := "shall be fined $5,000 or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "c", some 17⟩, rules := [{ kind := .duty, who := "Attorney General", what := "assess risks and suitability before providing protection", quote := "shall, to the extent practicable, obtain information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "d/1/A", some 20⟩, rules := [{ kind := .duty, who := "protected person", what := "agree to testify and provide information to law enforcement", refs := [⟨UsLaw.Usc.T18.«s3521», "d/1", some 19⟩], quote := "the agreement of the person, if a witness" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "d/1/B", some 21⟩, rules := [{ kind := .duty, who := "protected person", what := "agree not to commit any crime", refs := [⟨UsLaw.Usc.T18.«s3521», "d/1", some 19⟩], quote := "the agreement of the person not to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "d/1/C", some 22⟩, rules := [{ kind := .duty, who := "protected person", what := "agree to take steps to avoid detection of protection", refs := [⟨UsLaw.Usc.T18.«s3521», "d/1", some 19⟩], quote := "the agreement of the person to take" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "d/1/D", some 23⟩, rules := [{ kind := .duty, who := "protected person", what := "agree to comply with legal obligations and civil judgments", refs := [⟨UsLaw.Usc.T18.«s3521», "d/1", some 19⟩], quote := "the agreement of the person to comply" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "d/1/E", some 24⟩, rules := [{ kind := .duty, who := "protected person", what := "agree to cooperate with protection personnel", refs := [⟨UsLaw.Usc.T18.«s3521», "d/1", some 19⟩], quote := "the agreement of the person to cooperate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "d/1/F", some 25⟩, rules := [{ kind := .duty, who := "protected person", what := "agree to designate agent for service of process", refs := [⟨UsLaw.Usc.T18.«s3521», "d/1", some 19⟩], quote := "the agreement of the person to designate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "d/1/G", some 26⟩, rules := [{ kind := .duty, who := "protected person", what := "agree to make sworn statement of legal obligations", refs := [⟨UsLaw.Usc.T18.«s3521», "d/1", some 19⟩], quote := "the agreement of the person to make" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "d/1/H", some 27⟩, rules := [{ kind := .duty, who := "protected person", what := "agree to disclose probation/parole and consent to Federal supervision", refs := [⟨UsLaw.Usc.T18.«s3521», "d/1", some 19⟩], quote := "the agreement of the person to disclose" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "d/1/I", some 28⟩, rules := [{ kind := .duty, who := "protected person", what := "agree to inform official of activities and address", refs := [⟨UsLaw.Usc.T18.«s3521», "d/1", some 19⟩], quote := "the agreement of the person to regularly" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Attorney General", what := "enter into separate signed MOU with each protected adult", quote := "shall enter into a separate memorandum of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "d/3", some 30⟩, rules := [{ kind := .power, who := "Attorney General", what := "delegate initial protection authorization only to specified senior officials", quote := "may delegate the responsibility initially to authorize" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "e", some 31⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide temporary protection before assessment or MOU in emergencies", refs := [⟨UsLaw.Usc.T18.«s3521», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s3521», "d", some 18⟩], quote := "may provide temporary protection to such person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3521», "f", some 32⟩, rules := [{ kind := .power, who := "Attorney General", what := "terminate protection for substantial breach of MOU or false info", refs := [⟨UsLaw.Usc.T18.«s3521», "d", some 18⟩], quote := "may terminate the protection provided under this" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s3522 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3522»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3522», "a", some 0⟩, rules := [{ kind := .permission, who := "probation officer", what := "supervise state probationer or parolee under protection upon AG request", quote := "A probation officer may, upon the request" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3522», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to comply with MOU", what := "grounds for revocation of probation or parole", quote := "shall be grounds for the revocation of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3522», "c", some 2⟩, rules := [{ kind := .power, who := "United States Parole Commission and Chairman", what := "exercise same powers over transferred parolees as federal parolees", quote := "shall have the same powers and duties" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3522», "d", some 3⟩, rules := [{ kind := .effect, who := "State court restitution or damage award", what := "enforceable as federal civil judgment in district court", quote := "that penalty or award of damages may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3523 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3523»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3523», "a", some 0⟩, rules := [{ kind := .permission, who := "plaintiff", what := "serve process on protected person or designated agent", quote := "process in the civil proceeding may be served" },
        { kind := .duty, who := "Attorney General", what := "make reasonable efforts to serve copy on protected person", quote := "Attorney General shall make reasonable efforts" },
        { kind := .duty, who := "Attorney General", what := "notify plaintiff whether process has been served", quote := "Attorney General shall notify the plaintiff" },
        { kind := .duty, who := "Attorney General", what := "determine whether person made reasonable efforts to comply", cond := ["judgment is entered against protected person"], quote := "Attorney General shall determine whether the person" },
        { kind := .duty, who := "Attorney General", what := "take appropriate steps to urge compliance with judgment", quote := "Attorney General shall take appropriate steps" },
        { kind := .power, who := "Attorney General", what := "disclose identity and location of person to plaintiff", cond := ["person has not made reasonable efforts", "judgment creditor requests disclosure"], quote := "Attorney General may, after considering the danger" },
        { kind := .effect, who := "United States and officers", what := "be immune from civil liability for disclosure determinations", quote := "shall not subject the United States and its" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3523», "b/1", some 2⟩, rules := [{ kind := .right, who := "judgment creditor", what := "bring action against protected person in district court", cond := ["Attorney General denied disclosure"], when := "within 120 days after disclosure request", quote := "may, upon a decision by the Attorney General" },
        { kind := .procedure, who := "judgment creditor", what := "include required statements in complaint against protected person", quote := "complaint in such action shall contain statements" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3523», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "notify Attorney General of action when brought", quote := "petitioner in an action described in paragraph (1)" },
        { kind := .duty, who := "Attorney General", what := "appear and affirm or deny complaint statements", quote := "Attorney General shall appear in the action" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3523», "b/3", some 4⟩, rules := [{ kind := .duty, who := "court", what := "appoint guardian to enforce judgment for petitioner", cond := ["petitioner holds judgment", "AG declined disclosure"], quote := "court shall appoint a guardian to act" },
        { kind := .duty, who := "clerk of the court", what := "furnish guardian with copy of appointment order forthwith", quote := "clerk of the court shall forthwith furnish" },
        { kind := .duty, who := "Attorney General", what := "disclose identity, location, and information to guardian", quote := "Attorney General shall disclose to the guardian" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3523», "b/4", some 5⟩, rules := [{ kind := .duty, who := "guardian", what := "proceed with diligence to enforce petitioner's judgment rights", quote := "duty of the guardian to proceed with all" },
        { kind := .duty, who := "guardian", what := "endeavor to maximize safety and security of protected person", quote := "guardian shall, however, endeavor to carry out" },
        { kind := .prohibition, who := "guardian", what := "disclose identity or location without Attorney General permission", exc := ["disclosure is made to court to enforce judgment"], quote := "In no event shall the guardian disclose" },
        { kind := .effect, who := "United States and officers", what := "incur no civil liability for guardian's good faith disclosures", quote := "shall not create any civil liability against the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3523», "b/5", some 6⟩, rules := [{ kind := .power, who := "guardian", what := "perform any act petitioner could perform regarding judgment", quote := "guardian shall have the power to perform" },
        { kind := .effect, who := "Federal Rules of Civil Procedure", what := "apply in actions brought under subsection to enforce judgments", quote := "Federal Rules of Civil Procedure shall apply" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3523», "b/6", some 7⟩, rules := [{ kind := .duty, who := "court", what := "fix and apportion costs and guardian compensation among parties", quote := "shall be fixed by the court and shall" },
        { kind := .power, who := "court", what := "enter judgment against United States for unpaid costs", cond := ["costs and compensation not met by parties"], quote := "court may, in its discretion, enter judgment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3523», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "officer or employee of Department of Justice", what := "impede efforts of appointed guardian to enforce judgment", quote := "No officer or employee of the Department" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3523», "c", some 9⟩, rules := [{ kind := .exemption, who := "court order", what := "exempt from section if specified section applies", refs := [⟨UsLaw.Usc.T18.«s3523», "c", some 9⟩], quote := "provisions of this section shall not apply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3524 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3524»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3524», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "relocate child if another person has legal custody", quote := "Attorney General may not relocate any child" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "examine court order before protecting parent with custody obligations", quote := "Attorney General shall obtain and examine a copy" },
        { kind := .power, who := "Attorney General", what := "provide protection if relocated parent initiates modification action", cond := ["compliance with visitation order cannot be achieved", "relocated parent agrees to abide by orders"], refs := [⟨UsLaw.Usc.T18.«s3524», "e/1", some 11⟩], quote := "Attorney General may provide protection under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify non-relocated parent in writing of child's protection", when := "as soon as practicable after relocation", quote := "Attorney General shall, as soon as practicable" },
        { kind := .duty, who := "Department of Justice", what := "pay transportation and security costs for designated visitation", amt := "max 30 days or 12 times yearly", quote := "Department of Justice will pay all reasonable costs" },
        { kind := .power, who := "Attorney General", what := "pay for additional visitation under extraordinary circumstances", quote := "Additional visitation may be paid for, in" },
        { kind := .power, who := "Attorney General", what := "extend security arrangements if unrelocated parent pays costs", quote := "Department of Justice may, in the discretion" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "d/1", some 4⟩, rules := [{ kind := .right, who := "party to court order", what := "bring action to modify court order in district court", quote := "action to modify that court order may be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "d/2", some 5⟩, rules := [{ kind := .duty, who := "district courts", what := "establish mediation procedure for court order modification actions", quote := "district courts shall establish a procedure to provide" },
        { kind := .duty, who := "court", what := "provide mediator and issue order resolving mediated dispute", quote := "court shall provide a mediator for this purpose" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "d/3", some 6⟩, rules := [{ kind := .right, who := "party to court order", what := "request arbitration if dispute not mediated within sixty days", when := "within 60 days after action brought", quote := "any party to the court order may request" },
        { kind := .duty, who := "court", what := "appoint domestic relations master as arbitrator upon request", refs := [⟨UsLaw.Usc.T18.«s3524», "d/3", some 6⟩], quote := "court shall appoint a master to act as" },
        { kind := .duty, who := "court and master", what := "apply specified state law and prioritize child's best interests", quote := "court and the master shall, in determining" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "d/4", some 7⟩, rules := [{ kind := .duty, who := "all parties to court order", what := "comply with order until modified", refs := [⟨UsLaw.Usc.T18.«s3524», "c", some 2⟩], quote := "all parties to that court order shall comply" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "d/5", some 8⟩, rules := [{ kind := .right, who := "non-relocated parent", what := "sue protected parent for violating custody or visitation order", quote := "parent not relocated in connection with such protection" },
        { kind := .power, who := "court", what := "hold protected person in contempt for order violation", quote := "court may hold in contempt the protected person" },
        { kind := .duty, who := "protected person", what := "comply with court order within specified time", when := "max 60 days from contempt", quote := "protected person shall have a maximum of sixty" },
        { kind := .duty, who := "Attorney General", what := "disclose identity and address and terminate financial assistance", cond := ["protected person fails to timely comply"], exc := ["otherwise directed by court"], quote := "Attorney General shall disclose the new identity and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "d/6", some 9⟩, rules := [{ kind := .duty, who := "court", what := "require United States to pay prevailing parent litigation costs", quote := "United States shall be required by the court" },
        { kind := .right, who := "United States", what := "recover paid litigation costs from protected person", quote := "shall retain the right to recover such costs" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "e/1", some 11⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring action to modify court order on person's behalf", cond := ["order implementation substantially impossible"], quote := "Attorney General may bring, on behalf of" },
        { kind := .power, who := "court", what := "modify court order providing equivalent alternative for nonrelocating parent", cond := ["Attorney General proves substantial impossibility by clear and convincing evidence"], quote := "court may modify the court order but shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "e/2", some 12⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring action to modify order if nonrelocated parent violates security", quote := "Attorney General may bring an action in the" },
        { kind := .power, who := "court", what := "modify court order upon intentional security violation by nonrelocated parent", quote := "court may modify the court order if the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "e/3", some 13⟩, rules := [{ kind := .exemption, who := "actions under subsection", what := "exempt from mediation and arbitration procedures of subsection (d)", refs := [⟨UsLaw.Usc.T18.«s3524», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s3524», "e", some 10⟩], quote := "procedures for mediation and arbitration provided under subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "f", some 14⟩, rules := [{ kind := .right, who := "parent", what := "sue in district court for custody or visitation order", cond := ["custody/visitation obligations not imposed by court order"], refs := [⟨UsLaw.Usc.T18.«s3524», "d", some 3⟩], quote := "may bring an action in the district court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "g", some 15⟩, rules := [{ kind := .duty, who := "court", what := "apply forum state's conflict rules for conflicting interstate orders", quote := "court shall resolve any conflicts by applying the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "h/1", some 17⟩, rules := [{ kind := .duty, who := "United States", what := "pay costs of specified actions", refs := [⟨UsLaw.Usc.T18.«s3524», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s3524», "e", some 10⟩, ⟨UsLaw.Usc.T18.«s3524», "f", some 14⟩, ⟨UsLaw.Usc.T18.«s3524», "h/2", some 18⟩], quote := "costs of any action described in subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "h/2", some 18⟩, rules := [{ kind := .duty, who := "Attorney General", what := "insure applicable State and district court orders are carried out", quote := "Attorney General shall insure that any State court" },
        { kind := .duty, who := "Department of Justice", what := "pay all costs and fees described in subsections (c) and (d)", refs := [⟨UsLaw.Usc.T18.«s3524», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s3524», "d", some 3⟩], quote := "Department of Justice shall pay all costs and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3524», "i", some 19⟩, rules := [{ kind := .definition, who := "parent", what := "includes any person who stands in place of parent legally", quote := "term “parent” includes any person who stands" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s3525 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3525»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3525», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "pay victim restitution or death compensation for protected person's crime", quote := "Attorney General may pay restitution to, or in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3525», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transmit detailed annual payment report to Congress", when := "within 4 months after fiscal year end", quote := "Attorney General shall transmit to the Congress a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3525», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Victims Compensation Fund", what := "authorized for payments under section", when := "FY 1985 and each fiscal year thereafter", amt := "$1,000,000 annually", quote := "There are authorized to be appropriated for the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3525», "d", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish guidelines and procedures for payments under section", quote := "Attorney General shall establish guidelines and procedures" },
        { kind := .effect, who := "victim payments", what := "cover expenses under section 3579(b), capped at $50,000 for death", amt := "max $50,000", quote := "payments to victims under this section shall be" },
        { kind := .prohibition, who := "Attorney General", what := "pay victim unless victim sought restitution under law or suit", quote := "No payment may be made under this section" },
        { kind := .effect, who := "payments", what := "limited to extent victim has not received other compensation", quote := "payments may be made only to the extent" },
        { kind := .effect, who := "pre-enactment crime payments", what := "limited to death of victim up to $25,000", amt := "max $25,000", quote := "payment may be made under this section only" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3525», "e", some 4⟩, rules := [{ kind := .effect, who := "section", what := "not create a cause of action against the United States", quote := "Nothing in this section shall be construed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3526 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3526»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3526», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "cooperate with Attorney General in carrying out chapter provisions", quote := "Each Federal agency shall cooperate with the Attorney" },
        { kind := .power, who := "Federal agency", what := "provide reimbursable personnel and services requested by Attorney General", quote := "may provide, on a reimbursable basis, such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3526», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3526», "b/1", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "enter reimbursement agreement with requesting State government", quote := "Attorney General may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3526», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "enter cooperation agreement with requesting State government", quote := "Attorney General shall enter into an agreement with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3527 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3527»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3527», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "enter into contracts or agreements necessary to carry out chapter", quote := "Attorney General may enter into such contracts or" },
        { kind := .effect, who := "outlay-obligating contract", what := "permissible only to extent provided in advance in appropriation Act", quote := "entered into only to the extent and in" }] }],
    worded := [none] }

noncomputable def c_s3528 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3528»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3528», "", none⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, Puerto Rico, and US territories or possessions", quote := "term “State” means each of the several" }] }],
    worded := [none] }

noncomputable def c_s3551 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3551»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3551», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "sentence defendant under chapter to achieve section 3553(a)(2) purposes", refs := [⟨UsLaw.Usc.T18.«s3553», "a/2", some 2⟩], quote := "shall be sentenced in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3551», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "sentence guilty individual to authorized probation, fine, or imprisonment", refs := [⟨UsLaw.Usc.T18.«s3553», "", none⟩, ⟨UsLaw.Usc.T18.«s3551», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s3551», "b/2", some 3⟩, ⟨UsLaw.Usc.T18.«s3551», "b/3", some 4⟩], quote := "individual found guilty of an offense shall be" },
        { kind := .power, who := "court", what := "impose fine or additional authorized sanctions", refs := [⟨UsLaw.Usc.T18.«s3554», "", none⟩, ⟨UsLaw.Usc.T18.«s3555», "", none⟩, ⟨UsLaw.Usc.T18.«s3556», "", none⟩], quote := "sentence to pay a fine may be imposed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3551», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3551», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3551», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3551», "c", some 5⟩, rules := [{ kind := .duty, who := "court", what := "sentence guilty organization to authorized probation or fine", refs := [⟨UsLaw.Usc.T18.«s3553», "", none⟩, ⟨UsLaw.Usc.T18.«s3551», "c/1", some 6⟩, ⟨UsLaw.Usc.T18.«s3551», "c/2", some 7⟩], quote := "organization found guilty of an offense shall be" },
        { kind := .power, who := "court", what := "impose fine with probation, or additional authorized sanctions", refs := [⟨UsLaw.Usc.T18.«s3554», "", none⟩, ⟨UsLaw.Usc.T18.«s3555», "", none⟩, ⟨UsLaw.Usc.T18.«s3556», "", none⟩], quote := "sentence to pay a fine may be imposed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3551», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3551», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s3151, c_s3152, c_s3153, c_s3154, c_s3155, c_s3156, c_s3161, c_s3162, c_s3163, c_s3164, c_s3165, c_s3166, c_s3167, c_s3168, c_s3169, c_s3170, c_s3171, c_s3172, c_s3173, c_s3174, c_s3181, c_s3182, c_s3183, c_s3184, c_s3185, c_s3186, c_s3187, c_s3188, c_s3189, c_s3190, c_s3191, c_s3192, c_s3193, c_s3194, c_s3195, c_s3196, c_s3231, c_s3235, c_s3236, c_s3237, c_s3238, c_s3239, c_s3240, c_s3241, c_s3242, c_s3243, c_s3244, c_s3261, c_s3262, c_s3263, c_s3264, c_s3265, c_s3266, c_s3267, c_s3271, c_s3272, c_s3273, c_s3281, c_s3282, c_s3283, c_s3284, c_s3285, c_s3286, c_s3287, c_s3288, c_s3289, c_s3290, c_s3291, c_s3292, c_s3293, c_s3294, c_s3295, c_s3296, c_s3297, c_s3298, c_s3299, c_s3300, c_s3301, c_s3321, c_s3322, c_s3331, c_s3332, c_s3333, c_s3334, c_s3401, c_s3402, c_s3432, c_s3435, c_s3481, c_s3486, c_s3487, c_s3488, c_s3491, c_s3492, c_s3493, c_s3494, c_s3495, c_s3496, c_s3497, c_s3500, c_s3501, c_s3502, c_s3504, c_s3505, c_s3506, c_s3507, c_s3508, c_s3509, c_s3510, c_s3511, c_s3512, c_s3521, c_s3522, c_s3523, c_s3524, c_s3525, c_s3526, c_s3527, c_s3528, c_s3551]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3151, c_s3152, c_s3153, c_s3154, c_s3155, c_s3156, c_s3161, c_s3162, c_s3163, c_s3164, c_s3165, c_s3166, c_s3167, c_s3168, c_s3169, c_s3170, c_s3171, c_s3172, c_s3173, c_s3174, c_s3181, c_s3182, c_s3183, c_s3184, c_s3185, c_s3186, c_s3187, c_s3188, c_s3189, c_s3190, c_s3191, c_s3192, c_s3193, c_s3194, c_s3195, c_s3196, c_s3231, c_s3235, c_s3236, c_s3237, c_s3238, c_s3239, c_s3240, c_s3241, c_s3242, c_s3243, c_s3244, c_s3261, c_s3262, c_s3263, c_s3264, c_s3265, c_s3266, c_s3267, c_s3271, c_s3272].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3273, c_s3281, c_s3282, c_s3283, c_s3284, c_s3285, c_s3286, c_s3287, c_s3288, c_s3289, c_s3290, c_s3291, c_s3292, c_s3293, c_s3294, c_s3295, c_s3296, c_s3297, c_s3298, c_s3299, c_s3300, c_s3301, c_s3321, c_s3322, c_s3331, c_s3332, c_s3333, c_s3334, c_s3401, c_s3402, c_s3432, c_s3435, c_s3481, c_s3486, c_s3487, c_s3488, c_s3491, c_s3492, c_s3493, c_s3494, c_s3495, c_s3496, c_s3497, c_s3500, c_s3501, c_s3502, c_s3504, c_s3505, c_s3506, c_s3507, c_s3508, c_s3509].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3510, c_s3511, c_s3512, c_s3521, c_s3522, c_s3523, c_s3524, c_s3525, c_s3526, c_s3527, c_s3528, c_s3551].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T18.N8

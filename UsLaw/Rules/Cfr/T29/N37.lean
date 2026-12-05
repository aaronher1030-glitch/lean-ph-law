import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T29.S23
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T29.N37
open UsLaw

noncomputable def c_s2704_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.109», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "retain authority for final action under EAJA in Mine Act", quote := "Commission retains authority to take final" },
        { kind := .power, who := "Commission", what := "delegate final EAJA authority in particular cases by order", quote := "may, however, by order delegate" }] }],
    worded := [none] }

noncomputable def c_s2704_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.201», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for award to Chief Administrative Law Judge", quote := "application for an award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.201», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought in application", quote := "application shall state the amount of" },
        { kind := .permission, who := "applicant", what := "request attorney fee rate higher than $125 per hour", amt := "$125 per hour", quote := "application may also include a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.201», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for Commission consideration", quote := "application may also include any other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.201», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include written verification under oath or penalty of perjury", quote := "contain or be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.201», "e", some 4⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "immediately assign application to presiding administrative law judge", when := "upon receipt of application", quote := "Chief Administrative Law Judge shall immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2704_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.202», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show prevailing status and identify unjustified position in application", refs := [⟨UsLaw.Cfr.T29.«s2704.105», "a", some 0⟩], quote := "application for an award under § 2704.105(a)" },
        { kind := .duty, who := "applicant", what := "state employee count and describe organization", exc := ["applicant is an individual"], quote := "application shall also state the number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.202», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement that net worth within statutory ceilings", amt := "$2 million, $7 million", quote := "application also shall include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.202», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing net worth when proceeding initiated", quote := "Each applicant must provide with its" },
        { kind := .power, who := "administrative law judge", what := "require applicant to file additional eligibility information", quote := "administrative law judge may require an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2704_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.203», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show Secretary demand substantially excessive and unreasonable", refs := [⟨UsLaw.Cfr.T29.«s2704.105», "b", some 1⟩], quote := "application for an award under § 2704.105(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.203», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show small entity status and report receipts or employees", refs := [⟨UsLaw.Usc.T5.«s601», "6", some 5⟩, ⟨UsLaw.Cfr.T13.«s121.201», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.104», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.106», "", none⟩], quote := "application shall show that the applicant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2704_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.204», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit confidential financial exhibits under seal with motion", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩, ⟨UsLaw.Usc.T5.«s552», "b/9", some 132⟩], quote := "submit that portion of the exhibit" },
        { kind := .duty, who := "applicant", what := "serve sealed exhibit motion on counsel representing Secretary", quote := "material in question shall be served" },
        { kind := .duty, who := "administrative law judge", what := "place exhibit in public record", cond := ["judge finds information should not be withheld"], quote := "shall be placed in the public" },
        { kind := .procedure, who := "Commission", what := "dispose of inspect or copy requests under FOIA", quote := "request to inspect or copy the" }] }],
    worded := [none] }

noncomputable def c_s2704_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.205», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation and itemized statements", quote := "application shall be accompanied by full" },
        { kind := .power, who := "administrative law judge", what := "require applicant to provide substantiation for expenses", quote := "administrative law judge may require the" }] }],
    worded := [none] }

noncomputable def c_s2704_206 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.206», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application after prevailing in proceeding or portion", quote := "application may be filed whenever the" },
        { kind := .permission, who := "non-prevailing party", what := "file application when demand substantially excessive and unreasonable", quote := "application may also be filed by" },
        { kind := .prohibition, who := "applicant", what := "file application later than 30 days after final disposition", refs := [⟨UsLaw.Usc.T30.«s816», "", none⟩], quote := "In no case may an application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "stay fee proceedings pending final disposition of underlying controversy", cond := ["review or reconsideration of decision sought or taken"], quote := "proceedings for the award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.206», "c", some 2⟩, rules := [{ kind := .definition, who := "final disposition before the Commission", what := "date decision or resolution becomes final and unappealable", refs := [⟨UsLaw.Usc.T30.«s815», "d", some 13⟩, ⟨UsLaw.Usc.T30.«s823», "d", some 7⟩, ⟨UsLaw.Usc.T30.«s816», "a", some 0⟩], quote := "final disposition before the Commission means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2704_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.301», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve documents as pleadings in underlying proceeding", exc := ["provided in § 2704.204 for confidential information"], refs := [⟨UsLaw.Cfr.T29.«s2704.202», "b", some 1⟩], quote := "filed and served on all parties" }] }],
    worded := [none] }

noncomputable def c_s2704_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.302», "a", some 0⟩, rules := [{ kind := .permission, who := "counsel representing Secretary of Labor", what := "file answer to application", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T29.«s2704.302», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2704.206», "b", some 1⟩], quote := "counsel representing the Secretary of Labor" },
        { kind := .effect, who := "failure to file answer", what := "treated as consent to award", exc := ["extension requested", "settlement notice filed", "stay granted"], when := "within 30-day period", refs := [⟨UsLaw.Cfr.T29.«s2704.302», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2704.206», "b", some 1⟩], quote := "failure to file an answer within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.302», "b", some 1⟩, rules := [{ kind := .permission, who := "counsel for Secretary and applicant", what := "jointly file statement of intent to negotiate settlement", quote := "jointly file a statement of their" },
        { kind := .effect, who := "filing statement of intent to negotiate", what := "extends time for filing answer by 30 days", quote := "filing of this statement shall extend" },
        { kind := .power, who := "administrative law judge", what := "grant further extensions to file answer upon joint request", quote := "further extensions may be granted by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.302», "c", some 2⟩, rules := [{ kind := .duty, who := "counsel representing Secretary of Labor", what := "explain objections and include supporting affidavits or proceedings request", refs := [⟨UsLaw.Cfr.T29.«s2704.306», "", none⟩], quote := "answer shall explain in detail any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2704_303 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.303», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply to answer", when := "within 15 days after service", quote := "Within 15 days after service of" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or request for further proceedings", cond := ["reply based on facts not in record"], refs := [⟨UsLaw.Cfr.T29.«s2704.306», "", none⟩], quote := "applicant shall include with the reply" }] }],
    worded := [none] }

noncomputable def c_s2704_304 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.304», "", none⟩, rules := [{ kind := .permission, who := "party other than applicant or Secretary counsel", what := "file comments on application or answer", when := "within 30 days of application or 15 days of answer", quote := "Any party to a proceeding other" },
        { kind := .prohibition, who := "commenting party", what := "participate further in fee proceedings", exc := ["judge determines public interest requires participation"], quote := "commenting party may not participate further" }] }],
    worded := [none] }

noncomputable def c_s2704_305 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.305», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "notify Commission and request dismissal upon settlement", cond := ["counsel for Secretary and applicant settle EAJA claim"], quote := "applicant shall timely notify the Commission" }] }],
    worded := [none] }

noncomputable def c_s2704_306 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.306», "a", some 0⟩, rules := [{ kind := .effect, who := "award determination", what := "made on record of underlying proceeding", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T29.«s2704.306», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2704.306», "c", some 2⟩], quote := "determination of an award will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.306», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order further proceedings", cond := ["necessary for full and fair resolution"], refs := [⟨UsLaw.Cfr.T29.«s2704.306», "b", some 1⟩], quote := "judge may order further proceedings, such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.306», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant and Secretary", what := "supplement administrative record with affidavits or documents", cond := ["proceeding conceded, withdrawn, or settled before merits heard"], quote := "applicant and the Secretary may supplement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.306», "d", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify disputed information and explain need for proceedings", quote := "specifically identify the information sought on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2704_307 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.307», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue initial decision on application", when := "within 75 days after completion", amt := "$125 per hour", refs := [⟨UsLaw.Cfr.T29.«s2704.105», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2704.105», "b", some 1⟩], quote := "administrative law judge shall issue an" },
        { kind := .effect, who := "initial decision", what := "becomes final", exc := ["Commission review ordered under § 2704.308"], when := "40 days after issuance", refs := [⟨UsLaw.Cfr.T29.«s2704.308», "", none⟩], quote := "initial decision by the administrative law" }] }],
    worded := [none] }

noncomputable def c_s2704_308 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.308», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or Secretary of Labor", what := "seek discretionary review by Commission of initial decision", quote := "Either the applicant or the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.308», "b", some 1⟩, rules := [{ kind := .procedure, who := "party seeking review", what := "file petition for discretionary review", when := "within 30 days of initial decision", quote := "party seeking review shall file a" },
        { kind := .prohibition, who := "petitioner", what := "set forth issue not raised before administrative law judge", exc := ["good cause shown"], quote := "no issue not raised before the" },
        { kind := .power, who := "Commission", what := "grant review by affirmative vote of two Commissioners", when := "within 40 days of initial opinion", quote := "granted only by affirmative vote of" },
        { kind := .power, who := "two or more Commissioners", what := "order case for review without petition", when := "within 30 days after initial decision", quote := "two or more Commissioners may in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.308», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "review case and issue order", cond := ["review granted"], quote := "Commission shall, after allowing opportunity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2704_309 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.309», "", none⟩, rules := [{ kind := .right, who := "party", what := "seek judicial review of final Commission award decision", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final Commission decisions" }] }],
    worded := [none] }

noncomputable def c_s2704_310 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.310», "", none⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "pay EAJA awards according to applicable rules", quote := "Payment of awards made under the" }] }],
    worded := [none] }

noncomputable def c_s2705_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2705.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2705.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2705.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish procedure to determine if records system includes individual", quote := "Establish a procedure by which an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2705.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "individual", what := "establish procedure to gain access for review and amendment", quote := "Establish a procedure by which an individual can gain" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2705_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2705.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2705.10», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "charged a reasonable fee in advance of receipt", cond := ["individual requests copies of record"], quote := "he or she will be charged" }] }],
    worded := [none] }

noncomputable def c_s2705_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2705.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2705.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2705.2», "a", some 0⟩, rules := [{ kind := .definition, who := "individual", what := "citizen of United States or lawful permanent resident alien", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2705.2», "b", some 1⟩, rules := [{ kind := .definition, who := "maintain", what := "includes maintain, collect, use or disseminate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2705.2», "c", some 2⟩, rules := [{ kind := .definition, who := "record", what := "item, collection, or grouping of individual information maintained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2705.2», "d", some 3⟩, rules := [{ kind := .definition, who := "system of records", what := "records group from which information is retrieved by identifier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2705.2», "e", some 4⟩, rules := [{ kind := .definition, who := "routine use", what := "record disclosure for purpose compatible with collection purpose", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2705_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2705.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2705.3», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "submit request to Executive Director regarding records existence", quote := "individual shall submit a request to" },
        { kind := .procedure, who := "individual", what := "submit request to Executive Director to review record", cond := ["record exists and individual wishes to review"], quote := "submit a request to the Executive Director of the Commission which" }] }],
    worded := [none] }

noncomputable def c_s2705_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2705.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2705.4», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "present written request with ID at Commission Office", when := "business days between 8:30 a.m. and 5:00 p.m.", refs := [⟨UsLaw.Cfr.T29.«s2705.3», "", none⟩], quote := "present a written request at the" }] }],
    worded := [none] }

noncomputable def c_s2705_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2705.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2705.5», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "disclose record information pertaining to individual", when := "as soon as practicable after identity verification", quote := "Commission shall disclose to the individual" }] }],
    worded := [none] }

noncomputable def c_s2705_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2705.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2705.6», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written correction or amendment request to Executive Director", refs := [⟨UsLaw.Cfr.T29.«s2705.4», "", none⟩], quote := "individual shall submit a written request" }] }],
    worded := [none] }

noncomputable def c_s2705_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2705.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2705.7», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "acknowledge receipt in writing", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T29.«s2705.7», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2705.7», "b", some 1⟩], quote := "Executive Director will acknowledge in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2705.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "promptly make requested correction or amendment", quote := "Make any correction or amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2705.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "inform individual of refusal to correct and review procedures", quote := "Inform the individual of the Executive" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2705_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2705.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2705.8», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "submit request for review of refusal to Chairman", quote := "may submit a request for a" },
        { kind := .duty, who := "Chairman", what := "complete review and make final determination", exc := ["Chairman extends thirty-day period for good cause"], when := "not later than thirty working days", quote := "complete such review and make final" },
        { kind := .power, who := "Chairman", what := "extend thirty-day period", cond := ["for good cause shown"], quote := "Chairman extends such thirty-day period" },
        { kind := .permission, who := "individual", what := "file concise statement setting forth reasons for disagreement", cond := ["Chairman refuses to correct or amend record"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "may file with the Commission a" },
        { kind := .right, who := "individual", what := "seek judicial review of Chairman's determination", cond := ["Chairman refuses to correct or amend record"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "may seek judicial review of the" }] }],
    worded := [none] }

noncomputable def c_s2705_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2705.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2705.9», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose record to another without individual's prior written consent", exc := ["listed as routine use", "falls within special disclosure situations"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "will not disclose a record to" }] }],
    worded := [none] }

noncomputable def c_s2706_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2706.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2706.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate section 119 prohibiting discrimination on handicap basis", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s2706_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2706.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2706.102», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "part applies to all agency conducted programs or activities", quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s2706_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2706.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2706.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement describing alleged discriminatory action in sufficient detail", quote := "Complete complaint means a written statement" },
        { kind := .procedure, who := "complainant", what := "sign complete complaint", quote := "It shall be signed by the" },
        { kind := .procedure, who := "person", what := "describe or identify alleged victims of discrimination", cond := ["complaint filed on behalf of classes or third parties"], quote := "Complaints filed on behalf of classes" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, conveyances, or other real or personal property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Handicapped person", what := "person with substantial limiting impairment, record, or regarded as such", quote := "Handicapped person means any person who" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "" },
        { kind := .definition, who := "Qualified handicapped person", what := "person meeting specific program eligibility requirements", refs := [⟨UsLaw.Cfr.T29.«s2706.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, quality, or character from permanent alteration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "Any physiological disorder or condition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder", quote := "Any mental or psychological disorder" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, manual tasks, walking", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "has history of, or misclassified as having, limiting impairment", quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment treated by agency as substantially limiting", quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "substantially limited only as result of attitudes of others", quote := "substantially limits major life activities only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairments but treated by agency as impaired", refs := [⟨UsLaw.Cfr.T29.«s2706.103», "1", some 0⟩], quote := "Has none of the impairments defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2706_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2706.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2706.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by August 24, 1987", quote := "evaluate its current policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity to interested persons to participate in self-evaluation", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make public description of examined areas", when := "until three years following self-evaluation completion", quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make public description of modifications made", when := "until three years following self-evaluation completion", quote := "description of any modifications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2706_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2706.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2706.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information regarding part and protections available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "make available to employees, applicants, participants" }] }],
    worded := [none] }

noncomputable def c_s2706_130 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2706.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2706.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified handicapped person", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate or benefit", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified handicapped person opportunity not equal to others", quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified handicapped person aid not as effective as others'", quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide aid as effective as others'"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate on boards", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified handicapped person in enjoyment of rights or opportunities", quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate in nonseparate programs", quote := "deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods subjecting qualified handicapped persons to discrimination", quote := "Subject qualified handicapped persons to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria defeating or impairing program objectives for handicapped persons", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "make site selections excluding or discriminating against handicapped persons", quote := "Exclude handicapped persons from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "make site selections defeating or impairing program objectives", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use contractor selection criteria discriminating against qualified handicapped persons", quote := "use criteria that subject qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program in discriminatory manner", quote := "administer a licensing or certification program" },
        { kind := .exemption, who := "agency", what := "programs or activities of licensed or certified entities not covered", quote := "programs or activities of entities that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "exclusion of nonhandicapped or specific classes per statute not prohibited", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "administer programs and activities in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2706_140 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2706.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2706.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "subject qualified handicapped person to employment discrimination", quote := "No qualified handicapped person shall, on" },
        { kind := .effect, who := "agency", what := "section 501 definitions, requirements, and procedures apply to employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The definitions, requirements, and procedures of" }] }],
    worded := [none] }

noncomputable def c_s2706_149 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2706.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2706.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny benefits, exclude, or discriminate due to inaccessible facilities", exc := ["as otherwise provided in § 2706.150"], refs := [⟨UsLaw.Cfr.T29.«s2706.150», "", none⟩], quote := "no qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s2706_150 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2706.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2706.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate program so it is readily accessible and usable", refs := [⟨UsLaw.Cfr.T29.«s2706.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s2706.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s2706.150», "a/3", some 3⟩], quote := "operate each program or activity so" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "agency not necessarily required to make each existing facility accessible", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "agency not required to substantially impair significant historic property features", scope := "historic preservation programs", quote := "require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "agency not required to fundamentally alter program or cause undue burdens", refs := [⟨UsLaw.Cfr.T29.«s2706.150», "a", some 0⟩], quote := "Require the agency to take any" },
        { kind := .duty, who := "agency", what := "prove compliance would result in fundamental alteration or undue burdens", quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head", what := "make determination considering all resources, accompanied by written reasons", quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take other actions ensuring benefits and services are received", cond := ["compliance would cause alteration or undue burdens"], quote := "agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply through redesign, reassignment, home visits, alterations, or other methods", refs := [⟨UsLaw.Cfr.T29.«s2706.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s2706.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s2706.150», "b/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s2706.150», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s2706.150», "b/iii", some 7⟩], quote := "may comply with the requirements of" },
        { kind := .exemption, who := "agency", what := "structural changes not required where other methods are effective", quote := "not required to make structural changes" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act accessibility requirements in altering buildings", quote := "shall meet accessibility requirements to the" },
        { kind := .duty, who := "agency", what := "give priority to methods offering most integrated setting appropriate", quote := "shall give priority to those methods" },
        { kind := .duty, who := "agency", what := "give priority to methods providing physical access to handicapped persons", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T29.«s2706.150», "a", some 0⟩], quote := "shall give priority to methods that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.150», "b/i", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "use audio-visual materials depicting portions of historic property", scope := "historic preservation programs", quote := "Using audio-visual materials and devices to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.150», "b/ii", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "assign persons to guide handicapped persons through historic properties", scope := "historic preservation programs", quote := "Assigning persons to guide handicapped persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.150», "b/iii", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods", scope := "historic preservation programs", quote := "Adopting other innovative methods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.150», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations under section", when := "by October 21, 1986", quote := "comply with the obligations established under" },
        { kind := .duty, who := "agency", what := "make structural changes in facilities", when := "by August 22, 1989", quote := "such changes shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.150», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan setting forth necessary steps", cond := ["structural changes to facilities will be undertaken"], when := "by February 23, 1987", quote := "develop, by February 23, 1987" },
        { kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "provide an opportunity to interested persons" },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for public inspection", quote := "transition plan shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.150», "d/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles in agency facilities in transition plan", quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.150», "d/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "describe in detail methods used to make facilities accessible", quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.150», "d/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "specify schedule and identify steps for each transition year", quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.150», "d/4", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation of transition plan", quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2706_151 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2706.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2706.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter building to be readily accessible and usable", quote := "shall be designed, constructed, or altered" },
        { kind := .effect, who := "building", what := "Architectural Barriers Act standards apply to covered buildings", quote := "apply to buildings covered by this" }] }],
    worded := [none] }

noncomputable def c_s2706_160 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2706.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2706.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", quote := "take appropriate steps to ensure effective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids", quote := "furnish appropriate auxiliary aids where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person", quote := "give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide individually prescribed devices or personal devices", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective telecommunication systems", cond := ["communicating with applicants and beneficiaries by telephone"], quote := "telecommunication devices for deaf person (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "ensure that interested persons, including persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at primary entrance to inaccessible facilities", quote := "provide signage at a primary entrance" },
        { kind := .duty, who := "agency", what := "use international symbol for accessibility at primary accessible entrance", quote := "international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to fundamentally alter program or cause undue burdens", refs := [⟨UsLaw.Cfr.T29.«s2706.160», "", none⟩], quote := "not require the agency to take" },
        { kind := .duty, who := "agency", what := "prove compliance would result in fundamental alteration or undue burdens", quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head", what := "decide based on all available resources, with written explanation", quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take alternative action ensuring handicapped persons receive benefits", cond := ["required action would cause alteration or burdens"], quote := "agency shall take any other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2706_170 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2706.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2706.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to allegations of discrimination based on handicap", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s2706.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment section 504 complaints under 29 CFR 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.170», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "coordinate implementation of this section", quote := "General Counsel shall be responsible for" },
        { kind := .permission, who := "complainant", what := "send complaints to General Counsel at specified address", quote := "Complaints may be sent to General" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within its jurisdiction", quote := "The agency shall accept and investigate" },
        { kind := .procedure, who := "complainant", what := "file complete complaints within 180 days of discrimination", when := "within 180 days", quote := "All complete complaints must be filed" },
        { kind := .power, who := "the agency", what := "extend filing time period for good cause", quote := "The agency may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and seek to refer complaint", cond := ["agency lacks jurisdiction"], quote := "it shall promptly notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board", when := "upon receipt of covered complaint", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "The agency shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results by detailed letter", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s2706.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s2706.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T29.«s2706.170», "g/3", some 9⟩], quote := "the agency shall notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of letter receipt", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s2706.170», "g", some 6⟩], quote := "Appeals of the findings of fact" },
        { kind := .power, who := "the agency", what := "extend appeal time for good cause", quote := "The agency may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "The head of the agency shall" },
        { kind := .duty, who := "head of the agency", what := "determine appeal within 60 days of additional information", cond := ["additional information needed from complainant"], when := "within 60 days from receipt", quote := "he or she shall have 60" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T29.«s2706.170», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s2706.170», "j", some 12⟩], quote := "may be extended with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "The agency may delegate its authority" },
        { kind := .prohibition, who := "the agency", what := "delegate final determination authority to another agency", quote := "authority for making the final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4000_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.1», "", none⟩, rules := [{ kind := .purpose, who := "the rules in this subpart A", what := "specify filing methods for submissions to PBGC", quote := "tell you what filing methods you" }] }],
    worded := [none] }

noncomputable def c_s4000_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.11», "", none⟩, rules := [{ kind := .purpose, who := "the rules in this subpart B", what := "specify issuance methods to persons other than PBGC", quote := "tell you what methods you may" },
        { kind := .duty, who := "you", what := "comply with applicable issuance rules under other authorities", cond := ["PBGC regulations incorporate external requirements"], quote := "you must comply with any applicable" }] }],
    worded := [none] }

noncomputable def c_s4000_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.12», "", none⟩, rules := [{ kind := .definition, who := "Filing", what := "notice, info, or payment submitted to PBGC under regulations", quote := "Filing means any notice, information, or" },
        { kind := .definition, who := "Issuance", what := "notice or info provided to third party under regulations", quote := "Issuance means any notice or other" },
        { kind := .definition, who := "We", what := "the PBGC", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "We means the PBGC." },
        { kind := .definition, who := "You", what := "person providing issuance to a third party", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "You means the person providing the" }] }],
    worded := [none] }

noncomputable def c_s4000_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.13», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "use any issuance method reasonably calculated to ensure receipt", quote := "You may use any method of" },
        { kind := .prohibition, who := "you", what := "use posting as method of issuance under this part", quote := "Posting is not a permissible method" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.13», "b", some 1⟩, rules := [{ kind := .effect, who := "safe-harbor method", what := "satisfies requirements of paragraph (a) for electronic media", refs := [⟨UsLaw.Cfr.T29.«s4000.13», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "", none⟩], quote := "provides a safe-harbor method for meeting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4000_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic issuance", what := "satisfies section 4000.13 if meeting paragraph (b) for covered persons", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Cfr.T29.«s4000.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "b/3", some 6⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "b/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "c", some 10⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "d", some 13⟩], quote := "you satisfy the requirements of § 4000.13" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "take measures reasonably calculated to ensure document system reliability", refs := [⟨UsLaw.Cfr.T29.«s4000.14», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "b/1/ii", some 4⟩], quote := "You must take appropriate and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "b/2", some 5⟩, rules := [{ kind := .duty, who := "you", what := "prepare electronic documents consistent with style and content rules", quote := "You prepare and furnish electronically delivered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "b/3", some 6⟩, rules := [{ kind := .duty, who := "you", what := "provide notice of significance and paper copy right upon delivery", refs := [⟨UsLaw.Cfr.T29.«s4000.14», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "b/3/ii", some 8⟩], quote := "You provide each intended recipient with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "b/4", some 9⟩, rules := [{ kind := .duty, who := "you", what := "provide paper version of electronic documents upon request", quote := "You give the intended recipient, upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "c", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "applies to participant with work-related electronic document access", refs := [⟨UsLaw.Cfr.T29.«s4000.14», "c/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "c/2", some 12⟩], quote := "This section applies to a participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "d", some 13⟩, rules := [{ kind := .effect, who := "this section", what := "applies to consenting persons meeting specified criteria", refs := [⟨UsLaw.Cfr.T29.«s4000.14», "d/1", some 14⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "d/2", some 15⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "d/3", some 16⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "d/4", some 22⟩], quote := "This section applies to any person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "d/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "d/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "d/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "d/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "d/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "d/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "d/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "d/4/iii", some 25⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s4000_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.15», "", none⟩, rules := [{ kind := .power, who := "PBGC", what := "waive any requirement under this part", when := "at any time warranted", quote := "retain the discretion to waive any" }] }],
    worded := [none] }

noncomputable def c_s4000_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.2», "", none⟩, rules := [{ kind := .definition, who := "Filing", what := "notice, info, or payment submitted to PBGC under regulations", quote := "Filing means any notice, information, or" },
        { kind := .definition, who := "Issuance", what := "notice or info provided to third party under regulations", quote := "Issuance means any notice or other" },
        { kind := .definition, who := "We", what := "the PBGC", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "We means the PBGC." },
        { kind := .definition, who := "You", what := "the person filing with PBGC", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "You means the person filing with" }] }],
    worded := [none] }

noncomputable def c_s4000_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.21», "", none⟩, rules := [{ kind := .purpose, who := "the rules in this subpart C", what := "specify determination of filing or issuance date", quote := "tell you how we will determine" }] }],
    worded := [none] }

noncomputable def c_s4000_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.22», "", none⟩, rules := [{ kind := .definition, who := "Business day", what := "day other than Saturday, Sunday, or Federal holiday", quote := "Business day means a day other" },
        { kind := .definition, who := "We", what := "the PBGC", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "We means the PBGC." },
        { kind := .definition, who := "You", what := "person filing with PBGC or issuing to third party", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "You means the person filing with" }] }],
    worded := [none] }

noncomputable def c_s4000_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.23», "a", some 0⟩, rules := [{ kind := .effect, who := "submission or issuance", what := "treated as filed or issued on date sent", cond := ["applicable send requirements met"], exc := ["filings treated as filed when received"], refs := [⟨UsLaw.Cfr.T29.«s4000.23», "b/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s4000.23», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s4000.23», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s4000.23», "b/iv", some 5⟩], quote := "treat your submission as filed, or" },
        { kind := .effect, who := "website submission", what := "sent when last act performed preventing edits or withdrawal", quote := "considered to have been sent when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.23», "b", some 1⟩, rules := [{ kind := .effect, who := "submission or issuance", what := "treated as filed or issued on date received", cond := ["send-date requirements not met"], refs := [⟨UsLaw.Cfr.T29.«s4000.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s4000.32», "", none⟩], quote := "treat it as filed or issued" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.23», "b/i", some 2⟩, rules := [{ kind := .effect, who := "benefit application", what := "treated as filed on date PBGC receives submission", exc := ["form instructions provide earlier date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.23», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "part 4043 advance notice", what := "treated as filed on date PBGC receives submission", quote := "Information required under subpart C of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.23», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "Form 200 filing", what := "treated as filed on date PBGC receives submission", quote := "Information required under subpart D of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.23», "b/iv", some 5⟩, rules := [{ kind := .effect, who := "multiemployer plan amendment approval request", what := "treated as filed on date PBGC receives submission", quote := "request for approval of an amendment" },
        { kind := .effect, who := "PBGC receipt date", what := "date received if by 5 p.m., else next business day", quote := "treat it as received on that" },
        { kind := .effect, who := "website submission", what := "received when PBGC gets signal of final submission act", quote := "considered to have been received when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4000_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.24», "a", some 0⟩, rules := [{ kind := .effect, who := "filing or issuance date", what := "date mailed by USPS if paragraph (b) met", exc := ["mailed after last collection"], when := "by last scheduled collection of day", refs := [⟨UsLaw.Cfr.T29.«s4000.24», "b", some 1⟩], quote := "date you mail your submission or" },
        { kind := .effect, who := "filing or issuance date", what := "date of next scheduled collection", when := "mailed after last collection or none", quote := "date of the next scheduled collection." },
        { kind := .effect, who := "filing or issuance date", what := "date of receipt at proper address", exc := ["paragraph (b) requirements met"], refs := [⟨UsLaw.Cfr.T29.«s4000.24», "b", some 1⟩], quote := "date of receipt at the proper" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "you", what := "use proper address, postal rules, and First-Class or equivalent", refs := [⟨UsLaw.Cfr.T29.«s4000.23», "b", some 1⟩], quote := "must meet the applicable postal requirements," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.24», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.24», "c/1", some 3⟩, rules := [{ kind := .effect, who := "postmark date", what := "presumed filing or issuance date for USPS postmark", refs := [⟨UsLaw.Cfr.T29.«s4000.24», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4000.24», "a", some 0⟩], quote := "presume that the postmark date is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.24», "c/2", some 4⟩, rules := [{ kind := .effect, who := "metered postmark date", what := "presumed filing or issuance date for private meter postmark", refs := [⟨UsLaw.Cfr.T29.«s4000.24», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4000.24», "a", some 0⟩], quote := "presume that the metered postmark date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.24», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.24», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s4000_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.25», "", none⟩, rules := [{ kind := .effect, who := "filing or issuance date", what := "date of receipt at proper address", cond := ["sent using foreign postal service"], quote := "date is the date of receipt" }] }],
    worded := [none] }

noncomputable def c_s4000_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.26», "a", some 0⟩, rules := [{ kind := .effect, who := "filing or issuance date", what := "date deposited with commercial delivery service", when := "deposited by last scheduled collection", refs := [⟨UsLaw.Cfr.T29.«s4000.26», "b", some 1⟩], quote := "date you deposit your submission or" },
        { kind := .effect, who := "filing or issuance date", what := "date of next scheduled collection", when := "deposited after last collection or none", quote := "date of the next scheduled collection." },
        { kind := .effect, who := "filing or issuance date", what := "date of receipt at proper address", exc := ["paragraph (b) requirements met", "paragraph 4000.23(b) filings"], refs := [⟨UsLaw.Cfr.T29.«s4000.26», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4000.23», "b", some 1⟩], quote := "date of receipt at the proper" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "you", what := "meet commercial delivery requirements, proper address, and criteria", refs := [⟨UsLaw.Cfr.T29.«s4000.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4000.26», "b/2", some 3⟩], quote := "Your submission or issuance must meet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.26», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "you", what := "reasonably expect arrival within two business days", quote := "arrive at the proper address by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.26», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "you", what := "use designated delivery service under IRC section 7502(f)", refs := [⟨UsLaw.Usc.T26.«s7502», "f", some 23⟩], quote := "use a “designated delivery service” under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.26», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4000_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.27», "", none⟩, rules := [{ kind := .effect, who := "filing or issuance date", what := "date of receipt of hand-delivered submission or issuance", quote := "date of receipt of your hand-delivered" },
        { kind := .effect, who := "hand-delivered notice", what := "deemed received when placed in recipient's office mailbox", exc := ["reason to believe notice delayed"], quote := "deemed to be received when you" }] }],
    worded := [none] }

noncomputable def c_s4000_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.29», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic filing or issuance", what := "date electronically transmitted to proper address", cond := ["meets paragraph (b) requirements"], exc := ["advance notice of reportable event or Form 200"], refs := [⟨UsLaw.Cfr.T29.«s4000.29», "b", some 5⟩], quote := "date you electronically transmit your submission" },
        { kind := .effect, who := "advance notice of reportable event or Form 200", what := "filed when received", quote := "treat an advance notice of reportable event" },
        { kind := .effect, who := "submission through PBGC Web site", what := "transmitted when last necessary act performed", quote := "considered to have been transmitted when" },
        { kind := .exemption, who := "filer", what := "need not address submissions made through website", quote := "do not have to address electronic" },
        { kind := .duty, who := "PBGC", what := "ensure website submissions go to proper place", quote := "responsible for ensuring that such submissions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.29», "a/1", some 1⟩, rules := [{ kind := .power, who := "PBGC", what := "treat electronic filing as invalid", cond := ["fails requirements of (b)(1) or (b)(3)"], refs := [⟨UsLaw.Cfr.T29.«s4000.29», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s4000.29», "b/3", some 8⟩], quote := "may treat your submission as invalid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.29», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "PBGC", what := "treat electronic issuance as invalid", cond := ["fails requirements of 4000.13(a)"], refs := [⟨UsLaw.Cfr.T29.«s4000.13», "a", some 0⟩], quote := "may treat your issuance as invalid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.29», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "PBGC", what := "treat electronic issuance as invalid", cond := ["fails contact requirements of (b)(3)"], refs := [⟨UsLaw.Cfr.T29.«s4000.29», "b/3", some 8⟩], quote := "may treat your issuance as invalid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.29», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.29», "b/1", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "comply with technical filing requirements", refs := [⟨UsLaw.Cfr.T29.«s4000.29», "b", some 5⟩], quote := "must comply with any technical requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.29», "b/2", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "comply with safe-harbor under 4000.14", refs := [⟨UsLaw.Cfr.T29.«s4000.29», "b", some 5⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "", none⟩], quote := "comply with the safe-harbor method" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.29», "b/3", some 8⟩, rules := [{ kind := .duty, who := "filer or issuer", what := "include contact name and telephone in email body", cond := ["email submission or issuance with attachment"], refs := [⟨UsLaw.Cfr.T29.«s4000.29», "b", some 5⟩], quote := "must include, in the body" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.29», "c", some 9⟩, rules := [{ kind := .effect, who := "electronic submission or issuance", what := "filing or issuance date is receipt date", cond := ["sent to wrong address", "meets paragraph (b) requirements"], refs := [⟨UsLaw.Cfr.T29.«s4000.29», "b", some 5⟩], quote := "date of receipt at the proper" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4000_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "file submission by hand, mail, or commercial delivery service", exc := ["filings listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s4000.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4000.3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s4000.3», "b/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s4000.3», "b/4", some 8⟩, ⟨UsLaw.Cfr.T29.«s4000.3», "b/5", some 9⟩, ⟨UsLaw.Cfr.T29.«s4000.3», "b/6", some 10⟩, ⟨UsLaw.Cfr.T29.«s4000.3», "b/7", some 11⟩], quote := "you may file any submission with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "file part 4007 premium declarations electronically", refs := [⟨UsLaw.Cfr.T29.«s4000.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s4000.3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s4000.3», "b/1/iii", some 5⟩], quote := "You must file premium declarations under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "you", what := "electronic filing of premium information", cond := ["PBGC grants good cause exemption"], quote := "does not apply to premium information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "you", what := "electronic filing of premium payments", exc := ["PBGC provides in website instructions"], quote := "does not apply to premium payments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "you", what := "electronic filing for section 4007.10(c) record request", quote := "does not apply to information you" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "you", what := "submit part 4010 information electronically", exc := ["otherwise provided by PBGC"], quote := "You must submit the information required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "you", what := "file part 4043 notices electronically", exc := ["otherwise provided by PBGC"], quote := "You must file notices under part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "b/4", some 8⟩, rules := [{ kind := .duty, who := "you", what := "submit required information under listed parts electronically", exc := ["otherwise provided by PBGC", "reduction/restoration notices"], quote := "you must submit the information required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "b/5", some 9⟩, rules := [{ kind := .duty, who := "you", what := "submit part 4041 subpart B information electronically", exc := ["otherwise provided by PBGC"], quote := "You must submit the information required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "b/6", some 10⟩, rules := [{ kind := .duty, who := "you", what := "submit part 4050 information electronically", exc := ["otherwise provided by PBGC"], quote := "You must submit the information required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "b/7", some 11⟩, rules := [{ kind := .duty, who := "you", what := "submit ERISA section 4021 coverage determination request electronically", exc := ["otherwise provided by PBGC"], refs := [⟨UsLaw.Usc.T29.«s1321», "", none⟩], quote := "You must submit the information necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "c", some 12⟩, rules := [{ kind := .other, who := "PBGC", what := "provides filing information on website, forms, and phone", refs := [⟨UsLaw.Cfr.T29.«s4000.3», "c/1", some 13⟩, ⟨UsLaw.Cfr.T29.«s4000.3», "c/2", some 14⟩, ⟨UsLaw.Cfr.T29.«s4000.3», "c/3", some 15⟩], quote := "Current information on how to file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "c/3", some 15⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4000_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.30», "a", some 0⟩, rules := [{ kind := .power, who := "PBGC", what := "ask resubmission of filing for technical reasons", quote := "We may ask you to resubmit" },
        { kind := .effect, who := "requested filing submission", what := "invalid upon request to resubmit", quote := "your submission (or portion) is invalid" },
        { kind := .effect, who := "filing resubmitted as requested", what := "filing date is original filing date", cond := ["complied with request by specified date"], quote := "filing date for the submission (or portion)" },
        { kind := .effect, who := "filing resubmitted late", what := "filed on date of resubmission", cond := ["complied with PBGC request late"], quote := "treated as filed on the date" },
        { kind := .power, who := "intended recipient", what := "ask resending of issuance for technical reasons", quote := "intended recipient may, for good reason" },
        { kind := .effect, who := "requested issuance", what := "invalid upon recipient request to resend", quote := "your issuance (or portion) is invalid" },
        { kind := .effect, who := "issuance resent as requested", what := "issuance date is original issuance date", cond := ["complied with request within reasonable time"], quote := "issuance date for the issuance (or portion)" },
        { kind := .effect, who := "issuance resent late", what := "provided on date of reissuance", cond := ["complied with request late"], quote := "treated as provided on the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.30», "b", some 1⟩, rules := [{ kind := .duty, who := "filer or issuer", what := "promptly resend submission or issuance", cond := ["reason to believe not received or unusable"], quote := "must promptly resend your submission" },
        { kind := .power, who := "PBGC", what := "require evidence supporting original filing or issuance date", quote := "may require evidence to support your" },
        { kind := .effect, who := "filing or issuance", what := "date is resubmission or reissuance date", cond := ["not prompt or required evidence omitted"], quote := "filing or issuance date of your resubmission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4000_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.31», "", none⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "treat issuance as untimely for failure to participant", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T29.«s4000.31», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4000.31», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4000.31», "c", some 2⟩], quote := "will not treat your issuance as untimely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.31», "a", some 0⟩, rules := [{ kind := .other, who := "failure", what := "resulted from administrative error", refs := [⟨UsLaw.Cfr.T29.«s4000.31», "", none⟩], quote := "failure resulted from administrative error" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.31», "b", some 1⟩, rules := [{ kind := .other, who := "failure", what := "involved only de minimis percentage of recipients", refs := [⟨UsLaw.Cfr.T29.«s4000.31», "", none⟩], quote := "involved only a de minimis percentage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.31», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "resend promptly after discovering error", refs := [⟨UsLaw.Cfr.T29.«s4000.31», "", none⟩], quote := "resend the issuance to the intended" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4000_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.32», "", none⟩, rules := [{ kind := .power, who := "PBGC", what := "waive any requirement under this part", cond := ["warranted by facts and circumstances"], quote := "retain the discretion to waive any" }] }],
    worded := [none] }

noncomputable def c_s4000_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩, rules := [{ kind := .exemption, who := "you", what := "need not address electronic submissions made through website", quote := "You do not have to address" },
        { kind := .duty, who := "PBGC", what := "ensure website submissions go to proper place", quote := "We are responsible for ensuring that" }] }],
    worded := [none] }

noncomputable def c_s4000_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.41», "", none⟩, rules := [{ kind := .purpose, who := "subpart D of part 4000", what := "compute time periods under PBGC regulations", refs := [⟨UsLaw.Cfr.T29.«s4007.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s4062.10», "", none⟩], quote := "tell you how to compute time periods" },
        { kind := .procedure, who := "person", what := "follow computation-of-time rules of other applicable requirements", cond := ["PBGC regulations require compliance with non-PBGC rules"], quote := "follow any applicable computation-of-time rules" }] }],
    worded := [none] }

noncomputable def c_s4000_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.42», "", none⟩, rules := [{ kind := .definition, who := "Business day", what := "day other than Saturday, Sunday, or Federal holiday", quote := "Business day means a day other" },
        { kind := .definition, who := "We", what := "PBGC", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "We means the PBGC" },
        { kind := .definition, who := "You", what := "person responsible for filing or issuance", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "You means the person responsible" }] }],
    worded := [none] }

noncomputable def c_s4000_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "count days starting day after or before act", quote := "day after (or before) the act" },
        { kind := .procedure, who := "person", what := "count all days including weekends and holidays", quote := "Count all days, including weekends" },
        { kind := .procedure, who := "person", what := "extend or shorten to next business day", cond := ["last day counted is weekend or holiday"], quote := "extend or shorten the period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.43», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "use designated day plus weekend and holiday rule", cond := ["regulation designates specific day as end"], refs := [⟨UsLaw.Cfr.T29.«s4000.43», "a", some 0⟩], quote := "use the designated day, together with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.43», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "use corresponding day of following or preceding month", cond := ["time period is measured in months"], refs := [⟨UsLaw.Cfr.T29.«s4000.43», "a", some 0⟩], quote := "corresponding day of the following" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.43», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "use last day of that calendar month", cond := ["counting from last day of calendar month"], quote := "corresponding day of any calendar month" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.43», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "use last day of February", cond := ["counting from 29th or 30th to February"], quote := "corresponding day of February is the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.43», "d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4000_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.5», "", none⟩, rules := [{ kind := .power, who := "PBGC", what := "waive any requirement under this part", when := "at any time warranted", quote := "retain the discretion to waive any" }] }],
    worded := [none] }

noncomputable def c_s4000_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.51», "", none⟩, rules := [{ kind := .purpose, who := "subpart E of part 4000", what := "specify methods for electronic record retention", quote := "tell you what methods you may use" }] }],
    worded := [none] }

noncomputable def c_s4000_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.52», "", none⟩, rules := [{ kind := .definition, who := "We", what := "PBGC", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "We means the PBGC" },
        { kind := .definition, who := "You", what := "person subject to record retention requirement", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "You means the person subject to" }] }],
    worded := [none] }

noncomputable def c_s4000_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.53», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use electronic media for record retention requirements", cond := ["a", "b", "c", "d", "e", "f"], refs := [⟨UsLaw.Cfr.T29.«s4000.53», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4000.53», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4000.53», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4000.53», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s4000.53», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s4000.53», "f", some 5⟩], quote := "may use electronic media to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.53», "a", some 0⟩, rules := [{ kind := .other, who := "recordkeeping system", what := "reasonable controls ensuring integrity, accuracy, authenticity, reliability", refs := [⟨UsLaw.Cfr.T29.«s4000.53», "", none⟩], quote := "reasonable controls to ensure the integrity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.53», "b", some 1⟩, rules := [{ kind := .other, who := "electronic records", what := "maintained in order, safely, accessibly, readily inspected", refs := [⟨UsLaw.Cfr.T29.«s4000.53», "", none⟩], quote := "maintained in reasonable order and in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.53», "c", some 2⟩, rules := [{ kind := .other, who := "electronic records", what := "readily convertible into legible and readable paper copy", refs := [⟨UsLaw.Cfr.T29.«s4000.53», "", none⟩], quote := "readily convertible into legible and readable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.53», "d", some 3⟩, rules := [{ kind := .other, who := "recordkeeping system", what := "not subject to agreement compromising reporting obligations", refs := [⟨UsLaw.Cfr.T29.«s4000.53», "", none⟩], quote := "not subject, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.53», "e", some 4⟩, rules := [{ kind := .other, who := "person", what := "establish and implement adequate records management practices", refs := [⟨UsLaw.Cfr.T29.«s4000.53», "", none⟩], quote := "records management practices are established and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.53», "f", some 5⟩, rules := [{ kind := .other, who := "electronic records", what := "exhibit high degree of legibility and readability", refs := [⟨UsLaw.Cfr.T29.«s4000.53», "", none⟩], quote := "exhibit a high degree of legibility" },
        { kind := .definition, who := "legibility", what := "observer can identify letters and numerals positively and quickly", refs := [⟨UsLaw.Cfr.T29.«s4000.53», "", none⟩], quote := "legibility” means the observer must be" },
        { kind := .definition, who := "readability", what := "observer can recognize letter or numeral groups as words or numbers", refs := [⟨UsLaw.Cfr.T29.«s4000.53», "", none⟩], quote := "readability” means that the observer must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4000_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.54», "", none⟩, rules := [{ kind := .permission, who := "person", what := "dispose of original paper records transferred electronically", exc := ["electronic record not duplicate or substitute under law"], refs := [⟨UsLaw.Cfr.T29.«s4000.51», "", none⟩], quote := "may dispose of original paper records" }] }],
    worded := [none] }

noncomputable def c_s4001_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4001.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4001.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 4001", what := "provide definitions and controlled group determination rules", quote := "contains definitions of certain terms used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4001.1», "b", some 1⟩, rules := [{ kind := .effect, who := "ERISA section 4050 coverage", what := "does not result in or confer ERISA title IV coverage", quote := "Coverage by section 4050 of ERISA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4001_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4001.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩, rules := [{ kind := .definition, who := "affected party", what := "participants, beneficiaries, alternate payees, employee organizations, or PBGC", scope := "this chapter", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s4001.2», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s4001.2», "3", some 2⟩, ⟨UsLaw.Cfr.T29.«s4001.2», "4", some 3⟩, ⟨UsLaw.Cfr.T29.«s4001.2», "5", some 4⟩, ⟨UsLaw.Cfr.T29.«s4001.2», "6", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4001.2», "1", some 0⟩, rules := [{ kind := .definition, who := "affected party", what := "each participant in the plan", scope := "this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4001.2», "2", some 1⟩, rules := [{ kind := .definition, who := "affected party", what := "each beneficiary of a deceased participant", scope := "this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4001.2», "3", some 2⟩, rules := [{ kind := .definition, who := "affected party", what := "each alternate payee under an applicable qualified domestic relations order", scope := "this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4001.2», "4", some 3⟩, rules := [{ kind := .definition, who := "affected party", what := "each employee organization currently representing any group of participants", scope := "this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4001.2», "5", some 4⟩, rules := [{ kind := .definition, who := "affected party", what := "employee organization that last represented group within preceding 5-year period", scope := "this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4001.2», "6", some 5⟩, rules := [{ kind := .definition, who := "affected party", what := "the PBGC or designated written notice recipient", scope := "this chapter", quote := "" },
        { kind := .definition, who := "annuity", what := "series of periodic payments for fixed or contingent period", scope := "this chapter", quote := "" },
        { kind := .definition, who := "bankruptcy filing date", what := "petition date under Bankruptcy Code or similar law for sponsor", scope := "this chapter", quote := "" },
        { kind := .definition, who := "basic-type benefit", what := "benefit guaranteed under part 4022 without certain guarantee limits", scope := "this chapter", quote := "" },
        { kind := .definition, who := "benefit liabilities", what := "benefits of participants and beneficiaries under plan per Code section 401(a)(2)", scope := "this chapter", quote := "" },
        { kind := .definition, who := "Code", what := "Internal Revenue Code of 1986, as amended", scope := "this chapter", quote := "" },
        { kind := .definition, who := "complete withdrawal", what := "complete withdrawal as described in section 4203 of ERISA", scope := "this chapter", quote := "" },
        { kind := .definition, who := "contributing sponsor", what := "person who is contributing sponsor under section 4001(a)(13) of ERISA", scope := "this chapter", quote := "" },
        { kind := .definition, who := "controlled group", what := "person and all other persons under common control under § 4001.3", scope := "this chapter", refs := [⟨UsLaw.Cfr.T29.«s4001.3», "", none⟩], quote := "" },
        { kind := .definition, who := "corporation", what := "Pension Benefit Guaranty Corporation", scope := "this chapter", quote := "" },
        { kind := .definition, who := "defined benefit plan", what := "plan described in section 3(35) of ERISA", scope := "this chapter", quote := "" },
        { kind := .definition, who := "Disclosure Officer", what := "official designated as Disclosure Officer in PBGC Office of General Counsel", scope := "this chapter", quote := "" },
        { kind := .definition, who := "distress termination", what := "voluntary single-employer plan termination under ERISA 4041(c) and part 4041 subpart C", scope := "this chapter", quote := "" },
        { kind := .definition, who := "distribution date", what := "date obligation passes to insurer or benefits are delivered to recipient", scope := "this chapter", quote := "" },
        { kind := .definition, who := "earliest retirement age at valuation date", what := "later of age near valuation date or attained Earliest PBGC Retirement Date", scope := "this chapter", quote := "" },
        { kind := .definition, who := "EIN", what := "nine-digit employer identification number assigned by IRS", scope := "this chapter", quote := "" },
        { kind := .definition, who := "employer", what := "all trades or businesses under common control under § 4001.3", scope := "this chapter", refs := [⟨UsLaw.Cfr.T29.«s4001.3», "", none⟩], quote := "" },
        { kind := .definition, who := "ERISA", what := "Employee Retirement Income Security Act of 1974, as amended", scope := "this chapter", quote := "" },
        { kind := .definition, who := "expected retirement age (XRA)", what := "age determined under §§ 4044.55-4044.58 participant expected to begin receiving benefits", scope := "this chapter", quote := "" },
        { kind := .definition, who := "fair market value", what := "price property changes hands between willing uncompelled buyer and seller", scope := "this chapter", quote := "" },
        { kind := .definition, who := "FOIA", what := "Freedom of Information Act, as amended (5 U.S.C. 552)", scope := "this chapter", quote := "" },
        { kind := .definition, who := "funding standard account", what := "account established and maintained under ERISA 304(b) or Code 431(b)", scope := "this chapter", quote := "" },
        { kind := .definition, who := "guaranteed benefit", what := "benefit guaranteed by PBGC under ERISA section 4022(a) or 4022A", scope := "this chapter", quote := "" },
        { kind := .definition, who := "insurer", what := "company authorized to do business as insurance carrier under State laws", scope := "this chapter", quote := "" },
        { kind := .definition, who := "irrevocable commitment", what := "insurer obligation to pay benefits uncancelable without participant consent", scope := "this chapter", quote := "" },
        { kind := .definition, who := "IRS", what := "Internal Revenue Service", scope := "this chapter", quote := "" },
        { kind := .definition, who := "majority owner", what := "individual who owns specified 50% or greater interest in contributing sponsor", scope := "this chapter", quote := "" },
        { kind := .definition, who := "mandatory employee contributions", what := "participant contributions required as condition of employment, participation, or employer benefits", scope := "this chapter", quote := "" },
        { kind := .definition, who := "mass withdrawal", what := "withdrawal of all employers, cessation of obligations, or substantial withdrawal", scope := "this chapter", quote := "" },
        { kind := .definition, who := "Multiemployer Act", what := "Multiemployer Pension Plan Amendments Act of 1980", scope := "this chapter", quote := "" },
        { kind := .definition, who := "multiemployer plan", what := "plan under ERISA 4001(a)(3) covered by title IV, or electing plan", scope := "this chapter", quote := "" },
        { kind := .definition, who := "multiple employer plan", what := "single-employer plan maintained by two or more sponsors not in controlled group", scope := "this chapter", quote := "" },
        { kind := .definition, who := "Non-PPA 2006 bankruptcy termination", what := "plan termination that is not a PPA 2006 bankruptcy termination", scope := "this chapter", quote := "" },
        { kind := .definition, who := "nonbasic-type benefit", what := "any benefit provided by a plan other than a basic-type benefit", scope := "this chapter", quote := "" },
        { kind := .definition, who := "nonforfeitable benefit", what := "benefit described in section 4001(a)(8) of ERISA, excluding termination-only nonforfeitable benefits", scope := "this chapter", quote := "" },
        { kind := .definition, who := "normal retirement age", what := "age specified in plan, not exceeding later of 65 or 5-year participation", scope := "this chapter", quote := "" },
        { kind := .definition, who := "notice of intent to terminate", what := "notice of proposed single-employer termination required by ERISA 4041(a)(2) and regulations", scope := "this chapter", quote := "" },
        { kind := .definition, who := "PBGC", what := "Pension Benefit Guaranty Corporation", scope := "this chapter", quote := "" },
        { kind := .definition, who := "person", what := "person defined in section 3(9) of ERISA", scope := "this chapter", quote := "" },
        { kind := .definition, who := "plan", what := "defined benefit plan under ERISA 3(35) covered by title IV", scope := "this chapter", quote := "" },
        { kind := .definition, who := "plan administrator", what := "administrator, as defined in section 3(16)(A) of ERISA", scope := "this chapter", quote := "" },
        { kind := .definition, who := "plan sponsor", what := "person described in section 4001(a)(10) of ERISA for multiemployer plan", scope := "this chapter", quote := "" },
        { kind := .definition, who := "plan year", what := "calendar, policy, or fiscal year on which plan records are kept", scope := "this chapter", quote := "" },
        { kind := .definition, who := "PN", what := "three-digit plan number assigned to a plan", scope := "this chapter", quote := "" },
        { kind := .definition, who := "PPA 2006 bankruptcy termination", what := "plan termination to which section 404 of Pension Protection Act applies", scope := "this chapter", quote := "" },
        { kind := .definition, who := "proposed termination date", what := "date specified in notice of intent or standard or distress termination", scope := "this chapter", quote := "" },
        { kind := .definition, who := "rollover amounts", what := "dollar amount rolled over from defined contribution into defined benefit plan", scope := "this chapter", quote := "" },
        { kind := .definition, who := "single-employer plan", what := "covered defined benefit plan under title IV that is not multiemployer", scope := "this chapter", quote := "" },
        { kind := .definition, who := "standard termination", what := "voluntary single-employer plan termination able to provide all benefit liabilities", scope := "this chapter", quote := "" },
        { kind := .definition, who := "sufficient for benefit liabilities", what := "no amount of unfunded benefit liabilities under section 4001(a)(18) of ERISA", scope := "this chapter", quote := "" },
        { kind := .definition, who := "sufficient for guaranteed benefits", what := "no amount of unfunded guaranteed benefits under section 4001(a)(17) of ERISA", scope := "this chapter", quote := "" },
        { kind := .definition, who := "termination date", what := "date established pursuant to section 4048(a) of ERISA", scope := "this chapter", quote := "" },
        { kind := .definition, who := "Title IV benefit", what := "guaranteed benefit plus additional benefits allocated under ERISA 4044 and part 4044", scope := "this chapter", quote := "" },
        { kind := .definition, who := "unreduced retirement age (URA)", what := "earlier of plan normal retirement age or first unreduced benefit payable age", scope := "this chapter", quote := "" },
        { kind := .definition, who := "U.S. entity", what := "entity subject to personal jurisdiction of U.S. district courts", scope := "this chapter", quote := "" },
        { kind := .definition, who := "ultimate parent", what := "parent at highest level in chain constituting parent-subsidiary controlled group", scope := "this chapter", quote := "" },
        { kind := .definition, who := "voluntary employee contributions", what := "non-mandatory plan contributions made by an employee pursuant to plan provisions", scope := "this chapter", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4001_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4001.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4001.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4001.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "PBGC", what := "determine trades and businesses under common control under Code 414(c) regulations", scope := "title IV of ERISA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4001.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "trades or businesses under common control and their employees", what := "treated as single employer and employed by single employer", scope := "title IV of ERISA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4001.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "sole proprietor or partnership", what := "treated as own employer or employer of partner under Code 401(c)(1)", scope := "title IV of ERISA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4001.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4001.3», "b/1", some 5⟩, rules := [{ kind := .definition, who := "controlled group", what := "person and all other persons under common control with such person", scope := "single-employer plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4001.3», "b/2", some 6⟩, rules := [{ kind := .definition, who := "persons under common control", what := "members of controlled group under Code 414(b) or 414(c) regulations", scope := "single-employer plan", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4002_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4002.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "a", some 0⟩, rules := [{ kind := .effect, who := "person serving in acting capacity as Board Member", what := "serves as Board Member with authority and effect of designated Secretary", quote := "" },
        { kind := .duty, who := "Secretary of Labor", what := "preside over all Board meetings as Chair of the Board", quote := "" },
        { kind := .procedure, who := "Inspector General of the Corporation and Participant and Plan Sponsor Advocate", what := "report to Board through the Chair", refs := [⟨UsLaw.Cfr.T29.«s4002.1», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "Board", what := "delegate voting on bylaws amendment", exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s4002.1», "a/i", some 1⟩, ⟨UsLaw.Cfr.T29.«s4002.1», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "a/i", some 1⟩, rules := [{ kind := .other, who := "Board", what := "responsibility of voting on an amendment to these bylaws", refs := [⟨UsLaw.Cfr.T29.«s4002.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "a/ii", some 2⟩, rules := [{ kind := .other, who := "Board", what := "responsibility of approval of the Annual Report", refs := [⟨UsLaw.Cfr.T29.«s4002.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "a/iii", some 3⟩, rules := [{ kind := .other, who := "Board", what := "responsibility of approval of Corporation's Investment Policy Statement", refs := [⟨UsLaw.Cfr.T29.«s4002.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "a/iv", some 4⟩, rules := [{ kind := .other, who := "Board", what := "responsibility of approval of required reports or recommendations to Congress", refs := [⟨UsLaw.Cfr.T29.«s4002.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "a/v", some 5⟩, rules := [{ kind := .other, who := "Board", what := "responsibility of approval of policy matter significantly impacting insurance program", refs := [⟨UsLaw.Cfr.T29.«s4002.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "a/vi", some 6⟩, rules := [{ kind := .other, who := "Board", what := "responsibility of review of Inspector General reports delivered to Board", refs := [⟨UsLaw.Cfr.T29.«s4002.1», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Board", what := "review Investment Policy Statement at least every 2 years", quote := "" },
        { kind := .duty, who := "Board", what := "approve Investment Policy Statement at least every 4 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Director of the Corporation", what := "submit regulations to each Board Representative for comment review before issuance", exc := ["routine updates of PBGC valuation factors"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "c/2", some 10⟩, rules := [{ kind := .power, who := "Board Representative", what := "request referral of regulation to Board Representatives for approval", when := "within 21 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "c/3", some 11⟩, rules := [{ kind := .power, who := "Director of the Corporation", what := "issue nonsignificant regulations and significant proposed regulations", when := "upon time expiration or approval", refs := [⟨UsLaw.Cfr.T29.«s4002.1», "c/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s4002.1», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Director of the Corporation", what := "obtain approval by Board Representatives or Board for significant final regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "c/5", some 13⟩, rules := [{ kind := .power, who := "Director of the Corporation", what := "submit regulations pending over 60 days without comment to OMB", refs := [⟨UsLaw.Cfr.T29.«s4002.1», "c/4", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4002_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4002.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4002.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Section 4002 of ERISA and the bylaws", what := "establish authority and responsibilities of Board, Representatives, and Director", refs := [⟨UsLaw.Usc.T29.«s1302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.10», "b", some 1⟩, rules := [{ kind := .power, who := "the Board", what := "amend these bylaws or adopt new bylaws by unanimous vote", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4002_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4002.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4002.2», "", none⟩, rules := [{ kind := .effect, who := "majority of Board Members", what := "constitutes quorum for transaction of business", quote := "" },
        { kind := .effect, who := "act of majority of Members present at quorum meeting", what := "constitutes act of the Board", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4002_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4002.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4002.3», "a", some 0⟩, rules := [{ kind := .power, who := "Chair of the Board", what := "call meetings of the Board of Directors", quote := "" },
        { kind := .duty, who := "Chair of the Board", what := "call meetings of the Board of Directors upon Member request", quote := "" },
        { kind := .duty, who := "Chair of the Board", what := "provide reasonable notice of meetings to each Board Member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.3», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel of the Corporation", what := "keep Board minutes as Secretary to the Board", quote := "" },
        { kind := .duty, who := "General Counsel of the Corporation", what := "distribute draft minutes to each Member for approval after meeting", quote := "" },
        { kind := .power, who := "Board of Directors", what := "approve minutes by resolution or voice vote at subsequent meeting", quote := "" },
        { kind := .duty, who := "General Counsel of the Corporation", what := "post approved minutes on PBGC's Web site subject to redactions", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4002_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4002.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4002.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board of Directors", what := "hold meetings at Corporation or Labor Department unless otherwise determined", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Board Member", what := "participate in Board meeting by conference call or similar communications equipment", quote := "" },
        { kind := .effect, who := "Board Member participating by teleconference", what := "deemed present for all purposes", quote := "" },
        { kind := .duty, who := "General Counsel of the Corporation", what := "record teleconference actions and votes in Board minutes", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4002_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4002.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4002.5», "", none⟩, rules := [{ kind := .effect, who := "resolution signed by all Board Members or all Board Representatives", what := "has same effect as agreed to at a meeting", quote := "" },
        { kind := .duty, who := "General Counsel of the Corporation", what := "keep signed resolution in Corporate Minutes Book", quote := "" },
        { kind := .permission, who := "Board Representative of disqualified Board Member", what := "sign resolution for delegable action on matter where Member disqualified", refs := [⟨UsLaw.Cfr.T29.«s4002.6», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4002_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4002.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4002.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Board Members and Director", what := "work with respective ethics office to identify conflicts of interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Board Member and Director", what := "notify Board Members of disqualification in decision or activity for conflict", refs := [⟨UsLaw.Cfr.T29.«s4002.6», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Board Representative of disqualified Board Member", what := "vote on delegable matter in Member's place acting independently", quote := "" },
        { kind := .prohibition, who := "disqualified Board Member", what := "ratify any action taken on matter giving rise to disqualification", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4002_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4002.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4002.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "administer the Corporation, manage its practices, and carry out Title IV functions", refs := [⟨UsLaw.Usc.T29.«s1302», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1302», "c", some 13⟩], quote := "" },
        { kind := .duty, who := "Director", what := "timely provide the Board any information necessary for statutory responsibilities", quote := "" },
        { kind := .duty, who := "Director", what := "submit Corporation budget to Chair for review and approval before OMB submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.7», "b", some 1⟩, rules := [{ kind := .duty, who := "senior officers of the Corporation", what := "report directly to the Director", quote := "" },
        { kind := .duty, who := "Director", what := "consult with the Board before altering senior officer positions or appointments", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4002_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4002.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4002.8», "a", some 0⟩, rules := [{ kind := .definition, who := "emergency", what := "quorum cannot readily assemble or act due to government-wide emergency declaration", quote := "" },
        { kind := .effect, who := "emergency procedures", what := "remain in effect during emergency and cease operative upon termination", exc := ["another emergency occurs"], quote := "" },
        { kind := .procedure, who := "emergency procedures", what := "operate in conjunction with PBGC COOP Plan and government-wide COOP protocols", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.8», "b", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "manage business during emergency in accordance with its COOP Plan", when := "during an emergency", quote := "" },
        { kind := .duty, who := "available Board Members or designated persons", what := "carry out Board functions during emergency", when := "during an emergency", quote := "" },
        { kind := .duty, who := "available Board Representatives", what := "exercise Board authority if no Board Members or designees are available", cond := ["no such persons are available"], when := "during an emergency", quote := "" },
        { kind := .duty, who := "Director of the Corporation", what := "perform essential Board functions if no Board Representatives are available", cond := ["no Board Representatives are available"], when := "during an emergency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.8», "c", some 2⟩, rules := [{ kind := .permission, who := "any available Member of the Board", what := "call meetings of the Board during an emergency", when := "during an emergency", quote := "" },
        { kind := .duty, who := "person calling meeting", what := "specify time and place in meeting notice", quote := "" },
        { kind := .duty, who := "person calling meeting", what := "give notice to feasible Board Members in accordance with bylaws to extent possible", quote := "" },
        { kind := .permission, who := "person giving notice", what := "give notice less than 24 hours before meeting if deemed necessary", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4002_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4002.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4002.9», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "approve the form of the seal of the Corporation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "set rules for initial determinations and procedures for PBGC administrative review", refs := [⟨UsLaw.Cfr.T29.«s4003.1», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s4003.1», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to PBGC initial determinations listed in paragraphs (d) and (e)", refs := [⟨UsLaw.Cfr.T29.«s4003.1», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s4003.1», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "c/1", some 3⟩, rules := [{ kind := .power, who := "PBGC", what := "review a determination not covered by this part upon request or initiative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "c/2", some 4⟩, rules := [{ kind := .power, who := "PBGC", what := "utilize any procedure in reviewing determinations not covered by this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "d", some 5⟩, rules := [{ kind := .right, who := "any person aggrieved by an initial determination listed in paragraph (d)", what := "request reconsideration subject to this part", refs := [⟨UsLaw.Cfr.T29.«s4003.1», "d/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s4003.1», "d/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s4003.1», "d/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "d/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "d/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "e", some 13⟩, rules := [{ kind := .right, who := "any person aggrieved by an initial determination listed in paragraph (e)", what := "file an appeal subject to the terms of this part", refs := [⟨UsLaw.Cfr.T29.«s4003.1», "e/1", some 14⟩, ⟨UsLaw.Cfr.T29.«s4003.1», "e/2", some 15⟩, ⟨UsLaw.Cfr.T29.«s4003.1», "e/3", some 16⟩, ⟨UsLaw.Cfr.T29.«s4003.1», "e/4", some 17⟩, ⟨UsLaw.Cfr.T29.«s4003.1», "e/5", some 18⟩, ⟨UsLaw.Cfr.T29.«s4003.1», "e/6", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "e/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "e/6", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4003_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.10», "", none⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply subpart D of part 4000 to compute any time period", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.2», "", none⟩, rules := [{ kind := .definition, who := "Aggrieved person", what := "specified person or entity adversely affected by PBGC initial pension determination", quote := "" },
        { kind := .definition, who := "Appeals Board", what := "board consisting of three PBGC officials designated by Chairperson", quote := "" },
        { kind := .power, who := "Director", what := "appoint a senior PBGC official as Chairperson and regular Appeals Board members", quote := "" },
        { kind := .duty, who := "Chairperson", what := "designate three officials to constitute Appeals Board for a case", quote := "" },
        { kind := .prohibition, who := "a person", what := "serve on Appeals Board if deciding merits of determination being appealed", quote := "" },
        { kind := .exemption, who := "Chairperson", what := "serve on the Appeals Board with respect to all cases", quote := "" },
        { kind := .definition, who := "Appellant", what := "any person filing an appeal under subpart D of this part", quote := "" },
        { kind := .definition, who := "Director", what := "Director of any PBGC department, PBGC Director, Deputy Directors, and General Counsel", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.21», "", none⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue written initial determinations stating reasons and right to review", exc := ["effective on date of issuance as provided in § 4003.22(b)"], refs := [⟨UsLaw.Cfr.T29.«s4003.22», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.22», "a", some 0⟩, rules := [{ kind := .effect, who := "initial determination covered by subpart", what := "does not take effect until review request period elapses", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s4003.22», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "filing of request for review", what := "automatically stays effectiveness of initial determination until PBGC decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.22», "b", some 1⟩, rules := [{ kind := .power, who := "PBGC", what := "order initial determination effective on date issued", exc := ["initial determinations listed in § 4003.1(e)(2), (3), and (6)"], refs := [⟨UsLaw.Cfr.T29.«s4003.1», "e/2", some 15⟩, ⟨UsLaw.Cfr.T29.«s4003.1», "e/3", some 16⟩, ⟨UsLaw.Cfr.T29.«s4003.1», "e/6", some 19⟩], quote := "" },
        { kind := .duty, who := "PBGC", what := "state in order determination is final, unreviewable, and remedies exhausted", when := "PBGC orders determination effective on issuance", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4003_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.3», "a", some 0⟩, rules := [{ kind := .permission, who := "a person", what := "request PBGC assistance in obtaining information necessary for review or appeal", refs := [⟨UsLaw.Cfr.T29.«s4003.57», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.3», "b", some 3⟩, rules := [{ kind := .procedure, who := "a person", what := "submit written request describing needed information to Appeals Board or department", refs := [⟨UsLaw.Cfr.T29.«s4003.33», "", none⟩, ⟨UsLaw.Cfr.T29.«s4003.53», "", none⟩, ⟨UsLaw.Cfr.T29.«s4003.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s4003.3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s4003.3», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.3», "c", some 7⟩, rules := [{ kind := .permission, who := "a person", what := "request information in PBGC possession pursuant to FOIA or Privacy Act", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4003_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.31», "", none⟩, rules := [{ kind := .right, who := "any person aggrieved by PBGC initial determination", what := "request reconsideration of the initial determination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.32», "", none⟩, rules := [{ kind := .duty, who := "person seeking reconsideration", what := "file request within 30 days or specified review notice date", exc := ["as provided in §§ 4003.4 and 4003.5"], refs := [⟨UsLaw.Cfr.T29.«s4003.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s4003.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.33», "", none⟩, rules := [{ kind := .duty, who := "person requesting reconsideration", what := "submit request to issuing department Director, or Director for distress terminations", refs := [⟨UsLaw.Cfr.T29.«s4003.1», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.34», "", none⟩, rules := [{ kind := .duty, who := "person requesting reconsideration", what := "meet specified writing, content, explanation, summary, and documentation requirements", refs := [⟨UsLaw.Cfr.T29.«s4003.34», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4003.34», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4003.34», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4003.34», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s4003.34», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.34», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.34», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.34», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4003_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.35», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue reconsideration decision by official higher than initial determiner", exc := ["as provided in paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T29.«s4003.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4003.35», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of department or designee", what := "issue reconsideration decision on departmental initial determination", cond := ["initial determination issued by department Director"], exc := ["initial determination described in § 4003.1(d)(2)(ii)"], refs := [⟨UsLaw.Cfr.T29.«s4003.1», "d/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director or designee", what := "issue reconsideration decision on distress initial determination", refs := [⟨UsLaw.Cfr.T29.«s4003.1», "d/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.35», "b", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue written reconsideration decision stating relief, reasons, and remedies exhausted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.35», "c", some 4⟩, rules := [{ kind := .effect, who := "decision on reconsideration", what := "constitutes final agency action binding on all participating persons", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4003_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.4», "", none⟩, rules := [{ kind := .effect, who := "request for extension of time", what := "granted only for good cause shown if requested before time expires", quote := "" },
        { kind := .duty, who := "person requesting extension", what := "submit written request stating reason and amount of additional time", quote := "" },
        { kind := .effect, who := "filing of extension request", what := "stops running of the prescribed period of time", quote := "" },
        { kind := .procedure, who := "person requesting extension", what := "send appeal extension to Appeals Board or reconsideration extension to department", quote := "" },
        { kind := .duty, who := "PBGC", what := "notify requester in writing of amount of additional time granted", when := "request for an extension is granted", quote := "" },
        { kind := .duty, who := "PBGC", what := "notify requester in writing upon denial of extension request", when := "request for an extension is denied", quote := "" },
        { kind := .effect, who := "prescribed period of time", what := "resumes running from date of denial of extension request", when := "request for an extension is denied", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.5», "", none⟩, rules := [{ kind := .duty, who := "PBGC", what := "process non-timely request for review", cond := ["requester lacked knowledge of determination", "request filed within specified deadline"], refs := [⟨UsLaw.Cfr.T29.«s4003.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4003.5», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4003.32», "", none⟩, ⟨UsLaw.Cfr.T29.«s4003.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4003_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.51», "", none⟩, rules := [{ kind := .right, who := "any person aggrieved by initial determination", what := "file an appeal under this subpart", quote := "" },
        { kind := .right, who := "any person potentially aggrieved by relief granted", what := "participate in appeal pursuant to § 4003.57", refs := [⟨UsLaw.Cfr.T29.«s4003.57», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.52», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal within 45 days or date specified in notice", exc := ["as provided in §§ 4003.4 and 4003.5"], refs := [⟨UsLaw.Cfr.T29.«s4003.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s4003.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.53», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal or extension request to Appeals Board", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.54», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "include specified written explanations, summaries, and appearance statements", refs := [⟨UsLaw.Cfr.T29.«s4003.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4003.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4003.54», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4003.54», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s4003.54», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s4003.54», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.54», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.54», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.54», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.54», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.54», "b", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "include names and addresses of other potentially aggrieved persons", cond := ["appellant believes another person may be aggrieved"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4003_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.55», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Board", what := "permit appearance before a designated hearing officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.55», "b", some 1⟩, rules := [{ kind := .power, who := "Appeals Board", what := "permit appearance and witness presentation in its discretion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.55», "c", some 2⟩, rules := [{ kind := .procedure, who := "participant", what := "make permitted appearance at main PBGC offices unless Appeals Board designates otherwise", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4003_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.56», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Board", what := "order consolidation of multiple appeals with similar facts and relief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.56», "b", some 1⟩, rules := [{ kind := .permission, who := "appellants in consolidated appeal", what := "designate one or more members to represent all", when := "Appeals Board orders consolidation of appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.56», "c", some 2⟩, rules := [{ kind := .effect, who := "Appeals Board decision in consolidated appeal", what := "binds all appellants whose appeals were consolidated", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4003_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.57», "a", some 0⟩, rules := [{ kind := .duty, who := "Appeals Board", what := "make reasonable effort to notify potentially aggrieved third persons | before: issuing decision granting requested relief", refs := [⟨UsLaw.Cfr.T29.«s4003.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4003.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4003.57», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4003.57», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s4003.57», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s4003.57», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.57», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.57», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.57», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.57», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.57», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.57», "b", some 7⟩, rules := [{ kind := .duty, who := "third party", what := "file written comments and appearance request within 45 days of notice", amt := "45 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.57», "c", some 8⟩, rules := [{ kind := .power, who := "Appeals Board", what := "consolidate participation of multiple third parties pursuant to § 4003.56", refs := [⟨UsLaw.Cfr.T29.«s4003.56», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4003_58 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.58», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Board", what := "request information or appearances and enter orders to dispose of matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.58», "b", some 1⟩, rules := [{ kind := .power, who := "Appeals Board", what := "refer certain appeals to another department or staff for response", refs := [⟨UsLaw.Cfr.T29.«s4003.58», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "department or staff", what := "provide written response addressing matters raised in referred appeal", quote := "" },
        { kind := .right, who := "appellant", what := "file written request for Appeals Board review within 45 days", amt := "45 days", quote := "" },
        { kind := .effect, who := "initial determination", what := "becomes effective pursuant to § 4003.22(a) if review request not filed", refs := [⟨UsLaw.Cfr.T29.«s4003.22», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.58», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.58», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.58», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.58», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.58», "b/2", some 6⟩, rules := [{ kind := .effect, who := "explanation or corrected determination", what := "is not considered a decision of Appeals Board", quote := "" },
        { kind := .effect, who := "appellant", what := "has not exhausted remedies until timely review request and decision issued", refs := [⟨UsLaw.Cfr.T29.«s4003.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4003_59 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.59», "a", some 0⟩, rules := [{ kind := .duty, who := "Appeals Board", what := "consider specified record materials in reaching decision", quote := "will consider those portions of the file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.59», "b", some 1⟩, rules := [{ kind := .effect, who := "decision of the Appeals Board", what := "constitutes final agency action and binds participating and notified parties", refs := [⟨UsLaw.Cfr.T29.«s4003.57», "", none⟩], quote := "constitutes the final agency action by PBGC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.59», "c", some 2⟩, rules := [{ kind := .duty, who := "decision of the Appeals Board", what := "be in writing and state relief, bases, and administrative remedies exhausted", quote := "will be in writing, specify the relief" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4003_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.6», "", none⟩, rules := [{ kind := .permission, who := "a person", what := "file document or appear on own behalf or designate a representative", quote := "" },
        { kind := .duty, who := "person designating non-attorney representative", what := "file notarized power of attorney authorizing representation with PBGC", cond := ["representative is not an attorney-at-law"], refs := [⟨UsLaw.Cfr.T29.«s4003.9», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.60», "", none⟩, rules := [{ kind := .permission, who := "Appeals Board", what := "refer any appeal to Director of PBGC for decision", refs := [⟨UsLaw.Cfr.T29.«s4003.59», "", none⟩], quote := "may, in its discretion, refer any appeal" }] }],
    worded := [none] }

noncomputable def c_s4003_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.61», "a", some 0⟩, rules := [{ kind := .power, who := "any member of the Appeals Board", what := "take any Appeals Board action for routine appeals", refs := [⟨UsLaw.Cfr.T29.«s4003.61», "b", some 1⟩], quote := "has the authority to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.61», "b", some 1⟩, rules := [{ kind := .definition, who := "routine appeal", what := "any appeal not raising significant or precedent-setting legal issue", quote := "routine appeal is any appeal that does" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.61», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.61», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.61», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.61», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4003_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.7», "", none⟩, rules := [{ kind := .effect, who := "aggrieved person", what := "has not exhausted administrative remedies until review decision is issued", exc := ["as provided in § 4003.22(b)", "initial determination is issued by Department Director"], refs := [⟨UsLaw.Cfr.T29.«s4003.22», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.8», "", none⟩, rules := [{ kind := .duty, who := "person filing document with PBGC", what := "specify confidential information and grounds claiming FOIA exemption", cond := ["person believes information is exempt under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply subpart A of part 4000 to determine permissible filing methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply subpart C of part 4000 to determine submission filing date", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4006_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4006.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4006.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "provide rules for computing ERISA sections 4006 and 4007 premiums", quote := "provides rules for computing the premiums" }] }],
    worded := [none] }

noncomputable def c_s4006_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4006.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4006.2», "", none⟩, rules := [{ kind := .definition, who := "continuation plan, CSEC plan, new plan, newly covered plan, participant, participant count, participant count date, premium funding target, premium payment year, short plan year, small plan, UVB valuation date, UVB valuation year", what := "terms defined for this part", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "c", some 14⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "d", some 15⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "e", some 16⟩, ⟨UsLaw.Cfr.T29.«s4006.6», "", none⟩], quote := "In addition, for purposes of this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.2», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.2», "2/ii", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4006_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4006.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4006.3», "", none⟩, rules := [{ kind := .effect, who := "premium paid for basic guaranteed benefits", what := "flat-rate premium plus, for single-employer plan, variable-rate premium", refs := [⟨UsLaw.Cfr.T29.«s4006.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s4006.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s4006.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4006.3», "b", some 3⟩], quote := "shall equal the flat-rate premium under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.3», "a", some 0⟩, rules := [{ kind := .effect, who := "flat-rate premium", what := "applicable flat premium rate multiplied by participant count", refs := [⟨UsLaw.Cfr.T29.«s4006.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4006.3», "a/2", some 2⟩], quote := "equal to the applicable flat premium rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.3», "b", some 3⟩, rules := [{ kind := .effect, who := "variable-rate premium", what := "specified dollar amount per $1,000 unfunded vested benefits subject to caps", refs := [⟨UsLaw.Cfr.T29.«s4006.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s4006.3», "ii", some 4⟩], quote := "equal to a specified dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.3», "ii", some 4⟩, rules := [{ kind := .definition, who := "plans eligible for cap", what := "plan where controlled group aggregate employees count is 25 or fewer", quote := "aggregate number of employees of all employers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4006_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4006.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "a", some 0⟩, rules := [{ kind := .effect, who := "unfunded vested benefits", what := "excess of premium funding target over fair market value of assets", exc := ["/us/cfr/t29/s4006.5"], refs := [⟨UsLaw.Cfr.T29.«s4006.4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4006.4», "ii/c", some 8⟩], quote := "excess (if any) of the plan's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "b", some 1⟩, rules := [{ kind := .effect, who := "premium funding target", what := "standard premium funding target unless alternative election or CSEC plan applies", refs := [⟨UsLaw.Cfr.T29.«s4006.5», "g", some 30⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "h", some 35⟩, ⟨UsLaw.Cfr.T29.«s4006.4», "i", some 4⟩, ⟨UsLaw.Cfr.T29.«s4006.4», "ii", some 5⟩], quote := "is its standard premium funding target under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "ii/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "ii/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "ii/c", some 8⟩, rules := [{ kind := .effect, who := "fair market value of assets", what := "determined as under ERISA 303(g)(3) and (4) without averaging", quote := "determined in the same manner as for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "ii/d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "ii/d/1", some 10⟩, rules := [{ kind := .effect, who := "specified death benefits", what := "does not fail to be vested merely because participant is living", quote := "does not fail to be vested merely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "ii/d/2", some 11⟩, rules := [{ kind := .effect, who := "benefit otherwise vested", what := "does not fail to be vested merely because eliminable or reducible", quote := "merely because of the circumstance that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "ii/d/3", some 12⟩, rules := [{ kind := .effect, who := "pre-retirement lump-sum death benefit", what := "not vested if participant is living", exc := ["ii/d/1"], quote := "is not vested if the participant is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "ii/d/4", some 13⟩, rules := [{ kind := .effect, who := "disability benefit, illustrations, disregarded statutory provisions", what := "disability benefit not vested if not disabled; disregarded funding statutes listed", quote := "disability benefit is not vested if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4006_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4006.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "plan described in paragraphs (a)(1) through (5)", what := "exempt from determining unfunded vested benefits and paying variable-rate premium", refs := [⟨UsLaw.Cfr.T29.«s4006.3», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4006.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "a/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "a/5", some 10⟩], quote := "not required to determine or report its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "a/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "a/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "a/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "b", some 13⟩, rules := [{ kind := .exemption, who := "plan qualifying for small employer cap paying cap amount", what := "exempt from determining or reporting unfunded vested benefits", refs := [⟨UsLaw.Cfr.T29.«s4006.4», "", none⟩], quote := "not required to determine or report its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "c", some 14⟩, rules := [{ kind := .effect, who := "participant count date", what := "last day of plan year preceding premium payment year", exc := ["d", "e/1"], quote := "last day of the plan year preceding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "d", some 15⟩, rules := [{ kind := .effect, who := "participant count date for new or newly covered plan", what := "first day of premium payment year", quote := "first day of the premium payment year" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "e/1", some 17⟩, rules := [{ kind := .effect, who := "participant count date for certain transactions", what := "first day of premium payment year", refs := [⟨UsLaw.Cfr.T29.«s4006.5», "e/2", some 18⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "e/3", some 21⟩], quote := "first day of the premium payment year." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "e/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "e/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "e/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "e/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "f", some 25⟩, rules := [{ kind := .effect, who := "premium for short plan year", what := "prorated by number of months in the short plan year", refs := [⟨UsLaw.Cfr.T29.«s4006.5», "f/1", some 26⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "f/2", some 27⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "f/3", some 28⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "f/4", some 29⟩], quote := "prorated by the number of months in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "f/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "f/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "g", some 30⟩, rules := [{ kind := .power, who := "plan", what := "elect or revoke alternative premium funding target", refs := [⟨UsLaw.Cfr.T29.«s4006.5», "g/1", some 31⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "g/2", some 34⟩], quote := "may elect to compute unfunded vested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "g/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "g/1/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "g/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "g/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "h", some 35⟩, rules := [{ kind := .effect, who := "premium funding target of CSEC plan", what := "funding liability under ERISA section 306(j)(5)(C) taking only vested benefits", quote := "its funding liability as determined under section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s4006_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4006.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4006.6», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "considered participant in plan on any date", cond := ["plan has benefit liabilities with respect to individual"], scope := "/us/cfr/t29/pt4006; /us/cfr/t29/pt4007", quote := "considered to be a participant in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.6», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "treated as no longer participant", cond := ["no vested accrued benefit", "incurs one-year break in service"], refs := [⟨UsLaw.Cfr.T29.«s4006.6», "b/1", some 2⟩], quote := "treated as no longer being a participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.6», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "treated as no longer participant", cond := ["no vested accrued benefit", "entire zero-dollar vested accrued benefit deemed distributed"], refs := [⟨UsLaw.Cfr.T29.«s4006.6», "b/1", some 2⟩], quote := "treated as no longer being a participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.6», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "treated as no longer participant", cond := ["no vested accrued benefit", "dies"], refs := [⟨UsLaw.Cfr.T29.«s4006.6», "b/1", some 2⟩], quote := "treated as no longer being a participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.6», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.6», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "treated as no longer participant", cond := ["accrued benefit fully or partially vested", "insurer makes irrevocable commitment to pay all"], refs := [⟨UsLaw.Cfr.T29.«s4006.6», "b/2", some 6⟩], quote := "treated as no longer being a participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.6», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "treated as no longer participant", cond := ["accrued benefit fully or partially vested", "all benefit liabilities otherwise distributed"], refs := [⟨UsLaw.Cfr.T29.«s4006.6», "b/2", some 6⟩], quote := "treated as no longer being a participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.6», "c", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4006_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4006.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4006.7», "a", some 0⟩, rules := [{ kind := .effect, who := "termination premium", what := "applies to DRA 2005 termination", refs := [⟨UsLaw.Cfr.T29.«s4007.13», "", none⟩], quote := "applies to a DRA 2005 termination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.7», "b", some 1⟩, rules := [{ kind := .effect, who := "termination premium", what := "participant count day before termination multiplied by rate", amt := "$1,250", refs := [⟨UsLaw.Cfr.T29.«s4007.13», "", none⟩], quote := "multiplied by the termination premium rate" },
        { kind := .effect, who := "termination premium rate", what := "rate is $2,500", cond := ["eligible plan under section 402(c)(1)", "alternative funding election in effect", "plan terminates during 5-year period"], exc := ["Secretary determines extraordinary circumstances caused termination"], amt := "$2,500", quote := "termination premium rate is $2,500" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.7», "c", some 2⟩, rules := [{ kind := .effect, who := "termination premium", what := "is in addition to any other premium", scope := "/us/cfr/t29/pt4006", quote := "is in addition to any other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.7», "d", some 3⟩, rules := [{ kind := .other, who := "termination premium", what := "cross-reference to § 4007.13 for further rules", refs := [⟨UsLaw.Cfr.T29.«s4007.13», "", none⟩], quote := "See § 4007.13 of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4007_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4007.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4007.1», "", none⟩, rules := [{ kind := .purpose, who := "part 4007", what := "provides procedures for paying premiums under ERISA", scope := "/us/cfr/t29/pt4007", quote := "provides procedures for paying the premiums" }] }],
    worded := [none] }

noncomputable def c_s4007_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4007.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4007.10», "a", some 0⟩, rules := [{ kind := .duty, who := "designated recordkeeper", what := "retain all necessary plan records", when := "for six years after premium due date", quote := "retain, for a period of six" },
        { kind := .permission, who := "designated recordkeeper", what := "use electronic media for maintenance and retention of records", quote := "may use electronic media for maintenance" },
        { kind := .definition, who := "designated recordkeeper", what := "plan administrator for flat-rate and variable-rate premiums", refs := [⟨UsLaw.Cfr.T29.«s4006.3», "", none⟩], quote := "plan administrator is the designated recordkeeper" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.10», "ii", some 1⟩, rules := [{ kind := .definition, who := "designated recordkeeper", what := "contributing sponsor or controlled group member for terminated single-employer plan", refs := [⟨UsLaw.Cfr.T29.«s4006.7», "", none⟩], quote := "is a designated recordkeeper" },
        { kind := .duty, who := "recordkeeper", what := "produce record in format specified by PBGC", cond := ["record exists in more than one format"], quote := "must be produced in the format" },
        { kind := .power, who := "PBGC", what := "audit filings, inspect and copy records, require systems demonstration", quote := "PBGC may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.10», "ii/i", some 2⟩, rules := [{ kind := .power, who := "PBGC", what := "audit any premium filing", quote := "Audit any premium filing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.10», "ii/ii", some 3⟩, rules := [{ kind := .power, who := "PBGC", what := "inspect and copy any records relevant to premium determination", quote := "Inspect and copy any records that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.10», "ii/iii", some 4⟩, rules := [{ kind := .power, who := "PBGC", what := "require disclosure and demonstration of systems or processes", quote := "Require disclosure of any manual or" },
        { kind := .effect, who := "underpaid premium", what := "late payment interest and penalty charges apply", cond := ["PBGC determines underpayment on audit"], quote := "late payment interest and penalty charges" },
        { kind := .penalty, who := "person liable", what := "penalty assessed under ERISA section 4071", cond := ["required information not timely and accurately reported"], quote := "penalty may be assessed under ERISA" },
        { kind := .power, who := "PBGC", what := "rely on other data sources to presumptively establish counts", cond := ["plan records fail to establish counts or UVBs"], quote := "rely on data it obtains from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.10», "ii/c", some 5⟩, rules := [{ kind := .duty, who := "designated recordkeeper", what := "make records available to PBGC promptly upon request", quote := "make the records retained pursuant to" },
        { kind := .duty, who := "designated recordkeeper", what := "submit requested records or information", when := "within 45 days of request or different time", quote := "submit the requested materials to PBGC" },
        { kind := .permission, who := "designated recordkeeper", what := "automatically extend submission period by submitting certification prior to expiration", exc := ["PBGC shortened time period"], when := "no more than 90 days from request", quote := "automatically extend the period described" },
        { kind := .power, who := "PBGC", what := "shorten time period for submission", cond := ["interests of PBGC may be prejudiced by delay"], quote := "PBGC may in its discretion shorten" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.10», "ii/d", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "submit required information to address specified in request", quote := "submitted to the address specified in" },
        { kind := .procedure, who := "submitter", what := "timeliness determined under §§ 4007.5 and 4007.6", refs := [⟨UsLaw.Cfr.T29.«s4007.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s4007.6», "", none⟩], quote := "timeliness of a submission shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4007_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4007.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "flat-rate and variable-rate premium filing", what := "due date is fifteenth day of tenth calendar month of year", refs := [⟨UsLaw.Cfr.T29.«s4007.11», "a", some 0⟩], quote := "fifteenth day of the tenth calendar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "make reconciliation filing and variable-rate payment", cond := ["estimated variable-rate premium paid"], when := "by end of sixth month after due date", refs := [⟨UsLaw.Cfr.T29.«s4007.8», "g/1/ii", some 11⟩], quote := "reconciliation filing and any required variable-rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "small plan due date", what := "fifteenth day of fourteenth month after first day of year", cond := ["<100 participants for plan year preceding last pre-2014 year"], when := "for first plan year beginning after 2013", refs := [⟨UsLaw.Cfr.T29.«s4007.11», "a/1", some 1⟩], quote := "fifteenth day of the fourteenth calendar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "b", some 4⟩, rules := [{ kind := .effect, who := "flat-rate and variable-rate premium filing", what := "due date for short plan year is specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s4007.11», "a", some 0⟩], quote := "due date for the short plan" },
        { kind := .effect, who := "flat-rate and variable-rate premium filing", what := "due date for year following short year is later of specified", refs := [⟨UsLaw.Cfr.T29.«s4007.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4007.11», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s4007.11», "b/2", some 6⟩], quote := "due date is the later of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "c", some 7⟩, rules := [{ kind := .effect, who := "new or newly covered plan", what := "due date for first year is latest of specified dates", refs := [⟨UsLaw.Cfr.T29.«s4007.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4007.11», "c/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s4007.11», "c/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s4007.11», "c/3", some 10⟩, ⟨UsLaw.Cfr.T29.«s4007.11», "c/4", some 11⟩], quote := "due date for the first plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "d", some 12⟩, rules := [{ kind := .effect, who := "terminating plan", what := "due date for asset distribution year is earlier of specified dates", refs := [⟨UsLaw.Cfr.T29.«s4007.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4007.11», "d/1", some 13⟩, ⟨UsLaw.Cfr.T29.«s4007.11», "d/2", some 14⟩, ⟨UsLaw.Cfr.T29.«s4041.29», "", none⟩], quote := "due date for the plan year" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "e", some 15⟩, rules := [{ kind := .duty, who := "plan administrator", what := "continue flat-rate and variable-rate filings and payments", when := "through asset distribution year or trustee appointment year", quote := "obligation to make flat-rate and variable-rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4007_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4007.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4007.12», "a", some 0⟩, rules := [{ kind := .effect, who := "plan administrator", what := "required to make flat-rate and variable-rate premium filings and payments", quote := "plan administrator as the person required" },
        { kind := .effect, who := "plan administrator and contributing sponsor", what := "liable for flat-rate and variable-rate premium payments", quote := "both the plan administrator and the contributing" },
        { kind := .effect, who := "each member of controlled group", what := "jointly and severally liable for required premiums", cond := ["contributing sponsor is member of controlled group"], quote := "each member of the controlled group" },
        { kind := .effect, who := "liable entity", what := "liable for interest and penalties assessed on required premiums", quote := "also liable for any interest and penalties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.12», "b", some 1⟩, rules := [{ kind := .effect, who := "contributing sponsor and controlled group members", what := "solely obligated to pay premiums, interest, and penalties", when := "after notice of intent to terminate or determination", quote := "obligation to pay the premiums (and any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4007_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4007.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies where there is a DRA 2005 termination", quote := "applies where there is a “DRA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "a/i", some 1⟩, rules := [{ kind := .definition, who := "DRA 2005 termination", what := "plan termination after 2005 under section 4042 of ERISA", exc := ["paragraph (a)(2) applies"], quote := "termination date is after 2005 and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "DRA 2005 termination", what := "distress termination meeting bankruptcy or inability to continue requirements", exc := ["paragraph (a)(2) applies"], quote := "meets the requirements of section 4041(c)(2)(B)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "i", some 3⟩, rules := [{ kind := .effect, who := "DRA 2005 termination", what := "does not occur if pending pre-October 18, 2005 reorganization proceeding", exc := ["airline-related plan exception applies"], refs := [⟨UsLaw.Cfr.T29.«s4007.13», "ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "ii", some 4⟩, rules := [{ kind := .duty, who := "DRA 2005 termination plan", what := "pay termination premium to PBGC each year for three years", amt := "described in § 4006.7", refs := [⟨UsLaw.Cfr.T29.«s4006.7», "", none⟩], quote := "payable to PBGC with respect to" },
        { kind := .duty, who := "contributing sponsor or controlled group member", what := "file prescribed termination premium information and payments", quote := "responsible for filing prescribed termination premium" },
        { kind := .permission, who := "contributing sponsor or controlled group member", what := "file termination premium information and payments on behalf of all", quote := "may file on behalf of all" },
        { kind := .power, who := "PBGC", what := "assess late payment penalty charge up to unpaid premium amount", cond := ["required termination premium payment not timely filed"], refs := [⟨UsLaw.Cfr.T29.«s4007.8», "", none⟩], quote := "may assess a late payment penalty" },
        { kind := .effect, who := "termination premium", what := "due on 30th day of each three applicable 12-month periods", quote := "due date for the termination premium" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "ii/1", some 5⟩, rules := [{ kind := .definition, who := "first applicable 12-month period", what := "12 months beginning calendar month after month of termination date", exc := ["paragraph (e) or (f) applies"], quote := "12 calendar months beginning with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "ii/2", some 6⟩, rules := [{ kind := .definition, who := "subsequent applicable 12-month periods", what := "each of first two 12-calendar-month periods following first period", quote := "immediately follow the first applicable 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "ii/2/i", some 7⟩, rules := [{ kind := .effect, who := "paragraph (e)", what := "applies if reorganization conditions met and terminated under section 4042", refs := [⟨UsLaw.Cfr.T29.«s4007.13», "ii/3", some 9⟩], quote := "condition of this paragraph (e)(2) is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "ii/2/ii", some 8⟩, rules := [{ kind := .effect, who := "paragraph (e)", what := "applies if reorganization conditions met and distress termination under 4041(c)", refs := [⟨UsLaw.Cfr.T29.«s4007.13», "ii/3", some 9⟩], quote := "meets the requirements of section 4041(c)(2)(B)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "ii/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "ii/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "ii/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "ii/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "ii/4", some 13⟩, rules := [{ kind := .effect, who := "first applicable 12-month period", what := "begins month following earliest date all sponsors out of bankruptcy", cond := ["paragraph (e) applies"], exc := ["paragraph (f) applies"], refs := [⟨UsLaw.Cfr.T29.«s4007.13», "ii/4/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s4007.13», "ii/4/ii", some 15⟩, ⟨UsLaw.Cfr.T29.«s4007.13», "ii/4/iii", some 16⟩], quote := "first applicable 12-month period with respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "ii/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "ii/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "ii/4/iii", some 16⟩, rules := [{ kind := .effect, who := "first applicable 12-month period", what := "begins later of month after establishment or specified month", cond := ["plan termination date in past when established"], refs := [⟨UsLaw.Cfr.T29.«s4007.13», "ii/4", some 13⟩], quote := "first applicable 12-month period for determining" },
        { kind := .effect, who := "contributing sponsor or controlled group member", what := "jointly and severally liable for termination premiums", cond := ["DRA 2005 termination of plan"], quote := "jointly and severally liable for termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s2704_109, c_s2704_201, c_s2704_202, c_s2704_203, c_s2704_204, c_s2704_205, c_s2704_206, c_s2704_301, c_s2704_302, c_s2704_303, c_s2704_304, c_s2704_305, c_s2704_306, c_s2704_307, c_s2704_308, c_s2704_309, c_s2704_310, c_s2705_1, c_s2705_10, c_s2705_2, c_s2705_3, c_s2705_4, c_s2705_5, c_s2705_6, c_s2705_7, c_s2705_8, c_s2705_9, c_s2706_101, c_s2706_102, c_s2706_103, c_s2706_110, c_s2706_111, c_s2706_130, c_s2706_140, c_s2706_149, c_s2706_150, c_s2706_151, c_s2706_160, c_s2706_170, c_s4000_1, c_s4000_11, c_s4000_12, c_s4000_13, c_s4000_14, c_s4000_15, c_s4000_2, c_s4000_21, c_s4000_22, c_s4000_23, c_s4000_24, c_s4000_25, c_s4000_26, c_s4000_27, c_s4000_29, c_s4000_3, c_s4000_30, c_s4000_31, c_s4000_32, c_s4000_4, c_s4000_41, c_s4000_42, c_s4000_43, c_s4000_5, c_s4000_51, c_s4000_52, c_s4000_53, c_s4000_54, c_s4001_1, c_s4001_2, c_s4001_3, c_s4002_1, c_s4002_10, c_s4002_2, c_s4002_3, c_s4002_4, c_s4002_5, c_s4002_6, c_s4002_7, c_s4002_8, c_s4002_9, c_s4003_1, c_s4003_10, c_s4003_2, c_s4003_21, c_s4003_22, c_s4003_3, c_s4003_31, c_s4003_32, c_s4003_33, c_s4003_34, c_s4003_35, c_s4003_4, c_s4003_5, c_s4003_51, c_s4003_52, c_s4003_53, c_s4003_54, c_s4003_55, c_s4003_56, c_s4003_57, c_s4003_58, c_s4003_59, c_s4003_6, c_s4003_60, c_s4003_61, c_s4003_7, c_s4003_8, c_s4003_9, c_s4006_1, c_s4006_2, c_s4006_3, c_s4006_4, c_s4006_5, c_s4006_6, c_s4006_7, c_s4007_1, c_s4007_10, c_s4007_11, c_s4007_12, c_s4007_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2704_109, c_s2704_201, c_s2704_202, c_s2704_203, c_s2704_204, c_s2704_205, c_s2704_206, c_s2704_301, c_s2704_302, c_s2704_303, c_s2704_304, c_s2704_305, c_s2704_306, c_s2704_307, c_s2704_308, c_s2704_309, c_s2704_310, c_s2705_1, c_s2705_10, c_s2705_2, c_s2705_3, c_s2705_4, c_s2705_5, c_s2705_6, c_s2705_7, c_s2705_8, c_s2705_9, c_s2706_101, c_s2706_102, c_s2706_103, c_s2706_110, c_s2706_111, c_s2706_130, c_s2706_140, c_s2706_149, c_s2706_150, c_s2706_151, c_s2706_160, c_s2706_170, c_s4000_1, c_s4000_11, c_s4000_12, c_s4000_13, c_s4000_14, c_s4000_15, c_s4000_2, c_s4000_21, c_s4000_22, c_s4000_23, c_s4000_24, c_s4000_25, c_s4000_26, c_s4000_27, c_s4000_29, c_s4000_3, c_s4000_30, c_s4000_31, c_s4000_32, c_s4000_4, c_s4000_41, c_s4000_42, c_s4000_43, c_s4000_5, c_s4000_51, c_s4000_52, c_s4000_53, c_s4000_54, c_s4001_1, c_s4001_2, c_s4001_3, c_s4002_1, c_s4002_10, c_s4002_2, c_s4002_3, c_s4002_4, c_s4002_5, c_s4002_6, c_s4002_7, c_s4002_8, c_s4002_9, c_s4003_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4003_10, c_s4003_2, c_s4003_21, c_s4003_22, c_s4003_3, c_s4003_31, c_s4003_32, c_s4003_33, c_s4003_34, c_s4003_35, c_s4003_4, c_s4003_5, c_s4003_51, c_s4003_52, c_s4003_53, c_s4003_54, c_s4003_55, c_s4003_56, c_s4003_57, c_s4003_58, c_s4003_59, c_s4003_6, c_s4003_60, c_s4003_61, c_s4003_7, c_s4003_8, c_s4003_9, c_s4006_1, c_s4006_2, c_s4006_3, c_s4006_4, c_s4006_5, c_s4006_6, c_s4006_7, c_s4007_1, c_s4007_10, c_s4007_11, c_s4007_12, c_s4007_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N37

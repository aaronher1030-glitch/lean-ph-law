import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S18
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T29.N12
open UsLaw

noncomputable def c_s2704_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.106», "a", some 0⟩, rules := [{ kind := .effect, who := "award", what := "based on customary rates charged by practitioners", quote := "Awards will be based on rates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "award attorney or agent fees exceeding $125 per hour", exc := ["provided in § 2704.107"], amt := "$125 per hour", refs := [⟨UsLaw.Cfr.T29.«s2704.107», "", none⟩], quote := "No award for the fee of" },
        { kind := .prohibition, who := "Commission", what := "award expert witness fees exceeding Secretary of Labor highest rate", quote := "No award to compensate an expert" },
        { kind := .permission, who := "Commission", what := "include reasonable expenses of practitioner as separate item", cond := ["practitioner ordinarily charges clients separately"], quote := "award may also include the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.106», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.106», "c/1", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider customary fee or fully allocated cost", quote := "customary fee for similar services" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.106», "c/2", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider prevailing community rate for similar services", quote := "prevailing rate for similar services in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.106», "c/3", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider time actually spent representing applicant", quote := "time actually spent in the representation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.106», "c/4", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider time reasonably spent given difficulty or complexity", quote := "time reasonably spent in light of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.106», "c/5", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider other factors bearing on value of services", quote := "Such other factors as may bear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.106», "d", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "award reasonable cost of study, analysis, report, or project", cond := ["charge within prevailing rate", "matter necessary for case preparation"], quote := "reasonable cost of any study, analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2704_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.107», "a", some 0⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "award attorney fees exceeding $125 per hour", cond := ["cost of living increase or special circumstances", "applicant petitions", "judge determines justified"], amt := "$125 per hour", refs := [⟨UsLaw.Cfr.T29.«s2704.201», "", none⟩, ⟨UsLaw.Cfr.T29.«s2704.308», "", none⟩], quote := "attorney's fees may be awarded at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.107», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "file petition for rulemaking to increase maximum rate", refs := [⟨UsLaw.Cfr.T29.«s2704.107», "b", some 1⟩], quote := "Any person may file with the" },
        { kind := .duty, who := "Commission", what := "respond to rulemaking petition", when := "within 60 days after filing", quote := "Commission will respond to the petition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2704_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.108», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make award against Department of Labor", cond := ["applicant entitled under § 2704.105(a) or (b)"], refs := [⟨UsLaw.Cfr.T29.«s2704.105», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2704.105», "b", some 1⟩], quote := "the award shall be made by" }] }],
    worded := [none] }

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
      { loc := ⟨UsLaw.Cfr.T29.«s2706.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply through redesign, reassignment, home visits, alterations, or other methods", refs := [⟨UsLaw.Cfr.T29.«s2706.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s2706.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s2706.150», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s2706.150», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s2706.150», "b/2/iii", some 9⟩], quote := "may comply with the requirements of" },
        { kind := .exemption, who := "agency", what := "structural changes not required where other methods are effective", quote := "not required to make structural changes" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act accessibility requirements in altering buildings", quote := "shall meet accessibility requirements to the" },
        { kind := .duty, who := "agency", what := "give priority to methods offering most integrated setting appropriate", quote := "shall give priority to those methods" },
        { kind := .duty, who := "agency", what := "give priority to methods providing physical access to handicapped persons", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T29.«s2706.150», "a", some 0⟩], quote := "shall give priority to methods that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.150», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "use audio-visual materials depicting portions of historic property", scope := "historic preservation programs", quote := "Using audio-visual materials and devices to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.150», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "assign persons to guide handicapped persons through historic properties", scope := "historic preservation programs", quote := "Assigning persons to guide handicapped persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.150», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods", scope := "historic preservation programs", quote := "Adopting other innovative methods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.150», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations under section", when := "by October 21, 1986", quote := "comply with the obligations established under" },
        { kind := .duty, who := "agency", what := "make structural changes in facilities", when := "by August 22, 1989", quote := "such changes shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.150», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan setting forth necessary steps", cond := ["structural changes to facilities will be undertaken"], when := "by February 23, 1987", quote := "develop, by February 23, 1987" },
        { kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "provide an opportunity to interested persons" },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for public inspection", quote := "transition plan shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.150», "d/1", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles in agency facilities in transition plan", quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.150», "d/2", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "describe in detail methods used to make facilities accessible", quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.150», "d/3", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "specify schedule and identify steps for each transition year", quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2706.150», "d/4", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation of transition plan", quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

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

noncomputable def c_s29_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "statutory authority to formulate apprenticeship labor standards", refs := [⟨UsLaw.Usc.T29.«s50», "", none⟩, ⟨UsLaw.Usc.T29.«s50a», "", none⟩], quote := "authorizes and directs the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "set forth labor standards safeguarding apprentices", quote := "The purpose of this part is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Office of Apprenticeship", what := "request ALJ designation within 10 days of hearing request", when := "within 10 days of hearing request", quote := "Administrator of the Office of Apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "give notice of hearing time and place to sponsor", refs := [⟨UsLaw.Cfr.T29.«s29.10», "a", some 0⟩], quote := "reasonable time and place of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "give notice stating relevant regulatory provisions", refs := [⟨UsLaw.Cfr.T29.«s29.10», "a", some 0⟩], quote := "statement of the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "give notice stating matters proposing action", refs := [⟨UsLaw.Cfr.T29.«s29.10», "a", some 0⟩], quote := "concise statement of the matters pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.10», "b", some 4⟩, rules := [{ kind := .effect, who := "deregistration hearing", what := "29 CFR part 18 procedures apply subject to exceptions", quote := "procedures contained in 29 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "receive and record documentary evidence offered and accepted", refs := [⟨UsLaw.Cfr.T29.«s29.10», "b", some 4⟩], quote := "Administrative Law Judge will receive, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.10», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "deregistration hearing", what := "technical rules of evidence do not apply", refs := [⟨UsLaw.Cfr.T29.«s29.10», "b", some 4⟩], quote := "Technical rules of evidence will not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.10», "c", some 7⟩, rules := [{ kind := .effect, who := "Administrative Law Judge decision", what := "constitutes final agency action unless timely review petition filed", quote := "Administrative Law Judge's decision constitutes final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "collective bargaining agreement", what := "higher apprenticeship standards not invalidated", quote := "Any apprenticeship provision in any collective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "program standards or agreement", what := "lawful special provisions for veterans, minorities, or women not invalidated", quote := "Any special provision for veterans, minority" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "this section", what := "not apply to discrimination or equal opportunity complaints", quote := "This section is not applicable" },
        { kind := .duty, who := "complainant", what := "submit complaints per 29 CFR part 30 or State Plan", cond := ["complaint concerns discrimination or equal opportunity"], quote := "all such complaints must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.12», "b", some 1⟩, rules := [{ kind := .permission, who := "apprentice or representative", what := "submit controversy to Registration Authority for review", exc := ["described in paragraph (a)", "covered by collective bargaining agreement"], refs := [⟨UsLaw.Cfr.T29.«s29.12», "a", some 0⟩], quote := "may be submitted by an apprentice" },
        { kind := .exemption, who := "matter covered by collective bargaining agreement", what := "not subject to review by Registration Authority", quote := "Matters covered by a collective bargaining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.12», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant or representative", what := "submit signed written complaint within 60 days of decision", amt := "60 days", quote := "The complaint must be in writing" },
        { kind := .duty, who := "complainant or representative", what := "include specific matters, relevant facts, and pertinent documents", quote := "It must set forth the specific" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship or State Agency", what := "render opinion within 90 days after receipt", amt := "90 days", quote := "will render an opinion within 90" },
        { kind := .duty, who := "Office of Apprenticeship or State Agency", what := "make reasonable efforts to effect satisfactory resolution", when := "during the 90-day period", amt := "90 days", quote := "will make reasonable efforts to effect" },
        { kind := .duty, who := "Office of Apprenticeship or State Agency", what := "notify parties that case is closed", cond := ["controversy is resolved satisfactorily"], quote := "the parties will be notified that" },
        { kind := .duty, who := "Office of Apprenticeship or State Agency", what := "send copies of opinion to all interested parties", cond := ["opinion is rendered"], quote := "copies will be sent to all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.12», "e", some 4⟩, rules := [{ kind := .right, who := "apprentice", what := "pursue other remedies authorized under Federal, State, or local law", quote := "Nothing in this section precludes an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.12», "f", some 5⟩, rules := [{ kind := .permission, who := "State Apprenticeship Agency", what := "adopt differing complaint review procedure approved by Office of Apprenticeship", quote := "may adopt a complaint review procedure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "grant recognition to a State Apprenticeship Agency", quote := "may exercise its authority to grant" },
        { kind := .effect, who := "recognition", what := "confers non-exclusive authority to determine apprenticeship program conformity", quote := "Recognition confers non-exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State Apprenticeship Agency", what := "submit conforming State apprenticeship law", quote := "must submit a State apprenticeship law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State Apprenticeship Agency", what := "establish and continue State Apprenticeship Council", quote := "must establish and continue to use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State Apprenticeship Council", what := "include persons familiar with apprenticeable occupations", quote := "must be composed of persons familiar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State Apprenticeship Council", what := "balance employer and employee representatives and limit public members", quote := "must include an equal number of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "a/3", some 5⟩, rules := [{ kind := .duty, who := "State Apprenticeship Agency", what := "submit conforming State Plan for Equal Employment Opportunity", quote := "must submit a State Plan for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "a/4", some 6⟩, rules := [{ kind := .duty, who := "State Apprenticeship Agency", what := "include program standards and workforce linkages description in submission", quote := "submission must include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "a/5", some 7⟩, rules := [{ kind := .duty, who := "State Apprenticeship Agency", what := "include description of departing or additional policies in submission", quote := "submission must include a description of policies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "b/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "establish and maintain capable administrative entity", quote := "Establish and maintain an administrative entity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "b/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide sufficient resources for Registration Agency functions", quote := "Provide sufficient resources to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "b/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "clearly delineate powers and duties of office, agency, council", quote := "Clearly delineate the respective powers and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "b/4", some 12⟩, rules := [{ kind := .duty, who := "State", what := "establish equal opportunity policies conforming to 29 CFR part 30", quote := "Establish policies and procedures to promote" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "b/5", some 13⟩, rules := [{ kind := .duty, who := "State", what := "prescribe apprenticeship agreement contents conforming with § 29.7", refs := [⟨UsLaw.Cfr.T29.«s29.7», "", none⟩], quote := "Prescribe the contents of apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "b/6", some 14⟩, rules := [{ kind := .duty, who := "State", what := "ensure program registration occurs only in apprenticeable occupations", refs := [⟨UsLaw.Cfr.T29.«s29.4», "", none⟩], quote := "Ensure that the registration of apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "b/7", some 15⟩, rules := [{ kind := .duty, who := "State", what := "accord reciprocal approval to out-of-state apprentices and programs", cond := ["sponsor requests reciprocity and meets wage, hour, ratio standards"], quote := "Accord reciprocal approval for Federal purposes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "b/8", some 16⟩, rules := [{ kind := .duty, who := "State", what := "provide for cancellation, temporary suspension, and deregistration", quote := "Provide for the cancellation and/or deregistration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "b/9", some 17⟩, rules := [{ kind := .duty, who := "State", what := "submit proposed modifications to Office of Apprenticeship for concurrence", quote := "Submit all proposed modifications in legislation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "c", some 18⟩, rules := [{ kind := .procedure, who := "State Apprenticeship Agency", what := "submit application documentation to Administrator", refs := [⟨UsLaw.Cfr.T29.«s29.13», "a", some 0⟩], quote := "must submit to the Administrator of" },
        { kind := .duty, who := "recognized State", what := "submit application documentation within 2 years of effective date", amt := "2 years", refs := [⟨UsLaw.Cfr.T29.«s29.13», "a", some 0⟩], quote := "must submit to the Administrator of the Office of Apprenticeship the documentation specified in paragraph (a) of this section within 2 years" },
        { kind := .effect, who := "State recognition", what := "continues up to 2 years plus any extension period", amt := "2 years", quote := "shall continue for up to 2" },
        { kind := .power, who := "Administrator", what := "grant extension of compliance time for good cause", quote := "may be granted by the Administrator" },
        { kind := .prohibition, who := "Administrator", what := "extend time for submission of paragraph (a) documentation", refs := [⟨UsLaw.Cfr.T29.«s29.13», "a", some 0⟩], quote := "shall not extend the time for" },
        { kind := .duty, who := "Administrator", what := "notify State Apprenticeship Agency in writing upon application approval", refs := [⟨UsLaw.Cfr.T29.«s29.13», "b/9", some 17⟩], quote := "Administrator shall so notify the State" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "d", some 19⟩, rules := [{ kind := .effect, who := "recognition", what := "lasts 5 years from date granted", amt := "5 years", refs := [⟨UsLaw.Cfr.T29.«s29.13», "c", some 18⟩], quote := "recognition of a State Apprenticeship Agency" },
        { kind := .duty, who := "Administrator", what := "notify Registration Agency of conformity at least 180 days prior", amt := "180 days", refs := [⟨UsLaw.Cfr.T29.«s29.13», "e", some 20⟩], quote := "Administrator shall notify each State Registration" },
        { kind := .effect, who := "recognition", what := "renewed for additional 5-year period", cond := ["notification states conformity or non-conformities corrected"], amt := "5 years", quote := "recognition will be renewed for an" },
        { kind := .duty, who := "Administrator", what := "specify non-conformity areas, require corrections, and offer assistance", cond := ["notification states agency is not in conformity"], quote := "notification shall specify the areas of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "e/1", some 21⟩, rules := [{ kind := .procedure, who := "Office of Apprenticeship", what := "monitor State Registration Agency through on-site reviews", quote := "On-site reviews conducted by Office of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "e/2", some 22⟩, rules := [{ kind := .procedure, who := "Office of Apprenticeship", what := "monitor State Registration Agency through self-assessment reports", quote := "Self-assessment reports, as required by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "e/3", some 23⟩, rules := [{ kind := .procedure, who := "Office of Apprenticeship", what := "monitor State Registration Agency through review of submitted materials", refs := [⟨UsLaw.Cfr.T29.«s29.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s29.13», "a/5", some 7⟩, ⟨UsLaw.Cfr.T29.«s29.13», "b/9", some 17⟩], quote := "Review of State Apprenticeship Agency legislation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "e/4", some 24⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "give determination notice within 45 days of receiving modifications", amt := "45 days", refs := [⟨UsLaw.Cfr.T29.«s29.13», "e/1", some 21⟩, ⟨UsLaw.Cfr.T29.«s29.13», "e/2", some 22⟩, ⟨UsLaw.Cfr.T29.«s29.13», "e/3", some 23⟩, ⟨UsLaw.Cfr.T29.«s29.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s29.13», "a/5", some 7⟩, ⟨UsLaw.Cfr.T29.«s29.13», "b/9", some 17⟩], quote := "Notice to the State Registration Agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "f/1/i", some 27⟩, rules := [{ kind := .right, who := "State Registration Agency", what := "receive technical assistance from Office of Apprenticeship", cond := ["agency fails to maintain compliance"], refs := [⟨UsLaw.Cfr.T29.«s29.13», "e", some 20⟩], quote := "Receive technical assistance from the Office" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "f/1/ii", some 28⟩, rules := [{ kind := .effect, who := "State Registration Agency", what := "placed on Conditional Recognition for 45 days", cond := ["agency fails to maintain compliance"], amt := "45 days", refs := [⟨UsLaw.Cfr.T29.«s29.13», "e", some 20⟩], quote := "Be placed on “Conditional Recognition”" },
        { kind := .duty, who := "State Apprenticeship Agency", what := "submit corrective action plan during 45-day period", amt := "45 days", quote := "must submit a corrective action plan" },
        { kind := .power, who := "Office of Apprenticeship", what := "extend 45-day period for good cause upon request", amt := "45 days", quote := "45-day period may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "f/2", some 29⟩, rules := [{ kind := .penalty, who := "State Registration Agency", what := "rescission of recognition for Federal purposes", cond := ["agency fails to comply with requirements"], refs := [⟨UsLaw.Cfr.T29.«s29.14», "", none⟩], quote := "result in rescission of recognition, for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "g", some 30⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "provide written denial notice with reasons and remedies by certified mail", quote := "must be in writing and must" },
        { kind := .procedure, who := "State Apprenticeship Agency", what := "file review request with Chief ALJ within 30 calendar days", amt := "30 calendar days", quote := "review of a denial of recognition" },
        { kind := .duty, who := "Administrator", what := "prepare administrative record within 30 calendar days of request", amt := "30 calendar days", quote := "Administrator must prepare an administrative record" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "g/1", some 31⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "apply 29 CFR part 18 procedures to review request", quote := "procedures contained in 29 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "g/1/i", some 32⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "receive accepted documentary evidence into record", quote := "Administrative Law Judge will receive, and" },
        { kind := .duty, who := "submitting party", what := "provide copies of documentary evidence to requesting hearing parties", quote := "Copies thereof will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "g/1/ii", some 33⟩, rules := [{ kind := .exemption, who := "hearing", what := "technical rules of evidence do not apply", quote := "Technical rules of evidence will not" },
        { kind := .power, who := "Administrative Law Judge", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "Administrative Law Judge may exclude irrelevant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "g/2", some 34⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "submit proposed findings and recommended decision within 90 days", amt := "90 calendar days", quote := "submit proposed findings, a recommended decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "g/3", some 35⟩, rules := [{ kind := .procedure, who := "party", what := "file exceptions to recommended decision within 20 days of receipt", amt := "20 days", quote := "may file exceptions" },
        { kind := .procedure, who := "party", what := "file response within 10 days of receiving exceptions", amt := "10 days", quote := "may file a response to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "g/4", some 36⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "issue briefing schedule or decide matter on record", quote := "Administrative Review Board may issue a" },
        { kind := .duty, who := "Administrative Review Board", what := "decide accepted case within 180 days of record close", amt := "180 days", quote := "Administrative Review Board must decide any" },
        { kind := .effect, who := "ALJ decision", what := "constitutes final agency action", exc := ["Administrative Review Board issues timely decision"], quote := "Administrative Law Judge's decision constitutes final" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "h/1", some 38⟩, rules := [{ kind := .duty, who := "State", what := "send formal notice of intent to Administrator", when := "voluntarily relinquishing recognition", quote := "Send a formal notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "h/2", some 39⟩, rules := [{ kind := .duty, who := "State", what := "provide all apprenticeship records and documents to Department", when := "voluntarily relinquishing recognition", quote := "Provide all apprenticeship program standards, apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "h/3", some 40⟩, rules := [{ kind := .duty, who := "State", what := "cooperate fully during transition period", when := "voluntarily relinquishing recognition", quote := "Cooperate fully during a transition period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "i", some 41⟩, rules := [{ kind := .power, who := "Office of Apprenticeship", what := "register programs and apprentices in all States and Territories", quote := "retains the full authority to register" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "j/1", some 43⟩, rules := [{ kind := .duty, who := "apprenticeship program", what := "conform to State law, regulations, and approved Plan", quote := "program submitted to a State Registration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "j/2", some 44⟩, rules := [{ kind := .procedure, who := "applicant", what := "request registration with Office of Apprenticeship", cond := ["State Agency not recognized, withdrawn, or absent"], quote := "registration with the Office of Apprenticeship" },
        { kind := .duty, who := "Office of Apprenticeship", what := "grant registration", cond := ["program complies with this part and 29 CFR part 30"], quote := "Such registration must be granted if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44] }

noncomputable def c_s29_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "", none⟩, rules := [{ kind := .power, who := "Department", what := "withdraw recognition of State Apprenticeship Agency for noncompliance", quote := "recognition for Federal purposes of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "process EEO derecognition proceedings per procedures in this part", quote := "must be processed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "notify respondent and State sponsors by certified mail", cond := ["derecognition cause is other than paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s29.14», "a", some 0⟩], quote := "Office of Apprenticeship must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "state reasonable cause of failure to fulfill requirements", quote := "That reasonable cause exists to believe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "state specific areas of nonconformity", quote := "The specific areas of nonconformity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "state needed remedial measures", quote := "The needed remedial measures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "propose recognition withdrawal unless action or hearing within 30 days", amt := "30 days", quote := "proposes to withdraw recognition for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "suspend derecognition process to allow corrective action implementation", cond := ["agency acknowledges nonconformity, specifies remedies, and commits"], amt := "30 days", quote := "Office of Apprenticeship will suspend the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "notify State and terminate derecognition proceedings", cond := ["corrective action addresses identified concerns"], quote := "derecognition proceedings shall be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State of failure with reasons and 30-day hearing offer", cond := ["State fails to address or remedy concerns"], amt := "30 days", quote := "Administrator must notify the State, in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "decide whether recognition should be withdrawn", cond := ["State fails to comply or request hearing"], amt := "30 days", quote := "Office of Apprenticeship shall decide whether" },
        { kind := .duty, who := "Administrator", what := "begin transferring registrations", cond := ["Office decides recognition should be withdrawn"], refs := [⟨UsLaw.Cfr.T29.«s29.14», "d", some 12⟩], quote := "begin the process of transferring registrations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer matter to Office of Administrative Law Judges", cond := ["State requests hearing within 30 days"], amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s29.13», "g", some 30⟩], quote := "Administrator shall refer the matter to" },
        { kind := .duty, who := "Administrative Law Judge", what := "convene hearing and submit findings and decision to ARB", refs := [⟨UsLaw.Cfr.T29.«s29.13», "g", some 30⟩], quote := "convene a hearing in accordance with" },
        { kind := .duty, who := "Administrative Review Board", what := "issue decision within 180 days of record close", amt := "180 days", quote := "Administrative Review Board must issue a" },
        { kind := .effect, who := "ALJ decision", what := "constitutes final agency action", exc := ["Administrative Review Board issues timely decision"], quote := "Administrative Law Judge's decision constitutes final" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify registration agency and sponsors and effect public notice", cond := ["ARB or Office decides recognition withdrawn"], refs := [⟨UsLaw.Cfr.T29.«s29.14», "c/2", some 10⟩], quote := "Notify the registration agency and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify sponsors of cessation of Federal recognition after 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s29.14», "e", some 15⟩], quote := "Notify the sponsors that, 30" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "e/1", some 16⟩, rules := [{ kind := .power, who := "Office of Apprenticeship", what := "grant registration request on interim basis", cond := ["Agency unrecognized, withdrawn, or absent"], quote := "may grant the request for registration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "make finding on interim registration within 30 days", amt := "30 days", quote := "make a finding on this issue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "e/3", some 18⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "notify State sponsor in writing of interim registration revocation", cond := ["finding is in the negative"], quote := "State sponsor must be notified in" },
        { kind := .effect, who := "program", what := "deregistered", cond := ["interim registration revoked"], exc := ["sponsor requests hearing within 15 days"], amt := "15 days", refs := [⟨UsLaw.Cfr.T29.«s29.10», "", none⟩], quote := "program will be deregistered unless the" },
        { kind := .duty, who := "Office of Apprenticeship", what := "forward matter to OALJ for hearing under § 29.10", cond := ["sponsor requests hearing within 15 days"], amt := "15 days", refs := [⟨UsLaw.Cfr.T29.«s29.10», "", none⟩], quote := "forwarded to the Office of Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "e/4", some 19⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "notify sponsor in writing that interim registration is permanent", cond := ["finding is in the affirmative"], quote := "interim registration with the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "f", some 20⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "notify State sponsor that Federal benefits end after 30 days", cond := ["sponsor fails to request registration"], amt := "30 days", quote := "written notice to such State sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "g", some 21⟩, rules := [{ kind := .duty, who := "State sponsor", what := "notify apprentices of Federal withdrawal within 15 days", amt := "15 days", quote := "direct the State sponsor to notify" },
        { kind := .duty, who := "State sponsor", what := "refer all apprentices to Office of Apprenticeship for transfer", quote := "direct that all apprentices are referred" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "h/1", some 23⟩, rules := [{ kind := .duty, who := "State", what := "provide all apprenticeship records and documents to Department", when := "recognition withdrawn", quote := "Provide all apprenticeship program standards, apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "h/2", some 24⟩, rules := [{ kind := .duty, who := "State", what := "cooperate fully during transition period", when := "recognition withdrawn", quote := "Cooperate fully during a transition period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "h/2/i", some 25⟩, rules := [{ kind := .right, who := "State Apprenticeship Agency", what := "have recognition reinstated", cond := ["agency proves fulfillment of requirements and operates in conformity"], refs := [⟨UsLaw.Cfr.T29.«s29.13», "i", some 41⟩, ⟨UsLaw.Cfr.T29.«s29.14», "g", some 21⟩, ⟨UsLaw.Cfr.T29.«s29.14», "h", some 22⟩], quote := "may have its recognition reinstated upon" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s29_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Office of Apprenticeship or designee", scope := "29 CFR part 29", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Apprentice", what := "worker at least 16 learning apprenticeable occupation", scope := "29 CFR part 29", refs := [⟨UsLaw.Cfr.T29.«s29.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s29.5», "", none⟩], quote := "Apprentice means a worker at least" },
        { kind := .definition, who := "Apprenticeship agreement", what := "written agreement between apprentice and sponsor or committee", scope := "29 CFR part 29", refs := [⟨UsLaw.Cfr.T29.«s29.7», "", none⟩], quote := "Apprenticeship agreement means a written agreement," },
        { kind := .definition, who := "Apprenticeship committee", what := "persons designated by sponsor to administer program", scope := "29 CFR part 29", quote := "Apprenticeship committee (Committee) means those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.2», "1", some 0⟩, rules := [{ kind := .definition, who := "joint committee", what := "committee with equal employer and union representatives", scope := "29 CFR part 29", quote := "A joint committee is composed of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.2», "2", some 1⟩, rules := [{ kind := .definition, who := "non-joint committee", what := "committee with employer representatives lacking union participant", scope := "29 CFR part 29", quote := "A non-joint committee, which may" },
        { kind := .definition, who := "Apprenticeship program", what := "plan containing terms for qualifying and employing apprentices", scope := "29 CFR part 29", quote := "Apprenticeship program means a plan containing" },
        { kind := .definition, who := "Cancellation", what := "termination of registration or agreement at request", scope := "29 CFR part 29", quote := "Cancellation means the termination of the" },
        { kind := .definition, who := "Certification or certificate", what := "documentary evidence of specified apprenticeship approvals or completions", scope := "29 CFR part 29", refs := [⟨UsLaw.Cfr.T29.«s29.5», "", none⟩], quote := "Certification or certificate means documentary evidence" },
        { kind := .definition, who := "Competency", what := "attainment of skills demonstrated by measurement", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Completion rate", what := "percentage of cohort receiving completion certificate within year", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Department", what := "U.S. Department of Labor", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Electronic media", what := "media utilizing electronics to access content", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Employer", what := "person or organization employing an apprentice", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Federal purposes", what := "any Federal contract grant or arrangement concerning apprenticeship", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Interim credential", what := "credential issued upon sponsor request certifying competency", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Journeyworker", what := "worker who has mastered occupational skills and competencies", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Office of apprenticeship", what := "office designated to administer National Apprenticeship System", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Provisional registration", what := "1-year initial provisional approval of new programs", scope := "29 CFR part 29", refs := [⟨UsLaw.Cfr.T29.«s29.3», "g", some 10⟩, ⟨UsLaw.Cfr.T29.«s29.3», "h", some 15⟩], quote := "" },
        { kind := .definition, who := "Quality assurance assessment", what := "comprehensive review of apprenticeship program performance", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Registration agency", what := "Office of Apprenticeship or recognized State Apprenticeship Agency", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Registration of an apprenticeship agreement", what := "acceptance and recording of agreement by Registration Agency", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Registration of an apprenticeship program", what := "acceptance and recording of program meeting basic standards", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Related instruction", what := "organized instruction providing theoretical and technical subjects", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or designee", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Sponsor", what := "person or entity operating registered apprenticeship program", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, territory, or possession", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "State Apprenticeship Agency", what := "State agency accountable for apprenticeship seeking recognition", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "State Apprenticeship Council", what := "entity established to assist State Apprenticeship Agency", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "State office", what := "office designated as contact for State agency", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Technical assistance", what := "guidance provided by Registration Agency staff", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Transfer", what := "shift of apprenticeship registration between programs or employers", scope := "29 CFR part 29", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.2», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "apprenticeship program", what := "apply for and obtain registration to establish standards conformity", quote := "must apply for registration and be registered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "apprenticeship program or agreement", what := "eligible for registration", cond := ["conforming to part and apprenticeable occupation"], refs := [⟨UsLaw.Cfr.T29.«s29.4», "", none⟩], quote := "eligible for Office of Apprenticeship or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "apprenticeship program or agreement", what := "eligible for registration", cond := ["conforming to equal employment opportunity regulations"], quote := "It is in conformity with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "sponsor", what := "register apprentice by filing agreement copies with agency", exc := ["paragraph d applies"], refs := [⟨UsLaw.Cfr.T29.«s29.3», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s29.3», "d", some 7⟩], quote := "By filing copies of each individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "sponsor", what := "register apprentice by filing master copy and listings", cond := ["prior agency approval obtained"], exc := ["paragraph d applies"], refs := [⟨UsLaw.Cfr.T29.«s29.3», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s29.3», "d", some 7⟩], quote := "filing a master copy of such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "d", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit probationary apprentice names within 45 days", cond := ["not individually registered"], when := "within 45 days of employment", amt := "45 days", quote := "must be submitted within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "e", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify Registration Agency within 45 days of actions", when := "within 45 days", amt := "45 days", quote := "must be notified within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "f", some 9⟩, rules := [{ kind := .effect, who := "operating apprenticeship program", what := "accorded registration upon approval evidenced by certificate", quote := "are accorded registration evidenced by a" },
        { kind := .effect, who := "State approved program", what := "accorded registration or approval evidenced by certificate", quote := "must be accorded registration and/or approval" },
        { kind := .effect, who := "National Apprenticeship Guideline Standards", what := "accorded certificate when approved", quote := "will be accorded a certificate." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "g", some 10⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "give approved new program 1-year provisional approval", amt := "1 year", quote := "must be given provisional approval for" },
        { kind := .duty, who := "Registration Agency", what := "review new program for quality at year end", when := "end of first year", amt := "1 year", quote := "must review all new programs for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "g/1/i", some 12⟩, rules := [{ kind := .power, who := "Registration Agency", what := "make conforming program permanent", when := "at end of first year", quote := "May be made permanent; or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "g/1/ii", some 13⟩, rules := [{ kind := .power, who := "Registration Agency", what := "continue provisional approval through full training cycle", when := "at end of first year", quote := "May continue to be provisionally approved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "g/2", some 14⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "recommend non-operational or non-conforming program for deregistration", quote := "must be recommended for deregistration procedures." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "h", some 15⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "review programs at end of first full cycle", when := "end of first full training cycle", quote := "must review all programs for quality" },
        { kind := .effect, who := "provisionally approved program", what := "converts to permanent registration upon satisfactory review", when := "end of first full training cycle", quote := "will result in conversion of provisional" },
        { kind := .duty, who := "Registration Agency", what := "conduct subsequent reviews no less frequently than 5 years", when := "every 5 years", amt := "5 years", quote := "Subsequent reviews must be conducted no" },
        { kind := .duty, who := "Registration Agency", what := "recommend non-conforming or non-operating program for deregistration", quote := "Programs not in operation or not conforming" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "i", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit proposed modifications to Registration Agency", quote := "must be submitted to the Registration" },
        { kind := .duty, who := "Registration Agency", what := "determine approval of modifications within 90 days", when := "within 90 days of receipt", amt := "90 days", quote := "must make a determination on whether" },
        { kind := .duty, who := "Registration Agency", what := "record and acknowledge approved modification within 90 days", cond := ["approved"], when := "within 90 days of approval", amt := "90 days", quote := "will be recorded and acknowledged within" },
        { kind := .duty, who := "Registration Agency", what := "notify sponsor of disapproval and provide technical assistance", cond := ["not approved"], quote := "must be notified of the disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "j", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain written union agreement or no objection", cond := ["union participates in program operations"], quote := "written acknowledgement of union agreement or" },
        { kind := .duty, who := "employer", what := "furnish application and program copy to union simultaneously", cond := ["no union participation evidenced and practiced"], quote := "must simultaneously furnish to an existing" },
        { kind := .duty, who := "Registration Agency", what := "allow union comments within 45 days before action", amt := "45 days", quote := "must provide for receipt of union" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "k", some 18⟩, rules := [{ kind := .permission, who := "employer or group", what := "propose apprenticeship program for registration", cond := ["employees have no collective bargaining agreement"], quote := "an apprenticeship program may be proposed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s29_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.4», "a", some 0⟩, rules := [{ kind := .effect, who := "apprenticeable occupation", what := "must involve practical structured on-the-job supervised learning", quote := "Involve skills that are customarily learned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.4», "b", some 1⟩, rules := [{ kind := .effect, who := "apprenticeable occupation", what := "must be recognized throughout an industry", quote := "Be clearly identified and commonly recognized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.4», "c", some 2⟩, rules := [{ kind := .effect, who := "apprenticeable occupation", what := "must require at least 2,000 hours on-the-job learning", amt := "2000 hours", quote := "require the completion of at least" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.4», "d", some 3⟩, rules := [{ kind := .effect, who := "apprenticeable occupation", what := "must require related instruction supplementing on-the-job learning", quote := "Require related instruction to supplement the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s29_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "", none⟩, rules := [{ kind := .duty, who := "apprenticeship program", what := "conform to standards for approval and registration", quote := "must conform to the following standards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "a", some 0⟩, rules := [{ kind := .duty, who := "apprenticeship program", what := "have organized written plan embodying terms and conditions", refs := [⟨UsLaw.Cfr.T29.«s29.5», "", none⟩], quote := "The program must have an organized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program standards", what := "contain provisions addressing skilled occupation employment and training", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "The employment and training of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program standards", what := "address term of apprenticeship under specified approaches", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "The term of apprenticeship, which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "time-based approach", what := "skill acquisition measured by completing at least 2,000 hours", quote := "time-based approach measures skill acquisition through" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "competency-based approach", what := "skill acquisition measured through demonstrated skills and knowledge", quote := "competency-based approach measures skill acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/2/iii", some 6⟩, rules := [{ kind := .definition, who := "hybrid approach", what := "skill acquisition measured through hours and demonstrated competency", quote := "hybrid approach measures the individual apprentice's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/2/iv", some 7⟩, rules := [{ kind := .power, who := "program sponsor", what := "determine appropriate approach subject to Registration Agency approval", quote := "determination of the appropriate approach" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/3", some 8⟩, rules := [{ kind := .duty, who := "program standards", what := "outline work processes and approximate time allocations", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "An outline of the work processes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/4", some 9⟩, rules := [{ kind := .duty, who := "program standards", what := "provide organized related instruction in technical subjects", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Provision for organized, related instruction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "apprenticeship instructor", what := "meet State requirements or be subject matter expert", quote := "Meet the State Department of Education's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "apprenticeship instructor", what := "have training in teaching techniques and adult learning", quote := "Have training in teaching techniques" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/5", some 12⟩, rules := [{ kind := .duty, who := "program standards", what := "provide progressively increasing schedule of wages", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "progressively increasing schedule of wages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/6", some 13⟩, rules := [{ kind := .duty, who := "program standards", what := "provide periodic review, evaluation, and progress records", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Periodic review and evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/7", some 14⟩, rules := [{ kind := .duty, who := "program standards", what := "provide numeric ratio of apprentices to journeyworkers", exc := ["ratios expressly prohibited by collective bargaining"], refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "numeric ratio of apprentices to journeyworkers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/8", some 15⟩, rules := [{ kind := .duty, who := "program standards", what := "establish reasonable probationary period", amt := "max 25% of program or 1 year", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "A probationary period reasonable in relation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/9", some 16⟩, rules := [{ kind := .duty, who := "program standards", what := "provide adequate facilities, equipment, and safety training", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Adequate and safe equipment and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/10", some 17⟩, rules := [{ kind := .duty, who := "program standards", what := "state minimum qualifications with starting age at least 16", amt := "min 16 years", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "eligible starting age not less than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/11", some 18⟩, rules := [{ kind := .duty, who := "program standards", what := "require placement under compliant written agreement", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s29.7», "", none⟩], quote := "placement of an apprentice under a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/12", some 19⟩, rules := [{ kind := .duty, who := "program standards", what := "grant advanced standing or credit equally with commensurate wages", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "granting of advanced standing or credit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/13", some 20⟩, rules := [{ kind := .duty, who := "apprenticeship program", what := "base apprentice transfers on agreement and comply with requirements", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "transfer of an apprentice between apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/13/i", some 21⟩, rules := [{ kind := .duty, who := "committee or program sponsor", what := "provide transferring apprentice transcript of instruction and learning", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b/13", some 20⟩], quote := "transferring apprentice must be provided a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/13/ii", some 22⟩, rules := [{ kind := .duty, who := "apprentice transfer", what := "be to the same occupation", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b/13", some 20⟩], quote := "Transfer must be to the same" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/13/iii", some 23⟩, rules := [{ kind := .duty, who := "program sponsors", what := "execute new apprenticeship agreement upon transfer between sponsors", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b/13", some 20⟩], quote := "new apprenticeship agreement must be executed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/14", some 24⟩, rules := [{ kind := .duty, who := "program standards", what := "assure qualified training personnel and adequate supervision", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Assurance of qualified training personnel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/15", some 25⟩, rules := [{ kind := .duty, who := "program standards", what := "recognize successful completion by Registration Agency certificate", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Recognition for successful completion of apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/16", some 26⟩, rules := [{ kind := .duty, who := "program standards", what := "identify interim credentials, linkages, and competency assessment", cond := ["issuing interim credentials under competency-based or hybrid"], refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Program standards that utilize the competency-based" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/17", some 27⟩, rules := [{ kind := .duty, who := "program standards", what := "identify the Registration Agency", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Identification of the Registration Agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/18", some 28⟩, rules := [{ kind := .duty, who := "program standards", what := "provide for registration, cancellation, deregistration, and amendments", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Provision for the registration, cancellation and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/19", some 29⟩, rules := [{ kind := .duty, who := "program standards", what := "provide for agreement registrations, notices of completions, and changes", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Provision for registration of apprenticeship agreements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/20", some 30⟩, rules := [{ kind := .power, who := "party to agreement", what := "cancel apprenticeship agreement during probationary period without cause", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Authority for the cancellation of an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/21", some 31⟩, rules := [{ kind := .duty, who := "apprenticeship program", what := "comply with 29 CFR part 30 equal opportunity requirements", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Compliance with 29 CFR part 30" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/22", some 32⟩, rules := [{ kind := .duty, who := "program standards", what := "provide contact info for complaint authority", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Contact information (name, address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/23", some 33⟩, rules := [{ kind := .duty, who := "program standards", what := "record and maintain all required apprenticeship records", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Recording and maintenance of all records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s29_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.6», "a", some 0⟩, rules := [{ kind := .duty, who := "registered apprenticeship program", what := "have at least one registered apprentice", exc := ["during specified periods not exceeding 1 year"], quote := "must have at least one registered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "registered apprenticeship program", what := "allowed 1-year apprentice gap between registration and first apprentice", refs := [⟨UsLaw.Cfr.T29.«s29.6», "a", some 0⟩], quote := "Between the date when a program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "registered apprenticeship program", what := "allowed 1-year apprentice gap between graduation and next apprentice", refs := [⟨UsLaw.Cfr.T29.«s29.6», "a", some 0⟩], quote := "Between the date that a program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.6», "b", some 3⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "evaluate performance of registered apprenticeship programs", quote := "Registration Agencies must evaluate performance of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.6», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "include quality assurance assessments in program evaluation", refs := [⟨UsLaw.Cfr.T29.«s29.6», "b", some 3⟩], quote := "Quality assurance assessments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.6», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "include EEO compliance reviews in program evaluation", refs := [⟨UsLaw.Cfr.T29.«s29.6», "b", some 3⟩], quote := "Equal Employment Opportunity (EEO) Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.6», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "include completion rates in program evaluation", refs := [⟨UsLaw.Cfr.T29.«s29.6», "b", some 3⟩], quote := "Completion rates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.6», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "adhere to Department goals, policies, and guidance", refs := [⟨UsLaw.Cfr.T29.«s29.6», "b", some 3⟩], quote := "Any additional tools and factors used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.6», "c", some 9⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "review completion rates and provide technical assistance if below average", quote := "In order to evaluate completion rates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.6», "d", some 10⟩, rules := [{ kind := .effect, who := "sponsor", what := "probationary agreement cancellation does not adversely impact completion rate", quote := "Cancellation of apprenticeship agreements during the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s29_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "a", some 0⟩, rules := [{ kind := .duty, who := "apprenticeship agreement", what := "contain contracting party names and signatures", quote := "Names and signatures of the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "b", some 1⟩, rules := [{ kind := .duty, who := "apprenticeship agreement", what := "contain apprentice birth date and voluntary Social Security number", quote := "date of birth and, on a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "c", some 2⟩, rules := [{ kind := .duty, who := "apprenticeship agreement", what := "contain contact info of Program Sponsor and Registration Agency", quote := "Contact information of the Program Sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "d", some 3⟩, rules := [{ kind := .duty, who := "apprenticeship agreement", what := "contain statement of occupation, beginning date, and duration", quote := "statement of the occupation in which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "e/1", some 5⟩, rules := [{ kind := .duty, who := "apprenticeship agreement", what := "state hours on the job or skill sets", quote := "number of hours to be spent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "e/2", some 6⟩, rules := [{ kind := .duty, who := "apprenticeship agreement", what := "state number of hours in related technical instruction", quote := "number of hours to be spent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "f", some 7⟩, rules := [{ kind := .duty, who := "apprenticeship agreement", what := "set forth work processes schedule and approximate time", quote := "setting forth a schedule of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "g", some 8⟩, rules := [{ kind := .duty, who := "apprenticeship agreement", what := "state graduated wage scale and related instruction compensation", quote := "graduated scale of wages to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "h/1", some 10⟩, rules := [{ kind := .duty, who := "apprenticeship agreement", what := "provide for probation cancellation on written notice without adverse impact", quote := "For a specific period of probation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "h/2/i", some 12⟩, rules := [{ kind := .power, who := "apprentice", what := "cancel agreement after probationary period", quote := "Cancelled at the request of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "h/2/ii", some 13⟩, rules := [{ kind := .power, who := "program sponsor", what := "suspend or cancel agreement for good cause with notice", quote := "Suspended or cancelled by the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "i", some 14⟩, rules := [{ kind := .duty, who := "apprenticeship agreement", what := "incorporate program standards as existing and amended", quote := "reference incorporating as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "j", some 15⟩, rules := [{ kind := .duty, who := "apprenticeship agreement", what := "state equal opportunity without specified discrimination", quote := "apprentice will be accorded equal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "k", some 16⟩, rules := [{ kind := .duty, who := "apprenticeship agreement", what := "provide contact information for controversy disposition authority", quote := "Contact information (name, address, phone" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.7», "l", some 17⟩, rules := [{ kind := .duty, who := "apprenticeship agreement", what := "request demographic data including race, sex, ethnicity, disability", quote := "request for demographic data, including" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s29_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "", none⟩, rules := [{ kind := .effect, who := "apprenticeship program", what := "deregistration effected voluntarily or by Registration Agency for cause", quote := "Deregistration of a program may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "a", some 0⟩, rules := [{ kind := .power, who := "Registration Agency", what := "cancel registration upon sponsor request by written acknowledgment", quote := "Registration Agency may cancel the registration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "state cancellation is at sponsor request and effective date", refs := [⟨UsLaw.Cfr.T29.«s29.8», "a", some 0⟩], quote := "registration is cancelled at the sponsor's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "state sponsor must give required notifications within 15 days", refs := [⟨UsLaw.Cfr.T29.«s29.8», "a", some 0⟩], quote := "within 15 days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/1/i", some 5⟩, rules := [{ kind := .power, who := "Registration Agency", what := "undertake deregistration proceedings for noncompliance with standards", quote := "Deregistration proceedings may be undertaken when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "persistent and significant failure to perform successfully", what := "consistently failing apprentice minimum, poor quality, or low completion", refs := [⟨UsLaw.Cfr.T29.«s29.8», "b/1/i", some 5⟩], quote := "persistent and significant failure to perform" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "notify program sponsor in writing of apparent noncompliance", quote := "Registration Agency must notify the program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "send notice by registered or certified mail return receipt requested", refs := [⟨UsLaw.Cfr.T29.«s29.8», "b/2", some 7⟩], quote := "Be sent by registered or certified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "state shortcomings and required remedy in notice", refs := [⟨UsLaw.Cfr.T29.«s29.8», "b/2", some 7⟩], quote := "State the shortcoming(s) and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "state reasonable cause determination unless corrective action within 30 days", refs := [⟨UsLaw.Cfr.T29.«s29.8», "b/2", some 7⟩], quote := "determination of reasonable cause for deregistration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/4", some 12⟩, rules := [{ kind := .power, who := "Registration Agency", what := "extend 30-day term for another 30 days for good cause", quote := "30-day term may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "send second notice if correction not effected within allotted time", quote := "Registration Agency must send a notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/5/i", some 14⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "state notice is sent under paragraph (b)(5)", refs := [⟨UsLaw.Cfr.T29.«s29.8», "b/5", some 13⟩], quote := "notice is sent under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/5/ii", some 15⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "enumerate deficiencies called to sponsor attention and failure to correct", refs := [⟨UsLaw.Cfr.T29.«s29.8», "b/5", some 13⟩], quote := "Certain deficiencies were called to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/5/iii", some 16⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "state reasonable cause determination and 15-day hearing request right", refs := [⟨UsLaw.Cfr.T29.«s29.8», "b/5", some 13⟩], quote := "reasonable cause to deregister the program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/5/iv", some 17⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "state matter submitted to Administrator if hearing not requested", refs := [⟨UsLaw.Cfr.T29.«s29.8», "b/5", some 13⟩], quote := "entire matter will be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/6", some 18⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "transmit report and records to Administrator if no hearing requested", quote := "Registration Agency will transmit to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/7", some 19⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "transmit report to Administrator upon hearing request for ALJ referral", quote := "transmit to the Administrator a report" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.8», "b/8", some 20⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "include apprentice notification requirements in deregistration order", quote := "Every order of deregistration must contain" }] }],
    worded := [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s29_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.9», "", none⟩, rules := [{ kind := .right, who := "deregistered apprenticeship program", what := "reinstatement upon presenting adequate evidence of compliance", refs := [⟨UsLaw.Cfr.T29.«s29.8», "", none⟩], quote := "Any apprenticeship program deregistered under §" }] }],
    worded := [none] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s3.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "prescribe anti-kickback regulations and enforce wage and overtime standards", refs := [⟨UsLaw.Usc.T40.«s3145», "", none⟩], quote := "This part prescribes “anti-kickback” regulations" }] }],
    worded := [none] }

noncomputable def c_s3_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s3.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s3.10», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay wages by cash, demand instruments, or permissible deductions", scope := "/us/cfr/t29/pt3", quote := "The payment of wages shall be" },
        { kind := .prohibition, who := "employer", what := "use other methods of payment on Copeland Act work", scope := "/us/cfr/t29/pt3", quote := "No other methods of payment shall" }] }],
    worded := [none] }

noncomputable def c_s3_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s3.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s3.11», "", none⟩, rules := [{ kind := .duty, who := "contracting party", what := "expressly bind contractor or subcontractor to comply with applicable regulations", scope := "/us/cfr/t29/pt3", refs := [⟨UsLaw.Cfr.T29.«s5.5», "a", some 0⟩], quote := "must expressly bind the contractor or" },
        { kind := .effect, who := "regulations in part 3", what := "effective by operation of law whether incorporated into contracts", refs := [⟨UsLaw.Cfr.T29.«s5.5», "e", some 93⟩], quote := "effective by operation of law, whether" }] }],
    worded := [none] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s3.2», "", none⟩, rules := [{ kind := .definition, who := "affiliated person", what := "contractor's close relative, partner, connected corporation, or officer", scope := "/us/cfr/t29/pt3", quote := "The term “affiliated person” includes" },
        { kind := .definition, who := "agency", what := "entity entering contract or providing assistance for Davis-Bacon project", scope := "/us/cfr/t29/pt3", refs := [⟨UsLaw.Cfr.T29.«s5.2», "", none⟩], quote := "The term “agency” means any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal agency", what := "US or DC agency entering contract or providing assistance", scope := "/us/cfr/t29/pt3", refs := [⟨UsLaw.Cfr.T29.«s3.2», "", none⟩], quote := "The term “Federal agency” means an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.2», "2", some 1⟩, rules := [{ kind := .definition, who := "building or work", what := "construction activity of all types and structures and improvements", scope := "/us/cfr/t29/pt3", quote := "The term “building or work” generally" },
        { kind := .definition, who := "building or work financed in whole or in part by loans or grants from the United States", what := "building or work paid directly or indirectly from federal loans/grants", scope := "/us/cfr/t29/pt3", refs := [⟨UsLaw.Cfr.T29.«s3.2», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s3.2», "1", some 0⟩], quote := "The term “building or work financed" },
        { kind := .definition, who := "construction, prosecution, completion, or repair", what := "all types of work done on building at the site", scope := "/us/cfr/t29/pt3", refs := [⟨UsLaw.Cfr.T29.«s5.2», "", none⟩], quote := "The term “construction, prosecution, completion, or" },
        { kind := .definition, who := "employed and receiving wages", what := "person paid for labor on covered public building or work", scope := "/us/cfr/t29/pt3", quote := "Every person paid by a contractor" },
        { kind := .definition, who := "public building or public work", what := "building or work carried on by federal authority or funds", scope := "/us/cfr/t29/pt3", refs := [⟨UsLaw.Cfr.T29.«s3.2», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s3.2», "1", some 0⟩], quote := "The term “public building (or public" },
        { kind := .definition, who := "United States or the District of Columbia", what := "US, DC, departments, independent establishments, agencies, instrumentalities, and owned corporations", scope := "/us/cfr/t29/pt3", quote := "The term “United States or the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s3.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.3», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "provide weekly payroll copy with statement of compliance", when := "each week", scope := "/us/cfr/t29/pt3, /us/cfr/t29/pt5", refs := [⟨UsLaw.Cfr.T29.«s3.3», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s3.3», "d", some 3⟩], quote := "each week must provide a copy" },
        { kind := .procedure, who := "contractor or subcontractor", what := "execute statement of compliance on Form WH-347 with valid signature", refs := [⟨UsLaw.Cfr.T29.«s3.3», "b", some 1⟩], quote := "This statement must be executed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "contract", what := "exempt from certified payroll requirements", cond := ["contract is $2,000 or less"], amt := "$2,000", refs := [⟨UsLaw.Cfr.T29.«s3.3», "b", some 1⟩], quote := "do not apply to any contract" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.3», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "provide reasonable limitations, variations, tolerances, and exemptions from requirements", cond := ["written finding by Federal agency head"], refs := [⟨UsLaw.Cfr.T29.«s3.3», "b", some 1⟩], quote := "the Secretary of Labor may provide" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s3.4», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "deliver certified payroll to agency representative or agency", when := "within 7 days after regular payment date", refs := [⟨UsLaw.Cfr.T29.«s3.3», "", none⟩], quote := "Each certified payroll required under § 3.3" },
        { kind := .duty, who := "agency", what := "preserve certified payrolls for 3 years and produce for inspection", when := "for 3 years after work completed", quote := "such certified payrolls must be preserved" },
        { kind := .duty, who := "agency", what := "transmit certified payrolls with report of any violation", quote := "The certified payrolls must also be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.4», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "preserve regular payroll records for 3 years after contract completion", when := "for 3 years after work completed", quote := "Each contractor or subcontractor must preserve" },
        { kind := .duty, who := "contractor or subcontractor", what := "accurately and completely record required worker and wage information", quote := "The regular payroll records must set" },
        { kind := .duty, who := "contractor or subcontractor", what := "make regular payroll records and certified payroll copies available for inspection", quote := "must make such regular payroll records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "make deductions required by Federal, State, or local law", scope := "/us/cfr/t29/pt3", quote := "Any deduction made in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "deduct sums previously paid as bona fide prepayment of wages", scope := "/us/cfr/t29/pt3", quote := "Any deduction of sums previously paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "deduct amounts required by court process to be paid to another", exc := ["deduction favors contractor/subcontractor/affiliate", "collusion exists"], scope := "/us/cfr/t29/pt3", quote := "Any deduction of amounts required by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "d", some 3⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "deduct contributions to employee benefit funds meeting specified standards", cond := ["d/1", "d/2", "d/3", "d/4"], scope := "/us/cfr/t29/pt3", refs := [⟨UsLaw.Cfr.T29.«s3.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s3.5», "d/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s3.5», "d/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s3.5», "d/4", some 9⟩], quote := "Any deduction constituting a contribution on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "e", some 10⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "deduct loan repayments to or share purchases in credit unions", cond := ["requested by laborer or mechanic"], scope := "/us/cfr/t29/pt3", quote := "Any deduction requested by the laborer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "f", some 11⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "deduct contributions to governmental or quasi-governmental agencies", cond := ["voluntarily authorized by laborer or mechanic"], scope := "/us/cfr/t29/pt3", quote := "Any deduction voluntarily authorized by the laborer or mechanic for the making of contributions to governmental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "g", some 12⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "deduct contributions to section 501(c)(3) charitable organizations", cond := ["voluntarily authorized by laborer or mechanic"], scope := "/us/cfr/t29/pt3", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Any deduction voluntarily authorized by the laborer or mechanic for the making of contributions to charitable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "h", some 13⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "deduct regular union initiation fees and membership dues", cond := ["provided in collective bargaining agreement", "not prohibited by law"], scope := "/us/cfr/t29/pt3", quote := "Any deductions to pay regular union" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "i", some 14⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "deduct reasonable cost of board, lodging, or facilities", scope := "/us/cfr/t29/pt3", refs := [⟨UsLaw.Cfr.T29.«s516.25», "a", some 0⟩], quote := "Any deduction not more than for" },
        { kind := .duty, who := "contractor or subcontractor", what := "keep additional records required under 29 CFR 516.25(a)", when := "board, lodging, or facility deduction made", refs := [⟨UsLaw.Cfr.T29.«s516.25», "a", some 0⟩], quote := "the additional records required under 29" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "j", some 15⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "deduct cost of nominal safety equipment purchased by worker", cond := ["j/1 or j/2", "conditions in j met"], scope := "/us/cfr/t29/pt3", refs := [⟨UsLaw.Cfr.T29.«s3.5», "j/1", some 16⟩, ⟨UsLaw.Cfr.T29.«s3.5», "j/2", some 17⟩], quote := "Any deduction for the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "j/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.5», "j/2", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s3.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s3.6», "", none⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "apply to Secretary of Labor for permission to make payroll deduction", refs := [⟨UsLaw.Cfr.T29.«s3.5», "", none⟩], quote := "Any contractor or subcontractor may apply" },
        { kind := .power, who := "Secretary of Labor", what := "grant permission for requested payroll deduction", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T29.«s3.6», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s3.6», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s3.6», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s3.6», "d", some 3⟩], quote := "The Secretary may grant permission whenever" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.6», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s3.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s3.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written application addressed to Secretary of Labor as specified", refs := [⟨UsLaw.Cfr.T29.«s3.6», "", none⟩], quote := "The application must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.7», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "omit contract identification from deduction application", refs := [⟨UsLaw.Cfr.T29.«s3.6», "", none⟩], quote := "The application need not identify the" },
        { kind := .effect, who := "deduction permission", what := "applies to all contracts of applicant for 1 year", when := "granted", refs := [⟨UsLaw.Cfr.T29.«s3.6», "", none⟩], quote := "Permission will be given for deductions" },
        { kind := .right, who := "applicant", what := "obtain renewal of deduction permission upon compliant application", cond := ["conditions in b met"], refs := [⟨UsLaw.Cfr.T29.«s3.6», "", none⟩], quote := "A renewal of permission to make" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "state affirmatively compliance with standards accompanied by full factual statement", refs := [⟨UsLaw.Cfr.T29.«s3.6», "", none⟩], quote := "The application must state affirmatively that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description, purpose, and affected classes in application", refs := [⟨UsLaw.Cfr.T29.«s3.6», "", none⟩], quote := "The application must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s3.7», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "state name, business, and affiliation of third party recipient", refs := [⟨UsLaw.Cfr.T29.«s3.6», "", none⟩], quote := "The application must state the name and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s3.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s3.8», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "decide deduction permissibility under § 3.6 and notify applicant in writing", refs := [⟨UsLaw.Cfr.T29.«s3.6», "", none⟩], quote := "The Secretary of Labor will decide" }] }],
    worded := [none] }

noncomputable def c_s3_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s3.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s3.9», "", none⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "make deductions not provided by part 3 or approved under § 3.6", scope := "/us/cfr/t29/pt3", refs := [⟨UsLaw.Cfr.T29.«s3.6», "", none⟩], quote := "are prohibited" }] }],
    worded := [none] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "promote equal opportunity in registered apprenticeship programs", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all registered apprenticeship program sponsors", quote := "applies to all sponsors of apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.1», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "does not invalidate non-conflicting greater or equal protections", quote := "does not invalidate or limit the" },
        { kind := .permission, who := "sponsor", what := "assert defense that federal law required or prohibited action", quote := "It may be a defense to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.10», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "include apprentice selection procedures in written Standards of Apprenticeship", refs := [⟨UsLaw.Cfr.T29.«s29.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.10», "b", some 1⟩, rules := [{ kind := .permission, who := "sponsor", what := "utilize any method or combination for selection of apprentices", refs := [⟨UsLaw.Cfr.T29.«s30.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s30.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s30.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s30.10», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply with Uniform Guidelines on Employee Selection Procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "apply selection procedures uniformly and consistently to all applicants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply with ADA title I and EEOC regulations", exc := ["criteria shown job-related and consistent with necessity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure selection procedures are facially neutral across protected bases", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "invite applicants to state if they have a disability", refs := [⟨UsLaw.Cfr.T29.«s30.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "use Administrator-prescribed language and manner for pre-offer invitation", refs := [⟨UsLaw.Cfr.T29.«s30.11», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "invite accepted applicant to state if they have disability", when := "post-acceptance, before apprenticeship begins", refs := [⟨UsLaw.Cfr.T29.«s30.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.11», "b/2", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "use Administrator-prescribed language and manner for post-offer invitation", refs := [⟨UsLaw.Cfr.T29.«s30.11», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.11», "c/1", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "make one-time invitation to each current apprentice regarding disability", refs := [⟨UsLaw.Cfr.T29.«s30.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.11», "h/1", some 14⟩, ⟨UsLaw.Cfr.T29.«s30.11», "h/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.11», "c/2", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "remind apprentices yearly that they may update disability status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.11», "d", some 9⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "compel or coerce an individual to self-identify disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.11», "e", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "keep self-identification confidential and maintain in data analysis file", refs := [⟨UsLaw.Cfr.T29.«s30.12», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.11», "f", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "take affirmative action regarding known applicant and apprentice disabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.11», "g", some 12⟩, rules := [{ kind := .effect, who := "sponsor", what := "not relieved from liability for discrimination under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.11», "h/1", some 14⟩, rules := [{ kind := .procedure, who := "sponsor", what := "begin inviting applicants and current apprentices within two years", when := "no later than 2 years after January 18, 2017", refs := [⟨UsLaw.Cfr.T29.«s30.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.11», "h/2", some 15⟩, rules := [{ kind := .procedure, who := "new sponsor", what := "begin inviting applicants and current apprentices within two years", when := "no later than 2 years after registration", refs := [⟨UsLaw.Cfr.T29.«s30.2», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s30_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "collect data and maintain records necessary to determine compliance", refs := [⟨UsLaw.Cfr.T29.«s30.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s30.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s30.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s30.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s30.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s30.12», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "a/1", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "maintain records relating to selection for apprenticeship under UGESP", refs := [⟨UsLaw.Cfr.T29.«s30.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "a/2", some 2⟩, rules := [{ kind := .other, who := "sponsor", what := "maintain records of invitation to self-identify as disabled", refs := [⟨UsLaw.Cfr.T29.«s30.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "a/3", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "maintain program operational records and personnel records relevant to EEO", refs := [⟨UsLaw.Cfr.T29.«s30.12», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s29.5», "b/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s30.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "a/4", some 4⟩, rules := [{ kind := .other, who := "sponsor", what := "maintain records of compliance with § 30.3", refs := [⟨UsLaw.Cfr.T29.«s30.12», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s30.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "a/5", some 5⟩, rules := [{ kind := .other, who := "sponsor", what := "maintain records of requests for reasonable accommodation", refs := [⟨UsLaw.Cfr.T29.«s30.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "a/6", some 6⟩, rules := [{ kind := .other, who := "sponsor", what := "maintain other pertinent records required by Registration Agency", refs := [⟨UsLaw.Cfr.T29.«s30.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "b", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "identify demographic and disability data on records and supply upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "c", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain written affirmative action plan and component element documentation", refs := [⟨UsLaw.Cfr.T29.«s30.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "d", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain records for 5 years and provide upon request", when := "5 years from record or action", amt := "5 years", refs := [⟨UsLaw.Cfr.T29.«s30.12», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s30.12», "b", some 7⟩, ⟨UsLaw.Cfr.T29.«s30.12», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "e/1", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain medical condition and history info in separate confidential files", exc := ["e/1/i", "e/1/ii", "e/1/iii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "e/1/i", some 12⟩, rules := [{ kind := .permission, who := "sponsor", what := "inform supervisors of necessary work restrictions and accommodations", refs := [⟨UsLaw.Cfr.T29.«s30.12», "e/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "e/1/ii", some 13⟩, rules := [{ kind := .permission, who := "sponsor", what := "inform first aid personnel if disability requires emergency treatment", refs := [⟨UsLaw.Cfr.T29.«s30.12», "e/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "e/1/iii", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide relevant medical info on request to enforcing government officials", refs := [⟨UsLaw.Cfr.T29.«s30.12», "e/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "use medical condition or history info inconsistently with part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.12», "f", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "permit on-site and off-site access to records and formats", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s30_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "regularly conduct EEO compliance reviews", quote := "will regularly conduct EEO compliance reviews" },
        { kind := .power, who := "Registration Agency", what := "conduct reviews off-site or on-site", quote := "may consist of, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "present written Notice of Compliance Review Findings", when := "within 45 business days of completing review", quote := "must present a written Notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "set forth deficiency identified in Notice", cond := ["compliance review indicates noncompliance"], refs := [⟨UsLaw.Cfr.T29.«s30.13», "b", some 1⟩], quote := "The deficiency(ies) identified;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "set forth how to remedy deficiency in Notice", cond := ["compliance review indicates noncompliance"], refs := [⟨UsLaw.Cfr.T29.«s30.13», "b", some 1⟩], quote := "How to remedy the deficiency(ies);" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "set forth timeframe to correct deficiency in Notice", cond := ["compliance review indicates noncompliance"], refs := [⟨UsLaw.Cfr.T29.«s30.13», "b", some 1⟩], quote := "The timeframe within which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "set forth possible enforcement actions in Notice", cond := ["compliance review indicates noncompliance"], refs := [⟨UsLaw.Cfr.T29.«s30.13», "b", some 1⟩], quote := "Enforcement actions may be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.13», "c/1", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "implement compliance plan or submit written rebuttal", when := "within 30 business days of notification", quote := "must, within 30 business days" },
        { kind := .right, who := "sponsor", what := "seek one 30-day deadline extension for good cause", quote := "may also seek to extend this" },
        { kind := .duty, who := "sponsor", what := "implement compliance action plan", cond := ["Registration Agency upholds Notice"], when := "within 30 days of receiving notice", quote := "must implement a compliance action plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.13», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "include written commitment to correct deficiencies in plan", refs := [⟨UsLaw.Cfr.T29.«s30.13», "c/1", some 7⟩], quote := "A specific commitment, in writing, to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.13», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "include precise actions to be taken in plan", refs := [⟨UsLaw.Cfr.T29.«s30.13», "c/1", some 7⟩], quote := "The precise actions to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.13», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "include remediation time period in plan", refs := [⟨UsLaw.Cfr.T29.«s30.13», "c/1", some 7⟩], quote := "The time period within which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.13», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "include responsible individual names in plan", refs := [⟨UsLaw.Cfr.T29.«s30.13», "c/1", some 7⟩], quote := "The name of the individual(s) responsible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.13», "c/2", some 12⟩, rules := [{ kind := .effect, who := "sponsor", what := "may be considered in compliance", cond := ["Agency approves plan", "plan is implemented"], quote := "may be considered in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.13», "d", some 13⟩, rules := [{ kind := .penalty, who := "sponsor", what := "subject to enforcement action under 30.15", cond := ["sponsor fails to timely implement plan"], refs := [⟨UsLaw.Cfr.T29.«s30.15», "", none⟩], quote := "may be subject to an enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s30_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "file written complaint with Registration Agency", refs := [⟨UsLaw.Cfr.T29.«s30.17», "", none⟩], quote := "may, personally or through an authorized" },
        { kind := .procedure, who := "individual", what := "file complaint within 300 days", when := "within 300 days of alleged discrimination", quote := "must be filed within 300 days" },
        { kind := .power, who := "Registration Agency", what := "extend complaint filing time for good cause", quote := "may extend the filing time." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "complainant", what := "include contact information in complaint", refs := [⟨UsLaw.Cfr.T29.«s30.14», "a", some 0⟩], quote := "complainant's name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "identify respondent in complaint", refs := [⟨UsLaw.Cfr.T29.«s30.14», "a", some 0⟩], quote := "The identity of the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "complainant", what := "include short description of discriminatory events in complaint", refs := [⟨UsLaw.Cfr.T29.«s30.14», "a", some 0⟩], quote := "A short description of the events" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "a/3/iv", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "sign complaint directly or through authorized representative", refs := [⟨UsLaw.Cfr.T29.«s30.14», "a", some 0⟩], quote := "complainant's signature or the signature" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "b", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written notice of complaint rights and procedures", quote := "Sponsors must provide written notice to" },
        { kind := .duty, who := "sponsor", what := "display notice prominently and include in application", quote := "must be provided in the application" },
        { kind := .duty, who := "sponsor", what := "include specific required wording in notice", quote := "must contain the following specific wording" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "c", some 9⟩, rules := [{ kind := .procedure, who := "Registration Agency", what := "undertake expeditious investigation of filed complaint", quote := "investigation of a complaint filed under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "provide written acknowledgment receipt to complainant", quote := "Provide written notice to the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "contact complainant to complete incomplete complaint", quote := "Contact the complainant, if the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "initiate investigation upon receiving complete complaint", quote := "Initiate an investigation upon receiving a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "c/1/iv", some 14⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "complete thorough investigation and develop case record", quote := "Complete a thorough investigation of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "c/1/v", some 15⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "provide written notification of findings to parties", quote := "Provide written notification of the Registration" },
        { kind := .duty, who := "Registration Agency", what := "refer unresolved discrimination complaint to other EEO agencies", cond := ["complaint cannot be resolved at Agency level"], quote := "must refer the complaint to other" },
        { kind := .power, who := "Registration Agency", what := "refer complaint immediately to specified agencies", quote := "may choose to refer a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "c/3/i", some 18⟩, rules := [{ kind := .power, who := "Registration Agency", what := "refer complaint to EEOC", refs := [⟨UsLaw.Cfr.T29.«s30.14», "c/1/v", some 15⟩], quote := "The EEOC;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.14», "c/3/ii", some 19⟩, rules := [{ kind := .power, who := "Registration Agency", what := "refer complaint to Attorney General, OFCCP, or FEPA", refs := [⟨UsLaw.Cfr.T29.«s30.14», "c/1/v", some 15⟩], quote := "The United States Attorney General;" },
        { kind := .power, who := "SAA", what := "adopt differing complaint review procedure with Administrator approval", refs := [⟨UsLaw.Cfr.T29.«s30.14», "c/1/v", some 15⟩], quote := "may adopt a complaint review procedure" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 18, some 19] }

noncomputable def c_s30_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.15», "", none⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "notify sponsor in writing of identified violations", cond := ["sponsor operates program not in accordance"], quote := "must notify the sponsor in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.15», "a", some 0⟩, rules := [{ kind := .power, who := "Registration Agency", what := "offer sponsor technical assistance", quote := "Offer the sponsor technical assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.15», "b", some 1⟩, rules := [{ kind := .power, who := "Registration Agency", what := "suspend right to register new apprentices", cond := ["sponsor fails to implement compliance plan"], quote := "Suspend the sponsor's right to register" },
        { kind := .power, who := "Registration Agency", what := "institute proceedings to deregister program", cond := ["sponsor fails to implement plan timely"], when := "within 30 business days of notification", quote := "may institute proceedings to deregister the" },
        { kind := .effect, who := "sponsor", what := "suspension is lifted", cond := ["deregistration proceedings not instituted within 45 days"], when := "45 days of start of suspension", quote := "the suspension is lifted." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.15», "c", some 2⟩, rules := [{ kind := .power, who := "Registration Agency", what := "take any other action authorized by law", quote := "Take any other action authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.15», "c/1", some 3⟩, rules := [{ kind := .power, who := "Registration Agency", what := "refer matter to EEOC", refs := [⟨UsLaw.Cfr.T29.«s30.15», "c", some 2⟩], quote := "Referral to the EEOC;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.15», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Registration Agency", what := "refer sponsor violation to appropriate State fair employment practice agency", quote := "Referral to an appropriate State fair" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.15», "c/3", some 5⟩, rules := [{ kind := .power, who := "Registration Agency", what := "refer matter to Department OFCCP", refs := [⟨UsLaw.Cfr.T29.«s30.15», "c", some 2⟩], quote := "Referral to the Department's OFCCP." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.16», "", none⟩, rules := [{ kind := .power, who := "Registration Agency", what := "reinstate deregistered apprenticeship program upon adequate evidence", quote := "may be reinstated by the Registration" }] }],
    worded := [none] }

noncomputable def c_s30_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "intimidate, coerce, retaliate, or discriminate against apprentice participant", quote := "may not be intimidated, threatened, coerced," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.17», "b", some 5⟩, rules := [{ kind := .penalty, who := "sponsor", what := "subject to enforcement action under 30.15", cond := ["sponsor permits retaliation and fails prevention"], refs := [⟨UsLaw.Cfr.T29.«s30.15», "", none⟩], quote := "will be subject to enforcement action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SAA", what := "submit State EEO plan to OA", when := "within 1 year of January 18, 2017", refs := [⟨UsLaw.Cfr.T29.«s29.13», "", none⟩], quote := "must submit to OA a State" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "SAA", what := "include draft State apprenticeship authorizing language in plan", refs := [⟨UsLaw.Cfr.T29.«s30.18», "a/1", some 1⟩], quote := "Includes, at a minimum, draft" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "SAA", what := "require registered programs comply within 180 days", refs := [⟨UsLaw.Cfr.T29.«s30.18», "a/1", some 1⟩], quote := "Requires all apprenticeship programs registered with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "OA", what := "grant SAA continued recognition during review period", quote := "Grant the SAA continued recognition during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "OA", what := "provide technical assistance and notice of nonconformity", quote := "Provide technical assistance to facilitate conformity," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "OA", what := "notify SAA of conformity determination upon completion", quote := "notify the SAA of OA's determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "a/3", some 8⟩, rules := [{ kind := .duty, who := "OA", what := "begin derecognition process under 29.14", cond := ["revised plan not submitted within 90 days"], refs := [⟨UsLaw.Cfr.T29.«s29.14», "", none⟩], quote := "OA will begin the process set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "a/4", some 9⟩, rules := [{ kind := .duty, who := "SAA", what := "obtain Administrator written concurrence in plan and modifications", refs := [⟨UsLaw.Cfr.T29.«s29.13», "b/9", some 17⟩], quote := "must obtain the Administrator's written concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "b", some 10⟩, rules := [{ kind := .duty, who := "SAA", what := "keep compliance review and complaint records for five years", amt := "5 years", quote := "must keep all records pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "c/1", some 12⟩, rules := [{ kind := .power, who := "OA", what := "conduct compliance reviews of registered programs", refs := [⟨UsLaw.Cfr.T29.«s29.13», "", none⟩], quote := "Conduct compliance reviews of all registered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "c/2", some 13⟩, rules := [{ kind := .power, who := "OA", what := "conduct complaint investigations of program sponsors", refs := [⟨UsLaw.Cfr.T29.«s29.13», "", none⟩], quote := "Conduct complaint investigations of any program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "c/3", some 14⟩, rules := [{ kind := .power, who := "OA", what := "deregister for Federal purposes program registered with SAA", refs := [⟨UsLaw.Cfr.T29.«s29.8», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s29.10», "", none⟩], quote := "Deregister for Federal purposes an apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "c/4/i", some 16⟩, rules := [{ kind := .power, who := "OA", what := "refer matter to EEOC or Attorney General", refs := [⟨UsLaw.Cfr.T29.«s30.18», "c/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s30.18», "c/2", some 13⟩], quote := "The EEOC or the U.S. Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "c/4/ii", some 17⟩, rules := [{ kind := .power, who := "OA", what := "refer matter to OFCCP", refs := [⟨UsLaw.Cfr.T29.«s30.18», "c/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s30.18», "c/2", some 13⟩], quote := "The Department's OFCCP with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "c/4/iii", some 18⟩, rules := [{ kind := .power, who := "OA", what := "refer matter to U.S. Attorney General", refs := [⟨UsLaw.Cfr.T29.«s30.18», "c/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s30.18», "c/2", some 13⟩], quote := "The U.S. Attorney General for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.18», "d", some 19⟩, rules := [{ kind := .penalty, who := "SAA", what := "subject to derecognition proceedings under 29.14", cond := ["SAA fails to comply with section"], refs := [⟨UsLaw.Cfr.T29.«s29.14», "", none⟩], quote := "subject to derecognition proceedings, as provided" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s30_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.19», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written exemption request with reasons to Registration Agency", quote := "Requests for exemption from these regulations," },
        { kind := .power, who := "Registration Agency", what := "grant exemptions for good cause", quote := "Exemptions may be granted for good" },
        { kind := .duty, who := "State Apprenticeship Agency", what := "receive approval from Administrator prior to granting exemption", quote := "must receive approval to grant an" }] }],
    worded := [none] }

noncomputable def c_s30_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Office of Apprenticeship or designee", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Apprentice", what := "worker at least 16 employed to learn apprenticeable occupation", refs := [⟨UsLaw.Cfr.T29.«s29.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s29.5», "", none⟩], quote := "Apprentice means a worker at least" },
        { kind := .definition, who := "Apprenticeship Committee (Committee)", what := "persons designated by sponsor to administer program", quote := "Apprenticeship Committee (Committee) means those persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "1", some 0⟩, rules := [{ kind := .definition, who := "joint committee", what := "committee composed of equal employer and employee representatives", quote := "A joint committee is composed of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "2", some 1⟩, rules := [{ kind := .definition, who := "non-joint committee", what := "committee with employer representatives lacking collective bargaining agent participant", quote := "A non-joint committee, which may also" },
        { kind := .definition, who := "Apprenticeship program", what := "plan containing terms and conditions for apprenticeship", quote := "Apprenticeship program means a plan containing" },
        { kind := .definition, who := "Department", what := "U.S. Department of Labor", quote := "Department means the U.S. Department" },
        { kind := .definition, who := "Direct threat", what := "significant risk of substantial harm unreduced by accommodation", quote := "Direct threat means a significant risk" },
        { kind := .procedure, who := "assessor", what := "base direct threat determination on individualized medical assessment", quote := "The determination that an individual poses" },
        { kind := .procedure, who := "assessor", what := "consider duration, nature, and severity of potential harm", quote := "factors to be considered include: (1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "3", some 2⟩, rules := [{ kind := .procedure, who := "assessor", what := "consider likelihood that potential harm will occur", quote := "The likelihood that the potential harm" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "4", some 3⟩, rules := [{ kind := .procedure, who := "assessor", what := "consider imminence of potential harm", quote := "The imminence of the potential harm." },
        { kind := .definition, who := "Disability", what := "physical or mental impairment, record thereof, or regarded as such", quote := "Disability 1 means, with respect to" },
        { kind := .definition, who := "EEO", what := "equal employment opportunity", quote := "EEO means equal employment opportunity." },
        { kind := .definition, who := "Electronic media", what := "media utilizing electronics or electromechanical energy for access", quote := "Electronic media means media that utilize" },
        { kind := .definition, who := "Employer", what := "person or organization employing an apprentice", quote := "Employer means any person or organization" },
        { kind := .definition, who := "Ethnicity", what := "OMB standards designations of Hispanic/Latino or Not Hispanic/Latino", quote := "Ethnicity, for purposes of recordkeeping and" },
        { kind := .definition, who := "Genetic information", what := "information about individual's genetic tests", quote := "Genetic information means: (1) Information about—" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Genetic information", what := "individual's genetic tests", quote := "An individual's genetic tests;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Genetic information", what := "genetic tests of individual's family members", quote := "The genetic tests of that individual's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "Genetic information", what := "manifestation of disease or disorder in family members", quote := "The manifestation of disease or disorder" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "4/iv", some 7⟩, rules := [{ kind := .definition, who := "Genetic information", what := "request for, receipt of, or research participation in genetic services", quote := "An individual's request for, or receipt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "4/v", some 8⟩, rules := [{ kind := .definition, who := "Genetic information", what := "genetic information of fetus or embryo", quote := "The genetic information of a fetus" },
        { kind := .definition, who := "Genetic information", what := "excludes sex, age, or non-genetic race or ethnicity information", quote := "Genetic information does not include information" },
        { kind := .definition, who := "Journeyworker", what := "worker mastering industry skills and competencies for occupation", quote := "Journeyworker means a worker who has" },
        { kind := .definition, who := "Major life activities", what := "caring for self, manual tasks, and major bodily functions", quote := "Major life activities include, but are" },
        { kind := .definition, who := "Office of Apprenticeship (OA)", what := "office administering National Registered Apprenticeship System", quote := "Office of Apprenticeship (OA) means the" },
        { kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, anatomical loss, or mental/psychological disorder", quote := "Physical or mental impairment means: (1)" },
        { kind := .definition, who := "Pre-apprenticeship program", what := "structured training model partnering with registered apprenticeship program", quote := "Pre-apprenticeship program means a training" },
        { kind := .definition, who := "Qualified applicant or apprentice", what := "individual able to perform essential functions with/without accommodation", quote := "Qualified applicant or apprentice is an individual" },
        { kind := .definition, who := "Race", what := "OMB standards designations of White, Black, Hawaiian, Asian, Indian", quote := "Race, for purposes of recordkeeping and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "5", some 9⟩, rules := [{ kind := .definition, who := "American Indian or Alaska Native", what := "person originating in original peoples maintaining tribal affiliation", quote := "American Indian or Alaska Native—A person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "5/i", some 10⟩, rules := [{ kind := .definition, who := "reasonable accommodation", what := "modifications to application process enabling consideration", quote := "Modifications or adjustments to a job" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "5/ii", some 11⟩, rules := [{ kind := .definition, who := "reasonable accommodation", what := "modifications to work environment enabling performance of essential functions", quote := "Modifications or adjustments to the work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "5/iii", some 12⟩, rules := [{ kind := .definition, who := "reasonable accommodation", what := "modifications enabling apprentice to enjoy equal benefits and privileges", quote := "Modifications or adjustments that enable a" },
        { kind := .definition, who := "reasonable accommodation", what := "includes facility accessibility, job restructuring, schedule changes, modified equipment", quote := "Reasonable accommodation may include but is" },
        { kind := .permission, who := "sponsor", what := "initiate informal, interactive process to identify accommodations", quote := "sponsor to initiate an informal, interactive" },
        { kind := .definition, who := "Registration Agency", what := "Office of Apprenticeship or recognized SAA administering registrations", quote := "Registration Agency means the Office of" },
        { kind := .definition, who := "Selection procedure", what := "measure or procedure used for any apprenticeship decision", quote := "Selection procedure means any measure, combination" },
        { kind := .definition, who := "Sponsor", what := "person or entity operating registered apprenticeship program", quote := "Sponsor means any person, association, committee" },
        { kind := .definition, who := "State Apprenticeship Agency (SAA)", what := "state government agency responsible for apprenticeship", quote := "State Apprenticeship Agency (SAA) means an" },
        { kind := .definition, who := "Undue hardship", what := "significant difficulty or expense incurred by sponsor", quote := "Undue hardship means, with respect to" },
        { kind := .procedure, who := "assessor", what := "consider nature, net cost, and resources for undue hardship", quote := "Factors to be considered include: (i)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "5/iv", some 13⟩, rules := [{ kind := .procedure, who := "assessor", what := "consider type of operation, workforce structure, and administrative relationships", quote := "The type of operation or operations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.2», "5/v", some 14⟩, rules := [{ kind := .procedure, who := "assessor", what := "consider impact of accommodation on facility and apprentice operations", quote := "The impact of the accommodation upon" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s30_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "sponsor of a registered apprenticeship program", what := "not discriminate in recruitment, outreach, and selection procedures", refs := [⟨UsLaw.Cfr.T29.«s30.3», "a/1", some 1⟩], quote := "discriminate against an apprentice or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "sponsor of a registered apprenticeship program", what := "not discriminate in hiring, placement, advancement, or related employment actions", refs := [⟨UsLaw.Cfr.T29.«s30.3», "a/1", some 1⟩], quote := "discriminate against an apprentice or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "sponsor of a registered apprenticeship program", what := "not discriminate in rotation among work processes", refs := [⟨UsLaw.Cfr.T29.«s30.3», "a/1", some 1⟩], quote := "discriminate against an apprentice or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "sponsor of a registered apprenticeship program", what := "not discriminate in imposition of penalties or disciplinary action", refs := [⟨UsLaw.Cfr.T29.«s30.3», "a/1", some 1⟩], quote := "discriminate against an apprentice or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "sponsor of a registered apprenticeship program", what := "not discriminate in rates of pay or compensation", refs := [⟨UsLaw.Cfr.T29.«s30.3», "a/1", some 1⟩], quote := "discriminate against an apprentice or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "sponsor of a registered apprenticeship program", what := "not discriminate in conditions of work", refs := [⟨UsLaw.Cfr.T29.«s30.3», "a/1", some 1⟩], quote := "discriminate against an apprentice or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/1/vii", some 8⟩, rules := [{ kind := .prohibition, who := "sponsor of a registered apprenticeship program", what := "not discriminate in hours of work and training provided", refs := [⟨UsLaw.Cfr.T29.«s30.3», "a/1", some 1⟩], quote := "discriminate against an apprentice or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/1/viii", some 9⟩, rules := [{ kind := .prohibition, who := "sponsor of a registered apprenticeship program", what := "not discriminate in job assignments", refs := [⟨UsLaw.Cfr.T29.«s30.3», "a/1", some 1⟩], quote := "discriminate against an apprentice or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/1/ix", some 10⟩, rules := [{ kind := .prohibition, who := "sponsor of a registered apprenticeship program", what := "not discriminate in leaves of absence or other leave", refs := [⟨UsLaw.Cfr.T29.«s30.3», "a/1", some 1⟩], quote := "discriminate against an apprentice or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/1/x", some 11⟩, rules := [{ kind := .prohibition, who := "sponsor of a registered apprenticeship program", what := "not discriminate in any other benefit, term, or privilege", refs := [⟨UsLaw.Cfr.T29.«s30.3», "a/1", some 1⟩], quote := "discriminate against an apprentice or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/2/i", some 13⟩, rules := [{ kind := .procedure, who := "Registration Agency", what := "apply Title VII and Executive Order 11246 standards and defenses", refs := [⟨UsLaw.Cfr.T29.«s30.3», "a/1", some 1⟩], quote := "will look to the legal standards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "Registration Agency", what := "apply ADA title I standards, defenses, and exceptions", refs := [⟨UsLaw.Usc.T42.«s12112», "", none⟩, ⟨UsLaw.Usc.T42.«s12113», "", none⟩], quote := "apply the same standards, defenses, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/2/iii", some 15⟩, rules := [{ kind := .procedure, who := "Registration Agency", what := "apply ADEA standards and defenses", refs := [⟨UsLaw.Usc.T29.«s623», "", none⟩], quote := "apply the same standards and defenses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "a/2/iv", some 16⟩, rules := [{ kind := .procedure, who := "Registration Agency", what := "apply GINA standards and defenses", refs := [⟨UsLaw.Usc.T42.«s2000ff», "", none⟩], quote := "apply the same standards and defenses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "take affirmative steps to provide equal opportunity in apprenticeship", quote := "required to take affirmative steps to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/1", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "designate individual with authority responsible for equal opportunity commitment", refs := [⟨UsLaw.Cfr.T29.«s30.4», "", none⟩], quote := "designate an individual or individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/1/i", some 19⟩, rules := [{ kind := .duty, who := "designated individual", what := "monitor registered apprenticeship activity for compliance", quote := "Monitoring all registered apprenticeship activity to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/1/ii", some 20⟩, rules := [{ kind := .duty, who := "designated individual", what := "maintain records required under this part", quote := "Maintaining records required under this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/1/iii", some 21⟩, rules := [{ kind := .duty, who := "designated individual", what := "generate and submit reports required by Registration Agency", quote := "Generating and submitting reports as may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/2", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "inform applicants, apprentices, and administration of equal opportunity commitment", quote := "must inform all applicants for apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/2/i", some 23⟩, rules := [{ kind := .duty, who := "sponsor", what := "publish equal opportunity pledge in standards and publications", refs := [⟨UsLaw.Cfr.T29.«s30.3», "c", some 39⟩, ⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Publish its equal opportunity pledge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/2/ii", some 24⟩, rules := [{ kind := .duty, who := "sponsor", what := "post equal opportunity pledge on bulletin boards and electronic media", refs := [⟨UsLaw.Cfr.T29.«s30.3», "c", some 39⟩], quote := "Post its equal opportunity pledge from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/2/iii", some 25⟩, rules := [{ kind := .duty, who := "sponsor", what := "conduct orientation and information sessions and provide training", refs := [⟨UsLaw.Cfr.T29.«s30.3», "b/4/i", some 32⟩], quote := "Conduct orientation and periodic information sessions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/2/iv", some 26⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain compliance records and make them available to Registration Agency", quote := "Maintain records necessary to demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/3", some 27⟩, rules := [{ kind := .duty, who := "sponsor", what := "implement outreach and recruitment measures for all available persons", quote := "implement measures to ensure that its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/3/i", some 28⟩, rules := [{ kind := .duty, who := "sponsor", what := "develop and update annually list of recruitment sources", quote := "Develop and update annually a list" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/3/ii", some 29⟩, rules := [{ kind := .duty, who := "sponsor", what := "identify contact person and contact information for each source", quote := "Identify a contact person, mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/3/iii", some 30⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide recruitment sources advance notice of apprenticeship openings", refs := [⟨UsLaw.Cfr.T29.«s30.3», "c", some 39⟩], quote := "Provide recruitment sources advance notice, preferably" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/4", some 31⟩, rules := [{ kind := .duty, who := "sponsor", what := "develop and implement procedures to prevent harassment, intimidation, and retaliation", refs := [⟨UsLaw.Cfr.T29.«s30.17», "", none⟩], quote := "develop and implement procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/4/i", some 32⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide anti-harassment training to apprentices, journeyworkers, and administration", refs := [⟨UsLaw.Cfr.T29.«s30.3», "b/4/i/A", some 33⟩, ⟨UsLaw.Cfr.T29.«s30.3», "b/4/i/B", some 34⟩, ⟨UsLaw.Cfr.T29.«s30.3», "b/4/i/C", some 35⟩], quote := "Providing anti-harassment training to all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/4/i/A", some 33⟩, rules := [{ kind := .duty, who := "sponsor", what := "communicate in training that harassing conduct will not be tolerated", refs := [⟨UsLaw.Cfr.T29.«s30.3», "b/4/i", some 32⟩], quote := "That harassing conduct will not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/4/i/B", some 34⟩, rules := [{ kind := .duty, who := "sponsor", what := "communicate in training the definition and unlawful types of harassment", refs := [⟨UsLaw.Cfr.T29.«s30.3», "b/4/i", some 32⟩], quote := "The definition of harassment and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/4/i/C", some 35⟩, rules := [{ kind := .duty, who := "sponsor", what := "communicate in training right to file harassment complaint", refs := [⟨UsLaw.Cfr.T29.«s30.3», "b/4/i", some 32⟩, ⟨UsLaw.Cfr.T29.«s30.14», "", none⟩], quote := "The right to file a harassment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/4/ii", some 36⟩, rules := [{ kind := .duty, who := "sponsor", what := "make facilities and activities available without discrimination", exc := ["providing restrooms or changing facilities"], quote := "Making all facilities and apprenticeship activities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/4/iii", some 37⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish and implement procedures for handling and resolving complaints", refs := [⟨UsLaw.Cfr.T29.«s30.17», "", none⟩], quote := "Establishing and implementing procedures for handling" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "b/5", some 38⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply with applicable Federal and State equal employment laws", refs := [⟨UsLaw.Cfr.T29.«s30.15», "", none⟩], quote := "comply with all other applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "c/1", some 40⟩, rules := [{ kind := .duty, who := "sponsor", what := "include specified equal opportunity pledge in standards and announcements", quote := "include in its Standards of Apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "c/2", some 41⟩, rules := [{ kind := .permission, who := "sponsor", what := "broaden nondiscrimination bases to conform to State and local requirements", exc := ["excluding any bases protected by this part"], quote := "bases listed in this pledge may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "d/1", some 43⟩, rules := [{ kind := .duty, who := "current sponsor", what := "comply with all obligations within 180 days of effective date", when := "within 180 days of effective date", quote := "comply with all obligations of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.3», "d/2", some 44⟩, rules := [{ kind := .duty, who := "new sponsor", what := "comply with obligations upon registration or 180 days after effective date", when := "upon registration or 180 days after", quote := "comply with all obligations of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 43, some 44] }

noncomputable def c_s30_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "a", some 0⟩, rules := [{ kind := .definition, who := "affirmative action program", what := "means program designed to ensure equal opportunity and prevent discrimination", refs := [⟨UsLaw.Cfr.T29.«s30.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s30.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s30.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s30.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s30.4», "a/5", some 5⟩], quote := "As used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "implement policies, practices, procedures, and self-analyses for equal opportunity", quote := "requires the sponsor to take affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "include specific practical steps to address barriers contributing to underutilization", cond := ["underutilization exists"], quote := "must include specific, practical steps designed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "a/3", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "include internal auditing and reporting systems to measure progress", quote := "include internal auditing and reporting systems" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "monitor and examine employment practices and revise policies creating barriers", quote := "sponsor must monitor and examine its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "not use affirmative action commitments to discriminate against qualified persons", quote := "must not be used to discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "b", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "develop, maintain, and make available written affirmative action program plan", exc := ["exempt under paragraph (d)"], refs := [⟨UsLaw.Cfr.T29.«s30.4», "d", some 14⟩, ⟨UsLaw.Cfr.T29.«s30.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.9», "", none⟩], quote := "must develop and maintain an affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "c", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "include required components in affirmative action program", refs := [⟨UsLaw.Cfr.T29.«s30.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s30.4», "c/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s30.4», "c/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s30.4», "c/3", some 10⟩, ⟨UsLaw.Cfr.T29.«s30.4», "c/4", some 11⟩, ⟨UsLaw.Cfr.T29.«s30.4», "c/5", some 12⟩, ⟨UsLaw.Cfr.T29.«s30.4», "c/6", some 13⟩], quote := "An affirmative action program must include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "c/1", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "include utilization analysis for race, sex, and ethnicity", refs := [⟨UsLaw.Cfr.T29.«s30.5», "", none⟩], quote := "Utilization analysis for race, sex, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "c/2", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "include utilization goals for race, sex, and ethnicity", refs := [⟨UsLaw.Cfr.T29.«s30.6», "", none⟩], quote := "Establishment of utilization goals for race" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "c/3", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "include utilization goals for individuals with disabilities", refs := [⟨UsLaw.Cfr.T29.«s30.7», "", none⟩], quote := "Utilization goals for individuals with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "c/4", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "include targeted outreach, recruitment, and retention", refs := [⟨UsLaw.Cfr.T29.«s30.8», "", none⟩], quote := "Targeted outreach, recruitment, and retention" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "c/5", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "include review of personnel processes", refs := [⟨UsLaw.Cfr.T29.«s30.9», "", none⟩], quote := "Review of personnel processes, as described" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "c/6", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "include invitations to self-identify", refs := [⟨UsLaw.Cfr.T29.«s30.11», "", none⟩], quote := "Invitations to self-identify, as described" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "d", some 14⟩, rules := [{ kind := .exemption, who := "sponsor", what := "exempt from paragraphs (b) and (c)", cond := ["fewer than 5 apprentices", "or approved EEO program"], exc := ["adopted to circumvent this section"], refs := [⟨UsLaw.Cfr.T29.«s30.4», "b", some 6⟩, ⟨UsLaw.Cfr.T29.«s30.4», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s793», "", none⟩], quote := "exempt from the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "e", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "create and update written document memorializing program contents", refs := [⟨UsLaw.Cfr.T29.«s30.4», "c", some 7⟩], quote := "create and update a written document" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "e/1", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "complete initial plan within two years and update upon workforce analyses", when := "within two years of January 18, 2017", refs := [⟨UsLaw.Cfr.T29.«s30.5», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s30.7», "d/2", some 5⟩], quote := "completed within two years of January" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.4», "e/1/ii", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "complete initial plan within two years of registration and update regularly", when := "within two years of registration", refs := [⟨UsLaw.Cfr.T29.«s30.5», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s30.7», "d/2", some 5⟩], quote := "completed within two years of registration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 20] }

noncomputable def c_s30_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "utilization analysis", what := "assess barriers to apprenticeship by comparing representation against availability", refs := [⟨UsLaw.Cfr.T29.«s30.6», "", none⟩], quote := "purpose of the utilization analysis is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.5», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "group apprentices by occupation and identify race, sex, and ethnicity", refs := [⟨UsLaw.Cfr.T29.«s30.5», "d", some 16⟩], quote := "analyze the race, sex, and ethnic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.5», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "new sponsor", what := "conduct initial workforce analysis no later than two years after registration", when := "no later than two years after registration", refs := [⟨UsLaw.Cfr.T29.«s30.5», "b", some 1⟩], quote := "conduct its initial workforce analysis pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.5», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "consider percentage of eligible individuals in recruitment area by demographics", refs := [⟨UsLaw.Cfr.T29.«s30.5», "b/3/ii", some 6⟩], quote := "percentage of individuals who are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.5», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "consider percentage of eligible employees by demographics and determine recruitment area", refs := [⟨UsLaw.Cfr.T29.«s30.5», "b/3/ii", some 6⟩], quote := "percentage of the sponsor's employees who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.5», "d", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "compare occupational representation to availability and establish utilization goals if underutilized", refs := [⟨UsLaw.Cfr.T29.«s30.6», "", none⟩], quote := "compare the racial, sex, and ethnic" }] }],
    worded := [some 0, some 1, some 6, some 11, some 12, some 16] }

noncomputable def c_s30_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.6», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish percentage goal at least equal to availability figure", cond := ["required to establish goal under § 30.5"], refs := [⟨UsLaw.Cfr.T29.«s30.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.5», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.6», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor's determination under § 30.5", what := "constitutes neither finding nor admission of discrimination", refs := [⟨UsLaw.Cfr.T29.«s30.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.6», "c", some 2⟩, rules := [{ kind := .purpose, who := "utilization goals", what := "serve as objectives and measure effectiveness of efforts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.6», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "use utilization goals as rigid quotas, ceilings, or floors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.6», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "justify preferences or adverse actions using utilization goals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.6», "d/3", some 6⟩, rules := [{ kind := .effect, who := "utilization goals", what := "do not create set-asides or proportional representation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.6», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "use utilization goals to supersede eligibility requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.7», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator of OA", what := "established a 7 percent utilization goal for individuals with disabilities", amt := "7%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.7», "b", some 1⟩, rules := [{ kind := .purpose, who := "utilization goal under paragraph (a)", what := "establish a benchmark to measure apprentice representation", refs := [⟨UsLaw.Cfr.T29.«s30.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.7», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator of OA", what := "periodically review and update disability utilization goal", refs := [⟨UsLaw.Cfr.T29.«s30.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "sponsor", what := "conduct workforce analysis by grouping apprentices and identifying disabilities", refs := [⟨UsLaw.Cfr.T29.«s30.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.7», "e", some 11⟩, ⟨UsLaw.Cfr.T29.«s30.7», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.7», "d/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "sponsor", what := "conduct analysis at compliance review or every 3 years", refs := [⟨UsLaw.Cfr.T29.«s30.7», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s30.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.9», "", none⟩], quote := "" },
        { kind := .duty, who := "sponsor", what := "determine whether and where impediments to equal opportunity exist", cond := ["disabled apprentice percentage is below goal"], refs := [⟨UsLaw.Cfr.T29.«s30.7», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s30.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.9», "", none⟩], quote := "" },
        { kind := .duty, who := "sponsor", what := "undertake action-oriented programs designed to correct problem areas", refs := [⟨UsLaw.Cfr.T29.«s30.8», "", none⟩], quote := "" },
        { kind := .effect, who := "sponsor", what := "failing to attain goal is not finding of discrimination", refs := [⟨UsLaw.Cfr.T29.«s30.7», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "sponsor", what := "use disability utilization goal as quota or ceiling", refs := [⟨UsLaw.Cfr.T29.«s30.7», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7] }

noncomputable def c_s30_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.8», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "undertake targeted outreach, recruitment, and retention activities", cond := ["found underutilization or problem areas"], refs := [⟨UsLaw.Cfr.T29.«s30.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s30.7», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "disseminate apprenticeship information to organizations serving underutilized group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.8», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "advertise apprenticeship openings in appropriate wide-circulation media", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.8», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "cooperate with schools to develop pre-apprenticeship relationships", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.8», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish linkage agreements or partnerships with pre-apprenticeship programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.8», "a/2", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "evaluate and document effectiveness after every selection cycle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.8», "a/3", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "refine targeted outreach, recruitment, and retention activities as needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.8», "a/4", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain records of targeted activities and related evaluations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.8», "b", some 9⟩, rules := [{ kind := .permission, who := "sponsor", what := "consider other outreach, recruitment, and retention activities", refs := [⟨UsLaw.Cfr.T29.«s30.8», "b/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s30.8», "b/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s30.8», "b/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.8», "b/1", some 10⟩, rules := [{ kind := .other, who := "sponsor", what := "enlist journeyworkers from underutilized groups for program implementation", refs := [⟨UsLaw.Cfr.T29.«s30.8», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.8», "b/2", some 11⟩, rules := [{ kind := .other, who := "sponsor", what := "enlist journeyworkers from underutilized groups to mentor apprentices", refs := [⟨UsLaw.Cfr.T29.«s30.8», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.8», "b/3", some 12⟩, rules := [{ kind := .other, who := "sponsor", what := "conduct exit interviews of apprentices leaving before completion", refs := [⟨UsLaw.Cfr.T29.«s30.8», "b", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s30_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s30.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s30.9», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "engage in annual review of apprenticeship personnel processes", refs := [⟨UsLaw.Cfr.T29.«s30.5», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.9», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "sponsor", what := "comply with paragraph (a) within two years of effective date", when := "within 2 years of effective date", refs := [⟨UsLaw.Cfr.T29.«s30.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.9», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "new sponsor", what := "comply with paragraph (a) within two years after registration", when := "within 2 years after registration", refs := [⟨UsLaw.Cfr.T29.«s30.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s30.9», "b", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "describe review and identify modifications in written affirmative plan", refs := [⟨UsLaw.Cfr.T29.«s30.9», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s301_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s301.1», "a", some 0⟩, rules := [{ kind := .duty, who := "carriers, officers, agents, and employees", what := "exert every reasonable effort to make agreements and settle disputes", quote := "duty of all carriers, their officers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.1», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier and employees", what := "consider and decide disputes expeditiously in conference between representatives", quote := "All disputes between a carrier or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s301.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s301.2», "a", some 0⟩, rules := [{ kind := .permission, who := "parties or either party", what := "refer unadjusted disputes by petition to appropriate Adjustment Board division", quote := "disputes may be referred by petition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any division of the Board", what := "consider petition unless handled under Railway Labor Act", quote := "No petition shall be considered by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s301.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s301.3», "", none⟩, rules := [{ kind := .establishment, who := "National Railroad Adjustment Board", what := "four independent Divisions totaling 36 members", quote := "composed of four Divisions, whose proceedings" }] }],
    worded := [none] }

noncomputable def c_s301_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s301.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s301.4», "a", some 0⟩, rules := [{ kind := .power, who := "First Division", what := "jurisdiction over disputes involving train-and yard-service employees", quote := "First Division will have jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.4», "b", some 1⟩, rules := [{ kind := .power, who := "Second Division", what := "jurisdiction over disputes involving shopcraft, powerhouse, and maintenance employees", quote := "Second Division will have jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.4», "c", some 2⟩, rules := [{ kind := .power, who := "Third Division", what := "jurisdiction over disputes involving station, telegraph, dispatch, maintenance-of-way, and clerical employees", quote := "Third Division will have jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.4», "d", some 3⟩, rules := [{ kind := .power, who := "Fourth Division", what := "jurisdiction over water transportation employees and remaining unassigned carrier employees", refs := [⟨UsLaw.Cfr.T29.«s301.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s301.4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s301.4», "c", some 2⟩], quote := "Fourth Division will have jurisdiction over" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s301.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s301.5», "a", some 0⟩, rules := [{ kind := .duty, who := "submitting party", what := "state all parties to dispute in each submission", quote := "All parties to the dispute must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.5», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "state particular question upon which award is desired", quote := "petitioner or petitioners must clearly state" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.5», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "set forth controlling facts jointly or separately", quote := "set forth the controlling facts involved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.5», "d", some 3⟩, rules := [{ kind := .duty, who := "employees", what := "set forth relevant argumentative facts and show carrier presentation", quote := "employees must clearly and briefly set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.5», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "set forth relevant argumentative facts and show employee presentation", quote := "carrier must clearly and briefly set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.5», "f", some 5⟩, rules := [{ kind := .duty, who := "submitting parties", what := "sign all submissions", quote := "All submissions must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.5», "g", some 6⟩, rules := [{ kind := .procedure, who := "petitioner and Secretary", what := "follow specified notice and response procedures for ex parte submission", quote := "petitioner will serve written notice upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s301.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s301.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "parties", what := "prepare submissions fully setting forth pertinent facts and supporting data", quote := "all parties within the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.6», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file fifteen typewritten or machine prepared copies with Secretary", amt := "15 copies", quote := "All submissions shall be typewritten or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.6», "c", some 2⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "state in all submissions whether oral hearing is desired", quote := "required to state in all submissions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s301.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s301.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Adjustment Board", what := "grant oral hearings and give due notice", cond := ["requested by parties or either party"], quote := "Oral hearings will be granted if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.7», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "include all known facts and evidence in original submission", quote := "charged with the duty and responsibility" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s301.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s301.8», "", none⟩, rules := [{ kind := .right, who := "party", what := "be heard in person, by counsel, or by representatives", quote := "Parties may be heard either in person" }] }],
    worded := [none] }

noncomputable def c_s301_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s301.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s301.9», "", none⟩, rules := [{ kind := .procedure, who := "Adjustment Board", what := "sign awards by order of Division and attest by Secretary", quote := "All awards of the Adjustment Board" }] }],
    worded := [none] }

noncomputable def c_s31_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s31.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s31.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "effectuate title VI non-discrimination provisions in DOL assistance", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s31_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s31.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s31.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "make initial decision or certify record to Secretary", cond := ["hearing held by hearing examiner"], quote := "hearing examiner shall either make" },
        { kind := .duty, who := "hearing examiner", what := "mail copy of initial decision or certification to parties", cond := ["hearing held by hearing examiner"], quote := "copy of such initial decision or certification shall be mailed" },
        { kind := .permission, who := "applicant or recipient", what := "file exceptions to initial decision with Secretary", when := "within 30 days of mailing", quote := "applicant or recipient may within 30 days" },
        { kind := .power, who := "Secretary", what := "serve notice of review of initial decision", when := "within 45 days after initial decision; in absence of exceptions", quote := "Secretary may on his own motion" },
        { kind := .duty, who := "Secretary", what := "review initial decision and issue decision with reasons", when := "upon filing of exceptions or notice", quote := "Secretary shall review the initial decision" },
        { kind := .duty, who := "Secretary", what := "mail decision promptly to applicant, recipient, complainant", quote := "decision of the Secretary shall be mailed promptly" },
        { kind := .effect, who := "initial decision", what := "constitute final decision of Secretary", when := "absence of exceptions or notice of review", quote := "initial decision shall constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.10», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "have reasonable opportunity to file briefs or contentions", when := "record certified, review held, or Secretary conducts hearing", quote := "applicant or recipient shall be given reasonable opportunity" },
        { kind := .duty, who := "Secretary", what := "give copy of final decision in writing to parties", when := "record certified, review held, or Secretary conducts hearing", quote := "copy of the final decision of the Secretary shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make decision on record and provide copy in writing", when := "hearing waived under § 31.9(a)", refs := [⟨UsLaw.Cfr.T29.«s31.9», "a", some 0⟩], quote := "decision shall be made by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.10», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing officer or Secretary", what := "set forth ruling on findings, conclusions, exceptions", quote := "Each decision of a hearing officer or the Secretary shall set forth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.10», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "order suspension, termination, or refusal of assistance", quote := "final decision may provide for suspension or termination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.10», "f/1", some 6⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "be restored to full eligibility for assistance", cond := ["satisfies terms or restores compliance with assurance"], refs := [⟨UsLaw.Cfr.T29.«s31.10», "f/2", some 7⟩], quote := "restored to full eligibility to receive Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.10», "f/2", some 7⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "request Secretary to restore eligibility", quote := "may at any time request the Secretary to restore" },
        { kind := .duty, who := "Secretary", what := "restore eligibility", cond := ["applicant or recipient met paragraph (f)(1) requirements"], refs := [⟨UsLaw.Cfr.T29.«s31.10», "f/1", some 6⟩], quote := "he shall restore such eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.10», "f/3", some 8⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "request hearing in writing", cond := ["Secretary denies restoration request"], quote := "applicant or recipient may submit a request for a hearing" },
        { kind := .right, who := "applicant or recipient", what := "receive expeditious hearing on record", cond := ["hearing requested after restoration denied"], quote := "It shall thereupon be given an expeditious hearing" },
        { kind := .effect, who := "sanctions", what := "remain in effect while post-termination proceedings pending", quote := "sanctions imposed by the order issued under paragraph (e) of this section shall remain in effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s31_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s31.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s31.11», "", none⟩, rules := [{ kind := .effect, who := "action under section 602 of the Act", what := "be subject to judicial review under section 603", quote := "Action taken pursuant to section 602" }] }],
    worded := [none] }

noncomputable def c_s31_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s31.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s31.12», "a", some 0⟩, rules := [{ kind := .effect, who := "prior departmental regulations, orders, or directions", what := "be superseded to extent discrimination prohibited by part", exc := ["obligations assumed or imposed prior to effective date"], refs := [⟨UsLaw.Cfr.T29.«s31.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s31.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s31.12», "a/3", some 3⟩], quote := "All regulations, orders or like directions heretofore issued" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.12», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Executive Orders 10925 and 11114 regulations", what := "not superseded by this part", quote := "Executive Orders 10925 and 11114" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.12», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Standards for a Merit System of Personnel Administration", what := "not superseded by this part", quote := "The “Standards for a Merit System" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.12», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "other regulations or instructions", what := "not superseded by this part", scope := "where part inapplicable or other discrimination grounds", quote := "Any other regulation or instruction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.12», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "assign Title VI responsibilities to other agency officials", exc := ["responsibility for final decision"], refs := [⟨UsLaw.Cfr.T29.«s31.11», "", none⟩], quote := "Secretary may from time to time assign" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.12», "b/2", some 6⟩, rules := [{ kind := .effect, who := "action by official of another department", what := "have same effect as if taken by Secretary", quote := "have the same effect as though such action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s31_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s31.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Civil Rights Act of 1964", quote := "term Act means the Civil Rights" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "b", some 1⟩, rules := [{ kind := .definition, who := "applicant", what := "one submitting application required to be approved for assistance", quote := "term applicant means one who submits" },
        { kind := .definition, who := "application", what := "application, request, or plan for Federal financial assistance", quote := "term application means such application, request," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Labor and operating agencies and organizational units", quote := "term Department means the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "d", some 3⟩, rules := [{ kind := .definition, who := "facility", what := "all or portion of structures, equipment, or property", quote := "term facility includes all or any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, loans, property, personnel, leases, and assistance contracts", quote := "term Federal financial assistance includes:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "f", some 10⟩, rules := [{ kind := .definition, who := "primary recipient", what := "recipient authorized or required to extend assistance to another", quote := "term primary recipient means any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "g", some 11⟩, rules := [{ kind := .definition, who := "program or activity", what := "all operations of entity extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T29.«s31.2», "g/1/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s31.2», "g/1/ii", some 14⟩, ⟨UsLaw.Cfr.T29.«s31.2», "g/2/i", some 16⟩, ⟨UsLaw.Cfr.T29.«s31.2», "g/2/ii", some 17⟩, ⟨UsLaw.Cfr.T29.«s31.2», "g/3/i", some 19⟩, ⟨UsLaw.Cfr.T29.«s31.2», "g/3/ii", some 22⟩, ⟨UsLaw.Cfr.T29.«s31.2», "g/4", some 23⟩], quote := "terms program or activity and program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "g/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "g/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "g/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "g/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "g/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "g/3/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "g/3/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "g/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "g/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "h", some 24⟩, rules := [{ kind := .definition, who := "recipient", what := "entity or individual extended Federal financial assistance excluding ultimate beneficiary", quote := "term recipient means any State, political" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "i", some 25⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or specifically designated person", quote := "term Secretary means the Secretary of" },
        { kind := .duty, who := "Secretary", what := "personally conduct hearings under 31.10 unless hearing examiner conducts", refs := [⟨UsLaw.Cfr.T29.«s31.10», "", none⟩], quote := "only the Secretary personally or a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.2», "j", some 26⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Puerto Rico, Virgin Islands, territories, possessions", quote := "term United States means the States" },
        { kind := .definition, who := "State", what := "any one of the jurisdictions comprising the United States", refs := [⟨UsLaw.Cfr.T29.«s31.2», "j", some 26⟩], quote := "term State means any one of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s31_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s31.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be excluded, denied benefits, or discriminated against", scope := "/us/cfr/t29/s31.3", quote := "No person in the United States shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny any service, financial aid, or benefit", scope := "/us/cfr/t29/s31.3", refs := [⟨UsLaw.Cfr.T29.«s31.3», "b/1", some 2⟩], quote := "Deny an individual any service, financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different service, aid, or benefit", scope := "/us/cfr/t29/s31.3", refs := [⟨UsLaw.Cfr.T29.«s31.3», "b/1", some 2⟩], quote := "Provide any service, financial aid, or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject individual to segregation or separate treatment", scope := "/us/cfr/t29/s31.3", refs := [⟨UsLaw.Cfr.T29.«s31.3», "b/1", some 2⟩], quote := "Subject an individual to segregation or separate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not restrict enjoyment of advantage or privilege", scope := "/us/cfr/t29/s31.3", refs := [⟨UsLaw.Cfr.T29.«s31.3», "b/1", some 2⟩], quote := "Restrict an individual in any way in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat individual differently regarding conditions or requirements", scope := "/us/cfr/t29/s31.3", refs := [⟨UsLaw.Cfr.T29.«s31.3», "b/1", some 2⟩], quote := "Treat an individual differently from others in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny or afford different participation opportunity", scope := "/us/cfr/t29/s31.3", refs := [⟨UsLaw.Cfr.T29.«s31.3», "b/1", some 2⟩], quote := "Deny an individual an opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate as an employee", cond := ["primary objective of assistance is employment"], scope := "/us/cfr/t29/s31.3", refs := [⟨UsLaw.Cfr.T29.«s31.3», "b/1", some 2⟩], quote := "Deny an individual an opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/1/viii", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate on advisory body", scope := "/us/cfr/t29/s31.3", refs := [⟨UsLaw.Cfr.T29.«s31.3», "b/1", some 2⟩], quote := "Deny a person the opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "not select sites to exclude, deny, or discriminate", scope := "/us/cfr/t29/s31.3", quote := "a recipient or applicant may not make" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/4", some 13⟩, rules := [{ kind := .definition, who := "services, financial aid, or other benefit", what := "includes benefits provided in or through federal facility", refs := [⟨UsLaw.Cfr.T29.«s31.3», "b", some 1⟩], quote := "shall be deemed to include any service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/5", some 14⟩, rules := [{ kind := .effect, who := "enumeration of specific discriminatory actions", what := "does not limit generality of paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s31.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s31.3», "b", some 1⟩], quote := "does not limit the generality of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/7/i", some 17⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "take additional steps to overcome prior discriminatory consequences", cond := ["required information efforts failed to overcome consequences"], refs := [⟨UsLaw.Cfr.T29.«s31.5», "d", some 3⟩], quote := "it will become necessary for such applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "b/7/ii", some 18⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "give special consideration to race, color, or origin", cond := ["needed to make program benefits widely available"], quote := "may properly give special consideration to race" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.3», "c", some 19⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in employment practices under the program", cond := ["primary objective of assistance is employment"], scope := "/us/cfr/t29/s31.3", quote := "a recipient may not (directly or through" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s31_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s31.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s31.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek cooperation and provide assistance and guidance", scope := "/us/cfr/t29/s31", quote := "The Secretary shall to the fullest extent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.5», "b", some 1⟩, rules := [{ kind := .duty, who := "each recipient", what := "keep records and submit timely compliance reports", scope := "/us/cfr/t29/s31", quote := "Each recipient shall keep such records and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.5», "c", some 2⟩, rules := [{ kind := .duty, who := "each recipient", what := "permit Secretary access to books, records, and facilities", when := "during normal business hours", scope := "/us/cfr/t29/s31", quote := "Each recipient shall permit access by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.5», "d", some 3⟩, rules := [{ kind := .duty, who := "each recipient", what := "make compliance information available to beneficiaries and participants", scope := "/us/cfr/t29/s31", quote := "Each recipient shall make available to participants" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s31.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s31.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include assurance of compliance in application or agreement", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T29.«s31.6», "b", some 3⟩], quote := "Every application for Federal financial assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination covenant running with the land", when := "federal real property transferred or acquired", quote := "the instrument effecting or recording the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.6», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant State or State agency", what := "provide statement of compliance with this part", refs := [⟨UsLaw.Cfr.T29.«s31.6», "b", some 3⟩], quote := "Contain or be accompanied by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant State or State agency", what := "provide methods of administration giving reasonable guarantee", refs := [⟨UsLaw.Cfr.T29.«s31.6», "b", some 3⟩], quote := "Provide or be accompanied by provision for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s31.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s31.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review recipient practices to determine compliance", scope := "/us/cfr/t29/s31", quote := "The Secretary shall from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.7», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "file written complaint with Secretary alleging discrimination", when := "within 180 days unless extended", scope := "/us/cfr/t29/s31", quote := "Any person who believes himself or any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make prompt investigation on indication of noncompliance", scope := "/us/cfr/t29/s31", quote := "The Secretary will make a prompt investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform recipient and resolve noncompliance informally", cond := ["investigation indicates failure to comply"], refs := [⟨UsLaw.Cfr.T29.«s31.8», "", none⟩], quote := "the Secretary will so inform the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform recipient and complainant in writing of no action", cond := ["investigation does not warrant action under (d)(1)"], refs := [⟨UsLaw.Cfr.T29.«s31.7», "d/1", some 4⟩], quote := "the Secretary will so inform the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.7», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "not intimidate, threaten, coerce, or discriminate against individual", quote := "No recipient or other person shall intimidate" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s31_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s31.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s31.8», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "effect compliance by funding action or legal means", cond := ["noncompliance cannot be corrected informally"], refs := [⟨UsLaw.Cfr.T29.«s31.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s31.8», "a/2", some 2⟩], quote := "compliance with this part may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.8», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "referral to Department of Justice for enforcement proceedings", refs := [⟨UsLaw.Cfr.T29.«s31.8», "a", some 0⟩], quote := "A reference to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.8», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "applicable proceeding under State or local law", refs := [⟨UsLaw.Cfr.T29.«s31.8», "a", some 0⟩], quote := "Any applicable proceeding under State or local" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.8», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not make funding termination or refusal effective prematurely", exc := ["requirements of paragraphs (b)(1)-(4) are met"], refs := [⟨UsLaw.Cfr.T29.«s31.8», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s31.8», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s31.8», "b/3", some 6⟩, ⟨UsLaw.Cfr.T29.«s31.8», "b/4", some 7⟩], quote := "No order suspending, terminating, or refusing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.8», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "advise applicant or recipient of voluntary compliance failure", refs := [⟨UsLaw.Cfr.T29.«s31.8», "b", some 3⟩], quote := "The Secretary has advised the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.8», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make express finding on record after hearing opportunity", refs := [⟨UsLaw.Cfr.T29.«s31.8», "b", some 3⟩], quote := "There has been an express finding on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.8», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "approve action suspending, terminating, or refusing assistance", refs := [⟨UsLaw.Cfr.T29.«s31.8», "b", some 3⟩], quote := "The action has been approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.8», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "file written report with congressional committees 30 days prior", when := "30 days before order takes effect", refs := [⟨UsLaw.Cfr.T29.«s31.8», "b", some 3⟩], quote := "The expiration of 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.8», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not take other legal enforcement action prematurely", exc := ["requirements of paragraphs (c)(1)-(4) are met"], refs := [⟨UsLaw.Cfr.T29.«s31.8», "c/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s31.8», "c/2", some 10⟩, ⟨UsLaw.Cfr.T29.«s31.8», "c/3", some 11⟩, ⟨UsLaw.Cfr.T29.«s31.8», "c/4", some 12⟩], quote := "No action to effect compliance by any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.8», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine that compliance cannot be secured voluntarily", refs := [⟨UsLaw.Cfr.T29.«s31.8», "c", some 8⟩], quote := "The Secretary has determined that compliance cannot" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.8», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "approve action to effect compliance", refs := [⟨UsLaw.Cfr.T29.«s31.8», "c", some 8⟩], quote := "The action has been approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.8», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "notify recipient or person of noncompliance and action", refs := [⟨UsLaw.Cfr.T29.«s31.8», "c", some 8⟩], quote := "The recipient or other person has been" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.8», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "wait at least 10 days from notice mailing", when := "at least 10 days after mailing", refs := [⟨UsLaw.Cfr.T29.«s31.8», "c", some 8⟩], quote := "The expiration of at least 10 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s31_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s31.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s31.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "give reasonable notice of proposed action by mail", cond := ["opportunity for hearing required by § 31.8(b)"], refs := [⟨UsLaw.Cfr.T29.«s31.8», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s31.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s31.9», "a/2", some 2⟩], quote := "reasonable notice shall be given by registered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "fix date not less than 20 days for hearing request", refs := [⟨UsLaw.Cfr.T29.«s31.9», "a", some 0⟩], quote := "Fix a date not less than 20" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "set matter for hearing at stated place and time", refs := [⟨UsLaw.Cfr.T29.«s31.9», "a", some 0⟩], quote := "Advise the applicant or recipient that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.9», "b", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "hold hearings at Washington DC or convenient alternative", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "Hearings shall be held at the offices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.9», "c", some 4⟩, rules := [{ kind := .right, who := "applicant, recipient, or Department", what := "be represented by counsel in hearing proceedings", quote := "shall have the right to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.9», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "Department", what := "conduct hearing and review in conformity with APA", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "The hearing, decision, and any administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.9», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "apply credible evidence rules and exclude irrelevant evidence", quote := "Technical rules of evidence shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s31.9», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "provide by agreement for consolidated or joint hearings", refs := [⟨UsLaw.Cfr.T29.«s31.10», "", none⟩], quote := "the Secretary may, by agreement with such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s32_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "implement section 504 for Department financial assistance", quote := "The purpose of this part is to implement" }] }],
    worded := [none] }

noncomputable def c_s32_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.10», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply with this part", what := "not obviated or alleviated by State or local law", quote := "is not obviated or alleviated by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.10», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply with this part", what := "not obviated by limited employment opportunities", quote := "is not obviated or alleviated because" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject qualified handicapped individual to employment discrimination", quote := "No qualified handicapped individual shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment or training decisions ensuring nondiscrimination", quote := "shall make all decisions concerning employment" },
        { kind := .prohibition, who := "recipient", what := "limit, segregate, or classify applicants, employees, or participants adversely", quote := "may not limit, segregate, or classify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "participate in relationships subjecting qualified handicapped individuals to discrimination", quote := "may not participate in a contractual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "b", some 4⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to specified employment activities", refs := [⟨UsLaw.Cfr.T29.«s32.12», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s32.12», "b/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s32.12», "b/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s32.12», "b/4", some 8⟩, ⟨UsLaw.Cfr.T29.«s32.12», "b/5", some 9⟩, ⟨UsLaw.Cfr.T29.«s32.12», "b/6", some 10⟩, ⟨UsLaw.Cfr.T29.«s32.12», "b/7", some 11⟩, ⟨UsLaw.Cfr.T29.«s32.12», "b/8", some 12⟩, ⟨UsLaw.Cfr.T29.«s32.12», "b/9", some 13⟩], quote := "The provisions of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "c", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "attempt to achieve compliance consistent with § 32.17(a)", cond := ["compliance impacts collective bargaining agreement"], refs := [⟨UsLaw.Cfr.T29.«s32.17», "a", some 0⟩], quote := "shall attempt to achieve compliance consistent" },
        { kind := .effect, who := "recipient obligation to comply with subpart", what := "not relieved by collective bargaining agreement term", quote := "obligation to comply with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.12», "d", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "reduce compensation offered because of outside disability benefits", quote := "shall not reduce the amount of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s32_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.13», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known limitations", exc := ["accommodation would impose undue hardship"], quote := "shall make reasonable accommodation to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.13», "b", some 1⟩, rules := [{ kind := .effect, who := "determination of undue hardship", what := "consider overall size, operation type, and nature and cost", refs := [⟨UsLaw.Cfr.T29.«s32.13», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s32.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s32.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s32.13», "b/3", some 4⟩], quote := "factors to be considered include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.13», "c", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny employment or training opportunity based on need for accommodation", quote := "may not deny any employment or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.13», "d", some 6⟩, rules := [{ kind := .effect, who := "paragraph", what := "not relieve recipient of accessibility or auxiliary aid obligations", refs := [⟨UsLaw.Cfr.T29.«s32.4», "b/7", some 20⟩], quote := "Nothing in this paragraph shall relieve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.14», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide for and adhere to schedule reviewing job qualifications", quote := "shall provide for, and shall adhere" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.14», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure exclusionary job qualifications are job-related and business-necessary", quote := "qualifications shall be related to the" },
        { kind := .duty, who := "recipient", what := "bear burden to demonstrate compliance with paragraph", quote := "shall have the burden to demonstrate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "conduct preemployment medical examinations or make disability inquiries", exc := ["exceptions in paragraphs (b) and (c) apply"], refs := [⟨UsLaw.Cfr.T29.«s32.15», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s32.15», "c", some 4⟩], quote := "may not conduct preemployment medical" },
        { kind := .permission, who := "recipient", what := "make preemployment inquiry into ability to perform job-related functions", quote := "may, however, make preemployment inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status under specified conditions", cond := ["conditions in (1) and (2) met"], refs := [⟨UsLaw.Cfr.T29.«s32.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s32.15», "b/2", some 3⟩], quote := "may invite applicants for employment or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "c", some 4⟩, rules := [{ kind := .duty, who := "employer routinely requiring medical examinations", what := "demonstrate that subsection requirements are met", refs := [⟨UsLaw.Cfr.T29.«s32.15», "c/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s32.15», "c/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s32.15», "c/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s32.15», "c/4", some 8⟩, ⟨UsLaw.Cfr.T29.«s32.15», "c/5", some 9⟩, ⟨UsLaw.Cfr.T29.«s32.15», "c/6", some 12⟩], quote := "must demonstrate that each of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "c/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure medical examination performed by qualified physician expressing residual capacity", quote := "examination shall be performed by a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "c/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure examination results are specific, objective, and transmitted simultaneously", quote := "results of the medical examination shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "use medical examination results to screen out qualified applicants", quote := "results of the medical examination shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "c/4", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "subject all potential employees for jobs to medical examination", quote := "All of potential employees for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "c/5/i", some 10⟩, rules := [{ kind := .procedure, who := "employer", what := "make conditional job offer or conditional pool placement prior to exam", quote := "conditional job offer was made or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "c/5/ii", some 11⟩, rules := [{ kind := .procedure, who := "employer", what := "evaluate medical results only after conditional offer or placement", quote := "considered by the employing official only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "c/6/i", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "inform potential employees results are last factor evaluated", exc := ["conditional job offer made prior to examination"], quote := "all potential employees for the job" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "c/6/ii", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "inform potential employees results transmitted only after conditional offer", exc := ["conditional job offer made prior to examination"], quote := "all potential employees for the job" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "collect and maintain medical information on separate confidential forms", exc := ["exceptions in (1) through (4) apply"], refs := [⟨UsLaw.Cfr.T29.«s32.15», "d/1", some 16⟩, ⟨UsLaw.Cfr.T29.«s32.15», "d/2", some 17⟩, ⟨UsLaw.Cfr.T29.«s32.15», "d/3", some 18⟩, ⟨UsLaw.Cfr.T29.«s32.15», "d/4", some 19⟩], quote := "shall be collected and maintained on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "d/1", some 16⟩, rules := [{ kind := .permission, who := "employing officials", what := "obtain medical information after conditional job offer or placement", quote := "Employing officials may obtain the information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "d/2", some 17⟩, rules := [{ kind := .permission, who := "recipient", what := "inform supervisors and managers regarding work restrictions and accommodations", quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "d/3", some 18⟩, rules := [{ kind := .permission, who := "recipient", what := "inform first aid and safety personnel if emergency treatment required", quote := "First aid and safety personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.15», "d/4", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "provide information to government officials investigating Act compliance", quote := "Government officials investigating compliance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s32_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.16», "", none⟩, rules := [{ kind := .other, who := "recipient", what := "should request State employment security agencies to refer handicapped individuals", quote := "Recipients should request State employment security" }] }],
    worded := [none] }

noncomputable def c_s32_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.17», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "use best efforts to cause unions and agencies to cooperate", quote := "policy of the Department of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.17», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "hold hearings regarding practices of labor union or training agency", refs := [⟨UsLaw.Cfr.T29.«s32.17», "a", some 0⟩], quote := "may hold hearings, public or private" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.17», "c", some 2⟩, rules := [{ kind := .right, who := "collective bargaining representatives", what := "present views to Assistant Secretary upon agreement revision", quote := "representatives shall be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.17», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "notify agency of conclusions regarding uncooperative labor organization/agency", quote := "may notify any Federal, State, or" },
        { kind := .power, who := "Assistant Secretary", what := "notify Federal agencies of suspected law violations by labor organization", quote := "may notify other appropriate Federal agencies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to recipients and programs receiving Department assistance", quote := "This part applies to each recipient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.2», "b", some 1⟩, rules := [{ kind := .effect, who := "government contractor", what := "be deemed in compliance with employment provisions", cond := ["compliant with 41 CFR part 60-741"], quote := "deemed in compliance with the employment provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.26», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against qualified handicapped individual due to inaccessible facilities", quote := "No qualified handicapped individual shall, because" }] }],
    worded := [none] }

noncomputable def c_s32_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.27», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program so each part is readily accessible", quote := "A recipient shall operate each program" },
        { kind := .exemption, who := "recipient", what := "need not make every existing facility accessible", quote := "does not require a recipient to make each" },
        { kind := .duty, who := "recipient", what := "make site accessible or provide alternate accessible site", cond := ["particular aid is available in only one location"], quote := "that site must be made accessible or" },
        { kind := .duty, who := "recipient", what := "provide nonpersonal aids for accessibility to mobility impaired persons", quote := "Accessibility requires nonpersonal aids to make" },
        { kind := .duty, who := "recipient", what := "provide reasonable accommodations for particular handicapped individuals", refs := [⟨UsLaw.Cfr.T29.«s32.3», "", none⟩], quote := "Reasonable accommodations, as defined in § 32.3" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "assure program or activity is readily accessible", quote := "shall assure that the program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agencies, grantees, or contractors", what := "comply with nondiscrimination provisions of this part", scope := "screening or recruiting for Job Corps", quote := "shall comply with the nondiscrimination provisions" },
        { kind := .permission, who := "regional office of ETA", what := "assign applicant to another accessible Job Corps Center", cond := ["no method of complying other than significant alteration"], refs := [⟨UsLaw.Cfr.T29.«s32.27», "a", some 0⟩], quote := "assign that individual to another Job Corps" },
        { kind := .duty, who := "Job Corps and regional offices", what := "assure Job Corps Program is accessible and future construction is accessible", quote := "shall assure that the Job Corps Program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.27», "b/3", some 4⟩, rules := [{ kind := .permission, who := "small recipient", what := "refer qualified handicapped person to other accessible providers", cond := ["no method of complying without significant facility alteration"], refs := [⟨UsLaw.Cfr.T29.«s32.27», "a", some 0⟩], quote := "recipient may, as an alternative, refer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.27», "c", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "comply with accessibility requirements through various specified methods", refs := [⟨UsLaw.Cfr.T29.«s32.27», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s32.28», "", none⟩], quote := "A recipient may comply with the requirement" },
        { kind := .exemption, who := "recipient", what := "need not make structural changes where other methods work", refs := [⟨UsLaw.Cfr.T29.«s32.27», "a", some 0⟩], quote := "not required to make structural changes" },
        { kind := .duty, who := "recipient", what := "prioritize methods serving handicapped persons in most integrated setting", refs := [⟨UsLaw.Cfr.T29.«s32.27», "a", some 0⟩], quote := "a recipient shall give priority to those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.27», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with accessibility requirements within specified timeframes", refs := [⟨UsLaw.Cfr.T29.«s32.27», "a", some 0⟩], quote := "A recipient shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.27», "e", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan with assistance of interested persons", cond := ["structural changes to facilities are necessary"], when := "within six months of effective date", refs := [⟨UsLaw.Cfr.T29.«s32.27», "a", some 0⟩], quote := "a recipient shall develop, within six months" },
        { kind := .duty, who := "recipient", what := "make copy of transition plan available for public inspection", quote := "A copy of the transition plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.27», "e/1", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "identify physical obstacles limiting program accessibility in transition plan", quote := "Identify physical obstacles in the recipient's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.27», "e/2", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "describe methods to make facilities accessible in transition plan", quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.27», "e/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "specify schedule and annual steps in transition plan", refs := [⟨UsLaw.Cfr.T29.«s32.27», "a", some 0⟩], quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.27», "e/4", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "indicate person responsible for implementation in transition plan", quote := "Indicate the person responsible for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.27», "f", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and implement notice procedures regarding accessible facilities", quote := "The recipient shall adopt and implement procedures" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.28», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct facility to be readily accessible and usable", cond := ["construction commenced after effective date"], quote := "Each facility or part of a facility constructed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.28», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "alter facility portion to maximum extent feasible to be accessible", cond := ["altered after effective date affecting usability"], quote := "Each facility or part of a facility which is altered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.28», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "meet GSA physical accessibility standards under ABA at 41 CFR 101-19.6", quote := "shall meet the most current standards for" },
        { kind := .permission, who := "recipient", what := "adopt alternative standards providing equivalent or greater access", quote := "Alternative standards may be adopted when" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "", none⟩, rules := [{ kind := .definition, who := "The Act", what := "Rehabilitation Act of 1973 as amended", quote := "The Act means the Rehabilitation Act" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Employment and Training Administration", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Applicant for assistance", what := "person submitting required application, request, or plan", quote := "Applicant for assistance means one who submits" },
        { kind := .definition, who := "Department", what := "Department of Labor", quote := "Department means the Department of Labor" },
        { kind := .definition, who := "Facility", what := "property utilized in program receiving Federal assistance", quote := "Facility means all or any portion of the buildings" },
        { kind := .definition, who := "Federal financial assistance", what := "assistance provided by Department via funds, services, or property", refs := [⟨UsLaw.Cfr.T29.«s32.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s32.3», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s32.3», "c", some 2⟩], quote := "Federal financial assistance means any grant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Government", what := "Government of the United States of America", quote := "Government means the Government of the United States" },
        { kind := .definition, who := "Handicap", what := "condition rendering a person a handicapped individual", quote := "Handicap means any condition or characteristic" },
        { kind := .definition, who := "Handicapped individual", what := "person with impairment, record of it, or regarded as impaired", refs := [⟨UsLaw.Cfr.T29.«s32.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s32.3», "c/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s32.3», "c/5", some 10⟩], quote := "Handicapped individual means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or mental/psychological disorder", refs := [⟨UsLaw.Cfr.T29.«s32.3», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s32.3», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s32.3», "c/3/iii", some 8⟩], quote := "Physical or mental impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "c/3/iii", some 8⟩, rules := [{ kind := .definition, who := "Substantially limits", what := "degree impairment affects becoming beneficiary or employability", quote := "Substantially limits means the degree that" },
        { kind := .definition, who := "Major life activities", what := "functions including self-care, manual tasks, walking, seeing, hearing, working", quote := "Major life activities means functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "c/4", some 9⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "having history of or being misclassified as having impairment", quote := "Has a record of such an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "c/5", some 10⟩, rules := [{ kind := .definition, who := "Is regarded as having such an impairment", what := "treated as impaired or limited by attitudes of others", refs := [⟨UsLaw.Cfr.T29.«s32.3», "c/5/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s32.3», "c/5/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s32.3», "c/5/iii", some 13⟩], quote := "Is regarded as having such an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "c/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "c/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "c/5/iii", some 13⟩, rules := [{ kind := .definition, who := "Program or activity", what := "all operations of entities described in definition", refs := [⟨UsLaw.Cfr.T29.«s32.3», "c/5/iii", some 13⟩, ⟨UsLaw.Cfr.T29.«s32.3», "c/5/iii/A", some 14⟩, ⟨UsLaw.Cfr.T29.«s32.3», "c/5/iii/B", some 15⟩], quote := "Program or activity means all of the operations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "c/5/iii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.3», "c/5/iii/B", some 15⟩, rules := [{ kind := .definition, who := "Qualified handicapped individual", what := "handicapped individual meeting job or service qualifications", quote := "Qualified handicapped individual means" },
        { kind := .definition, who := "Reasonable accommodation", what := "structural or operational modifications for job or training", quote := "Reasonable accommodation means the changes and modifications" },
        { kind := .definition, who := "Recipient", what := "entity to which Federal financial assistance is extended", quote := "Recipient means any state or its political subdivisions" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or designee", quote := "Secretary means the Secretary of Labor" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Act", quote := "Section 504 means section 504 of the Act" },
        { kind := .definition, who := "Small recipient", what := "recipient serving under 15 beneficiaries and employing under 15", quote := "Small recipient means a recipient who serves fewer" },
        { kind := .definition, who := "United States", what := "several states, DC, territories, and Pacific Trust Territory", quote := "United States means the several states" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s32_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s32.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude or discriminate against qualified handicapped individual", quote := "No qualified handicapped individual shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped individual opportunity to participate", quote := "Deny a qualified handicapped individual the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "afford unequal opportunity to participate or benefit", quote := "Afford a qualified handicapped individual an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide aid, benefit, service, or training not as effective", quote := "Provide a qualified handicapped individual with any aid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid or services"], quote := "Provide different or separate aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "aid or perpetuate discrimination by providing significant assistance", quote := "Aid or perpetuate discrimination against a qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified handicapped individual the opportunity to participate as a member" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit enjoyment of rights or privileges enjoyed by others", quote := "Otherwise limit a qualified handicapped individual in enjoyment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/2", some 10⟩, rules := [{ kind := .effect, who := "aid, benefits, services or training", what := "need not produce identical result to be equally effective", quote := "are not required to produce the identical result" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny participation in regular programs despite separate programs", quote := "deny a qualified handicapped individual the opportunity to participate in its regular" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/4/i", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria or administration methods with discriminatory effect", quote := "have the effect of subjecting qualified handicapped individuals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/4/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria defeating or impairing program objectives", quote := "have the purpose or effect of defeating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/4/iii", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria perpetuating discrimination of another recipient", quote := "perpetuate the discrimination of another recipient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/5/i", some 17⟩, rules := [{ kind := .prohibition, who := "applicant for assistance or recipient", what := "select facility site having discriminatory effect", quote := "have the effect of excluding handicapped individuals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/5/ii", some 18⟩, rules := [{ kind := .prohibition, who := "applicant for assistance or recipient", what := "select facility site impairing program objectives", quote := "have the purpose or effect of defeating or substantially impairing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/6", some 19⟩, rules := [{ kind := .effect, who := "aid, benefit, service or training", what := "include those provided in federally assisted facilities", quote := "As used in this section, the aid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/7/i", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure auxiliary aids are readily available", exc := ["small recipient"], scope := "intake, assessment, and referral for employment training", quote := "ensure that no handicapped participant is denied" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "b/7/ii", some 22⟩, rules := [{ kind := .permission, who := "recipient", what := "provide auxiliary aids such as braille, interpreters, readers", quote := "Auxiliary aids may include brailled and taped" },
        { kind := .exemption, who := "recipient", what := "not required to provide attendants or personal devices", quote := "Recipients need not provide attendants, individually prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "c", some 23⟩, rules := [{ kind := .exemption, who := "recipient", what := "exclude nonhandicapped or other classes when limited by law", quote := "exclusion of nonhandicapped persons from aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "d", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "administer programs in most integrated setting appropriate", quote := "Recipients shall administer programs or activities in the most integrated setting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s32.4», "e", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications available to vision and hearing impaired", quote := "Recipients shall take appropriate steps to ensure" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def all : List Coverage := [c_s2704_106, c_s2704_107, c_s2704_108, c_s2704_109, c_s2704_201, c_s2704_202, c_s2704_203, c_s2704_204, c_s2704_205, c_s2704_206, c_s2704_301, c_s2704_302, c_s2704_303, c_s2704_304, c_s2704_305, c_s2704_306, c_s2704_307, c_s2704_308, c_s2704_309, c_s2704_310, c_s2705_1, c_s2705_10, c_s2705_2, c_s2705_3, c_s2705_4, c_s2705_5, c_s2705_6, c_s2705_7, c_s2705_8, c_s2705_9, c_s2706_101, c_s2706_102, c_s2706_103, c_s2706_110, c_s2706_111, c_s2706_130, c_s2706_140, c_s2706_149, c_s2706_150, c_s2706_151, c_s2706_160, c_s2706_170, c_s29_1, c_s29_10, c_s29_11, c_s29_12, c_s29_13, c_s29_14, c_s29_2, c_s29_3, c_s29_4, c_s29_5, c_s29_6, c_s29_7, c_s29_8, c_s29_9, c_s3_1, c_s3_10, c_s3_11, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s3_8, c_s3_9, c_s30_1, c_s30_10, c_s30_11, c_s30_12, c_s30_13, c_s30_14, c_s30_15, c_s30_16, c_s30_17, c_s30_18, c_s30_19, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_8, c_s30_9, c_s301_1, c_s301_2, c_s301_3, c_s301_4, c_s301_5, c_s301_6, c_s301_7, c_s301_8, c_s301_9, c_s31_1, c_s31_10, c_s31_11, c_s31_12, c_s31_2, c_s31_3, c_s31_5, c_s31_6, c_s31_7, c_s31_8, c_s31_9, c_s32_1, c_s32_10, c_s32_12, c_s32_13, c_s32_14, c_s32_15, c_s32_16, c_s32_17, c_s32_2, c_s32_26, c_s32_27, c_s32_28, c_s32_3, c_s32_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2704_106, c_s2704_107, c_s2704_108, c_s2704_109, c_s2704_201, c_s2704_202, c_s2704_203, c_s2704_204, c_s2704_205, c_s2704_206, c_s2704_301, c_s2704_302, c_s2704_303, c_s2704_304, c_s2704_305, c_s2704_306, c_s2704_307, c_s2704_308, c_s2704_309, c_s2704_310, c_s2705_1, c_s2705_10, c_s2705_2, c_s2705_3, c_s2705_4, c_s2705_5, c_s2705_6, c_s2705_7, c_s2705_8, c_s2705_9, c_s2706_101, c_s2706_102, c_s2706_103, c_s2706_110, c_s2706_111, c_s2706_130, c_s2706_140, c_s2706_149, c_s2706_150, c_s2706_151, c_s2706_160, c_s2706_170, c_s29_1, c_s29_10, c_s29_11, c_s29_12, c_s29_13, c_s29_14, c_s29_2, c_s29_3, c_s29_4, c_s29_5, c_s29_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s29_7, c_s29_8, c_s29_9, c_s3_1, c_s3_10, c_s3_11, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s3_8, c_s3_9, c_s30_1, c_s30_10, c_s30_11, c_s30_12, c_s30_13, c_s30_14, c_s30_15, c_s30_16, c_s30_17, c_s30_18, c_s30_19, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_8, c_s30_9, c_s301_1, c_s301_2, c_s301_3, c_s301_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s301_5, c_s301_6, c_s301_7, c_s301_8, c_s301_9, c_s31_1, c_s31_10, c_s31_11, c_s31_12, c_s31_2, c_s31_3, c_s31_5, c_s31_6, c_s31_7, c_s31_8, c_s31_9, c_s32_1, c_s32_10, c_s32_12, c_s32_13, c_s32_14, c_s32_15, c_s32_16, c_s32_17, c_s32_2, c_s32_26, c_s32_27, c_s32_28, c_s32_3, c_s32_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N12

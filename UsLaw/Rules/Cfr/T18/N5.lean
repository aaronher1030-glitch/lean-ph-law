import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T7.S51
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T18.N5
open UsLaw

noncomputable def c_s157_217 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.217», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "permit customer to convert part 157 service to part 284 service", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T18.«s157.217», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.217», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.217», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.217», "a/4", some 4⟩], quote := "authorized to permit an existing customer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.217», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certificate holder", what := "maintain combined volumetric delivery limitations without increase", quote := "combined volumetric limitations on deliveries to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.217», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certificate holder", what := "reflect all maximum rates and charges associated with service", quote := "conversion will reflect all the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.217», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "gain waiver of tariff requiring posting of available capacity", quote := "granted a limited waiver of its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.217», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "file tariff filing electronically to remove part 157 rate schedule", refs := [⟨UsLaw.Cfr.T18.«s154.4», "", none⟩], quote := "certificate holder shall make a filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.217», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.217», "b/1", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state customer name in annual report", quote := "name of the customer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.217», "b/2", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state rate schedules and associated rates in annual report", quote := "rate schedules and associated rates involved" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.217», "b/3", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state effective date of change in annual report", quote := "effective date of the change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s157_218 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.218», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate holder", what := "certificate is amended to reflect customer name change", cond := ["filed conforming changes in Index of Customers"], quote := "effective certificates of the certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.218», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.218», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report old and new names of customer in annual report", quote := "old and new names of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.218», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide brief explanation of reason for name change", quote := "brief explanation of the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.218», "c", some 4⟩, rules := [{ kind := .effect, who := "§ 157.218", what := "section ceases to have effect", exc := ["Commission determines deadline should be extended"], when := "December 5, 2026", quote := "cease to have effect on December" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s158.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s158.1», "", none⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "provide audit document to audited person", quote := "such document shall be provided to" },
        { kind := .duty, who := "audited person", what := "indicate in written response disagreed findings", when := "within 15 days of notice", quote := "audited person shall timely indicate in" },
        { kind := .right, who := "audited person", what := "have 15 days to provide written response", amt := "15 days", quote := "audited person shall have 15 days" },
        { kind := .permission, who := "audited person", what := "move Commission for additional time", quote := "audited person may move the Commission" },
        { kind := .duty, who := "Commission", what := "grant motion for additional time", cond := ["good cause shown"], quote := "such motion shall be granted for good" },
        { kind := .duty, who := "Commission", what := "note but not address disagreed findings", quote := "Commission subsequently may issue with respect" },
        { kind := .duty, who := "Commission", what := "provide audited person 30 days to respond", amt := "30 days", quote := "Commission shall provide the audited person" }] }],
    worded := [none] }

noncomputable def c_s158_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s158.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s158.10», "", none⟩, rules := [{ kind := .duty, who := "natural gas company", what := "secure annual independent public accountant audit services", exc := ["classified as Class C or D"], refs := [⟨UsLaw.Cfr.T18.«s158.12», "", none⟩], quote := "shall secure for each year, the" }] }],
    worded := [none] }

noncomputable def c_s158_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s158.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s158.11», "", none⟩, rules := [{ kind := .duty, who := "natural gas company", what := "file accountant certification letter with Commission", exc := ["classified as Class C or D"], when := "by May 18 of following year", quote := "must file with the Commission by" },
        { kind := .effect, who := "Commission", what := "not bound by certification of compliance", quote := "Commission will not be bound by" }] }],
    worded := [none] }

noncomputable def c_s158_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s158.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s158.12», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "recognize only independent certified or licensed public accountants", quote := "Commission will recognize only independent certified" },
        { kind := .power, who := "Commission", what := "determine fact of accountant independence", quote := "Commission will determine the fact of" }] }],
    worded := [none] }

noncomputable def c_s158_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s158.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s158.2», "", none⟩, rules := [{ kind := .permission, who := "audited person", what := "acquiesce in findings or challenge by review", quote := "audited person may: Acquiesce in the" }] }],
    worded := [none] }

noncomputable def c_s158_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s158.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s158.3», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice setting schedule for memoranda", cond := ["audited person seeks shortened procedure"], refs := [⟨UsLaw.Cfr.T18.«s158.1», "", none⟩], quote := "Commission shall thereupon issue a notice" },
        { kind := .duty, who := "person electing shortened procedure", what := "file initial memorandum", when := "within 45 days of notice", amt := "45 days", quote := "shall file, within 45 days" },
        { kind := .duty, who := "participant who filed initial memorandum", what := "file reply memoranda", when := "within 20 days of initial due date", amt := "20 days", quote := "Reply memoranda shall be filed within" },
        { kind := .prohibition, who := "participant who did not file initial memorandum", what := "file reply memoranda", quote := "Only participants who filed initial memoranda" },
        { kind := .effect, who := "Subpart T of part 385", what := "apply to all filings", quote := "Subpart T of part 385 of" },
        { kind := .permission, who := "audited person", what := "move for trial-type hearing", when := "within 20 days after reply due date", amt := "20 days", quote := "audited person who elected the shortened" },
        { kind := .duty, who := "audited person", what := "show party raised new material fact issue", cond := ["moving for trial-type hearing"], quote := "audited person must show that a" },
        { kind := .permission, who := "party to shortened procedure", what := "file responses to motion", quote := "Parties to the shortened procedure and" },
        { kind := .power, who := "Commission", what := "determine issues litigated in trial-type hearing", quote := "Commission may determine that some or" }] }],
    worded := [none] }

noncomputable def c_s158_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s158.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s158.4», "", none⟩, rules := [{ kind := .duty, who := "person filing memorandum", what := "complete memorandum and set out facts fully", refs := [⟨UsLaw.Cfr.T18.«s385.706», "", none⟩], quote := "Each memoranda must be complete in" }] }],
    worded := [none] }

noncomputable def c_s158_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s158.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s158.5», "", none⟩, rules := [{ kind := .duty, who := "person stating facts in memorandum", what := "swear to facts by affidavit", quote := "facts stated in the memorandum must" }] }],
    worded := [none] }

noncomputable def c_s158_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s158.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s158.6», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine matter on submitted facts and arguments", cond := ["no formal hearing is had"], quote := "matter in issue will be determined" }] }],
    worded := [none] }

noncomputable def c_s158_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s158.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s158.7», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "assign proceeding for hearing under subpart E", cond := ["consent not given or hearing requested"], quote := "proceeding will be assigned for hearing" },
        { kind := .power, who := "Commission", what := "set proceeding for hearing on own motion", quote := "Commission may also in its discretion" }] }],
    worded := [none] }

noncomputable def c_s158_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s158.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s158.8», "", none⟩, rules := [{ kind := .duty, who := "person making accounting entry", what := "bear burden of proof to justify entry", quote := "burden of proof to justify every" }] }],
    worded := [none] }

noncomputable def c_s225_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s225.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s225.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "promulgate regulations governing preservation of records", scope := "/us/cfr/t18/pt225", quote := "This part is prescribed and promulgated" }] }],
    worded := [none] }

noncomputable def c_s225_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s225.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to all natural gas company records", scope := "/us/cfr/t18/pt225", quote := "regulations in this part must apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "not excuse compliance with other lawful requirements", scope := "/us/cfr/t18/pt225", quote := "should not be construed as excusing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "natural gas company", what := "retain records for longer applicable retention period", quote := "records should be retained for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "a/4", some 4⟩, rules := [{ kind := .permission, who := "natural gas company", what := "destroy records not listed in schedule", quote := "Records other than those listed in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "a/5", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "authorize shorter period of record retention", cond := ["showing longer retention not necessary"], quote := "Commission may, upon the request of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "b", some 6⟩, rules := [{ kind := .duty, who := "natural gas company", what := "designate supervisory official for record preservation program", quote := "Each natural gas company subject to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "c", some 7⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide reasonable protection and storage for records", quote := "natural gas company shall provide reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "d/1", some 9⟩, rules := [{ kind := .duty, who := "natural gas company", what := "use storage media meeting retention life expectancy", exc := ["quality transfer with no loss"], refs := [⟨UsLaw.Cfr.T18.«s225.3», "", none⟩], quote := "storage media must have a life" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "d/2", some 10⟩, rules := [{ kind := .duty, who := "natural gas company", what := "implement and document internal control procedures", quote := "Each natural gas company is required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "d/3", some 11⟩, rules := [{ kind := .duty, who := "natural gas company", what := "verify transfer accuracy and retain required software", quote := "Each transfer of data from one" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "e", some 12⟩, rules := [{ kind := .permission, who := "natural gas company", what := "use appropriate method to destroy records", when := "at expiration of retention period", quote := "natural gas companies may use any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "f", some 13⟩, rules := [{ kind := .duty, who := "natural gas company", what := "file certified statement on premature destruction", when := "within 90 days of discovery", amt := "90 days", quote := "certified statement listing, as far as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "g/1", some 15⟩, rules := [{ kind := .duty, who := "natural gas company", what := "retain records related to plant in service", exc := ["approved accounting adjustments made"], quote := "Records related to plant in service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "g/2", some 16⟩, rules := [{ kind := .duty, who := "natural gas company", what := "retain records on additions and betterments", quote := "Records related to additions, retirements, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "h", some 17⟩, rules := [{ kind := .definition, who := "Destroy at option", what := "authorization for destruction at management discretion", quote := "Destroy at option” constitutes authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "i", some 18⟩, rules := [{ kind := .duty, who := "natural gas company", what := "assure availability of associated company service records", refs := [⟨UsLaw.Cfr.T18.«s225.3», "", none⟩], quote := "natural gas companies must assure the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "j", some 19⟩, rules := [{ kind := .duty, who := "natural gas company", what := "arrange, file, and index records", quote := "Natural gas companies must arrange, file," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "k", some 20⟩, rules := [{ kind := .duty, who := "natural gas company", what := "retain all relevant rate case records", cond := ["reflecting costs or abandoned plant"], quote := "it must retain all relevant records." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "l", some 21⟩, rules := [{ kind := .duty, who := "natural gas company", what := "retain all relevant records during pending proceedings", cond := ["involved in pending litigation or proceeding"], quote := "must retain all relevant records." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s225.2», "m", some 22⟩, rules := [{ kind := .duty, who := "natural gas company", what := "retain life or mortality study data", amt := "25 years or 10 years after retirement", quote := "Life or mortality study data for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s225_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s225.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s225.3», "", none⟩, rules := [{ kind := .procedure, who := "natural gas company", what := "retain records according to schedule", quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_16 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s250.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s250.16», "a", some 0⟩, rules := [{ kind := .duty, who := "interstate natural gas pipeline", what := "comply with requirements of this section", cond := ["transports gas for others under part 284 subparts B or G", "affiliated with gas marketing or brokering entity", "conducts transportation transactions with that affiliate"], refs := [⟨UsLaw.Cfr.T18.«s358.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.286», "", none⟩], quote := "must comply with the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s250.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s250.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "maintain tariff procedures resolving complaints including 48-hour and 30-day response rules", quote := "An interstate pipeline must maintain tariff provisions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s250.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s250.16», "c/1", some 5⟩, rules := [{ kind := .duty, who := "interstate pipeline relying on data to allocate capacity", what := "maintain log of allocation data per contract during use and for three years", quote := "must maintain a log showing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s250.16», "c/2", some 6⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post current allocation log for marketing affiliates on its Internet Web site", refs := [⟨UsLaw.Cfr.T18.«s284.12», "", none⟩], quote := "must be posted on the pipeline's Internet" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s250.16», "c/3", some 7⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "provide allocation log to Commission upon request and to public under subpart D", quote := "must be provided to the Commission upon request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s250.16», "d/1", some 9⟩, rules := [{ kind := .duty, who := "pipeline providing transportation at discounted rate", what := "maintain discounted rate information for three years from transaction commencement", quote := "must maintain, for each billing period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s250.16», "d/2", some 10⟩, rules := [{ kind := .duty, who := "pipeline", what := "provide discount information to Commission upon request and make available to public", quote := "must be made available to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s250.16», "e/1", some 12⟩, rules := [{ kind := .other, who := "person transporting gas under part 284 subpart B or G", what := "subject to civil penalty up to $1,584,648 for knowingly violating specified provisions", amt := "$1,584,648", refs := [⟨UsLaw.Cfr.T18.«s358.4», "", none⟩, ⟨UsLaw.Cfr.T18.«s358.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.13», "", none⟩], quote := "subject, pursuant to sections 311(c), 501, and 504(b)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s250.16», "e/2", some 13⟩, rules := [{ kind := .effect, who := "violation", what := "each day of continuing violation constitutes separate violation", quote := "each day of the violation will constitute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13] }

noncomputable def c_s250_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s250.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s250.6», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow prescribed form of application for section 7(a) gas service", refs := [⟨UsLaw.Cfr.T18.«s156.3», "d", some 11⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s260_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s260.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s260.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "FERC", what := "prescribes FERC Form No. 2 Annual Report of Natural Gas Companies", quote := "FERC Form No. 2, is prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "major natural gas company", what := "file annual report for year ending December 2004 on April 25, 2005", when := "April 25, 2005", refs := [⟨UsLaw.Usc.T15.«s717», "", none⟩], quote := "must be filed on April 25, 2005" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "major natural gas company", what := "file annual report for each subsequent year on April 18", when := "April 18 of subsequent year", quote := "must be filed on April 18" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "newly established entity", what := "use projected data to determine whether FERC Form No. 2 required", quote := "Newly established entities must use projected data" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "major natural gas company", what := "file form electronically and retain one copy in files", quote := "The form must be filed in electronic format" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s260_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s260.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s260.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "FERC", what := "prescribes FERC Form No. 2-A Annual Report for Nonmajor Natural Gas Companies", quote := "FERC Form No. 2—A, is prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "nonmajor natural gas company exceeding 200,000 Dth", what := "file annual report for year ending December 2004 on April 25, 2005", when := "April 25, 2005", refs := [⟨UsLaw.Cfr.T18.«s260.1», "", none⟩], quote := "must be filed on April 25, 2005" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "nonmajor natural gas company exceeding 200,000 Dth", what := "file annual report for each subsequent year on April 18", when := "April 18 of subsequent year", quote := "must be filed on April 18" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "newly established entity", what := "use projected data to determine whether FERC Form No. 2-A required", quote := "Newly established entities must use projected data" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "nonmajor natural gas company", what := "file form electronically and retain one copy in files", quote := "The form must be filed in electronic format" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s260_200 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s260.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s260.200», "", none⟩, rules := [{ kind := .duty, who := "natural gas company becoming jurisdictional", what := "file sworn statements A through I", quote := "shall file, insofar as applicable, the following" }] }],
    worded := [none] }

noncomputable def c_s260_300 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s260.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s260.300», "a", some 0⟩, rules := [{ kind := .effect, who := "FERC Form No. 3-Q", what := "prescribed for reporting quarters ending March 31, 2004 onward", quote := "is prescribed for the reporting quarter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.300», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "prepare and file FERC Form No. 3-Q", refs := [⟨UsLaw.Usc.T15.«s717», "", none⟩], quote := "must prepare and file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.300», "b/i", some 2⟩, rules := [{ kind := .duty, who := "Major natural gas company", what := "file quarterly report for 2004 Q1", when := "on or before July 9, 2004", quote := "must be filed on or before July 9, 2004" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.300», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "Major natural gas company", what := "file quarterly report for 2004 Q2", when := "on or before September 8, 2004", quote := "must be filed on or before September 8, 2004" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.300», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "Major natural gas company", what := "file quarterly report for 2004 Q3", when := "on or before December 9, 2004", quote := "must be filed on or before December 9, 2004" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.300», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "Major natural gas company", what := "file quarterly report for 2005 Q1", when := "on or before May 31, 2005", quote := "must be filed on or before May 31, 2005" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.300», "b/v", some 6⟩, rules := [{ kind := .duty, who := "Major natural gas company", what := "file quarterly report for 2005 Q2", when := "on or before August 29, 2005", quote := "must be filed on or before August 29, 2005" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.300», "b/vi", some 7⟩, rules := [{ kind := .duty, who := "Major natural gas company", what := "file quarterly report for 2005 Q3", when := "on or before November 29, 2005", quote := "must be filed on or before November 29, 2005" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.300», "b/vii", some 8⟩, rules := [{ kind := .duty, who := "Major natural gas company", what := "file quarterly financial reports", when := "within 60 days from quarter end", quote := "Subsequent quarterly financial reports must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.300», "i", some 9⟩, rules := [{ kind := .duty, who := "Nonmajor natural gas company", what := "file quarterly report for 2004 Q1", when := "on or before July 23, 2004", quote := "must be filed on or before July 23, 2004" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.300», "ii", some 10⟩, rules := [{ kind := .duty, who := "Nonmajor natural gas company", what := "file subsequent quarterly financial reports and retain one copy", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "One copy of the report must be retained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s260_400 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s260.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s260.400», "", none⟩, rules := [{ kind := .duty, who := "natural gas company in cash management program", what := "file documentation and changes within 10 days", amt := "10 days", refs := [⟨UsLaw.Cfr.T18.«s260.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s260.2», "", none⟩], quote := "must file these agreements with the Commission" }] }],
    worded := [none] }

noncomputable def c_s260_401 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s260.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s260.401», "a", some 0⟩, rules := [{ kind := .effect, who := "FERC Form No. 552", what := "prescribed annually starting calendar year ending December 31, 2008", quote := "is prescribed for the calendar year ending" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.401», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas market participant", what := "file FERC Form No. 552", exc := ["exempted or granted a waiver", "de minimis exemption under (b)(1)(i)-(ii)"], refs := [⟨UsLaw.Cfr.T18.«s260.401», "b/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s260.401», "b/ii", some 3⟩], quote := "must prepare and file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.401», "b/i", some 2⟩, rules := [{ kind := .exemption, who := "natural gas market participant", what := "exempt from Form 552 filing", cond := ["sales less than 2,200,000 MMBtus and purchases less than threshold"], amt := "2,200,000 MMBtus", refs := [⟨UsLaw.Cfr.T18.«s260.401», "b/ii", some 3⟩], quote := "It engages in reportable physical natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.401», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "natural gas market participant", what := "file completed and verified Form 552 by May 1 annually", when := "by May 1 of each year", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "Each market participant must file Form No. 552" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s260_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s260.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "file five copies of system flow diagrams by June 1 each year", cond := ["system delivery capacity exceeds 100,000 Mcf per day"], when := "June 1 of each year", refs := [⟨UsLaw.Cfr.T18.«s284.13», "f", some 41⟩], quote := "shall file with the Commission by June 1" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include nominal diameter of each pipeline in diagram", quote := "Nominal diameter (inches) of each pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include miles of pipeline between points in diagram", quote := "Miles of pipeline (to nearest 0.1 mile)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include direction of flow and reverse-flow indications in diagram", quote := "Direction of flow in the pipelines" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include maximum permissible operating pressure in diagram", quote := "Maximum permissible operating pressure for each pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include total horsepower of compressor engines at each station in diagram", quote := "Total horsepower of compressor engines installed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include designed suction pressure for each compressor station in diagram", quote := "Designed suction pressure for each compressor station" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include designed discharge pressure for each station in diagram", quote := "Designed discharge pressure for each station" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include maximum volume compressed at each compressor station in diagram", refs := [⟨UsLaw.Cfr.T18.«s260.8», "b/6", some 7⟩, ⟨UsLaw.Cfr.T18.«s260.8», "b/7", some 8⟩], quote := "Maximum volume, Mcf per day that can be compressed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include fuel requirement at each compressor station in diagram", refs := [⟨UsLaw.Cfr.T18.«s260.8», "b/8", some 9⟩], quote := "The fuel requirement at each compressor station" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include emergency interconnection pressures, volumes, and interconnecting company name in diagram", quote := "Pressure in the pipeline at points of emergency interconnection" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include storage field withdrawal volumes in diagram", quote := "maximum dependable daily and seasonal withdrawal volumes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include average, peak day, and noncoincidental customer delivery volumes in diagram", quote := "Volumes delivered: (i) The average daily" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/13", some 14⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include average daily volume received at each intake point in diagram", quote := "The average daily volume received at each intake point" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/14", some 15⟩, rules := [{ kind := .duty, who := "Major natural gas pipeline company", what := "include intake volume on maximum coincidental delivery day in diagram", quote := "The volume received into the transmission pipeline system" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.8», "b/15", some 16⟩, rules := [{ kind := .permission, who := "Major natural gas pipeline company", what := "furnish items (b)(12)-(14) in tabular form or by Form No. 2 reference", refs := [⟨UsLaw.Cfr.T18.«s260.8», "b/12", some 13⟩, ⟨UsLaw.Cfr.T18.«s260.8», "b/13", some 14⟩, ⟨UsLaw.Cfr.T18.«s260.8», "b/14", some 15⟩, ⟨UsLaw.Cfr.T18.«s260.1», "", none⟩], quote := "may be furnished in tabular form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s260_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s260.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "report specified natural gas facility damage to Director at earliest feasible time", exc := ["liquefied natural gas facilities"], when := "earliest feasible time", quote := "Every natural gas company must report to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "natural gas company", what := "report serious service interruptions to Director at earliest feasible time", exc := ["interruptible service per tariff", "planned maintenance", "under three hours"], when := "earliest feasible time", quote := "Serious interruptions of service to any shipper" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "a/2", some 4⟩, rules := [{ kind := .permission, who := "natural gas company", what := "report other facility damage creating serious delivery problems", exc := ["liquefied natural gas facilities"], quote := "the natural gas company should report such damage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "b", some 5⟩, rules := [{ kind := .procedure, who := "natural gas company", what := "submit damage or service interruption report by email or facsimile", refs := [⟨UsLaw.Cfr.T18.«s260.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s260.9», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T18.«s260.9», "a/2", some 4⟩], quote := "must be submitted by the natural gas company" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "b/1", some 6⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include specified seven items in damage or interruption report at earliest feasible time", when := "earliest feasible time", refs := [⟨UsLaw.Cfr.T18.«s260.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s260.9», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T18.«s260.9», "a/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s260.9», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T18.«s260.9», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T18.«s260.9», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T18.«s260.9», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T18.«s260.9», "b/1/v", some 11⟩, ⟨UsLaw.Cfr.T18.«s260.9», "b/1/vi", some 12⟩, ⟨UsLaw.Cfr.T18.«s260.9», "b/1/vii", some 13⟩], quote := "shall be made at the earliest feasible time and must state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "b/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "b/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "b/2", some 14⟩, rules := [{ kind := .duty, who := "natural gas company", what := "report restoration of throughput or deliverability to Director at earliest feasible time", when := "earliest feasible time", refs := [⟨UsLaw.Cfr.T18.«s260.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s260.9», "a/2", some 4⟩], quote := "the natural gas company shall report to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "c", some 15⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide supplemental information if directed by Commission or Director", quote := "the company must provide any supplemental information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "d", some 16⟩, rules := [{ kind := .duty, who := "natural gas company", what := "submit copy of DOT safety incident report to Director within 30 days", when := "within 30 days of reportable incident", quote := "a copy of such report shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s260.9», "e", some 17⟩, rules := [{ kind := .duty, who := "natural gas company", what := "send copy of required report to State commissions where interruption or damage occurred", refs := [⟨UsLaw.Cfr.T18.«s260.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s260.9», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T18.«s260.9», "b", some 5⟩], quote := "a copy of the e-mail or facsimile report required" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s270_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "a", some 0⟩, rules := [{ kind := .definition, who := "NGPA definitions", what := "terms in NGPA have same meaning under subchapter", exc := ["further defined in this subchapter"], quote := "will have the same meaning for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/1", some 2⟩, rules := [{ kind := .definition, who := "NGPA", what := "Natural Gas Policy Act of 1978", quote := "NGPA means the Natural Gas Policy Act" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Surface location", what := "point on Earth's surface where drilling commenced", quote := "Surface location means the point on the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Jurisdictional agency", what := "state or federal agency identified in § 270.401", refs := [⟨UsLaw.Cfr.T18.«s270.401», "", none⟩], quote := "Jurisdictional agency means the state or federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Tight formation gas", what := "natural gas determined produced from designated tight formation", quote := "Tight formation gas means natural gas that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Designated tight formation", what := "gas-bearing formation portion designated under NGPA section 501 or 503", refs := [⟨UsLaw.Cfr.T18.«s270.101», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T18.«s270.101», "b/5/ii", some 8⟩], quote := "Designated tight formation means the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Occluded natural gas produced from coal seams", what := "natural gas released from entrapment in coal seams", quote := "Occluded natural gas produced from coal seams" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/7", some 10⟩, rules := [{ kind := .definition, who := "Natural gas produced from Devonian shale", what := "natural gas produced from Paleozoic Devonian Period shales", quote := "Natural gas produced from Devonian shale means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/8", some 11⟩, rules := [{ kind := .definition, who := "Shales deposited during the Paleozoic Devonian Period", what := "gross Devonian interval satisfying gamma ray index threshold", refs := [⟨UsLaw.Cfr.T18.«s270.101», "b/8/i", some 12⟩, ⟨UsLaw.Cfr.T18.«s270.101», "b/8/ii", some 13⟩], quote := "Shales deposited during the Paleozoic Devonian Period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/8/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/8/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/9", some 14⟩, rules := [{ kind := .definition, who := "Gamma ray index", what := "point gamma ray log value divided by baseline value", quote := "Gamma ray index means when measuring the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/10", some 15⟩, rules := [{ kind := .definition, who := "Mcf", what := "one thousand cubic feet of gas at standard conditions", amt := "1000 cubic feet", quote := "Mcf means one thousand cubic feet of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.101», "b/11", some 16⟩, rules := [{ kind := .definition, who := "Data well", what := "well with permeability or pre-stimulation rate data available", quote := "Data well means a well for which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s270_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.201», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to jurisdictional agency determinations for specified gas wells", refs := [⟨UsLaw.Cfr.T18.«s270.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s270.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s270.201», "a/3", some 3⟩], quote := "This part applies to determinations of jurisdictional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.201», "b", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to determinations designating a tight formation", quote := "This part also applies to determinations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.202», "", none⟩, rules := [{ kind := .definition, who := "determination", what := "administratively final determination by a jurisdictional agency", quote := "a determination has been made by a" }] }],
    worded := [none] }

noncomputable def c_s270_203 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.203», "", none⟩, rules := [{ kind := .duty, who := "jurisdictional agency", what := "make determinations according to applicable jurisdictional procedures", quote := "A jurisdictional agency must make determinations to" }] }],
    worded := [none] }

noncomputable def c_s270_204 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.204», "", none⟩, rules := [{ kind := .duty, who := "jurisdictional agency", what := "give written notice of determination to Commission", when := "within 15 days after making determination", amt := "15 days", refs := [⟨UsLaw.Cfr.T18.«s270.204», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s270.204», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s270.204», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s270.204», "d", some 3⟩], quote := "must give written notice of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.204», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.204», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s270_301 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.301», "a", some 0⟩, rules := [{ kind := .permission, who := "person designated as eligible by agency", what := "file and sign determination application with jurisdictional agency", quote := "An application for determination may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.301», "b", some 1⟩, rules := [{ kind := .power, who := "jurisdictional agency", what := "require additional support beyond subpart minimums", quote := "The jurisdictional agency may require additional support" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.301», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee or petition for waiver within 30 days", when := "within 30 days following billing date", amt := "30 days", refs := [⟨UsLaw.Cfr.T18.«s381.401», "", none⟩, ⟨UsLaw.Cfr.T18.«s381.106», "", none⟩], quote := "Each applicant must pay the fee prescribed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s270_302 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.302», "", none⟩, rules := [{ kind := .duty, who := "person seeking coal seams gas determination", what := "file application containing required items with jurisdictional agency", refs := [⟨UsLaw.Cfr.T18.«s270.302», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s270.302», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s270.302», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s270.302», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s270.302», "e", some 4⟩], quote := "must file an application with the jurisdictional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.302», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.302», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.302», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.302», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.302», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.302», "e/2", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s270_303 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.303», "", none⟩, rules := [{ kind := .duty, who := "person seeking Devonian shale gas determination", what := "file application containing required items with jurisdictional agency", refs := [⟨UsLaw.Cfr.T18.«s270.303», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s270.303», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s270.303», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s270.303», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s270.303», "e", some 4⟩], quote := "shall file an application with the jurisdictional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.303», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.303», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.303», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.303», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.303», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.303», "e/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.303», "e/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.303», "e/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.303», "e/4", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s270_304 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.304», "a", some 0⟩, rules := [{ kind := .duty, who := "person seeking determination", what := "file FERC Form No. 121 with jurisdictional agency", refs := [⟨UsLaw.Cfr.T18.«s270.304», "", none⟩], quote := "FERC Form No. 121;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.304», "b", some 1⟩, rules := [{ kind := .duty, who := "person seeking determination", what := "file all well completion reports with jurisdictional agency", refs := [⟨UsLaw.Cfr.T18.«s270.304», "", none⟩], quote := "All well completion reports;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.304», "c", some 2⟩, rules := [{ kind := .duty, who := "person seeking determination", what := "file required map or location plat with jurisdictional agency", refs := [⟨UsLaw.Cfr.T18.«s270.304», "", none⟩], quote := "A map that identifies the surface" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.304», "d", some 3⟩, rules := [{ kind := .duty, who := "person seeking determination", what := "file complete copy of well log with jurisdictional agency", refs := [⟨UsLaw.Cfr.T18.«s270.304», "", none⟩], quote := "A complete copy of the well" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.304», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.304», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.304», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "person seeking determination", what := "submit sworn statement that gas produced from designated well", refs := [⟨UsLaw.Cfr.T18.«s270.304», "", none⟩, ⟨UsLaw.Cfr.T18.«s270.304», "e", some 4⟩], quote := "A well the surface drilling of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.304», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "person seeking determination", what := "submit sworn statement that gas produced through specified recompletion", refs := [⟨UsLaw.Cfr.T18.«s270.304», "", none⟩, ⟨UsLaw.Cfr.T18.«s270.304», "e", some 4⟩], quote := "A recompletion commenced after January 1," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.304», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "person seeking determination", what := "submit sworn statement that gas produced through qualifying recompletion", refs := [⟨UsLaw.Cfr.T18.«s270.304», "", none⟩, ⟨UsLaw.Cfr.T18.«s270.304», "e", some 4⟩], quote := "Through a recompletion that was commenced" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.304», "e/2", some 9⟩, rules := [{ kind := .duty, who := "person seeking determination", what := "submit sworn statement of no inconsistent knowledge", refs := [⟨UsLaw.Cfr.T18.«s270.304», "", none⟩, ⟨UsLaw.Cfr.T18.«s270.304», "e", some 4⟩], quote := "The applicant has no knowledge of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s270_305 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.305», "a", some 0⟩, rules := [{ kind := .duty, who := "jurisdictional agency", what := "make tight formation designation in prescribed form and manner", quote := "must be made in the form" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.305», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "jurisdictional agency", what := "evaluate estimated in situ permeability by arithmetic mean", amt := "<= 0.1 md", quote := "expected to be 0.1 millidarcy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.305», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "jurisdictional agency", what := "evaluate stabilized production rate against table maximums using arithmetic mean", quote := "not expected to exceed the production" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.305», "c", some 4⟩, rules := [{ kind := .duty, who := "jurisdictional agency", what := "provide timely written notice to Commission of qualifying determination", quote := "provide timely notice, in writing, of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.305», "c/1", some 5⟩, rules := [{ kind := .duty, who := "jurisdictional agency", what := "include geological and geographical descriptions in notice to Commission", refs := [⟨UsLaw.Cfr.T18.«s270.305», "c", some 4⟩], quote := "Geological and geographical descriptions of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.305», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.305», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "jurisdictional agency", what := "include map locating all data wells, dry holes, and producing wells", refs := [⟨UsLaw.Cfr.T18.«s270.305», "c", some 4⟩], quote := "A map of the area for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.305», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "jurisdictional agency", what := "include well-by-well table of permeability, production, depth, and arithmetic means", refs := [⟨UsLaw.Cfr.T18.«s270.305», "c", some 4⟩], quote := "A well-by-well table of each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.305», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "jurisdictional agency", what := "include explanatory statement for any excluded data", refs := [⟨UsLaw.Cfr.T18.«s270.305», "c", some 4⟩], quote := "a statement explaining why the data" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.305», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "jurisdictional agency", what := "include underlying test data, logs, cross-sections, and derivation calculations", refs := [⟨UsLaw.Cfr.T18.«s270.305», "c", some 4⟩], quote := "The underlying well test, well logs," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.305», "c/2/v", some 11⟩, rules := [{ kind := .permission, who := "jurisdictional agency", what := "include other relevant or relied-upon information in notice", refs := [⟨UsLaw.Cfr.T18.«s270.305», "c", some 4⟩], quote := "Any other information that the jurisdictional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s270_306 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file FERC Form No. 121", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩], quote := "FERC Form No. 121;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file all well completion reports", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩], quote := "All well completion reports;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file gamma ray log superimposing shale base line and index", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩, ⟨UsLaw.Cfr.T18.«s270.306», "c", some 2⟩], quote := "The shale base line and the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file gamma ray log superimposing Antrim shale boundary", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩, ⟨UsLaw.Cfr.T18.«s270.306», "c", some 2⟩], quote := "The boundary between the Antrim shale" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file location plat showing target well and gamma ray well", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩], quote := "A location plat showing the well" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "file mud log with detailed descriptions from intervals of <= 10 feet", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩], quote := "A mud log from the well" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file driller's log or similar report indicating strata characteristics and depths", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩], quote := "A driller's log, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "g", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "file reference to standard chart or text establishing Devonian age shale", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩], quote := "A reference to a standard stratigraphic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "h/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sworn statement calculating percentage of non-Devonian producing interval footage", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩, ⟨UsLaw.Cfr.T18.«s270.306», "h", some 9⟩], quote := "Calculating the percentage of footage of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "h/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sworn statement demonstrating disqualifying non-shale footage <= 5 percent", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩, ⟨UsLaw.Cfr.T18.«s270.306», "h", some 9⟩], quote := "Demonstrating that the percentage of potentially" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "h/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "h/3/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sworn statement that gas produced from designated qualifying well", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩, ⟨UsLaw.Cfr.T18.«s270.306», "h", some 9⟩], quote := "A well the surface drilling of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "h/3/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sworn statement that gas produced from designated post-1993 recompletion", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩, ⟨UsLaw.Cfr.T18.«s270.306», "h", some 9⟩], quote := "A recompletion commenced after January 1," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "h/3/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sworn statement that gas produced from designated qualifying recompletion", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩, ⟨UsLaw.Cfr.T18.«s270.306», "h", some 9⟩], quote := "A recompletion that was commenced after" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.306», "h/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sworn statement of no inconsistent knowledge", refs := [⟨UsLaw.Cfr.T18.«s270.306», "", none⟩, ⟨UsLaw.Cfr.T18.«s270.306», "h", some 9⟩], quote := "Attesting the applicant has no knowledge" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s270_401 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "a", some 0⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Federal or State agency regulating natural gas production for State lands", quote := "“jurisdictional agency” means the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/1", some 2⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Alabama", scope := "Alabama", quote := "Alabama—Chief, Branch of Resources, Planning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Anchorage Field Office", scope := "Alaska", quote := "Alaska, Anchorage Field Office—Assistant District" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Northern Field Office", scope := "Alaska", quote := "Alaska, Northern Field Office—Assistant District" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/3/i", some 7⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Arizona excluding designated reservations", scope := "Arizona", quote := "Arizona, except for the Navaho and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/3/ii", some 8⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Navaho and Hopi Indian Reservations", scope := "Arizona", quote := "Arizona, Navaho and Hopi Indian Reservations—District" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/4", some 9⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Arkansas", scope := "Arkansas", quote := "Arkansas—Chief, Branch of Resources, Planning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/5", some 10⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for California excluding naval petroleum reserves", scope := "California", quote := "California, except Naval Petroleum Reserve No." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/6", some 11⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Colorado", scope := "Colorado", quote := "Colorado—Deputy State Director for Resource" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/7", some 12⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Florida and Georgia", scope := "Florida, Georgia", quote := "Florida and Georgia—Chief, Branch of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/8", some 13⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Idaho", scope := "Idaho", quote := "Idaho—Deputy State Director Resources and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/9", some 14⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Illinois, Indiana, and Iowa", scope := "Illinois, Indiana, Iowa", quote := "Illinois, Indiana, and Iowa—Chief, Branch" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/10", some 15⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Kansas", scope := "Kansas", quote := "Kansas—Deputy State Director for Resource" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/11", some 16⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in specified Eastern/Southern states", scope := "KY, LA, MD, MI, MS, MO", quote := "Kentucky, Louisiana, Maryland, Michigan, Mississippi," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/12", some 17⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Montana", scope := "Montana", quote := "Montana—Chief, Branch of Fluid and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/13", some 18⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Nebraska", scope := "Nebraska", quote := "Nebraska—Chief, Branch of Resources, Planning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/14", some 19⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Nevada", scope := "Nevada", quote := "Nevada—State Director, Bureau of Land" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/15/i", some 21⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Northern New Mexico", scope := "New Mexico", quote := "New Mexico, Northern New Mexico—Field" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/15/ii", some 22⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Southern New Mexico", scope := "New Mexico", quote := "New Mexico, Southern New Mexico—Field" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/16", some 23⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in NY and NC", scope := "New York, North Carolina", quote := "New York and North Carolina—Chief," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/17", some 24⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in North Dakota", scope := "North Dakota", quote := "North Dakota—Chief, Branch of Fluid" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/18", some 25⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Ohio", scope := "Ohio", quote := "Ohio—Chief, Branch of Resources, Planning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/19/i", some 27⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Oklahoma excluding Osage Reservation", scope := "Oklahoma", quote := "Oklahoma, except the Osage Reservation—Field" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/19/ii", some 28⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Superintendent, Osage Indian Agency, for Osage Reservation", scope := "Oklahoma", quote := "Oklahoma, the Osage Reservation only—Superintendent," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/20", some 29⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Oregon", scope := "Oregon", quote := "Oregon—Deputy State Director, Planning, Use," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/21", some 30⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in PA and SC", scope := "Pennsylvania, South Carolina", quote := "Pennsylvania and South Carolina—Chief, Branch" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/22", some 31⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in South Dakota", scope := "South Dakota", quote := "South Dakota—Chief, Branch of Fluid" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/23", some 32⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Federal lands in Tennessee", scope := "Tennessee", quote := "Tennessee—Chief, Branch of Resources, Planning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "b/24", some 33⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "designated BLM official for Texas east of 100th Meridian", scope := "Texas", quote := "Texas, east of the 100th" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii", some 34⟩, rules := [{ kind := .other, who := "jurisdictional agency", what := "designated agencies for Texas, Utah, VA, WA, WV, WY, and Other lands", quote := "Texas, west of the 100th" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/1", some 35⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "State Oil and Gas Board for other lands in Alabama", scope := "Alabama", quote := "Alabama—State Oil and Gas Board," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/2", some 36⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Natural Resources, Oil & Gas Division, for Alaska", scope := "Alaska", quote := "Alaska—Department of Natural Resources, Oil" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/3", some 37⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Oil and Gas Conservation Commission for other lands in Arizona", scope := "Arizona", quote := "Arizona—Oil and Gas Conservation Commission," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/4", some 38⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Oil & Gas Commission for other lands in Arkansas", scope := "Arkansas", quote := "Arkansas—Oil & Gas Commission, PO" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/5", some 39⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Conservation, Division of Oil & Gas, for California", scope := "California", quote := "California—Department of Conservation, Division of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/6", some 40⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Oil & Gas Conservation Commission for other lands in Colorado", scope := "Colorado", quote := "Colorado—Oil & Gas Conservation Commission," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/7", some 41⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Administrator Oil and Gas, Bureau of Geology, for Florida", scope := "Florida", quote := "Florida—Administrator Oil and Gas, Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/8", some 42⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Natural Resources, Geologic & Water Resources, for Georgia", scope := "Georgia", quote := "Georgia—Department of Natural Resources, Geologic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/9", some 43⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Idaho Public Utilities Commission for other lands in Idaho", scope := "Idaho", quote := "Idaho—Idaho Public Utilities Commission, Statehouse" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/10", some 44⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Natural Resources, Oil & Gas Division, for Illinois", scope := "Illinois", quote := "Illinois—Department of Natural Resources, Oil" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/11", some 45⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Natural Resources, Oil & Gas Division, for Indiana", scope := "Indiana", quote := "Indiana—Department of Natural Resources, Oil" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/12", some 46⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Kansas Corporation Commission for other lands in Kansas", scope := "Kansas", quote := "Kansas—Kansas Corporation Commission, Finney State" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/13", some 47⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Public Service Commission for other lands in Kentucky", scope := "Kentucky", quote := "Kentucky—Public Service Commission, 211" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/14", some 48⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Natural Resources, Office of Conservation, for Louisiana", scope := "Louisiana", quote := "Louisiana—Department of Natural Resources, Office" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/15", some 49⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Natural Resources for other lands in Maryland", scope := "Maryland", quote := "Maryland—Department of Natural Resources, Tawes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/16", some 50⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Environmental Quality, Geological Survey Division, for Michigan", scope := "Michigan", quote := "Michigan—Department of Environmental Quality, Geological" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/17", some 51⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "State Oil & Gas Board for other lands in Mississippi", scope := "Mississippi", quote := "Mississippi—State Oil & Gas Board," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/18", some 52⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Natural Resources Geology and Survey Division, for Missouri", scope := "Missouri", quote := "Missouri—Department of Natural Resources Geology" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/19", some 53⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Natural Resources and Oil and Gas Conservation, for Montana", scope := "Montana", quote := "Montana—Department of Natural Resources and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/20", some 54⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Oil & Gas Conservation Commission for other lands in Nebraska", scope := "Nebraska", quote := "Nebraska—Oil & Gas Conservation Commission," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/21", some 55⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Conservation and Natural Resources, for Nevada", scope := "Nevada", quote := "Nevada—Department of Conservation and Natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/22", some 56⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Energy and Minerals and Natural Resources, for New Mexico", scope := "New Mexico", quote := "New Mexico—Department of Energy and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/23", some 57⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Environmental Conservation, Division of Mineral Resources, for New York", scope := "New York", quote := "New York—New York State Department" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/24", some 58⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Natural Resources and Community Development, for North Carolina", scope := "North Carolina", quote := "North Carolina—Department of Natural Resources" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/25", some 59⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Industrial Commission for other lands in North Dakota", scope := "North Dakota", quote := "North Dakota—Industrial Commission, State Capitol," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/26", some 60⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Natural Resources, Division of Oil and Gas, for Ohio", scope := "Ohio", quote := "Ohio—Department of Natural Resources, Division" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/27", some 61⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Corporation Commission for other lands in Oklahoma", scope := "Oklahoma", quote := "Oklahoma—-Corporation Commission, 300 Jim" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/28", some 62⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Geology & Mineral Industries for Oregon", scope := "Oregon", quote := "Oregon—Department of Geology & Mineral" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/29", some 63⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Conservation and Natural Resources for Pennsylvania", scope := "Pennsylvania", quote := "Pennsylvania “ Department of Conservation and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/30", some 64⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "South Carolina Public Service Commission for South Carolina", scope := "South Carolina", quote := "South Carolina—South Carolina Public Service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/31", some 65⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Environment and Natural Resources for South Dakota", scope := "South Dakota", quote := "South Dakota—Oil and Gas Supervisor," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/32", some 66⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Office of Conservation, Division of Geology, for Tennessee", scope := "Tennessee", quote := "Tennessee—Office of Conservation, Division of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/33", some 67⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Railroad Commission Oil and Gas Division for Texas", scope := "Texas", quote := "Texas—Railroad Commission Oil and Gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/34", some 68⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Natural Resources, Division of Oil, Gas and Mining, for Utah", scope := "Utah", quote := "Utah—-Department of Natural Resources, Division" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/35", some 69⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Mines, Minerals & Energy, for Virginia", scope := "Virginia", quote := "Virginia—Department of Mines, Minerals &" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/36", some 70⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Department of Natural Resources, Geology and Earth Resources, for Washington", scope := "Washington", quote := "Washington—Department of Natural Resources, Geology" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/37", some 71⟩, rules := [{ kind := .definition, who := "jurisdictional agency", what := "Division of Environmental Protection, Office of Oil and Gas, for West Virginia", scope := "West Virginia", quote := "West Virginia—-Division of Environmental Protection," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/37/i", some 72⟩, rules := [{ kind := .definition, who := "Federal lands", what := "lands leased under Mineral Lands Leasing Act", refs := [⟨UsLaw.Cfr.T18.«s270.401», "ii/37", some 71⟩], quote := "The Mineral Lands Leasing Act, as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.401», "ii/37/ii", some 73⟩, rules := [{ kind := .definition, who := "Federal lands", what := "lands leased under Acquired Lands Act and designated Indian lands", refs := [⟨UsLaw.Cfr.T18.«s270.401», "ii/37", some 71⟩], quote := "The Mineral Leasing Act for Acquired" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s270_501 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.501», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "send acknowledgment to applicant and post notice online upon receipt", refs := [⟨UsLaw.Cfr.T18.«s270.204», "", none⟩], quote := "the Commission will send an acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include date notice was received in acknowledgment", refs := [⟨UsLaw.Cfr.T18.«s270.501», "b", some 1⟩], quote := "The date on which the jurisdictional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.501», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include certain information from FERC Form No. 121 in acknowledgment", refs := [⟨UsLaw.Cfr.T18.«s270.501», "b", some 1⟩], quote := "Certain information contained in FERC Form" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.501», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "state in acknowledgment that non-confidential application materials are available for inspection", refs := [⟨UsLaw.Cfr.T18.«s270.501», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s270.506», "", none⟩], quote := "A statement that the application and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.501», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "state in acknowledgment that objections may be filed within 20 days", refs := [⟨UsLaw.Cfr.T18.«s270.501», "b", some 1⟩], quote := "file a protest with the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s270_502 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "a", some 0⟩, rules := [{ kind := .effect, who := "jurisdictional agency determination", what := "become final 45 days after Commission notice receipt", exc := ["preliminary finding made and notice issued"], refs := [⟨UsLaw.Cfr.T18.«s270.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s270.502», "a/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s270.502», "b", some 5⟩, ⟨UsLaw.Cfr.T18.«s270.502», "c", some 8⟩, ⟨UsLaw.Cfr.T18.«s270.502», "d", some 12⟩], quote := "will become final 45 days after" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "preliminary finding grounds", what := "determination not supported by substantial record evidence", quote := "not supported by substantial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "preliminary finding grounds", what := "determination inconsistent with Commission public records", quote := "not consistent with information which is contained" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "issue written notice of preliminary finding with reasons", refs := [⟨UsLaw.Cfr.T18.«s270.204», "", none⟩], quote := "Issues written notice of such preliminary finding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "b", some 5⟩, rules := [{ kind := .effect, who := "45-day review period", what := "not begin", cond := ["notice lacks specified material", "Commission notifies agency within 45 days"], refs := [⟨UsLaw.Cfr.T18.«s270.502», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s270.502», "b/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s270.502», "b/2", some 7⟩, ⟨UsLaw.Cfr.T18.«s270.204», "", none⟩], quote := "will not begin if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "c/1", some 9⟩, rules := [{ kind := .permission, who := "jurisdictional agency", what := "withdraw notice of determination by giving notice", when := "prior to final order or determination becoming final", refs := [⟨UsLaw.Cfr.T18.«s270.502», "c/2", some 10⟩, ⟨UsLaw.Cfr.T18.«s270.502», "g/1", some 19⟩, ⟨UsLaw.Cfr.T18.«s270.502», "g/2", some 20⟩, ⟨UsLaw.Cfr.T18.«s270.502», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s270.502», "g/4", some 22⟩], quote := "may withdraw a notice of determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "c/2", some 10⟩, rules := [{ kind := .effect, who := "notice withdrawal", what := "take effect upon notifying Commission and proceeding parties", refs := [⟨UsLaw.Cfr.T18.«s270.502», "c/1", some 9⟩], quote := "Withdrawal of a notice of determination will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "c/3", some 11⟩, rules := [{ kind := .effect, who := "notice withdrawal", what := "nullify notice of determination", refs := [⟨UsLaw.Cfr.T18.«s270.502», "c/1", some 9⟩], quote := "shall nullify such notice of determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "d/1", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw determination application by giving notice", when := "prior to final order or determination becoming final", refs := [⟨UsLaw.Cfr.T18.«s270.502», "d/2", some 14⟩, ⟨UsLaw.Cfr.T18.«s270.502», "g/1", some 19⟩, ⟨UsLaw.Cfr.T18.«s270.502», "g/2", some 20⟩, ⟨UsLaw.Cfr.T18.«s270.502», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s270.502», "g/4", some 22⟩], quote := "may withdraw an application for a determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "d/2", some 14⟩, rules := [{ kind := .effect, who := "application withdrawal", what := "take effect upon notifying Commission and jurisdictional agency", refs := [⟨UsLaw.Cfr.T18.«s270.502», "d/1", some 13⟩], quote := "Withdrawal of an application will take effect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "d/3", some 15⟩, rules := [{ kind := .effect, who := "application withdrawal", what := "nullify application and notice of determination", refs := [⟨UsLaw.Cfr.T18.«s270.502», "d/1", some 13⟩], quote := "Withdrawal of an application will nullify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "e", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "publish preliminary finding notice in Federal Register and website", quote := "The Commission will publish notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "f", some 17⟩, rules := [{ kind := .permission, who := "state or federal agency or person", what := "submit written comments and request informal conference", when := "within 30 days after preliminary finding", refs := [⟨UsLaw.Cfr.T18.«s270.502», "a/2", some 4⟩], quote := "may submit, within 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "g/1", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final order within 120 days after preliminary finding", cond := ["protest filed and preliminary finding issued"], quote := "Commission will issue a final order within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "g/2", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "issue final order within 120 days after preliminary finding", cond := ["no protest filed and preliminary finding issued"], quote := "Commission may issue a final order within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "g/3", some 21⟩, rules := [{ kind := .effect, who := "final order", what := "affirm, reverse, or remand jurisdictional agency determination", refs := [⟨UsLaw.Cfr.T18.«s270.502», "g/1", some 19⟩, ⟨UsLaw.Cfr.T18.«s270.502», "g/2", some 20⟩, ⟨UsLaw.Cfr.T18.«s270.502», "d", some 12⟩, ⟨UsLaw.Cfr.T18.«s270.503», "", none⟩], quote := "will either affirm, reverse, or remand" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.502», "g/4", some 22⟩, rules := [{ kind := .effect, who := "jurisdictional agency determination", what := "become final", cond := ["Commission fails to issue final order within 120 days"], quote := "determination of the jurisdictional agency shall become" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s270_503 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.503», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file protest with Commission regarding determination", when := "within 20 days after notice of receipt", refs := [⟨UsLaw.Cfr.T18.«s270.204», "", none⟩], quote := "Any person may file a protest" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.503», "b/1", some 2⟩, rules := [{ kind := .definition, who := "protest grounds", what := "final determination not supported by substantial evidence", quote := "Not supported by substantial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.503», "b/2", some 3⟩, rules := [{ kind := .definition, who := "protest grounds", what := "final determination inconsistent with Commission public records", quote := "Not consistent with information which is contained" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.503», "b/3", some 4⟩, rules := [{ kind := .definition, who := "protest grounds", what := "final determination inconsistent with information submitted with protest", quote := "Not consistent with information submitted with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.503», "b/4", some 5⟩, rules := [{ kind := .definition, who := "protest grounds", what := "determination not based on application complying with filing requirements", quote := "Not based on an application which complied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s270_504 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.504», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.504», "a", some 0⟩, rules := [{ kind := .duty, who := "protestor", what := "identify determination protested", quote := "An identification of the determination protested" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.504», "b", some 1⟩, rules := [{ kind := .duty, who := "protestor", what := "state name and address of person filing protest", quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.504», "c", some 2⟩, rules := [{ kind := .duty, who := "protestor", what := "state participation in proceeding before jurisdictional agency or reason", quote := "A statement of whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.504», "d", some 3⟩, rules := [{ kind := .duty, who := "protestor", what := "state effect determination will have on protestor", quote := "A statement of the effect the determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.504», "e", some 4⟩, rules := [{ kind := .duty, who := "protestor", what := "state precise grounds and provide supporting documents or references", refs := [⟨UsLaw.Cfr.T18.«s270.503», "", none⟩], quote := "A statement of the precise grounds under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.504», "f", some 5⟩, rules := [{ kind := .duty, who := "protestor", what := "state service on jurisdictional agency and listed persons", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "", none⟩, ⟨UsLaw.Cfr.T18.«s270.204», "", none⟩], quote := "A statement that the protestor has served" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s270_505 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "reopen determination on own motion or petition", when := "subsequent to determination becoming final", refs := [⟨UsLaw.Cfr.T18.«s270.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s270.505», "a/2", some 2⟩], quote := "may reopen the determination if it appears" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "a/1", some 1⟩, rules := [{ kind := .definition, who := "reopening grounds", what := "reliance on untrue statement of material fact", quote := "relied on any untrue statement of material" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "a/2", some 2⟩, rules := [{ kind := .definition, who := "reopening grounds", what := "omission of material fact necessary to prevent misleading statements", quote := "omitted a statement of material fact necessary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "b", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include required sworn information in petition to reopen", refs := [⟨UsLaw.Cfr.T18.«s270.505», "b/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s270.505», "b/2", some 5⟩, ⟨UsLaw.Cfr.T18.«s270.505», "b/3", some 6⟩, ⟨UsLaw.Cfr.T18.«s270.505», "b/4", some 7⟩, ⟨UsLaw.Cfr.T18.«s270.505», "b/5", some 8⟩], quote := "A petition to reopen the determination proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "give notice to jurisdictional agency and proceeding participants", cond := ["Commission reopens determination"], quote := "Give notice to the jurisdictional agency and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "permit noticed agency and persons to submit documentary evidence", cond := ["Commission reopens determination"], refs := [⟨UsLaw.Cfr.T18.«s270.505», "c/1", some 10⟩], quote := "Permit the jurisdictional agency and other persons" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "take action or hold proceedings necessary for full disclosure", cond := ["Commission reopens determination"], quote := "Take such other action or hold or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.505», "d", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final order within 150 days after notice", refs := [⟨UsLaw.Cfr.T18.«s270.505», "c/1", some 10⟩, ⟨UsLaw.Cfr.T18.«s270.505», "a", some 0⟩], quote := "Commission shall issue a final order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s270_506 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s270.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s270.506», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "accord confidential protection to submitted information", cond := ["agency granted confidentiality", "grounds fall under FOIA exemptions"], exc := ["disclosure required under paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s270.506», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s270.204», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Commission will accord confidential protection to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s270.506», "b", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine exemption under FOIA upon disclosure request and provide notice", refs := [⟨UsLaw.Cfr.T18.«s270.506», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Commission will determine in accordance with 5" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s280_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s280.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s280.101», "a", some 0⟩, rules := [{ kind := .effect, who := "NGPA defined terms", what := "have same meaning for this subchapter", exc := ["further defined in this subpart"], scope := "/us/cfr/t18/chI/subchI", quote := "have the same meaning for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s280.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s280.101», "b/1", some 2⟩, rules := [{ kind := .definition, who := "NGPA", what := "Natural Gas Policy Act of 1978", scope := "/us/cfr/t18/chI/subchI", quote := "NGPA means the Natural Gas Policy Act" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s280.101», "b/2", some 3⟩, rules := [{ kind := .definition, who := "OCS", what := "Outer Continental Shelf defined in section 2(35) of NGPA", scope := "/us/cfr/t18/chI/subchI", quote := "OCS means the Outer Continental Shelf as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s281_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.201», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement NGPA section 401 protecting agricultural and high-priority natural gas", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "The purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s281_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.202», "", none⟩, rules := [{ kind := .effect, who := "subpart B of part 281", what := "apply to listed interstate pipelines", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "This subpart applies to the following interstate" }] }],
    worded := [none] }

noncomputable def c_s281_203 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Direct sale customer", what := "essential agricultural user consuming gas purchased directly from interstate pipeline", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "Direct sale customer means an essential agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Essential agricultural use", what := "gas use certified by Agriculture Secretary under NGPA section 401(c)", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "Essential agricultural use means any use of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Essential agricultural user", what := "person who uses natural gas for essential agricultural use", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "Essential agricultural user means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/4", some 4⟩, rules := [{ kind := .definition, who := "High-priority use", what := "gas use qualifying user as high-priority user", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "High-priority use means any use of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/5", some 5⟩, rules := [{ kind := .definition, who := "High-priority user", what := "person using gas in residences, small commercial, schools, hospitals, protection", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", refs := [⟨UsLaw.Cfr.T18.«s281.203», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T18.«s281.203», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T18.«s281.203», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T18.«s281.203», "a/5/iv", some 9⟩], quote := "High-priority user means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/6", some 10⟩, rules := [{ kind := .definition, who := "End-use curtailment plan", what := "tariff provision curtailing gas during shortages based on end-use", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "End-use curtailment plan means a provision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/7", some 11⟩, rules := [{ kind := .definition, who := "Indirect sale customer of an interstate pipeline", what := "essential agricultural end-user served by LDC served by interstate pipeline", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "Indirect sale customer of an interstate pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/8", some 12⟩, rules := [{ kind := .definition, who := "Residence", what := "dwelling using natural gas predominantly for residential purposes", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "Residence means a dwelling using natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/9", some 13⟩, rules := [{ kind := .definition, who := "Small commercial establishment", what := "establishment primarily selling goods or services meeting peak-day and purpose limits", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", refs := [⟨UsLaw.Cfr.T18.«s281.203», "a/9/i", some 14⟩, ⟨UsLaw.Cfr.T18.«s281.203», "a/9/ii", some 15⟩], quote := "Small commercial establishment means any establishment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/9/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/9/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/10", some 16⟩, rules := [{ kind := .definition, who := "Hospital", what := "facility whose primary function is delivering medical care to inpatients", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "Hospital means a facility, the primary function" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/11", some 17⟩, rules := [{ kind := .definition, who := "School", what := "facility whose primary function is delivering instruction to enrolled students", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "School means a facility, the primary function" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/12", some 18⟩, rules := [{ kind := .definition, who := "Local distribution company", what := "local distribution company served directly by interstate pipeline", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "Local distribution company means a local distribution" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/13", some 19⟩, rules := [{ kind := .definition, who := "Rolling base period", what := "time period establishing customer entitlements periodically updated for recent requirements", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "Rolling base period means a time period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/14", some 20⟩, rules := [{ kind := .definition, who := "Entitlements of a direct sale customer or a local distribution company customer", what := "gas volume permitted under pipeline's currently effective curtailment plan", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "Entitlements of a direct sale customer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/15", some 21⟩, rules := [{ kind := .definition, who := "Interstate pipeline purchaser", what := "interstate pipeline receiving deliveries from another interstate pipeline", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "Interstate pipeline purchaser means an interstate pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "a/16", some 22⟩, rules := [{ kind := .definition, who := "Alternative fuel", what := "alternative fuel defined in Subpart C of this part", scope := "/us/cfr/t18/chI/subchI/pt281/subptB", quote := "Alternative fuel means alternative fuel as it" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "b/1", some 24⟩, rules := [{ kind := .procedure, who := "interstate pipeline", what := "calculate essential agricultural requirements in accordance with § 281.208", refs := [⟨UsLaw.Cfr.T18.«s281.208», "", none⟩], quote := "requirements are calculated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.203», "b/2", some 25⟩, rules := [{ kind := .definition, who := "Index of entitlements", what := "index of entitlements prepared in accordance with § 281.204(b)", refs := [⟨UsLaw.Cfr.T18.«s281.204», "b", some 1⟩], quote := "Index of entitlements is that index of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s281_204 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.204», "a", some 0⟩, rules := [{ kind := .duty, who := "listed interstate pipeline", what := "file tariff sheets or sections including index of entitlements", refs := [⟨UsLaw.Cfr.T18.«s281.202», "", none⟩, ⟨UsLaw.Cfr.T18.«s154.4», "", none⟩, ⟨UsLaw.Cfr.T18.«s281.213», "", none⟩], quote := "Each interstate pipeline listed in § 281.202" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "identify Priority 1 and 2 entitlements in index of entitlements", refs := [⟨UsLaw.Cfr.T18.«s281.205», "a", some 0⟩], quote := "index of entitlements for an interstate pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "update index of entitlements annually to reflect Priority 2 changes", when := "September 15 of each year", quote := "update its index of entitlements annually to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.204», "b/3", some 4⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "exclude alternative-fuel volumes from index of entitlements Priority 2", refs := [⟨UsLaw.Cfr.T18.«s281.204», "b/2", some 3⟩], quote := "index of entitlements shall not include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.204», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.204», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "include tariff provisions for emergency natural gas deliveries", quote := "provide for deliveries of sufficient volumes of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.204», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "include tariff provisions for minimum plant protection deliveries", quote := "deliveries of sufficient volumes of natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.204», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "interstate pipeline", what := "need not deliver volumes exceeding contractual periodic volumetric limits", quote := "shall not be required to deliver to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s281_205 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.205», "a", some 0⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "establish Priority 1 and 2 categories and adjust other categories", refs := [⟨UsLaw.Cfr.T18.«s281.206», "", none⟩, ⟨UsLaw.Cfr.T18.«s281.207», "", none⟩, ⟨UsLaw.Cfr.T18.«s281.205», "c", some 2⟩], quote := "establish a new high-priority use category" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.205», "b", some 1⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "curtail non-priority volumes before Priority 2, and Priority 2 before 1", quote := "fully curtailed by the interstate pipeline before" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.205», "c", some 2⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "classify customer storage injection volumes under curtailment plan rules", refs := [⟨UsLaw.Cfr.T18.«s281.205», "a", some 0⟩], quote := "Interstate pipelines shall classify customer storage injection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s281_206 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.206», "a/1", some 1⟩, rules := [{ kind := .definition, who := "high-priority entitlements", what := "volume direct sale customer entitled to receive", scope := "direct sale customer", refs := [⟨UsLaw.Cfr.T18.«s281.203», "", none⟩], quote := "volume of natural gas such direct sale" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.206», "a/2", some 2⟩, rules := [{ kind := .definition, who := "high-priority entitlements", what := "volume LDC entitled to receive for users", scope := "local distribution company", refs := [⟨UsLaw.Cfr.T18.«s281.203», "", none⟩], quote := "volume of natural gas which such local" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.206», "a/3", some 3⟩, rules := [{ kind := .definition, who := "high-priority entitlements", what := "volume pipeline purchaser entitled to receive", scope := "interstate pipeline purchaser", quote := "volume of natural gas such interstate pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.206», "b/1/i", some 6⟩, rules := [{ kind := .permission, who := "direct sale customer", what := "request reclassification of high-priority entitlements to priority 1", refs := [⟨UsLaw.Cfr.T18.«s281.206», "b/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s281.211», "", none⟩], quote := "each direct sale customer may request each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.206», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "local distribution company", what := "request reclassification of high priority entitlements to priority 1", refs := [⟨UsLaw.Cfr.T18.«s281.206», "b/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s281.211», "", none⟩], quote := "each local distribution company must request each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.206», "b/2", some 8⟩, rules := [{ kind := .duty, who := "customer", what := "designate entitlements and request exclusion from current category", quote := "customer shall designate the entitlements in each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.206», "b/3", some 9⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "reclassify high-priority entitlements and reduce other categories", refs := [⟨UsLaw.Cfr.T18.«s281.206», "b/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s281.210», "", none⟩], quote := "interstate pipeline shall reclassify all such high-priority" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.206», "c/1", some 11⟩, rules := [{ kind := .permission, who := "interstate pipeline purchaser", what := "request reclassification of high-priority entitlements to priority 1", refs := [⟨UsLaw.Cfr.T18.«s281.206», "b/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s281.209», "", none⟩, ⟨UsLaw.Cfr.T18.«s281.211», "", none⟩], quote := "interstate pipeline purchaser may request each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.206», "c/2", some 12⟩, rules := [{ kind := .duty, who := "interstate pipeline purchaser", what := "designate entitlements and request exclusion from current category", quote := "interstate pipeline purchaser shall designate the entitlements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.206», "c/3", some 13⟩, rules := [{ kind := .duty, who := "interstate pipeline supplier", what := "reclassify entitlements and reduce other categories", refs := [⟨UsLaw.Cfr.T18.«s281.206», "c/2", some 12⟩, ⟨UsLaw.Cfr.T18.«s281.210», "", none⟩], quote := "interstate pipeline supplier shall reclassify all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s281_207 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.207», "a/1", some 1⟩, rules := [{ kind := .permission, who := "direct sale customer", what := "request classification of agricultural requirements as priority 2", refs := [⟨UsLaw.Cfr.T18.«s281.207», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s281.208», "", none⟩, ⟨UsLaw.Cfr.T18.«s281.211», "", none⟩], quote := "direct sale customer may request each of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "essential agricultural user", what := "designate entitlements and request removal from categories", quote := "essential agricultural user shall designate the entitlements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.207», "a/3", some 3⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "classify agricultural requirements and reduce other designated categories", refs := [⟨UsLaw.Cfr.T18.«s281.207», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s281.210», "", none⟩], quote := "interstate pipeline shall classify all such essential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.207», "b", some 4⟩, rules := [{ kind := .permission, who := "indirect sale customer", what := "ask LDC direct suppliers to request priority 2", refs := [⟨UsLaw.Cfr.T18.«s281.211», "", none⟩], quote := "indirect sale customer which is an essential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.207», "c/1", some 6⟩, rules := [{ kind := .duty, who := "local distribution company", what := "attribute requirements and request priority 2 classification", refs := [⟨UsLaw.Cfr.T18.«s281.207», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s281.209», "", none⟩, ⟨UsLaw.Cfr.T18.«s281.211», "", none⟩], quote := "local distribution company shall attribute (in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.207», "c/2", some 7⟩, rules := [{ kind := .duty, who := "local distribution company", what := "designate entitlements and request removal from categories", quote := "local distribution company shall designate the entitlements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.207», "c/3", some 8⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "classify attributed requirements and reduce designated entitlements", refs := [⟨UsLaw.Cfr.T18.«s281.207», "c/2", some 7⟩, ⟨UsLaw.Cfr.T18.«s281.210», "", none⟩], quote := "interstate pipeline shall classify all such attributed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.207», "d/1", some 10⟩, rules := [{ kind := .permission, who := "interstate pipeline purchaser", what := "request classification of attributed priority 2 entitlements", refs := [⟨UsLaw.Cfr.T18.«s281.207», "d/2", some 11⟩, ⟨UsLaw.Cfr.T18.«s281.209», "", none⟩, ⟨UsLaw.Cfr.T18.«s281.211», "", none⟩], quote := "interstate pipeline purchaser may request each of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.207», "d/2", some 11⟩, rules := [{ kind := .duty, who := "interstate pipeline purchaser", what := "designate entitlements and request removal from categories", quote := "interstate pipeline purchaser shall designate the entitlements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.207», "d/3", some 12⟩, rules := [{ kind := .duty, who := "interstate pipeline supplier", what := "classify attributed entitlements and reduce designated categories", refs := [⟨UsLaw.Cfr.T18.«s281.207», "d/2", some 11⟩, ⟨UsLaw.Cfr.T18.«s281.210», "", none⟩], quote := "interstate pipeline supplier shall classify the attributed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s281_208 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.208», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "essential agricultural user", what := "calculation of total, direct, and indirect requirements", quote := "essential agricultural user calculates total essential agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.208», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "local distribution company", what := "calculation of attributable indirect essential agricultural requirements", quote := "local distribution company calculates attributable indirect essential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.208», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "interstate pipeline purchaser", what := "calculation of attributable priority 2 entitlements", quote := "interstate pipeline purchaser calculates it attributable priority" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.208», "b", some 4⟩, rules := [{ kind := .effect, who := "essential agricultural user", what := "essential agricultural requirements designated by USDA minus alternative fuel", refs := [⟨UsLaw.Cfr.T18.«s281.304», "", none⟩], quote := "essential agricultural requirements of an essential agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.208», "ii", some 5⟩, rules := [{ kind := .definition, who := "Current requirements", what := "lesser of energy consumption or maximum installed capability", quote := "Current requirements as used in 7 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.208», "ii/A", some 6⟩, rules := [{ kind := .effect, who := "Current requirements", what := "energy consumption from most recent 12 month period", scope := "7 CFR part 2900", quote := "energy consumption from the most recent 12" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.208», "ii/B", some 7⟩, rules := [{ kind := .effect, who := "Current requirements", what := "maximum volume of natural gas installed capability allows", scope := "7 CFR part 2900", quote := "maximum volume of natural gas for which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s281_209 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "FERC", what := "rules for attributing requirements and priority entitlements", quote := "sets forth the rules for attributing total" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "customer", what := "attribution rules do not apply to single-source entities", quote := "section does not apply to an essential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "b/1", some 4⟩, rules := [{ kind := .effect, who := "natural gas supplies", what := "all direct sources included for purposes of attribution", quote := "natural gas from all direct sources, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "essential agricultural user", what := "may not seek priority 2 classification for non-supplier volumes", cond := ["attributes portion to direct source other than direct supplier"], refs := [⟨UsLaw.Cfr.T18.«s281.209», "d/1", some 14⟩, ⟨UsLaw.Cfr.T18.«s281.207», "", none⟩], quote := "may not seek classification to priority 2" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "b/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "local distribution company", what := "may not seek priority 2 classification for non-supplier volumes", cond := ["attributes portion to direct source other than direct supplier"], refs := [⟨UsLaw.Cfr.T18.«s281.209», "e", some 17⟩, ⟨UsLaw.Cfr.T18.«s281.207», "", none⟩], quote := "may not seek classification to priority 2" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "b/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "interstate pipeline purchaser", what := "may not seek priority reclassification for non-supplier volumes", cond := ["attributes portion to direct source other than direct supplier"], refs := [⟨UsLaw.Cfr.T18.«s281.209», "f", some 18⟩], quote := "may not seek reclassification to priority 1" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "c/1", some 10⟩, rules := [{ kind := .definition, who := "Direct supplier", what := "interstate pipeline or LDC directly supplying customer", quote := "Direct supplier means, with respect to an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "c/2", some 11⟩, rules := [{ kind := .definition, who := "Base period of a direct supplier", what := "historical period establishing customer entitlements in curtailment plan", quote := "Base period of a direct supplier means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "c/3", some 12⟩, rules := [{ kind := .definition, who := "Annual quantity entitlements", what := "calendar year curtailment plan purchase entitlement", quote := "Annual quantity entitlements with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "d/1", some 14⟩, rules := [{ kind := .duty, who := "essential agricultural user", what := "calculate requirements by total requirements times AQE divided by total", quote := "essential agricultural user shall calculate its attributable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "d/2", some 15⟩, rules := [{ kind := .effect, who := "essential agricultural user", what := "direct supplier requirements are total requirements minus attributed requirements", cond := ["lacks AQE only with respect to one supplier"], refs := [⟨UsLaw.Cfr.T18.«s281.209», "d/1", some 14⟩], quote := "attributable essential agricultural requirements attributable to such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "d/3", some 16⟩, rules := [{ kind := .duty, who := "essential agricultural user", what := "calculate requirements based on 1972 volume proportions", cond := ["lacks AQE for multiple direct suppliers"], quote := "attributable essential agricultural requirements attributable to a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "e", some 17⟩, rules := [{ kind := .duty, who := "local distribution company", what := "calculate attributable indirect requirements as done in curtailment plans", quote := "local distribution company shall calculate its attributable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.209», "f", some 18⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "attribute Priority 1 and 2 entitlements as in curtailment plans", quote := "interstate pipeline shall attribute Priority 1" }] }],
    worded := [some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s281_210 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "interstate pipeline", what := "must not include conflicting volumes in priority 1 or 2", cond := ["records directly conflict with reclassification request"], refs := [⟨UsLaw.Cfr.T18.«s281.206», "", none⟩, ⟨UsLaw.Cfr.T18.«s281.207», "", none⟩], quote := "interstate pipeline may not include such volumes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.210», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local distribution company", what := "must not seek priority 2 classification for conflicting volumes", cond := ["records directly conflict with user request"], refs := [⟨UsLaw.Cfr.T18.«s281.207», "c", some 5⟩], quote := "local distribution company may not seek classification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s281_211 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.211», "a", some 0⟩, rules := [{ kind := .duty, who := "direct sale customer and LDC", what := "submit written priority 1 request with data", when := "no later than July 31, 1979", refs := [⟨UsLaw.Cfr.T18.«s281.211», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T18.«s281.206», "", none⟩], quote := "shall be made in writing no later" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.211», "ii/A", some 2⟩, rules := [{ kind := .procedure, who := "direct sale customer and LDC", what := "submit table indicating high-priority entitlements and end-use", refs := [⟨UsLaw.Cfr.T18.«s281.206», "", none⟩], quote := "table indicating high-priority entitlements (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.211», "ii/B", some 3⟩, rules := [{ kind := .procedure, who := "customer", what := "submit end-use data copy, pipeline requests, and table", when := "no later than August 31, 1979", refs := [⟨UsLaw.Cfr.T18.«s281.206», "", none⟩], quote := "copy of the end-use data used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.211», "ii/C", some 4⟩, rules := [{ kind := .procedure, who := "customer", what := "submit customer tables and priority 2 requests", when := "no later than June 15 annually", quote := "table indicating the volumes and priority" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.211», "ii/D", some 5⟩, rules := [{ kind := .procedure, who := "customer", what := "submit alternative fuel data, LDC/pipeline filings, subsequent requests", when := "by June 30, July 15 annually", refs := [⟨UsLaw.Cfr.T18.«s281.304», "", none⟩], quote := "data and calculations necessary to determine alternative" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s281_212 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.212», "a", some 0⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "prepare draft tariff sheets or sections and index of entitlements", quote := "Each interstate pipeline shall prepare draft tariff" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.212», "b", some 1⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "serve draft tariff sheets and index on customers", when := "no later than August 1 annually", quote := "served on all customers of the interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.212», "c", some 2⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "serve documents, draft tariffs, and index on DVC", when := "no later than August 1 annually", refs := [⟨UsLaw.Cfr.T18.«s281.210», "", none⟩], quote := "served on the Data Verification Committee no" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s281_213 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.213», "a", some 0⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "establish a Data Verification Committee", when := "no later than August 1, 1979", quote := "establish a Data Verification Committee no later" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.213», "b", some 1⟩, rules := [{ kind := .duty, who := "Data Verification Committee", what := "review calculations and request info from pipeline", quote := "Data Verification Committee shall review all calculations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.213», "c", some 2⟩, rules := [{ kind := .permission, who := "interested person", what := "file written protest with Data Verification Committee", when := "no later than August 15 annually", quote := "Any interested person may file a written" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.213», "d", some 3⟩, rules := [{ kind := .duty, who := "Data Verification Committee", what := "review draft tariff sheets and underlying data for uniformity", quote := "Data Verification Committee shall review the draft" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.213», "e", some 4⟩, rules := [{ kind := .duty, who := "Data Verification Committee", what := "prepare and submit report to interstate pipeline", when := "no later than September 1 annually", quote := "Data Verification Committee shall prepare a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s281_214 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.214», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "file complaint concerning alleged subpart violation", refs := [⟨UsLaw.Cfr.T18.«s385.206», "", none⟩], quote := "Any interested person may file a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.214», "b", some 1⟩, rules := [{ kind := .power, who := "FERC", what := "remedy violation through appropriate action including payback", cond := ["Commission determines violation occurred"], quote := "Commission determines that a violation of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s281_215 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.215», "", none⟩, rules := [{ kind := .permission, who := "person aggrieved by specified action", what := "file request for relief from curtailment", refs := [⟨UsLaw.Cfr.T18.«s385.206», "", none⟩, ⟨UsLaw.Cfr.T18.«s281.210», "", none⟩, ⟨UsLaw.Cfr.T18.«s281.206», "", none⟩, ⟨UsLaw.Cfr.T18.«s281.207», "", none⟩], quote := "may file a request for relief" },
        { kind := .duty, who := "person filing request for relief", what := "include information required in § 2.78(b) in request", refs := [⟨UsLaw.Cfr.T18.«s2.78», "b", some 14⟩], quote := "request shall contain the information required" }] }],
    worded := [none] }

noncomputable def c_s281_301 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.301», "", none⟩, rules := [{ kind := .purpose, who := "FERC", what := "determine economic practicability and availability of alternative fuels", scope := "/us/cfr/t18/p281/spC", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s281_302 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart C of part 281", what := "apply to essential agricultural use establishment requesting priority 2", refs := [⟨UsLaw.Cfr.T18.«s281.207», "", none⟩], quote := "This subpart applies to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart C of part 281", what := "apply to establishment requesting priority 2 exceeding 300 Mcf daily", amt := "> 300 Mcf per day", quote := "This subpart applies to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.302», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart C of part 281", what := "apply to establishment with qualifying new boiler", exc := ["diesel engine or turbine designed for distillate fuels"], quote := "This subpart applies to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.302», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.302», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s281_303 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "a", some 0⟩, rules := [{ kind := .definition, who := "ability to use a particular alternative fuel", what := "having physical capability on August 29, 1979 or acquired and used after 1973", scope := "/us/cfr/t18/p281/spC", quote := "Ability to use a particular alternative fuel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "b", some 1⟩, rules := [{ kind := .definition, who := "alternative fuel", what := "coal or residual fuel oil", scope := "/us/cfr/t18/p281/spC", quote := "Alternative fuel means coal or residual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "c", some 2⟩, rules := [{ kind := .definition, who := "boiler", what := "fuel burning device generating steam, electricity, or hot water", scope := "/us/cfr/t18/p281/spC", quote := "Boiler means any fuel burning device" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "d", some 3⟩, rules := [{ kind := .definition, who := "capacity", what := "natural gas volume used at nameplate capacity for 16-hour period", scope := "/us/cfr/t18/p281/spC", quote := "Capacity means the volumes of natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "e", some 4⟩, rules := [{ kind := .definition, who := "coal", what := "lignite or any rank of bituminous coal or anthracite coal", scope := "/us/cfr/t18/p281/spC", quote := "Coal means lignite or any rank" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "f", some 5⟩, rules := [{ kind := .definition, who := "direct supplier", what := "pipeline or local distribution company supplying establishment or distributor", scope := "/us/cfr/t18/p281/spC", quote := "Direct supplier means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "g", some 6⟩, rules := [{ kind := .definition, who := "distillate fuel", what := "specified heating oils, diesel, and fuel oil per ASTM standards", scope := "/us/cfr/t18/p281/spC", quote := "Distillate fuel means Nos. 1 and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "h", some 7⟩, rules := [{ kind := .definition, who := "essential agricultural requirements", what := "certified volumes calculated under 7 CFR 2900.4 and § 281.208(b)", scope := "/us/cfr/t18/p281/spC", refs := [⟨UsLaw.Cfr.T7.«s2900.4», "", none⟩, ⟨UsLaw.Cfr.T18.«s281.208», "b", some 4⟩], quote := "Essential agricultural requirements means volumes of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "i", some 8⟩, rules := [{ kind := .definition, who := "essential agricultural use", what := "use of natural gas under § 281.203(a)(2) and 7 CFR 2900.3", scope := "/us/cfr/t18/p281/spC", refs := [⟨UsLaw.Cfr.T18.«s281.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s2900.3», "", none⟩], quote := "Essential agricultural use means any use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "j", some 9⟩, rules := [{ kind := .definition, who := "essential agricultural user", what := "essential agricultural user as defined in § 281.203(b)(3)", scope := "/us/cfr/t18/p281/spC", quote := "Essential agricultural user means an essential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "k", some 10⟩, rules := [{ kind := .definition, who := "essential agricultural use establishment", what := "establishment defined in 7 CFR 2900.2", scope := "/us/cfr/t18/p281/spC", refs := [⟨UsLaw.Cfr.T7.«s2900.2», "", none⟩], quote := "Essential agricultural use establishment is used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "l", some 11⟩, rules := [{ kind := .definition, who := "local distribution company", what := "local distribution company served directly by interstate pipeline", scope := "/us/cfr/t18/p281/spC", quote := "Local distribution company means a local" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "m", some 12⟩, rules := [{ kind := .definition, who := "priority 2 entitlements", what := "certified requirements classified by interstate pipeline as priority 2", scope := "/us/cfr/t18/p281/spC", quote := "Priority 2 entitlements means the essential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "n", some 13⟩, rules := [{ kind := .definition, who := "residual fuel oil", what := "Nos. 5 and 6 oil, Bunker C, and Navy Special", scope := "/us/cfr/t18/p281/spC", quote := "Residual fuel oil means Nos. 5" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s281_304 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alternative fuel volume of user", what := "sum of establishment volumes with requested entitlements over 300 Mcf", amt := "> 300 Mcf", refs := [⟨UsLaw.Cfr.T18.«s281.305», "", none⟩], quote := "Alternative fuel volume of an essential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alternative fuel volume for establishment", what := "requested requirements where establishment had ability to use alternative fuel", refs := [⟨UsLaw.Cfr.T18.«s281.305», "", none⟩], quote := "Alternative fuel volume for an agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.304», "b", some 3⟩, rules := [{ kind := .effect, who := "qualifying new boiler", what := "deemed to have alternative fuel volumes", cond := ["capacity exceeds 300 Mcf daily", "in service after August 29, 1979"], exc := ["diesel engine or turbine using only distillate fuels"], refs := [⟨UsLaw.Cfr.T18.«s281.305», "", none⟩], quote := "new boiler of an essential agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.304», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.304», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.304», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s281_305 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.305», "", none⟩, rules := [{ kind := .duty, who := "essential agricultural user requesting priority 2", what := "reduce calculated requirements to exclude alternative fuel volumes", refs := [⟨UsLaw.Cfr.T18.«s281.208», "", none⟩, ⟨UsLaw.Cfr.T18.«s281.304», "", none⟩], quote := "shall reduce its essential agricultural requirements" }] }],
    worded := [none] }

noncomputable def c_s284_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.1», "a", some 0⟩, rules := [{ kind := .definition, who := "transportation", what := "storage, exchange, backhaul, displacement, or other transportation methods", scope := "/us/cfr/t18/p284", quote := "Transportation includes storage, exchange, backhaul" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.1», "b", some 1⟩, rules := [{ kind := .definition, who := "appropriate state regulatory agency", what := "state agency regulating intrastate pipelines and local distribution companies", scope := "/us/cfr/t18/p284", quote := "Appropriate state regulatory agency means a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.1», "c", some 2⟩, rules := [{ kind := .definition, who := "market center", what := "area where gas transactions occur at pipeline intersections", scope := "/us/cfr/t18/p284", quote := "Market center means an area where" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.1», "d", some 3⟩, rules := [{ kind := .definition, who := "major non-interstate pipeline", what := "non-interstate pipeline delivering over 50 million MMBtu annually", amt := "> 50,000,000 MMBtu", scope := "/us/cfr/t18/p284", quote := "Major non-interstate pipeline means a pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.1», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.1», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s284_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.10», "a", some 0⟩, rules := [{ kind := .duty, who := "person charging rate", what := "establish rate under filed schedule conforming to this section", when := "prior to commencement of service", quote := "must be established under a rate schedule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.10», "b", some 1⟩, rules := [{ kind := .duty, who := "rate designer", what := "design maximum rates to achieve three specified objectives", scope := "peak and offpeak periods", quote := "Maximum rates for both peak and offpeak" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.10», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "rates for peak service", what := "ration capacity", quote := "should ration capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.10», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "rates for off-peak firm or interruptible service", what := "maximize throughput", quote := "should maximize throughput" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.10», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "pipeline's revenue requirement", what := "attained by providing projected units at maximum rates", quote := "revenue requirement allocated to firm and interruptible" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.10», "c", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "file one-part volumetric rate recovering costs without guaranteeing revenue", exc := ["/us/cfr/t18/s284.7/e applies"], refs := [⟨UsLaw.Cfr.T18.«s284.7», "e", some 11⟩], quote := "must be a one-part rate that recovers" },
        { kind := .duty, who := "filer", what := "separately identify transportation, storage, and gathering cost components", quote := "must separately identify cost components attributable" },
        { kind := .duty, who := "filer", what := "design rate to recover costs on projected units basis", quote := "must be designed to recover costs" },
        { kind := .duty, who := "filer", what := "change projected units only in section 4 rate filing", quote := "may be changed only in a subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.10», "c/i", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "reasonably reflect cost variations due to peak or off-peak period", quote := "must reasonably reflect any material variation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.10», "c/ii", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "reasonably reflect cost variations due to transportation distance", quote := "The distance over which the transportation" },
        { kind := .duty, who := "filer", what := "design maximum rate to recover solely properly allocated costs", quote := "must be designed to recover on a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.10», "ii", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "base minimum rate on properly allocated average variable costs", quote := "must be based on the average variable" },
        { kind := .duty, who := "filer", what := "state a maximum rate and a minimum rate", quote := "must state a maximum rate and a" },
        { kind := .permission, who := "pipeline", what := "charge individual customer rate between minimum and maximum rate", exc := ["non-blanket certificate affiliate transaction applies"], quote := "may charge an individual customer any rate" },
        { kind := .prohibition, who := "pipeline without blanket certificate", what := "charge marketing affiliate less than highest non-affiliate rate", quote := "may not charge, in a transaction" },
        { kind := .prohibition, who := "pipeline", what := "file rate designed to recover costs previously unrecovered", quote := "may not file a revised or new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s284_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements NGPA section 311(a)(1) for transportation by interstate pipelines", refs := [⟨UsLaw.Cfr.T18.«s284.101», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s284.101», "b", some 1⟩], quote := "implements section 311(a)(1) of the NGPA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.101», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s284_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.102», "a", some 0⟩, rules := [{ kind := .permission, who := "interstate pipeline", what := "transport natural gas for intrastate pipeline or LDC without approval", refs := [⟨UsLaw.Cfr.T18.«s284.102», "d", some 5⟩, ⟨UsLaw.Cfr.T18.«s284.102», "e", some 9⟩, ⟨UsLaw.Cfr.T18.«s284.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s284.102», "a/2", some 2⟩], quote := "authorized without prior Commission approval, to transport" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.102», "b", some 3⟩, rules := [{ kind := .prohibition, who := "interstate pipeline", what := "charge transportation rates exceeding just and reasonable subpart A rates", quote := "may not exceed the just and reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.102», "c", some 4⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "file reports in accordance with § 284.13", refs := [⟨UsLaw.Cfr.T18.«s284.13», "", none⟩], quote := "must file reports in accordance with § 284.13" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.102», "d", some 5⟩, rules := [{ kind := .effect, who := "transportation of natural gas", what := "not on behalf of pipeline/LDC or authorized", exc := ["condition in (d)(1), (d)(2), or (d)(3) met"], refs := [⟨UsLaw.Cfr.T18.«s284.102», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s284.102», "d/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s284.102», "d/2", some 7⟩, ⟨UsLaw.Cfr.T18.«s284.102», "d/3", some 8⟩], quote := "is not on behalf of an intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.102», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.102», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.102», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.102», "e", some 9⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "obtain shipper certifications verifying qualification before service commences", refs := [⟨UsLaw.Cfr.T18.«s284.102», "d", some 5⟩, ⟨UsLaw.Cfr.T18.«s284.102», "d/3", some 8⟩], quote := "must obtain from its shippers certifications including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s284_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.11», "a", some 0⟩, rules := [{ kind := .effect, who := "covered activity", what := "subject to terms and conditions of § 157.206(b)", refs := [⟨UsLaw.Cfr.T18.«s157.206», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s284.3», "c", some 2⟩], quote := "is subject to the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.11», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "file notification with Commission of covered activity", exc := ["project cost does not exceed specified limit"], when := "at least 30 days prior to construction", refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "a company must file notification with the" },
        { kind := .exemption, who := "company", what := "advance notification not required", cond := ["cost does not exceed limit in § 157.208(d) Table I"], refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "advance notification described in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "notifying company", what := "include brief description of facilities to be constructed or abandoned", quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "notifying company", what := "include evidence of complying with each provision of § 157.206(b)", refs := [⟨UsLaw.Cfr.T18.«s157.206», "b", some 3⟩], quote := "Evidence of having complied with each provision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.11», "c/3", some 5⟩, rules := [{ kind := .duty, who := "notifying company", what := "include current USGS 7.5-minute series topographical maps", quote := "Current U.S. Geological Survey 7.5-minute series" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.11», "c/4", some 6⟩, rules := [{ kind := .duty, who := "notifying company", what := "include description of erosion control, revegetation, crossings procedures", quote := "description of the procedures to be used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.11», "d", some 7⟩, rules := [{ kind := .duty, who := "company", what := "file annual report listing exempt activities with required info", when := "on or before May 1 of each year", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "a company must file (on electronic media" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s284_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "comply with incorporated NAESB standards", quote := "must comply with the business practices and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "comply with incorporated NAESB WGQ Additional Standards", refs := [⟨UsLaw.Cfr.T18.«s284.12», "a/1", some 1⟩], quote := "WGQ Additional Standards, Version 4.0" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "comply with incorporated NAESB WGQ Nominations Related Standards", refs := [⟨UsLaw.Cfr.T18.«s284.12», "a/1", some 1⟩], quote := "WGQ Nominations Related Standards, Version" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "comply with incorporated NAESB WGQ Flowing Gas Related Standards", refs := [⟨UsLaw.Cfr.T18.«s284.12», "a/1", some 1⟩], quote := "WGQ Flowing Gas Related Standards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "comply with incorporated NAESB WGQ Invoicing Related Standards", refs := [⟨UsLaw.Cfr.T18.«s284.12», "a/1", some 1⟩], quote := "WGQ Invoicing Related Standards, Version" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "comply with incorporated NAESB WGQ Quadrant EDM Related Standards", refs := [⟨UsLaw.Cfr.T18.«s284.12», "a/1", some 1⟩], quote := "WGQ Quadrant Electronic Delivery Mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "comply with incorporated NAESB WGQ Capacity Release Related Standards", refs := [⟨UsLaw.Cfr.T18.«s284.12», "a/1", some 1⟩], quote := "WGQ Capacity Release Related Standards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "comply with incorporated NAESB WGQ Cybersecurity Related Standards", refs := [⟨UsLaw.Cfr.T18.«s284.12», "a/1", some 1⟩], quote := "WGQ Cybersecurity Related Standards, Version" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "a/2", some 9⟩, rules := [{ kind := .effect, who := "listed NAESB material", what := "incorporated by reference with Director approval", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference into this section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b", some 10⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "comply with business practices and electronic communication requirements", quote := "must comply with the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/1/i/A", some 13⟩, rules := [{ kind := .duty, who := "pipeline", what := "give scheduling priority to firm shipper intra-day nomination", quote := "must give scheduling priority to an intra-day" },
        { kind := .duty, who := "pipeline", what := "provide interruptible shipper advance notice of reduction and penalty notice", when := "scheduled volumes are to be reduced", quote := "must be provided with advance notice of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/1/i/B", some 14⟩, rules := [{ kind := .effect, who := "prior-day intra-day nomination", what := "takes effect at start of gas day at 9 a.m. CCT", quote := "will take effect at the start of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/1/ii/A", some 16⟩, rules := [{ kind := .duty, who := "pipeline", what := "permit replacement shipper to submit nomination at earliest opportunity", quote := "must permit shippers acquiring released capacity to" },
        { kind := .duty, who := "pipeline", what := "issue replacement shipper contract within one hour of notification", when := "pipeline requires contract", quote := "contract must be issued within one hour" },
        { kind := .prohibition, who := "pipeline", what := "inhibit replacement shipper's ability to submit earliest nomination", quote := "requirement for contracting must not inhibit the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/1/ii/B", some 17⟩, rules := [{ kind := .duty, who := "pipeline", what := "permit releasing shippers to recall and renominate released capacity", quote := "must permit releasing shippers, as a condition" },
        { kind := .duty, who := "pipeline", what := "provide replacement shipper advance notice of recall and penalty notice", quote := "must be provided with advance notice of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/1/iii", some 18⟩, rules := [{ kind := .duty, who := "pipeline", what := "file tariff changes allowing joint and several liability under single agreement", when := "within 60 days after shipper request", quote := "a pipeline must file to make appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/2/i", some 20⟩, rules := [{ kind := .duty, who := "pipeline", what := "enter into operational balancing agreements at all interconnection points", quote := "must enter into Operational Balancing Agreements at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/2/ii", some 21⟩, rules := [{ kind := .duty, who := "pipeline", what := "establish provisions permitting shippers to offset and trade imbalances", quote := "must establish provisions permitting shippers and their" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/2/iii", some 22⟩, rules := [{ kind := .duty, who := "pipeline with imbalance penalties", what := "provide parking, lending, or other imbalance management services", cond := ["operationally practicable"], quote := "must provide, to the extent operationally practicable" },
        { kind := .duty, who := "pipeline with imbalance penalties", what := "provide shippers opportunity to obtain third-party imbalance management", quote := "must provide its shippers the opportunity to" },
        { kind := .prohibition, who := "pipeline", what := "discriminate against shippers using other imbalance management providers", quote := "without undue discrimination or preference" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/2/iv", some 23⟩, rules := [{ kind := .duty, who := "pipeline", what := "take reasonable actions to minimize OFO issuance and adverse impacts", quote := "must take all reasonable actions to minimize" },
        { kind := .duty, who := "pipeline", what := "set forth clear standards for OFOs and provide timely information", quote := "must set forth in its tariff clear" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/2/v", some 24⟩, rules := [{ kind := .power, who := "pipeline", what := "include transportation penalties in tariff to prevent service impairment", quote := "may include in its tariff transportation penalties" },
        { kind := .prohibition, who := "pipeline", what := "retain net penalty revenues", quote := "Pipelines may not retain net penalty revenues" },
        { kind := .duty, who := "pipeline", what := "credit net penalty revenues to shippers pursuant to tariff", quote := "must credit them to shippers in a" },
        { kind := .duty, who := "pipeline with penalties", what := "provide timely information on imbalance and overrun status", quote := "must provide to shippers, on a timely" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/3/i/A", some 27⟩, rules := [{ kind := .duty, who := "pipeline", what := "provide all electronic information and transactions on public Internet", quote := "must be provided on the public Internet" },
        { kind := .duty, who := "pipeline", what := "provide requested private network connections with non-discriminatory access", quote := "must provide, upon request, private network" },
        { kind := .permission, who := "pipeline", what := "charge reasonable fee recovering interconnection costs", quote := "may charge a reasonable fee to recover" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/3/i/B", some 28⟩, rules := [{ kind := .duty, who := "pipeline", what := "implement requirement no later than June 1, 2000", quote := "must implement this requirement no later than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/3/ii/A", some 30⟩, rules := [{ kind := .duty, who := "pipeline", what := "ensure public documents accessible via browser without password", quote := "must be accessible to the public over" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/3/ii/B", some 31⟩, rules := [{ kind := .duty, who := "pipeline", what := "ensure users can search online and copy portions of documents", quote := "Users must be able to search an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/3/ii/C", some 32⟩, rules := [{ kind := .purpose, who := "pipeline web site", what := "direct downloading of documents without first viewing", quote := "should be directly downloadable without the need" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/3/iii", some 33⟩, rules := [{ kind := .duty, who := "pipeline", what := "make electronic cross-reference table available at cost", cond := ["pipeline uses numeric or other designation"], amt := "not to exceed shipping and handling", quote := "electronic cross-reference table between the numeric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/3/iv", some 34⟩, rules := [{ kind := .duty, who := "pipeline", what := "provide same content regardless of electronic format", quote := "must provide the same content for all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/3/v", some 35⟩, rules := [{ kind := .duty, who := "pipeline", what := "maintain electronic info and transactions for 3 years", quote := "must maintain, for a period of three" },
        { kind := .duty, who := "pipeline", what := "make archived information available electronically for reasonable fee", quote := "must make this archived information available in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/3/vi", some 36⟩, rules := [{ kind := .duty, who := "pipeline", what := "post critical notices on web site and notify affected parties", quote := "must post notices of operational flow orders" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/4/i", some 38⟩, rules := [{ kind := .power, who := "pipeline", what := "share non-public operational info with public utility or covered pipeline", refs := [⟨UsLaw.Cfr.T18.«s38.2», "a", some 0⟩], quote := "authorized to share non-public, operational information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/4/ii", some 39⟩, rules := [{ kind := .prohibition, who := "pipeline and personnel", what := "disclose public utility non-public operational info to third party or marketing", exc := ["permitted under paragraph (b)(4)(i)"], refs := [⟨UsLaw.Cfr.T18.«s38.2», "", none⟩, ⟨UsLaw.Cfr.T18.«s358.3», "d", some 13⟩], quote := "are prohibited from disclosing, or using anyone" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39] }

noncomputable def c_s284_121 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.121», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements NGPA section 311(a)(2) for transportation by intrastate pipelines", refs := [⟨UsLaw.Cfr.T18.«s284.121», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s284.121», "b", some 1⟩], quote := "implements section 311(a)(2) of the NGPA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.121», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s284_122 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.122», "a", some 0⟩, rules := [{ kind := .permission, who := "intrastate pipeline", what := "transport gas for interstate pipeline or LDC without Commission approval", refs := [⟨UsLaw.Cfr.T18.«s284.122», "d", some 5⟩, ⟨UsLaw.Cfr.T18.«s284.122», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s284.122», "a/2", some 2⟩], quote := "may, without prior Commission approval, transport" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.122», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.122», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.122», "b", some 3⟩, rules := [{ kind := .prohibition, who := "intrastate pipeline", what := "charge rate exceeding fair and equitable rate under § 284.123", refs := [⟨UsLaw.Cfr.T18.«s284.123», "", none⟩], quote := "No rate charged for transportation authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.122», "c", some 4⟩, rules := [{ kind := .duty, who := "intrastate pipeline", what := "file reports as required by § 284.126", refs := [⟨UsLaw.Cfr.T18.«s284.126», "", none⟩], quote := "must file reports as required by § 284.126" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.122», "d", some 5⟩, rules := [{ kind := .effect, who := "transportation of natural gas", what := "not on behalf of interstate pipeline/LDC or authorized", exc := ["condition in (d)(1) or (d)(2) met"], refs := [⟨UsLaw.Cfr.T18.«s284.122», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s284.122», "d/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s284.122», "d/2", some 7⟩], quote := "is not on behalf of an interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.122», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.122», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s284_123 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "a", some 0⟩, rules := [{ kind := .duty, who := "intrastate pipeline", what := "ensure rates and charges are fair and equitable", refs := [⟨UsLaw.Cfr.T18.«s284.122», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s284.123», "b", some 1⟩], quote := "shall be fair and equitable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "b/1/i/A", some 4⟩, rules := [{ kind := .permission, who := "intrastate pipeline", what := "base rates on gathering, processing, transportation, delivery or storage cost methodology", refs := [⟨UsLaw.Cfr.T18.«s284.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.9», "", none⟩], quote := "Base its rates upon the methodology used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "b/1/i/B", some 5⟩, rules := [{ kind := .permission, who := "intrastate pipeline", what := "base rates on distributor city-gate allowance methodology", refs := [⟨UsLaw.Cfr.T18.«s284.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.9», "", none⟩], quote := "In determining the allowance permitted by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "intrastate pipeline", what := "use rates in effective comparable intrastate transportation rate schedule", refs := [⟨UsLaw.Cfr.T18.«s284.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.9», "", none⟩], quote := "To use the rates contained in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "intrastate pipeline", what := "apply for Commission approval of proposed rates and charges", cond := ["pipeline does not elect under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T18.«s284.123», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s381.403», "", none⟩], quote := "it shall apply for Commission approval" },
        { kind := .permission, who := "intrastate pipeline", what := "commence transportation and charge proposed rate subject to refund", when := "upon filing petition for approval", refs := [⟨UsLaw.Cfr.T18.«s284.123», "b/2/i", some 8⟩], quote := "may commence the transportation service and charge" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "proposed rate", what := "deemed fair and equitable and not exceeding interstate rates", exc := ["Commission extends time or institutes proceeding"], when := "150 days after application received", refs := [⟨UsLaw.Cfr.T18.«s284.123», "b/2/i", some 8⟩], quote := "will be deemed to be fair and equitable" },
        { kind := .power, who := "Commission", what := "approve or disapprove rate and order refund with interest", refs := [⟨UsLaw.Cfr.T18.«s284.123», "b/2/ii", some 9⟩], quote := "Commission either will approve the rate or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "Commission order", what := "supersedes rate determined under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T18.«s284.123», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s284.123», "b/2/i", some 8⟩], quote := "supersedes a rate determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "c", some 11⟩, rules := [{ kind := .effect, who := "Commission", what := "presumes revenues taken into account by state regulatory agency", refs := [⟨UsLaw.Cfr.T18.«s284.122», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s284.123», "b/1", some 2⟩], quote := "presumes that all revenues received by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "d", some 12⟩, rules := [{ kind := .effect, who := "rate charged", what := "presumed fair, equitable, and not exceeding interstate rates", cond := ["rate computed pursuant to § 284.123(b)(1)"], refs := [⟨UsLaw.Cfr.T18.«s284.123», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s284.123», "d/1", some 13⟩, ⟨UsLaw.Cfr.T18.«s284.123», "d/2", some 14⟩], quote := "the rate charged is presumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "e", some 15⟩, rules := [{ kind := .duty, who := "intrastate pipeline", what := "file statement of interstate rates, election, and operating conditions", when := "within 30 days of commencing new service", refs := [⟨UsLaw.Cfr.T18.«s284.123», "b", some 1⟩], quote := "must file with the Commission a statement" },
        { kind := .duty, who := "intrastate pipeline", what := "amend and file statement", cond := ["pipeline changes operations, rates, or rate election"], when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T18.«s284.123», "e", some 15⟩], quote := "must amend the statement and file" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "f", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "make all filings electronically and sign in compliance with requirements", refs := [⟨UsLaw.Cfr.T18.«s284.123», "f/i", some 17⟩, ⟨UsLaw.Cfr.T18.«s284.123», "f/ii", some 18⟩, ⟨UsLaw.Cfr.T18.«s284.123», "f/iii", some 22⟩], quote := "All filings made in proceedings initiated under this part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "f/i", some 17⟩, rules := [{ kind := .effect, who := "signature on filing", what := "constitutes certification of truth and authority to sign", refs := [⟨UsLaw.Cfr.T18.«s284.123», "f", some 16⟩], quote := "constitutes a certification that the contents" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "f/ii", some 18⟩, rules := [{ kind := .duty, who := "filer", what := "ensure filing is signed by authorized person, officer/agent, or representative", refs := [⟨UsLaw.Cfr.T18.«s284.123», "f/ii/A", some 19⟩, ⟨UsLaw.Cfr.T18.«s284.123», "f/ii/B", some 20⟩, ⟨UsLaw.Cfr.T18.«s284.123», "f/ii/C", some 21⟩, ⟨UsLaw.Cfr.T18.«s385.2101», "", none⟩], quote := "A filing must be signed by one" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "f/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "f/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "f/ii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "f/iii", some 22⟩, rules := [{ kind := .duty, who := "filer", what := "ensure signatures comply with sworn declaration and electronic signature requirements", refs := [⟨UsLaw.Cfr.T18.«s385.2005», "", none⟩], quote := "All signatures on the filing or any document" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "g", some 23⟩, rules := [{ kind := .permission, who := "intrastate pipeline", what := "use notice procedures for approval of rates and statements", quote := "may use the notice procedures in this paragraph" },
        { kind := .duty, who := "intrastate pipeline", what := "clearly state election to use notice procedures in filing", cond := ["electing to use notice procedures"], refs := [⟨UsLaw.Cfr.T18.«s284.123», "g", some 23⟩], quote := "must clearly state its election to use" },
        { kind := .power, who := "Director of the Office of Energy Market Regulation", what := "reject noncomplying request within 7 days of filing", when := "within 7 days of filing", refs := [⟨UsLaw.Cfr.T18.«s284.123», "e", some 15⟩, ⟨UsLaw.Cfr.T18.«s284.123», "f", some 16⟩], quote := "shall reject within 7 days of the date" },
        { kind := .duty, who := "intrastate pipeline", what := "refile required filing within 14 days of rejection", cond := ["rejected filing was required by this section"], when := "within 14 days of rejection", refs := [⟨UsLaw.Cfr.T18.«s284.123», "g", some 23⟩], quote := "that filing must be refiled within 14 days" },
        { kind := .duty, who := "Secretary of the Commission", what := "issue notice of filing for Federal Register publication", when := "within 10 days of filing", refs := [⟨UsLaw.Cfr.T18.«s284.123», "g", some 23⟩], quote := "shall issue a notice of the filing" },
        { kind := .permission, who := "person or Commission staff", what := "file protest prior to deadline", when := "prior to deadline for protests", refs := [⟨UsLaw.Cfr.T18.«s284.123», "g", some 23⟩], quote := "Any person or the Commission's staff may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "ii", some 24⟩, rules := [{ kind := .duty, who := "protestor", what := "file protest in form required by Part 385", refs := [⟨UsLaw.Cfr.T18.«s284.123», "g", some 23⟩], quote := "Protests shall be filed with the Commission" },
        { kind := .right, who := "intrastate pipeline and parties", what := "have 30 days from protest deadline to resolve and withdraw protest", when := "within 30 days from protest deadline", refs := [⟨UsLaw.Cfr.T18.«s284.123», "ii", some 24⟩, ⟨UsLaw.Cfr.T18.«s284.123», "g", some 23⟩], quote := "shall have 30 days from the deadline" },
        { kind := .power, who := "Director of the Office of Energy Market Regulation", what := "convene informal settlement conferences during 30-day reconciliation period", when := "during 30-day reconciliation period", refs := [⟨UsLaw.Cfr.T18.«s284.123», "ii", some 24⟩], quote := "Informal settlement conferences may be convened" },
        { kind := .effect, who := "filing", what := "not deemed approved if protest not withdrawn or dismissed within 30 days", when := "end of 30-day reconciliation period", refs := [⟨UsLaw.Cfr.T18.«s284.123», "ii", some 24⟩, ⟨UsLaw.Cfr.T18.«s284.123», "g", some 23⟩], quote := "filing shall not be deemed approved pursuant to this paragraph" },
        { kind := .duty, who := "Commission", what := "establish procedures to resolve proceeding within 60 days from protest deadline", when := "within 60 days from protest deadline", refs := [⟨UsLaw.Cfr.T18.«s284.123», "ii", some 24⟩, ⟨UsLaw.Cfr.T18.«s284.123», "g", some 23⟩], quote := "Commission will establish procedures to resolve the proceeding" },
        { kind := .permission, who := "protestor", what := "withdraw protest by submitting written notice and serving copy", refs := [⟨UsLaw.Cfr.T18.«s385.216», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.123», "ii", some 24⟩], quote := "protestor may withdraw a protest by submitting" },
        { kind := .permission, who := "intrastate pipeline", what := "file to amend or modify tariff record prior to approval", refs := [⟨UsLaw.Cfr.T18.«s284.123», "ii", some 24⟩, ⟨UsLaw.Cfr.T18.«s284.123», "g", some 23⟩], quote := "may file to amend or modify a tariff record" },
        { kind := .effect, who := "amendment or modification filing", what := "tolls notice period and prompts new comment and protest deadlines", refs := [⟨UsLaw.Cfr.T18.«s284.123», "ii", some 24⟩, ⟨UsLaw.Cfr.T18.«s284.123», "g", some 23⟩], quote := "Such filing will toll the notice period" },
        { kind := .effect, who := "filing", what := "approved effective on proposed date", cond := ["no timely protest filed or protest timely withdrawn", "not rejected"], refs := [⟨UsLaw.Cfr.T18.«s284.123», "g", some 23⟩, ⟨UsLaw.Cfr.T18.«s284.123», "ii", some 24⟩], quote := "the filing by the intrastate pipeline is approved" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "ii/i", some 25⟩, rules := [{ kind := .duty, who := "intrastate pipeline", what := "file application for rate approval within five years of initial application", when := "on or before 5 years following application date", refs := [⟨UsLaw.Cfr.T18.«s284.123», "g", some 23⟩, ⟨UsLaw.Cfr.T18.«s284.123», "ii", some 24⟩], quote := "must file an application for rate approval under this section" },
        { kind := .duty, who := "Hinshaw pipeline", what := "file periodic cost/revenue data or application within five years", when := "on or before 5 years following application date", refs := [⟨UsLaw.Cfr.T18.«s284.224», "", none⟩, ⟨UsLaw.Cfr.T18.«s154.313», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.123», "g", some 23⟩, ⟨UsLaw.Cfr.T18.«s284.123», "ii", some 24⟩], quote := "must on or before the date five years following" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "ii/ii", some 26⟩, rules := [{ kind := .permission, who := "intrastate pipeline", what := "file certification that unchanged state rates continue to comply", cond := ["rates approved under (b)(1) remain unchanged 5 years"], refs := [⟨UsLaw.Cfr.T18.«s284.123», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s284.123», "ii/i", some 25⟩], quote := "may file a certification with the Commission pursuant" },
        { kind := .effect, who := "certification of rates", what := "meets periodic rate review requirement unless Commission orders further proceedings", refs := [⟨UsLaw.Cfr.T18.«s284.123», "ii/i", some 25⟩, ⟨UsLaw.Cfr.T18.«s284.123», "ii/ii", some 26⟩], quote := "Such certification of rates will meet the periodic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "ii/iii", some 27⟩, rules := [{ kind := .duty, who := "intrastate pipeline", what := "file new rate election within 30 days after changed state rate becomes effective", when := "within 30 days after changed rate", refs := [⟨UsLaw.Cfr.T18.«s284.123», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s284.123», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s284.123», "g", some 23⟩], quote := "intrastate pipeline must file a new rate election" },
        { kind := .permission, who := "pipeline", what := "withdraw in entirety filing that has not been approved", refs := [⟨UsLaw.Cfr.T18.«s284.123», "ii/iii", some 27⟩, ⟨UsLaw.Cfr.T18.«s284.123», "ii/iii/1", some 28⟩, ⟨UsLaw.Cfr.T18.«s284.123», "ii/iii/2", some 29⟩], quote := "may withdraw in its entirety a filing pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "ii/iii/1", some 28⟩, rules := [{ kind := .duty, who := "pipeline", what := "state in withdrawal motion that amounts collected will be refunded with interest", refs := [⟨UsLaw.Cfr.T18.«s284.123», "ii/iii", some 27⟩, ⟨UsLaw.Cfr.T18.«s154.501», "", none⟩], quote := "withdrawal motion must state that any amounts" },
        { kind := .duty, who := "pipeline", what := "make refunds within 60 days of withdrawal motion becoming effective", when := "within 60 days of effective date", refs := [⟨UsLaw.Cfr.T18.«s284.123», "ii/iii/1", some 28⟩], quote := "refunds must be made within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "ii/iii/2", some 29⟩, rules := [{ kind := .effect, who := "withdrawal motion", what := "becomes effective and filing deemed withdrawn after 15 days without disallowance", exc := ["answer in opposition filed"], when := "end of 15 days from filing date", refs := [⟨UsLaw.Cfr.T18.«s284.123», "ii/iii", some 27⟩], quote := "withdrawal motion will become effective, and the filing" },
        { kind := .effect, who := "withdrawal motion", what := "effective upon issuance of order accepting withdrawal if opposition filed", cond := ["answer in opposition filed within 15-day period"], refs := [⟨UsLaw.Cfr.T18.«s284.123», "ii/iii/2", some 29⟩], quote := "not effective until an order accepting the withdrawal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s284_124 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.124», "", none⟩, rules := [{ kind := .duty, who := "parties to contract", what := "provide that transportation arrangement is subject to subpart provisions", quote := "Contracts for the transportation of natural gas" }] }],
    worded := [none] }

noncomputable def c_s284_126 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "a", some 0⟩, rules := [{ kind := .duty, who := "intrastate pipeline", what := "file bypass statement within 30 days after commencing transportation", cond := ["customer in LDC service area and gas not delivered to LDC"], when := "within 30 days after commencement", refs := [⟨UsLaw.Cfr.T18.«s284.122», "", none⟩], quote := "must file with the Commission within thirty days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "b/1", some 2⟩, rules := [{ kind := .duty, who := "intrastate pipeline", what := "file quarterly Form No. 549D reporting transportation and storage transactions", refs := [⟨UsLaw.Cfr.T18.«s284.122», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.126», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s284.126», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T18.«s284.126», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T18.«s284.126», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T18.«s284.126», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T18.«s284.126», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T18.«s284.126», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T18.«s284.126», "b/1/viii", some 10⟩], quote := "Each intrastate pipeline must use Form No. 549D" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "b/2", some 11⟩, rules := [{ kind := .duty, who := "intrastate pipeline", what := "file Form No. 549D reports by quarterly deadlines", quote := "quarterly Form No. 549D report for the period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "b/3", some 12⟩, rules := [{ kind := .duty, who := "intrastate pipeline", what := "file Form No. 549D in prescribed electronic formats and retain copy", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "Each Form No. 549D report must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "b/4", some 13⟩, rules := [{ kind := .exemption, who := "intrastate pipeline", what := "filing Form No. 549 after March 31, 2011 filing", cond := ["filing Form No. 549D"], refs := [⟨UsLaw.Cfr.T18.«s284.126», "b/1", some 2⟩], quote := "no longer required to file Form No. 549" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s284_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "", none⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "comply with reporting requirements", cond := ["provides transportation service under subparts B or G"], quote := "must comply with the following reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "a", some 0⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "comply with Part 358, Part 250, and Part 260 requirements", cond := ["applicable"], quote := "must comply with the requirements in Part 358" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post service information online in downloadable format for 90 days", refs := [⟨UsLaw.Cfr.T18.«s284.12», "", none⟩], quote := "must post the following information on its Internet" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post shipper full legal name, ID, and capacity seller details", when := "no later than first nomination under transaction", refs := [⟨UsLaw.Cfr.T18.«s284.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "full legal name of the shipper" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post contract numbers for receiving and releasing shippers", when := "no later than first nomination under transaction", refs := [⟨UsLaw.Cfr.T18.«s284.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "contract number for the shipper receiving service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post rate charged under each contract", when := "no later than first nomination under transaction", refs := [⟨UsLaw.Cfr.T18.«s284.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "rate charged under each contract" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post applicable maximum rate", when := "no later than first nomination under transaction", refs := [⟨UsLaw.Cfr.T18.«s284.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "maximum rate, and for capacity release transactions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post duration of contract", when := "no later than first nomination under transaction", refs := [⟨UsLaw.Cfr.T18.«s284.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "duration of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post receipt and delivery points, zones, and location codes", when := "no later than first nomination under transaction", refs := [⟨UsLaw.Cfr.T18.«s284.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.13», "f", some 41⟩, ⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "receipt and delivery points and the zones" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post contract quantity or volumetric release quantity", when := "no later than first nomination under transaction", refs := [⟨UsLaw.Cfr.T18.«s284.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "contract quantity or the volumetric quantity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post special terms, tariff deviations, and negotiated or discounted details", when := "no later than first nomination under transaction", refs := [⟨UsLaw.Cfr.T18.«s284.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "Special terms and conditions applicable to a capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/1/ix", some 11⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post whether affiliate relationship exists", when := "no later than first nomination under transaction", refs := [⟨UsLaw.Cfr.T18.«s284.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "Whether there is an affiliate relationship" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/1/x", some 12⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post whether release is to asset manager and delivery obligation", when := "no later than first nomination under transaction", refs := [⟨UsLaw.Cfr.T18.«s284.8», "h/3", some 17⟩, ⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "Whether a capacity release is a release to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/1/xi", some 13⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post whether release is to retail access program marketer", when := "no later than first nomination under transaction", refs := [⟨UsLaw.Cfr.T18.«s284.8», "h/4", some 21⟩, ⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "Whether a capacity release is a release to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post daily shipper full legal name and ID", when := "daily no later than first nomination", refs := [⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "full legal name, and identification number" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post daily rate charged", when := "daily no later than first nomination", refs := [⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "rate charged" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post daily maximum rate", when := "daily no later than first nomination", refs := [⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "maximum rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/2/iv", some 18⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post daily receipt and delivery points, zones, and location codes", when := "daily no later than first nomination", refs := [⟨UsLaw.Cfr.T18.«s284.13», "f", some 41⟩, ⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "receipt and delivery points between which the shipper" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/2/v", some 19⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post daily quantity of gas entitled to transport", when := "daily no later than first nomination", refs := [⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "quantity of gas the shipper is entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/2/vi", some 20⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post daily special details, discounted conditions, and tariff deviations", when := "daily no later than first nomination", refs := [⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "Special details pertaining to the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/2/vii", some 21⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post daily whether shipper is affiliated with pipeline", when := "daily no later than first nomination", refs := [⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "Whether the shipper is affiliated with the pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/1", some 23⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "file index of customers with Commission quarterly and post online", when := "first business day of each calendar quarter", refs := [⟨UsLaw.Cfr.T18.«s284.12», "", none⟩], quote := "must file with the Commission an index of" },
        { kind := .power, who := "Commission", what := "establish requirements and format for index of customers filing", quote := "Commission will establish the requirements and format" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/2/i", some 25⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "include in customer index shipper full legal name and ID", refs := [⟨UsLaw.Cfr.T18.«s284.13», "c/1", some 23⟩], quote := "full legal name, and identification number" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/2/ii", some 26⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "include in customer index applicable rate schedule number", refs := [⟨UsLaw.Cfr.T18.«s284.13», "c/1", some 23⟩], quote := "applicable rate schedule number under which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/2/iii", some 27⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "include in customer index contract number", refs := [⟨UsLaw.Cfr.T18.«s284.13», "c/1", some 23⟩], quote := "contract number" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/2/iv", some 28⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "include in customer index contract effective and expiration dates", refs := [⟨UsLaw.Cfr.T18.«s284.13», "c/1", some 23⟩], quote := "effective and expiration dates of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/2/v", some 29⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "include in customer index maximum daily or storage contract quantity", refs := [⟨UsLaw.Cfr.T18.«s284.13», "c/1", some 23⟩], quote := "maximum daily contract quantity (specify unit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/2/vi", some 30⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "include in customer index points, zones, segments, and location codes", refs := [⟨UsLaw.Cfr.T18.«s284.13», "f", some 41⟩, ⟨UsLaw.Cfr.T18.«s284.13», "c/1", some 23⟩], quote := "receipt and delivery points and the zones" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/2/vii", some 31⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "include in customer index indication whether contract includes negotiated rates", refs := [⟨UsLaw.Cfr.T18.«s284.13», "c/1", some 23⟩], quote := "indication as to whether the contract includes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/2/viii", some 32⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "include in customer index name of managing agent or asset manager", refs := [⟨UsLaw.Cfr.T18.«s284.13», "c/1", some 23⟩], quote := "name of any agent or asset manager" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/2/ix", some 33⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "include in customer index affiliate relationship between pipeline and shipper/agent", refs := [⟨UsLaw.Cfr.T18.«s284.13», "c/1", some 23⟩], quote := "Any affiliate relationship between the pipeline and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/3", some 34⟩, rules := [{ kind := .exemption, who := "interstate pipeline", what := "customer index requirements do not apply to capacity releases", exc := ["release is permanent"], refs := [⟨UsLaw.Cfr.T18.«s284.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.13», "c/1", some 23⟩], quote := "do not apply to contracts which relate solely" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/4", some 35⟩, rules := [{ kind := .duty, who := "exempt pipeline", what := "comply with Part 157 index requirements under § 154.111", refs := [⟨UsLaw.Cfr.T18.«s154.111», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s154.111», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s284.13», "c/1", some 23⟩], quote := "must comply with the index of customer requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/5", some 36⟩, rules := [{ kind := .procedure, who := "interstate pipeline", what := "obtain electronic index requirements through Commission website", refs := [⟨UsLaw.Cfr.T18.«s284.13», "c/1", some 23⟩], quote := "requirements for the electronic index are available" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "d/1", some 38⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "provide online equal and timely access to capacity and flow data", refs := [⟨UsLaw.Cfr.T18.«s284.12», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.7», "a/4", some 4⟩], quote := "must provide on its Internet web site and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "d/2", some 39⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "file annual peak day, storage capacity, and delivery capability report", when := "by March 1 each year", quote := "must make an annual filing by March 1" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "e", some 40⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "file written notice of bypass statement with Commission", when := "within thirty days after commencing transportation", quote := "must file with the Commission, within thirty days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "f", some 41⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "maintain publicly available location names and codes posting online", refs := [⟨UsLaw.Cfr.T18.«s284.12», "", none⟩], quote := "must maintain a posting on its publicly available" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41] }

noncomputable def c_s284_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.14», "a", some 0⟩, rules := [{ kind := .duty, who := "major non-interstate pipeline", what := "post daily point information online in downloadable format", quote := "must post on a daily basis on a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "major non-interstate pipeline", what := "post point data if meeting capacity or scheduled volume thresholds", refs := [⟨UsLaw.Cfr.T18.«s284.14», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s284.14», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T18.«s284.14», "a", some 0⟩], quote := "must post data for each receipt or delivery" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.14», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "major non-interstate pipeline", what := "threshold met if design capacity at least 15,000 MMBtu/day", amt := ">= 15000 MMBtu/day", refs := [⟨UsLaw.Cfr.T18.«s284.14», "a/1", some 1⟩], quote := "physically metered design capacity equal to or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.14», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "major non-interstate pipeline", what := "threshold met if scheduled volume at least 15,000 MMBtu within 3 years", cond := ["design capacity is unknown or nonexistent"], amt := ">= 15000 MMBtu", refs := [⟨UsLaw.Cfr.T18.«s284.14», "a/1", some 1⟩], quote := "maximum volume scheduled to such a point equal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.14», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "major non-interstate pipeline", what := "receipt point exempt if maximum scheduled volume under 5,000 MMBtu daily", exc := ["point operated as both receipt and delivery point"], amt := "< 5000 MMBtu", refs := [⟨UsLaw.Cfr.T18.«s284.14», "a/1", some 1⟩], quote := "receipt point is not subject to the posting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.14», "a/3", some 5⟩, rules := [{ kind := .duty, who := "major non-interstate pipeline", what := "post point data within 45 days of point becoming eligible", when := "within 45 days of eligibility", refs := [⟨UsLaw.Cfr.T18.«s284.14», "a/1", some 1⟩], quote := "shall do so within 45 days of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.14», "a/4", some 6⟩, rules := [{ kind := .duty, who := "major non-interstate pipeline", what := "post specified point information for at least one year", when := "by 10:00 p.m. central clock time prior day", refs := [⟨UsLaw.Cfr.T18.«s284.14», "a/1", some 1⟩], quote := "must provide the following information by 10:00" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.14», "a/5", some 7⟩, rules := [{ kind := .duty, who := "newly constructed major non-interstate pipeline", what := "comply with daily posting requirements upon in-service date", cond := ["commences service after effective date"], refs := [⟨UsLaw.Cfr.T18.«s284.14», "a", some 0⟩], quote := "must comply with the requirements of this section" },
        { kind := .duty, who := "existing major non-interstate pipeline", what := "comply with section requirements by June 1 of becoming subject", exc := ["newly constructed"], when := "by June 1 of subject year", refs := [⟨UsLaw.Cfr.T18.«s284.14», "a", some 0⟩], quote := "has until June 1 of that year" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.14», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.14», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "major non-interstate pipeline", what := "upstream of processing, treatment, or dehydration plant exempt from posting", refs := [⟨UsLaw.Cfr.T18.«s284.14», "a", some 0⟩], quote := "upstream of a processing, treatment or dehydration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.14», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "major non-interstate pipeline", what := "delivering over 95% to end-users or on-system storage exempt", amt := "> 95%", refs := [⟨UsLaw.Cfr.T18.«s284.14», "a", some 0⟩], quote := "deliver more than ninety-five percent (95%)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.14», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "storage provider", what := "exempt from daily posting requirement", refs := [⟨UsLaw.Cfr.T18.«s284.14», "a", some 0⟩], quote := "Storage providers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.14», "b/4", some 12⟩, rules := [{ kind := .exemption, who := "major non-interstate pipeline", what := "delivering entirely to pipeline owner or operator end-user exempt", refs := [⟨UsLaw.Cfr.T18.«s284.14», "a", some 0⟩], quote := "deliver the entirety of their transported natural gas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s284_141 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.141», "", none⟩, rules := [{ kind := .purpose, who := "NGPA section 311(b)", what := "implement section 311(b) and apply to certain intrastate sales", refs := [⟨UsLaw.Cfr.T18.«s284.141», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s284.141», "b", some 1⟩], quote := "This subpart implements section 311(b) of the NGPA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.141», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s284_142 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.142», "", none⟩, rules := [{ kind := .permission, who := "intrastate pipeline", what := "sell natural gas without prior Commission approval", scope := "to interstate pipelines or LDCs served by them", quote := "may, without prior Commission approval, sell natural gas" },
        { kind := .prohibition, who := "intrastate pipeline", what := "charge rates exceeding negotiated contract price plus fair transportation rate", refs := [⟨UsLaw.Cfr.T18.«s284.123», "", none⟩], quote := "rates charged by an intrastate pipeline pursuant to this subpart may not exceed" }] }],
    worded := [none] }

noncomputable def c_s284_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "multiple affiliates of same entity", what := "participate in pro rata capacity open season", exc := ["each affiliate has independent business reason for bidding"], quote := "may not participate in an open season for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.15», "b", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "person satisfying § 358.3(a)(1) and (3) affiliate definition", refs := [⟨UsLaw.Cfr.T18.«s358.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s358.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s284.15», "a", some 0⟩], quote := "satisfies the definition of affiliate in § 358.3(a)(1)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.2», "a", some 0⟩, rules := [{ kind := .duty, who := "collecting entity", what := "refund rates or charges exceeding authorized amounts", scope := "/us/cfr/t18/p284", quote := "shall be refunded" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.2», "b", some 1⟩, rules := [{ kind := .duty, who := "entity making refund", what := "include interest determined under § 154.501(d)", refs := [⟨UsLaw.Cfr.T18.«s154.501», "d", some 5⟩], quote := "must include interest at an amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284_221 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "a", some 0⟩, rules := [{ kind := .permission, who := "interstate pipeline", what := "apply for a single blanket certificate", scope := "transportation on behalf of others", quote := "may apply under this section for" },
        { kind := .effect, who := "certificate under this section", what := "granted pursuant to section 7 of Natural Gas Act", refs := [⟨UsLaw.Usc.T15.«s717f», "", none⟩], quote := "is granted pursuant to section 7" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file application for blanket certificate electronically", quote := "must be filed electronically" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include the name of the interstate pipeline", quote := "The name of the interstate pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of compliance with paragraph (c)", refs := [⟨UsLaw.Cfr.T18.«s284.221», "c", some 6⟩], quote := "A statement by the interstate pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct hearing pursuant to section 7(c) and section 157.11", when := "upon receipt of an application", refs := [⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.11», "", none⟩], quote := "Commission will conduct a hearing pursuant" },
        { kind := .power, who := "Commission", what := "issue blanket certificate authorizing transportation of natural gas", cond := ["required by public convenience and necessity"], quote := "will issue to the interstate pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "c", some 6⟩, rules := [{ kind := .effect, who := "blanket certificate under this subpart", what := "subject to conditions of subpart A of this part", quote := "subject to the conditions of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "d/1", some 8⟩, rules := [{ kind := .effect, who := "abandonment of transportation services", what := "authorized pursuant to section 7(b) of Natural Gas Act", exc := ["d/2 applies"], when := "upon contractual expiration or arrangement termination", refs := [⟨UsLaw.Usc.T15.«s717f», "b", some 1⟩], quote := "abandonment of transportation services is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "transportation arrangement", what := "paragraph (d)(1) does not apply", cond := ["arrangement is firm transportation for 1 year or more", "firm shipper meets (i) or (ii)"], refs := [⟨UsLaw.Cfr.T18.«s284.221», "d/1", some 8⟩, ⟨UsLaw.Cfr.T18.«s284.221», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T18.«s284.221», "d/2/ii", some 11⟩], quote := "does not apply if the individual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "d/2/i", some 10⟩, rules := [{ kind := .other, who := "firm shipper", what := "exercise contractual right to continue firm service", quote := "Exercises any contractual right to continue" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "d/2/ii", some 11⟩, rules := [{ kind := .right, who := "firm shipper", what := "match longest term and highest rate to continue service", cond := ["contract is 12 consecutive months or more at maximum rate"], refs := [⟨UsLaw.Cfr.T18.«s284.10», "", none⟩], quote := "Gives notice that it wants to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "e", some 12⟩, rules := [{ kind := .effect, who := "interstate pipeline", what := "not precluded from applying for individual certificate", quote := "does not preclude an interstate pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "f/1", some 14⟩, rules := [{ kind := .permission, who := "local distribution company served by interstate pipeline", what := "apply for blanket certificate under section 284.224", refs := [⟨UsLaw.Cfr.T18.«s284.224», "", none⟩], quote := "may apply for a blanket certificate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "f/2", some 15⟩, rules := [{ kind := .permission, who := "interstate pipeline", what := "apply under subpart F of part 157 for blanket certificate", refs := [⟨UsLaw.Cfr.T18.«s284.223», "", none⟩], quote := "may apply under subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "f/3", some 16⟩, rules := [{ kind := .effect, who := "section 157.208", what := "provides automatic authorization for eligible facilities", refs := [⟨UsLaw.Cfr.T18.«s157.208», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.202», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩, ⟨UsLaw.Cfr.T18.«s284.11», "", none⟩], quote := "provides automatic authorization for the construction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "f/4", some 17⟩, rules := [{ kind := .effect, who := "authorization for delivery points", what := "subject to automatic authorization and prior notice procedures", refs := [⟨UsLaw.Cfr.T18.«s157.205», "", none⟩], quote := "Authorization for delivery points is subject" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "g/1/i", some 20⟩, rules := [{ kind := .permission, who := "interstate pipeline authorized under certificate", what := "reduce or discontinue receipts at a receipt point", when := "at shipper request and without prior notice", quote := "Reduce or discontinue receipts of natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "g/1/ii", some 21⟩, rules := [{ kind := .permission, who := "interstate pipeline authorized under certificate", what := "commence or increase receipts at a receipt point", when := "at shipper request and without prior notice", quote := "Commence or increase receipts at a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "g/2", some 22⟩, rules := [{ kind := .prohibition, who := "interstate pipeline", what := "receive volumes exceeding authorized total transport volume", quote := "must not exceed the total volume" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "g/3", some 23⟩, rules := [{ kind := .effect, who := "natural gas receipt points", what := "include eligible facilities authorized under subpart F of part 157", refs := [⟨UsLaw.Cfr.T18.«s157.208», "", none⟩], quote := "include eligible facilities under § 157.208" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "h/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "h/1/i", some 26⟩, rules := [{ kind := .permission, who := "interstate pipeline authorized under certificate", what := "reduce or discontinue deliveries to a delivery point", when := "at shipper request and without prior notice", quote := "Reduce or discontinue deliveries of natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "h/1/ii", some 27⟩, rules := [{ kind := .permission, who := "interstate pipeline authorized under certificate", what := "commence or increase deliveries at a delivery point", when := "at shipper request and without prior notice", quote := "Commence or increase deliveries at a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "h/2", some 28⟩, rules := [{ kind := .prohibition, who := "interstate pipeline", what := "deliver volumes exceeding authorized total transport volume", quote := "must not exceed the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "h/3", some 29⟩, rules := [{ kind := .effect, who := "natural gas delivery points", what := "include facilities authorized under section 157.211 and section 157.205", refs := [⟨UsLaw.Cfr.T18.«s157.211», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.205», "", none⟩], quote := "include facilities authorized to be constructed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s284_223 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.223», "", none⟩, rules := [{ kind := .power, who := "interstate pipeline issued section 284.221 certificate", what := "transport natural gas without prior notice or Commission approval", refs := [⟨UsLaw.Cfr.T18.«s284.221», "", none⟩], quote := "is authorized, without prior notice to" }] }],
    worded := [none] }

noncomputable def c_s284_224 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to local distribution companies served by interstate pipelines", refs := [⟨UsLaw.Usc.T15.«s717», "c", some 2⟩], quote := "This section applies to local distribution" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "b", some 1⟩, rules := [{ kind := .permission, who := "local distribution company or Hinshaw pipeline", what := "apply for a blanket certificate under this section", refs := [⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.11», "", none⟩], quote := "may apply for a blanket certificate" },
        { kind := .duty, who := "Commission", what := "conduct hearing on blanket certificate application", when := "upon application", refs := [⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.11», "", none⟩], quote := "hearing will be conducted under section" },
        { kind := .power, who := "Commission", what := "grant blanket certificate to local distribution company or Hinshaw pipeline", cond := ["required by public convenience and necessity"], refs := [⟨UsLaw.Cfr.T18.«s284.224», "e/2", some 24⟩], quote := "Commission will grant a blanket certificate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee or petition for waiver under part 381", refs := [⟨UsLaw.Cfr.T18.«s381.207», "", none⟩, ⟨UsLaw.Cfr.T18.«s381.106», "", none⟩], quote := "must be accompanied by the fee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state legal name, organization, jurisdiction, and contact address", quote := "The exact legal name of applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state volumes received during most recent 12-month period", quote := "Were received during the most recent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state volumes exempt under section 1(c) of Natural Gas Act", refs := [⟨UsLaw.Usc.T15.«s717», "c", some 2⟩], quote := "Were exempt from the Natural Gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state total volume received from all sources in same period", quote := "The total volume of natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "cite currently valid exemptions under section 1(c)", refs := [⟨UsLaw.Usc.T15.«s717», "c", some 2⟩], quote := "Citation to all currently valid declarations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state applicant will comply with conditions in paragraph (e)", refs := [⟨UsLaw.Cfr.T18.«s284.224», "e/1", some 23⟩, ⟨UsLaw.Cfr.T18.«s284.224», "e/2", some 24⟩, ⟨UsLaw.Cfr.T18.«s284.224», "e/3", some 28⟩, ⟨UsLaw.Cfr.T18.«s284.224», "e/4", some 29⟩, ⟨UsLaw.Cfr.T18.«s284.224», "e/5", some 30⟩], quote := "A statement that the applicant will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit form of notice suitable for Federal Register publication", refs := [⟨UsLaw.Cfr.T18.«s157.9», "", none⟩], quote := "A form of notice suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/7", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state rate methodology, elections, and sample calculation", refs := [⟨UsLaw.Cfr.T18.«s284.123», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.224», "e/2", some 24⟩], quote := "A statement of the methodology to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/7/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "state total operating revenues", cond := ["rate election is made under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T18.«s284.224», "e/2", some 24⟩], quote := "Total operating revenues" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/7/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "state purchase gas costs", cond := ["rate election is made under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T18.«s284.224», "e/2", some 24⟩], quote := "Purchase gas costs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/7/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "state distribution costs", cond := ["rate election is made under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T18.«s284.224», "e/2", some 24⟩], quote := "Distribution costs (which include that portion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/7/iv", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "state volume throughput categorized by service", cond := ["rate election is made under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T18.«s284.224», "e/2", some 24⟩], quote := "The volume throughput of the system" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/7/v", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit transportation cost study on unit revenue basis", cond := ["rate election is made under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T18.«s284.224», "e/2", some 24⟩], quote := "A study which determines transportation costs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "d/1", some 18⟩, rules := [{ kind := .effect, who := "certificate under this section", what := "authorizes transactions under subparts C and D", quote := "authorize the certificate holder to engage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "d/2/i", some 20⟩, rules := [{ kind := .effect, who := "certificate acceptance or authorized activity", what := "does not impair exclusion under section 1(c)", refs := [⟨UsLaw.Usc.T15.«s717», "c", some 2⟩], quote := "Not impair the continued validity of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "d/2/ii", some 21⟩, rules := [{ kind := .effect, who := "certificate acceptance or authorized activity", what := "does not subject holder to jurisdiction except to enforce certificate", refs := [⟨UsLaw.Usc.T15.«s717», "", none⟩], quote := "Not subject the certificate holder to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "e/1", some 23⟩, rules := [{ kind := .effect, who := "blanket certificate transaction", what := "subject to intrastate pipeline rules under subparts C and D", exc := ["paragraph (e)(2) provides otherwise"], refs := [⟨UsLaw.Cfr.T18.«s284.224», "e/2", some 24⟩], quote := "subject to the same rates and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "e/2", some 24⟩, rules := [{ kind := .permission, who := "certificate holder without existing city-gate rates", what := "elect rates under section 284.123(b)(1)", cond := ["conditions in (i), (ii), and (iii) met"], refs := [⟨UsLaw.Cfr.T18.«s284.123», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s284.224», "e/2/i", some 25⟩, ⟨UsLaw.Cfr.T18.«s284.224», "e/2/ii", some 26⟩, ⟨UsLaw.Cfr.T18.«s284.224», "e/2/iii", some 27⟩], quote := "may make the rate election specified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "e/2/i", some 25⟩, rules := [{ kind := .other, who := "certificate holder", what := "existing rates are approved by state regulatory agency", quote := "existing rates are approved by an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "e/2/ii", some 26⟩, rules := [{ kind := .other, who := "certificate holder", what := "rates computed using weighted average annual unit revenue", quote := "The rates and charges for any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "e/2/iii", some 27⟩, rules := [{ kind := .other, who := "Commission", what := "approved method for computing rates and charges", refs := [⟨UsLaw.Cfr.T18.«s284.224», "e/2/ii", some 26⟩], quote := "The Commission has approved the method" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "e/3", some 28⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "sell or assign volumes exceeding non-interstate supply volumes", quote := "may not exceed the volumes obtained" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "e/4", some 29⟩, rules := [{ kind := .duty, who := "filer", what := "reference docket number in filings reporting individual transactions", quote := "shall reference the docket number of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "e/5", some 30⟩, rules := [{ kind := .duty, who := "filer", what := "comply with requirements of section 284.123(f)", refs := [⟨UsLaw.Cfr.T18.«s284.123», "f", some 16⟩], quote := "Filings under this section must comply" },
        { kind := .exemption, who := "blanket certificate transactions", what := "exempt from tariff filing requirements of part 154", quote := "Part 154 of this chapter shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "f", some 31⟩, rules := [{ kind := .effect, who := "abandonment of services or sales", what := "authorized upon expiration of contractual term under certificate", refs := [⟨UsLaw.Usc.T15.«s717f», "b", some 1⟩], quote := "Abandonment of transportation services or sales" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "g", some 32⟩, rules := [{ kind := .prohibition, who := "Hinshaw pipeline without blanket certificate", what := "sell or transport natural gas under subparts C and D", quote := "not authorized to sell or transport" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "h/1", some 34⟩, rules := [{ kind := .definition, who := "Hinshaw pipeline", what := "person transporting gas exempt under section 1(c)", refs := [⟨UsLaw.Usc.T15.«s717», "c", some 2⟩], quote := "A Hinshaw pipeline means any person" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "h/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "h/2/i", some 36⟩, rules := [{ kind := .definition, who := "interstate supplies", what := "natural gas obtained from system supplies of interstate pipeline", quote := "The system supplies of an interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "h/2/ii", some 37⟩, rules := [{ kind := .definition, who := "interstate supplies", what := "natural gas committed to interstate commerce on November 8, 1978", when := "on November 8, 1978", quote := "Natural gas reserves which were committed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s284_227 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.227», "a", some 0⟩, rules := [{ kind := .effect, who := "intrastate pipeline receiving adjacent Federal or state gas", what := "blanket certificate shall issue", cond := ["gas from gatherer/pipeline, delivered in-state, used in-state"], refs := [⟨UsLaw.Cfr.T18.«s284.227», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s284.227», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s284.227», "a/3", some 3⟩], quote := "A blanket certificate shall issue under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.227», "a/1", some 1⟩, rules := [{ kind := .other, who := "gas", what := "received from gatherer or other intrastate pipeline", quote := "received by the intrastate pipeline from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.227», "a/2", some 2⟩, rules := [{ kind := .other, who := "intrastate pipeline", what := "delivers gas in state of operation", quote := "delivers the gas in the intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.227», "a/3", some 3⟩, rules := [{ kind := .other, who := "gas", what := "ultimately used by end user in same state", quote := "The gas ultimately used by an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.227», "b", some 4⟩, rules := [{ kind := .effect, who := "blanket certificate", what := "effective February 1, 1992 or on commencement of service", refs := [⟨UsLaw.Cfr.T18.«s284.227», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s284.122», "", none⟩], quote := "blanket certificate shall issue and become" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.227», "c", some 5⟩, rules := [{ kind := .effect, who := "intrastate pipeline", what := "deemed to accept blanket certificate by continuing/commencing service", refs := [⟨UsLaw.Cfr.T18.«s284.227», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s284.122», "", none⟩], quote := "deemed to have accepted a blanket" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.227», "d", some 6⟩, rules := [{ kind := .effect, who := "blanket certificate authority", what := "subject to subpart C without interstate or LDC customer requirement", quote := "subject to its compliance with all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.227», "e", some 7⟩, rules := [{ kind := .effect, who := "abandonment of transportation services", what := "authorized upon expiration of contractual term", refs := [⟨UsLaw.Usc.T15.«s717f», "b", some 1⟩], quote := "Abandonment of transportation services, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.227», "f", some 8⟩, rules := [{ kind := .effect, who := "certificate acceptance or activity", what := "does not subject holder to jurisdiction except to enforce certificate", refs := [⟨UsLaw.Usc.T15.«s717», "", none⟩], quote := "not subject the certificate holder to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s284_261 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.261», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "exempt emergency transactions from section 7 and certain regulations", refs := [⟨UsLaw.Usc.T15.«s717f», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.10», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.266», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.9», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.11», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.13», "", none⟩], quote := "This subpart exempts a person who" }] }],
    worded := [none] }

noncomputable def c_s284_262 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.262», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.262», "1", some 0⟩, rules := [{ kind := .definition, who := "Emergency", what := "shortage situation requiring curtailment or less than projected service", quote := "Any situation in which an actual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.262», "2", some 1⟩, rules := [{ kind := .definition, who := "Emergency", what := "sudden unanticipated loss of natural gas supply or capacity", quote := "A sudden unanticipated loss of natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.262», "3", some 2⟩, rules := [{ kind := .definition, who := "Emergency", what := "anticipated supply or capacity loss from foreseeable facility outage", quote := "An anticipated loss of natural gas" },
        { kind := .permission, who := "participants", what := "seek temporary certificate under section 157.17", refs := [⟨UsLaw.Cfr.T18.«s157.17», "", none⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b", some 10⟩, ⟨UsLaw.Cfr.T18.«s157.208», "a", some 0⟩], quote := "Participants may seek a temporary certificate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.262», "4", some 3⟩, rules := [{ kind := .definition, who := "Emergency", what := "situation reasonably requiring immediate action for life, health, property", quote := "A situation in which the participant" },
        { kind := .definition, who := "Projected level of service", what := "delivered volumes plus weather-induced customer increases", quote := "Projected level of service means the" },
        { kind := .definition, who := "Emergency natural gas", what := "gas sold, transported, or exchanged in emergency transaction", quote := "Emergency natural gas means natural gas" },
        { kind := .definition, who := "Emergency natural gas transaction", what := "emergency-conducted sale, transport, or exchange within 60 days", quote := "Emergency natural gas transaction means the" },
        { kind := .definition, who := "Emergency facilities", what := "facilities necessary to alleviate emergency under section 284.264(b)", refs := [⟨UsLaw.Cfr.T18.«s284.264», "b", some 9⟩], quote := "Emergency facilities means any facilities necessary" },
        { kind := .permission, who := "participants", what := "seek permanent authority under section 157.17 or 157.208(b)", refs := [⟨UsLaw.Cfr.T18.«s157.17», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩], quote := "Participants can seek permanent authority to" },
        { kind := .definition, who := "Participant", what := "first seller, pipeline, or LDC participating in transaction", quote := "Participant means any first seller, interstate" },
        { kind := .definition, who := "Recipient", what := "purchaser of gas, or participant receiving non-sale gas", quote := "Recipient means: (1) In the" },
        { kind := .definition, who := "Hinshaw pipeline", what := "pipeline exempt from Commission jurisdiction under section 1(c)", refs := [⟨UsLaw.Usc.T15.«s717», "c", some 2⟩], quote := "Hinshaw pipeline means a pipeline that" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s284_263 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.263», "", none⟩, rules := [{ kind := .exemption, who := "participant in emergency natural gas transaction", what := "exempt from section 7 and specified subpart A conditions", refs := [⟨UsLaw.Usc.T15.«s717f», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.10», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.266», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.9», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.11», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.13», "", none⟩], quote := "Any participant that engages in an" },
        { kind := .effect, who := "emergency transaction participation", what := "does not subject participant to jurisdiction except as provided", refs := [⟨UsLaw.Usc.T15.«s717f», "", none⟩], quote := "not subject any participant to the" }] }],
    worded := [none] }

noncomputable def c_s284_264 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.264», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "make every reasonable attempt to minimize emergency transactions", quote := "must make every reasonable attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.264», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible official of recipient", what := "provide information enabling good faith belief of emergency", when := "before deliveries commence", quote := "must provide any participants in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.264», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "participant", what := "engage in emergency transaction if adversely affecting existing service", quote := "No participant may engage in an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.264», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "participant", what := "sell emergency gas while purchasing emergency gas under subpart", exc := ["gas sold to relieve emergency on separate system segment"], quote := "A participant may not sell emergency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.264», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "interstate pipeline", what := "receive compensation for emergency brokerage or agency service", quote := "may not receive compensation for such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.264», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.264», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "recipient directly benefiting", what := "provide line loss and fuel volumes for emergency transport", quote := "Provide line loss and the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.264», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient directly benefiting", what := "pay for facilities required for emergency transaction", quote := "Pay for the facilities required to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.264», "b", some 9⟩, rules := [{ kind := .effect, who := "emergency natural gas transaction", what := "limited to 60 consecutive calendar days", amt := "60 days", quote := "limited to 60 consecutive calendar days" },
        { kind := .permission, who := "participant", what := "continue transaction for additional 60 days", cond := ["recipient files petition and Commission does not prohibit"], amt := "60 days", refs := [⟨UsLaw.Cfr.T18.«s284.264», "b/i", some 10⟩, ⟨UsLaw.Cfr.T18.«s284.264», "b/ii", some 13⟩], quote := "transaction may be continued for an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.264», "b/i", some 10⟩, rules := [{ kind := .duty, who := "recipient of emergency natural gas", what := "file extension petition 15 days before 60-day period ends", when := "fifteen days prior to period end", amt := "15 days", refs := [⟨UsLaw.Cfr.T18.«s284.264», "b/i/A", some 11⟩, ⟨UsLaw.Cfr.T18.«s284.264», "b/i/B", some 12⟩], quote := "recipient of emergency natural gas files" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.264», "b/i/A", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "fully describe the continued emergency in petition", quote := "Describes fully the continued emergency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.264», "b/i/B", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "request waiver and extension for additional 60 days", amt := "60 days", quote := "Requests a waiver of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.264», "b/ii", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit continuation of emergency transaction by order", when := "within the 15-day period", amt := "15 days", quote := "Commission does not, by order, prohibit" },
        { kind := .duty, who := "participant", what := "redeliver exchange emergency gas within 180 consecutive days", when := "within 180 days following deliveries termination", amt := "180 days", quote := "redelivery of emergency natural gas received" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s284_265 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.265», "a", some 0⟩, rules := [{ kind := .duty, who := "interstate pipeline providing emergency gas", what := "directly assign emergency gas costs to recipient", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T18.«s284.265», "b", some 1⟩], quote := "must directly assign the emergency gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.265», "b", some 1⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "roll emergency gas costs into general system supply costs", cond := ["pipeline cannot identify individual recipients"], quote := "must roll the emergency gas costs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284_266 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.266», "a", some 0⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "use volumetric rates based upon fully-allocated costs", cond := ["pipeline has conforming transportation rate schedule on file"], refs := [⟨UsLaw.Cfr.T18.«s284.10», "", none⟩], quote := "must use volumetric rates based upon" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.266», "a/i", some 1⟩, rules := [{ kind := .permission, who := "interstate pipeline", what := "base rates on methodology used in sales rate schedules", cond := ["pipeline lacks conforming transportation rate schedule on file"], refs := [⟨UsLaw.Cfr.T18.«s284.10», "", none⟩], quote := "Base its rates upon the methodology" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.266», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "interstate pipeline", what := "use rates from transportation rate schedules covering comparable service", cond := ["pipeline lacks conforming transportation rate schedule on file"], refs := [⟨UsLaw.Cfr.T18.«s284.10», "", none⟩], quote := "Use the rates contained in one" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.266», "b", some 3⟩, rules := [{ kind := .prohibition, who := "interstate pipeline", what := "include in jurisdictional rate base costs of emergency facilities", exc := ["certificate of public convenience and necessity issued"], quote := "may not include in its jurisdictional" },
        { kind := .permission, who := "interstate pipeline", what := "use uncertificated emergency facilities only for specified emergency transactions", refs := [⟨UsLaw.Cfr.T18.«s284.266», "b", some 3⟩], quote := "may only be used to conduct" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s284_267 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.267», "", none⟩, rules := [{ kind := .duty, who := "intrastate pipeline", what := "determine emergency gas transportation rates under § 284.123", refs := [⟨UsLaw.Cfr.T18.«s284.123», "", none⟩], quote := "must be determined in accordance with" }] }],
    worded := [none] }

noncomputable def c_s284_268 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.268», "a", some 0⟩, rules := [{ kind := .duty, who := "local distribution company", what := "determine emergency natural gas transportation rates under § 284.123", cond := ["rate on file with state regulatory agency"], refs := [⟨UsLaw.Cfr.T18.«s284.123», "", none⟩], quote := "must determine its rates and charges" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.268», "b", some 1⟩, rules := [{ kind := .duty, who := "local distribution company", what := "determine emergency natural gas transportation rates under § 284.224(e)(2)(ii)", cond := ["no rate on file with state regulatory agency"], refs := [⟨UsLaw.Cfr.T18.«s284.224», "e/2/ii", some 26⟩], quote := "must determine its rates and charges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284_269 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.269», "", none⟩, rules := [{ kind := .duty, who := "intrastate pipeline or local distribution company", what := "determine emergency natural gas sales rates in accordance with § 284.142", refs := [⟨UsLaw.Cfr.T18.«s284.142», "", none⟩], quote := "must determine its rates for sales" }] }],
    worded := [none] }

noncomputable def c_s284_270 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "a", some 0⟩, rules := [{ kind := .duty, who := "purchasing participant", what := "notify Commission of emergency sale stating required items in sequence", when := "within 48 hours after deliveries commence", refs := [⟨UsLaw.Cfr.T18.«s284.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s284.270», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s284.270», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s284.270», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s284.270», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s284.270», "a/6", some 6⟩, ⟨UsLaw.Cfr.T18.«s284.270», "a/7", some 7⟩], quote := "must notify the Commission by email" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "b", some 8⟩, rules := [{ kind := .duty, who := "recipient of emergency natural gas", what := "notify Commission of transportation stating required items in sequence", cond := ["transaction does not involve sale of emergency gas"], when := "within 48 hours after deliveries commence", refs := [⟨UsLaw.Cfr.T18.«s284.270», "b/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s284.270», "b/2", some 10⟩, ⟨UsLaw.Cfr.T18.«s284.270», "b/3", some 11⟩, ⟨UsLaw.Cfr.T18.«s284.270», "b/4", some 12⟩, ⟨UsLaw.Cfr.T18.«s284.270», "b/5", some 13⟩, ⟨UsLaw.Cfr.T18.«s284.270», "b/6", some 14⟩], quote := "shall notify the Commission by email" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "c", some 15⟩, rules := [{ kind := .duty, who := "initial recipient of exchange volumes", what := "notify Commission of exchange stating required items in sequence", when := "within 48 hours after exchange commences", refs := [⟨UsLaw.Cfr.T18.«s284.270», "c/1", some 16⟩, ⟨UsLaw.Cfr.T18.«s284.270», "c/2", some 17⟩, ⟨UsLaw.Cfr.T18.«s284.270», "c/3", some 18⟩, ⟨UsLaw.Cfr.T18.«s284.270», "c/4", some 19⟩, ⟨UsLaw.Cfr.T18.«s284.270», "c/5", some 20⟩, ⟨UsLaw.Cfr.T18.«s284.270», "c/6", some 21⟩, ⟨UsLaw.Cfr.T18.«s284.270», "c/7", some 22⟩, ⟨UsLaw.Cfr.T18.«s284.270», "c/8", some 23⟩], quote := "must notify the Commission by email" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "c/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "c/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "d", some 24⟩, rules := [{ kind := .duty, who := "recipient of emergency natural gas", what := "file sworn statement and two copies including specified information", when := "within 30 days after transaction ends", refs := [⟨UsLaw.Cfr.T18.«s284.270», "d/1", some 25⟩, ⟨UsLaw.Cfr.T18.«s284.270», "d/2", some 26⟩, ⟨UsLaw.Cfr.T18.«s284.270», "d/3", some 27⟩, ⟨UsLaw.Cfr.T18.«s284.270», "d/4", some 28⟩, ⟨UsLaw.Cfr.T18.«s284.270», "d/5", some 29⟩, ⟨UsLaw.Cfr.T18.«s284.270», "d/6", some 30⟩, ⟨UsLaw.Cfr.T18.«s284.270», "d/7", some 31⟩, ⟨UsLaw.Cfr.T18.«s284.270», "d/8", some 32⟩, ⟨UsLaw.Cfr.T18.«s284.270», "d/9", some 33⟩], quote := "shall file with the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "d/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "d/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "d/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "d/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "d/8", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "d/9", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s284_271 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.271», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "waive requirements of this subpart for emergency natural gas transaction", quote := "may, by order, waive the requirements" }] }],
    worded := [none] }

noncomputable def c_s284_281 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.281», "", none⟩, rules := [{ kind := .effect, who := "subpart J", what := "applies to interstate pipelines offering transportation under subpart B or G", quote := "This subpart applies to any interstate" }] }],
    worded := [none] }

noncomputable def c_s284_282 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.282», "a", some 0⟩, rules := [{ kind := .definition, who := "Bundled sales service", what := "gas sales service not sold separately from transportation service", quote := "Bundled sales service is gas sales" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.282», "b", some 1⟩, rules := [{ kind := .definition, who := "Sales service", what := "includes firm or interruptible gas sales", quote := "Sales service includes firm or interruptible" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.282», "c", some 2⟩, rules := [{ kind := .definition, who := "Unbundled sales service", what := "gas sales service sold separately from transportation service", quote := "Unbundled sales service is gas sales" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.282», "d", some 3⟩, rules := [{ kind := .definition, who := "Small customer", what := "customer purchasing under one-part imputed load factor rate schedule", quote := "Small customer is a customer that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s284_283 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.283», "", none⟩, rules := [{ kind := .definition, who := "unbundled sales service point", what := "point before entering mainline, production entry, or pipeline intersection", quote := "A sales service is unbundled when" }] }],
    worded := [none] }

noncomputable def c_s284_284 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.284», "a", some 0⟩, rules := [{ kind := .right, who := "interstate pipeline", what := "blanket certificate of public convenience and necessity for unbundled sales", cond := ["offers transportation under subpart B or G"], quote := "is granted a blanket certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.284», "b", some 1⟩, rules := [{ kind := .effect, who := "firm sales entitlements under bundled agreement", what := "convert to equivalent unbundled firm sales and firm transportation", when := "on effective date of blanket certificate", refs := [⟨UsLaw.Cfr.T18.«s284.284», "a", some 0⟩], quote := "firm sales entitlements under any firm" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.284», "c", some 2⟩, rules := [{ kind := .effect, who := "interruptible sales volumes under bundled agreement", what := "convert to equivalent unbundled sales and interruptible transportation", when := "on effective date of blanket certificate", refs := [⟨UsLaw.Cfr.T18.«s284.284», "a", some 0⟩], quote := "interruptible sales volumes under any interruptible" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.284», "d", some 3⟩, rules := [{ kind := .permission, who := "pipeline providing unbundled sales service", what := "serve as agent of sales customer to arrange delivery services", quote := "may serve as an agent of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.284», "e", some 4⟩, rules := [{ kind := .duty, who := "pipeline providing bundled sales to small customer", what := "offer sales service to that customer at cost-based rate", when := "for one year from effective date", refs := [⟨UsLaw.Cfr.T18.«s284.284», "a", some 0⟩], quote := "is required to offer a sales" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s284_285 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.285», "", none⟩, rules := [{ kind := .right, who := "interstate pipeline", what := "abandonment of unbundled sales services upon expiration or termination", refs := [⟨UsLaw.Cfr.T18.«s284.284», "", none⟩], quote := "Abandonment of unbundled sales services is" }] }],
    worded := [none] }

noncomputable def c_s284_286 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.286», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline", what := "organize unbundled sales and transportation operating employees independently", quote := "must organize its unbundled sales and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.286», "b", some 1⟩, rules := [{ kind := .duty, who := "pipeline", what := "conduct business conforming to equality of service without preference", refs := [⟨UsLaw.Cfr.T18.«s284.7», "b/2", some 7⟩], quote := "must conduct its business to conform" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.286», "c", some 2⟩, rules := [{ kind := .duty, who := "pipeline", what := "comply with part 358 treating sales employees as marketing affiliate", quote := "must comply with part 358 by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.286», "d", some 3⟩, rules := [{ kind := .duty, who := "pipeline", what := "comply with § 250.16 treating sales employees as marketing affiliate", refs := [⟨UsLaw.Cfr.T18.«s250.16», "", none⟩], quote := "must comply with § 250.16 of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.286», "e", some 4⟩, rules := [{ kind := .duty, who := "pipeline providing unbundled sales service", what := "maintain tariff provisions indicating compliance with standards of this section", refs := [⟨UsLaw.Cfr.T18.«s284.284», "", none⟩], quote := "must have tariff provisions on file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s284_287 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.287», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline", what := "file revised tariff sheets incorporating subpart J before offering sales", quote := "must file revised tariff sheets incorporating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.287», "b", some 1⟩, rules := [{ kind := .effect, who := "blanket certificate issued under § 284.284", what := "effective on approved effective date of implementing tariff sheets", refs := [⟨UsLaw.Cfr.T18.«s284.284», "", none⟩], quote := "will be effective on the effective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284_288 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.288», "a", some 0⟩, rules := [{ kind := .duty, who := "Seller", what := "report accurate transaction information to publishers without false statements", cond := ["Seller engages in reporting to publishers"], quote := "must provide accurate and factual information" },
        { kind := .duty, who := "Seller", what := "notify Commission in Form 552 whether it reports transactions", refs := [⟨UsLaw.Cfr.T18.«s260.401», "", none⟩], quote := "must notify the Commission as part" },
        { kind := .duty, who := "Seller", what := "adhere to other price reporting standards ordered by Commission", quote := "must adhere to any other standards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.288», "b", some 1⟩, rules := [{ kind := .duty, who := "pipeline providing unbundled natural gas sales", what := "retain for five years all data supporting billed and reported prices", amt := "5 years", refs := [⟨UsLaw.Cfr.T18.«s284.284», "", none⟩], quote := "shall retain, for a period of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "transaction under NGPA section 311 or 312", what := "Natural Gas Act provisions and Commission jurisdiction", scope := "/us/cfr/t18/p284", quote := "jurisdiction of the Commission under such Act" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.3», "b", some 1⟩, rules := [{ kind := .definition, who := "natural gas company", what := "person by reason of transaction exempt under paragraph (a)", scope := "/us/cfr/t18/p284", refs := [⟨UsLaw.Cfr.T18.«s284.3», "a", some 0⟩], quote := "natural gas company” (as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "facilities utilized solely for NGPA section 311(a) transportation", what := "Natural Gas Act", scope := "/us/cfr/t18/p284", quote := "Natural Gas Act shall not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s284_301 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.301», "", none⟩, rules := [{ kind := .effect, who := "subpart K", what := "applies to jurisdictional interstate pipelines holding section 7 OCS certificate", quote := "This subpart implements section 5 of" }] }],
    worded := [none] }

noncomputable def c_s284_302 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.302», "a", some 0⟩, rules := [{ kind := .definition, who := "Outer Continental Shelf", what := "has same meaning as in section 2(a) of OCSLA", refs := [⟨UsLaw.Usc.T43.«s1331», "a", some 0⟩], quote := "Outer Continental Shelf (OCS) has the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.302», "b", some 1⟩, rules := [{ kind := .definition, who := "OCS pipeline", what := "interstate natural gas pipeline holding section 7 certificate on OCS", refs := [⟨UsLaw.Cfr.T18.«s284.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s284.302», "b/2", some 3⟩], quote := "OCS pipeline means an interstate natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.302», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.302», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.302», "b/2/iii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s284_303 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.303», "", none⟩, rules := [{ kind := .duty, who := "OCS pipeline", what := "provide open-access nondiscriminatory transportation under subpart G blanket certificate", refs := [⟨UsLaw.Cfr.T18.«s284.302», "b", some 1⟩], quote := "is required to provide open-access, nondiscriminatory" }] }],
    worded := [none] }

noncomputable def c_s284_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.4», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "report natural gas quantities in MMBtu's", scope := "/us/cfr/t18/p284", refs := [⟨UsLaw.Cfr.T18.«s284.4», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s284.4», "c", some 2⟩], quote := "All reports filed pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Btu content", what := "combustion heat of cubic foot under standard conditions", refs := [⟨UsLaw.Cfr.T18.«s284.4», "c", some 2⟩], quote := "Btu content of one cubic foot" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.4», "c", some 2⟩, rules := [{ kind := .effect, who := "standard conditions", what := "gas saturated at 60°F under 30.00 inches mercury", refs := [⟨UsLaw.Cfr.T18.«s284.4», "b", some 1⟩], quote := "standard conditions for purposes of paragraph" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s284_401 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.401», "", none⟩, rules := [{ kind := .definition, who := "Affiliated marketer", what := "person marketing natural gas who is an interstate pipeline affiliate", quote := "Affiliated marketer. For purposes of this" }] }],
    worded := [none] }

noncomputable def c_s284_402 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.402», "a", some 0⟩, rules := [{ kind := .right, who := "non-interstate pipeline person", what := "blanket certificate for resales at negotiated rates under limited jurisdiction", quote := "Any person who is not an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.402», "b", some 1⟩, rules := [{ kind := .effect, who := "blanket certificate authorization under paragraph (a)", what := "effective on January 7, 1993 except as provided in paragraph (c)", when := "January 7, 1993", refs := [⟨UsLaw.Cfr.T18.«s284.402», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s284.402», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s284.402», "c/2", some 4⟩], quote := "will become effective on January 7," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.402», "c/1", some 3⟩, rules := [{ kind := .effect, who := "authorization under paragraph (a)", what := "effective for affiliated marketer when affiliated pipeline receives blanket certificate", refs := [⟨UsLaw.Cfr.T18.«s284.402», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s284.284», "", none⟩], quote := "will become effective for an affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.402», "c/2", some 4⟩, rules := [{ kind := .effect, who := "authorization under paragraph (a)", what := "effective for other affiliated pipelines only when each meets criterion", refs := [⟨UsLaw.Cfr.T18.«s284.402», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s284.402», "c/1", some 3⟩], quote := "will not be effective for transactions" },
        { kind := .exemption, who := "authorization under paragraph (a)", what := "does not extend to affiliates of unfiled interstate gas transporters", refs := [⟨UsLaw.Cfr.T18.«s284.402», "a", some 0⟩], quote := "is not extended to affiliates of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.402», "d", some 5⟩, rules := [{ kind := .right, who := "blanket certificate holder", what := "abandonment of sales service upon expiration or termination", refs := [⟨UsLaw.Cfr.T18.«s284.402», "a", some 0⟩], quote := "Abandonment of the sales service authorized" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s284_403 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.403», "a", some 0⟩, rules := [{ kind := .duty, who := "Seller", what := "provide accurate information when reporting transactions to publishers", cond := ["Seller reports transactions to publishers"], quote := "must provide accurate and factual information" },
        { kind := .duty, who := "Seller", what := "notify Commission in FERC Form No. 552 whether it reports", refs := [⟨UsLaw.Cfr.T18.«s260.401», "", none⟩], quote := "must notify the Commission as part" },
        { kind := .duty, who := "Seller", what := "adhere to other price reporting requirements ordered by Commission", quote := "shall adhere to any other standards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.403», "b", some 1⟩, rules := [{ kind := .duty, who := "blanket marketing certificate holder", what := "retain for five years data supporting billed and reported prices", amt := "5 years", quote := "shall retain, for a period of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.5», "", none⟩, rules := [{ kind := .power, who := "FERC", what := "prospectively impose further terms and conditions by rule or order", scope := "/us/cfr/t18/p284", quote := "Commission may prospectively, by rule or" }] }],
    worded := [none] }

noncomputable def c_s284_501 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.501», "", none⟩, rules := [{ kind := .duty, who := "pipeline or storage service provider", what := "conform to subpart M requirements to offer market-based rates", quote := "must conform to the requirements in" }] }],
    worded := [none] }

noncomputable def c_s284_502 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.502», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file applications for market-based rates with certificate applications", quote := "Applications for market-based rates may be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.502», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant under subpart B or G", what := "file declaratory order request complying with part 154", quote := "must file a request for declaratory" },
        { kind := .duty, who := "intervenor or protestor", what := "file interventions and protests within 30 days of application", exc := ["Commission notice provides otherwise"], amt := "30 days", quote := "must be filed within 30 days" },
        { kind := .prohibition, who := "applicant under subpart B or G", what := "charge market-based rates before application is accepted by Commission", quote := "cannot charge market-based rates under this" },
        { kind := .permission, who := "applicant under subpart B or G", what := "make filing to set market-based rates into effect", when := "once application accepted by Commission", quote := "applicant can make the appropriate filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.502», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant under subpart C", what := "file in accordance with subpart C requirements", quote := "must file in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s284_503 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.503», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for market-based rates by filing market-power determination request", quote := "An applicant may apply for market-based" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.503», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate lack of market power and provide statements and citations", quote := "The applicant must set forth its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include Statement A describing relevant geographic markets and method", quote := "This statement must describe the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include Statement B identifying and explaining appropriate product markets", quote := "This statement must identify the product" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.503», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include Statement C describing facilities and services in relevant markets", refs := [⟨UsLaw.Cfr.T18.«s284.503», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s284.503», "b/2", some 3⟩], quote := "This statement must describe the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.503», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include Statement D describing available competitive alternatives and constraining competition", quote := "This statement must describe available alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.503», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include Statement E describing potential competition and entry barriers", quote := "This statement must describe potential competition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.503», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include Statement F consisting of specified system and geographic maps", quote := "This statement must consist of maps" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.503», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include Statement G calculating market concentration and market share", quote := "This statement must set forth the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.503», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include Statement H describing other factors bearing on market power", quote := "This statement must describe any other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.503», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include Statement I consisting of subscribed and sworn prepared testimony", quote := "This statement must include the proposed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s284_504 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.504», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "separately account for market-based service costs and provide summary", when := "files to change cost-based rates", refs := [⟨UsLaw.Cfr.T18.«s284.503», "", none⟩, ⟨UsLaw.Cfr.T18.«s154.312», "", none⟩, ⟨UsLaw.Cfr.T18.«s154.313», "", none⟩], quote := "Applicants granted the authority to charge" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.504», "b", some 1⟩, rules := [{ kind := .duty, who := "storage service provider", what := "notify Commission of significant market power status changes", when := "within 10 days of acquiring knowledge", refs := [⟨UsLaw.Cfr.T18.«s284.503», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.504», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s284.504», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s284.504», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s284.504», "b/4", some 5⟩], quote := "A storage service provider granted the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.504», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.504», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.504», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s284_505 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.505», "a", some 0⟩, rules := [{ kind := .permission, who := "storage service provider", what := "apply for market-based rates under section 4(f)", cond := ["facility put into service after August 8, 2005"], refs := [⟨UsLaw.Cfr.T18.«s284.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s284.505», "a/2", some 2⟩], quote := "Any storage service provider seeking market-based" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "storage service provider", what := "demonstrate market-based rates are in public interest and necessary", quote := "The storage service provider must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "storage service provider", what := "provide means of protecting customers from potential market power", quote := "The storage service provider must provide" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.505», "b", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "presume storage service provider has market power", refs := [⟨UsLaw.Cfr.T18.«s284.505», "", none⟩], quote := "will be presumed by the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s284_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.6», "a", some 0⟩, rules := [{ kind := .permission, who := "pipeline", what := "obtain rate interpretation pursuant to part 385 subpart L", quote := "pipeline may obtain an interpretation pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "pipeline requesting interpretation", what := "address request to FERC Part 284 Interpretations, OGC", scope := "/us/cfr/t18/p284", quote := "Requests for interpretations should be addressed" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s157_217, c_s157_218, c_s158_1, c_s158_10, c_s158_11, c_s158_12, c_s158_2, c_s158_3, c_s158_4, c_s158_5, c_s158_6, c_s158_7, c_s158_8, c_s225_1, c_s225_2, c_s225_3, c_s250_16, c_s250_6, c_s260_1, c_s260_2, c_s260_200, c_s260_300, c_s260_400, c_s260_401, c_s260_8, c_s260_9, c_s270_101, c_s270_201, c_s270_202, c_s270_203, c_s270_204, c_s270_301, c_s270_302, c_s270_303, c_s270_304, c_s270_305, c_s270_306, c_s270_401, c_s270_501, c_s270_502, c_s270_503, c_s270_504, c_s270_505, c_s270_506, c_s280_101, c_s281_201, c_s281_202, c_s281_203, c_s281_204, c_s281_205, c_s281_206, c_s281_207, c_s281_208, c_s281_209, c_s281_210, c_s281_211, c_s281_212, c_s281_213, c_s281_214, c_s281_215, c_s281_301, c_s281_302, c_s281_303, c_s281_304, c_s281_305, c_s284_1, c_s284_10, c_s284_101, c_s284_102, c_s284_11, c_s284_12, c_s284_121, c_s284_122, c_s284_123, c_s284_124, c_s284_126, c_s284_13, c_s284_14, c_s284_141, c_s284_142, c_s284_15, c_s284_2, c_s284_221, c_s284_223, c_s284_224, c_s284_227, c_s284_261, c_s284_262, c_s284_263, c_s284_264, c_s284_265, c_s284_266, c_s284_267, c_s284_268, c_s284_269, c_s284_270, c_s284_271, c_s284_281, c_s284_282, c_s284_283, c_s284_284, c_s284_285, c_s284_286, c_s284_287, c_s284_288, c_s284_3, c_s284_301, c_s284_302, c_s284_303, c_s284_4, c_s284_401, c_s284_402, c_s284_403, c_s284_5, c_s284_501, c_s284_502, c_s284_503, c_s284_504, c_s284_505, c_s284_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s157_217, c_s157_218, c_s158_1, c_s158_10, c_s158_11, c_s158_12, c_s158_2, c_s158_3, c_s158_4, c_s158_5, c_s158_6, c_s158_7, c_s158_8, c_s225_1, c_s225_2, c_s225_3, c_s250_16, c_s250_6, c_s260_1, c_s260_2, c_s260_200, c_s260_300, c_s260_400, c_s260_401, c_s260_8, c_s260_9, c_s270_101, c_s270_201, c_s270_202, c_s270_203, c_s270_204, c_s270_301, c_s270_302, c_s270_303, c_s270_304, c_s270_305, c_s270_306, c_s270_401, c_s270_501, c_s270_502].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s270_503, c_s270_504, c_s270_505, c_s270_506, c_s280_101, c_s281_201, c_s281_202, c_s281_203, c_s281_204, c_s281_205, c_s281_206, c_s281_207, c_s281_208, c_s281_209, c_s281_210, c_s281_211, c_s281_212, c_s281_213, c_s281_214, c_s281_215, c_s281_301, c_s281_302, c_s281_303, c_s281_304, c_s281_305, c_s284_1, c_s284_10, c_s284_101, c_s284_102, c_s284_11, c_s284_12, c_s284_121, c_s284_122, c_s284_123, c_s284_124, c_s284_126, c_s284_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s284_14, c_s284_141, c_s284_142, c_s284_15, c_s284_2, c_s284_221, c_s284_223, c_s284_224, c_s284_227, c_s284_261, c_s284_262, c_s284_263, c_s284_264, c_s284_265, c_s284_266, c_s284_267, c_s284_268, c_s284_269, c_s284_270, c_s284_271, c_s284_281, c_s284_282, c_s284_283, c_s284_284, c_s284_285, c_s284_286, c_s284_287, c_s284_288, c_s284_3, c_s284_301, c_s284_302, c_s284_303, c_s284_4, c_s284_401, c_s284_402, c_s284_403, c_s284_5, c_s284_501, c_s284_502, c_s284_503, c_s284_504, c_s284_505, c_s284_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N5

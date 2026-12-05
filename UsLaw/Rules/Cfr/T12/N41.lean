import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.A0
import UsLaw.Cfr.T12.S21
import UsLaw.Cfr.T12.S22
import UsLaw.Cfr.T12.S23
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T31.S0
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T12.N41
open UsLaw

noncomputable def c_s747_602 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.602», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual applicant", what := "eligible for attorney fee award", cond := ["prevailing party", "net worth not exceeding $2,000,000"], amt := "<= $2,000,000", quote := "individual with a net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.602», "a/2", some 2⟩, rules := [{ kind := .right, who := "sole owner applicant", what := "eligible for attorney fee award", cond := ["prevailing party", "net worth <= $7M", "<= 500 employees"], amt := "<= $7,000,000; <= 500 employees", quote := "sole owner of an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.602», "a/3", some 3⟩, rules := [{ kind := .right, who := "501(c)(3) organization", what := "eligible for attorney fee award", cond := ["prevailing party", "not more than 500 employees"], amt := "<= 500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "charitable or other tax-exempt organization described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.602», "a/4", some 4⟩, rules := [{ kind := .right, who := "cooperative association", what := "eligible for attorney fee award", cond := ["prevailing party", "not more than 500 employees"], amt := "<= 500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.602», "a/5", some 5⟩, rules := [{ kind := .right, who := "partnership, corporation, or organization", what := "eligible for attorney fee award", cond := ["prevailing party", "net worth <= $7M", "<= 500 employees"], amt := "<= $7,000,000; <= 500 employees", quote := "Any other partnership, corporation, association, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.602», "b", some 6⟩, rules := [{ kind := .procedure, who := "NCUA", what := "determine applicant net worth and employees at proceeding initiation", quote := "shall be determined as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.602», "c", some 7⟩, rules := [{ kind := .effect, who := "applicant net worth", what := "includes assets disposed and excludes obligations incurred for eligibility", quote := "The applicant's net worth includes the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.602», "d", some 8⟩, rules := [{ kind := .definition, who := "employees of an applicant", what := "all persons regularly performing services for remuneration under control", quote := "The employees of an applicant include all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.602», "e", some 9⟩, rules := [{ kind := .duty, who := "NCUA", what := "aggregate net worth and employees of applicant and affiliates", exc := ["Board determines treatment unjust and contrary to EAJA"], quote := "shall be aggregated to determine eligibility" },
        { kind := .power, who := "NCUA Board", what := "determine other financial relationships constitute special circumstances", quote := "NCUA Board may determine that financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.602», "f", some 10⟩, rules := [{ kind := .effect, who := "applicant participating for ineligible entity", what := "not eligible for award", quote := "is not itself eligible for an award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s747_603 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.603», "", none⟩, rules := [{ kind := .definition, who := "prevailing party", what := "applicant winning after hearing favorable settlement or dismissal", quote := "An eligible applicant may be a “prevailing party”" }] }],
    worded := [none] }

noncomputable def c_s747_604 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.604», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing party", what := "receive award for proceeding fees and expenses", exc := ["NCUA position was substantially justified"], quote := "prevailing party may receive an award" },
        { kind := .duty, who := "counsel for NCUA", what := "bear burden of proving award should not be made", quote := "The burden of proving that an award" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.604», "b", some 1⟩, rules := [{ kind := .effect, who := "fee award", what := "reduced or denied", cond := ["applicant protracted proceeding or special circumstances make unjust"], quote := "An award will be reduced or denied" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.604», "c", some 2⟩, rules := [{ kind := .effect, who := "fee award", what := "based on discrete issues upheld or fair proration", cond := ["applicant prevailed on discrete substantive issues"], quote := "any award shall be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.604», "d", some 3⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "determine separate or prorated treatment based on facts", refs := [⟨UsLaw.Cfr.T12.«s747.604», "c", some 2⟩], quote := "Whether separate or prorated treatment under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s747_605 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.605», "a", some 0⟩, rules := [{ kind := .effect, who := "fee awards", what := "based on customary rates", exc := ["provided by § 747.604(b)"], refs := [⟨UsLaw.Cfr.T12.«s747.604», "b", some 1⟩], quote := "awards will be based on rates customarily" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.605», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NCUA", what := "award attorney or agent fees exceeding $75 per hour", amt := "$75.00/hour", quote := "No award under this subpart for the fee" },
        { kind := .prohibition, who := "NCUA", what := "award expert witness fees exceeding NCUA maximum rate", quote := "No award to compensate an expert witness" },
        { kind := .permission, who := "applicant", what := "include reasonable expenses of attorney agent or witness", cond := ["client ordinarily charged separately for expenses"], quote := "an award may also include the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.605», "c", some 2⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consider enumerated factors for fee reasonableness", quote := "NCUA Board shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.605», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consider customary fee or allocated cost", quote := "customary fee for like services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.605», "c/2", some 4⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consider prevailing rate in community", quote := "prevailing rate for similar services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.605», "c/3", some 5⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consider time actually spent in representation", quote := "time actually spent in the representation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.605», "c/4", some 6⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consider other factors bearing on value", quote := "other factors as may bear" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.605», "d", some 7⟩, rules := [{ kind := .permission, who := "NCUA", what := "award reasonable cost of necessary study or analysis", cond := ["charge does not exceed prevailing rate"], quote := "The reasonable cost of any study" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s747_606 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.606», "a", some 0⟩, rules := [{ kind := .duty, who := "prevailing eligible party", what := "file application with Secretary of NCUA Board", refs := [⟨UsLaw.Cfr.T12.«s747.602», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.603», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.604», "", none⟩], quote := "must file an application for an award" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.606», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include identity and proceeding in application", refs := [⟨UsLaw.Cfr.T12.«s747.606», "a", some 0⟩], quote := "identity of the applicant and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.606», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show prevailing status and identify issues", refs := [⟨UsLaw.Cfr.T12.«s747.606», "a", some 0⟩], quote := "showing that the applicant has prevailed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.606», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state eligibility and net worth limits", exc := ["a/3/i", "a/3/ii"], refs := [⟨UsLaw.Cfr.T12.«s747.602», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.606», "a", some 0⟩], quote := "statement, with supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.606», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "omit net worth statement", cond := ["applicant attaches IRS ruling or basis statement"], refs := [⟨UsLaw.Cfr.T12.«s747.606», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "omit a statement of net worth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.606», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "omit net worth statement", cond := ["applicant states it is cooperative association"], refs := [⟨UsLaw.Cfr.T12.«s747.606», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "states that it is a cooperative association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.606», "a/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses", refs := [⟨UsLaw.Cfr.T12.«s747.606», "a", some 0⟩], quote := "Statement of the amount of fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.606», "a/5", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for Board consideration", refs := [⟨UsLaw.Cfr.T12.«s747.606», "a", some 0⟩], quote := "Any other matters that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.606», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and include verification under oath", quote := "The application shall be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.606», "c", some 9⟩, rules := [{ kind := .effect, who := "application and documentation requirements", what := "prerequisite to obtaining benefit under EAJA", quote := "are required by law as a prerequisite" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s747_607 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.607», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed statement of net worth of applicant and affiliates", exc := ["qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T12.«s747.602», "a", some 0⟩], quote := "Each applicant (other than a qualified tax-exempt" },
        { kind := .power, who := "ALJ or NCUA Board", what := "require additional information from applicant to determine eligibility", quote := "administrative law judge or the NCUA Board may require" },
        { kind := .duty, who := "NCUA Board", what := "keep net worth statement confidential", exc := ["ordered by Board or required by law"], quote := "the statement shall be kept confidential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.607», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal credit union applicant", what := "net worth statement consists of last filed financial condition", refs := [⟨UsLaw.Cfr.T12.«s747.607», "a", some 0⟩], quote := "shall consist of a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.607», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe asset transfers and obligations incurred within six months", refs := [⟨UsLaw.Cfr.T12.«s747.607», "a", some 0⟩], quote := "All statements of net worth shall describe" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s747_608 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.608», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation and itemized statements", quote := "The application shall be accompanied by full" },
        { kind := .power, who := "ALJ or NCUA Board", what := "require vouchers receipts or substantiation for expenses", quote := "may require the applicant to provide vouchers" }] }],
    worded := [none] }

noncomputable def c_s747_609 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.609», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file fee application upon prevailing", when := "no later than 30 days after final disposition", quote := "An application may be filed whenever" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.609», "b", some 1⟩, rules := [{ kind := .effect, who := "fee award proceedings", what := "stayed pending final disposition of underlying review", cond := ["review or reconsideration is sought or taken"], quote := "proceedings for the award of fees shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.609», "c", some 2⟩, rules := [{ kind := .definition, who := "final disposition", what := "issuance of final order or other final resolution", quote := "final disposition means the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.609», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with Board Secretary at specified address", refs := [⟨UsLaw.Cfr.T12.«s747.607», "a", some 0⟩], quote := "Any application for an award of fees" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s747_610 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.610», "a", some 0⟩, rules := [{ kind := .permission, who := "counsel for NCUA", what := "file answer within 30 days after service", quote := "Within 30 days after service of an" },
        { kind := .effect, who := "counsel for NCUA", what := "deemed to consent to award requested", cond := ["no answer filed within 30 days"], exc := ["extension granted or intent to negotiate filed"], refs := [⟨UsLaw.Cfr.T12.«s747.610», "b", some 1⟩], quote := "failure to file an answer within the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.610», "b", some 1⟩, rules := [{ kind := .permission, who := "counsel for NCUA and applicant", what := "jointly file statement of intent to negotiate settlement", quote := "they may jointly file a statement of" },
        { kind := .effect, who := "filing statement of intent", what := "extends answer deadline by 30 days", refs := [⟨UsLaw.Cfr.T12.«s747.610», "a", some 0⟩], quote := "The filing of this statement shall extend" },
        { kind := .power, who := "NCUA Board", what := "grant further extensions upon joint request", refs := [⟨UsLaw.Cfr.T12.«s747.610», "b", some 1⟩], quote := "further extensions may be granted by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.610», "c", some 2⟩, rules := [{ kind := .duty, who := "counsel for NCUA", what := "explain objections and request further proceedings if needed", refs := [⟨UsLaw.Cfr.T12.«s747.613», "", none⟩], quote := "The answer shall explain in detail any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.610», "d/1", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "file a reply", cond := ["NCUA counsel addressed specified issues"], quote := "applicant may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.610», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.610», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.610», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.610», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "file reply and request further proceedings", when := "within 15 days after answer", refs := [⟨UsLaw.Cfr.T12.«s747.613», "", none⟩], quote := "reply shall be filed within 15" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s747_611 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.611», "", none⟩, rules := [{ kind := .permission, who := "other party", what := "file comments on application within 30 days or answer within 15", quote := "Any party to a proceeding other than" },
        { kind := .prohibition, who := "commenting party", what := "participate further in fee proceedings", exc := ["ALJ or NCUA Board determines public interest requires"], quote := "A commenting party may not participate further" }] }],
    worded := [none] }

noncomputable def c_s747_612 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.612», "", none⟩, rules := [{ kind := .permission, who := "applicant and counsel for NCUA", what := "agree on proposed settlement of fee award", quote := "applicant and counsel for NCUA may agree" },
        { kind := .duty, who := "applicant", what := "file fee application with proposed settlement", cond := ["settlement agreed to before application filed"], quote := "the application shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s747_613 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.613», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "transmit entire record to administrative law judge", when := "after expiration of filing time", quote := "NCUA Board shall transmit the entire" },
        { kind := .power, who := "administrative law judge or NCUA Board", what := "order further proceedings", cond := ["necessary for full and fair resolution"], quote := "may order further proceedings, such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.613», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "identify information or issues and explain necessity", refs := [⟨UsLaw.Cfr.T12.«s747.613», "a", some 0⟩], quote := "shall specifically identify the information sought" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s747_614 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.614», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "file recommended decision on application", when := "within 60 days after completion", refs := [⟨UsLaw.Cfr.T12.«s747.613», "", none⟩], quote := "administrative law judge shall file a" },
        { kind := .duty, who := "administrative law judge", what := "include written findings conclusions and award explanations", exc := ["hearing held before NCUA Board"], refs := [⟨UsLaw.Cfr.T12.«s747.613», "", none⟩], quote := "recommended decision shall include written findings" },
        { kind := .duty, who := "administrative law judge", what := "certify and file proceeding record recommended decision proposed order", exc := ["hearing held before NCUA Board"], refs := [⟨UsLaw.Cfr.T12.«s747.613», "", none⟩], quote := "shall file with and certify to" },
        { kind := .duty, who := "NCUA Board", what := "serve recommended decision findings conclusions proposed order copy", exc := ["hearing held before NCUA Board"], when := "promptly upon filing", refs := [⟨UsLaw.Cfr.T12.«s747.613», "", none⟩], quote := "NCUA Board shall serve upon each" },
        { kind := .exemption, who := "party to proceeding", what := "section and section 747.613 do not apply", cond := ["hearing held before NCUA Board"], refs := [⟨UsLaw.Cfr.T12.«s747.613», "", none⟩], quote := "provisions of this section and § 747.613" }] }],
    worded := [none] }

noncomputable def c_s747_615 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.615», "", none⟩, rules := [{ kind := .permission, who := "applicant or counsel for NCUA", what := "file written exceptions and supporting brief", when := "within 15 days after service", quote := "may file with the NCUA Board" },
        { kind := .duty, who := "NCUA Board", what := "render decision", when := "within 60 days after matter submitted", quote := "NCUA Board shall render its decision" },
        { kind := .duty, who := "NCUA Board", what := "furnish copies of decision and order", quote := "NCUA Board shall furnish copies of" },
        { kind := .right, who := "party", what := "obtain judicial review of decision and order", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of the NCUA Board's" }] }],
    worded := [none] }

noncomputable def c_s747_616 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.616», "", none⟩, rules := [{ kind := .duty, who := "applicant seeking payment", what := "submit decision copy and non-review statement", quote := "shall submit to the NCUA's Office" },
        { kind := .procedure, who := "applicant", what := "address submissions to Office of Chief Financial Officer", quote := "All submissions shall be addressed to" },
        { kind := .duty, who := "NCUA", what := "pay awarded amount", exc := ["judicial review sought by any party"], when := "within 60 days after receiving statement", quote := "NCUA will pay the amount awarded" }] }],
    worded := [none] }

noncomputable def c_s747_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.7», "a", some 0⟩, rules := [{ kind := .duty, who := "counsel of record or party acting pro se", what := "sign every filing and state mailing address, email, and telephone", quote := "Every filing or submission of record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "signature of counsel or party", what := "certifies reading filing, factual/legal basis after reasonable inquiry, non-harassment", quote := "The signature of counsel or a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "strike unsigned filing or submission of record", exc := ["signed promptly after omission called to attention"], quote := "If a filing or submission of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.7», "c", some 4⟩, rules := [{ kind := .effect, who := "oral motion or argument", what := "certifies factual/legal basis after reasonable inquiry and not for improper purpose", quote := "The act of making any oral" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s747_701 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.701», "", none⟩, rules := [{ kind := .effect, who := "subpart rules", what := "apply only to NCUA Board investigations", scope := "subpart", quote := "rules in this subpart apply only" },
        { kind := .exemption, who := "adjudicative rulemaking or examination proceeding", what := "subpart rules do not apply", scope := "subpart", quote := "They do not apply to adjudicative" }] }],
    worded := [none] }

noncomputable def c_s747_702 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.702», "", none⟩, rules := [{ kind := .effect, who := "investigative information and documents", what := "deemed non-public", exc := ["made public record by NCUA Board"], quote := "shall be deemed non-public, but the" },
        { kind := .power, who := "General Counsel", what := "engage or authorize discussions with governmental authorities", quote := "General Counsel may engage in, and" }] }],
    worded := [none] }

noncomputable def c_s747_703 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.703», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel and designees", what := "conduct investigations into credit union affairs", quote := "may conduct such investigations into the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.703», "b", some 1⟩, rules := [{ kind := .effect, who := "formal investigative proceeding", what := "involves augmented investigatory powers and subpoena power", quote := "Formal investigations involve the exercise of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.703», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "institute formal investigative proceedings by order", quote := "authority to the General Counsel, or" },
        { kind := .prohibition, who := "NCUA Board and General Counsel", what := "delegate subpoena power outside agency", quote := "power to issue a subpoena may" },
        { kind := .power, who := "General Counsel", what := "amend order instituting investigation", quote := "General Counsel may amend such order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s747_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "appear as counsel if representation materially limited by responsibilities or interests", quote := "No person may appear as counsel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.8», "b", some 1⟩, rules := [{ kind := .duty, who := "counsel", what := "certify in writing discussion and waiver at notice of appearance filing", cond := ["representing multiple parties or representing non-party on relevant matter"], refs := [⟨UsLaw.Cfr.T12.«s747.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s747.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s747.8», "b/2", some 3⟩], quote := "counsel must certify in writing at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "counsel representing multiple parties or non-party", what := "certify having fully discussed conflict of interest", when := "at time of filing notice of appearance", refs := [⟨UsLaw.Cfr.T12.«s747.6», "a", some 0⟩], quote := "counsel must certify in writing at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "counsel representing multiple parties or non-party", what := "certify each party and non-party waives conflict rights", when := "at time of filing notice of appearance", refs := [⟨UsLaw.Cfr.T12.«s747.6», "a", some 0⟩], quote := "each such party and non-party waives" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s747_801 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.801», "", none⟩, rules := [{ kind := .effect, who := "subpart rules", what := "apply to sworn witness in formal proceeding", scope := "subpart", quote := "rules in this subpart are applicable" },
        { kind := .power, who := "NCUA Board, member, or designated officer", what := "hold formal investigative proceedings", quote := "proceedings may be held before the" },
        { kind := .definition, who := "officer conducting the investigation", what := "NCUA Board, members, or designated officer", quote := "term “officer conducting the investigation” shall" }] }],
    worded := [none] }

noncomputable def c_s747_802 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.802», "", none⟩, rules := [{ kind := .effect, who := "formal investigative proceedings", what := "deemed non-public", exc := ["otherwise ordered by NCUA Board"], quote := "formal investigative proceedings shall be non-public" }] }],
    worded := [none] }

noncomputable def c_s747_803 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.803», "a", some 0⟩, rules := [{ kind := .power, who := "officer conducting investigation", what := "issue subpoena for appearance testimony or documents", quote := "officer conducting the investigation may issue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.803», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.803», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "serving party", what := "effect subpoena service on natural person", refs := [⟨UsLaw.Cfr.T12.«s747.803», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s747.803», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s747.803», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s747.803», "b/1/iv", some 6⟩], quote := "Delivery of a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.803», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.803», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.803», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.803», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "serving party", what := "employ other method giving actual notice", cond := ["personal service is impracticable"], quote := "any other method whereby actual notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.803», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "serving party", what := "effect subpoena service on non-natural person", refs := [⟨UsLaw.Cfr.T12.«s747.803», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s747.803», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s747.803», "b/2/iii", some 10⟩], quote := "person to be served is not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.803», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.803», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.803», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.803», "c", some 11⟩, rules := [{ kind := .right, who := "subpoenaed witness", what := "receive district court witness fees and mileage", quote := "Witnesses appearing pursuant to subpoena shall" },
        { kind := .procedure, who := "subpoenaed witness", what := "submit completed reimbursement application", quote := "paid only upon submission of a" },
        { kind := .effect, who := "NCUA", what := "not required to pay fees within thirty days", when := "within 30 days after appearance", quote := "no event need they be paid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.803», "d", some 12⟩, rules := [{ kind := .power, who := "General Counsel", what := "apply to federal courts for subpoena enforcement", cond := ["person refuses to fully comply"], quote := "General Counsel, in his or her" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s747_804 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.804», "", none⟩, rules := [{ kind := .power, who := "officer conducting investigation", what := "take witness testimony under oath", quote := "testimony of a witness may be" },
        { kind := .penalty, who := "person making false statements under oath", what := "perjury criminal penalties under 18 USC 1621", refs := [⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "subject to the criminal penalties for" },
        { kind := .penalty, who := "person making knowingly false fraudulent statements", what := "criminal penalties under 18 USC 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "penalties set forth in 18 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s747_805 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.805», "a", some 0⟩, rules := [{ kind := .right, who := "witness", what := "refuse to answer on self-incrimination grounds", exc := ["compelled under order pursuant to paragraph b"], refs := [⟨UsLaw.Cfr.T12.«s747.805», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s747.805», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s747.805», "b/3", some 4⟩], quote := "may refuse to answer questions on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.805», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "officer conducting proceeding", what := "grant or promise criminal prosecution immunity", quote := "No officer conducting any formal investigative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.805», "b/2", some 3⟩, rules := [{ kind := .power, who := "NCUA Board", what := "issue order compelling testimony or information", cond := ["testimony necessary and privilege asserted"], refs := [⟨UsLaw.Usc.T18.«s6001», "", none⟩], quote := "NCUA Board, with the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.805», "b/3", some 4⟩, rules := [{ kind := .duty, who := "witness", what := "comply with NCUA Board testimony order", refs := [⟨UsLaw.Cfr.T12.«s747.805», "b/2", some 3⟩], quote := "witness may not refuse to comply" },
        { kind := .prohibition, who := "United States", what := "use compelled testimony or evidence in criminal case", exc := ["prosecution for perjury, false statement, noncompliance"], refs := [⟨UsLaw.Cfr.T12.«s747.805», "b/2", some 3⟩], quote := "no testimony or other information compelled" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s747_806 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.806», "", none⟩, rules := [{ kind := .duty, who := "officer conducting investigation", what := "record transcripts solely by designated reporter or means", quote := "Transcripts, if any, of formal" },
        { kind := .right, who := "party submitting evidence or testimony", what := "procure evidence copy or testimony transcript", exc := ["NCUA Board denies request for good cause"], quote := "shall be entitled, upon written request" },
        { kind := .power, who := "NCUA Board", what := "deny transcript request or limit transcript use", cond := ["non-public formal investigative proceeding"], quote := "NCUA Board may for good cause" },
        { kind := .right, who := "witness", what := "inspect official transcript of own testimony", quote := "shall have the right to inspect" }] }],
    worded := [none] }

noncomputable def c_s747_807 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.807», "a", some 0⟩, rules := [{ kind := .right, who := "compelled or requested party", what := "inspect copy of order instituting proceeding", when := "upon request", quote := "shall, upon request, be shown a" },
        { kind := .prohibition, who := "NCUA", what := "provide retention copies of orders to requester", exc := ["permitted by General Counsel or designee"], quote := "Copies of such orders shall not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.807», "b", some 1⟩, rules := [{ kind := .right, who := "party appearing in person", what := "be accompanied represented and advised by qualified counsel", quote := "may be accompanied, represented and advised" },
        { kind := .duty, who := "witnesses", what := "remain sequestered during examinations of others", exc := ["permitted by officer conducting investigation"], quote := "all witnesses in such proceeding shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.807», "c/1", some 3⟩, rules := [{ kind := .definition, who := "right to be accompanied by counsel", what := "right to attorney presence, advice, questioning, notes", refs := [⟨UsLaw.Cfr.T12.«s747.807», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s747.807», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s747.807», "c/1/iii", some 6⟩], quote := "right of a witness to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.807», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.807», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.807», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.807», "c/2", some 7⟩, rules := [{ kind := .power, who := "officer conducting investigation", what := "permit outside counsel or technical expert attendance", exc := ["used to coordinate testimony or defeat sequestration"], quote := "discretion of the officer conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.807», "d", some 8⟩, rules := [{ kind := .power, who := "officer conducting investigation", what := "report dilatory obstructionist or contumacious conduct", quote := "officer conducting the investigation may report" },
        { kind := .power, who := "NCUA Board", what := "bar offending person from proceeding or practice", quote := "NCUA Board will thereupon take" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s747_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "material communication on merits without notice between interested outsider and decisionmaker", exc := ["request for status of proceeding"], refs := [⟨UsLaw.Cfr.T12.«s747.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s747.9», "a/1/ii", some 3⟩], quote := "Ex parte communication means any material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.9», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "material communication on merits between outside interested person and decisional personnel", refs := [⟨UsLaw.Cfr.T12.«s747.9», "a/1/ii", some 3⟩], quote := "Ex parte communication means any material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.9», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "request for status", what := "excluded from definition of ex parte communication", refs := [⟨UsLaw.Cfr.T12.«s747.9», "a/1/i", some 2⟩], quote := "request for status of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.9», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.9», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "interested person outside NCUA", what := "make or knowingly cause ex parte communication to Board, ALJ, or decisional employee", when := "from notice until final decision", refs := [⟨UsLaw.Cfr.T12.«s747.40», "c", some 2⟩], quote := "An interested person outside the NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.9», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "NCUA Board, ALJ, or decisional employee", what := "make or knowingly cause ex parte communication to interested outsider", when := "from notice until final decision", refs := [⟨UsLaw.Cfr.T12.«s747.40», "c", some 2⟩], quote := "The NCUA Board, ALJ, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.9», "c", some 8⟩, rules := [{ kind := .duty, who := "ALJ, NCUA Board, or recipient", what := "place ex parte communication on record and serve all parties", refs := [⟨UsLaw.Cfr.T12.«s747.9», "a", some 0⟩], quote := "that person will cause all such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.9», "d", some 9⟩, rules := [{ kind := .penalty, who := "party or counsel", what := "subject to sanctions for making, encouraging, or soliciting prohibited communication", quote := "Any party or counsel to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.9», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.9», "e/1/i", some 12⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "consult person or party on fact in issue", exc := ["on notice and opportunity for all parties"], quote := "Consult a person or party on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.9», "e/1/ii", some 13⟩, rules := [{ kind := .prohibition, who := "employee or agent doing investigative or prosecuting functions", what := "supervise or direct ALJ, or participate/advise in decision process", exc := ["as witness or counsel in proceedings"], refs := [⟨UsLaw.Cfr.T12.«s747.40», "", none⟩], quote := "Be responsible to or subject to" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s748_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s748.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s748.0», "a", some 0⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "develop written security program within 90 days", when := "within 90 days of insurance", quote := "Each federally insured credit union will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.0», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.0», "b/1", some 2⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "design security program to protect offices from crime", quote := "Protect each credit union office from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.0», "b/2", some 3⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "design security program to protect member records", quote := "Ensure the security and confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.0», "b/3", some 4⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "design security program to respond to member information incidents", quote := "Respond to incidents of unauthorized access" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.0», "b/4", some 5⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "design security program to assist identification of criminals", quote := "Assist in the identification of persons" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.0», "b/5", some 6⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "design security program to prevent vital records destruction", quote := "Prevent destruction of vital records, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.0», "c", some 7⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "properly dispose of consumer information", refs := [⟨UsLaw.Cfr.T12.«s717.83», "", none⟩], quote := "Each Federal credit union, as part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s748_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s748.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "a", some 0⟩, rules := [{ kind := .duty, who := "president or managing official", what := "certify compliance with part in Credit Union Profile", when := "annually", quote := "must certify compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "b", some 1⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "notify regional director of catastrophic act at offices", when := "within 5 business days", refs := [⟨UsLaw.Cfr.T12.«s749.1», "", none⟩], quote := "notify the regional director within 5 business days" },
        { kind := .definition, who := "catastrophic act", what := "disaster causing physical damage or vital service interruption", refs := [⟨UsLaw.Cfr.T12.«s749.1», "", none⟩], quote := "A catastrophic act is any disaster" },
        { kind := .duty, who := "credit union", what := "ensure record of catastrophic act prepared and filed", when := "within a reasonable time", quote := "ensure that a record of the incident" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "c", some 2⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "notify NCUA designated contact of reportable cyber incident", when := "within 72 hours", refs := [⟨UsLaw.Cfr.T12.«s748.1», "c/1/i/C", some 7⟩], quote := "notify the appropriate NCUA-designated point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "c/1/i/A", some 5⟩, rules := [{ kind := .definition, who := "reportable cyber incident", what := "cyber incident leading to substantial confidentiality integrity availability loss", refs := [⟨UsLaw.Cfr.T12.«s749.1», "", none⟩], quote := "A reportable cyber incident is any substantial cyber incident" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "c/1/i/B", some 6⟩, rules := [{ kind := .definition, who := "reportable cyber incident", what := "cyber incident leading to disruption from cyberattack or vulnerability exploitation", quote := "A disruption of business operations, vital member services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "c/1/i/C", some 7⟩, rules := [{ kind := .definition, who := "reportable cyber incident", what := "cyber incident leading to disruption or unauthorized access via third-party", quote := "A disruption of business operations or unauthorized access" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "c/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "reportable cyber incident", what := "cyber incident requested in good faith by system owner", quote := "does not include any event where" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "c/2", some 9⟩, rules := [{ kind := .definition, who := "compromise", what := "unauthorized disclosure, modification, substitution, or use of sensitive data", quote := "Compromise means the unauthorized disclosure" },
        { kind := .definition, who := "confidentiality", what := "preserving authorized restrictions on information access and disclosure", quote := "Confidentiality means preserving authorized restrictions" },
        { kind := .definition, who := "cyber incident", what := "occurrence jeopardizing integrity confidentiality or availability of information system", quote := "Cyber incident means an occurrence that actually" },
        { kind := .definition, who := "cyberattack", what := "attack via cyberspace targeting enterprise computing environment or data", quote := "Cyberattack means an attack, via cyberspace" },
        { kind := .definition, who := "disruption", what := "unplanned event causing information system inoperability for a time", quote := "Disruption means an unplanned event" },
        { kind := .definition, who := "integrity", what := "guarding against improper information modification or destruction", quote := "Integrity means guarding against improper information modification" },
        { kind := .definition, who := "sensitive data", what := "information causing harm to credit union or non-public member information", quote := "Sensitive data means any information which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "d", some 10⟩, rules := [{ kind := .duty, who := "credit union", what := "file report if knowing or suspecting crime or BSA violation", quote := "must file a report if it knows" },
        { kind := .definition, who := "credit union", what := "federally insured credit union", scope := "d", quote := "credit union means a federally insured" },
        { kind := .definition, who := "official", what := "member of board of directors or volunteer committee", scope := "d", quote := "official means any member of the board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "d/1", some 11⟩, rules := [{ kind := .definition, who := "transaction", what := "deposit withdrawal transfer exchange loan or payment through financial institution", scope := "d", quote := "Transaction for purposes of this paragraph means" },
        { kind := .duty, who := "credit union", what := "report known or suspected crime or BSA violation to FinCEN", refs := [⟨UsLaw.Cfr.T12.«s748.1», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s748.1», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s748.1», "d/1/iii", some 14⟩, ⟨UsLaw.Cfr.T12.«s748.1», "d/1/iv", some 15⟩], quote := "must report any known or suspected crime" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "credit union", what := "report federal criminal violation involving insider abuse", quote := "Whenever the credit union detects any known" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "credit union", what := "report criminal violation and alias identifiers if suspect identified", amt := "$5,000 or more", quote := "Whenever the credit union detects any known" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "d/1/iii", some 14⟩, rules := [{ kind := .duty, who := "credit union", what := "report criminal violation regardless of potential suspects", amt := "$25,000 or more", quote := "Whenever the credit union detects any known" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "d/1/iv", some 15⟩, rules := [{ kind := .duty, who := "credit union", what := "report transaction involving money laundering or BSA violations", cond := ["d/1/iv/A", "d/1/iv/B", "d/1/iv/C"], amt := "$5,000 or more", quote := "Any transaction conducted or attempted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "d/1/iv/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "d/1/iv/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "d/1/iv/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "d/1/v", some 19⟩, rules := [{ kind := .exemption, who := "credit union", what := "filing SAR for robbery, burglary, or reported lost securities", refs := [⟨UsLaw.Cfr.T17.«s240.17f-1», "", none⟩], quote := "is not required to file a SAR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "d/2", some 20⟩, rules := [{ kind := .duty, who := "credit union", what := "file SAR with FinCEN", exc := ["no identified suspect on date of detection"], when := "within 30 calendar days", quote := "must file a SAR with FinCEN no later" },
        { kind := .permission, who := "credit union", what := "use additional calendar days to identify suspect before filing", cond := ["no suspect identified on date of detection"], when := "within 30 calendar days", quote := "may use an additional 30 calendar days" },
        { kind := .duty, who := "credit union", what := "file SAR after initial detection of reportable transaction", when := "no more than 60 days", quote := "In no case may a credit union" },
        { kind := .duty, who := "credit union", what := "notify by telephone law enforcement and supervisory authority immediately", cond := ["violations requiring immediate attention"], quote := "must immediately notify, by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.1», "d/2/ii", some 22⟩, rules := [{ kind := .duty, who := "credit union", what := "complete SAR form fully and accurately", refs := [⟨UsLaw.Cfr.T31.«s1020.320», "", none⟩], quote := "must complete, fully and accurately, SAR form" },
        { kind := .penalty, who := "credit union", what := "civil money penalties or administrative actions for failure to file", refs := [⟨UsLaw.Cfr.T31.«s1020.320», "", none⟩], quote := "may subject the credit union, its officials" },
        { kind := .duty, who := "credit union", what := "retain copy of SAR and supporting documentation", when := "for 5 years from report date", quote := "must maintain a copy of any SAR" },
        { kind := .duty, who := "credit union", what := "make supporting documentation available to law enforcement and supervisory authority", when := "upon request", quote := "must make all supporting documentation available" },
        { kind := .duty, who := "credit union management", what := "notify board of directors or designated committee of filed SAR", exc := ["suspect is director or committee member"], when := "promptly", refs := [⟨UsLaw.Usc.T31.«s5318», "g/2", some 34⟩], quote := "must promptly notify its board of directors" },
        { kind := .prohibition, who := "credit union", what := "notify director or committee member who is a suspect", refs := [⟨UsLaw.Usc.T31.«s5318», "g/2", some 34⟩], quote := "may not notify the suspect" },
        { kind := .duty, who := "credit union", what := "notify remaining directors or committee members who are not suspects", cond := ["suspect is director or committee member"], quote := "must notify the remaining directors" },
        { kind := .prohibition, who := "credit union", what := "produce SAR or disclose SAR preparation or filing under subpoena", refs := [⟨UsLaw.Usc.T31.«s5318», "g", some 32⟩], quote := "must decline to produce the SAR" },
        { kind := .duty, who := "credit union", what := "notify NCUA of request or subpoena to disclose SAR", quote := "notify NCUA of the request" },
        { kind := .duty, who := "credit union", what := "make filed report and supporting documentation available to authorities", when := "upon request", quote := "must make the filed report and all supporting" },
        { kind := .right, who := "credit union", what := "safe harbor protection from liability for reporting suspicious activities", refs := [⟨UsLaw.Usc.T31.«s5318», "g/3", some 43⟩], quote := "are protected from liability for any disclosure" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22] }

noncomputable def c_s748_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s748.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s748.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "NCUA", what := "ensure credit unions maintain procedures to monitor BSA compliance", quote := "This section is issued to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.2», "b", some 1⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "develop and administer program to monitor BSA compliance", quote := "Each federally insured credit union shall develop" },
        { kind := .duty, who := "federally insured credit union", what := "ensure BSA compliance program is written approved and in minutes", quote := "must be written, approved by the credit" },
        { kind := .duty, who := "federally insured credit union", what := "implement customer identification program as part of compliance program", refs := [⟨UsLaw.Usc.T31.«s5318», "l", some 246⟩, ⟨UsLaw.Cfr.T31.«s1020.220», "", none⟩], quote := "require a customer identification program to be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "provide internal controls system to assure ongoing compliance", quote := "Provide for a system of internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "provide independent compliance testing by personnel or outside parties", quote := "Provide for independent testing for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.2», "c/3", some 7⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "designate individual responsible for coordinating day-to-day compliance", quote := "Designate an individual responsible for coordinating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s748.2», "c/4", some 8⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "provide training for appropriate personnel", quote := "Provide training for appropriate personnel" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s749_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s749.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s749.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 749", what := "describe vital records preservation program obligations", quote := "describes the obligations of a federally insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.0», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 749", what := "does not supersede other records preservation requirements", quote := "does not supersede records preservation requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s749_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s749.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s749.1», "", none⟩, rules := [{ kind := .definition, who := "Vital member services", what := "essential financial services that a credit union provides to its members", scope := "/us/cfr/t12/pt749", quote := "" },
        { kind := .definition, who := "Vital records", what := "most recent and current versions of records needed to restore services", scope := "/us/cfr/t12/pt749", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Vital records", what := "list of share, deposit, and loan balances for each member", scope := "/us/cfr/t12/pt749", refs := [⟨UsLaw.Cfr.T12.«s749.1», "1/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s749.1», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s749.1», "1/iii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.1», "1/i", some 1⟩, rules := [{ kind := .other, who := "Vital records balance list", what := "shows each balance individually identified by name or number", scope := "/us/cfr/t12/pt749", refs := [⟨UsLaw.Cfr.T12.«s749.1», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.1», "1/ii", some 2⟩, rules := [{ kind := .other, who := "Vital records balance list", what := "lists multiple loans of one account separately", scope := "/us/cfr/t12/pt749", refs := [⟨UsLaw.Cfr.T12.«s749.1», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.1», "1/iii", some 3⟩, rules := [{ kind := .other, who := "Vital records balance list", what := "contains sufficient information to locate each member", scope := "/us/cfr/t12/pt749", refs := [⟨UsLaw.Cfr.T12.«s749.1», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.1», "2", some 4⟩, rules := [{ kind := .definition, who := "Vital records", what := "financial report listing all asset and liability accounts month-end", scope := "/us/cfr/t12/pt749", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.1», "3", some 5⟩, rules := [{ kind := .definition, who := "Vital records", what := "bank reconcilements current as of most recent month-end", scope := "/us/cfr/t12/pt749", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.1», "4", some 6⟩, rules := [{ kind := .definition, who := "Vital records", what := "list of accounts, insurance policies, investments, and contact info month-end", scope := "/us/cfr/t12/pt749", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.1», "5", some 7⟩, rules := [{ kind := .definition, who := "Vital records", what := "emergency contact information for employees, officials, regulatory offices, and vendors", scope := "/us/cfr/t12/pt749", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.1», "6", some 8⟩, rules := [{ kind := .permission, who := "credit union", what := "classify additional records as vital and maintain older versions", scope := "/us/cfr/t12/pt749", quote := "" },
        { kind := .definition, who := "Vital records center", what := "storage facility far enough to avoid simultaneous loss of records", scope := "/us/cfr/t12/pt749", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s749_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s749.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s749.2», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors of a credit union", what := "establish written vital records preservation program with duplicate maintenance procedures", when := "within six months of insurance certificate", refs := [⟨UsLaw.Cfr.T12.«s749.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s749.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s749.2», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "credit union", what := "include designated staff responsible for vital records preservation", refs := [⟨UsLaw.Cfr.T12.«s749.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "credit union", what := "include schedule for storage and destruction of vital records", refs := [⟨UsLaw.Cfr.T12.«s749.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "credit union", what := "include records preservation log in electronic or other format", refs := [⟨UsLaw.Cfr.T12.«s749.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.2», "b", some 4⟩, rules := [{ kind := .effect, who := "credit union", what := "deemed compliant for off-site data processor records if safeguards specified", cond := ["service agreement specifies safeguards against simultaneous destruction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s749.2», "c", some 5⟩, rules := [{ kind := .permission, who := "credit union", what := "destroy older versions of vital records once current versions stored", exc := ["required by other law or regulation"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s749_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s749.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s749.3», "", none⟩, rules := [{ kind := .duty, who := "credit union", what := "maintain or contract for necessary vital records center equipment or software", quote := "" },
        { kind := .duty, who := "credit union", what := "maintain effective oversight of third-party service provider maintaining its records", cond := ["credit union contracts with third-party service provider"], refs := [⟨UsLaw.Cfr.T12.«s749.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s749_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s749.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s749.4», "", none⟩, rules := [{ kind := .permission, who := "credit union", what := "preserve vital records in any format reconstructing records", quote := "" },
        { kind := .duty, who := "credit union", what := "use format accurately reflecting records, accessible to entitled persons, reproducible", quote := "" }] }],
    worded := [none] }

noncomputable def c_s749_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s749.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s749.5», "", none⟩, rules := [{ kind := .permission, who := "credit union", what := "use any accurate, accessible, and reproducible format for required records", quote := "" },
        { kind := .duty, who := "credit union", what := "maintain necessary equipment or software permitting examiner access during examination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s750_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s750.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s750.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "NCUA", what := "limit and prohibit golden parachute and indemnification payments to IAPs", scope := "/us/cfr/t12/pt750", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.0», "b", some 1⟩, rules := [{ kind := .purpose, who := "NCUA", what := "describe limitations, exceptions, and procedures for golden parachute payments", scope := "/us/cfr/t12/pt750", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.0», "c", some 2⟩, rules := [{ kind := .purpose, who := "NCUA", what := "describe indemnification payment limitations, prohibitions, and exceptions for IAPs", scope := "/us/cfr/t12/pt750", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s750_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s750.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Benefit plan", what := "employee benefit arrangement subject to § 701.19 meeting specified criteria", scope := "/us/cfr/t12/pt750", refs := [⟨UsLaw.Cfr.T12.«s701.19», "", none⟩, ⟨UsLaw.Cfr.T12.«s750.1», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s750.1», "h", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Bona fide deferred compensation plan or arrangement", what := "plan meeting elective deferral or supplemental retirement criteria and conditions", scope := "/us/cfr/t12/pt750", refs := [⟨UsLaw.Cfr.T12.«s750.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s750.1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s750.1», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Bona fide deferred compensation plan or arrangement", what := "elective deferral arrangement with GAAP accrual or qualifying trust", scope := "/us/cfr/t12/pt750", refs := [⟨UsLaw.Cfr.T12.«s750.1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s750.1», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Bona fide deferred compensation plan or arrangement", what := "nonqualified deferred compensation or supplemental retirement plan for specified purposes", scope := "/us/cfr/t12/pt750", refs := [⟨UsLaw.Cfr.T12.«s750.1», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s750.1», "b/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/3", some 8⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "satisfy timing, vesting, accrual, GAAP, and cap rules for plans", scope := "/us/cfr/t12/pt750", refs := [⟨UsLaw.Cfr.T12.«s750.1», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s750.1», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s750.1», "b/3/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s750.1», "b/3/iv", some 12⟩, ⟨UsLaw.Cfr.T12.«s750.1», "b/3/v", some 13⟩, ⟨UsLaw.Cfr.T12.«s750.1», "b/3/vi", some 14⟩, ⟨UsLaw.Cfr.T12.«s750.1», "b/3/vii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/3/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "b/3/vii", some 15⟩, rules := [{ kind := .prohibition, who := "federally insured credit union", what := "make plan payments exceeding accrued liability computed under GAAP", scope := "/us/cfr/t12/pt750", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "c", some 16⟩, rules := [{ kind := .definition, who := "federally insured credit union", what := "credit union whose member accounts are insured under the Act", scope := "/us/cfr/t12/pt750", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/1", some 18⟩, rules := [{ kind := .definition, who := "golden parachute payment", what := "compensatory payment contingent on termination received on or after troubled events", scope := "/us/cfr/t12/pt750", refs := [⟨UsLaw.Cfr.T12.«s750.1», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s750.1», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s750.1», "d/1/iii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/1/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/1/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/1/ii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/1/ii/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/1/ii/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/2", some 27⟩, rules := [{ kind := .exemption, who := "golden parachute payment", what := "payments under qualified plans, benefits, bona fide compensation, death, or severance", scope := "/us/cfr/t12/pt750", refs := [⟨UsLaw.Cfr.T12.«s750.1», "d/2/i", some 28⟩, ⟨UsLaw.Cfr.T12.«s750.1», "d/2/ii", some 29⟩, ⟨UsLaw.Cfr.T12.«s750.1», "d/2/iii", some 30⟩, ⟨UsLaw.Cfr.T12.«s750.1», "d/2/iv", some 31⟩, ⟨UsLaw.Cfr.T12.«s750.1», "d/2/v", some 32⟩, ⟨UsLaw.Cfr.T12.«s750.1», "d/2/vi", some 33⟩, ⟨UsLaw.Cfr.T12.«s750.1», "d/2/vii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/2/v", some 32⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive severance exceeding twelve months base compensation without NCUA consent", scope := "/us/cfr/t12/pt750", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/2/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "d/2/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "e", some 35⟩, rules := [{ kind := .definition, who := "Institution-affiliated party (IAP)", what := "individual meeting criteria in section 206(r) of the Act", scope := "/us/cfr/t12/pt750", refs := [⟨UsLaw.Usc.T12.«s1786», "r", some 205⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "f", some 36⟩, rules := [{ kind := .definition, who := "Liability or legal expense", what := "legal fees, costs, settlements, judgments, or penalties incurred", scope := "/us/cfr/t12/pt750", refs := [⟨UsLaw.Cfr.T12.«s750.1», "f/1", some 37⟩, ⟨UsLaw.Cfr.T12.«s750.1», "f/2", some 38⟩, ⟨UsLaw.Cfr.T12.«s750.1», "f/3", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "f/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "f/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "g", some 40⟩, rules := [{ kind := .definition, who := "NCUA", what := "National Credit Union Administration", scope := "/us/cfr/t12/pt750", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "h", some 41⟩, rules := [{ kind := .definition, who := "Nondiscriminatory", what := "plan applying to all qualifying employees with proportionate objective differentials", scope := "/us/cfr/t12/pt750", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "h/i", some 42⟩, rules := [{ kind := .definition, who := "Payment", what := "transfer of funds, debt forgiveness, benefit conferral, or asset segregation", scope := "/us/cfr/t12/pt750", refs := [⟨UsLaw.Cfr.T12.«s750.1», "h/i/1", some 43⟩, ⟨UsLaw.Cfr.T12.«s750.1», "h/i/2", some 44⟩, ⟨UsLaw.Cfr.T12.«s750.1», "h/i/3", some 45⟩, ⟨UsLaw.Cfr.T12.«s750.1», "h/i/4", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "h/i/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "h/i/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "h/i/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "h/i/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "i", some 47⟩, rules := [{ kind := .definition, who := "Prohibited indemnification payment", what := "payment indemnifying IAP for liability or expense from specified enforcement actions", scope := "/us/cfr/t12/pt750", refs := [⟨UsLaw.Cfr.T12.«s750.1», "j/1/i", some 50⟩, ⟨UsLaw.Cfr.T12.«s750.1», "j/1/ii", some 51⟩, ⟨UsLaw.Cfr.T12.«s750.1», "j/1/iii", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "j/1/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "j/1/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.1», "j/1/iii", some 52⟩, rules := [{ kind := .exemption, who := "Prohibited indemnification payment", what := "commercial insurance, fidelity bond, or partial indemnification for adjudicated non-violation", scope := "/us/cfr/t12/pt750", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 50, some 51, some 52] }

noncomputable def c_s750_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s750.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s750.2», "", none⟩, rules := [{ kind := .prohibition, who := "federally insured credit union", what := "make or agree to make golden parachute payment", exc := ["permitted by part 750"], scope := "/us/cfr/t12/pt750", quote := "" }] }],
    worded := [none] }

noncomputable def c_s750_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s750.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s750.3», "", none⟩, rules := [{ kind := .prohibition, who := "federally insured credit union", what := "make or agree to make prohibited indemnification payment", exc := ["permitted by 12 CFR chapter VII"], scope := "/us/cfr/t12/pt750", quote := "" }] }],
    worded := [none] }

noncomputable def c_s750_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s750.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s750.4», "a", some 0⟩, rules := [{ kind := .permission, who := "federally insured credit union", what := "agree to make or make golden parachute payment", cond := ["NCUA and state authority determine permissible or consent", "hire agreement", "or reasonable merger severance"], refs := [⟨UsLaw.Cfr.T12.«s750.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s750.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s750.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s750.4», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NCUA", what := "consent does not bind liquidating agent or accord preferential treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "obtain NCUA consent before making merger severance payment", amt := "at most 12 months salary", refs := [⟨UsLaw.Cfr.T12.«s750.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "federally insured credit union or IAP", what := "demonstrate lack of information indicating IAP committed fraud or violations", cond := ["making request under (a)(1) through (3)"], refs := [⟨UsLaw.Cfr.T12.«s750.4», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s750.4», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s750.4», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s750.4», "a/4/iv", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.4», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.4», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.4», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.4», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.4», "b", some 9⟩, rules := [{ kind := .power, who := "NCUA", what := "consider responsibility, service length, and statutory intent in determinations", refs := [⟨UsLaw.Cfr.T12.«s750.4», "b/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s750.4», "b/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s750.4», "b/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.4», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.4», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.4», "b/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s750_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s750.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s750.5», "a", some 0⟩, rules := [{ kind := .permission, who := "federally insured credit union", what := "make or agree to make reasonable indemnification payments to IAP", cond := ["board makes required written determinations", "IAP provides written affirmation and reimbursement agreement", "payments do not constitute prohibited indemnification payments"], refs := [⟨UsLaw.Cfr.T12.«s750.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s750.5», "a/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s750.5», "a/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s750.1», "j", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.5», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "federally insured credit union board of directors", what := "determine IAP acted in good faith believing consistency with fiduciary duty", refs := [⟨UsLaw.Cfr.T12.«s750.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.5», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "federally insured credit union board of directors", what := "determine advance or payment will not materially affect safety and soundness", refs := [⟨UsLaw.Cfr.T12.«s750.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.5», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "federally insured credit union board of directors", what := "determine IAP has financial capability or arrangements to repay advance", refs := [⟨UsLaw.Cfr.T12.«s750.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.5», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.5», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "IAP", what := "provide written affirmation of good faith belief regarding fiduciary duty", refs := [⟨UsLaw.Cfr.T12.«s750.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.5», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "IAP", what := "provide written agreement reimbursing credit union for prohibited indemnification portions", refs := [⟨UsLaw.Cfr.T12.«s750.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s750.1», "j", some 48⟩, ⟨UsLaw.Cfr.T12.«s750.1», "j/2/i", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.5», "a/3", some 8⟩, rules := [{ kind := .effect, who := "indemnification payments", what := "must not ultimately constitute prohibited indemnification payments under § 750.1(j)", refs := [⟨UsLaw.Cfr.T12.«s750.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s750.1», "j", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.5», "b", some 9⟩, rules := [{ kind := .prohibition, who := "IAP seeking indemnification payments", what := "participate in board discussion and approval of requested payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.5», "c", some 10⟩, rules := [{ kind := .permission, who := "remaining members of board of directors", what := "authorize independent counsel review and rely on opinion authorizing indemnification", cond := ["majority of board members are named respondents requesting indemnification"], refs := [⟨UsLaw.Cfr.T12.«s750.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s750.5», "a/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s750.5», "a/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.5», "d", some 11⟩, rules := [{ kind := .duty, who := "board of directors", what := "authorize independent legal counsel review and provide written opinion", cond := ["all board members are named respondents requesting indemnification"], refs := [⟨UsLaw.Cfr.T12.«s750.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s750.5», "a/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s750.5», "a/3", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s750_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s750.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s750.6», "a", some 0⟩, rules := [{ kind := .duty, who := "requesting party", what := "submit written approval request to designated NCUA official and state authority", refs := [⟨UsLaw.Cfr.T12.«s750.1», "d/2/v", some 32⟩, ⟨UsLaw.Cfr.T12.«s750.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s750.6», "b", some 1⟩, rules := [{ kind := .permission, who := "FICU", what := "seek reconsideration and file appeal with NCUA Board after denial", refs := [⟨UsLaw.Cfr.T12.«s750.6», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s750_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s750.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s750.7», "", none⟩, rules := [{ kind := .effect, who := "liquidating agent or conservator", what := "not bound by part 750 provisions or NCUA consents or approvals", refs := [⟨UsLaw.Usc.T12.«s1786», "t/3", some 245⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s752_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s752.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s752.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person with Covered Offense conviction or program entry", what := "serve as IAP or participate in credit union affairs", exc := ["prior written consent of NCUA obtained"], refs := [⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.1», "b", some 1⟩, rules := [{ kind := .duty, who := "insured credit union", what := "verify applicant history and exclude persons with Covered Offenses", exc := ["written consent of NCUA issued"], refs := [⟨UsLaw.Cfr.T12.«s752.1», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.1», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file application seeking NCUA consent prior to serving as IAP", refs := [⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.1», "d", some 3⟩, rules := [{ kind := .definition, who := "field office", what := "Regional Office or Office of National Examinations and Supervision", refs := [⟨UsLaw.Cfr.T12.«s790.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s752_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s752.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "primarily rely on FBI criminal history record", quote := "Primarily rely on the criminal history" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide FBI criminal history record to subject for review", quote := "Provide such record to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "b", some 3⟩, rules := [{ kind := .prohibition, who := "NCUA", what := "require certified copies of criminal history records", exc := ["clear and compelling justification to verify accuracy"], quote := "The NCUA will not require an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "c", some 4⟩, rules := [{ kind := .effect, who := "application", what := "assessed by fitness and safety and soundness threats", quote := "The ultimate determinations in assessing an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "d/1", some 6⟩, rules := [{ kind := .duty, who := "NCUA", what := "consider applicability of section 205(d) and offense circumstances", when := "evaluating applications", quote := "Whether the conviction or program entry" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "d/2", some 7⟩, rules := [{ kind := .duty, who := "NCUA", what := "consider whether participation constitutes threat to credit union", when := "evaluating applications", quote := "Whether the participation directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "d/3", some 8⟩, rules := [{ kind := .duty, who := "NCUA", what := "consider evidence of rehabilitation", when := "evaluating applications", quote := "Evidence of rehabilitation including the person's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "d/4", some 9⟩, rules := [{ kind := .duty, who := "NCUA", what := "consider individual's employment history and other relevant evidence", when := "evaluating applications", quote := "The individual's employment history, letters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "d/5", some 10⟩, rules := [{ kind := .duty, who := "NCUA", what := "consider credit union management's ability to supervise activities", when := "evaluating applications", quote := "The ability of management of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "d/6", some 11⟩, rules := [{ kind := .duty, who := "NCUA", what := "consider applicability of fidelity bond coverage to person", when := "evaluating applications", quote := "The applicability of the insured credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "d/7", some 12⟩, rules := [{ kind := .duty, who := "NCUA", what := "consider state regulator opinion for state-chartered credit unions", when := "evaluating applications", scope := "state-chartered, federally insured credit unions", quote := "For state-chartered, federally insured credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "d/8", some 13⟩, rules := [{ kind := .duty, who := "NCUA", what := "consider any additional relevant factors", when := "evaluating applications", quote := "Any additional factors in the specific" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "e", some 14⟩, rules := [{ kind := .effect, who := "proceeding under part 752 or 746 subpart B", what := "question of guilt not at issue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "f", some 15⟩, rules := [{ kind := .duty, who := "NCUA", what := "apply evaluation factors to determine exception to 10-year ban", refs := [⟨UsLaw.Usc.T12.«s1785», "d/2/A", some 44⟩], quote := "The foregoing factors will also be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "g", some 16⟩, rules := [{ kind := .effect, who := "approval or order", what := "subject to condition that person have fidelity bond coverage", quote := "All approvals or orders will be" },
        { kind := .duty, who := "individual", what := "disclose convictions or program entries to credit unions", cond := ["NCUA approved application and issued consent order"], quote := "individual must disclose the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "h", some 17⟩, rules := [{ kind := .effect, who := "credit union-sponsored application", what := "allow individual to work for same employer across positions", cond := ["deemed appropriate by NCUA"], quote := "credit union-sponsored applications are to allow" },
        { kind := .duty, who := "credit union", what := "obtain prior NCUA consent for significant security-related duty changes", quote := "prior consent of the NCUA (which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.10», "h/i", some 18⟩, rules := [{ kind := .duty, who := "person", what := "submit and obtain approved application before participating at another credit union", cond := ["approved person seeks participation at another credit union"], quote := "another application must be submitted and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s752_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s752.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s752.11», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA", what := "inform applicant in writing of denial and summarize considerations", refs := [⟨UsLaw.Cfr.T12.«s752.10», "", none⟩], quote := "NCUA will inform the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.11», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "notify applicant of reconsideration and appeal rights and deadlines", quote := "The denial will also notify the" },
        { kind := .duty, who := "field office and Board", what := "apply review process in 12 CFR part 746 subpart B", quote := "field office and the Board will" },
        { kind := .right, who := "institution or subject individual", what := "file request for reconsideration or appeal", scope := "credit union-sponsored applications", quote := "either the institution or the subject" },
        { kind := .procedure, who := "request for review", what := "include statement of facts, objections, errors, and supporting evidence", quote := "request for review must include a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s752_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s752.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s752.2», "a", some 0⟩, rules := [{ kind := .effect, who := "section 205(d)", what := "covers IAPs and participants in credit union management or affairs", refs := [⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩, ⟨UsLaw.Usc.T12.«s1786», "r", some 205⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.2», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "individual and does not include a corporation, firm, or business", refs := [⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s752_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s752.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "criminal offense involving dishonesty", what := "offense wherein individual directly or indirectly cheats, defrauds, or wrongfully takes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "a/1/i/A", some 3⟩, rules := [{ kind := .definition, who := "criminal offense involving dishonesty", what := "offense under which individual cheats or defrauds", refs := [⟨UsLaw.Cfr.T12.«s752.3», "a/1", some 1⟩], quote := "Cheats or defrauds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "a/1/i/B", some 4⟩, rules := [{ kind := .definition, who := "criminal offense involving dishonesty", what := "offense wrongfully taking property under criminal statute", refs := [⟨UsLaw.Cfr.T12.«s752.3», "a/1", some 1⟩], quote := "Wrongfully takes property belonging to another" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "a/1/ii", some 5⟩, rules := [{ kind := .effect, who := "criminal offense involving dishonesty", what := "includes offense defined as dishonest or having dishonesty as statutory element", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "a/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "a/1/iii/A", some 7⟩, rules := [{ kind := .exemption, who := "misdemeanor criminal offense committed over 1 year before application date", what := "excluded from criminal offense involving dishonesty", refs := [⟨UsLaw.Cfr.T12.«s752.3», "a/1/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "a/1/iii/B", some 8⟩, rules := [{ kind := .exemption, who := "offense involving possession of controlled substances", what := "excluded from criminal offense involving dishonesty", refs := [⟨UsLaw.Cfr.T12.«s752.3», "b", some 11⟩, ⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "a/1/iv", some 9⟩, rules := [{ kind := .definition, who := "offense committed", what := "last date of underlying misconduct or last of multiple offenses", refs := [⟨UsLaw.Cfr.T12.«s752.3», "a/1/iii/A", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "a/2", some 10⟩, rules := [{ kind := .definition, who := "breach of trust", what := "wrongful act, use, misappropriation, omission, or misuse of fiduciary position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "b", some 11⟩, rules := [{ kind := .effect, who := "offense elements", what := "determined from statutory elements or court determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "c/1/i", some 14⟩, rules := [{ kind := .exemption, who := "offense occurring 7 or more years prior", what := "excluded from section 205(d) prohibition", exc := ["described under 12 U.S.C. 1785(d)(2)"], refs := [⟨UsLaw.Cfr.T12.«s752.3», "c/1/iii", some 16⟩, ⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩, ⟨UsLaw.Usc.T12.«s1785», "d/2", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "c/1/ii", some 15⟩, rules := [{ kind := .exemption, who := "offense where individual released from incarceration 5 or more years prior", what := "excluded from section 205(d) prohibition", exc := ["described under 12 U.S.C. 1785(d)(2)"], refs := [⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩, ⟨UsLaw.Usc.T12.«s1785», "d/2", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "c/1/iii", some 16⟩, rules := [{ kind := .exemption, who := "offense committed at age 21 or younger", what := "excluded from section 205(d) if over 30 months since sentencing", exc := ["described under 12 U.S.C. 1785(d)(2)"], refs := [⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩, ⟨UsLaw.Usc.T12.«s1785», "d/2", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.3», "d", some 19⟩, rules := [{ kind := .effect, who := "foreign convictions or pretrial diversions", what := "subject to section 205(d) unless otherwise excluded", refs := [⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 19] }

noncomputable def c_s752_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s752.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s752.4», "a", some 0⟩, rules := [{ kind := .effect, who := "conviction of record", what := "required for application under section 205(d)", refs := [⟨UsLaw.Cfr.T12.«s752.5», "", none⟩, ⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "conviction for non-Covered Offense following Covered Offense charge", what := "not subject to section 205(d) in absence of program entry", refs := [⟨UsLaw.Cfr.T12.«s752.5», "", none⟩, ⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "expunged, sealed, or dismissed conviction", what := "not a conviction of record and does not require application", refs := [⟨UsLaw.Cfr.T12.«s752.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s752.4», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.4», "d", some 5⟩, rules := [{ kind := .exemption, who := "youthful offender adjudication or juvenile delinquency judgment", what := "does not require application or constitute Covered Offense", refs := [⟨UsLaw.Cfr.T12.«s752.8», "", none⟩, ⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s752_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s752.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s752.5», "a", some 0⟩, rules := [{ kind := .definition, who := "pretrial diversion or similar program", what := "program suspending, dismissing, or reversing prosecution upon agreed terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.5», "b", some 1⟩, rules := [{ kind := .effect, who := "reduced or dismissed Covered Offense via program entry", what := "remains Covered Offense requiring application unless de minimis", refs := [⟨UsLaw.Cfr.T12.«s752.8», "", none⟩, ⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.5», "c", some 2⟩, rules := [{ kind := .effect, who := "expungement, dismissal, or sealing of program entry", what := "treated the same as for convictions", refs := [⟨UsLaw.Cfr.T12.«s752.4», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s752_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s752.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s752.6», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA", what := "accept applications from individuals or insured credit unions", refs := [⟨UsLaw.Cfr.T12.«s752.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s752.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.6», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file application with appropriate NCUA field office", refs := [⟨UsLaw.Cfr.T12.«s752.1», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s752_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s752.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s752.7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "complete all sentencing requirements and case finality before filing application", exc := ["no application required under section 205(d) or subpart"], refs := [⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s752_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s752.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s752.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual meeting de minimis criteria", what := "exempt from section 205(d) prohibitions and application requirements", refs := [⟨UsLaw.Cfr.T12.«s752.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s752.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s752.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s752.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s752.8», "a/5", some 5⟩, ⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "de minimis eligibility", what := "limited to at most two completed Covered Offenses", refs := [⟨UsLaw.Cfr.T12.«s752.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s752.8», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s752.8», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s752.8», "b/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "de minimis eligibility", what := "potential confinement 3 years or less, jail time 3 days or less", amt := "3 years, 2500 USD, 3 days", refs := [⟨UsLaw.Cfr.T12.«s752.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s752.8», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.8», "a/3", some 3⟩, rules := [{ kind := .definition, who := "jail time", what := "time incarcerated as punishment, including psychiatric center in lieu of jail", refs := [⟨UsLaw.Cfr.T12.«s752.8», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.8», "a/4", some 4⟩, rules := [{ kind := .effect, who := "de minimis eligibility", what := "each of two convictions entered at least 3 years prior", refs := [⟨UsLaw.Cfr.T12.«s752.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s752.8», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.8», "a/5", some 5⟩, rules := [{ kind := .effect, who := "de minimis eligibility", what := "offense not committed against insured depository institution or credit union", refs := [⟨UsLaw.Cfr.T12.«s752.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.8», "b", some 6⟩, rules := [{ kind := .exemption, who := "bad check conviction or program entry", what := "exempt from section 205(d) prohibitions", cond := ["checks aggregate $2,000 or less", "not payable to insured institution", "at most one other de minimis offense"], amt := "2000 USD", refs := [⟨UsLaw.Cfr.T12.«s752.8», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s752.8», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s752.8», "b/2/iii", some 11⟩, ⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.8», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.8», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.8», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.8», "b/3/i", some 13⟩, rules := [{ kind := .exemption, who := "small-dollar simple theft", what := "exempt from section 205(d) prohibitions", cond := ["value $1,000 or less", "not against insured institution", "at most one other exempt offense", "entered 3 years or 18 months prior"], amt := "1000 USD", refs := [⟨UsLaw.Cfr.T12.«s752.8», "b/3/ii", some 14⟩, ⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s752.8», "b/3/ii", some 14⟩, rules := [{ kind := .exemption, who := "specified minor offenses", what := "exempt from section 205(d) if 1 year passed since conviction", exc := ["violation of 12 U.S.C. 1785(d)(2)"], refs := [⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩, ⟨UsLaw.Usc.T12.«s1785», "d/2", some 43⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s752_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s752.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s752.9», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with appropriate field office Director", quote := "application(s) must be filed with the" },
        { kind := .permission, who := "applicant", what := "file application individually, through credit union, or jointly", quote := "An application may be filed by" },
        { kind := .definition, who := "appropriate field office for a credit union-sponsored application", what := "office covering credit union home office state or ONES", quote := "The appropriate field office for a" },
        { kind := .definition, who := "appropriate field office for an individual application", what := "office covering state where the person resides", quote := "The appropriate field office for an" },
        { kind := .other, who := "NCUA", what := "list states covered by each field office in 12 CFR 790.2", refs := [⟨UsLaw.Cfr.T12.«s790.2», "", none⟩], quote := "States covered by each NCUA field" }] }],
    worded := [none] }

noncomputable def c_s753_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s753.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s753.1», "", none⟩, rules := [{ kind := .definition, who := "Agencies", what := "specified federal financial regulatory agencies collectively", quote := "Agencies means, collectively, the Office of" },
        { kind := .definition, who := "Agency", what := "any one of the Agencies, individually", quote := "Agency means any one of the" },
        { kind := .definition, who := "Collection of information", what := "collection of information under the Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Collection of information means a collection" },
        { kind := .definition, who := "Data standard", what := "standard specifying rules describing and recording data", quote := "Data standard means a standard that" },
        { kind := .definition, who := "Geospatial Intelligence Standards Working Group", what := "joint technical working group established by NGA in 2005", quote := "Geospatial Intelligence Standards Working Group means" },
        { kind := .definition, who := "International Organization for Standardization or ISO", what := "independent non-governmental organization developing international standards", quote := "International Organization for Standardization or ISO means" }] }],
    worded := [none] }

noncomputable def c_s753_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s753.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Agencies", what := "establish data standards for reported information collections", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩], quote := "Agencies establish the following data standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Legal entity identifier", what := "established to be ISO 17442", quote := "legal entity identifier is established to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "identification of swaps and security-based swaps", what := "established to be ISO 4914 UPI", quote := "ISO 4914—Financial services—Unique product identifier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "classification of other financial instruments", what := "established to be ISO 10962 CFI", quote := "ISO 10962—Securities and related financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "identification of dates", what := "established to be date defined by ISO 8601", quote := "date as defined by ISO 8601" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "identification of US states, possessions, or geographic directionals", what := "established to be USPS Abbreviations in Publication 28", quote := "U.S. Postal Service Abbreviations as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "identification of countries and their subdivisions", what := "established to be GENC country and subdivision codes", quote := "defined by the Geopolitical Entities, Names" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "identification of currencies", what := "established to be alphabetic code defined by ISO 4217", quote := "alphabetic currency code as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "a/3", some 9⟩, rules := [{ kind := .effect, who := "data transmission, schema, and taxonomy format", what := "established to have properties in paragraph (a)(3)(ii)", refs := [⟨UsLaw.Cfr.T12.«s753.2», "a/3/ii", some 11⟩], quote := "data standard that the data transmission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "a/3/ii/A", some 12⟩, rules := [{ kind := .duty, who := "data transmission or schema and taxonomy format", what := "render data fully searchable and machine-readable", quote := "Render data fully searchable and machine-readable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "a/3/ii/B", some 13⟩, rules := [{ kind := .duty, who := "data transmission or schema and taxonomy format", what := "enable high quality data through schemas with metadata models", quote := "Enable high quality data through schemas" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "a/3/ii/C", some 14⟩, rules := [{ kind := .duty, who := "data transmission or schema and taxonomy format", what := "consistently identify required data elements in machine-readable metadata", quote := "Ensure that a data element or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "a/3/ii/D", some 15⟩, rules := [{ kind := .duty, who := "data transmission or schema and taxonomy format", what := "be nonproprietary or available under an open license", quote := "Be nonproprietary or available under an" },
        { kind := .power, who := "Agencies", what := "tailor data standards or adopt standards not established here", quote := "Agencies therefore may tailor the data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s760_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s760.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s760.1», "a", some 0⟩, rules := [{ kind := .other, who := "NCUA", what := "issue part 760 pursuant to statutory authorities", quote := "This part is issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "NCUA", what := "implement National Flood Insurance Act and Flood Disaster Protection Act", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 760", what := "applies to loans on property in special flood hazard areas", exc := ["sections 760.6 and 760.8"], refs := [⟨UsLaw.Cfr.T12.«s760.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s760.8», "", none⟩], quote := "This part, except for §§ 760.6" },
        { kind := .effect, who := "sections 760.6 and 760.8", what := "apply to loans on buildings or mobile homes anywhere", refs := [⟨UsLaw.Cfr.T12.«s760.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s760.8», "", none⟩], quote := "Sections 760.6 and 760.8 apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s760_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s760.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s760.10», "a", some 0⟩, rules := [{ kind := .duty, who := "credit union", what := "notify FEMA Administrator or designee of servicer's identity", when := "making, increasing, extending, renewing, selling, transferring loan", quote := "shall notify the Administrator of FEMA (or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.10», "b", some 1⟩, rules := [{ kind := .duty, who := "credit union", what := "notify FEMA Administrator or designee of servicer change", when := "within 60 days after effective date", refs := [⟨UsLaw.Cfr.T12.«s760.10», "a", some 0⟩], quote := "shall notify the Administrator of FEMA (or" },
        { kind := .effect, who := "transferee servicer", what := "duty to provide notice of servicer change transfers", when := "upon change in servicing of designated loan", refs := [⟨UsLaw.Cfr.T12.«s760.10», "b", some 1⟩], quote := "shall transfer to the transferee servicer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s760_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s760.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s760.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "National Flood Insurance Act of 1968 as amended", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "Act means the National Flood Insurance" },
        { kind := .definition, who := "Administrator of FEMA", what := "Administrator of the Federal Emergency Management Agency", quote := "Administrator of FEMA means the Administrator" },
        { kind := .definition, who := "Building", what := "walled and roofed structure affixed to site or under construction", quote := "Building means a walled and roofed" },
        { kind := .definition, who := "Community", what := "State or political subdivision with flood hazard zoning jurisdiction", quote := "Community means a State or a" },
        { kind := .definition, who := "Credit union", what := "Federal or State-chartered credit union insured by NCUSIF", quote := "Credit union means a Federal or" },
        { kind := .definition, who := "Designated loan", what := "loan secured by property in special flood hazard area", quote := "Designated loan means a loan secured" },
        { kind := .definition, who := "Mobile home", what := "transportable structure on permanent chassis and foundation excluding RVs", quote := "Mobile home means a structure, transportable" },
        { kind := .definition, who := "Mutual aid society", what := "organization with members sharing bond covering member flood losses", quote := "Mutual aid society means an organization—" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.2», "3", some 2⟩, rules := [{ kind := .definition, who := "NFIP", what := "National Flood Insurance Program authorized under Act", quote := "NFIP means the National Flood Insurance" },
        { kind := .definition, who := "Private flood insurance", what := "insurance policy meeting specified coverage, insurer, and notice criteria", quote := "Private flood insurance means an insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.2», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.2», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.2», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.2», "3/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.2», "3/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.2», "3/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.2», "3/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.2», "4", some 15⟩, rules := [{ kind := .definition, who := "Residential improved real estate", what := "real estate where residential building is or will be located", quote := "Residential improved real estate means real" },
        { kind := .definition, who := "Servicer", what := "person responsible for receiving and disbursing borrower loan payments", quote := "Servicer means the person responsible for" },
        { kind := .definition, who := "SFIP", what := "standard flood insurance policy under NFIP", refs := [⟨UsLaw.Cfr.T12.«s760.2», "", none⟩], quote := "SFIP means, for purposes of § 760.2" },
        { kind := .definition, who := "Special flood hazard area", what := "land in floodplain having at least 1% annual flood chance", quote := "Special flood hazard area means the" },
        { kind := .definition, who := "Table funding", what := "settlement where loan is contemporaneously funded and assigned", quote := "Table funding means a settlement at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 15] }

noncomputable def c_s760_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s760.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s760.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "credit union", what := "make, increase, extend, or renew designated loan without flood insurance", quote := "credit union shall not make, increase" },
        { kind := .effect, who := "flood insurance amount", what := "must equal lesser of principal balance or statutory maximum limit", quote := "amount of insurance must be at" },
        { kind := .effect, who := "flood insurance coverage", what := "limited to building, mobile home, and personal property, not land", quote := "Flood insurance coverage under the Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.3», "b", some 1⟩, rules := [{ kind := .effect, who := "credit union acquiring loan via table funding", what := "considered to be making loan for part 760", quote := "considered to be making a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.3», "c", some 2⟩, rules := [{ kind := .duty, who := "credit union", what := "accept qualifying private flood insurance", cond := ["policy meets coverage requirements in paragraph (a)"], refs := [⟨UsLaw.Cfr.T12.«s760.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s760.2», "", none⟩], quote := "credit union must accept private flood" },
        { kind := .permission, who := "credit union", what := "determine policy meets definition of private flood insurance via compliance statement", refs := [⟨UsLaw.Cfr.T12.«s760.2», "", none⟩], quote := "credit union may determine that a" },
        { kind := .permission, who := "credit union", what := "accept non-SFIP private policy satisfying criteria (c)(3)(i)-(iv)", refs := [⟨UsLaw.Cfr.T12.«s760.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s760.3», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s760.3», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s760.3», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s760.3», "c/3/iv", some 9⟩], quote := "credit union may accept a flood" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.3», "c/3/i", some 6⟩, rules := [{ kind := .effect, who := "private flood insurance policy", what := "provide coverage in amount required by paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s760.3», "a", some 0⟩], quote := "Provides coverage in the amount required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.3», "c/3/ii", some 7⟩, rules := [{ kind := .effect, who := "private flood insurance insurer", what := "be licensed, approved, or recognized surplus lines insurer", quote := "Is issued by an insurer that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.3», "c/3/iii", some 8⟩, rules := [{ kind := .effect, who := "private flood insurance coverage", what := "cover mortgagor and mortgagee as loss payees", exc := ["group policy paid as common expense"], quote := "Covers both the mortgagor(s) and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.3», "c/3/iv", some 9⟩, rules := [{ kind := .effect, who := "private flood insurance protection", what := "provide sufficient protection documented in writing by credit union", quote := "Provides sufficient protection of the designated" },
        { kind := .permission, who := "credit union", what := "accept qualifying mutual aid society plan", cond := ["criteria (c)(4)(i)-(iv) are met"], refs := [⟨UsLaw.Cfr.T12.«s760.3», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s760.3», "c/4/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s760.2», "", none⟩], quote := "credit union may accept a plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.3», "c/4/i", some 11⟩, rules := [{ kind := .effect, who := "mutual aid society plan", what := "NCUA has determined plan qualifies as flood insurance", quote := "NCUA has determined that such plans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.3», "c/4/ii", some 12⟩, rules := [{ kind := .effect, who := "mutual aid society plan", what := "meets amount, loss payee, and documented protection requirements", refs := [⟨UsLaw.Cfr.T12.«s760.3», "a", some 0⟩], quote := "plan provides coverage in the amount" }] }],
    worded := [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s760_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s760.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s760.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "State-owned property", what := "flood insurance requirement in § 760.3 does not apply", cond := ["covered under self-insurance satisfactory to FEMA Administrator"], refs := [⟨UsLaw.Cfr.T12.«s760.3», "", none⟩], quote := "Any State-owned property covered under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "loan of $5,000 or less with 1-year term or less", what := "flood insurance requirement in § 760.3 does not apply", amt := "<= $5,000", refs := [⟨UsLaw.Cfr.T12.«s760.3», "", none⟩], quote := "Property securing any loan with an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "detached non-residence residential structure", what := "flood insurance requirement in § 760.3 does not apply", refs := [⟨UsLaw.Cfr.T12.«s760.3», "", none⟩], quote := "Any structure that is a part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.4», "c/1", some 3⟩, rules := [{ kind := .definition, who := "structure that is a part of a residential property", what := "structure used primarily for personal, family, or household purposes", quote := "structure used primarily for personal, family" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.4», "c/2", some 4⟩, rules := [{ kind := .definition, who := "detached", what := "not joined by any structural connection to primary residential structure", quote := "not joined by any structural connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.4», "c/3", some 5⟩, rules := [{ kind := .definition, who := "serve as a residence", what := "based on credit union's good faith determination of residential use", quote := "based upon the good faith determination" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s760_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s760.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "a", some 0⟩, rules := [{ kind := .duty, who := "credit union or its servicer", what := "require escrow of flood insurance premiums and fees", exc := ["paragraph (a)(2) applies", "paragraph (c) applies"], when := "loan made on or after January 1, 2016", refs := [⟨UsLaw.Cfr.T12.«s760.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s760.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s760.5», "c", some 15⟩], quote := "shall require the escrow of all premiums" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "credit union or its servicer", what := "exempt from mandatory escrow requirement", cond := ["loan is primarily for business commercial agricultural purposes"], refs := [⟨UsLaw.Cfr.T12.«s760.5», "a", some 0⟩], quote := "extension of credit primarily for business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "credit union or its servicer", what := "exempt from mandatory escrow requirement", cond := ["loan is subordinate and borrower maintains flood insurance"], refs := [⟨UsLaw.Cfr.T12.«s760.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s760.5», "a", some 0⟩], quote := "loan is in a subordinate position" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "a/2/iii/A", some 6⟩, rules := [{ kind := .exemption, who := "credit union or its servicer", what := "exempt from mandatory escrow requirement", cond := ["flood coverage meets requirements and is group-provided"], refs := [⟨UsLaw.Cfr.T12.«s760.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s760.5», "a/2/iii/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s760.5», "a/2/iii/C", some 8⟩, ⟨UsLaw.Cfr.T12.«s760.5», "a", some 0⟩], quote := "Meets the requirements of § 760.3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "a/2/iii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "a/2/iv", some 9⟩, rules := [{ kind := .exemption, who := "credit union or its servicer", what := "exempt from mandatory escrow requirement", cond := ["loan is a home equity line of credit"], refs := [⟨UsLaw.Cfr.T12.«s760.5», "a", some 0⟩], quote := "loan is a home equity line" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "a/2/v", some 10⟩, rules := [{ kind := .exemption, who := "credit union or its servicer", what := "exempt from mandatory escrow requirement", cond := ["loan is nonperforming"], refs := [⟨UsLaw.Cfr.T12.«s760.5», "a", some 0⟩], quote := "loan is a nonperforming loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "a/2/vi", some 11⟩, rules := [{ kind := .exemption, who := "credit union or its servicer", what := "exempt from mandatory escrow requirement", cond := ["loan term is not longer than 12 months"], refs := [⟨UsLaw.Cfr.T12.«s760.5», "a", some 0⟩], quote := "term of not longer than 12 months" },
        { kind := .duty, who := "credit union or its servicer", what := "require escrow as soon as reasonably practicable", cond := ["exception under paragraph (a)(2) no longer applies"], refs := [⟨UsLaw.Cfr.T12.«s760.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s760.5», "a/2/i", some 3⟩], quote := "shall require the escrow of all premiums" },
        { kind := .duty, who := "credit union or its servicer", what := "deposit flood insurance premiums and fees into escrow account", refs := [⟨UsLaw.Cfr.T12.«s760.5», "a", some 0⟩], quote := "shall deposit the flood insurance premiums" },
        { kind := .effect, who := "escrow account", what := "be subject to RESPA escrow requirements", cond := ["loan is otherwise subject to RESPA"], quote := "subject to escrow requirements adopted pursuant to" },
        { kind := .duty, who := "credit union or its servicer", what := "pay premiums owed to flood insurance provider from escrow", when := "by date when premiums are due", quote := "shall pay the amount owed to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "b", some 14⟩, rules := [{ kind := .duty, who := "credit union or its servicer", what := "mail or deliver written notice informing borrower of escrow", refs := [⟨UsLaw.Cfr.T12.«s760.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s760.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s760.5», "c/1/ii/B", some 20⟩, ⟨UsLaw.Cfr.T12.«s760.5», "a/2/vi", some 11⟩], quote := "shall mail or deliver a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "c", some 15⟩, rules := [{ kind := .exemption, who := "credit union", what := "exempt from mandatory escrow and notice rules", cond := ["credit union qualifies under paragraphs (c)(1)(i) and (c)(1)(ii)"], exc := ["required under applicable State law"], refs := [⟨UsLaw.Cfr.T12.«s760.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s760.5», "b", some 14⟩, ⟨UsLaw.Cfr.T12.«s760.5», "d", some 22⟩, ⟨UsLaw.Cfr.T12.«s760.5», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s760.5», "c/1/ii", some 18⟩], quote := "paragraphs (a), (b) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "c/1/i", some 17⟩, rules := [{ kind := .definition, who := "small lender asset threshold", what := "total assets under $1 billion on prior December 31", amt := "$1,000,000,000", quote := "total assets of less than $1 billion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "c/1/ii/A", some 19⟩, rules := [{ kind := .definition, who := "small lender escrow history", what := "not required under law to deposit charges in escrow", when := "on or before July 6, 2012", quote := "Was not required under Federal or State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "c/1/ii/B", some 20⟩, rules := [{ kind := .definition, who := "small lender escrow policy", what := "lacked policy of consistently requiring escrow account deposits", when := "on or before July 6, 2012", quote := "Did not have a policy of consistently" },
        { kind := .duty, who := "credit union", what := "escrow flood insurance premiums and fees", cond := ["previously qualified but had assets of $1B+ two years"], when := "on or after July 1 of first calendar year", refs := [⟨UsLaw.Cfr.T12.«s760.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s760.5», "c", some 15⟩], quote := "must escrow premiums and fees for flood" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "d", some 22⟩, rules := [{ kind := .duty, who := "credit union or its servicer", what := "offer borrower option to escrow flood insurance premiums", exc := ["paragraph (a)(2) applies", "paragraph (c) applies", "d/ii", "d/iii"], refs := [⟨UsLaw.Cfr.T12.«s760.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s760.5», "c/1/ii/B", some 20⟩, ⟨UsLaw.Cfr.T12.«s760.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s760.5», "c", some 15⟩], quote := "shall offer and make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "d/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "d/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "d/1/iii", some 26⟩, rules := [{ kind := .duty, who := "credit union or its servicer", what := "mail or deliver notice of option to escrow", when := "no later than June 30, 2016 or September 30", refs := [⟨UsLaw.Cfr.T12.«s760.5», "c/1/ii/B", some 20⟩], quote := "shall mail or deliver to the borrower" },
        { kind := .duty, who := "credit union or its servicer", what := "begin escrowing premiums as soon as reasonably practicable", when := "after receiving borrower's request to escrow", quote := "must begin escrowing premiums and fees for" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 24, some 25, some 26] }

noncomputable def c_s760_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s760.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s760.6», "a", some 0⟩, rules := [{ kind := .duty, who := "credit union", what := "use standard flood hazard determination form developed by FEMA", refs := [⟨UsLaw.Cfr.T12.«s760.6», "a", some 0⟩], quote := "shall use the standard flood hazard determination" },
        { kind := .permission, who := "credit union", what := "use standard flood hazard determination form electronically or printed", quote := "may be used in a printed, computerized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.6», "b", some 1⟩, rules := [{ kind := .duty, who := "credit union", what := "retain completed standard flood hazard determination form", when := "for period credit union owns the loan", quote := "shall retain a copy of the completed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s760_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s760.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s760.7», "a", some 0⟩, rules := [{ kind := .duty, who := "credit union or its servicer", what := "notify borrower to obtain flood insurance at borrower's expense", cond := ["property not covered or coverage is insufficient"], refs := [⟨UsLaw.Cfr.T12.«s760.3», "", none⟩], quote := "shall notify the borrower that the borrower" },
        { kind := .duty, who := "credit union or its servicer", what := "purchase flood insurance on borrower's behalf", cond := ["borrower fails to obtain insurance within 45 days"], quote := "shall purchase insurance on the borrower's behalf" },
        { kind := .permission, who := "credit union or its servicer", what := "charge borrower cost of premiums and fees incurred", quote := "may charge the borrower for the cost" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.7», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "credit union or its servicer", what := "notify insurance provider to terminate force-placed flood insurance", when := "within 30 days of receiving confirmation", refs := [⟨UsLaw.Cfr.T12.«s760.7», "a", some 0⟩], quote := "Notify the insurance provider to terminate any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.7», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "credit union or its servicer", what := "refund overlapping premiums and related fees to borrower", when := "within 30 days of receiving confirmation", refs := [⟨UsLaw.Cfr.T12.«s760.7», "a", some 0⟩], quote := "Refund to the borrower all premiums paid" },
        { kind := .duty, who := "credit union or its servicer", what := "accept insurance policy declarations page confirming existing coverage", quote := "shall accept from the borrower an insurance" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s760_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s760.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s760.8», "a", some 0⟩, rules := [{ kind := .permission, who := "credit union or its servicer", what := "charge reasonable fee for special flood hazard determination", quote := "may charge a reasonable fee for determining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.8», "b", some 1⟩, rules := [{ kind := .permission, who := "credit union or its servicer", what := "charge determination fee to borrower", cond := ["borrower-initiated transaction", "FEMA map update", "FEMA notice", "force placement"], refs := [⟨UsLaw.Cfr.T12.«s760.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s760.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s760.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s760.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s760.8», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s760.7», "", none⟩], quote := "may be charged to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.8», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.8», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.8», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.8», "c", some 8⟩, rules := [{ kind := .permission, who := "credit union or its servicer", what := "charge determination fee to purchaser or transferee", cond := ["loan is sold or transferred"], refs := [⟨UsLaw.Cfr.T12.«s760.8», "a", some 0⟩], quote := "may be charged to the purchaser or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s760_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s760.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s760.9», "a", some 0⟩, rules := [{ kind := .duty, who := "credit union", what := "mail or deliver written flood hazard notice to borrower", when := "making, increasing, extending, or renewing loan", quote := "shall mail or deliver a written notice" },
        { kind := .duty, who := "credit union", what := "mail or deliver written flood hazard notice to servicer", when := "making, increasing, extending, or renewing loan", quote := "to the servicer in all cases" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.9», "b", some 1⟩, rules := [{ kind := .duty, who := "credit union", what := "include required flood notices and warnings in written notice", refs := [⟨UsLaw.Cfr.T12.«s760.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s760.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s760.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s760.9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s760.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s760.9», "b/6", some 7⟩], quote := "written notice must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.9», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.9», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.9», "c", some 8⟩, rules := [{ kind := .procedure, who := "credit union", what := "provide notice to borrower within reasonable time before completion", refs := [⟨UsLaw.Cfr.T12.«s760.9», "a", some 0⟩], quote := "shall provide the notice required by paragraph" },
        { kind := .procedure, who := "credit union", what := "provide notice to servicer as promptly as practicable", refs := [⟨UsLaw.Cfr.T12.«s760.9», "a", some 0⟩], quote := "to the servicer as promptly as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.9», "d", some 9⟩, rules := [{ kind := .duty, who := "credit union", what := "retain record of receipt of notices", when := "for period credit union owns the loan", refs := [⟨UsLaw.Cfr.T12.«s760.9», "a", some 0⟩], quote := "shall retain a record of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.9», "e", some 10⟩, rules := [{ kind := .permission, who := "credit union", what := "obtain written assurance from seller or lessor instead of notice", refs := [⟨UsLaw.Cfr.T12.«s760.9», "a", some 0⟩], quote := "may obtain satisfactory written assurance from a" },
        { kind := .duty, who := "credit union", what := "retain record of seller or lessor written assurance", when := "for period credit union owns the loan", refs := [⟨UsLaw.Cfr.T12.«s760.9», "e", some 10⟩], quote := "shall retain a record of the written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.9», "f", some 11⟩, rules := [{ kind := .effect, who := "credit union", what := "satisfies statutory and regulatory borrower notice requirements", cond := ["credit union provides written notice using appendix A"], refs := [⟨UsLaw.Cfr.T12.«p760/app-Appendix-A-to-Part-760», "", none⟩], quote := "considered to be in compliance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s790_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s790.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s790.1», "", none⟩, rules := [{ kind := .purpose, who := "NCUA", what := "describe NCUA organization and Board petition procedures", scope := "NCUA practices only", quote := "contains a description of NCUA's organization" },
        { kind := .exemption, who := "credit union operations", what := "exempt from Part 790 provisions", refs := [⟨UsLaw.Cfr.T12.«s790.1», "", none⟩], quote := "does not apply to credit union operations" }] }],
    worded := [none] }

noncomputable def c_s790_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s790.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "NCUA", what := "composed of the Board, Central Office, Regional Offices, AMAC, CDRLP, CLF", quote := "NCUA is composed of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b", some 1⟩, rules := [{ kind := .effect, who := "NCUA Central Office", what := "Central Office address is 1775 Duke St., Alexandria, Virginia 22314-3428", quote := "The Central Office address is NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "NCUA Board", what := "managed by three members appointed by President with Senate advice and consent", quote := "NCUA is managed by its Board" },
        { kind := .duty, who := "Chairman of the Board", what := "represent Board and NCUA with other government branches", quote := "The Chairman shall be the spokesman" },
        { kind := .effect, who := "NCUA Board", what := "responsible for NCUSIF and serves as Board of Directors of CLF", quote := "responsible for management of the National" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Board", what := "responsible for secretarial functions of Board and Secretary of CLF", quote := "Secretary of the Board is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "President of AMAC", what := "monitor, evaluate, dispose, manage assets and involuntary liquidations", quote := "President of the Asset Management and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "plan, organize, and direct strategic planning, budget formulation, and reporting", refs := [⟨UsLaw.Cfr.T12.«s790.2», "b/4", some 5⟩], quote := "Agency-wide strategic planning, budget formulation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "plan, organize, and direct agency financial management and reporting", refs := [⟨UsLaw.Cfr.T12.«s790.2», "b/4", some 5⟩], quote := "financial management system and financial reporting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "plan, organize, and direct procurement, facilities, and administrative responsibilities", refs := [⟨UsLaw.Cfr.T12.«s790.2», "b/4", some 5⟩], quote := "Procurement and facilities management to include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "manage operations of Operating and Insurance Funds", refs := [⟨UsLaw.Cfr.T12.«s790.2», "b/4", some 5⟩], quote := "Managing the operations of the Operating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office of Examination and Insurance", what := "formulate examination standards, manage NCUSIF risk, and provide reports", quote := "formulates standards and procedures for examination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Executive Director", what := "translate Board decisions into programs and coordinate senior executive staff", quote := "translates the NCUA Board policy decisions" },
        { kind := .power, who := "NCUA Board", what := "direct General Counsel not to disclose discussions or assignments", quote := "General Counsel may be directed by" },
        { kind := .duty, who := "Ombudsman", what := "investigate complaints and recommend regulatory solutions unresolved regionally", quote := "ombudsman investigates complaints and recommends" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/7", some 12⟩, rules := [{ kind := .duty, who := "General Counsel", what := "handle legal matters, DOJ liaison, litigation, FOIA, regulations, and Privacy Act", quote := "General Counsel has overall responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/8", some 13⟩, rules := [{ kind := .duty, who := "Director of the Office of Human Resources", what := "manage compensation, staffing, benefits, training, and personnel records", quote := "Director is responsible for managing NCUA's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/9", some 14⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "manage information resources, infrastructure, data requests, and PRA duties", quote := "Chief Information Officer has responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/10", some 15⟩, rules := [{ kind := .duty, who := "Inspector General", what := "report to Board and Congress, conduct audits, investigations, and reviews", quote := "Inspector General reports directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/11", some 16⟩, rules := [{ kind := .duty, who := "Director of the Office of External Affairs and Communications", what := "maintain public and media relations, legislative liaison, and proposal analysis", quote := "Director of the Office of External" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/12", some 17⟩, rules := [{ kind := .duty, who := "Credit Union Resources and Expansion", what := "coordinate chartering, low income designation, minority credit unions, and CDRLP", quote := "responsible for coordinating NCUA policy and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/13", some 18⟩, rules := [{ kind := .duty, who := "Director of OMWI", what := "oversee diversity matters, EEO standards, minority/women-owned business participation, and serve as DEEO", quote := "Director of OMWI reports to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/14", some 19⟩, rules := [{ kind := .establishment, who := "CLF", what := "mixed-ownership corporation providing liquidity funds to credit unions", quote := "CLF was created to improve general" },
        { kind := .duty, who := "NCUA Board", what := "appoint CLF President and Vice President", quote := "NCUA Board shall appoint the CLF" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/15/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/15/i/A", some 22⟩, rules := [{ kind := .establishment, who := "Office of Consumer Financial Protection", what := "contains Division of Consumer Compliance Policy and Outreach", refs := [⟨UsLaw.Cfr.T12.«s790.2», "b/15/i", some 21⟩], quote := "Division of Consumer Compliance Policy and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/15/i/B", some 23⟩, rules := [{ kind := .establishment, who := "Office of Consumer Financial Protection", what := "contains Division of Consumer Affairs", refs := [⟨UsLaw.Cfr.T12.«s790.2», "b/15/i", some 21⟩], quote := "Division of Consumer Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/15/ii", some 24⟩, rules := [{ kind := .duty, who := "Office of Consumer Financial Protection", what := "provide consumer financial services, consumer protections, fair lending oversight, and interagency liaison", quote := "Office provides consumer financial services, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/16", some 25⟩, rules := [{ kind := .duty, who := "Office of Chief Economist", what := "analyze economic developments, monitor markets, and advise Board and offices", quote := "analyzes developments in key components of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/17", some 26⟩, rules := [{ kind := .duty, who := "Director of the Office of Continuity and Security Management", what := "oversee emergency preparedness, threat dissemination, risk assessments, and facility protection", quote := "Director of the Office of Continuity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/18", some 27⟩, rules := [{ kind := .duty, who := "Office of Business Innovation", what := "manage IT modernization, business process optimization, and enterprise data governance", quote := "manages the agency's Information Technology modernization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "c", some 28⟩, rules := [{ kind := .effect, who := "NCUA", what := "programs conducted through Regional Offices and ONES", quote := "NCUA's programs are conducted through Regional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "c/1/i", some 30⟩, rules := [{ kind := .effect, who := "NCUA", what := "established three Regional Offices: Eastern, Southern, and Western", quote := "NCUA has three Regional Offices: Region" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "c/1/ii", some 31⟩, rules := [{ kind := .duty, who := "Regional Director", what := "manage regional programs, examination, safety and soundness, and external liaison", quote := "Regional Director manages NCUA's programs in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "c/2", some 32⟩, rules := [{ kind := .duty, who := "Director of the Office of National Examinations and Supervision", what := "oversee supervisory program for corporate and ONES credit unions", quote := "Director of the Office of National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32] }

noncomputable def c_s790_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s790.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s790.3», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "submit applications, requests, and submittals in writing to appropriate office", exc := ["otherwise provided by NCUA regulation"], refs := [⟨UsLaw.Cfr.T12.«s790.2», "", none⟩], quote := "all applications, requests, and submittals for" }] }],
    worded := [none] }

noncomputable def c_s791_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.1», "", none⟩, rules := [{ kind := .purpose, who := "NCUA Board", what := "rules govern procedure for Board conduct, meetings, and recording actions", quote := "rules contained in this subpart are" }] }],
    worded := [none] }

noncomputable def c_s791_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "National Credit Union Administration", quote := "Agency means the National Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Subdivision of the Board", what := "group of two Board members authorized to act", quote := "group composed of two Board members" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.10», "c", some 2⟩, rules := [{ kind := .definition, who := "Meeting", what := "Board deliberations determining or resulting in joint agency business", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "any deliberations by two or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.10», "d", some 3⟩, rules := [{ kind := .definition, who := "Public observation", what := "public listening, observing, and recording open meetings without participating", quote := "member or group of the public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.10», "e", some 4⟩, rules := [{ kind := .definition, who := "Public announcement or publicly announce", what := "reasonable efforts under circumstances to fully inform public", quote := "making reasonable efforts under the particular" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.10», "f", some 5⟩, rules := [{ kind := .definition, who := "Sunshine Act", what := "open meeting provisions of Government in the Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "open meeting provisions of the “Government" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s791_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.11», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "open all portions of Board meetings to public observation", exc := ["closed under § 791.12(a)"], refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩], quote := "shall be open to public observation" },
        { kind := .duty, who := "Board, subdivision of Board", what := "jointly conduct official agency business only under this subpart", quote := "jointly conduct official agency business only" }] }],
    worded := [none] }

noncomputable def c_s791_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "close meeting or withhold information if public interest permits", refs := [⟨UsLaw.Cfr.T12.«s791.14», "", none⟩], quote := "may close a meeting or any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Board", what := "basis to close meeting for classified national defense matter", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩], quote := "kept secret in the interests of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Board", what := "basis to close meeting for properly classified matter", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩], quote := "properly classified pursuant to such Executive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/2", some 4⟩, rules := [{ kind := .other, who := "Board", what := "basis to close meeting for internal personnel rules", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩], quote := "Relate solely to internal personnel rules" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/3", some 5⟩, rules := [{ kind := .other, who := "Board", what := "basis to close meeting for statutory non-disclosure matters", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "specifically exempted from disclosure by statute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/4", some 8⟩, rules := [{ kind := .other, who := "Board", what := "basis to close meeting for privileged trade secrets or financial info", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩], quote := "Disclose trade secrets and commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/5", some 9⟩, rules := [{ kind := .other, who := "Board", what := "basis to close meeting for accusing person of crime or censure", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩], quote := "Involve accusing any person of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/6", some 10⟩, rules := [{ kind := .other, who := "Board", what := "basis to close meeting for unwarranted invasion of personal privacy", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩], quote := "unwarranted invasion of personal privacy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/7", some 11⟩, rules := [{ kind := .other, who := "Board", what := "basis to close meeting for investigatory enforcement records", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩], quote := "Disclose investigatory records compiled for enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/7/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/7/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/7/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/8", some 18⟩, rules := [{ kind := .other, who := "Board", what := "basis to close meeting for financial institution examination reports", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩], quote := "examination, operating, or condition reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/9", some 19⟩, rules := [{ kind := .other, who := "Board", what := "basis to close meeting for premature disclosure causing harm", exc := ["content already disclosed", "required to disclose"], refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩], quote := "lead to significant speculation in currencies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/10", some 20⟩, rules := [{ kind := .other, who := "Board", what := "basis to close meeting for litigation, adjudication, or subpoenas", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "concern the issuance of a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "b", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "balance public interest and confidentiality need before closing meeting", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s791.15», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s791.16», "", none⟩], quote := "balance the public interest in observing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s791_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "publicly announce meeting time, place, subject, openness one week prior", exc := ["b"], amt := "1 week", quote := "make a public announcement, at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "publicly announce earlier meeting at earliest practicable time", cond := ["majority determines by recorded vote"], refs := [⟨UsLaw.Cfr.T12.«s791.13», "a", some 0⟩], quote := "publicly announced at the earliest practicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "announce time or place change at earliest practicable time", quote := "announced at the earliest practicable time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.13», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "determine by recorded vote that business requires subject/status change", refs := [⟨UsLaw.Cfr.T12.«s791.13», "d", some 3⟩], quote := "majority of the Board determines by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.13», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "publicly announce subject/status change and member votes", refs := [⟨UsLaw.Cfr.T12.«s791.13», "d", some 3⟩], quote := "Public announcement of the change and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.13», "e", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "post announcement on Public Notice Bulletin Board and submit to FR", quote := "posted on the Public Notice Bulletin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.13», "f", some 7⟩, rules := [{ kind := .prohibition, who := "Board", what := "include exempt information in meeting announcement", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩], quote := "No announcement shall contain information which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.13», "g", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "maintain mailing list of persons requesting open meeting announcements", quote := "maintain a mailing list of names" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s791_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "vote by recorded majority of entire Board to close meeting", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩], quote := "majority of the entire Board votes" },
        { kind := .duty, who := "Board", what := "independently consider whether public interest requires open meeting", quote := "independently consider whether the public interest" },
        { kind := .prohibition, who := "Board members", what := "vote by proxy on closing meetings", quote := "No proxies shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.14», "b", some 1⟩, rules := [{ kind := .right, who := "directly affected person", what := "request Board to close meeting under specified exemptions", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a/5", some 9⟩, ⟨UsLaw.Cfr.T12.«s791.12», "a/6", some 10⟩, ⟨UsLaw.Cfr.T12.«s791.12», "a/7", some 11⟩], quote := "request that the Board close such" },
        { kind := .duty, who := "Board", what := "decide by recorded vote whether to close meeting", cond := ["requested by one member"], quote := "decide by recorded vote whether to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "make member votes publicly available within one day", amt := "1 day", quote := "publicly available a written copy of" },
        { kind := .duty, who := "Board", what := "make written explanation and attendee list publicly available", amt := "1 day", quote := "publicly available within one day after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s791_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.15», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "request in writing that closed meeting be open", quote := "written request to the Secretary of" },
        { kind := .duty, who := "Secretary of the Board", what := "circulate open meeting request to Board members", refs := [⟨UsLaw.Cfr.T12.«s791.15», "a", some 0⟩], quote := "request shall be circulated to the" },
        { kind := .duty, who := "Board", what := "reconsider closure action upon request of one member", refs := [⟨UsLaw.Cfr.T12.«s791.14», "", none⟩], quote := "upon the request of one member" },
        { kind := .duty, who := "Board", what := "publicly announce decision to open proposed closed meeting", cond := ["Board decides to open"], refs := [⟨UsLaw.Cfr.T12.«s791.13», "e", some 6⟩], quote := "publicly announce its decision in accordance" },
        { kind := .duty, who := "Chairman of the Board", what := "certify no reconsideration request received from member", cond := ["no reconsideration request received"], quote := "Chairman of the Board shall certify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit open meeting request to Secretary in advance", quote := "submitted to the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.15», "c", some 2⟩, rules := [{ kind := .effect, who := "request to open meeting", what := "does not stay action or postpone meeting", exc := ["Board decides otherwise"], quote := "shall not act to stay the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Board", what := "advise requestor of Board consideration as soon as practicable", quote := "advise the requestor of the Board's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s791_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.16», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify closed meeting and recommend on public interest", refs := [⟨UsLaw.Cfr.T12.«s791.14», "", none⟩], quote := "General Counsel shall publicly certify" },
        { kind := .duty, who := "Board", what := "retain certification and presiding officer statement in permanent records", quote := "retained as a part of the" }] }],
    worded := [none] }

noncomputable def c_s791_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "maintain transcript or recording of closed meeting", exc := ["circumstances beyond control of agency"], quote := "maintain a complete transcript or electronic" },
        { kind := .duty, who := "Board", what := "maintain transcript, recording, or minutes for specified closed meetings", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a/8", some 18⟩, ⟨UsLaw.Cfr.T12.«s791.12», "a/10", some 20⟩], quote := "maintain either a transcript, a recording" },
        { kind := .duty, who := "Board", what := "maintain complete electronic recording for each open meeting", quote := "maintain a complete electronic recording for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "include full description of matters, votes, documents in minutes", quote := "provide a full and accurate summary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.17», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "retain closed meeting record for later of two years or one", amt := "2 years, 1 year", quote := "at least two years after such" },
        { kind := .duty, who := "agency", what := "retain open meeting recording for at least three months", amt := "3 months", quote := "least three months after the meeting" },
        { kind := .duty, who := "agency", what := "maintain complete set of minutes on permanent basis", quote := "maintained on a permanent basis for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s791_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.18», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "make meeting transcript, recording, or minutes promptly available to public", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s791.18», "c", some 2⟩], quote := "make promptly available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.18», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish copies of records at actual cost", exc := ["waived by Secretary"], refs := [⟨UsLaw.Cfr.T12.«s791.18», "a", some 0⟩], quote := "furnished at the actual cost of" },
        { kind := .power, who := "Secretary of the Board", what := "waive actual cost of duplication or transcription", refs := [⟨UsLaw.Cfr.T12.«s791.18», "b", some 1⟩], quote := "unless waived by the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.18», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "determine portions of closed meeting records to withhold", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "determine which, if any, portions of" },
        { kind := .duty, who := "Board", what := "make previously withheld records available when justification ceases", quote := "such information shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.18», "d", some 3⟩, rules := [{ kind := .right, who := "public", what := "inspect non-exempt meeting records in Public Reference Room", refs := [⟨UsLaw.Cfr.T12.«s791.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s791.14», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s791.16», "", none⟩, ⟨UsLaw.Cfr.T12.«s791.17», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s791.18», "c", some 2⟩], quote := "promptly available to the public in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.18», "e", some 4⟩, rules := [{ kind := .effect, who := "section provisions", what := "govern inspection and copying of meeting records under part 792", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "exemptions set forth in § 791.12(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s791_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.19», "", none⟩, rules := [{ kind := .purpose, who := "NCUA", what := "reiterate distinctions between regulations and guidance; bind NCUA to Statement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s791_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.2», "", none⟩, rules := [{ kind := .effect, who := "NCUA Board", what := "agreement of at least two members is required for Board action", amt := "2 members", quote := "agreement of at least two of the" }] }],
    worded := [none] }

noncomputable def c_s791_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.20», "", none⟩, rules := [{ kind := .effect, who := "Statement", what := "bind NCUA regarding use of supervisory guidance", quote := "Statement is binding on the NCUA" }] }],
    worded := [none] }

noncomputable def c_s791_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.21», "", none⟩, rules := [{ kind := .effect, who := "Appendix A to subpart C", what := "does not alter legal status of statutory binding guidance", refs := [⟨UsLaw.Usc.T12.«s1781», "", none⟩, ⟨UsLaw.Usc.T12.«s1786», "", none⟩, ⟨UsLaw.Usc.T12.«s1789», "", none⟩], quote := "does not alter the legal status" }] }],
    worded := [none] }

noncomputable def c_s791_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NCUA", what := "not criticize or take adverse action on reputation risk", quote := "will not criticize, formally or informally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "NCUA", what := "not require or encourage refraining from contracting on reputation risk", quote := "Refrain from contracting or doing business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "NCUA", what := "not require or encourage terminating contracting on reputation risk", quote := "Terminate a contract or discontinue doing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "NCUA", what := "not require or encourage initiating contracting on reputation risk", quote := "Sign a contract or initiate doing business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "NCUA", what := "not require or encourage modifying contract terms on reputation risk", quote := "Modify the terms or conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "c", some 6⟩, rules := [{ kind := .prohibition, who := "NCUA", what := "not pressure institution regarding third party based on protected views", exc := ["sanctioned by OFAC"], refs := [⟨UsLaw.Cfr.T12.«s791.22», "d", some 7⟩, ⟨UsLaw.Cfr.T12.«s791.22», "e", some 8⟩], quote := "will not require, instruct, or encourage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "d", some 7⟩, rules := [{ kind := .effect, who := "prohibitions in (a) through (c)", what := "apply only to specified bases, excluding OFAC-sanctioned entities", refs := [⟨UsLaw.Cfr.T12.«s791.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s791.22», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s791.22», "c", some 6⟩], quote := "apply only to actions taken on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "e", some 8⟩, rules := [{ kind := .exemption, who := "NCUA", what := "paragraph (c) inapplicable to FOM, CDRLF, or mandated criteria", refs := [⟨UsLaw.Cfr.T12.«s791.22», "c", some 6⟩], quote := "prohibition in paragraph (c) shall not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "f", some 9⟩, rules := [{ kind := .power, who := "NCUA", what := "authority under 31 USC chapter 53 subchapter II unrestricted", quote := "Nothing in this section shall restrict" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "g", some 10⟩, rules := [{ kind := .prohibition, who := "NCUA", what := "not take supervisory action designed to punish lawful views", quote := "will not take any supervisory action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/1/i", some 13⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes negative feedback delivered to an institution", quote := "Any negative feedback delivered by or on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/1/ii/A", some 15⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes downgrade of CAMELS ratings", quote := "Any NCUA rating under the CAMELS" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/1/ii/B", some 16⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes downgrade of any other supervisory rating", quote := "Any NCUA rating under any other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/1/iii", some 17⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes denial of regulatory filing under this chapter", quote := "A denial of a filing under any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/1/iv", some 18⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes condition on share insurance application or approval", quote := "Inclusion of a condition on a share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/1/v", some 19⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes imposition of additional approval requirements", quote := "Imposition of additional approval requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/1/vi", some 20⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes any other heightened requirements on activity", quote := "Any other heightened requirements on an activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/1/vii", some 21⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes reclassification or discretionary action under part 702", quote := "Any reclassification of a well-capitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/1/viii", some 22⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes action negatively impacting institution or treating differently", quote := "Any action that negatively impacts the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/2/i", some 24⟩, rules := [{ kind := .definition, who := "Doing business with", what := "includes providing any product or service", quote := "Providing any product or service, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/2/ii", some 25⟩, rules := [{ kind := .definition, who := "Doing business with", what := "includes contracting with third party for product or service", quote := "Contracting with a third party for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/2/iii", some 26⟩, rules := [{ kind := .definition, who := "Doing business with", what := "includes providing discounted or free products or services", quote := "Providing discounted or free products or services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/2/iv", some 27⟩, rules := [{ kind := .definition, who := "Doing business with", what := "includes entering, maintaining, modifying, or terminating employment", quote := "Entering into, maintaining, modifying, or terminating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/2/v", some 28⟩, rules := [{ kind := .definition, who := "Doing business with", what := "includes any other similar business activity with third party", quote := "Any other similar business activity that involves" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/3", some 29⟩, rules := [{ kind := .definition, who := "Institution-affiliated party", what := "has meaning in 12 U.S.C. 1786(r)", refs := [⟨UsLaw.Usc.T12.«s1786», "r", some 205⟩], quote := "Institution-affiliated party means the same as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/4", some 30⟩, rules := [{ kind := .definition, who := "Institution", what := "entity for which NCUA makes supervisory determinations", quote := "Institution means an entity for which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/5", some 31⟩, rules := [{ kind := .definition, who := "Reputation risk", what := "risk of negatively impacting public perception for unrelated reasons", quote := "Reputation risk means any risk, regardless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s791_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.3», "", none⟩, rules := [{ kind := .prohibition, who := "NCUA Board", what := "proxy voting is not allowed for Board action", quote := "Proxy voting shall not be allowed for" }] }],
    worded := [none] }

noncomputable def c_s791_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding officer", what := "make procedural rulings during Board meetings", quote := "presiding officer shall make procedural rulings." },
        { kind := .procedure, who := "NCUA Board", what := "member may appeal procedural ruling for immediate decision by Board majority", quote := "Any Board member may appeal a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.4», "b", some 3⟩, rules := [{ kind := .definition, who := "Notation voting", what := "circulation of written memoranda and voting sheets simultaneously and tabulating responses", quote := "Notation voting is the circulation of written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.4», "b/1", some 4⟩, rules := [{ kind := .permission, who := "NCUA Board", what := "use notation voting only for administrative or time-sensitive matters", quote := "Notation voting may be used only for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Board", what := "administer notation voting, set deadlines, receive sheets, and tally votes", quote := "Secretary of the Board has administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.4», "b/3", some 6⟩, rules := [{ kind := .power, who := "Board member", what := "veto notation voting on any matter requiring placement on next regular agenda", quote := "authorized to veto the use of notation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.4», "b/4", some 7⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "maintain record of notation voting transactions subject to FOIA disclosure", quote := "record is to be maintained of Board" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s791_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "hold regular meetings monthly", exc := ["no business or quorum not available"], quote := "Board will hold regular meetings each month" },
        { kind := .duty, who := "Chairman", what := "call special meetings on own initiative or within 14 days of two members' request", amt := "14 days", quote := "Chairman shall call special meetings either on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.5», "b", some 3⟩, rules := [{ kind := .procedure, who := "NCUA", what := "notify public of Board meetings under Sunshine Act and subpart C", quote := "Sunshine Act and subpart C set" },
        { kind := .right, who := "Board member", what := "receive notice of special meeting at least 24 hours in advance", exc := ["emergency determined by majority of Board"], amt := "24 hours", quote := "entitled to receive notice of any special" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.5», "b/2/ii", some 7⟩, rules := [{ kind := .right, who := "Board member", what := "receive notice of regular meeting agenda concurrently with Sunshine Act release", quote := "entitled to receive notice of the agenda" },
        { kind := .right, who := "Board member", what := "receive at least 24 hours advance notice of consideration of subject", exc := ["emergency determined by majority of Board"], amt := "24 hours", quote := "entitled to at least twenty-four hours advance" }] }],
    worded := [some 0, some 3, some 7] }

noncomputable def c_s791_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "establish final order of each meeting agenda", quote := "responsible for the final order" },
        { kind := .duty, who := "Board", what := "place item on next meeting agenda", cond := ["Member requests", "submitted at least ten days in advance", "accompanied by NCUA B-1 and Memorandum"], quote := "item will be placed on the agenda" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.6», "b", some 1⟩, rules := [{ kind := .permission, who := "Board members, Executive Staff, Regional Directors", what := "submit recommended agenda items to Secretary of Board", quote := "may be submitted to the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s791_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.7», "", none⟩, rules := [{ kind := .purpose, who := "NCUA", what := "govern promulgation of NCUA rules and regulations", quote := "pertain to the promulgation of NCUA" }] }],
    worded := [none] }

noncomputable def c_s791_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "a", some 0⟩, rules := [{ kind := .other, who := "NCUA", what := "develop regulations under APA, RFA, and IRPS policies", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "procedures for developing regulations are governed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "publish notices of proposed rulemaking in Federal Register", exc := ["paragraph (d) applies", "otherwise provided by law"], refs := [⟨UsLaw.Cfr.T12.«s791.8», "d", some 7⟩], quote := "are published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "include statement of nature of rulemaking proceedings", refs := [⟨UsLaw.Cfr.T12.«s791.8», "b", some 1⟩], quote := "statement of the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NCUA", what := "include reference to authority proposing rule", refs := [⟨UsLaw.Cfr.T12.«s791.8», "b", some 1⟩], quote := "Reference to the authority under which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NCUA", what := "include proposed rule terms, substance, or description", refs := [⟨UsLaw.Cfr.T12.«s791.8», "b", some 1⟩], quote := "Either the terms or substance of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NCUA", what := "include statement of effect on state-chartered credit unions", refs := [⟨UsLaw.Cfr.T12.«s791.8», "b", some 1⟩], quote := "statement of the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "c", some 6⟩, rules := [{ kind := .right, who := "interested persons", what := "participate in rulemaking through written data, views, arguments", quote := "afforded the opportunity to participate" },
        { kind := .right, who := "interested persons", what := "petition Board for issuance, amendment, or repeal of rule", quote := "petition the Board for the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "agency management, personnel, property, loans, grants, benefits, contracts", what := "exempt from notice requirement", refs := [⟨UsLaw.Cfr.T12.«s791.8», "b", some 1⟩], quote := "not subject to the notice requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "named persons personally served or with actual notice", what := "exempt from notice requirement", refs := [⟨UsLaw.Cfr.T12.«s791.8», "b", some 1⟩], quote := "named and either personally served or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "interpretive rules, policy statements, agency organization or procedure", what := "exempt from notice requirement", exc := ["notice or hearing required by statute"], refs := [⟨UsLaw.Cfr.T12.«s791.8», "b", some 1⟩], quote := "unless notice or hearing is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "d/4", some 11⟩, rules := [{ kind := .exemption, who := "rules issued with good-cause finding regarding notice", what := "exempt from notice requirement", exc := ["notice or hearing required by statute"], refs := [⟨UsLaw.Cfr.T12.«s791.8», "b", some 1⟩], quote := "impracticable, unnecessary, or contrary to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "e", some 12⟩, rules := [{ kind := .prohibition, who := "NCUA", what := "make substantive rule effective less than 30 days after publication", exc := ["e/1", "e/2", "e/3"], amt := "30 days", quote := "effective less than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "e/1", some 13⟩, rules := [{ kind := .exemption, who := "rules granting exemption or relieving restriction", what := "exempt from 30-day effective date requirement", refs := [⟨UsLaw.Cfr.T12.«s791.8», "e", some 12⟩], quote := "grant or recognize an exemption or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "e/2", some 14⟩, rules := [{ kind := .exemption, who := "interpretive rules and statements of policy", what := "exempt from 30-day effective date requirement", refs := [⟨UsLaw.Cfr.T12.«s791.8», "e", some 12⟩], quote := "Interpretive rules and statements of policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "e/3", some 15⟩, rules := [{ kind := .exemption, who := "substantive rule with published good-cause finding for earlier date", what := "exempt from 30-day effective date requirement", refs := [⟨UsLaw.Cfr.T12.«s791.8», "e", some 12⟩], quote := "effective at an earlier date upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "f", some 16⟩, rules := [{ kind := .other, who := "NCUA", what := "maintain OMB control numbers for information collections", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "has an Office of Management and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s791_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.9», "", none⟩, rules := [{ kind := .purpose, who := "NCUA", what := "implement Government in the Sunshine Act open meeting provisions", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "implementing subsections (b) through (f)" }] }],
    worded := [none] }

noncomputable def c_s792_01 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.01», "", none⟩, rules := [{ kind := .purpose, who := "requester", what := "procedures to obtain records from NCUA under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "describes the procedures you must follow" }] }],
    worded := [none] }

noncomputable def c_s792_02 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.02», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.02», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA", what := "make adjudication opinions and orders available", exc := ["exempt under FOIA", "published and for sale"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Final opinions, including concurring and dissenting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.02», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "make unpublished policy statements and interpretations available", exc := ["exempt under FOIA", "published and for sale"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Statements of policy and interpretations which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.02», "c", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "make administrative staff manuals affecting public available", exc := ["exempt under FOIA", "published and for sale"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Administrative staff manuals and instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.02», "d", some 3⟩, rules := [{ kind := .duty, who := "NCUA", what := "make released records likely to receive subsequent requests available", exc := ["exempt under FOIA", "published and for sale"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Copies of all records, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.02», "e", some 4⟩, rules := [{ kind := .duty, who := "NCUA", what := "make indices of documents available", exc := ["exempt under FOIA", "published and for sale"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Indices of the documents referred to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s792_03 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.03», "", none⟩, rules := [{ kind := .duty, who := "NCUA", what := "maintain current indices for section 792.02 matters post-July 4, 1967", refs := [⟨UsLaw.Cfr.T12.«s792.02», "", none⟩], quote := "maintains current indices providing identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.03», "a", some 0⟩, rules := [{ kind := .effect, who := "NCUA Publications List", what := "includes manuals, booklets, and Credit Union Directory", quote := "NCUA Publications List: Manuals relating to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.03», "b", some 1⟩, rules := [{ kind := .effect, who := "Directives Control Index", what := "list of policy statements, instructions, bulletins, letters, manuals", quote := "Directives Control Index: A list of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.03», "c", some 2⟩, rules := [{ kind := .effect, who := "Popular FOIA Index", what := "records released under FOIA requested multiple times", quote := "Popular FOIA Index: Records released in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s792_04 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.04», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.04», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "obtain records via index instructions or written request", refs := [⟨UsLaw.Cfr.T12.«s792.02», "", none⟩, ⟨UsLaw.Cfr.T12.«s792.03», "", none⟩], quote := "obtain copies of the records referenced" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.04», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "access section 792.02 post-November 1, 1996 records on website", refs := [⟨UsLaw.Cfr.T12.«s792.02», "", none⟩], quote := "are available on the NCUA web" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s792_05 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.05», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.05», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA", what := "cite section 792.02 records as precedent", cond := ["indexed and available or published"], refs := [⟨UsLaw.Cfr.T12.«s792.02», "", none⟩], quote := "may be relied on, used, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.05», "b", some 1⟩, rules := [{ kind := .power, who := "NCUA", what := "cite section 792.02 records as precedent", cond := ["party has actual and timely notice"], refs := [⟨UsLaw.Cfr.T12.«s792.02», "", none⟩], quote := "party has actual and timely notice" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s792_06 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.06», "", none⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide requested non-exempt records upon agreement to pay costs", exc := ["routinely available under 792.02", "published in FR", "exempt under FOIA"], refs := [⟨UsLaw.Cfr.T12.«s792.02», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "NCUA will make such records available" }] }],
    worded := [none] }

noncomputable def c_s792_07 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.07», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "send written request to designated Information Center", quote := "must send your written request to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.07», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "send non-OIG record requests to Office of General Counsel", quote := "send your request to NCUA, Office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.07», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "send OIG record requests to Inspector General", quote := "send your request to the Inspector" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s792_08 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.08», "", none⟩, rules := [{ kind := .effect, who := "FOIA request", what := "not considered received without items in paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T12.«s792.08», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s792.08», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s792.08», "c", some 2⟩], quote := "will not be considered received if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.08», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request with required markings and contact details", quote := "request must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.08», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "include reasonable description enabling employee to locate records", quote := "A reasonable description of the records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.08», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include fee agreement, limit, or waiver request under 792.27", refs := [⟨UsLaw.Cfr.T12.«s792.27», "", none⟩], quote := "statement agreeing to pay all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.08», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "identify requested non-paper form and format", cond := ["other than paper copy"], quote := "you must identify the form and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s792_09 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.09», "", none⟩, rules := [{ kind := .permission, who := "NCUA", what := "need not accept or process noncompliant request and may return", quote := "need not accept or process your" }] }],
    worded := [none] }

noncomputable def c_s792_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "Information Center", what := "assign request to schedule; receipt date determined by rule", refs := [⟨UsLaw.Cfr.T12.«s792.10», "b", some 1⟩], quote := "assigns it to the appropriate processing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "NCUA", what := "process requests via fast track, expedited track, or normal", refs := [⟨UsLaw.Cfr.T12.«s792.18», "", none⟩], quote := "Requests that meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Information Center", what := "determine processing track assignment and permit written scope limitation", quote := "Information Center will make the determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "Information Center", what := "normally process requests in order received per track", quote := "normally process requests in the order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.10», "e", some 4⟩, rules := [{ kind := .duty, who := "NCUA", what := "promptly provide records, notice denial reasons, and advise of rights", quote := "records will be made promptly available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.10», "f", some 5⟩, rules := [{ kind := .duty, who := "Information Center", what := "search responsive records existing at search commencement cut-off date", quote := "search for records responsive to your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s792_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt from disclosure if enumerated conditions met", quote := "All records of NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt if classified pursuant to Executive Order", quote := "properly classified pursuant to an Executive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt if related to internal personnel rules", quote := "related solely to NCUA internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt if specifically exempted by statute", quote := "Specifically exempted from disclosure by statute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt if trade secrets or confidential financial info", quote := "contain trade secrets and commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt if privileged inter-agency or intra-agency memoranda", exc := ["created 25 years or more before request"], quote := "Inter-agency or intra-agency memoranda or letters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt if disclosure constitutes unwarranted invasion of privacy", exc := ["written consent or proof of death"], refs := [⟨UsLaw.Cfr.T12.«s792.11», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s792.11», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s792.11», "a/6/iii", some 9⟩], quote := "Personnel, medical, and similar files" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/7/i", some 11⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt if production interferes with enforcement proceedings", quote := "interfere with enforcement proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/7/ii", some 12⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt if production deprives fair trial or adjudication", quote := "Would deprive a person of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/7/iii", some 13⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt if production invades personal privacy", quote := "constitute an unwarranted invasion of personal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/7/iv", some 14⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt if production discloses confidential source identity", quote := "disclose the identity of a confidential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/7/v", some 15⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt if production discloses law enforcement techniques or guidelines", quote := "Would disclose techniques and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/7/vi", some 16⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt if production endangers life or physical safety", quote := "endanger the life or physical safety" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/8", some 17⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt if contained in or related to examination reports", quote := "Contained in or related to examination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "b", some 18⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide reasonably segregable portion after deleting exempt portions", quote := "provide any reasonably segregable portion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s792_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA", what := "mark redacted places and note exemption on released documents", cond := ["technically feasible and does not threaten FOIA interest"], quote := "Mark the place where we redacted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.12», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "make reasonable efforts to estimate volume withheld", cond := ["technically feasible and does not threaten FOIA interest"], quote := "Make reasonable efforts to include with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s792_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.13», "", none⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide requested format if readily reproducible, maximum one copy", quote := "provide a copy of the record" }] }],
    worded := [none] }

noncomputable def c_s792_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.14», "", none⟩, rules := [{ kind := .duty, who := "FOIA Officer or Inspector General", what := "make initial determination whether to grant or deny request", refs := [⟨UsLaw.Cfr.T12.«s792.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s792.16», "", none⟩], quote := "responsible for making the initial determination" }] }],
    worded := [none] }

noncomputable def c_s792_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.15», "", none⟩, rules := [{ kind := .duty, who := "NCUA", what := "respond to requests within 20 working days", exc := ["time suspended or extended"], refs := [⟨UsLaw.Cfr.T12.«s792.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s792.15», "b", some 5⟩], quote := "respond to requests within 20 working" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.15», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "running of time", what := "suspended while awaiting additional information from requester once", quote := "running of such time is suspended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.15», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "running of time", what := "suspended while clarifying fee payment issues", refs := [⟨UsLaw.Cfr.T12.«s792.26», "", none⟩], quote := "clarifies with the requester issues regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.15», "a/2", some 4⟩, rules := [{ kind := .effect, who := "tolling period", what := "ends upon receipt of response to information or clarification", quote := "receipt of the requester's response to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.15», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.15», "b/1", some 6⟩, rules := [{ kind := .permission, who := "NCUA", what := "extend time limit by 10 working days with notice", cond := ["unusual circumstances exist"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T12.«s792.16», "", none⟩], quote := "time limit may be extended for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.15», "b/2", some 7⟩, rules := [{ kind := .permission, who := "NCUA", what := "extend time limit to mutually agreed alternative period", cond := ["unusual circumstances exist"], refs := [⟨UsLaw.Cfr.T12.«s792.16», "", none⟩], quote := "alternative time period as mutually agreed" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s792_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.16», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide written notice stating reasons and determination date", cond := ["time limit extended for unusual circumstances"], refs := [⟨UsLaw.Cfr.T12.«s792.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s792.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s792.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s792.16», "c", some 5⟩], quote := "provide you with written notice setting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.16», "b", some 4⟩, rules := [{ kind := .power, who := "NCUA", what := "aggregate multiple related requests satisfying unusual circumstances criteria", refs := [⟨UsLaw.Cfr.T12.«s792.15», "b", some 5⟩], quote := "aggregate those requests and the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.16», "c", some 5⟩, rules := [{ kind := .duty, who := "NCUA", what := "advise requester of options to limit scope or agree to alternative timeframe", cond := ["extension notice sent"], quote := "advise you that you can either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s792_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.17», "a", some 0⟩, rules := [{ kind := .exemption, who := "requester", what := "exempt from search fees or duplication fees if limits missed", exc := ["limits extended and over 5000 pages reviewed"], refs := [⟨UsLaw.Cfr.T12.«s792.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s792.16», "", none⟩], quote := "you do not have to pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.17», "b", some 1⟩, rules := [{ kind := .right, who := "requester", what := "seek dispute resolution or file suit against NCUA", when := "NCUA fails to comply with limits", refs := [⟨UsLaw.Cfr.T12.«s792.16», "", none⟩], quote := "can file suit against NCUA because" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s792_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.18», "", none⟩, rules := [{ kind := .right, who := "requester", what := "request expedited processing by showing compelling need", quote := "request expedited processing of your request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.18», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "provide certified statement demonstrating threat to safety or media urgency", cond := ["requesting expedited processing"], refs := [⟨UsLaw.Cfr.T12.«s792.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s792.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s792.20», "", none⟩], quote := "provide a certified statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.18», "b", some 3⟩, rules := [{ kind := .duty, who := "Information Center", what := "notify requester of determination within ten working days of receipt", amt := "10 working days", refs := [⟨UsLaw.Cfr.T12.«s792.28», "", none⟩], quote := "notify you of the determination within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.18», "c", some 4⟩, rules := [{ kind := .duty, who := "Information Center", what := "process requests in track order received unless processed out of turn", quote := "process requests in the order they" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s792_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.19», "", none⟩, rules := [{ kind := .duty, who := "NCUA", what := "charge allowable direct costs unless less than billing cost", quote := "charge you our allowable direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.19», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manual search/review fee rate", what := "clerical staff hourly rate for CU-5 plus 16 percent benefits", amt := "CU-5 hourly rate + 16%", quote := "hourly rate for CU-5, plus" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "manual search/review fee rate", what := "professional staff hourly rate for CU-13 plus 16 percent benefits", amt := "CU-13 hourly rate + 16%", quote := "hourly rate for CU-13, plus" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.19», "b", some 3⟩, rules := [{ kind := .effect, who := "computer search fee rate", what := "hourly rate for CU-13 plus 16 percent benefits plus computer operation", amt := "CU-13 hourly rate + 16% + computer cost", quote := "hourly rate for CU-13, plus" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.19», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.19», "c/1", some 5⟩, rules := [{ kind := .effect, who := "duplication fee rate", what := "ten cents per page for paper copy reproduction", amt := "$0.10/page", quote := "paper copy reproduction of a document" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.19», "c/2", some 6⟩, rules := [{ kind := .effect, who := "duplication fee rate", what := "computer operator hourly fee plus cost of materials", quote := "fee for documents generated by computer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.19», "c/3", some 7⟩, rules := [{ kind := .effect, who := "duplication fee rate", what := "actual direct cost of duplication for other methods", quote := "actual direct cost of duplication" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s792_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "Commercial use request means a request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.20», "b", some 1⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school or institution operating a program of scholarly research", quote := "Educational institution means a preschool" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.20», "c", some 2⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for conducting scientific research", refs := [⟨UsLaw.Cfr.T12.«s792.20», "a", some 0⟩], quote := "Noncommercial scientific institution means an institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.20», "d", some 3⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person actively gathering news for public publishing entity", quote := "Representative of the news media means" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s792_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.21», "", none⟩, rules := [{ kind := .duty, who := "NCUA", what := "notify requester of fee estimate if likely exceeding 25 dollars", exc := ["requester indicated advance willingness to pay"], amt := "$25", quote := "notify you of the estimated amount" }] }],
    worded := [none] }

noncomputable def c_s792_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.22», "", none⟩, rules := [{ kind := .duty, who := "NCUA", what := "recover full costs of providing special services elected", quote := "recover the full costs of providing" }] }],
    worded := [none] }

noncomputable def c_s792_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.23», "", none⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple requests solely to avoid payment of fees", quote := "may not file multiple requests" }] }],
    worded := [none] }

noncomputable def c_s792_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.24», "", none⟩, rules := [{ kind := .power, who := "NCUA", what := "assess interest on unpaid bills starting on 31st day", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "assess interest charges on an unpaid" }] }],
    worded := [none] }

noncomputable def c_s792_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.25», "", none⟩, rules := [{ kind := .power, who := "NCUA", what := "assess fees for search and review if unlocated or exempt", quote := "assess fees for time spent searching" }] }],
    worded := [none] }

noncomputable def c_s792_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.26», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA", what := "require assurance or advance payment if charges exceed 250 dollars", amt := "$250", quote := "require you to give an assurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.26», "b", some 1⟩, rules := [{ kind := .power, who := "NCUA", what := "require payment of past due fee, interest, and advance payment", cond := ["requester previously failed to pay timely"], quote := "require you to pay the full" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.26», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative time limits", what := "begin only after NCUA receives required advance payment", refs := [⟨UsLaw.Cfr.T12.«s792.16», "", none⟩], quote := "begin only after NCUA has received" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s792_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.27», "", none⟩, rules := [{ kind := .right, who := "requester", what := "request waiver or reduction of fees in public interest", quote := "request that NCUA waive or reduce" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.27», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.27», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.27», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.27», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.27», "c", some 8⟩, rules := [{ kind := .duty, who := "NCUA", what := "waive or reduce fees if public interest outweighs commercial interest", refs := [⟨UsLaw.Cfr.T12.«s792.27», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s792.27», "b", some 5⟩], quote := "waive or reduce fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.27», "d", some 9⟩, rules := [{ kind := .right, who := "requester", what := "appeal fee waiver or reduction determination to General Counsel", refs := [⟨UsLaw.Cfr.T12.«s792.28», "", none⟩], quote := "submit an appeal to the General" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s747_602, c_s747_603, c_s747_604, c_s747_605, c_s747_606, c_s747_607, c_s747_608, c_s747_609, c_s747_610, c_s747_611, c_s747_612, c_s747_613, c_s747_614, c_s747_615, c_s747_616, c_s747_7, c_s747_701, c_s747_702, c_s747_703, c_s747_8, c_s747_801, c_s747_802, c_s747_803, c_s747_804, c_s747_805, c_s747_806, c_s747_807, c_s747_9, c_s748_0, c_s748_1, c_s748_2, c_s749_0, c_s749_1, c_s749_2, c_s749_3, c_s749_4, c_s749_5, c_s750_0, c_s750_1, c_s750_2, c_s750_3, c_s750_4, c_s750_5, c_s750_6, c_s750_7, c_s752_1, c_s752_10, c_s752_11, c_s752_2, c_s752_3, c_s752_4, c_s752_5, c_s752_6, c_s752_7, c_s752_8, c_s752_9, c_s753_1, c_s753_2, c_s760_1, c_s760_10, c_s760_2, c_s760_3, c_s760_4, c_s760_5, c_s760_6, c_s760_7, c_s760_8, c_s760_9, c_s790_1, c_s790_2, c_s790_3, c_s791_1, c_s791_10, c_s791_11, c_s791_12, c_s791_13, c_s791_14, c_s791_15, c_s791_16, c_s791_17, c_s791_18, c_s791_19, c_s791_2, c_s791_20, c_s791_21, c_s791_22, c_s791_3, c_s791_4, c_s791_5, c_s791_6, c_s791_7, c_s791_8, c_s791_9, c_s792_01, c_s792_02, c_s792_03, c_s792_04, c_s792_05, c_s792_06, c_s792_07, c_s792_08, c_s792_09, c_s792_10, c_s792_11, c_s792_12, c_s792_13, c_s792_14, c_s792_15, c_s792_16, c_s792_17, c_s792_18, c_s792_19, c_s792_20, c_s792_21, c_s792_22, c_s792_23, c_s792_24, c_s792_25, c_s792_26, c_s792_27]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s747_602, c_s747_603, c_s747_604, c_s747_605, c_s747_606, c_s747_607, c_s747_608, c_s747_609, c_s747_610, c_s747_611, c_s747_612, c_s747_613, c_s747_614, c_s747_615, c_s747_616, c_s747_7, c_s747_701, c_s747_702, c_s747_703, c_s747_8, c_s747_801, c_s747_802, c_s747_803, c_s747_804, c_s747_805, c_s747_806, c_s747_807, c_s747_9, c_s748_0, c_s748_1, c_s748_2, c_s749_0, c_s749_1, c_s749_2, c_s749_3, c_s749_4, c_s749_5, c_s750_0, c_s750_1, c_s750_2, c_s750_3, c_s750_4, c_s750_5, c_s750_6, c_s750_7, c_s752_1, c_s752_10, c_s752_11, c_s752_2, c_s752_3, c_s752_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s752_5, c_s752_6, c_s752_7, c_s752_8, c_s752_9, c_s753_1, c_s753_2, c_s760_1, c_s760_10, c_s760_2, c_s760_3, c_s760_4, c_s760_5, c_s760_6, c_s760_7, c_s760_8, c_s760_9, c_s790_1, c_s790_2, c_s790_3, c_s791_1, c_s791_10, c_s791_11, c_s791_12, c_s791_13, c_s791_14, c_s791_15, c_s791_16, c_s791_17, c_s791_18, c_s791_19, c_s791_2, c_s791_20, c_s791_21, c_s791_22, c_s791_3, c_s791_4, c_s791_5, c_s791_6, c_s791_7, c_s791_8, c_s791_9, c_s792_01, c_s792_02, c_s792_03, c_s792_04, c_s792_05, c_s792_06, c_s792_07, c_s792_08, c_s792_09].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s792_10, c_s792_11, c_s792_12, c_s792_13, c_s792_14, c_s792_15, c_s792_16, c_s792_17, c_s792_18, c_s792_19, c_s792_20, c_s792_21, c_s792_22, c_s792_23, c_s792_24, c_s792_25, c_s792_26, c_s792_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N41

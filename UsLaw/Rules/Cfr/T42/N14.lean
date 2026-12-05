import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S9
import UsLaw.Cfr.T45.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T42.N14
open UsLaw

noncomputable def c_s423_466 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.466», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "must process retroactive adjustment and issue refunds or recovery notices within 45 days", when := "within 45 days of receipt of complete information", quote := "sponsor must process the adjustment and issue refunds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.466», "b", some 1⟩, rules := [{ kind := .duty, who := "Part D sponsors", what := "must coordinate benefits with SPAPs, other entities, and beneficiaries for 3 years", when := "for 3 years from fill date", quote := "Part D sponsors must coordinate benefits with SPAPs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_48 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.48», "", none⟩, rules := [{ kind := .duty, who := "Part D plan", what := "provide information annually to enable informed choices", when := "on an annual basis", quote := "Each Part D plan must provide," }] }],
    worded := [none] }

noncomputable def c_s423_500 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.500», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets forth application procedures, contract terms, termination procedures, and reporting for Part D plans", quote := "subpart sets forth application procedures and contracts" },
        { kind := .duty, who := "Medicare Advantage organizations", what := "must follow part 422 requirements for offering Part D plans", exc := ["qualified prescription drug coverage involves additional requirements"], quote := "Medicare Advantage (MA) organizations offering Part D plans follow" }] }],
    worded := [none] }

noncomputable def c_s423_501 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.501», "", none⟩, rules := [{ kind := .definition, who := "Bona fide service fees", what := "fees paid by manufacturer representing fair market value for itemized services", quote := "Bona fide service fees means fees paid" },
        { kind := .definition, who := "Business transaction", what := "transaction described in paragraphs (1) through (3) of this section", quote := "Business transaction means any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.501», "1", some 0⟩, rules := [{ kind := .other, who := "Business transaction", what := "sale, exchange, or lease of property", quote := "Sale, exchange, or lease of property." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.501», "2", some 1⟩, rules := [{ kind := .other, who := "Business transaction", what := "loan of money or extension of credit", quote := "Loan of money or extension of credit." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.501», "3", some 2⟩, rules := [{ kind := .other, who := "Business transaction", what := "goods, services, or facilities furnished for monetary consideration", exc := ["employee salaries or enrollee health services"], quote := "Goods, services, or facilities furnished for a monetary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.501», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.501», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Downstream entity", what := "party entering written arrangement below first tier entity level down to ultimate provider", quote := "Downstream entity means any party that enters" },
        { kind := .definition, who := "Final settlement adjustment period", what := "period between contract termination and issuance of final settlement amount notice", quote := "Final settlement adjustment period means the period" },
        { kind := .definition, who := "Final settlement amount", what := "final payment amount CMS owes sponsor or sponsor owes CMS upon contract termination", refs := [⟨UsLaw.Cfr.T42.«s422.310», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.343», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.2320», "", none⟩], quote := "Final settlement amount means the final payment amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.501», "4", some 5⟩, rules := [{ kind := .definition, who := "Final settlement process", what := "process by which CMS calculates, issues, receives appeals, and settles contract amount", refs := [⟨UsLaw.Cfr.T42.«s422.2470», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.2470», "", none⟩], quote := "Final settlement process means for a contract" },
        { kind := .definition, who := "First tier entity", what := "party contracting with Part D sponsor to provide administrative or health care services", quote := "First tier entity means any party that enters" },
        { kind := .definition, who := "Party in interest", what := "person or entity described in paragraphs (1) through (6) of this definition", quote := "Party in interest means the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.501», "4/i", some 6⟩, rules := [{ kind := .other, who := "Party in interest", what := "entity where management official or 5 percent owner is officer, director, partner", refs := [⟨UsLaw.Cfr.T42.«s423.501», "4", some 5⟩], quote := "Is an officer, director, or partner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.501», "4/ii", some 7⟩, rules := [{ kind := .other, who := "Party in interest", what := "entity where management official or 5 percent owner holds an interest", refs := [⟨UsLaw.Cfr.T42.«s423.501», "4", some 5⟩], quote := "Has the kind of interest described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.501», "5", some 8⟩, rules := [{ kind := .other, who := "Party in interest", what := "person directly or indirectly controlling, controlled by, or under common control with sponsor", quote := "Any person that directly or indirectly controls" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.501», "6", some 9⟩, rules := [{ kind := .other, who := "Party in interest", what := "spouse, child, or parent of management official, 5 percent owner, or incorporator", refs := [⟨UsLaw.Cfr.T42.«s423.501», "4", some 5⟩], quote := "Any spouse, child, or parent of an individual" },
        { kind := .definition, who := "Prescription drug pricing standard", what := "methodology or formula for varying drug pricing during pharmacy reimbursement contract term", quote := "Prescription drug pricing standard means any methodology" },
        { kind := .definition, who := "Related entity", what := "entity related by common ownership or control performing functions, furnishing services, or leasing/selling", amt := "> $2,500", quote := "Related entity means any entity that is related" },
        { kind := .definition, who := "Significant business transaction", what := "business transaction exceeding $25,000 or 5 percent of total operating expenses", amt := "> $25,000 or > 5% operating expenses", quote := "Significant business transaction means any business transaction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s423_502 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.502», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "set forth application requirements for Part D qualification", quote := "This section sets forth application requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.502», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed Notice of Intent to Apply", when := "by date established by CMS", quote := "must first submit a completed Notice" },
        { kind := .prohibition, who := "CMS", what := "accept applications without timely Notice of Intent to Apply", quote := "CMS will not accept applications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.502», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Notice of Intent to Apply", what := "does not bind organization to submit application", quote := "does not bind that organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.502», "b/3", some 4⟩, rules := [{ kind := .effect, who := "organization", what := "decision not to submit application causes no CMS action", quote := "will not form the basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.502», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "fully complete all parts of certified application", refs := [⟨UsLaw.Cfr.T42.«s423.502», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s423.502», "c/1/ii", some 8⟩], quote := "must fully complete all parts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.502», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation of State licensure or certification", scope := "subpart I", quote := "Documentation of appropriate State licensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.502», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Federal waiver", scope := "subpart I", quote := "Federal waiver as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.502», "c/2", some 9⟩, rules := [{ kind := .duty, who := "authorized individual", what := "describe thoroughly how entity meets all part requirements", quote := "must describe thoroughly how the entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.502», "d/1", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "determine if entity qualified to contract as sponsor", quote := "responsible for determining whether an entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.502», "d/2", some 12⟩, rules := [{ kind := .effect, who := "CMS determination", what := "distinct from bid negotiations and negotiations not appealable", quote := "distinct from the bid negotiations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.502», "e", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "label material privileged and explain exemption", cond := ["applicant believes material protected from disclosure"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "must label the material “privileged”" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s423_503 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "evaluate application solely on application, visits, and tests", exc := ["evaluation conducted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s423.503», "b", some 8⟩], quote := "evaluates an entity's application solely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "determine whether application meets all requirements", when := "after evaluating all relevant information", quote := "CMS determines whether the application meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "CMS", what := "approve application resulting in multiple contracts per region", quote := "CMS does not approve an application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "CMS", what := "evaluate or issue notice for substantially incomplete application", refs := [⟨UsLaw.Cfr.T42.«s423.503», "c", some 28⟩], quote := "CMS does not evaluate or issue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "a/4/ii", some 6⟩, rules := [{ kind := .definition, who := "substantially incomplete application", what := "missing content or materials for one or more sections", when := "as of application deadline", quote := "An application is substantially incomplete when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "substantially incomplete application determination", what := "not a contract determination and not subject to appeal", refs := [⟨UsLaw.Cfr.T42.«s423.641», "", none⟩], quote := "is not a contract determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "b/1", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "deny application based on prior 12-month noncompliance", exc := ["paragraphs (b)(2) through (4) apply"], refs := [⟨UsLaw.Cfr.T42.«s423.503», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s423.503», "b/2", some 22⟩, ⟨UsLaw.Cfr.T42.«s423.503», "b/3", some 23⟩, ⟨UsLaw.Cfr.T42.«s423.503», "b/4", some 24⟩], quote := "CMS may deny an application based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "b/1/i/A", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed noncompliant if under sanction or enrollment prohibition", refs := [⟨UsLaw.Cfr.T42.«s423.503», "b/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s423.2410», "c", some 4⟩], quote := "Was under an intermediate sanction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "b/1/i/B", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed noncompliant if failing fiscally sound operation", refs := [⟨UsLaw.Cfr.T42.«s423.503», "b/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s423.505», "b/23", some 29⟩], quote := "Failed to maintain a fiscally sound" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "b/1/i/C", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed noncompliant if in federal or state bankruptcy", refs := [⟨UsLaw.Cfr.T42.«s423.503», "b/1", some 9⟩], quote := "Filed for or is currently in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "b/1/i/D", some 14⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed noncompliant if Star Ratings 2.5 or less", refs := [⟨UsLaw.Cfr.T42.«s423.503», "b/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s423.186», "", none⟩], quote := "Received any combination of Part C" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "b/1/i/E", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed noncompliant if meeting or exceeding 13 points", refs := [⟨UsLaw.Cfr.T42.«s423.503», "b/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s423.503», "b/1/i/E/1", some 16⟩], quote := "Met or exceeded 13 points" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "b/1/i/E/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "b/1/i/E/1/i", some 17⟩, rules := [{ kind := .effect, who := "corrective action plan", what := "counts for 6 points", amt := "6 points", quote := "under § 423.505(n) counts for 6 points" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "b/1/i/E/1/ii", some 18⟩, rules := [{ kind := .effect, who := "warning letter", what := "counts for 3 points", amt := "3 points", quote := "under § 423.505(n) counts for 3 points" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "b/1/i/E/1/iii", some 19⟩, rules := [{ kind := .effect, who := "notice of noncompliance", what := "counts for 1 point", amt := "1 point", quote := "under § 423.505(n) counts for 1 point" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "b/1/i/E/2", some 20⟩, rules := [{ kind := .procedure, who := "CMS", what := "add point values to determine if threshold met", refs := [⟨UsLaw.Cfr.T42.«s423.503», "b/1/i/E/1", some 16⟩], quote := "CMS adds all the point values" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "b/1/ii", some 21⟩, rules := [{ kind := .power, who := "CMS", what := "deny application if parent or affiliate meets criteria", exc := ["parent completed acquisition within preceding 24 months"], refs := [⟨UsLaw.Cfr.T42.«s423.503», "b/1/i", some 10⟩], quote := "CMS may deny an application submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "b/2", some 22⟩, rules := [{ kind := .power, who := "CMS", what := "deny application lacking 12-month performance history", quote := "CMS may deny an application based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "b/3", some 23⟩, rules := [{ kind := .power, who := "CMS", what := "deny application if contract terminated or non-renewed", cond := ["termination or non-renewal within preceding 38 months"], refs := [⟨UsLaw.Cfr.T42.«s423.507», "b", some 16⟩, ⟨UsLaw.Cfr.T42.«s423.509», "", none⟩], quote := "CMS may deny an application based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "b/4", some 24⟩, rules := [{ kind := .power, who := "CMS", what := "deny application where covered persons served terminated contract", refs := [⟨UsLaw.Cfr.T42.«s423.503», "b/3", some 23⟩, ⟨UsLaw.Cfr.T42.«s423.503», "b/4/i", some 25⟩, ⟨UsLaw.Cfr.T42.«s423.503», "b/4/ii", some 26⟩, ⟨UsLaw.Cfr.T42.«s423.503», "b/4/iii", some 27⟩], quote := "CMS may deny an application where" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "b/4/i", some 25⟩, rules := [{ kind := .definition, who := "covered person", what := "natural person owner with at least 5 percent interest", amt := ">= 5%", quote := "All owners of terminated organizations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "b/4/ii", some 26⟩, rules := [{ kind := .definition, who := "covered person", what := "owner with at least 5 percent secured obligation", amt := ">= 5%", quote := "An owner in whole or part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "b/4/iii", some 27⟩, rules := [{ kind := .definition, who := "covered person", what := "corporate board of directors or trustees member", quote := "A member of the board of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "c", some 28⟩, rules := [{ kind := .duty, who := "CMS", what := "notify applicant of determination and basis", exc := ["fallback entities governed under subpart Q"], quote := "CMS notifies each applicant that applies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "c/1", some 29⟩, rules := [{ kind := .duty, who := "CMS", what := "give written notice indicating applicant qualifies", cond := ["CMS approves application"], quote := "it gives written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "c/2/i", some 31⟩, rules := [{ kind := .duty, who := "CMS", what := "give notice of intent to deny and summary", cond := ["applicant does not appear qualified"], quote := "gives the applicant notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "c/2/ii", some 32⟩, rules := [{ kind := .permission, who := "applicant", what := "respond in writing and revise application", when := "within 10 days from notice date", quote := "applicant may respond in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "c/2/iii", some 33⟩, rules := [{ kind := .duty, who := "CMS", what := "deny application", cond := ["no timely response or still unqualified"], when := "after 10 days from notice date", quote := "CMS denies the application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "c/3", some 34⟩, rules := [{ kind := .duty, who := "CMS", what := "give written notice of non-qualification, reasons, and appeal", cond := ["CMS denies application"], refs := [⟨UsLaw.Cfr.T42.«s423.503», "c/3/i", some 35⟩, ⟨UsLaw.Cfr.T42.«s423.503», "c/3/ii", some 36⟩, ⟨UsLaw.Cfr.T42.«s423.503», "c/3/iii", some 37⟩], quote := "it gives written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "c/3/i", some 35⟩, rules := [{ kind := .duty, who := "CMS", what := "indicate applicant is not qualified", refs := [⟨UsLaw.Cfr.T42.«s423.503», "c/3", some 34⟩], quote := "That the applicant is not qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "c/3/ii", some 36⟩, rules := [{ kind := .duty, who := "CMS", what := "indicate reasons why applicant is not qualified", refs := [⟨UsLaw.Cfr.T42.«s423.503», "c/3", some 34⟩], quote := "The reasons why the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "c/3/iii", some 37⟩, rules := [{ kind := .duty, who := "CMS", what := "indicate right to request hearing under subpart N", refs := [⟨UsLaw.Cfr.T42.«s423.503», "c/3", some 34⟩], quote := "right to request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "c/4", some 38⟩, rules := [{ kind := .duty, who := "CMS", what := "give written notice nullifying approval", cond := ["subsequent information proves applicant not qualified"], refs := [⟨UsLaw.Cfr.T42.«s423.503», "c/1", some 29⟩, ⟨UsLaw.Cfr.T42.«s423.503», "c/4/i", some 39⟩, ⟨UsLaw.Cfr.T42.«s423.503», "c/4/ii", some 40⟩], quote := "CMS gives the applicant written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "c/4/i", some 39⟩, rules := [{ kind := .effect, who := "approval nullification determination", what := "not subject to appeals under subpart N", quote := "determination is not subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "c/4/ii", some 40⟩, rules := [{ kind := .effect, who := "nullification provision", what := "applies only to applicants without prior or current contracts", quote := "This provision only applies to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.503», "d", some 41⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for approval for 2 succeeding cycles", cond := ["applicant withdrew application and bid post-subsidy benchmark"], amt := "2 annual cycles", quote := "not eligible to be approved as" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s423_504 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "a", some 0⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "enter into a contract with CMS", quote := "a Part D plan sponsor must enter into" },
        { kind := .permission, who := "CMS", what := "include more than one Part D plan in the contract", quote := "contract may cover more than one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "entity seeking to contract as Part D sponsor", what := "complete application described in § 423.502", refs := [⟨UsLaw.Cfr.T42.«s423.502», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.505», "", none⟩], quote := "Complete an application as described in § 423.502" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/2", some 3⟩, rules := [{ kind := .duty, who := "entity seeking to contract as Part D sponsor", what := "be licensed risk bearing entity or secure Federal waiver", exc := ["applicant is fallback entity"], quote := "Be organized and licensed under State law" },
        { kind := .exemption, who := "fallback entity applicant", what := "licensure as risk-bearing entity or State licensure", quote := "Fallback entity applicants need not be licensed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/3", some 4⟩, rules := [{ kind := .duty, who := "entity seeking to contract as Part D sponsor", what := "meet minimum enrollment requirements of § 423.512(a)", exc := ["waived under § 423.512(b)"], refs := [⟨UsLaw.Cfr.T42.«s423.512», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.512», "b", some 4⟩], quote := "Meet the minimum enrollment requirements of § 423.512(a)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "entity seeking to contract as Part D sponsor", what := "have policymaking body exercising oversight and control", quote := "A policy making body that exercises oversight" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "entity seeking to contract as Part D sponsor", what := "maintain sufficient personnel and systems", quote := "Personnel and systems sufficient for the Part D" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "entity seeking to contract as Part D sponsor", what := "have executive manager controlled by policymaking body", quote := "executive manager whose appointment and removal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "procure and maintain fidelity bond", amt := ">= $100,000 per individual", quote := "A fidelity bond or bonds, procured and" },
        { kind := .permission, who := "Part D sponsor", what := "include reasonable deductibles in fidelity bond", quote := "bond may have reasonable deductibles, based upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/v", some 10⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "secure and maintain casualty insurance approved by CMS", quote := "Insurance policies or other arrangements, secured and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi", some 11⟩, rules := [{ kind := .duty, who := "entity seeking to contract as Part D sponsor", what := "adopt and implement effective compliance program", quote := "Adopt and implement an effective compliance program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/A/1", some 13⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "articulate commitment to comply with standards", quote := "Articulate the Part D plan sponsor's commitment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/A/2", some 14⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "describe compliance expectations in conduct standards", quote := "Describe compliance expectations as embodied in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/A/3", some 15⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "implement operation of compliance program", quote := "Implement the operation of the compliance program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/A/4", some 16⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "provide guidance on dealing with potential compliance issues", quote := "Provide guidance to employees and others on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/A/5", some 17⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "identify how to communicate compliance issues", quote := "Identify how to communicate compliance issues to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/A/6", some 18⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "describe how potential compliance issues are resolved", quote := "Describe how potential compliance issues are investigated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/A/7", some 19⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "include policy of non-intimidation and non-retaliation", quote := "Include a policy of non-intimidation and non-retaliation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/B", some 20⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "designate compliance officer and compliance committee", quote := "designation of a compliance officer and a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/B/1", some 21⟩, rules := [{ kind := .duty, who := "compliance officer", what := "be employee of sponsor, parent, or corporate affiliate", quote := "must be an employee of the Part D" },
        { kind := .prohibition, who := "compliance officer", what := "be employee of first tier downstream or related entity", quote := "may not be an employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/B/2", some 22⟩, rules := [{ kind := .duty, who := "compliance officer and compliance committee", what := "periodically report directly to governing body", quote := "periodically report directly to the governing body" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/B/3", some 23⟩, rules := [{ kind := .duty, who := "governing body of Part D plan sponsor", what := "be knowledgeable and exercise oversight over compliance program", quote := "must be knowledgeable about the content and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/C/1", some 25⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "establish and implement effective training and education", quote := "establish and implement effective training and education" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/C/2", some 26⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "conduct training annually and at orientation", when := "annually and orientation for new personnel", quote := "Such training and education must occur at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/D", some 27⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "establish and implement effective lines of communication", quote := "Establishment and implementation of effective lines of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/E/1", some 29⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "articulate expectations for reporting compliance issues", quote := "Articulate expectations for reporting compliance issues and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/E/2", some 30⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "identify non-compliance or unethical behavior", quote := "Identify non-compliance or unethical behavior" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/E/3", some 31⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "provide timely consistent and effective enforcement of standards", quote := "Provide for timely, consistent, and effective enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/F", some 32⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "establish and implement routine monitoring system", quote := "Establishment and implementation of an effective system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/G", some 33⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "establish and implement compliance issue response procedures", quote := "Establishment and implementation of procedures and a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/G/1", some 34⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "conduct timely reasonable inquiry into discovered misconduct", cond := ["sponsor discovers evidence of misconduct"], quote := "must conduct a timely, reasonable inquiry into" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/G/2", some 35⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "conduct appropriate corrective actions", quote := "must conduct appropriate corrective actions (for example," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/G/3", some 36⟩, rules := [{ kind := .other, who := "Part D plan sponsor", what := "voluntarily self-report potential fraud or misconduct", quote := "should have procedures to voluntarily self-report potential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/G/4", some 37⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "report pharmacy payment suspensions or opioid issues", refs := [⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/G/4/i", some 38⟩, ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/G/4/ii", some 39⟩], quote := "must have procedures to identify, and must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/G/4/i", some 38⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "implement pharmacy payment suspensions per section 1862(o)(1)", quote := "Any payment suspension implemented by a plan," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/G/4/ii", some 39⟩, rules := [{ kind := .other, who := "Part D plan sponsor", what := "report opioid prescribing investigations and credible evidence", quote := "Any information concerning investigations, credible evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/G/5", some 40⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "submit required data in program integrity portal", quote := "submit data, as specified in this section," },
        { kind := .duty, who := "plan sponsor", what := "notify Secretary or designee of payment suspension", exc := ["exception requested and granted"], when := "7 days prior to implementation", quote := "notify the Secretary, or its designee, of" },
        { kind := .permission, who := "MA organization", what := "request exception to 7-day prior notification", cond := ["circumstances warrant reduced reporting time frame"], quote := "MA organization may request an exception to" },
        { kind := .duty, who := "plan sponsor", what := "submit opioid information quarterly", when := "no later than Jan 30, Apr 30, Jul 30, Oct 30", quote := "submit the information described in paragraph (b)(4)(vi)(G)(4)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/G/7/i", some 42⟩, rules := [{ kind := .duty, who := "CMS", what := "provide plan sponsors data reports or links quarterly", when := "no later than Apr 15, Jul 15, Oct 15, Jan 15", refs := [⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/G/4/i", some 38⟩, ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/G/4/ii", some 39⟩], quote := "CMS provides plan sponsors with data report(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/G/7/ii", some 43⟩, rules := [{ kind := .duty, who := "CMS", what := "include administrative actions and opioid data in report", quote := "Include administrative actions, pertinent information related to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/G/7/iii", some 44⟩, rules := [{ kind := .effect, who := "report information", what := "anonymized information without identifying source", quote := "Are anonymized information submitted by plans without" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/G/7/iv", some 45⟩, rules := [{ kind := .effect, who := "quarterly report", what := "reflect previous quarter data submitted January 30, 2022", when := "for first quarterly report (April 15, 2022)", quote := "reflect the data gathered and analyzed for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/5", some 46⟩, rules := [{ kind := .duty, who := "entity seeking to contract as Part D sponsor", what := "not have non-renewed contract within past 2 years", exc := ["b/5/i", "b/5/ii"], refs := [⟨UsLaw.Cfr.T42.«s423.507», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.504», "b/5/i", some 47⟩, ⟨UsLaw.Cfr.T42.«s423.504», "b/5/ii", some 48⟩], quote := "Not have non-renewed a contract under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/5/i", some 47⟩, rules := [{ kind := .exemption, who := "entity seeking to contract as Part D sponsor", what := "2-year non-renewal ban", cond := ["statute/regulation increased payments in area within 6 months"], refs := [⟨UsLaw.Cfr.T42.«s423.504», "b/5", some 46⟩], quote := "there was a change in the statute" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/5/ii", some 48⟩, rules := [{ kind := .exemption, who := "entity seeking to contract as Part D sponsor", what := "2-year non-renewal ban", cond := ["CMS determines circumstances warrant special consideration"], refs := [⟨UsLaw.Cfr.T42.«s423.504», "b/5", some 46⟩], quote := "CMS has otherwise determined that circumstances warrant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/6", some 49⟩, rules := [{ kind := .duty, who := "entity seeking to contract as Part D sponsor", what := "not have mutually terminated contract agreeing to bar", refs := [⟨UsLaw.Cfr.T42.«s423.508», "e", some 4⟩], quote := "Not have terminated a contract by mutual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/7", some 50⟩, rules := [{ kind := .duty, who := "full or limited risk PDP applicant", what := "not submit bid or offer fallback PDP", refs := [⟨UsLaw.Cfr.T42.«s423.504», "b/7/i", some 51⟩], quote := "not submitted a bid or offered a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/7/i", some 51⟩, rules := [{ kind := .duty, who := "CMS", what := "not contract with PDP applicant offering fallback plan", cond := ["b/7/i/A", "b/7/i/B", "b/7/i/C"], refs := [⟨UsLaw.Cfr.T42.«s423.504», "b/7/i/A", some 52⟩, ⟨UsLaw.Cfr.T42.«s423.504», "b/7/i/B", some 53⟩, ⟨UsLaw.Cfr.T42.«s423.504», "b/7/i/C", some 54⟩], quote := "CMS does not contract with a potential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/7/i/A", some 52⟩, rules := [{ kind := .effect, who := "PDP applicant", what := "disqualified for contract", cond := ["submitted bid under § 423.863 for year"], refs := [⟨UsLaw.Cfr.T42.«s423.863», "", none⟩], quote := "Submitted a bid under § 423.863 for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/7/i/B", some 53⟩, rules := [{ kind := .effect, who := "PDP applicant", what := "disqualified for contract", cond := ["offers fallback plan in any PDP region"], quote := "Offers a fallback prescription drug plan in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/7/i/C", some 54⟩, rules := [{ kind := .effect, who := "PDP applicant", what := "disqualified for contract", cond := ["offered fallback plan in region previous year"], quote := "Offered a fallback prescription drug plan in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/7/ii", some 55⟩, rules := [{ kind := .effect, who := "subcontractor for integral drug management", what := "treated as submitting application as PDP sponsor", refs := [⟨UsLaw.Cfr.T42.«s423.504», "b/7", some 50⟩], quote := "treated as submitting an application to become" },
        { kind := .exemption, who := "subcontractor of MA organization", what := "treatment as submitting PDP sponsor application", exc := ["MA organization applying as PDP sponsor"], refs := [⟨UsLaw.Cfr.T42.«s423.504», "b/7/ii", some 55⟩], quote := "previous sentence does not apply to entities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/8", some 56⟩, rules := [{ kind := .duty, who := "applicant without 1-year contract", what := "have arrangements demonstrating 1 full-benefit year experience", when := "within 2 years preceding application", refs := [⟨UsLaw.Cfr.T42.«s423.504», "b/8/i", some 57⟩, ⟨UsLaw.Cfr.T42.«s423.504», "b/8/ii", some 58⟩, ⟨UsLaw.Cfr.T42.«s423.504», "b/8/iii", some 59⟩], quote := "applicant must have arrangements in place such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/8/i", some 57⟩, rules := [{ kind := .effect, who := "Part D contract function", what := "claims authorization, adjudication, and processing", quote := "Authorization, adjudication, and processing of prescription drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/8/ii", some 58⟩, rules := [{ kind := .effect, who := "Part D contract function", what := "real-time enrollees drug benefit administration and COB", quote := "Administration and tracking of enrollees' drug benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/8/iii", some 59⟩, rules := [{ kind := .effect, who := "Part D contract function", what := "enrollee appeals and grievance process operation", quote := "Operation of an enrollee appeals and grievance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/9", some 60⟩, rules := [{ kind := .duty, who := "stand-alone PDP applicant", what := "meet 2-year risk-bearing or 5-year management experience", refs := [⟨UsLaw.Cfr.T42.«s423.504», "b/9/i", some 61⟩, ⟨UsLaw.Cfr.T42.«s423.504», "b/9/ii", some 62⟩], quote := "must have either of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/9/i", some 61⟩, rules := [{ kind := .effect, who := "qualification option", what := "2 continuous years actively offering risk-bearing coverage", when := "immediately prior to submitting application", quote := "actively offered health insurance or health benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/9/ii", some 62⟩, rules := [{ kind := .effect, who := "qualification option", what := "5 continuous years managing prescription drug benefits", when := "immediately prior to submitting application", refs := [⟨UsLaw.Cfr.T42.«s423.504», "b/8", some 56⟩], quote := "actively managed prescription drug benefits for an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "b/10", some 63⟩, rules := [{ kind := .duty, who := "new Part D sponsor", what := "pass essential operations test prior to benefit year", when := "prior to start of benefit year", quote := "Pass an essential operations test prior to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "c", some 64⟩, rules := [{ kind := .power, who := "CMS", what := "contract without regard to Title 48 FAR", cond := ["FAR provisions inconsistent with Medicare administration"], quote := "CMS may enter into contracts under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "d/1", some 66⟩, rules := [{ kind := .duty, who := "CMS", what := "annually audit financial records of one-third of sponsors", when := "annually", amt := ">= 1/3 of Part D sponsors", quote := "CMS annually audits the financial records (including," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "d/2", some 67⟩, rules := [{ kind := .duty, who := "Part D plan contract", what := "provide CMS inspection and audit rights", refs := [⟨UsLaw.Cfr.T42.«s423.504», "d/2/i", some 68⟩, ⟨UsLaw.Cfr.T42.«s423.504», "d/2/ii", some 69⟩, ⟨UsLaw.Cfr.T42.«s423.504», "d/2/iii", some 70⟩], quote := "Each contract under this section must provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "d/2/i", some 68⟩, rules := [{ kind := .right, who := "CMS", what := "inspect or evaluate quality, appropriateness, and timeliness", quote := "Inspect or otherwise evaluate the quality, appropriateness," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "d/2/ii", some 69⟩, rules := [{ kind := .right, who := "CMS", what := "inspect or evaluate Part D sponsor facilities", cond := ["reasonable evidence of some need for inspection"], quote := "Inspect or otherwise evaluate the facilities of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "d/2/iii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "d/2/iii/A", some 71⟩, rules := [{ kind := .right, who := "CMS", what := "audit and inspect records regarding financial loss risk", quote := "ability of the organization or its first" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "d/2/iii/B", some 72⟩, rules := [{ kind := .right, who := "CMS", what := "audit and inspect records regarding services or amounts", quote := "Services performed or determinations of amounts payable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "d/2/iv", some 73⟩, rules := [{ kind := .power, who := "CMS", what := "require Part D Plan sponsor hire independent auditor", quote := "CMS may require that the Part D" },
        { kind := .duty, who := "independent auditor", what := "work per CMS specifications and attest full review", quote := "independent auditor must work in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "e", some 74⟩, rules := [{ kind := .duty, who := "contract", what := "provide for amendment and separate contract on request", refs := [⟨UsLaw.Cfr.T42.«s423.504», "e/1", some 75⟩, ⟨UsLaw.Cfr.T42.«s423.504», "e/2", some 76⟩], quote := "contract must provide that, upon CMS'" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "e/1", some 75⟩, rules := [{ kind := .power, who := "CMS", what := "request amendment excluding State-licensed entity or plan", quote := "contract could be amended to exclude any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "e/2", some 76⟩, rules := [{ kind := .effect, who := "excluded plan or entity", what := "separate contract deemed in place upon request", when := "when a request is made", quote := "separate contract for any excluded plan or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "f/1", some 78⟩, rules := [{ kind := .duty, who := "CMS", what := "identify and notify outlier prescribers of opioids", quote := "CMS will identify and send notifications to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.504», "f/2", some 79⟩, rules := [{ kind := .duty, who := "CMS", what := "communicate persistent outlier prescriber info to sponsors", when := "at least annually", quote := "CMS will communicate information about persistent outlier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79] }

noncomputable def c_s423_505 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "a", some 0⟩, rules := [{ kind := .duty, who := "contract between Part D plan sponsor and CMS", what := "contain provisions specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s423.505», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "agree to applicable requirements in this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "accept, process enrollments and disenrollments under subpart B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "comply with discrimination prohibition in beneficiary enrollment", refs := [⟨UsLaw.Cfr.T42.«s423.34», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "provide basic prescription drug coverage and applicable supplemental benefits", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.855», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "disclose information to beneficiaries under § 423.128", refs := [⟨UsLaw.Cfr.T42.«s423.128», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "operate QA, utilization management, MTM, and support e-prescribing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "comply with requirements in subpart M governing coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "comply with disclosure and drug claims reporting requirements", refs := [⟨UsLaw.Cfr.T42.«s423.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.329», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.505», "f", some 74⟩, ⟨UsLaw.Cfr.T42.«s423.505», "ii/l", some 123⟩, ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/1", some 125⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "provide CMS information necessary for payment provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "allow CMS to inspect and audit books and records", refs := [⟨UsLaw.Cfr.T42.«s423.505», "b/9", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "agree to payment under subpart G or Q rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "submit future year's bid by applicable due date", exc := ["fallback entities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/13", some 14⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "permit CMS nonrenewal or contract termination determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/14", some 15⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "comply with confidentiality and enrollee record accuracy", refs := [⟨UsLaw.Cfr.T42.«s423.136», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/15", some 16⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "comply with State law and Federal preemption requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/16", some 17⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "comply with coordination requirements with SPAPs and other plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/17", some 18⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "adjudicate drug claims via POS systems timely and efficiently", exc := ["necessary for underserved areas, I/T/U or LTC pharmacies"], refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/18", some 19⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "have standard contract allowing any willing pharmacy to participate", refs := [⟨UsLaw.Cfr.T42.«s423.505», "b/18/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s423.505», "b/18/ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/18/i", some 20⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "make standard contracts available upon request by September 15", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/18/ii", some 21⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "provide standard contract copy within 7 business days of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/19", some 22⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "include prompt payment provisions described in § 423.520", refs := [⟨UsLaw.Cfr.T42.«s423.520», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/20", some 23⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "provide LTC pharmacies 30 to 90 days to submit claims", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/21/i", some 25⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "update prescription drug pricing standard on Jan 1 and weekly", refs := [⟨UsLaw.Cfr.T42.«s423.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/21/ii", some 26⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "indicate source used for making pricing standard updates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/21/iii", some 27⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "disclose individual drug prices in advance if source not public", cond := ["source for standard is not publicly available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/22", some 28⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "address and resolve complaints received by CMS in tracking module", refs := [⟨UsLaw.Cfr.T42.«s423.129», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/23", some 29⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "maintain fiscally sound operation by maintaining positive net worth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/24", some 30⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "provide applicable discounts under subpart W and subpart AA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/25", some 31⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "maintain administrative and management capabilities sufficient for Part D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/26", some 32⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "maintain Part D summary plan rating score of at least 3 stars", refs := [⟨UsLaw.Cfr.T42.«s423.186», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "b/27", some 33⟩, rules := [{ kind := .duty, who := "new Part D plan sponsor", what := "pass essential operations test prior to start of benefit year", when := "prior to start of benefit year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "c", some 34⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "communicate with CMS electronically in accordance with CMS requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d", some 35⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "maintain records and evidence of accounting procedures for 10 years", refs := [⟨UsLaw.Cfr.T42.«s423.505», "d/1", some 36⟩, ⟨UsLaw.Cfr.T42.«s423.505», "d/2", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d/1/i", some 37⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "maintain records sufficient to accommodate periodic financial auditing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d/1/ii", some 38⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "maintain records enabling CMS inspection of quality, appropriateness, timeliness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d/1/iii", some 39⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "maintain records enabling CMS audit of risk bearing ability and amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d/1/iv", some 40⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "maintain records reflecting costs incurred and used in bid preparation", exc := ["fallback entities"], refs := [⟨UsLaw.Cfr.T42.«s423.308», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d/1/v", some 41⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "maintain records establishing basis for actuarial valuation assumptions", exc := ["fallback entities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d/1/vi", some 42⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "make coverage determination and point-of-sale communication records available to CMS", refs := [⟨UsLaw.Cfr.T42.«s423.325», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d/2/i", some 44⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "maintain records of ownership and operation of recordkeeping systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d/2/ii", some 45⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "maintain financial statements for current and 10 prior contract periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d/2/iii", some 46⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "maintain tax returns for current and 10 prior periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d/2/iv", some 47⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "maintain records of asset acquisitions, leases, sales, or other actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d/2/v", some 48⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "maintain agreements, contracts, and subcontracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d/2/vi", some 49⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "maintain franchise, marketing, and management agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d/2/vii", some 50⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "maintain records of matters pertaining to costs of operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d/2/viii", some 51⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "maintain records of income amounts received by source and payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d/2/ix", some 52⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "maintain cash flow statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d/2/x", some 53⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "maintain financial reports filed with Federal programs or State authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d/2/xi", some 54⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "maintain prescription drug claims for current and 10 prior periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d/2/xii", some 55⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "maintain records of price concessions for current and 10 prior periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d/2/xiii", some 56⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "maintain communications relied upon for coverage determinations or POS claims", refs := [⟨UsLaw.Cfr.T42.«s423.505», "d/1/vi", some 42⟩, ⟨UsLaw.Cfr.T42.«s423.505», "d/2/xiii/A", some 57⟩, ⟨UsLaw.Cfr.T42.«s423.505», "d/2/xiii/B", some 58⟩, ⟨UsLaw.Cfr.T42.«s423.505», "d/2/xiii/C", some 59⟩, ⟨UsLaw.Cfr.T42.«s423.505», "d/2/xiii/D", some 60⟩, ⟨UsLaw.Cfr.T42.«s423.505», "d/2/xiii/E", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d/2/xiii/A", some 57⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "record request date, time, and submitter identity if available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d/2/xiii/B", some 58⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "record name and title of individual contacted for information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d/2/xiii/C", some 59⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "record information obtained, questions asked, responses, and final decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d/2/xiii/D", some 60⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "record diagnosis when used to determine Part D medically accepted indication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "d/2/xiii/E", some 61⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "record any other information utilized to determine request outcome", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "e", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "e/1", some 63⟩, rules := [{ kind := .power, who := "HHS, Comptroller General, or designee", what := "evaluate services, privacy compliance, facilities, and enrollment records", refs := [⟨UsLaw.Cfr.T42.«s423.505», "e/1/i", some 64⟩, ⟨UsLaw.Cfr.T42.«s423.505», "e/1/ii", some 65⟩, ⟨UsLaw.Cfr.T42.«s423.505», "e/1/iii", some 66⟩, ⟨UsLaw.Cfr.T42.«s423.505», "e/1/iv", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "e/1/i", some 64⟩, rules := [{ kind := .power, who := "HHS, Comptroller General, or designee", what := "evaluate quality, appropriateness, and timeliness of services furnished enrollees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "e/1/ii", some 65⟩, rules := [{ kind := .power, who := "HHS, Comptroller General, or designee", what := "evaluate compliance with CMS privacy and security requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "e/1/iii", some 66⟩, rules := [{ kind := .power, who := "HHS, Comptroller General, or designee", what := "evaluate facilities to include computer and other electronic systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "e/1/iv", some 67⟩, rules := [{ kind := .power, who := "HHS, Comptroller General, or designee", what := "evaluate enrollment and disenrollment records for current and 10 periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "e/2", some 68⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "make facilities, enrollee records, entity records, and information available", refs := [⟨UsLaw.Cfr.T42.«s423.505», "d", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "e/3", some 69⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "make premises, facilities, equipment, and enrollee records available", refs := [⟨UsLaw.Cfr.T42.«s423.505», "d", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "e/4", some 70⟩, rules := [{ kind := .right, who := "HHS, Comptroller General, or designee", what := "inspect and audit for 10 years after final period or audit", exc := ["e/4/i", "e/4/ii", "e/4/iii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "e/4/i", some 71⟩, rules := [{ kind := .effect, who := "retention period", what := "extends longer if CMS determines special need and notifies 30 days prior", when := "at least 30 days prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "e/4/ii", some 72⟩, rules := [{ kind := .effect, who := "retention period", what := "extends to 6 years from final resolution of termination, dispute, or fraud", cond := ["termination, dispute, or fraud allegation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "e/4/iii", some 73⟩, rules := [{ kind := .power, who := "CMS", what := "inspect, evaluate, and audit at any time upon reasonable possibility of fraud", cond := ["CMS determines reasonable possibility of fraud"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f/1", some 75⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "submit certified financial information demonstrating fiscal soundness and ownership", refs := [⟨UsLaw.Cfr.T42.«s423.505», "f/1/i", some 76⟩, ⟨UsLaw.Cfr.T42.«s423.505», "f/1/ii", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f/1/i", some 76⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "submit information demonstrating fiscally sound operation as required by CMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f/1/ii", some 77⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "submit information pertaining to ownership and control disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f/2", some 78⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "submit program administration, evaluation, and beneficiary choice information", refs := [⟨UsLaw.Cfr.T42.«s423.505», "f/2/i", some 79⟩, ⟨UsLaw.Cfr.T42.«s423.505», "f/2/ii", some 80⟩, ⟨UsLaw.Cfr.T42.«s423.505», "f/2/iii", some 81⟩, ⟨UsLaw.Cfr.T42.«s423.505», "f/2/iv", some 82⟩, ⟨UsLaw.Cfr.T42.«s423.505», "f/2/v", some 87⟩, ⟨UsLaw.Cfr.T42.«s423.505», "f/2/vi", some 88⟩, ⟨UsLaw.Cfr.T42.«s423.505», "f/2/vii", some 89⟩, ⟨UsLaw.Cfr.T42.«s423.505», "f/2/viii", some 90⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f/2/i", some 79⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "submit information on benefits covered under Part D plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f/2/ii", some 80⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "submit monthly basic and supplemental beneficiary premiums", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f/2/iii", some 81⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "submit service area of each plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f/2/iv", some 82⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "submit plan quality and performance indicators", refs := [⟨UsLaw.Cfr.T42.«s423.505», "f/2/iv/A", some 83⟩, ⟨UsLaw.Cfr.T42.«s423.505», "f/2/iv/B", some 84⟩, ⟨UsLaw.Cfr.T42.«s423.505», "f/2/iv/C", some 85⟩, ⟨UsLaw.Cfr.T42.«s423.505», "f/2/iv/D", some 86⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f/2/iv/A", some 83⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "submit disenrollment rates for Medicare enrollees for previous 2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f/2/iv/B", some 84⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "submit information on Medicare enrollee satisfaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f/2/iv/C", some 85⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "submit recent compliance records determined by CMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f/2/iv/D", some 86⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "submit other information CMS determines necessary for beneficiary choice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f/2/v", some 87⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "submit information about beneficiary appeals, dispositions, and formulary exceptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f/2/vi", some 88⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "submit information on formal actions, reviews, or findings by regulators", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f/2/vii", some 89⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "submit information on oversight, performance, quality, and fraud matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f/2/viii", some 90⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "submit any other information deemed necessary by CMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f/3", some 91⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "submit all data elements in drug claims for necessary statutory purposes", refs := [⟨UsLaw.Cfr.T42.«s423.505», "f/3/i", some 92⟩, ⟨UsLaw.Cfr.T42.«s423.505», "f/3/ii", some 93⟩, ⟨UsLaw.Cfr.T42.«s423.505», "f/3/iii", some 94⟩, ⟨UsLaw.Cfr.T42.«s423.505», "f/3/iv", some 95⟩, ⟨UsLaw.Cfr.T42.«s423.505», "f/3/v", some 96⟩, ⟨UsLaw.Cfr.T42.«s423.505», "f/3/vi", some 97⟩, ⟨UsLaw.Cfr.T42.«s423.505», "f/3/vii", some 98⟩, ⟨UsLaw.Cfr.T42.«s423.505», "f/3/viii", some 99⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f/3/i", some 92⟩, rules := [{ kind := .purpose, who := "Secretary", what := "report overall Medicare prescription drug program statistics to Congress and public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f/3/ii", some 93⟩, rules := [{ kind := .purpose, who := "Secretary", what := "conduct evaluations of Medicare program interaction and public health studies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f/3/iii", some 94⟩, rules := [{ kind := .purpose, who := "Secretary", what := "make legislative proposals to Congress regarding Federal healthcare programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f/3/iv", some 95⟩, rules := [{ kind := .purpose, who := "Secretary", what := "conduct demonstrations and make recommendations for Medicare improvement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f/3/v", some 96⟩, rules := [{ kind := .purpose, who := "Secretary", what := "support care coordination and disease management programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f/3/vi", some 97⟩, rules := [{ kind := .purpose, who := "Secretary", what := "support quality improvement and performance measurement activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f/3/vii", some 98⟩, rules := [{ kind := .purpose, who := "Secretary", what := "populate personal health care records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f/3/viii", some 99⟩, rules := [{ kind := .purpose, who := "Secretary", what := "support program integrity purposes including State coordination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "f/4", some 100⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "provide § 423.128 informational requirements and financial disclosure to enrollees", refs := [⟨UsLaw.Cfr.T42.«s423.128», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.128», "c/4", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "g", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "g/1", some 102⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "adopt arrangements satisfactory to CMS protecting enrollees from plan fee liabilities", refs := [⟨UsLaw.Cfr.T42.«s423.505», "g/1/i", some 103⟩, ⟨UsLaw.Cfr.T42.«s423.505», "g/1/ii", some 104⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "g/1/i", some 103⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "prohibit contracting agents from holding enrollees liable for sponsor fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "g/1/ii", some 104⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "indemnify enrollees for sponsor fee liability on non-contracting pharmacy covered drugs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "g/2", some 105⟩, rules := [{ kind := .permission, who := "Part D plan sponsor", what := "use contracts, insurance, reserves, or other arrangements acceptable to CMS", refs := [⟨UsLaw.Cfr.T42.«s423.505», "g/2/i", some 106⟩, ⟨UsLaw.Cfr.T42.«s423.505», "g/2/ii", some 107⟩, ⟨UsLaw.Cfr.T42.«s423.505», "g/2/iii", some 108⟩, ⟨UsLaw.Cfr.T42.«s423.505», "g/2/iv", some 109⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "g/2/i", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "g/2/ii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "g/2/iii", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "g/2/iv", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "h", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "h/1", some 111⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "comply with Federal fraud, waste, and abuse laws", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "h/2", some 112⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "comply with HIPAA Administrative Simplification rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "i", some 114⟩, rules := [{ kind := .right, who := "HHS, Comptroller General, or designee", what := "audit, evaluate, and inspect first tier, downstream, and related entities", refs := [⟨UsLaw.Cfr.T42.«s423.505», "i", some 114⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii", some 115⟩, rules := [{ kind := .procedure, who := "CMS", what := "provide notice to Part D sponsor before direct request to entity", exc := ["exceptional circumstances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/i", some 116⟩, rules := [{ kind := .duty, who := "Part D sponsor and entities", what := "include enrollee protection provisions prohibiting liability for sponsor fees", refs := [⟨UsLaw.Cfr.T42.«s423.505», "g/1", some 102⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/ii", some 117⟩, rules := [{ kind := .duty, who := "Part D sponsor and entities", what := "include accountability provisions requiring delegation consistent with paragraph (i)(4)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/iii", some 118⟩, rules := [{ kind := .duty, who := "Part D sponsor and entities", what := "include provision requiring entity performance to comply with sponsor's obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/iv", some 119⟩, rules := [{ kind := .duty, who := "Part D sponsor and entities", what := "specify that entities must comply with Federal laws, regulations, and instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/v", some 120⟩, rules := [{ kind := .duty, who := "Part D sponsor and entities", what := "include clean claims prompt payment provision consistent with § 423.520", refs := [⟨UsLaw.Cfr.T42.«s423.520», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/vi", some 121⟩, rules := [{ kind := .duty, who := "Part D sponsor and entities", what := "include claim submission timeframes for long-term care pharmacies under (b)(20)", refs := [⟨UsLaw.Cfr.T42.«s423.505», "b/20", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/vii", some 122⟩, rules := [{ kind := .duty, who := "Part D sponsor and entities", what := "include drug pricing standard provisions addressing § 423.505(b)(21)", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T42.«s423.505», "b/21/i", some 25⟩, ⟨UsLaw.Cfr.T42.«s423.505», "b/21/ii", some 26⟩, ⟨UsLaw.Cfr.T42.«s423.505», "b/21/iii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/l", some 123⟩, rules := [{ kind := .power, who := "Secretary", what := "use information collected under paragraph (f)(3) unrestricted by § 423.322(b)", refs := [⟨UsLaw.Cfr.T42.«s423.505», "f/3", some 91⟩, ⟨UsLaw.Cfr.T42.«s423.322», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/1", some 125⟩, rules := [{ kind := .power, who := "CMS", what := "release minimum necessary data collected under (f)(3) pursuant to principles", refs := [⟨UsLaw.Cfr.T42.«s423.505», "f/3", some 91⟩, ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/1/A", some 126⟩, ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/1/B", some 127⟩, ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/1/C", some 128⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/1/A", some 126⟩, rules := [{ kind := .effect, who := "claim elements", what := "are available to HHS, executive agencies, and States", scope := "claim data release", refs := [⟨UsLaw.Cfr.T42.«s423.505», "f/3", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/1/B", some 127⟩, rules := [{ kind := .effect, who := "cost data elements", what := "are generally aggregated for release; sales tax excluded upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/1/C", some 128⟩, rules := [{ kind := .effect, who := "beneficiary identifier elements", what := "are generally encrypted for release", refs := [⟨UsLaw.Cfr.T42.«s423.505», "ii/m/1/C/1", some 129⟩, ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/1/C/2", some 130⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/1/C/1", some 129⟩, rules := [{ kind := .exemption, who := "beneficiary identifiers", what := "need not be encrypted if needed for HHS, Congressional, executive, State release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/1/C/2", some 130⟩, rules := [{ kind := .exemption, who := "beneficiary identifiers", what := "need not be encrypted if needed to link datasets for external entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/2", some 131⟩, rules := [{ kind := .power, who := "Secretary", what := "release information collected under (f)(3) unrestricted by § 423.322(b)", refs := [⟨UsLaw.Cfr.T42.«s423.505», "f/3", some 91⟩, ⟨UsLaw.Cfr.T42.«s423.322», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/3/A", some 133⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "identify specific events that activate business continuity plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/3/B", some 134⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "develop contingency plan to maintain systems and records during disruption", refs := [⟨UsLaw.Cfr.T42.«s423.505», "ii/m/3/B/1", some 135⟩, ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/3/B/2", some 138⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/3/B/1", some 135⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "ensure continuous operation or timely restoration of IT and communication systems", refs := [⟨UsLaw.Cfr.T42.«s423.505», "ii/m/3/B/1/i", some 136⟩, ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/3/B/1/ii", some 137⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/3/B/1/i", some 136⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "ensure IT systems supporting POS claims operate continuously or restore timely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/3/B/1/ii", some 137⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "ensure provider and enrollee communication systems operate continuously or restore timely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/3/B/2", some 138⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "comply with HIPAA Security Regulations contingency plan requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/3/C", some 139⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "establish chain of command in business continuity plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/3/D", some 140⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "establish business communication plan to contact employees, entities, third parties", refs := [⟨UsLaw.Cfr.T42.«s423.505», "ii/m/3/D/1", some 141⟩, ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/3/D/2", some 142⟩, ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/3/D/3", some 143⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/3/D/1", some 141⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include capabilities to contact and communicate with employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/3/D/2", some 142⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include capabilities to contact first tier, downstream, and related entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/3/D/3", some 143⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "include capabilities to contact other third parties and officials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/3/E", some 144⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "establish employee and facility management plans for assuming essential operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/3/F", some 145⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "establish restoration plan including procedures to transition to normal operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.505», "ii/m/3/G", some 146⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "comply with all applicable Federal, State, and local laws", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146] }

noncomputable def c_s423_506 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.506», "a", some 0⟩, rules := [{ kind := .effect, who := "contract", what := "effective on date specified in contract between Part D sponsor and CMS", quote := "effective on the date specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.506», "b", some 1⟩, rules := [{ kind := .effect, who := "contract", what := "is for a period of 12 months", quote := "Each contract is for a period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.506», "c", some 2⟩, rules := [{ kind := .effect, who := "entity", what := "determined qualified to renew contract annually", cond := ["sponsor has not provided CMS nonrenewal notice", "CMS has not provided organization nonrenewal notice"], refs := [⟨UsLaw.Cfr.T42.«s423.507», "", none⟩], quote := "determined qualified to renew its contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.506», "d", some 3⟩, rules := [{ kind := .effect, who := "contract", what := "no renewal takes place and failure is not subject to appeal", cond := ["sponsor and CMS cannot reach bid agreement"], refs := [⟨UsLaw.Cfr.T42.«s423.506», "d", some 3⟩], quote := "no renewal takes place, and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.506», "e", some 4⟩, rules := [{ kind := .exemption, who := "fallback entities", what := "provisions of section do not apply", quote := "do not apply to fallback entities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s423_507 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Part D plan sponsor", what := "elect not to renew contract effective at end of term", exc := ["fallback entities"], refs := [⟨UsLaw.Cfr.T42.«s423.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.507», "a/3", some 7⟩], quote := "may elect not to renew its contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.507», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "notify CMS in writing of nonrenewal", cond := ["sponsor does not intend to renew"], when := "by first Monday of June", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.507», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "notify each enrollee by mail and provide alternative options", cond := ["sponsor does not intend to renew"], when := "at least 90 days before nonrenewal", refs := [⟨UsLaw.Cfr.T42.«s423.507», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.507», "a/2/ii/B", some 6⟩], quote := "Each Medicare enrollee by mail at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.507», "a/2/ii/A", some 5⟩, rules := [{ kind := .permission, who := "Part D plan sponsor", what := "provide CMS-approved written description of alternative options", refs := [⟨UsLaw.Cfr.T42.«s423.507», "a/2/ii", some 4⟩], quote := "Provide a CMS approved written description" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.507», "a/2/ii/B", some 6⟩, rules := [{ kind := .permission, who := "Part D plan sponsor", what := "place outbound calls to all affected enrollees", refs := [⟨UsLaw.Cfr.T42.«s423.507», "a/2/ii", some 4⟩], quote := "Place outbound calls to all affected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.507», "a/3/i", some 8⟩, rules := [{ kind := .prohibition, who := "CMS", what := "enter contract with organization in region served", cond := ["sponsor does not renew under paragraph (a)"], exc := ["circumstances warrant special consideration"], when := "for 2 years", refs := [⟨UsLaw.Cfr.T42.«s423.507», "a/1", some 1⟩], quote := "CMS cannot enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.507», "a/3/ii", some 9⟩, rules := [{ kind := .prohibition, who := "CMS", what := "approve plan bids submitted by organization in region", cond := ["PDP sponsor does not renew any PBPs in region"], exc := ["circumstances warrant special consideration"], when := "for 2 years", quote := "CMS does not approve plan bids" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.507», "a/3/iii", some 10⟩, rules := [{ kind := .exemption, who := "employer group waiver plans", what := "paragraph provisions do not apply", refs := [⟨UsLaw.Cfr.T42.«s423.507», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s423.507», "a/3/ii", some 9⟩], quote := "do not apply to employer group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.507», "a/4", some 11⟩, rules := [{ kind := .prohibition, who := "CMS", what := "contract with organization whose covered persons served non-renewing sponsor", when := "during 2-year period", refs := [⟨UsLaw.Cfr.T42.«s423.507», "a/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s423.507», "a/4/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s423.507», "a/4/ii", some 13⟩, ⟨UsLaw.Cfr.T42.«s423.507», "a/4/iii", some 14⟩], quote := "CMS will not contract with an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.507», "a/4/i", some 12⟩, rules := [{ kind := .definition, who := "covered person", what := "natural person owners of nonrenewed/terminated organizations with 5 percent or more interest", refs := [⟨UsLaw.Cfr.T42.«s423.507», "a/4", some 11⟩], quote := "“covered person” as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.507», "a/4/ii", some 13⟩, rules := [{ kind := .definition, who := "covered person", what := "owner of mortgage or secured obligation exceeding 5 percent of assets", refs := [⟨UsLaw.Cfr.T42.«s423.507», "a/4", some 11⟩], quote := "An owner of a whole or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.507», "a/4/iii", some 14⟩, rules := [{ kind := .definition, who := "covered person", what := "member of board of directors or trustees of corporation entity", refs := [⟨UsLaw.Cfr.T42.«s423.507», "a/4", some 11⟩], quote := "A member of the board of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.507», "a/5", some 15⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "ensure timely transfer of any data or files", cond := ["sponsor does not renew under paragraph (a)"], refs := [⟨UsLaw.Cfr.T42.«s423.507», "a/1", some 1⟩], quote := "ensure the timely transfer of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.507», "b", some 16⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s423_508 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.508», "a", some 0⟩, rules := [{ kind := .permission, who := "PDP sponsor and CMS", what := "modify or terminate contract at any time by mutual consent", refs := [⟨UsLaw.Cfr.T42.«s423.508», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.508», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.508», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.508», "e/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.508», "e/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s423.508», "e/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s423.508», "f", some 8⟩, ⟨UsLaw.Cfr.T42.«s423.507», "a/2/i", some 3⟩], quote := "modified or terminated at any time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.508», "b", some 1⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "notify enrollees and general public of termination", cond := ["contract is terminated by mutual consent"], refs := [⟨UsLaw.Cfr.T42.«s423.508», "c", some 2⟩], quote := "must provide notice to its Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.508», "c", some 2⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "notify enrollees of contract modification changes determined by CMS", cond := ["contract is modified by mutual consent"], when := "within timeframes specified by CMS", quote := "must notify its Medicare enrollees of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.508», "d", some 3⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "ensure timely transfer of data or files", cond := ["contract terminated under paragraph (a)"], refs := [⟨UsLaw.Cfr.T42.«s423.508», "a", some 0⟩], quote := "ensure the timely transfer of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.508», "e/1", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "require language prohibiting sponsor from applying for new contracts or expansions", cond := ["consent to mutual termination"], exc := ["circumstances warrant special consideration"], when := "for period up to 2 years", quote := "CMS requires, as a provision of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.508», "e/2", some 6⟩, rules := [{ kind := .effect, who := "PDP sponsor", what := "ineligible to apply to resume offering plans in region", cond := ["agrees to terminate offering PBPs in region"], when := "for 2 years", quote := "not eligible to apply to resume" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.508», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "employer group waiver plans", what := "provisions of paragraph do not apply", refs := [⟨UsLaw.Cfr.T42.«s423.508», "e/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.508», "e/2", some 6⟩], quote := "do not apply to employer group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.508», "f", some 8⟩, rules := [{ kind := .prohibition, who := "CMS", what := "contract with organization whose covered persons served mutually terminating sponsor", when := "during 2-year period", refs := [⟨UsLaw.Cfr.T42.«s423.508», "e/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.508», "f/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s423.508», "f/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s423.508», "f/3", some 11⟩], quote := "CMS will not contract with an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.508», "f/1", some 9⟩, rules := [{ kind := .definition, who := "covered person", what := "natural person owners of nonrenewed/terminated organizations with 5 percent or more interest", refs := [⟨UsLaw.Cfr.T42.«s423.508», "f", some 8⟩], quote := "“covered person” as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.508», "f/2", some 10⟩, rules := [{ kind := .definition, who := "covered person", what := "owner of mortgage or secured obligation exceeding 5 percent of assets", refs := [⟨UsLaw.Cfr.T42.«s423.508», "f", some 8⟩], quote := "An owner of a whole or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.508», "f/3", some 11⟩, rules := [{ kind := .definition, who := "covered person", what := "member of board of directors or trustees of corporation entity", refs := [⟨UsLaw.Cfr.T42.«s423.508», "f", some 8⟩], quote := "A member of the board of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s423_509 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "terminate contract at any time", cond := ["sponsor meets any termination criteria"], refs := [⟨UsLaw.Cfr.T42.«s423.509», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.509», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.509», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.509», "a/4", some 4⟩], quote := "CMS may at any time terminate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Part D plan sponsor", what := "subject to termination for failing substantially to carry out contract", refs := [⟨UsLaw.Cfr.T42.«s423.509», "a", some 0⟩], quote := "failed substantially to carry out the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Part D plan sponsor", what := "subject to termination for inconsistent administration of part", refs := [⟨UsLaw.Cfr.T42.«s423.509», "a", some 0⟩], quote := "inconsistent with the efficient and effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Part D plan sponsor", what := "subject to termination for not substantially meeting applicable conditions", refs := [⟨UsLaw.Cfr.T42.«s423.509», "a", some 0⟩], quote := "substantially meets the applicable conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "a/4", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "determine failure under paragraphs (a)(1), (2), or (3) upon listed occurrences", refs := [⟨UsLaw.Cfr.T42.«s423.509», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.509», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.509», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.509», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.509», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s423.509», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s423.509», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T42.«s423.509», "a/4/v/A", some 10⟩, ⟨UsLaw.Cfr.T42.«s423.509», "a/4/v/B", some 11⟩, ⟨UsLaw.Cfr.T42.«s423.509», "a/4/vi", some 12⟩, ⟨UsLaw.Cfr.T42.«s423.509», "a/4/vii", some 13⟩, ⟨UsLaw.Cfr.T42.«s423.509», "a/4/viii", some 14⟩, ⟨UsLaw.Cfr.T42.«s423.509», "a/4/ix", some 15⟩, ⟨UsLaw.Cfr.T42.«s423.509», "a/4/x", some 16⟩, ⟨UsLaw.Cfr.T42.«s423.509», "a/4/xi/A", some 18⟩, ⟨UsLaw.Cfr.T42.«s423.509», "a/4/xi/B", some 19⟩, ⟨UsLaw.Cfr.T42.«s423.509», "a/4/xii", some 20⟩, ⟨UsLaw.Cfr.T42.«s423.509», "a/4/xiii", some 21⟩, ⟨UsLaw.Cfr.T42.«s423.509», "a/4/xiv", some 22⟩], quote := "make a determination under paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "Part D plan sponsor", what := "ground for determination for credible evidence of false, fraudulent, or abusive activities", refs := [⟨UsLaw.Cfr.T42.«s423.509», "a/4", some 4⟩], quote := "committed or participated in false, fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "Part D plan sponsor", what := "ground for determination for substantial noncompliance with grievances and appeals", refs := [⟨UsLaw.Cfr.T42.«s423.509», "a/4", some 4⟩], quote := "Substantially failed to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "Part D plan sponsor", what := "ground for determination for failure to provide valid risk and reinsurance data", refs := [⟨UsLaw.Cfr.T42.«s423.509», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.322», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.329», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.871», "f", some 13⟩], quote := "Failed to provide CMS with valid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "a/4/iv", some 8⟩, rules := [{ kind := .effect, who := "Part D plan sponsor", what := "ground for determination for substantial failure to comply with access requirements", refs := [⟨UsLaw.Cfr.T42.«s423.509», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.120», "", none⟩], quote := "comply with the service access requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "a/4/v/A", some 10⟩, rules := [{ kind := .effect, who := "Part D plan sponsor", what := "ground for determination for substantial noncompliance with subpart V", refs := [⟨UsLaw.Cfr.T42.«s423.509», "a/4", some 4⟩], quote := "Requirements in subpart V of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "a/4/v/B", some 11⟩, rules := [{ kind := .effect, who := "Part D plan sponsor", what := "ground for determination for substantial noncompliance with information dissemination requirements", refs := [⟨UsLaw.Cfr.T42.«s423.509», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.128», "", none⟩], quote := "Information dissemination requirements of § 423.128" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "a/4/vi", some 12⟩, rules := [{ kind := .effect, who := "Part D plan sponsor", what := "ground for determination for substantial noncompliance with prescription drug coverage coordination", refs := [⟨UsLaw.Cfr.T42.«s423.509», "a/4", some 4⟩], quote := "coordination with plans and programs that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "a/4/vii", some 13⟩, rules := [{ kind := .effect, who := "Part D plan sponsor", what := "ground for determination for substantial noncompliance with utilization and fraud program requirements", refs := [⟨UsLaw.Cfr.T42.«s423.509», "a/4", some 4⟩], quote := "cost and utilization management, quality improvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "a/4/viii", some 14⟩, rules := [{ kind := .effect, who := "Part D plan sponsor", what := "ground for determination for failure to comply with part regulatory requirements", refs := [⟨UsLaw.Cfr.T42.«s423.509», "a/4", some 4⟩], quote := "comply with the regulatory requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "a/4/ix", some 15⟩, rules := [{ kind := .effect, who := "Part D plan sponsor", what := "ground for determination for failure to meet CMS performance requirements", refs := [⟨UsLaw.Cfr.T42.«s423.509», "a/4", some 4⟩], quote := "meet CMS performance requirements in carrying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "a/4/x", some 16⟩, rules := [{ kind := .effect, who := "Part D plan sponsor", what := "ground for determination for achieving summary rating under 3 stars for 3 years", refs := [⟨UsLaw.Cfr.T42.«s423.509», "a/4", some 4⟩], quote := "less than 3 stars for 3" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "a/4/xi/A", some 18⟩, rules := [{ kind := .effect, who := "Part D plan sponsor", what := "ground for determination for failure to timely report MLR data", refs := [⟨UsLaw.Cfr.T42.«s423.509», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.2460», "", none⟩], quote := "failed to report MLR data in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "a/4/xi/B", some 19⟩, rules := [{ kind := .effect, who := "Part D plan sponsor", what := "ground for determination if MLR data is materially incorrect or fraudulent", refs := [⟨UsLaw.Cfr.T42.«s423.509», "a/4", some 4⟩], quote := "materially incorrect or fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "a/4/xii", some 20⟩, rules := [{ kind := .effect, who := "Part D plan sponsor", what := "ground for determination for essential operations test failure before benefit year", refs := [⟨UsLaw.Cfr.T42.«s423.509», "a/4", some 4⟩], quote := "Failure of an essential operations test" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "a/4/xiii", some 21⟩, rules := [{ kind := .effect, who := "Part D plan sponsor", what := "ground for determination for acts supporting intermediate sanctions or penalties", refs := [⟨UsLaw.Cfr.T42.«s423.509», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.750», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.752», "", none⟩], quote := "committed any of the acts in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "a/4/xiv", some 22⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate individual PDP lacking sufficient enrollees to establish viability", when := "effective Dec 31 following notice by Aug 1", quote := "CMS must terminate, effective December 31" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "b/1/i", some 25⟩, rules := [{ kind := .duty, who := "CMS", what := "notify Part D plan sponsor in writing of termination", when := "at least 45 days before intended date", quote := "notifies the Part D plan sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "b/1/ii", some 26⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "notify Medicare enrollees of termination by mail", when := "at least 30 days before effective date", quote := "notifies its Medicare enrollees of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "b/1/iii", some 27⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "notify general public of termination via press statement and website", when := "at least 30 days before effective date", quote := "notifies the general public of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "b/1/iv", some 28⟩, rules := [{ kind := .duty, who := "CMS", what := "notify general public of termination by releasing press statement", when := "no later than 30 days after notice to plan", quote := "notifies the general public of the termination no" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "b/1/v", some 29⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "issue notification to Medicare enrollees", cond := ["CMS issues termination notice on or before Aug 1 effective Dec 31"], when := "at least 90 days before effective date", quote := "issue notification to its Medicare enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "b/2/i", some 31⟩, rules := [{ kind := .exemption, who := "CMS and Part D plan sponsor", what := "procedures in paragraph (b)(1) do not apply", cond := ["imminent risk", "severe financial difficulty", "or termination under (a)(4)(i) or (xii)"], refs := [⟨UsLaw.Cfr.T42.«s423.509», "b/1/i", some 25⟩, ⟨UsLaw.Cfr.T42.«s423.509», "b/1/ii", some 26⟩, ⟨UsLaw.Cfr.T42.«s423.509», "b/1/iii", some 27⟩, ⟨UsLaw.Cfr.T42.«s423.509», "b/1/iv", some 28⟩, ⟨UsLaw.Cfr.T42.«s423.509», "b/1/v", some 29⟩, ⟨UsLaw.Cfr.T42.«s423.509», "b/2/i/A", some 32⟩, ⟨UsLaw.Cfr.T42.«s423.509», "b/2/i/B", some 33⟩, ⟨UsLaw.Cfr.T42.«s423.509», "b/2/i/C", some 34⟩], quote := "procedures specified in (b)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "b/2/i/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "b/2/i/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "b/2/i/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "b/2/ii", some 35⟩, rules := [{ kind := .duty, who := "CMS", what := "notify sponsor in writing that contract terminates on specified date", quote := "notifies the Part D plan sponsor in writing that its" },
        { kind := .right, who := "CMS", what := "recover prorated capitation payments", cond := ["termination effective in middle of month"], quote := "right to recover the prorated share" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "b/2/iii", some 36⟩, rules := [{ kind := .duty, who := "CMS", what := "notify enrollees in writing of termination and alternative options", when := "no later than 30 days after plan notice", quote := "notifies the Part D plan sponsor's Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "b/2/iv", some 37⟩, rules := [{ kind := .duty, who := "CMS", what := "notify general public of termination in newspapers of general circulation", when := "no later than 30 days after plan notice", quote := "published in one or more newspapers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "c", some 38⟩, rules := [{ kind := .duty, who := "CMS", what := "provide notice of deficiencies and at least 30 days for corrective plan", when := "before notice of intent to terminate", quote := "provide the Part D plan sponsor with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "ii", some 39⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "identify, develop, implement corrective action plan and demonstrate correction", quote := "solely responsible for the identification, development" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "ii/i", some 40⟩, rules := [{ kind := .exemption, who := "Part D plan sponsor", what := "no opportunity for corrective action plan", cond := ["delay poses imminent serious health risk"], refs := [⟨UsLaw.Cfr.T42.«s423.509», "c", some 38⟩, ⟨UsLaw.Cfr.T42.«s423.509», "ii", some 39⟩], quote := "will not be provided with an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "ii/ii", some 41⟩, rules := [{ kind := .exemption, who := "Part D plan sponsor", what := "no opportunity for corrective action plan", cond := ["severe financial difficulties impair ability to provide services"], refs := [⟨UsLaw.Cfr.T42.«s423.509», "c", some 38⟩, ⟨UsLaw.Cfr.T42.«s423.509», "ii", some 39⟩], quote := "experiences financial difficulties so severe that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "ii/iii", some 42⟩, rules := [{ kind := .exemption, who := "Part D plan sponsor", what := "no opportunity for corrective action plan", cond := ["termination based on (a)(4)(i) violation"], refs := [⟨UsLaw.Cfr.T42.«s423.509», "c", some 38⟩, ⟨UsLaw.Cfr.T42.«s423.509», "ii", some 39⟩, ⟨UsLaw.Cfr.T42.«s423.509», "a/4/i", some 5⟩], quote := "terminated based on the violation specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "ii/d", some 43⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notice informing sponsor of termination appeal rights", cond := ["CMS decides to terminate contract"], refs := [⟨UsLaw.Cfr.T42.«s423.509», "ii/d/2", some 45⟩], quote := "sends written notice to the Part" },
        { kind := .duty, who := "Part D plan sponsor", what := "ensure timely transfer of any data or files", cond := ["contract terminated under paragraph (a)"], refs := [⟨UsLaw.Cfr.T42.«s423.509», "a", some 0⟩], quote := "ensure the timely transfer of any" },
        { kind := .duty, who := "CMS", what := "impose intermediate sanctions at § 423.750(a)(1) and (3)", cond := ["CMS determines to terminate under § 423.509(a)"], refs := [⟨UsLaw.Cfr.T42.«s423.509», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.509», "ii/d/1", some 44⟩, ⟨UsLaw.Cfr.T42.«s423.509», "ii/d/2", some 45⟩, ⟨UsLaw.Cfr.T42.«s423.509», "ii/d/3", some 46⟩, ⟨UsLaw.Cfr.T42.«s423.509», "ii/d/4", some 47⟩, ⟨UsLaw.Cfr.T42.«s423.750», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.750», "a/3", some 3⟩], quote := "also imposes the intermediate sanctions at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "ii/d/1", some 44⟩, rules := [{ kind := .effect, who := "intermediate sanction", what := "goes into effect 15 days after termination notice sent", quote := "sanction will go into effect 15" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "ii/d/2", some 45⟩, rules := [{ kind := .right, who := "Part D plan sponsor", what := "appeal intermediate sanction in same proceeding as termination appeal", refs := [⟨UsLaw.Cfr.T42.«s423.509», "ii/d", some 43⟩], quote := "right to appeal the intermediate sanction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "ii/d/3", some 46⟩, rules := [{ kind := .effect, who := "hearing request", what := "does not delay date sanction becomes effective", quote := "hearing does not delay the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.509», "ii/d/4", some 47⟩, rules := [{ kind := .effect, who := "intermediate sanction", what := "remains in effect until termination or overturned on appeal", quote := "sanction will remain in effect—" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s423_510 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.510», "a", some 0⟩, rules := [{ kind := .permission, who := "Part D plan sponsor", what := "terminate contract", cond := ["CMS fails to substantially carry out contract terms"], quote := "may terminate its contract if CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "give notice to CMS specifying termination reasons", when := "at least 90 days before intended date", quote := "To CMS, at least 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.510», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "give CMS-approved notice of alternatives to enrollees", when := "at least 60 days before effective date", quote := "To its Medicare enrollees, at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.510», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "publish CMS-approved notice to general public in newspapers", when := "at least 60 days before effective date", quote := "To the general public, at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.510», "c", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "determine effective date of termination", when := "at least 90 days after receiving notice", quote := "effective date of the termination is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.510», "d", some 6⟩, rules := [{ kind := .effect, who := "CMS liability for payment", what := "ends as of first day of month after last contract month", quote := "liability for payment to the Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.510», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "CMS", what := "enter agreement with organization that terminated contract within preceding 2 years", exc := ["circumstances warrant special consideration"], quote := "does not enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.510», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "CMS", what := "contract with organization whose covered persons served terminating sponsor", when := "during 2-year period", refs := [⟨UsLaw.Cfr.T42.«s423.510», "e/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s423.510», "e/2/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s423.510», "e/2/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s423.510», "e/2/iii", some 12⟩], quote := "CMS will not contract with an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.510», "e/2/i", some 10⟩, rules := [{ kind := .definition, who := "covered person", what := "natural person owners of nonrenewed/terminated organizations with 5 percent or more interest", refs := [⟨UsLaw.Cfr.T42.«s423.510», "e/2", some 9⟩], quote := "“covered person” as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.510», "e/2/ii", some 11⟩, rules := [{ kind := .definition, who := "covered person", what := "owner of mortgage or secured obligation exceeding 5 percent of assets", refs := [⟨UsLaw.Cfr.T42.«s423.510», "e/2", some 9⟩], quote := "An owner of a whole or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.510», "e/2/iii", some 12⟩, rules := [{ kind := .definition, who := "covered person", what := "member of board of directors or trustees of corporation entity", refs := [⟨UsLaw.Cfr.T42.«s423.510», "e/2", some 9⟩], quote := "A member of the board of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.510», "f", some 13⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "ensure timely transfer of any data or files", cond := ["contract is terminated under paragraph (a)"], refs := [⟨UsLaw.Cfr.T42.«s423.510», "a", some 0⟩], quote := "ensure the timely transfer of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s423_512 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.512», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.512», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "CMS", what := "enter contract under subpart", exc := ["at least 5,000 individuals enrolled for prescription drug benefits", "waiver under (b)"], refs := [⟨UsLaw.Cfr.T42.«s423.512», "b", some 4⟩], quote := "unless the organization meets the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.512», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "CMS", what := "enter contract under subpart", exc := ["at least 1,500 individuals enrolled and organization primarily serves non-urbanized areas", "waiver under (b)"], refs := [⟨UsLaw.Cfr.T42.«s423.512», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s412.62», "f", some 11⟩], quote := "At least 1,500 individuals are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.512», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "maintain minimum enrollment under (a)(1) or (a)(2) for contract duration", exc := ["waiver under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s423.512», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.512», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.512», "b", some 4⟩], quote := "maintain a minimum enrollment as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.512», "b", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "waive requirement of paragraphs (a)(1) and (a)(2)", when := "during first contract year for sponsor in region", refs := [⟨UsLaw.Cfr.T42.«s423.512», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.512», "a/2", some 2⟩], quote := "waives the requirement of paragraphs (a)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s423_514 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "a", some 0⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "report required operating information to CMS, enrollees, and public", quote := "Each Part D plan sponsor must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "b", some 7⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "report significant business transactions to CMS annually", exc := ["CMS authorizes an extension of time"], when := "within 120 days of fiscal year end", refs := [⟨UsLaw.Cfr.T42.«s423.501», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.514», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s423.514», "b/2", some 11⟩], quote := "Each Part D plan sponsor must report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "submit combined financial statement for sponsor and party in interest", cond := ["condition in (b)(2)(i) or (ii) met"], refs := [⟨UsLaw.Cfr.T42.«s423.514», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s423.514», "b/2/ii", some 13⟩], quote := "A combined financial statement for the Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "combined financial statement", what := "display separate columns for sponsor and each party in interest", refs := [⟨UsLaw.Cfr.T42.«s423.514», "b/2", some 11⟩], quote := "must display in separate columns" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "consolidated column", what := "eliminate inter-entity transactions", quote := "Inter-entity transactions must be eliminated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "c/3", some 17⟩, rules := [{ kind := .procedure, who := "combined financial statements", what := "be examined by independent auditor under GAAP with opinions and notes", quote := "The statements must be examined by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "c/4", some 18⟩, rules := [{ kind := .power, who := "CMS", what := "waive combined financial statement entity requirement upon written good-cause request", quote := "CMS may waive the requirement that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "d", some 19⟩, rules := [{ kind := .duty, who := "entity providing PBM services", what := "provide specified pharmacy benefits data to Part D sponsor", refs := [⟨UsLaw.Cfr.T42.«s423.514», "d/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s423.514», "d/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s423.514», "d/3", some 22⟩, ⟨UsLaw.Cfr.T42.«s423.514», "d/4", some 23⟩, ⟨UsLaw.Cfr.T42.«s423.514», "d/5", some 24⟩, ⟨UsLaw.Cfr.T42.«s423.514», "d/6", some 25⟩], quote := "Each entity that provides pharmacy benefits" },
        { kind := .duty, who := "Part D sponsor", what := "provide specified pharmacy benefits data to CMS", refs := [⟨UsLaw.Cfr.T42.«s423.514», "d/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s423.514», "d/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s423.514», "d/3", some 22⟩, ⟨UsLaw.Cfr.T42.«s423.514», "d/4", some 23⟩, ⟨UsLaw.Cfr.T42.«s423.514», "d/5", some 24⟩, ⟨UsLaw.Cfr.T42.«s423.514», "d/6", some 25⟩], quote := "each Part D sponsor must provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "d/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "e", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary and recipient plan", what := "disclose PBM data specified in paragraph (d)", exc := ["Secretary discloses non-identifying form for listed purposes"], refs := [⟨UsLaw.Cfr.T42.«s423.514», "d", some 19⟩, ⟨UsLaw.Cfr.T42.«s423.514», "e/1", some 27⟩, ⟨UsLaw.Cfr.T42.«s423.514», "e/2", some 28⟩, ⟨UsLaw.Cfr.T42.«s423.514», "e/3", some 29⟩], quote := "must not be disclosed by the Secretary" },
        { kind := .power, who := "Secretary", what := "disclose non-identifying PBM data for specified purposes", refs := [⟨UsLaw.Cfr.T42.«s423.514», "e/1", some 27⟩, ⟨UsLaw.Cfr.T42.«s423.514», "e/2", some 28⟩, ⟨UsLaw.Cfr.T42.«s423.514», "e/3", some 29⟩], quote := "the Secretary may disclose the information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "e/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "f", some 30⟩, rules := [{ kind := .effect, who := "Part D sponsor or PBM", what := "subject to section 1927(b)(3)(C) penalties for late or false data", quote := "provisions of section 1927(b)(3)(C) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "g/1", some 32⟩, rules := [{ kind := .duty, who := "PDP sponsor", what := "furnish ERISA reporting and disclosure information upon request", when := "upon request", quote := "the PDP sponsor must furnish, upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "g/2", some 33⟩, rules := [{ kind := .duty, who := "PDP sponsor", what := "furnish ERISA information to employer, designee, or plan administrator", quote := "The PDP sponsor must furnish the information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "h", some 34⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "notify CMS of loans or special financial arrangements", quote := "Each Part D plan sponsor must notify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "i", some 35⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "make reported information available to enrollees upon reasonable request", quote := "Each Part D plan sponsor must make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.514», "j", some 36⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "subject paragraph (a) information to yearly independent audit", refs := [⟨UsLaw.Cfr.T42.«s423.514», "a", some 0⟩], quote := "Each Part D sponsor must subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s423_516 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.516», "", none⟩, rules := [{ kind := .prohibition, who := "CMS", what := "implement new significant regulatory requirements other than at calendar year start", quote := "CMS may not implement, other than" }] }],
    worded := [none] }

noncomputable def c_s423_520 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.520», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "transmit payment for clean claims within specified timeframe", when := "effective contract year 2010", refs := [⟨UsLaw.Cfr.T42.«s423.520», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.520», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.520», "b", some 7⟩], quote := "Part D sponsor will issue, mail," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.520», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.520», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.520», "a/2", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "deemed received on transfer date or 5th day after postmark", refs := [⟨UsLaw.Cfr.T42.«s423.520», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.520», "a/2/ii", some 6⟩], quote := "A claim is considered to have been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.520», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.520», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.520», "b", some 7⟩, rules := [{ kind := .definition, who := "clean claim", what := "claim without defects, improprieties, or circumstances preventing timely payment", quote := "A clean claim means a claim that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.520», "c", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "deemed clean claim if sponsor fails to timely notify deficiency", refs := [⟨UsLaw.Cfr.T42.«s423.520», "c/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s423.520», "c/ii", some 10⟩], quote := "A claim is deemed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.520», "c/i", some 9⟩, rules := [{ kind := .procedure, who := "Part D sponsor", what := "provide notice of deficiency within 10 days for electronic claim", when := "within 10 days after receipt", refs := [⟨UsLaw.Cfr.T42.«s423.520», "a/2/i", some 5⟩], quote := "10 days after the date on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.520», "c/ii", some 10⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "notify submitting pharmacy of non-clean claim specifying defects and needed info", when := "within 10 or 15 days after receipt", refs := [⟨UsLaw.Cfr.T42.«s423.520», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s423.520», "c/i", some 9⟩], quote := "Part D sponsor must notify the submitting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.520», "ii", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "deemed clean if sponsor fails to notice defects within 10 days", when := "within 10 days of additional information receipt", refs := [⟨UsLaw.Cfr.T42.«s423.520», "b", some 7⟩], quote := "A claim is deemed to be a" },
        { kind := .prohibition, who := "Part D sponsor", what := "provide notice of new deficiency identifiable in original submission", quote := "Part D sponsor may not provide notice" },
        { kind := .duty, who := "Part D sponsor", what := "pay deemed clean claim if not timely paid or contested", refs := [⟨UsLaw.Cfr.T42.«s423.520», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.520», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.520», "a/1", some 1⟩], quote := "must be deemed to be a clean" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.520», "ii/1", some 12⟩, rules := [{ kind := .effect, who := "electronic claim payment", what := "considered made on date payment is transferred", quote := "payment is transferred, for an electronic claim" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.520», "ii/2", some 13⟩, rules := [{ kind := .effect, who := "non-electronic claim payment", what := "considered made on date submitted to USPS or common carrier", quote := "payment is submitted to the United States" },
        { kind := .duty, who := "Part D sponsor", what := "pay interest on late clean claim payment", exc := ["exigent circumstances determined by CMS"], amt := "3-month Treasury rate plus 0.1 percentage point", refs := [⟨UsLaw.Cfr.T42.«s423.520», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.520», "ii/2", some 13⟩], quote := "the Part D sponsor must pay interest" },
        { kind := .effect, who := "interest amounts", what := "not counted as administrative costs or allowable risk corridor costs", refs := [⟨UsLaw.Cfr.T42.«s423.308», "", none⟩], quote := "Interest amounts paid under this paragraph will" },
        { kind := .exemption, who := "Part D sponsor", what := "exempt from interest payment in exigent circumstances", quote := "Part D sponsor is not charged interest" },
        { kind := .duty, who := "Part D sponsor", what := "pay electronically submitted clean claims by EFT upon pharmacy request", quote := "Part D sponsor must pay all clean" },
        { kind := .permission, who := "Part D sponsor", what := "transmit remittance electronically when EFT payment is used", quote := "remittance may also be made electronically" },
        { kind := .effect, who := "section", what := "does not limit claims or actions outside this section's subject", quote := "Nothing in this section may be construed" },
        { kind := .prohibition, who := "Part D sponsor", what := "retaliate against individual, pharmacy, or provider for exercising right of action", refs := [⟨UsLaw.Cfr.T42.«s423.520», "ii/2", some 13⟩], quote := "Part D sponsor may not retaliate" },
        { kind := .effect, who := "clean claim determination", what := "does not imply title XVIII eligibility, approval, acquiescence, or liability defense", quote := "shall not be construed as a positive" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s423_521 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.521», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "send notice of final settlement to Part D sponsor", refs := [⟨UsLaw.Cfr.T42.«s423.521», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.521», "a/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.521», "a/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s423.521», "a/4", some 7⟩], quote := "CMS sends the Part D sponsor a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.521», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.521», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.521», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.521», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.521», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.521», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.521», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.521», "b", some 8⟩, rules := [{ kind := .right, who := "Part D sponsor", what := "request appeal of final settlement amount within 15 calendar days", when := "within 15 calendar days from issuance", refs := [⟨UsLaw.Cfr.T42.«s423.522», "", none⟩], quote := "has 15 calendar days from issuance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.521», "b/1", some 9⟩, rules := [{ kind := .effect, who := "Part D sponsor", what := "requires no response if agreeing with final settlement amount", quote := "no response is required." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.521», "b/2", some 10⟩, rules := [{ kind := .effect, who := "CMS", what := "will not consider appeal requested after 15 calendar days", when := "after 15 calendar days from issuance", quote := "CMS does not consider subsequent requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.521», "c/1", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "remit payment owed to sponsor within 60 calendar days", when := "within 60 calendar days from notice issuance", quote := "CMS remits payment to the Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.521», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "remit payment owed to CMS within 120 calendar days", when := "within 120 calendar days from notice issuance", quote := "required to remit payment to CMS" },
        { kind := .duty, who := "CMS", what := "refer delinquent debt to Treasury for collection", when := "if sponsor fails to remit within 120 days", quote := "CMS refers the debt owed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.521», "d", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "conduct review process under § 423.522 following timely appeal request", refs := [⟨UsLaw.Cfr.T42.«s423.522», "", none⟩], quote := "CMS conducts a review process under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.521», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.521», "e/1", some 16⟩, rules := [{ kind := .prohibition, who := "CMS", what := "apply retroactive payment adjustments to terminated, consolidated, or nonrenewed contract", when := "after notice of final settlement is issued", refs := [⟨UsLaw.Cfr.T42.«s423.521», "a", some 0⟩], quote := "No longer applies retroactive payment adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.521», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "CMS", what := "apply adjustments to amounts used in calculating final settlement", when := "after notice of final settlement is issued", refs := [⟨UsLaw.Cfr.T42.«s423.521», "a", some 0⟩], quote := "There are no adjustments applied to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s423_522 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "a", some 0⟩, rules := [{ kind := .permission, who := "Part D sponsor", what := "appeal final settlement amount under three-level appeal process", refs := [⟨UsLaw.Cfr.T42.«s423.521», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.522», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.522», "a/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s423.522», "a/3", some 19⟩], quote := "it may appeal under the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Part D sponsor", what := "file written request for reconsideration within 15 days of notice", when := "within 15 days from notice issuance", refs := [⟨UsLaw.Cfr.T42.«s423.521», "a", some 0⟩], quote := "written request for reconsideration must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "a/1/ii/A", some 4⟩, rules := [{ kind := .procedure, who := "Part D sponsor", what := "specify contested calculation and reasons in reconsideration request", quote := "Specify the calculation with which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "a/1/ii/B", some 5⟩, rules := [{ kind := .procedure, who := "Part D sponsor", what := "include supporting evidence in reconsideration request", quote := "Include evidence supporting the assertion that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "a/1/ii/C", some 6⟩, rules := [{ kind := .prohibition, who := "Part D sponsor", what := "include new reconciliation data or late data in reconsideration request", quote := "Not include new reconciliation data or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "a/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "CMS reconsideration official", what := "review calculations and timely submitted evidence", quote := "CMS reconsideration official reviews the calculations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "a/1/iv", some 8⟩, rules := [{ kind := .duty, who := "CMS reconsideration official", what := "inform Part D sponsor of decision in writing", quote := "informs the Part D sponsor of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "a/1/v", some 9⟩, rules := [{ kind := .effect, who := "CMS reconsideration official decision", what := "is final and binding unless timely hearing request filed", refs := [⟨UsLaw.Cfr.T42.«s423.522», "a/2", some 10⟩], quote := "decision of the CMS reconsideration official" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "a/2", some 10⟩, rules := [{ kind := .right, who := "Part D sponsor", what := "informal hearing if dissatisfied with reconsideration decision", refs := [⟨UsLaw.Cfr.T42.«s423.522», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.522», "a/2/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s423.522», "a/2/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s423.522», "a/2/iii", some 13⟩, ⟨UsLaw.Cfr.T42.«s423.522», "a/2/iv", some 17⟩], quote := "is entitled to an informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "a/2/i", some 11⟩, rules := [{ kind := .procedure, who := "Part D sponsor", what := "file written informal hearing request within 15 calendar days", when := "within 15 calendar days of decision", quote := "must be made in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "a/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "Part D sponsor", what := "include decision copy, contested issues, and reasons in hearing request", quote := "request for an informal hearing must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "a/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "a/2/iii/A", some 14⟩, rules := [{ kind := .duty, who := "CMS Hearing Officer", what := "provide written notice of hearing at least 30 calendar days before", when := "at least 30 calendar days before", quote := "CMS Hearing Officer provides written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "a/2/iii/B", some 15⟩, rules := [{ kind := .duty, who := "CMS reconsideration official", what := "provide record before CMS to hearing officer", quote := "CMS reconsideration official provides a copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "a/2/iii/C", some 16⟩, rules := [{ kind := .prohibition, who := "CMS hearing officer", what := "receive testimony or accept new evidence", quote := "neither receives testimony nor accepts any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "a/2/iv", some 17⟩, rules := [{ kind := .duty, who := "CMS hearing officer", what := "decide case and send written explanation to Part D sponsor", quote := "decides the case and sends a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "a/2/v", some 18⟩, rules := [{ kind := .effect, who := "hearing officer decision", what := "is final and binding unless reversed or modified by Administrator", refs := [⟨UsLaw.Cfr.T42.«s423.522», "a/3", some 19⟩], quote := "hearing officer's decision is final and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "a/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "a/3/i", some 20⟩, rules := [{ kind := .permission, who := "Part D sponsor", what := "request Administrator review within 15 calendar days of hearing decision", when := "within 15 calendar days of issuance", refs := [⟨UsLaw.Cfr.T42.«s423.522», "a/2/iv", some 17⟩], quote := "may request review by the Administrator" },
        { kind := .permission, who := "Part D sponsor", what := "submit written arguments to Administrator for review", quote := "Part D sponsor may submit written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "a/3/ii/A", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "elect or decline to review hearing officer decision within 30 days", when := "within 30 calendar days of request", refs := [⟨UsLaw.Cfr.T42.«s423.522», "a/3/iii", some 24⟩], quote := "Administrator has the discretion to elect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "a/3/ii/B", some 23⟩, rules := [{ kind := .effect, who := "hearing officer decision", what := "is final and binding if Administrator declines review", quote := "hearing officer's decision is final and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "a/3/iii", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "review record and arguments and determine whether to uphold, reverse, or modify", cond := ["Administrator elects to review decision"], quote := "determine whether to uphold, reverse, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "a/3/iv", some 25⟩, rules := [{ kind := .effect, who := "Administrator decision", what := "is final and binding", quote := "Administrator's decision is final and binding." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "b/1", some 27⟩, rules := [{ kind := .effect, who := "Part D sponsor appeal", what := "limited to calculation of final settlement amount excluding retroactive reconciliations", quote := "Part D sponsor's appeal is limited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "b/2", some 28⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "bear burden of proof that final settlement calculation is incorrect", quote := "Part D sponsor bears the burden" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "c", some 29⟩, rules := [{ kind := .effect, who := "financial transaction", what := "stayed until appeals are exhausted or sponsor fails to request review", refs := [⟨UsLaw.Cfr.T42.«s423.522», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.522», "a/2/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s423.522», "a/3/i", some 20⟩], quote := "financial transaction associated with the issuance" },
        { kind := .duty, who := "CMS", what := "communicate with sponsor to complete financial transaction after appeals exhausted", quote := "CMS communicates with the Part D" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.522», "d", some 30⟩, rules := [{ kind := .effect, who := "section", what := "does not limit sponsor responsibility to comply with other laws", quote := "Nothing in this section limits a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30] }

noncomputable def c_s423_530 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.530», "a", some 0⟩, rules := [{ kind := .definition, who := "plan crosswalk", what := "movement of enrollees from one PBP to another PBP", quote := "A plan crosswalk is the movement" },
        { kind := .definition, who := "crosswalk enrollees", what := "change enrollment from first PBP to second PBP", quote := "To crosswalk enrollees from one PBP" },
        { kind := .prohibition, who := "Part D sponsors", what := "perform crosswalks between PBPs under different PDP contracts", exc := ["sponsors are same legal entity or parent"], quote := "Plan crosswalks between PBPs under one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.530», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "PDP sponsors", what := "split enrollment of one PBP into multiple PBPs", quote := "Plan crosswalks are prohibited that split" },
        { kind := .prohibition, who := "PDP sponsors", what := "crosswalk from basic coverage PBP to enhanced alternative coverage", quote := "Plan crosswalks are prohibited from a" },
        { kind := .duty, who := "PDP sponsor", what := "comply with renewal and non-renewal rules to crosswalk", refs := [⟨UsLaw.Cfr.T42.«s423.506», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.507», "", none⟩], quote := "The PDP sponsor must comply with" },
        { kind := .duty, who := "enrollees", what := "be eligible for enrollment under § 423.30 to move PBPs", refs := [⟨UsLaw.Cfr.T42.«s423.30», "", none⟩], quote := "Enrollees must be eligible for enrollment" },
        { kind := .other, who := "employer group health or waiver plan", what := "crosswalk not permitted outside usual enrollment process", quote := "Nothing in this section permits the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.530», "ii/1", some 2⟩, rules := [{ kind := .duty, who := "PDP sponsor", what := "crosswalk basic coverage PBP enrollment to same contract upcoming PBP", cond := ["continuing basic coverage in same service area"], quote := "must crosswalk enrollment from the PBP" },
        { kind := .duty, who := "PDP sponsor", what := "retain same plan ID for upcoming contract year basic PBP", quote := "must retain the same plan ID" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.530», "ii/2", some 3⟩, rules := [{ kind := .duty, who := "PDP sponsor", what := "crosswalk enhanced coverage PBP enrollment to upcoming enhanced PBP", cond := ["continuing enhanced coverage in same service area"], quote := "must crosswalk enrollment from the PBP" },
        { kind := .duty, who := "PDP sponsor", what := "retain same plan ID for upcoming contract year enhanced PBP", quote := "must retain the same plan ID" },
        { kind := .permission, who := "PDP sponsor", what := "crosswalk non-renewing enhanced PBP to same contract upcoming PBP", cond := ["non-renewing enhanced PBP", "CMS approval obtained"], quote := "may crosswalk enrollment from the non-renewing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.530», "ii/2/i", some 4⟩, rules := [{ kind := .duty, who := "PDP sponsor", what := "use same plan ID as current contract year PBP", quote := "The plan ID for the upcoming contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.530», "ii/2/ii", some 5⟩, rules := [{ kind := .duty, who := "PDP sponsor", what := "consolidate only PBPs under same PDP contract", quote := "The PBPs being consolidated must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.530», "ii/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "PDP sponsor", what := "discontinue basic coverage PBP if contract continues area coverage", quote := "A PBP offering basic prescription drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.530», "ii/2/iv", some 7⟩, rules := [{ kind := .permission, who := "PDP sponsor", what := "crosswalk enhanced coverage into enhanced or basic coverage PBP", quote := "Enrollment from a PBP offering enhanced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.530», "ii/2/v", some 8⟩, rules := [{ kind := .duty, who := "PDP sponsor", what := "crosswalk into renewing PBP with lowest enrollee premium increase", cond := ["contract includes multiple renewing PBPs"], quote := "must be crosswalked into the renewing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.530», "ii/2/vi", some 9⟩, rules := [{ kind := .prohibition, who := "CMS", what := "approve crosswalk if premium increase exceeds specified threshold", quote := "A plan crosswalk is not approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.530», "ii/2/vi/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.530», "ii/2/vi/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.530», "ii/2/vii", some 12⟩, rules := [{ kind := .prohibition, who := "CMS", what := "approve new enhanced PBP in same area for organization", cond := ["organization non-renews enhanced PBP without crosswalk exception"], when := "following contract year", quote := "CMS does not approve a new" },
        { kind := .permission, who := "PDP sponsor", what := "crosswalk non-renewing PBPs to surviving PDP contract PBPs", cond := ["non-renews area under § 423.507 or § 423.508"], refs := [⟨UsLaw.Cfr.T42.«s423.507», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.508», "", none⟩], quote := "may be crosswalked into one or" },
        { kind := .duty, who := "PDP sponsor", what := "ensure non-renewing and surviving contracts share entity or parent", quote := "must be held by the same legal" },
        { kind := .duty, who := "PDP sponsor", what := "ensure surviving contract approved area includes non-renewing area", quote := "The approved service area of the surviving" },
        { kind := .permission, who := "PDP sponsor", what := "crosswalk between PBPs offering same type of drug coverage", quote := "Enrollment may be crosswalked between PBPs" },
        { kind := .permission, who := "PDP sponsor", what := "crosswalk enhanced coverage PBP into basic coverage PBP", quote := "Enrollment from a PBP offering enhanced" },
        { kind := .duty, who := "PDP sponsor", what := "crosswalk enhanced PBP to surviving PBP with lowest increase", quote := "must be crosswalked into the PBP" },
        { kind := .prohibition, who := "CMS", what := "approve crosswalk if premium increase exceeds specified threshold", quote := "A plan crosswalk is not approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.530», "ii/2/vii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.530», "ii/2/vii/B", some 14⟩, rules := [{ kind := .duty, who := "PDP sponsor", what := "submit mandatory crosswalks in HPMS by bid deadline", when := "by the bid submission deadline", quote := "A PDP sponsor must submit the" },
        { kind := .duty, who := "PDP sponsor", what := "submit exception requests in HPMS by annual deadline", when := "by crosswalk exception request deadline", quote := "All plan crosswalk exception requests described" },
        { kind := .duty, who := "CMS", what := "verify requests and notify requesting sponsor of approval/denial", when := "after crosswalk exception request deadline", quote := "CMS verifies the requests and notifies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s423_551 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.551», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.551», "a/1", some 1⟩, rules := [{ kind := .effect, who := "partnership partner change", what := "constitutes a change of ownership", exc := ["partners agree otherwise under state law"], quote := "constitutes a change of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.551», "a/2", some 2⟩, rules := [{ kind := .effect, who := "asset transfer", what := "constitutes a change of ownership", quote := "constitutes a change of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.551», "a/3", some 3⟩, rules := [{ kind := .effect, who := "corporate merger or consolidation", what := "constitutes a change of ownership", quote := "resulting in a new corporate body" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.551», "b", some 4⟩, rules := [{ kind := .effect, who := "corporate stock transfer or merger with sponsor surviving", what := "does not ordinarily constitute change of ownership", quote := "does not ordinarily constitute change of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.551», "c/1", some 6⟩, rules := [{ kind := .duty, who := "PDP sponsor", what := "notify CMS of change of ownership and provide information", when := "at least 60 days before anticipated date", refs := [⟨UsLaw.Cfr.T42.«s423.502», "", none⟩], quote := "must notify CMS at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.551», "c/2", some 7⟩, rules := [{ kind := .duty, who := "PDP sponsor", what := "remain liable for CMS payments after change of ownership", cond := ["fails to give timely required notice"], quote := "continues to be liable for payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.551», "d", some 8⟩, rules := [{ kind := .definition, who := "novation agreement", what := "agreement among owner, prospective owner, and CMS recognizing successor", refs := [⟨UsLaw.Cfr.T42.«s423.552», "", none⟩], quote := "A novation agreement is an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.551», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.551», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.551», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.551», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.551», "e/1", some 13⟩, rules := [{ kind := .effect, who := "change of ownership without novation", what := "sponsor failed to comply and contract subject to sanctions", exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T42.«s423.509», "a/4/ix", some 15⟩, ⟨UsLaw.Cfr.T42.«s423.750», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.750», "a/3", some 3⟩], quote := "has substantially failed to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.551», "e/1/i/A", some 15⟩, rules := [{ kind := .duty, who := "new owner", what := "apply for and enter into Medicare contract", cond := ["new owner does not participate in area"], quote := "must apply for, and enter into," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.551», "e/1/i/B", some 16⟩, rules := [{ kind := .duty, who := "new owner", what := "submit required novation documentation to CMS", cond := ["application is conditionally approved"], when := "within 30 days of conditional approval", refs := [⟨UsLaw.Cfr.T42.«s423.551», "d", some 8⟩], quote := "must submit, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.551», "e/1/ii", some 17⟩, rules := [{ kind := .duty, who := "new owner", what := "submit required novation documentation to CMS", cond := ["new owner operates in same service area"], when := "within 30 days of sanction imposition", refs := [⟨UsLaw.Cfr.T42.«s423.551», "d", some 8⟩, ⟨UsLaw.Cfr.T42.«s423.551», "e/1", some 13⟩], quote := "must, within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.551», "e/2", some 18⟩, rules := [{ kind := .effect, who := "existing contract", what := "subject to termination under § 423.509(a)(4)(ix)", cond := ["new owner fails to begin required process"], when := "within 30 days of sanction imposition", refs := [⟨UsLaw.Cfr.T42.«s423.509», "a/4/ix", some 15⟩, ⟨UsLaw.Cfr.T42.«s423.551», "e/1", some 13⟩], quote := "the existing contract is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.551», "f", some 19⟩, rules := [{ kind := .effect, who := "new owner", what := "becomes successor in interest to current owner's Medicare contract", cond := ["sponsor submits compliant novation and CMS signs"], refs := [⟨UsLaw.Cfr.T42.«s423.502», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.552», "", none⟩], quote := "new owner becomes the successor in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.551», "g/1", some 21⟩, rules := [{ kind := .power, who := "CMS", what := "recognize sale/transfer of PDP line or full affiliate contract", quote := "CMS will only recognize the sale" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.551», "g/2", some 22⟩, rules := [{ kind := .prohibition, who := "CMS", what := "recognize or allow sale/transfer consisting solely of beneficiaries", quote := "CMS does not recognize or allow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s423_552 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.552», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "approve a novation agreement", cond := ["all conditions in paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T42.«s423.552», "b", some 7⟩], quote := "CMS approves a novation agreement if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.552», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PDP sponsor", what := "notify CMS and provide financial/solvency impact discussion", when := "at least 60 days before proposed change", quote := "notifies CMS at least 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.552», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PDP sponsor", what := "submit three signed novation agreements and required documents", when := "at least 30 days before proposed change", refs := [⟨UsLaw.Cfr.T42.«s423.552», "b", some 7⟩], quote := "submits to CMS, at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.552», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "make determinations on successor status, best interest, and qualification", refs := [⟨UsLaw.Cfr.T42.«s423.552», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.552», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.552», "a/3/iii", some 6⟩], quote := "CMS makes a determination concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.552», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.552», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.552», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.552», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.552», "b/1", some 8⟩, rules := [{ kind := .duty, who := "new owner", what := "assume all obligations under the contract", quote := "The new owner must assume all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.552», "b/2", some 9⟩, rules := [{ kind := .duty, who := "previous owner", what := "waive reimbursement rights for covered services during contract period", quote := "The previous owner must waive its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.552», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.552», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "previous owner", what := "guarantee contract performance by new owner during contract period", exc := ["previous owner posts satisfactory performance bond"], refs := [⟨UsLaw.Cfr.T42.«s423.552», "b/3/ii", some 12⟩], quote := "Guarantee performance of the contract by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.552», "b/3/ii", some 12⟩, rules := [{ kind := .permission, who := "previous owner", what := "post a performance bond satisfactory to CMS", quote := "Post a performance bond that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.552», "b/4", some 13⟩, rules := [{ kind := .duty, who := "previous owner", what := "make books and records available to new owner and CMS", quote := "agree to make its books and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s423_553 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.553», "a", some 0⟩, rules := [{ kind := .effect, who := "leasing entity", what := "does not acquire PDP sponsor status by leasing facilities", quote := "does not acquire PDP sponsor status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.553», "b/1", some 2⟩, rules := [{ kind := .effect, who := "PDP contract", what := "terminates", cond := ["PDP sponsor leases all facilities to another entity"], quote := "the contract terminates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.553», "b/2", some 3⟩, rules := [{ kind := .duty, who := "leasing entity", what := "apply for and enter into contract under § 423.502", cond := ["entity wishes to participate as PDP sponsor"], refs := [⟨UsLaw.Cfr.T42.«s423.502», "", none⟩], quote := "must apply for and enter into" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.553», "c", some 4⟩, rules := [{ kind := .effect, who := "PDP contract", what := "remains in effect while CMS surveys PDP sponsor", cond := ["PDP sponsor leases part of its facilities"], quote := "its contract with CMS remains in" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s423_558 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.558», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.558», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets requirements for Part D sponsors regarding grievances and determinations", refs := [⟨UsLaw.Cfr.T42.«s423.558», "a", some 0⟩], quote := "This subpart sets forth the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.558», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets requirements for Part D IRE regarding reconsiderations", refs := [⟨UsLaw.Cfr.T42.«s423.558», "a", some 0⟩], quote := "Part D IRE with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.558», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets requirements for enrollee rights regarding grievances and appeals", refs := [⟨UsLaw.Cfr.T42.«s423.558», "a", some 0⟩], quote := "Part D enrollees' rights with respect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.558», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets requirements for review of drug management at-risk determinations", quote := "Review of at-risk determinations made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.558», "b", some 5⟩, rules := [{ kind := .other, who := "reopenings, hearings, Council, and judicial review", what := "requirements are set forth in subpart U of this chapter", quote := "are set forth in subpart U" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s423_56 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "a", some 0⟩, rules := [{ kind := .definition, who := "Creditable prescription drug coverage", what := "coverage meeting actuarial value of defined standard prescription drug coverage", refs := [⟨UsLaw.Cfr.T42.«s423.56», "b", some 6⟩], quote := "Creditable prescription drug coverage means any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "entity", what := "demonstrate actuarial value through accepted actuarial principles and CMS guidelines", quote := "The use of generally accepted actuarial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "group health plan", what := "provide reasonable coverage for brand name and generic drugs", quote := "Provision of reasonable coverage for brand" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "group health plan", what := "provide reasonable access to retail pharmacies", quote := "Provision of reasonable access to retail" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "group health plan", what := "design to pay minimum average percent of drug expenses", amt := "73 percent for 2027", quote := "designed to pay on average a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "b/1", some 7⟩, rules := [{ kind := .effect, who := "coverage under PDP or MA-PD plan", what := "is creditable if meeting paragraph (a) definition", refs := [⟨UsLaw.Cfr.T42.«s423.56», "a", some 0⟩], quote := "Prescription drug coverage under a PDP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Medicaid coverage under title XIX or section 1115 waiver", what := "is creditable if meeting paragraph (a) definition", refs := [⟨UsLaw.Cfr.T42.«s423.56», "a", some 0⟩], quote := "Medicaid coverage under title XIX of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "b/3", some 9⟩, rules := [{ kind := .effect, who := "coverage under group health plan", what := "is creditable if meeting paragraph (a) definition", refs := [⟨UsLaw.Cfr.T42.«s423.56», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.882», "", none⟩], quote := "Coverage under a group health plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "b/4", some 10⟩, rules := [{ kind := .effect, who := "coverage under State Pharmaceutical Assistance Programs", what := "is creditable if meeting paragraph (a) definition", refs := [⟨UsLaw.Cfr.T42.«s423.56», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.454», "", none⟩], quote := "Coverage under State Pharmaceutical Assistance Programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "b/5", some 11⟩, rules := [{ kind := .effect, who := "coverage of prescription drugs under 38 U.S.C. chapter 17", what := "is creditable if meeting paragraph (a) definition", refs := [⟨UsLaw.Cfr.T42.«s423.56», "a", some 0⟩], quote := "Coverage of prescription drugs for veterans," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "b/6", some 12⟩, rules := [{ kind := .effect, who := "coverage under Medicare supplemental policy", what := "is creditable if meeting paragraph (a) definition", refs := [⟨UsLaw.Cfr.T42.«s423.56», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s403.205», "", none⟩], quote := "Coverage under a Medicare supplemental policy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "b/7", some 13⟩, rules := [{ kind := .effect, who := "military coverage under 10 U.S.C. chapter 55", what := "is creditable if meeting paragraph (a) definition", refs := [⟨UsLaw.Cfr.T42.«s423.56», "a", some 0⟩], quote := "Military coverage under chapter 55 of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "b/8", some 14⟩, rules := [{ kind := .effect, who := "individual health insurance coverage including outpatient drug coverage", what := "is creditable if meeting paragraph (a) definition", refs := [⟨UsLaw.Cfr.T42.«s423.56», "a", some 0⟩], quote := "Individual health insurance coverage (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "b/9", some 15⟩, rules := [{ kind := .effect, who := "coverage provided by medical care program of I/T/U", what := "is creditable if meeting paragraph (a) definition", refs := [⟨UsLaw.Cfr.T42.«s423.56», "a", some 0⟩], quote := "Coverage provided by the medical care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "b/10", some 16⟩, rules := [{ kind := .effect, who := "coverage provided by PACE organization", what := "is creditable if meeting paragraph (a) definition", refs := [⟨UsLaw.Cfr.T42.«s423.56», "a", some 0⟩], quote := "Coverage provided by a PACE organization." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "b/11", some 17⟩, rules := [{ kind := .effect, who := "coverage provided by cost-based HMO or CMP", what := "is creditable if meeting paragraph (a) definition", refs := [⟨UsLaw.Cfr.T42.«s423.56», "a", some 0⟩], quote := "Coverage provided by a cost-based HMO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "b/12", some 18⟩, rules := [{ kind := .effect, who := "coverage provided through State High-Risk Pool", what := "is creditable if meeting paragraph (a) definition", refs := [⟨UsLaw.Cfr.T42.«s423.56», "a", some 0⟩], quote := "Coverage provided through a State High-Risk" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "b/13", some 19⟩, rules := [{ kind := .effect, who := "other coverage determined appropriate by Secretary", what := "is creditable if meeting paragraph (a) definition", refs := [⟨UsLaw.Cfr.T42.«s423.56», "a", some 0⟩], quote := "Other coverage as the Secretary may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "c", some 20⟩, rules := [{ kind := .duty, who := "entity offering covered prescription drug coverage", what := "disclose to eligible individuals whether coverage is creditable", exc := ["PDPs, MA-PD plans, or qualifying PACE/HMO/CMP"], refs := [⟨UsLaw.Cfr.T42.«s423.56», "b", some 6⟩], quote := "must disclose to all Part D" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "d/1", some 22⟩, rules := [{ kind := .duty, who := "entity offering non-creditable coverage", what := "disclose that coverage is not creditable prescription drug coverage", refs := [⟨UsLaw.Cfr.T42.«s423.56», "c", some 20⟩], quote := "The fact that the coverage is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "d/2", some 23⟩, rules := [{ kind := .duty, who := "entity offering non-creditable coverage", what := "disclose limitations on periods in year to enroll", refs := [⟨UsLaw.Cfr.T42.«s423.56», "c", some 20⟩], quote := "limitations on the periods in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "d/3", some 24⟩, rules := [{ kind := .duty, who := "entity offering non-creditable coverage", what := "disclose potential liability for late enrollment penalty", refs := [⟨UsLaw.Cfr.T42.«s423.56», "c", some 20⟩, ⟨UsLaw.Cfr.T42.«s423.46», "", none⟩], quote := "individual may be subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "e", some 25⟩, rules := [{ kind := .duty, who := "entity offering covered prescription drug coverage", what := "disclose to CMS whether coverage provided is creditable", exc := ["PDPs, MA-PD plans, or qualifying PACE/HMO/CMP"], refs := [⟨UsLaw.Cfr.T42.«s423.56», "b", some 6⟩], quote := "disclose whether the coverage they provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "f/1", some 27⟩, rules := [{ kind := .procedure, who := "entity offering coverage", what := "provide creditable coverage disclosure prior to initial enrollment period", refs := [⟨UsLaw.Cfr.T42.«s423.56», "c", some 20⟩, ⟨UsLaw.Cfr.T42.«s423.56», "d", some 21⟩, ⟨UsLaw.Cfr.T42.«s423.38», "a", some 0⟩], quote := "Prior to an individual's initial enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "f/2", some 28⟩, rules := [{ kind := .procedure, who := "entity offering coverage", what := "provide disclosure prior to effective enrollment date and upon change", refs := [⟨UsLaw.Cfr.T42.«s423.56», "c", some 20⟩, ⟨UsLaw.Cfr.T42.«s423.56», "d", some 21⟩], quote := "Prior to the effective date of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "f/3", some 29⟩, rules := [{ kind := .procedure, who := "entity offering coverage", what := "provide disclosure prior to Annual Coordinated Election Period", refs := [⟨UsLaw.Cfr.T42.«s423.56», "c", some 20⟩, ⟨UsLaw.Cfr.T42.«s423.56», "d", some 21⟩, ⟨UsLaw.Cfr.T42.«s423.38», "b", some 7⟩], quote := "Prior to the commencement of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "f/4", some 30⟩, rules := [{ kind := .procedure, who := "entity offering coverage", what := "provide disclosure upon request by the individual", refs := [⟨UsLaw.Cfr.T42.«s423.56», "c", some 20⟩, ⟨UsLaw.Cfr.T42.«s423.56», "d", some 21⟩], quote := "Upon request by the individual." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.56», "g", some 31⟩, rules := [{ kind := .right, who := "individual not adequately informed", what := "apply to CMS to treat coverage as creditable for penalty", refs := [⟨UsLaw.Cfr.T42.«s423.46», "", none⟩], quote := "individual may apply to CMS to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s423_560 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.560», "", none⟩, rules := [{ kind := .definition, who := "Appeal", what := "procedures reviewing adverse coverage or at-risk determinations", refs := [⟨UsLaw.Cfr.T42.«s423.566», "b", some 1⟩], quote := "Appeal means any of the procedures" },
        { kind := .definition, who := "At-risk determination", what := "decision identifying at-risk beneficiary or limiting drug access", quote := "At-risk determination means a decision" },
        { kind := .definition, who := "Drug Use", what := "enrollee receiving drug in treatment course including treatment time off", quote := "Drug Use means an enrollee is" },
        { kind := .definition, who := "Enrollee", what := "Part D eligible individual elected or enrolled in Part D", quote := "Enrollee means a Part D eligible" },
        { kind := .definition, who := "Grievance", what := "complaint or dispute expressing dissatisfaction not involving coverage/at-risk determination", quote := "Grievance means any complaint or dispute" },
        { kind := .definition, who := "Other prescriber", what := "authorized non-physician health care professional permitted to write prescriptions", quote := "Other prescriber means a health care" },
        { kind := .definition, who := "Physician", what := "has meaning given in section 1861(r) of the Act", quote := "Physician has the meaning given the" },
        { kind := .definition, who := "Projected value of a Part D drug or drugs", what := "costs enrollee could incur based on refills prescribed", quote := "Projected value of a Part D" },
        { kind := .definition, who := "Reconsideration", what := "review by IRE of adverse coverage or at-risk determination", quote := "Reconsideration means a review of an" },
        { kind := .definition, who := "Redetermination", what := "review by Part D sponsor of coverage or at-risk determination", quote := "Redetermination means a review of an" },
        { kind := .definition, who := "Representative", what := "individual appointed or authorized to act on behalf of enrollee", quote := "Representative means an individual either appointed" },
        { kind := .right, who := "representative", what := "has enrollee rights and responsibilities in grievances, determinations, appeals", quote := "the representative has all of the" },
        { kind := .definition, who := "Specialty tier", what := "formulary cost-sharing tier for very high cost Part D drugs", when := "before January 1, 2022", quote := "formulary cost-sharing tier dedicated to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.560», "2", some 0⟩, rules := [{ kind := .definition, who := "Specialty tier", what := "has meaning given in § 423.104", when := "beginning January 1, 2022", refs := [⟨UsLaw.Cfr.T42.«s423.104», "", none⟩], quote := "has the meaning given the term" }] }],
    worded := [none, some 0] }

noncomputable def c_s423_562 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.562», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.562», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.562», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "establish and maintain a grievance procedure", refs := [⟨UsLaw.Cfr.T42.«s423.564», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.562», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "use single uniform exceptions and appeals process", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b/7", some 19⟩, ⟨UsLaw.Cfr.T42.«s423.128», "d/1/iv", some 68⟩], quote := "Use a single, uniform exceptions and appeals process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.562», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "establish procedure for timely coverage determinations", quote := "A procedure for making timely coverage determinations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.562», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "establish appeal procedures for coverage determination issues", quote := "Appeal procedures that meet the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.562», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "establish appeal procedures for at-risk determinations", refs := [⟨UsLaw.Cfr.T42.«s423.560», "", none⟩], quote := "Appeal procedures that meet the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.562», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.562», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "ensure enrollees receive written information about grievance/appeal procedures", quote := "ensure that all enrollees receive written information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.562», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "ensure enrollees receive written information about QIO complaints", quote := "ensure that all enrollees receive written information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.562», "a/3", some 10⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "arrange with network pharmacies to distribute contact notices", refs := [⟨UsLaw.Cfr.T42.«s423.128», "b/7/iii", some 22⟩], quote := "arrange with its network pharmacies to distribute notices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.562», "a/4", some 11⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "ensure delegated entity satisfies subpart requirements", refs := [⟨UsLaw.Cfr.T42.«s423.562», "a", some 0⟩], quote := "ultimately responsible for ensuring that the entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.562», "a/5", some 12⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "employ licensed physician medical director for clinical accuracy", quote := "employ a medical director who is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.562», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.562», "b/1", some 14⟩, rules := [{ kind := .right, who := "enrollees", what := "have grievances heard and resolved by plan sponsor", refs := [⟨UsLaw.Cfr.T42.«s423.564», "", none⟩], quote := "right to have grievances between the enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.562», "b/2", some 15⟩, rules := [{ kind := .right, who := "enrollees", what := "timely coverage determination and exception request", refs := [⟨UsLaw.Cfr.T42.«s423.566», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.568», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.578», "", none⟩], quote := "right to a timely coverage determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.562», "b/3", some 16⟩, rules := [{ kind := .right, who := "enrollees", what := "request expedited coverage determination", refs := [⟨UsLaw.Cfr.T42.«s423.570», "", none⟩], quote := "right to request from the Part D plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.562», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.562», "b/4/i", some 18⟩, rules := [{ kind := .right, who := "enrollees", what := "redetermination of adverse coverage or at-risk determination", cond := ["dissatisfied with coverage or at-risk determination"], refs := [⟨UsLaw.Cfr.T42.«s423.580», "", none⟩], quote := "right to a redetermination of the adverse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.562», "b/4/ii", some 19⟩, rules := [{ kind := .right, who := "enrollees", what := "request expedited redetermination", cond := ["dissatisfied with coverage or at-risk determination"], refs := [⟨UsLaw.Cfr.T42.«s423.584», "", none⟩], quote := "right to request an expedited redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.562», "b/4/iii", some 20⟩, rules := [{ kind := .right, who := "enrollees", what := "reconsideration by independent review entity", cond := ["plan affirms adverse determination on redetermination"], refs := [⟨UsLaw.Cfr.T42.«s423.600», "", none⟩], quote := "right to a reconsideration or expedited reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.562», "b/4/iv", some 21⟩, rules := [{ kind := .right, who := "enrollees", what := "ALJ hearing", cond := ["IRE affirms adverse determination", "amount in controversy met"], refs := [⟨UsLaw.Cfr.T42.«s423.2006», "", none⟩], quote := "right to an ALJ hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.562», "b/4/v", some 22⟩, rules := [{ kind := .right, who := "enrollees", what := "Council review of ALJ or attorney adjudicator decision", cond := ["ALJ or attorney adjudicator affirms IRE adverse determination"], refs := [⟨UsLaw.Cfr.T42.«s423.2100», "", none⟩], quote := "right to request Council review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.562», "b/4/vi", some 23⟩, rules := [{ kind := .right, who := "enrollees", what := "judicial review", cond := ["Council affirms adverse determination", "amount in controversy met"], refs := [⟨UsLaw.Cfr.T42.«s423.2006», "", none⟩], quote := "right to judicial review of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.562», "c", some 24⟩, rules := [{ kind := .effect, who := "part 422 subpart M regulations", what := "apply under this subpart", exc := ["this subpart provides otherwise"], scope := "to extent appropriate", quote := "apply under this subpart to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.562», "d", some 25⟩, rules := [{ kind := .permission, who := "Secretary of Labor regulations", what := "apply subpart provisions to ERISA group health claims", quote := "apply to claims for benefits under group health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s423_564 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.564»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.564», "a", some 0⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "provide meaningful procedures for hearing and resolving grievances", quote := "provide meaningful procedures for timely hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.564», "b", some 1⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "promptly inform enrollee whether complaint is grievance or appeal", refs := [⟨UsLaw.Cfr.T42.«s423.566», "b", some 1⟩], quote := "promptly determine and inform the enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.564», "c", some 2⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "cooperate with QIO in resolving complaint submitted to QIO", quote := "cooperate with the QIO in resolving" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.564», "d/1", some 4⟩, rules := [{ kind := .permission, who := "enrollee", what := "file grievance orally or in writing", quote := "file a grievance with the Part D plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.564», "d/2", some 5⟩, rules := [{ kind := .duty, who := "enrollee", what := "file grievance within 60 calendar days of precipitating event", when := "no later than 60 calendar days after", quote := "file a grievance no later than 60" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.564», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "notify enrollee of grievance decision within 30 calendar days", when := "within 30 calendar days after receipt", quote := "notify the enrollee of its decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.564», "e/2", some 8⟩, rules := [{ kind := .permission, who := "Part D plan sponsor", what := "extend 30 calendar day timeframe by up to 14 days", cond := ["enrollee requests extension or sponsor justifies delay"], amt := "up to 14 calendar days", quote := "extend the 30 calendar day timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.564», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.564», "e/3/i", some 10⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "respond in writing to grievances submitted in writing", quote := "submitted in writing must be responded to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.564», "e/3/ii", some 11⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "respond to oral grievances orally or in writing", exc := ["enrollee requests written response"], quote := "may be responded to either orally or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.564», "e/3/iii", some 12⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "respond in writing to quality of care grievances", quote := "related to quality of care, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.564», "f", some 13⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "respond to grievance within 24 hours", cond := ["refusal to expedite determination and drug not received"], when := "within 24 hours", refs := [⟨UsLaw.Cfr.T42.«s423.570», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.584», "", none⟩], quote := "respond to an enrollee's grievance within 24" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.564», "g", some 14⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "track and maintain records on all grievances", quote := "track and maintain records on all grievances" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s423_566 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.566»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.566», "a", some 0⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "maintain standard and expedited procedures for coverage determinations", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.104», "f/1/ii", some 86⟩, ⟨UsLaw.Cfr.T42.«s423.568», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.570», "", none⟩], quote := "procedure for making timely coverage determinations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.566», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.566», "b/1", some 2⟩, rules := [{ kind := .definition, who := "coverage determinations", what := "decision not to provide or pay for Part D drug", quote := "A decision not to provide or pay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.566», "b/2", some 3⟩, rules := [{ kind := .definition, who := "coverage determinations", what := "failure to provide timely coverage determination adversely affecting enrollee health", quote := "Failure to provide a coverage determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.566», "b/3", some 4⟩, rules := [{ kind := .definition, who := "coverage determinations", what := "decision concerning exceptions request under § 423.578(a)", refs := [⟨UsLaw.Cfr.T42.«s423.578», "a", some 0⟩], quote := "decision concerning an exceptions request under § 423.578(a)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.566», "b/4", some 5⟩, rules := [{ kind := .definition, who := "coverage determinations", what := "decision concerning exceptions request under § 423.578(b)", refs := [⟨UsLaw.Cfr.T42.«s423.578», "b", some 17⟩], quote := "decision concerning an exceptions request under § 423.578(b)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.566», "b/5", some 6⟩, rules := [{ kind := .definition, who := "coverage determinations", what := "decision on cost sharing amount for drug", quote := "decision on the amount of cost sharing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.566», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.566», "c/1", some 8⟩, rules := [{ kind := .right, who := "enrollee", what := "request standard or expedited coverage determination", quote := "Who can request a coverage determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.566», "c/2", some 9⟩, rules := [{ kind := .right, who := "enrollee's representative", what := "request coverage determination on enrollee's behalf", quote := "enrollee's representative, on behalf of the enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.566», "c/3", some 10⟩, rules := [{ kind := .right, who := "prescribing physician or other prescriber", what := "request coverage determination on enrollee's behalf", quote := "prescribing physician or other prescriber, on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.566», "d", some 11⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "have adverse medical necessity determinations reviewed by licensed professional", quote := "must be reviewed by a physician or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s423_568 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.568»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.568», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.568», "a/1", some 1⟩, rules := [{ kind := .permission, who := "enrollee", what := "make coverage determination request orally or in writing", exc := ["payment request under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T42.«s423.568», "a/2", some 2⟩], quote := "request may be made orally or in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.568», "a/2", some 2⟩, rules := [{ kind := .duty, who := "enrollee", what := "make requests for payment in writing", exc := ["sponsor accepts oral payment requests"], quote := "Requests for payment must be made in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.568», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "document and retain all oral requests", quote := "establish and maintain a method of documenting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.568», "b", some 4⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "notify enrollee of determination within 72 hours", when := "within 72 hours of request or statement", quote := "notify the enrollee (and the prescribing physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.568», "c", some 5⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "notify enrollee of determination and pay within 14 days", when := "no later than 14 calendar days", quote := "notify the enrollee of its determination and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.568», "d", some 6⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "provide written notice of completely favorable decision", when := "within 3 calendar days of oral notice", refs := [⟨UsLaw.Cfr.T42.«s423.568», "b", some 4⟩], quote := "give the enrollee written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.568», "e", some 7⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "explain conditions of approval in readable and understandable form", refs := [⟨UsLaw.Cfr.T42.«s423.568», "d", some 6⟩], quote := "explain the conditions of the approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.568», "f", some 8⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "provide written notice of denial of drug benefit", when := "within 3 calendar days of oral notification", quote := "give the enrollee written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.568», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.568», "g/1", some 10⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "use approved language in readable and understandable form", refs := [⟨UsLaw.Cfr.T42.«s423.568», "f", some 8⟩], quote := "Use approved notice language in a readable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.568», "g/2", some 11⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "state specific reasons for denial", refs := [⟨UsLaw.Cfr.T42.«s423.568», "f", some 8⟩], quote := "State the specific reasons for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.568», "g/2/i", some 12⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "describe redetermination processes in drug coverage denials", refs := [⟨UsLaw.Cfr.T42.«s423.568», "f", some 8⟩], quote := "describe both the standard and expedited redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.568», "g/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "describe standard redetermination process in payment denials", refs := [⟨UsLaw.Cfr.T42.«s423.568», "f", some 8⟩], quote := "describe the standard redetermination process and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.568», "g/3", some 14⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "inform enrollee of right to redetermination", refs := [⟨UsLaw.Cfr.T42.«s423.568», "f", some 8⟩], quote := "Inform the enrollee of his or her" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.568», "g/4", some 15⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "comply with other CMS notice requirements", refs := [⟨UsLaw.Cfr.T42.«s423.568», "f", some 8⟩], quote := "Comply with any other notice requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.568», "h", some 16⟩, rules := [{ kind := .effect, who := "failure to notify within timeframe", what := "constitutes adverse determination and requires forwarding to IRE", when := "within 24 hours of timeframe expiration", refs := [⟨UsLaw.Cfr.T42.«s423.568», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.568», "c", some 5⟩], quote := "constitutes an adverse coverage determination, and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.568», "h/i", some 17⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "dismiss coverage determination request under specified circumstances", refs := [⟨UsLaw.Cfr.T42.«s423.568», "h/i/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s423.568», "h/i/2", some 19⟩, ⟨UsLaw.Cfr.T42.«s423.568», "h/i/3", some 20⟩, ⟨UsLaw.Cfr.T42.«s423.568», "ii", some 22⟩], quote := "dismisses a coverage determination request, either entirely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.568», "h/i/1", some 18⟩, rules := [{ kind := .effect, who := "Part D plan sponsor", what := "dismiss request if requester not permitted under § 423.566(c)", refs := [⟨UsLaw.Cfr.T42.«s423.566», "c", some 7⟩], quote := "individual making the request is not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.568», "h/i/2", some 19⟩, rules := [{ kind := .effect, who := "Part D plan sponsor", what := "dismiss request if party failed to substantially comply", refs := [⟨UsLaw.Cfr.T42.«s423.568», "a", some 0⟩], quote := "party failed to make out a valid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.568», "h/i/3", some 20⟩, rules := [{ kind := .effect, who := "Part D plan sponsor", what := "dismiss request if enrollee dies and criteria apply", refs := [⟨UsLaw.Cfr.T42.«s423.568», "i", some 21⟩, ⟨UsLaw.Cfr.T42.«s423.568», "ii", some 22⟩], quote := "enrollee dies while the request is pending" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.568», "i", some 21⟩, rules := [{ kind := .effect, who := "Part D plan sponsor", what := "satisfy death dismissal criterion if surviving spouse/estate lacks interest", refs := [⟨UsLaw.Cfr.T42.«s423.568», "h/i/3", some 20⟩], quote := "surviving spouse or estate has no remaining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.568», "ii", some 22⟩, rules := [{ kind := .effect, who := "Part D plan sponsor", what := "satisfy death dismissal criterion if representative ceases pursuit", refs := [⟨UsLaw.Cfr.T42.«s423.568», "h/i/3", some 20⟩], quote := "representative, if any, does not wish" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.568», "ii/1", some 23⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "state dismissal reason in notice", quote := "The reason for the dismissal." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.568», "ii/2", some 24⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "state right to request vacating dismissal in notice", quote := "right to request that the Part D" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.568», "ii/3", some 25⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "state right to request redetermination in dismissal notice", quote := "right to request redetermination of the dismissal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s423_570 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.570», "a", some 0⟩, rules := [{ kind := .permission, who := "enrollee or prescriber", what := "request expedited coverage determination", refs := [⟨UsLaw.Cfr.T42.«s423.566», "b", some 1⟩], quote := "may request that a Part D plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.570», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "enrollee or prescriber", what := "submit oral or written request for expedited determination", quote := "submit an oral or written request directly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.570», "b/2", some 3⟩, rules := [{ kind := .permission, who := "prescribing physician or other prescriber", what := "support enrollee's expedited determination request", quote := "provide oral or written support for an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.570», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.570», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "establish efficient means for accepting expedited requests", quote := "efficient and convenient means for accepting oral" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.570», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "establish method for documenting and maintaining oral requests", quote := "documenting all oral requests and maintaining the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.570», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.570», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "provide expedited determination if standard timeframe jeopardizes life/health", cond := ["request made by enrollee"], quote := "provide an expedited determination if it determines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.570», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "provide expedited determination if prescriber indicates standard timeframe jeopardizes", cond := ["request made or supported by prescriber"], quote := "provide an expedited determination if the physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.570», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.570», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "make determination within standard 72-hour timeframe", cond := ["request for expedited determination denied"], refs := [⟨UsLaw.Cfr.T42.«s423.568», "b", some 4⟩], quote := "Make the determination within the 72-hour" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.570», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "give enrollee and prescriber prompt oral denial notice", cond := ["request for expedited determination denied"], refs := [⟨UsLaw.Cfr.T42.«s423.570», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s423.570», "d/2/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s423.570», "d/2/iii", some 15⟩, ⟨UsLaw.Cfr.T42.«s423.570», "d/2/iv", some 16⟩], quote := "Give the enrollee and prescribing physician or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.570», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "explain 72-hour timeframe in oral denial notice", refs := [⟨UsLaw.Cfr.T42.«s423.570», "d/2", some 12⟩], quote := "explains that the Part D plan sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.570», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "inform of right to expedited grievance in notice", refs := [⟨UsLaw.Cfr.T42.«s423.570», "d/2", some 12⟩], quote := "Informs the enrollee of the right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.570», "d/2/iii", some 15⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "inform of right to resubmit with prescriber support", refs := [⟨UsLaw.Cfr.T42.«s423.570», "d/2", some 12⟩], quote := "Informs the enrollee of the right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.570», "d/2/iv", some 16⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "provide grievance process instructions and timeframes in notice", refs := [⟨UsLaw.Cfr.T42.«s423.570», "d/2", some 12⟩], quote := "Provides instructions about the plan's grievance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.570», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "deliver equivalent written denial notice within 3 calendar days", cond := ["request for expedited determination denied"], when := "within 3 calendar days", quote := "deliver to the enrollee, within 3" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.570», "e", some 18⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "determine and notify under § 423.572 if expedited request granted", refs := [⟨UsLaw.Cfr.T42.«s423.572», "", none⟩], quote := "make the determination and give notice in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.570», "f", some 19⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "dismiss expedited coverage determination pursuant to § 423.568", refs := [⟨UsLaw.Cfr.T42.«s423.568», "", none⟩], quote := "dismisses an expedited coverage determination in accordance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s423_572 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.572»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.572», "a", some 0⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "make expedited determination and notify enrollee within 24 hours", exc := ["b"], when := "within 24 hours of request", refs := [⟨UsLaw.Cfr.T42.«s423.572», "b", some 1⟩], quote := "must make its determination and notify" },
        { kind := .duty, who := "Part D plan sponsor", what := "notify enrollee of determination within 24 hours of prescriber statement", when := "within 24 hours of statement", quote := "must notify the enrollee (and the prescribing physician" },
        { kind := .duty, who := "Part D plan sponsor", what := "notify enrollee within 24 hours after 14 calendar days", cond := ["supporting statement not received within 14 calendar days"], when := "within 24 hours from 14 days", quote := "must notify the enrollee (and the prescribing physician or other prescriber involved, as appropriate) of its determination as expeditiously as the enrollee's health condition requires, but no later than 24 hours from the end" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.572», "b", some 1⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "mail written confirmation to enrollee within 3 calendar days", cond := ["adverse or favorable expedited determination notified orally"], when := "within 3 calendar days", quote := "must mail written confirmation to the enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.572», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "explain approval conditions in readable and understandable form", cond := ["determination is completely favorable to enrollee"], quote := "must explain the conditions of the approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.572», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.572», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "use approved language in readable and understandable form", cond := ["determination is not completely favorable"], quote := "Use approved language in a readable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.572», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "state specific reasons for denial", cond := ["determination is not completely favorable"], quote := "State the specific reasons for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.572», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "inform enrollee of right to redetermination", cond := ["determination is not completely favorable"], quote := "Inform the enrollee of his or her" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.572», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.572», "c/2/iv/A", some 9⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "describe standard and expedited redetermination processes and right", cond := ["determination is not completely favorable"], quote := "Both the standard and expedited redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.572», "c/2/iv/B", some 10⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "describe conditions for obtaining expedited redetermination", cond := ["determination is not completely favorable"], quote := "Conditions for obtaining an expedited redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.572», "c/2/iv/C", some 11⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "describe other aspects of appeal process", cond := ["determination is not completely favorable"], quote := "Other aspects of the appeal process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.572», "d", some 12⟩, rules := [{ kind := .effect, who := "Part D plan sponsor failure", what := "constitutes adverse coverage determination", cond := ["sponsor fails to notify enrollee timely"], refs := [⟨UsLaw.Cfr.T42.«s423.572», "a", some 0⟩], quote := "failure constitutes an adverse coverage determination" },
        { kind := .duty, who := "Part D plan sponsor", what := "forward request to IRE within 24 hours of expiration", cond := ["sponsor fails to notify enrollee timely"], when := "within 24 hours of expiration", refs := [⟨UsLaw.Cfr.T42.«s423.572», "a", some 0⟩], quote := "must forward the enrollee's request to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s423_576 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.576»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.576», "", none⟩, rules := [{ kind := .effect, who := "coverage determination", what := "is binding on sponsor and enrollee", exc := ["reviewed and revised under regulations", "reopened and revised under 423.1978"], refs := [⟨UsLaw.Cfr.T42.«s423.580», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.604», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.2000», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.2140», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.1978», "", none⟩], quote := "The coverage determination is binding on the" }] }],
    worded := [none] }

noncomputable def c_s423_578 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.578»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "a", some 0⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "establish and maintain reasonable and complete tiering exceptions procedures", quote := "must establish and maintain reasonable and complete" },
        { kind := .duty, who := "Part D plan sponsor", what := "grant exception when requested nonpreferred drug is medically necessary", refs := [⟨UsLaw.Cfr.T42.«s423.578», "a/4", some 4⟩], quote := "grants an exception whenever it determines that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "address tiering structure changes and affected drugs in procedures", quote := "tiering exceptions procedures must address situations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "establish criteria that provide for tiering exception", refs := [⟨UsLaw.Cfr.T42.«s423.578», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.578», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.578», "a/5", some 8⟩, ⟨UsLaw.Cfr.T42.«s423.578», "a/6", some 9⟩], quote := "must establish criteria that provide for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "a/3", some 3⟩, rules := [{ kind := .permission, who := "enrollee or prescribing physician or other prescriber", what := "file request for exception", quote := "may file a request for an exception" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "a/4", some 4⟩, rules := [{ kind := .duty, who := "prescribing physician or other prescriber", what := "provide oral or written supporting statement", refs := [⟨UsLaw.Cfr.T42.«s423.578», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.578», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s423.578», "a/4/iii", some 7⟩], quote := "must provide an oral or written supporting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "a/4/i", some 5⟩, rules := [{ kind := .other, who := "preferred drug", what := "would not be as effective as requested drug", quote := "Would not be as effective for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "a/4/ii", some 6⟩, rules := [{ kind := .other, who := "preferred drug", what := "would have adverse effects for enrollee", quote := "Would have adverse effects for the enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "a/4/iii", some 7⟩, rules := [{ kind := .other, who := "preferred drug", what := "both paragraphs a 4 i and a 4 ii apply", refs := [⟨UsLaw.Cfr.T42.«s423.578», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.578», "a/4/ii", some 6⟩], quote := "Both paragraphs (a)(4)(i) and (a)(4)(ii) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "a/5", some 8⟩, rules := [{ kind := .permission, who := "Part D plan sponsor", what := "require physician or prescriber to subsequently provide written statement", cond := ["physician or prescriber provides oral statement"], quote := "may require the physician or other prescriber" },
        { kind := .permission, who := "Part D plan sponsor", what := "require prescribing physician or prescriber to provide additional documentation", cond := ["written follow-up required"], quote := "may require the prescribing physician or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "a/6/i", some 10⟩, rules := [{ kind := .permission, who := "Part D plan sponsor", what := "design tiering exceptions procedures disallowing exception for brand name drug", refs := [⟨UsLaw.Cfr.T42.«s423.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.578», "a/6/i/A", some 11⟩, ⟨UsLaw.Cfr.T42.«s423.578», "a/6/i/B", some 12⟩], quote := "is permitted to design its tiering exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "a/6/i/A", some 11⟩, rules := [{ kind := .other, who := "alternative drug", what := "is generic drug approved under section 505 j FDCA", quote := "Generic drugs, for which an application is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "a/6/i/B", some 12⟩, rules := [{ kind := .other, who := "alternative drug", what := "is authorized generic drug defined in section 505 t 3 FDCA", quote := "Authorized generic drugs as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "a/6/ii", some 13⟩, rules := [{ kind := .permission, who := "Part D plan sponsor", what := "design tiering exceptions disallowing biological product exception", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "a/6/iii/A", some 15⟩, rules := [{ kind := .permission, who := "Part D plan sponsor", what := "design exception process excluding specialty tier drugs from tiering exception", when := "before January 1 2022", refs := [⟨UsLaw.Cfr.T42.«s423.560», "", none⟩], quote := "may design its exception process so that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "a/6/iii/B", some 16⟩, rules := [{ kind := .permission, who := "Part D plan sponsor", what := "design exception process excluding specialty tier drugs from non-specialty tiers", when := "beginning January 1 2022", refs := [⟨UsLaw.Cfr.T42.«s423.104», "", none⟩], quote := "may design its exception process so that Part D drugs on the specialty tier(s) are not eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "b", some 17⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "establish and maintain exceptions procedures for off-formulary drug receipt", quote := "must establish and maintain exceptions procedures subject" },
        { kind := .duty, who := "Part D plan sponsor", what := "grant exception when drug is medically necessary", refs := [⟨UsLaw.Cfr.T42.«s423.578», "b/5", some 28⟩], quote := "must grant an exception whenever it determines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "b/1/i", some 19⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "address formulary changes and current user situations in exceptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "b/1/ii", some 20⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "address continued coverage of discontinued drug in exceptions process", exc := ["discontinued for safety or drug unavailable or withdrawn"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "b/1/iii", some 21⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "address cost utilization tool exceptions in formulary exceptions process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "b/2/i", some 23⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "include criteria evaluating prescriber medical necessity determination in criteria", refs := [⟨UsLaw.Cfr.T42.«s423.578», "b/5", some 28⟩], quote := "A description of the criteria a Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "b/2/ii", some 24⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "include evidence gathering and comparison process in exception criteria", quote := "A process for gathering and comparing applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "b/2/iii", some 25⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "include description of non-formulary drug cost-sharing scheme in criteria", quote := "A description of the cost-sharing scheme that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "b/3", some 26⟩, rules := [{ kind := .effect, who := "enrollee incurred cost", what := "treated as included for annual out-of-pocket threshold", cond := ["sponsor covers non-formulary drug"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "b/4", some 27⟩, rules := [{ kind := .permission, who := "enrollee representative or prescribing physician or other prescriber", what := "file request for exception", quote := "may file a request for an exception" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "b/5", some 28⟩, rules := [{ kind := .duty, who := "prescribing physician or other prescriber", what := "provide oral or written supporting statement of medical necessity", refs := [⟨UsLaw.Cfr.T42.«s423.578», "b/5/i", some 29⟩, ⟨UsLaw.Cfr.T42.«s423.578», "b/5/ii", some 30⟩, ⟨UsLaw.Cfr.T42.«s423.578», "b/5/iii", some 33⟩], quote := "must provide an oral or written supporting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "b/5/i", some 29⟩, rules := [{ kind := .other, who := "covered Part D drugs", what := "ineffective or adverse compared to non-formulary drug", quote := "would not be as effective for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "b/5/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "b/5/ii/A", some 31⟩, rules := [{ kind := .other, who := "formulary alternative", what := "ineffective or likely ineffective or adverse to compliance", quote := "Has been ineffective in the treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "b/5/ii/B", some 32⟩, rules := [{ kind := .other, who := "formulary alternative", what := "caused or likely to cause adverse reaction or harm", quote := "Has caused or based on sound clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "b/5/iii", some 33⟩, rules := [{ kind := .other, who := "dose restriction doses", what := "ineffective or likely ineffective or adverse to compliance", quote := "number of doses that is available under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "b/6", some 34⟩, rules := [{ kind := .permission, who := "Part D plan sponsor", what := "require prescriber to subsequently provide written supporting statement", cond := ["prescriber provides oral supporting statement"], quote := "may require the physician or other prescriber" },
        { kind := .permission, who := "Part D plan sponsor", what := "require prescribing physician or prescriber to provide additional documentation", cond := ["written follow-up required"], quote := "may require the prescribing physician or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "c", some 35⟩, rules := [{ kind := .effect, who := "sponsor decision", what := "constitutes coverage determination specified at 423.566", refs := [⟨UsLaw.Cfr.T42.«s423.566», "", none⟩], quote := "constitutes a coverage determination as specified at" },
        { kind := .effect, who := "sponsor failure to decide timely", what := "constitutes adverse coverage determination", refs := [⟨UsLaw.Cfr.T42.«s423.568», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.572», "a", some 0⟩], quote := "failure constitutes an adverse coverage determination, and" },
        { kind := .duty, who := "Part D plan sponsor", what := "forward enrollee request to IRE within 24 hours of expiration", cond := ["sponsor fails to make timely decision"], when := "within 24 hours of expiration", refs := [⟨UsLaw.Cfr.T42.«s423.568», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.572», "a", some 0⟩], quote := "must forward the enrollee's request to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "c/i", some 36⟩, rules := [{ kind := .prohibition, who := "Part D plan sponsor", what := "require approval for refill or new prescription", cond := ["tiering exception approved", "prescriber continues drug", "drug safe", "enrollment valid"], refs := [⟨UsLaw.Cfr.T42.«s423.578», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.578», "c/i/A", some 37⟩, ⟨UsLaw.Cfr.T42.«s423.578», "c/i/B", some 38⟩, ⟨UsLaw.Cfr.T42.«s423.578», "c/i/C", some 39⟩], quote := "may not require the enrollee to request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "c/i/A", some 37⟩, rules := [{ kind := .other, who := "prescribing physician or other prescriber", what := "continues to prescribe drug", quote := "continues to prescribe the drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "c/i/B", some 38⟩, rules := [{ kind := .other, who := "drug", what := "continues to be considered safe for treating condition", quote := "continues to be considered safe for treating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "c/i/C", some 39⟩, rules := [{ kind := .other, who := "enrollment period", what := "has not expired", quote := "enrollment period has not expired" },
        { kind := .permission, who := "Part D plan sponsor", what := "continue coverage into subsequent plan year", cond := ["enrollee renews membership after plan year"], quote := "may choose to continue coverage into the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "c/ii", some 40⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "provide coverage at cost-sharing level of preferred alternatives", cond := ["tiering exceptions request is approved"], refs := [⟨UsLaw.Cfr.T42.«s423.578», "a", some 0⟩], quote := "must provide coverage for the approved prescription" },
        { kind := .duty, who := "Part D plan sponsor", what := "assign cost-sharing at lowest applicable tier", cond := ["formulary contains alternative drugs on multiple tiers"], refs := [⟨UsLaw.Cfr.T42.«s423.578», "a", some 0⟩], quote := "cost-sharing must be assigned at the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "i", some 41⟩, rules := [{ kind := .prohibition, who := "Part D plan sponsor", what := "require approval for refill or new prescription", cond := ["non-formulary exception approved", "prescriber prescribes", "safe", "enrollment active"], refs := [⟨UsLaw.Cfr.T42.«s423.578», "b", some 17⟩, ⟨UsLaw.Cfr.T42.«s423.578», "i/A", some 42⟩, ⟨UsLaw.Cfr.T42.«s423.578», "i/B", some 43⟩, ⟨UsLaw.Cfr.T42.«s423.578», "i/C", some 44⟩], quote := "may not require the enrollee to request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "i/A", some 42⟩, rules := [{ kind := .other, who := "prescribing physician or other prescriber", what := "continues to prescribe drug", quote := "continues to prescribe the drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "i/B", some 43⟩, rules := [{ kind := .other, who := "drug", what := "continues to be considered safe for treating condition", quote := "continues to be considered safe for treating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "i/C", some 44⟩, rules := [{ kind := .other, who := "enrollment period", what := "has not expired", quote := "enrollment period has not expired" },
        { kind := .permission, who := "Part D plan sponsor", what := "continue coverage into subsequent plan year", cond := ["enrollee renews membership after plan year"], quote := "may choose to continue coverage into the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.578», "ii", some 45⟩, rules := [{ kind := .prohibition, who := "Part D plan sponsor", what := "establish special tier or cost-sharing only for approved exceptions", cond := ["non-formulary exceptions request approved"], refs := [⟨UsLaw.Cfr.T42.«s423.578», "b", some 17⟩], quote := "must not establish a special formulary tier" },
        { kind := .prohibition, who := "enrollee", what := "request tiering exception for approved non-formulary drug", refs := [⟨UsLaw.Cfr.T42.«s423.578», "b", some 17⟩], quote := "may not request a tiering exception for" },
        { kind := .duty, who := "Part D plan sponsor", what := "provide notice in accordance with 423.120 b 5 and f", cond := ["sponsor makes negative formulary change"], refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "must provide notice in accordance with the" },
        { kind := .purpose, who := "Congress", what := "exceptions procedures limited to Part D drugs", quote := "Nothing in this section may be construed" },
        { kind := .purpose, who := "Congress", what := "prescriber supporting statement does not mean automatic favorable decision", quote := "Nothing in this section should be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s423_580 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.580», "", none⟩, rules := [{ kind := .right, who := "enrollee", what := "request standard redetermination under 423.582", cond := ["enrollee received coverage determination or at-risk determination"], refs := [⟨UsLaw.Cfr.T42.«s423.1978», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.582», "", none⟩], quote := "may request that it be redetermined under" },
        { kind := .right, who := "prescribing physician or other prescriber", what := "request standard redetermination upon notice to enrollee", refs := [⟨UsLaw.Cfr.T42.«s423.582», "", none⟩], quote := "may request a standard redetermination under" },
        { kind := .right, who := "enrollee or prescribing physician or other prescriber", what := "request expedited redetermination as specified in 423.584", refs := [⟨UsLaw.Cfr.T42.«s423.584», "", none⟩], quote := "may request an expedited redetermination as" }] }],
    worded := [none] }

noncomputable def c_s423_582 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.582», "a", some 0⟩, rules := [{ kind := .duty, who := "enrollee or prescribing physician or other prescriber", what := "request redetermination in writing with Part D sponsor", quote := "must ask for a redetermination by" },
        { kind := .permission, who := "Part D plan sponsor", what := "adopt policy for accepting oral requests", quote := "may adopt a policy for accepting oral" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.582», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "file redetermination request within 60 calendar days", exc := ["c"], when := "within 60 calendar days after receipt", refs := [⟨UsLaw.Cfr.T42.«s423.582», "c", some 4⟩], quote := "must be filed within 60 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.582», "b/1", some 2⟩, rules := [{ kind := .effect, who := "date of receipt of determination", what := "presumed to be 5 calendar days after date", exc := ["evidence to contrary"], quote := "presumed to be 5 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.582», "b/2", some 3⟩, rules := [{ kind := .effect, who := "redetermination request", what := "considered filed on date received by sponsor or delegate", quote := "considered as filed on the date it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.582», "c", some 4⟩, rules := [{ kind := .permission, who := "Part D plan sponsor", what := "extend timeframe for filing redetermination request", cond := ["enrollee or prescriber shows good cause"], quote := "may extend the timeframe for filing a" },
        { kind := .permission, who := "enrollee or prescribing physician or other prescriber", what := "file redetermination request and extension of timeframe", cond := ["60-day period has expired"], quote := "may file a request for redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.582», "c/i", some 5⟩, rules := [{ kind := .duty, who := "enrollee or prescribing physician or other prescriber", what := "submit redetermination and extension request in writing", quote := "Be in writing; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.582», "c/ii", some 6⟩, rules := [{ kind := .duty, who := "enrollee or prescribing physician or other prescriber", what := "state why request was not filed on time", quote := "State why the request for redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.582», "d", some 7⟩, rules := [{ kind := .permission, who := "person who files redetermination request", what := "withdraw request by filing request with Part D sponsor", quote := "may withdraw it by filing a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.582», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.582», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "dismiss redetermination request", cond := ["person or entity is not proper party under 423.580"], refs := [⟨UsLaw.Cfr.T42.«s423.580», "", none⟩], quote := "dismisses a redetermination request, either entirely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.582», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "dismiss redetermination request", cond := ["party failed to make valid request complying with paragraph a"], refs := [⟨UsLaw.Cfr.T42.«s423.582», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.582», "e/3", some 11⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "dismiss redetermination request", cond := ["party fails to file within proper timeframe"], refs := [⟨UsLaw.Cfr.T42.«s423.582», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.582», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.582», "e/4/i", some 13⟩, rules := [{ kind := .other, who := "enrollee surviving spouse or estate", what := "has no remaining financial interest in case", quote := "surviving spouse or estate has no remaining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.582», "e/4/ii", some 14⟩, rules := [{ kind := .other, who := "enrollee representative", what := "does not wish to pursue request for coverage", quote := "representative, if any, does not wish" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.582», "e/5", some 15⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "dismiss redetermination request", cond := ["party submits timely request for withdrawal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.582», "f", some 16⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "transmit written notice of dismissal to parties", refs := [⟨UsLaw.Cfr.T42.«s423.582», "f/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s423.582», "f/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s423.582», "f/3", some 19⟩], quote := "must mail or otherwise transmit a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.582», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "state reason for dismissal in notice", quote := "The reason for the dismissal." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.582», "f/2", some 18⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "state right to request sponsor vacate dismissal", quote := "The right to request that the Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.582», "f/3", some 19⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "state right to request IRE review of dismissal", quote := "The right to request review of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.582», "g", some 20⟩, rules := [{ kind := .permission, who := "Part D plan sponsor", what := "vacate dismissal of redetermination request", cond := ["good cause established"], when := "within 6 months from notice date", quote := "may vacate its dismissal of a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.582», "h", some 21⟩, rules := [{ kind := .effect, who := "dismissal of redetermination request", what := "binding", exc := ["party requests IRE review", "decision vacated under paragraph g"], refs := [⟨UsLaw.Cfr.T42.«s423.582», "g", some 20⟩], quote := "dismissal of a request for redetermination is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s423_584 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.584»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.584», "a", some 0⟩, rules := [{ kind := .permission, who := "enrollee or prescriber", what := "request Part D plan sponsor expedite redetermination", exc := ["requests for payment of drugs"], refs := [⟨UsLaw.Cfr.T42.«s423.566», "b", some 1⟩], quote := "may request that a Part D plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.584», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "file redetermination request within 60 days of notice", when := "within 60 calendar days after receipt", quote := "must be filed within 60 calendar days" },
        { kind := .procedure, who := "enrollee or prescriber", what := "submit oral or written request directly to sponsor", quote := "must submit an oral or written request" },
        { kind := .permission, who := "prescriber", what := "provide oral or written support for enrollee request", quote := "may provide oral or written support" },
        { kind := .effect, who := "date of receipt", what := "presumed 5 calendar days after date of notice", exc := ["evidence to the contrary"], amt := "5 calendar days", quote := "presumed to be 5 calendar days" },
        { kind := .effect, who := "request", what := "considered filed on date received by sponsor", quote := "considered as filed on the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.584», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.584», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "establish request means, document oral requests, maintain file", quote := "establish an efficient and convenient means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.584», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.584», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "provide expedited redetermination if standard timeframe jeopardizes enrollee", cond := ["standard timeframe may seriously jeopardize enrollee"], quote := "must provide an expedited redetermination if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.584», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "provide expedited redetermination if prescriber indicates standard timeframe jeopardizes", cond := ["prescriber indicates standard timeframe may jeopardize"], quote := "must provide an expedited redetermination if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.584», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.584», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "make determination within 7 calendar days", when := "within 7 calendar day timeframe", refs := [⟨UsLaw.Cfr.T42.«s423.590», "a", some 0⟩], quote := "Make the determination within the 7" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.584», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.584», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "orally explain sponsor uses 7 calendar day timeframe", quote := "Explains that the Part D plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.584», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "orally inform enrollee of expedited grievance right", quote := "Informs the enrollee of the right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.584», "d/2/iii", some 12⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "orally inform enrollee of right to resubmit", quote := "Informs the enrollee of the right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.584», "d/2/iv", some 13⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "provide instructions about expedited grievance process and timeframes", quote := "Provides instructions about the expedited grievance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.584», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "deliver equivalent written notice within three calendar days", when := "within three calendar days", quote := "Subsequently deliver, within three calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.584», "e", some 15⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "conduct redetermination and give notice under § 423.590(d)", cond := ["sponsor grants expedited redetermination request"], refs := [⟨UsLaw.Cfr.T42.«s423.590», "d", some 7⟩], quote := "must conduct the redetermination and give" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.584», "f", some 16⟩, rules := [{ kind := .procedure, who := "Part D plan sponsor", what := "dismiss expedited redetermination in accordance with § 423.582", refs := [⟨UsLaw.Cfr.T42.«s423.582», "", none⟩], quote := "dismisses an expedited redetermination in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s423_586 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.586», "", none⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "provide opportunity to present evidence in person and writing", quote := "provide the enrollee or the prescribing" },
        { kind := .duty, who := "Part D plan sponsor", what := "inform of conditions for submitting evidence", scope := "expedited redetermination", quote := "inform the enrollee or the prescribing" }] }],
    worded := [none] }

noncomputable def c_s423_590 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.590», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "notify enrollee in writing and effectuate within 7 days", when := "no later than 7 calendar days", quote := "notify the enrollee in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.590», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "notify enrollee in writing within 7 calendar days", when := "no later than 7 calendar days", quote := "notify the enrollee in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.590», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "issue redetermination and effectuate within 14 calendar days", when := "no later than 14 calendar days", quote := "issue its redetermination (and effectuate it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.590», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "notify enrollee in writing within 14 calendar days", when := "no later than 14 calendar days", quote := "notify the enrollee in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.590», "c", some 6⟩, rules := [{ kind := .effect, who := "failure to meet timeframe", what := "constitutes adverse redetermination decision", refs := [⟨UsLaw.Cfr.T42.«s423.590», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.590», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.590», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.590», "b/2", some 5⟩], quote := "failure constitutes an adverse redetermination decision" },
        { kind := .duty, who := "Part D plan sponsor", what := "forward request to IRE within 24 hours of expiration", when := "within 24 hours of the expiration", refs := [⟨UsLaw.Cfr.T42.«s423.590», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.590», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.590», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.590», "b/2", some 5⟩], quote := "forward the enrollee's request to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.590», "d", some 7⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "complete redetermination and give notice within 72 hours", when := "no later than 72 hours after", quote := "complete its redetermination and give the" },
        { kind := .duty, who := "Part D plan sponsor", what := "mail written confirmation within 3 calendar days of oral", cond := ["sponsor first notifies enrollee orally"], when := "within 3 calendar days", quote := "mail written confirmation to the enrollee" },
        { kind := .duty, who := "Part D plan sponsor", what := "request necessary medical info within 24 hours of request", cond := ["sponsor must receive medical information"], when := "within 24 hours", quote := "request the necessary information within 24" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.590», "e", some 8⟩, rules := [{ kind := .effect, who := "failure to meet timeframe", what := "constitutes adverse redetermination decision", refs := [⟨UsLaw.Cfr.T42.«s423.590», "d", some 7⟩], quote := "failure constitutes an adverse redetermination decision" },
        { kind := .duty, who := "Part D plan sponsor", what := "forward request to IRE within 24 hours of expiration", when := "within 24 hours of the expiration", refs := [⟨UsLaw.Cfr.T42.«s423.590», "d", some 7⟩], quote := "forward the enrollee's request to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.590», "f/1", some 10⟩, rules := [{ kind := .duty, who := "person conducting redetermination", what := "be not involved in making initial determination", quote := "were not involved in making the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.590», "f/2", some 11⟩, rules := [{ kind := .duty, who := "physician conducting redetermination", what := "have appropriate expertise for services at issue", cond := ["issue is denial for medical necessity"], quote := "must be made by a physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.590», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.590», "g/1", some 13⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "use approved readable notice language", refs := [⟨UsLaw.Cfr.T42.«s423.590», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.590», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.590», "d", some 7⟩], quote := "Use approved notice language in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.590», "g/2", some 14⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "state specific reasons for denial", refs := [⟨UsLaw.Cfr.T42.«s423.590», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.590», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.590», "d", some 7⟩], quote := "State the specific reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.590», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.590», "g/3/i", some 16⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "describe standard and expedited reconsideration processes and appeals", refs := [⟨UsLaw.Cfr.T42.«s423.590», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.590», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.590», "d", some 7⟩], quote := "describe both the standard and expedited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.590», "g/3/ii", some 17⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "describe standard reconsideration process and appeals", refs := [⟨UsLaw.Cfr.T42.«s423.590», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.590», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.590», "d", some 7⟩], quote := "describe the standard reconsideration process and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.590», "g/4", some 18⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "comply with other notice requirements specified by CMS", refs := [⟨UsLaw.Cfr.T42.«s423.590», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.590», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.590», "d", some 7⟩], quote := "Comply with any other notice requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.590», "h", some 19⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "explain approval conditions in readable and understandable form", refs := [⟨UsLaw.Cfr.T42.«s423.590», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.590», "d", some 7⟩], quote := "explain the conditions of the approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.590», "i", some 20⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "forward affirmed at-risk denial to IRE within 24 hours", when := "within 24 hours of expiration", refs := [⟨UsLaw.Cfr.T42.«s423.590», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.590», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.590», "d", some 7⟩], quote := "forward the case to the IRE contracted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.590», "j", some 21⟩, rules := [{ kind := .right, who := "enrollee or proper party", what := "request review of dismissal by independent entity", cond := ["plan sponsor dismisses reconsideration request"], refs := [⟨UsLaw.Cfr.T42.«s423.582», "e", some 8⟩, ⟨UsLaw.Cfr.T42.«s423.584», "f", some 16⟩], quote := "right to request review of the" },
        { kind := .procedure, who := "enrollee or proper party", what := "file dismissal review request in writing within 60 days", when := "within 60 calendar days", quote := "filed in writing with the independent" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s423_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.6», "", none⟩, rules := [{ kind := .duty, who := "PDP sponsors", what := "pay fees established by CMS for enrollment-related cost sharing", refs := [⟨UsLaw.Cfr.T42.«s422.6», "", none⟩], quote := "The requirements of section 1857(e)(2) of" }] }],
    worded := [none] }

noncomputable def c_s423_600 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.600», "a", some 0⟩, rules := [{ kind := .right, who := "enrollee", what := "reconsideration by independent review entity", quote := "right to a reconsideration by an" },
        { kind := .permission, who := "prescriber", what := "request IRE reconsideration on behalf of enrollee", quote := "may request an IRE reconsideration" },
        { kind := .duty, who := "enrollee or prescriber", what := "file written request with IRE within 60 calendar days", when := "within 60 calendar days after receipt", quote := "must file a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.600», "a/1", some 1⟩, rules := [{ kind := .effect, who := "date of receipt", what := "presumed 5 calendar days after date of redetermination", exc := ["evidence to the contrary"], amt := "5 calendar days", quote := "presumed to be 5 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.600», "a/2", some 2⟩, rules := [{ kind := .effect, who := "request", what := "considered filed on date received by IRE", quote := "considered as filed on the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.600», "b", some 3⟩, rules := [{ kind := .duty, who := "IRE", what := "solicit views of prescribing physician or prescriber", quote := "required to solicit the views of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.600», "b/1", some 4⟩, rules := [{ kind := .permission, who := "IRE", what := "solicit views orally or in writing", quote := "may solicit the views of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.600», "b/2", some 5⟩, rules := [{ kind := .duty, who := "IRE", what := "contain written account of prescriber views in record", quote := "must be contained in the IRE" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.600», "c", some 6⟩, rules := [{ kind := .duty, who := "prescriber", what := "determine all tier formulary drugs would be ineffective or adverse", scope := "non-formulary drug reconsideration", quote := "must determine that all covered Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.600», "d", some 7⟩, rules := [{ kind := .duty, who := "IRE", what := "conduct reconsideration expeditiously within § 423.590 deadlines", refs := [⟨UsLaw.Cfr.T42.«s423.590», "", none⟩], quote := "must not exceed the deadlines applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.600», "e", some 8⟩, rules := [{ kind := .duty, who := "physician conducting reconsideration", what := "have appropriate medical expertise for services at issue", cond := ["denial based on lack of medical necessity"], quote := "must be made by a physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.600», "f", some 9⟩, rules := [{ kind := .permission, who := "filing party", what := "withdraw reconsideration request by filing request with IRE", quote := "may withdraw it by filing a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.600», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.600», "g/1", some 11⟩, rules := [{ kind := .duty, who := "IRE", what := "dismiss reconsideration request if requester is not proper party", refs := [⟨UsLaw.Cfr.T42.«s423.600», "a", some 0⟩], quote := "independent entity dismisses a reconsideration request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.600», "g/2", some 12⟩, rules := [{ kind := .duty, who := "IRE", what := "dismiss reconsideration request if request does not substantially comply", refs := [⟨UsLaw.Cfr.T42.«s423.600», "a", some 0⟩], quote := "independent entity dismisses a reconsideration request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.600», "g/3", some 13⟩, rules := [{ kind := .duty, who := "IRE", what := "dismiss reconsideration request if not filed within timeframe", refs := [⟨UsLaw.Cfr.T42.«s423.600», "a", some 0⟩], quote := "independent entity dismisses a reconsideration request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.600», "g/4", some 14⟩, rules := [{ kind := .duty, who := "IRE", what := "dismiss reconsideration request if enrollee dies and criteria met", cond := ["estate lacks financial interest", "representative does not continue"], quote := "independent entity dismisses a reconsideration request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.600», "g/4/i", some 15⟩, rules := [{ kind := .effect, who := "independent entity", what := "dismisses reconsideration if surviving spouse/estate lacks financial interest", quote := "The enrollee's surviving spouse or estate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.600», "g/4/ii", some 16⟩, rules := [{ kind := .effect, who := "independent entity", what := "dismisses reconsideration if representative does not wish appeal", quote := "The enrollee's representative, if any, does" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.600», "g/5", some 17⟩, rules := [{ kind := .duty, who := "IRE", what := "dismiss reconsideration request if timely withdrawal request submitted", quote := "independent entity dismisses a reconsideration request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.600», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.600», "h/1", some 19⟩, rules := [{ kind := .duty, who := "IRE", what := "state reason for dismissal in written notice", quote := "The reason for the dismissal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.600», "h/2", some 20⟩, rules := [{ kind := .duty, who := "IRE", what := "state right to request IRE vacate dismissal", quote := "right to request that the IRE" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.600», "h/3", some 21⟩, rules := [{ kind := .duty, who := "IRE", what := "state right to review of dismissal under § 423.2004", refs := [⟨UsLaw.Cfr.T42.«s423.2004», "", none⟩], quote := "right to a review of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.600», "i", some 22⟩, rules := [{ kind := .power, who := "IRE", what := "vacate dismissal within 6 months if good cause established", cond := ["good cause is established"], when := "within 6 months from notice date", amt := "6 months", quote := "may vacate its dismissal of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.600», "j", some 23⟩, rules := [{ kind := .right, who := "enrollee", what := "have IRE dismissal reconsidered under § 423.2004", refs := [⟨UsLaw.Cfr.T42.«s423.2004», "", none⟩], quote := "right to have an IRE's dismissal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.600», "k", some 24⟩, rules := [{ kind := .duty, who := "IRE", what := "vacate dismissal and remand to sponsor if dismissal erroneous", cond := ["sponsor dismissal was in error"], refs := [⟨UsLaw.Cfr.T42.«s423.590», "", none⟩], quote := "vacates the dismissal and remands the" },
        { kind := .effect, who := "IRE decision regarding sponsor dismissal", what := "binding and not subject to further review", quote := "binding and not subject to further" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s423_602 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.602», "a", some 0⟩, rules := [{ kind := .duty, who := "IRE", what := "mail notice to enrollee, sponsor, and copy to CMS", quote := "responsible for mailing a notice of" },
        { kind := .duty, who := "IRE", what := "notify prescriber of decision", cond := ["prescriber requested reconsideration on enrollee's behalf"], quote := "responsible for notifying the prescribing physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.602», "b/1", some 2⟩, rules := [{ kind := .duty, who := "IRE", what := "state specific reasons for decision in understandable language", quote := "State the specific reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.602», "b/2", some 3⟩, rules := [{ kind := .duty, who := "IRE", what := "inform enrollee of right to ALJ hearing", cond := ["reconsideration determination is adverse", "amount in controversy meets threshold"], refs := [⟨UsLaw.Cfr.T42.«s423.2006», "", none⟩], quote := "inform the enrollee of his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.602», "b/3", some 4⟩, rules := [{ kind := .duty, who := "IRE", what := "describe procedures required to obtain ALJ hearing", quote := "Describe the procedures that must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.602», "b/4", some 5⟩, rules := [{ kind := .duty, who := "IRE", what := "comply with other requirements specified by CMS", quote := "Comply with any other requirements specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s423_604 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.604», "", none⟩, rules := [{ kind := .effect, who := "reconsideration determination", what := "final and binding on enrollee and Part D sponsor", exc := ["enrollee files hearing request under § 423.2014"], refs := [⟨UsLaw.Cfr.T42.«s423.2014», "", none⟩], quote := "final and binding on the enrollee" }] }],
    worded := [none] }

noncomputable def c_s423_636 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.636», "a", some 0⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "authorize or provide benefit within 7 calendar days", cond := ["sponsor reverses coverage determination on benefit redetermination"], when := "no later than 7 calendar days", quote := "authorize or provide the benefit under" },
        { kind := .duty, who := "Part D plan sponsor", what := "authorize within 14 days and pay within 30 days", cond := ["sponsor reverses coverage determination on payment redetermination"], when := "authorize within 14 days, pay within 30 days", amt := "14 to 30 calendar days", quote := "authorize payment for the benefit within" },
        { kind := .duty, who := "Part D plan sponsor", what := "implement change to at-risk determination within 7 days", cond := ["sponsor reverses at-risk determination"], when := "no later than 7 calendar days", quote := "implement the change to the at-risk" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.636», "b", some 1⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "authorize or provide benefit within 72 hours and notify", cond := ["benefit determination reversed by IRE or higher"], when := "within 72 hours from notice date", quote := "authorize or provide the benefit under" },
        { kind := .duty, who := "Part D plan sponsor", what := "authorize within 72 hours, pay within 30 days, notify", cond := ["payment determination reversed by IRE or higher"], when := "authorize within 72 hours, pay within 30 days", amt := "72 hours to 30 calendar days", quote := "authorize payment for the benefit within" },
        { kind := .duty, who := "Part D plan sponsor", what := "implement change within 72 hours and notify IRE", cond := ["at-risk determination reversed by IRE or higher"], when := "within 72 hours from notice date", quote := "implement the change to the at-risk" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_638 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.638»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.638», "a", some 0⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "authorize or provide benefit within 72 hours", cond := ["sponsor reverses coverage determination on expedited redetermination"], when := "no later than 72 hours after", quote := "authorize or provide the benefit under" },
        { kind := .duty, who := "Part D plan sponsor", what := "implement change to at-risk determination within 72 hours", cond := ["sponsor reverses at-risk determination on expedited redetermination"], when := "no later than 72 hours after", quote := "implement the change to the at-risk" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.638», "b", some 1⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "authorize or provide benefit within 24 hours and notify", cond := ["expedited determination reversed by IRE or higher"], when := "no later than 24 hours from", quote := "authorize or provide the benefit under" },
        { kind := .duty, who := "Part D plan sponsor", what := "implement at-risk change within 24 hours and notify", cond := ["expedited at-risk redetermination reversed by IRE or higher"], when := "no later than 24 hours from", quote := "implement the change to the at-risk" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_641 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.641», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.641», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "reviews determinations an entity is not qualified to enter into contract", quote := "determination that an entity is not qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.641», "b", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "reviews determinations not to authorize renewal of PDP sponsor contract", refs := [⟨UsLaw.Cfr.T42.«s423.507», "b", some 16⟩], quote := "not to authorize a renewal of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.641», "c", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "reviews determinations to terminate a contract with PDP sponsor", refs := [⟨UsLaw.Cfr.T42.«s423.509», "", none⟩], quote := "to terminate a contract with a PDP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.641», "d", some 3⟩, rules := [{ kind := .effect, who := "fallback entities", what := "governed under subpart Q of this part", quote := "Fallback entities are governed under subpart Q" },
        { kind := .exemption, who := "fallback entities", what := "exempt from this subpart", exc := ["fallback prescription drug plan contract terminated"], quote := "not subject to this subpart, except" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s423_642 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.642», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "give PDP sponsor written notice", cond := ["CMS makes contract determination under § 423.641"], refs := [⟨UsLaw.Cfr.T42.«s423.641», "", none⟩], quote := "gives the PDP sponsor written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.642», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.642», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "specify reasons for determination in notice", refs := [⟨UsLaw.Cfr.T42.«s423.642», "b", some 1⟩], quote := "Reasons for the determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.642», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "specify Part D sponsor hearing right in notice", refs := [⟨UsLaw.Cfr.T42.«s423.642», "b", some 1⟩], quote := "right to request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.642», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "mail notice 45 calendar days before termination", exc := ["terminated under § 423.509(b)(2)(i)"], when := "45 calendar days before anticipated effective date", refs := [⟨UsLaw.Cfr.T42.«s423.509», "b/2/i", some 31⟩], quote := "mails notice to the Part D plan sponsor" },
        { kind := .duty, who := "CMS", what := "notify sponsor of contract termination date", cond := ["contract terminated under § 423.509(b)(2)(i)"], refs := [⟨UsLaw.Cfr.T42.«s423.509», "b/2/i", some 31⟩], quote := "notifies the Part D plan sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.642», "d", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "mail nonrenewal notice by August 1", cond := ["CMS determines not to authorize renewal"], when := "by August 1 of current contract year", quote := "mails the notice to the Part D sponsor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s423_643 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.643», "", none⟩, rules := [{ kind := .effect, who := "contract determination", what := "final and binding", exc := ["timely hearing request filed under § 423.651"], refs := [⟨UsLaw.Cfr.T42.«s423.651», "", none⟩], quote := "final and binding unless a timely request" }] }],
    worded := [none] }

noncomputable def c_s423_650 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.650», "a/1", some 1⟩, rules := [{ kind := .right, who := "unqualified contract applicant", what := "entitled to hearing", refs := [⟨UsLaw.Cfr.T42.«s423.502», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.503», "", none⟩], quote := "entitled to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.650», "a/2", some 2⟩, rules := [{ kind := .right, who := "Part D sponsor", what := "entitled to hearing", cond := ["contract terminated under § 423.509"], refs := [⟨UsLaw.Cfr.T42.«s423.509», "", none⟩], quote := "whose contract has been terminated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.650», "a/3", some 3⟩, rules := [{ kind := .right, who := "Part D sponsor", what := "entitled to hearing", cond := ["contract not renewed under § 423.507"], refs := [⟨UsLaw.Cfr.T42.«s423.507», "", none⟩], quote := "whose contract has not been renewed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.650», "a/4", some 4⟩, rules := [{ kind := .right, who := "Part D sponsor", what := "entitled to hearing", cond := ["intermediate sanction imposed under § 423.752(a)-(b)"], refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.752», "b", some 17⟩], quote := "intermediate sanction imposed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.650», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "prove CMS determination inconsistent with requirements", scope := "hearing reviewing contract determination under § 423.641(a)", refs := [⟨UsLaw.Cfr.T42.«s423.641», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.502», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.503», "", none⟩], quote := "burden of proving by a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.650», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Part D plan sponsor", what := "prove CMS determination inconsistent with requirements", scope := "hearing reviewing contract determination under § 423.641(b)", refs := [⟨UsLaw.Cfr.T42.«s423.641», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.507», "", none⟩], quote := "burden of proving by a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.650», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "Part D plan sponsor", what := "prove CMS determination inconsistent with requirements", scope := "hearing reviewing contract determination under § 423.641(c)", refs := [⟨UsLaw.Cfr.T42.«s423.641», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.509», "", none⟩], quote := "burden of proving by a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.650», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "Part D sponsor", what := "prove CMS determination inconsistent with requirements", scope := "hearing reviewing intermediate sanction under § 423.750", refs := [⟨UsLaw.Cfr.T42.«s423.750», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.752», "", none⟩], quote := "burden of proving by a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.650», "c", some 10⟩, rules := [{ kind := .procedure, who := "decision maker", what := "issue favorable determination notice by September 1", when := "by September 1", quote := "issued by September 1 for the contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s423_651 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.651», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "authorized official", what := "make and file hearing request in writing", quote := "made in writing and filed by an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.651», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "file hearing request per notice requirements", quote := "filed in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.651», "b", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "file hearing request within 15 calendar days", when := "within 15 calendar days after receipt", quote := "filed within 15 calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.651», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.651», "c/1", some 5⟩, rules := [{ kind := .definition, who := "parties to hearing", what := "parties described in § 423.650", refs := [⟨UsLaw.Cfr.T42.«s423.650», "", none⟩], quote := "parties described in § 423.650" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.651», "c/2", some 6⟩, rules := [{ kind := .definition, who := "parties to hearing", what := "interested parties showing potential prejudice", quote := "interested parties who make a showing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.651», "c/3", some 7⟩, rules := [{ kind := .definition, who := "parties to hearing", what := "CMS", quote := "CMS" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s423_652 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.652», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "postpone proposed effective date of contract determination", cond := ["request for hearing is timely filed"], refs := [⟨UsLaw.Cfr.T42.«s423.641», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.666», "", none⟩], quote := "will postpone the proposed effective date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.652», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "not enter into initial contract for following year", cond := ["final decision not reached by September 1"], when := "by September 1", quote := "will not enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.652», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contract termination", what := "takes effect on specified date without postponement", cond := ["terminated under § 423.509(b)(2)(i)"], refs := [⟨UsLaw.Cfr.T42.«s423.509», "b/2/i", some 31⟩], quote := "will be terminated on the date specified" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s423_653 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.653», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "designate hearing officer to conduct hearing", quote := "designates a hearing officer to conduct" },
        { kind := .effect, who := "hearing officer", what := "need not be an ALJ", quote := "need not be an ALJ" }] }],
    worded := [none] }

noncomputable def c_s423_654 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.654», "a", some 0⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "conduct hearing when prejudiced partial or interested", quote := "may not conduct a hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.654», "b", some 1⟩, rules := [{ kind := .duty, who := "objecting party", what := "notify hearing officer in writing at earliest opportunity", quote := "notify that officer in writing at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.654», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "consider objections to hearing officer", quote := "must consider the objections" },
        { kind := .permission, who := "hearing officer", what := "proceed with hearing or withdraw", quote := "either proceed with the hearing or withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.654», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "designate another hearing officer", cond := ["hearing officer withdraws"], quote := "designates another hearing officer to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.654», "c/2", some 4⟩, rules := [{ kind := .right, who := "objecting party", what := "present objections and request revision or new hearing", cond := ["hearing officer does not withdraw"], when := "after the hearing", quote := "present objections and request that the officer's" },
        { kind := .procedure, who := "objecting party", what := "submit objections in writing to CMS", quote := "submitted in writing to CMS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s423_655 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.655», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.655», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "fix hearing time and place within 30 days", when := "not to exceed 30 calendar days", quote := "Fixes a time and place for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.655», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "send written notice of issues burden and procedure", quote := "Sends written notice to the parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.655», "b/1", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "change time and place of hearing", quote := "change the time and place of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.655», "b/2", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "adjourn or postpone hearing", quote := "adjourn or postpone the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.655», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "Part D plan sponsor or CMS", what := "request extension no later than 10 days prior", when := "no later than 10 calendar days", quote := "request an extension by filing a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.655», "c/2", some 8⟩, rules := [{ kind := .duty, who := "hearing officer", what := "provide one-time 15-calendar day extension", cond := ["sponsor or CMS requests extension"], amt := "15 calendar days", quote := "provide a one-time 15-calendar day extension" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.655», "c/3", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "grant additional extensions", quote := "Additional extensions may be granted at the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s423_656 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.656»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.656», "", none⟩, rules := [{ kind := .permission, who := "party", what := "appoint representative at hearing", exc := ["disqualified suspended or prohibited by law"], quote := "appoint as its representative at the hearing" }] }],
    worded := [none] }

noncomputable def c_s423_657 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.657», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.657», "a/1", some 1⟩, rules := [{ kind := .power, who := "representative", what := "give or accept notice or request", refs := [⟨UsLaw.Cfr.T42.«s423.657», "a", some 0⟩], quote := "Gives or accepts any notice or request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.657», "a/2", some 2⟩, rules := [{ kind := .power, who := "representative", what := "present evidence and allegations", refs := [⟨UsLaw.Cfr.T42.«s423.657», "a", some 0⟩], quote := "Presents evidence and allegations as to facts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.657», "a/3", some 3⟩, rules := [{ kind := .right, who := "representative", what := "obtain information to same extent as party", refs := [⟨UsLaw.Cfr.T42.«s423.657», "a", some 0⟩], quote := "Obtains information to the same extent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.657», "b", some 4⟩, rules := [{ kind := .effect, who := "notice or request sent to representative", what := "same effect as if sent to party", quote := "same force and effect as if it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s423_658 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.658», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "open to parties and public", quote := "open to the parties and to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.658», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "inquire into issues and receive relevant evidence", quote := "inquires fully into all the matters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.658», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "provide opportunity to object to document inclusion", quote := "provides the parties an opportunity to enter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.658», "d", some 3⟩, rules := [{ kind := .procedure, who := "Part D sponsor", what := "bear burden of going forward and present first", quote := "bears the burden of going forward" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s423_659 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.659», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "rule on admissibility of evidence", quote := "rules on the admissibility of evidence" },
        { kind := .permission, who := "hearing officer", what := "admit evidence inadmissible in court", quote := "may admit evidence that is inadmissible" }] }],
    worded := [none] }

noncomputable def c_s423_660 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.660», "a", some 0⟩, rules := [{ kind := .permission, who := "hearing officer", what := "examine witnesses", quote := "may examine the witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.660», "b", some 1⟩, rules := [{ kind := .right, who := "parties or representatives", what := "examine and cross-examine witnesses", quote := "permitted to examine their witnesses and cross-examine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_661 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.661», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "identify and exchange witness lists and documents", when := "at least 5 calendar days prior", quote := "identified and exchanged at least 5 calendar" }] }],
    worded := [none] }

noncomputable def c_s423_662 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.662», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "schedule prehearing conference", quote := "schedule a prehearing conference if he or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.662», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "ask hearing officer to rule on summary judgment", quote := "ask the hearing officer to rule on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_663 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.663», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "make transcribe and provide complete record", quote := "complete record of the proceedings at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.663», "b", some 1⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "close record until hearing decision is issued", quote := "may not be closed until a hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_664 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.664»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.664», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "comply with Title XVIII regulations and general instructions", quote := "must comply with the provisions of title" }] }],
    worded := [none] }

noncomputable def c_s423_665 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.665», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue written decision based on record with findings", when := "as soon as practical after hearing close", quote := "issues a written decision that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.665», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.665», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.665», "b", some 3⟩, rules := [{ kind := .duty, who := "hearing officer", what := "provide copy of hearing decision to each party", quote := "provides a copy of the hearing decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.665», "c", some 4⟩, rules := [{ kind := .effect, who := "hearing decision", what := "final and binding", exc := ["reversed modified reopened or revised"], refs := [⟨UsLaw.Cfr.T42.«s423.666», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.668», "", none⟩], quote := "final and binding unless it is reversed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s423_666 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.666»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.666», "a", some 0⟩, rules := [{ kind := .right, who := "CMS or Part D plan sponsor", what := "request review by Administrator", when := "within 15 calendar days after receipt", refs := [⟨UsLaw.Cfr.T42.«s423.665», "b", some 3⟩], quote := "request a review by the Administrator within" },
        { kind := .permission, who := "Part D plan sponsor and CMS", what := "provide written arguments to Administrator", quote := "provide written arguments to the Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.666», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "elect to review or decline to review decision", refs := [⟨UsLaw.Cfr.T42.«s423.666», "d", some 3⟩], quote := "elect to review the hearing determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.666», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify parties of review determination within 30 days", when := "within 30 calendar days after receipt", quote := "notifies both parties of his or her" },
        { kind := .effect, who := "hearing officer decision", what := "final", cond := ["review declined or no determination in 30 days"], when := "within 30 calendar days", quote := "decision of the hearing officer is final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.666», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "review decision and determine to uphold reverse modify", cond := ["Administrator elects to review hearing decision"], refs := [⟨UsLaw.Cfr.T42.«s423.666», "b", some 1⟩], quote := "review the hearing officer's decision and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.666», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written decision and furnish to PDP sponsor", quote := "issues a written decision, and furnishes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s423_667 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.667»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.667», "", none⟩, rules := [{ kind := .effect, who := "Administrator decision under § 423.666", what := "final and binding", exc := ["reopened and revised under § 423.668"], refs := [⟨UsLaw.Cfr.T42.«s423.666», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.668», "", none⟩], quote := "final and binding unless it is reopened" }] }],
    worded := [none] }

noncomputable def c_s423_668 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.668»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.668», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "reopen and revise initial determination on own motion", quote := "reopen and revise an initial determination upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.668», "b", some 1⟩, rules := [{ kind := .power, who := "hearing officer", what := "reopen and revise unfavorable hearing decision", when := "within 1 year of notice", quote := "reopened and revised by the hearing officer" },
        { kind := .power, who := "designated hearing officer", what := "reopen and revise decision if original officer unavailable", quote := "reopen and revise the decision if the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.668», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "reopen and revise Administrator decision on own motion", when := "within 1 year of notice", quote := "reopened and revised by the Administrator upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.668», "d/1", some 4⟩, rules := [{ kind := .duty, who := "CMS hearing officer or Administrator", what := "mail notice of reopening and revisions to parties", quote := "notice of reopening and of any revisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.668», "d/2", some 5⟩, rules := [{ kind := .duty, who := "CMS hearing officer or Administrator", what := "specify reasons for revisions in notice", quote := "notice of revision specifies the reasons for" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s423_750 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.750», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "impose listed intermediate sanctions", quote := "intermediate sanctions may be imposed and will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.750», "a/1", some 1⟩, rules := [{ kind := .definition, who := "intermediate sanction", what := "suspension of enrollment of Medicare beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s423.750», "a", some 0⟩], quote := "Suspension of the Part D plan sponsor's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.750», "a/2", some 2⟩, rules := [{ kind := .definition, who := "intermediate sanction", what := "suspension of payment for newly enrolled Medicare beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s423.750», "a", some 0⟩], quote := "Suspension of payment to the Part D" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.750», "a/3", some 3⟩, rules := [{ kind := .definition, who := "intermediate sanction", what := "suspension of communication activities to Medicare beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s423.750», "a", some 0⟩], quote := "Suspension of communication activities to Medicare beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.750», "b", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil money penalties specified in § 423.760", refs := [⟨UsLaw.Cfr.T42.«s423.760», "", none⟩], quote := "impose civil money penalties as specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s423_752 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.752»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "impose § 423.750(a) intermediate sanctions on Part D sponsor", refs := [⟨UsLaw.Cfr.T42.«s423.750», "a", some 0⟩], quote := "impose one or more of the sanctions" },
        { kind := .effect, who := "Part D plan sponsor", what := "subject to other remedies authorized under law", quote := "subject to other remedies authorized under law" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/1", some 1⟩, rules := [{ kind := .definition, who := "intermediate sanction violation", what := "failing substantially to provide medically necessary items and services", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩], quote := "Fails substantially to provide medically necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/2", some 2⟩, rules := [{ kind := .definition, who := "intermediate sanction violation", what := "imposing excess beneficiary premiums", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩], quote := "Imposes on Part D plan enrollees premiums" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/3", some 3⟩, rules := [{ kind := .definition, who := "intermediate sanction violation", what := "acting to expel or refusing to re-enroll beneficiary", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩], quote := "Acts to expel or refuses to re-enroll" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/4", some 4⟩, rules := [{ kind := .definition, who := "intermediate sanction violation", what := "engaging in practice denying or discouraging high-need enrollment", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩], quote := "practice that would reasonably be expected to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/5/i", some 6⟩, rules := [{ kind := .definition, who := "intermediate sanction violation", what := "misrepresenting or falsifying information furnished to CMS", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩], quote := "Misrepresents or falsifies information that it furnishes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/5/ii", some 7⟩, rules := [{ kind := .definition, who := "intermediate sanction violation", what := "misrepresenting or falsifying information under Part D drug program", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩], quote := "Misrepresents or falsifies information that it furnishes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/6", some 8⟩, rules := [{ kind := .definition, who := "intermediate sanction violation", what := "employing or contracting with Medicare-excluded individual or entity", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.752», "a/6/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s423.752», "a/6/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s423.752», "a/6/iii", some 11⟩, ⟨UsLaw.Cfr.T42.«s423.752», "a/6/iv", some 12⟩], quote := "Employs or contracts with an individual or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/6/i", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "sanction sponsor contracting with excluded person for healthcare", refs := [⟨UsLaw.Cfr.T42.«s423.750», "a", some 0⟩], quote := "Health care." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/6/ii", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "sanction sponsor contracting with excluded person for utilization review", refs := [⟨UsLaw.Cfr.T42.«s423.750», "a", some 0⟩], quote := "Utilization review." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/6/iii", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "sanction sponsor contracting with excluded person for social work", refs := [⟨UsLaw.Cfr.T42.«s423.750», "a", some 0⟩], quote := "Medical social work." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/6/iv", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "sanction sponsor contracting with excluded person for administration", refs := [⟨UsLaw.Cfr.T42.«s423.750», "a", some 0⟩], quote := "Administrative services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/7", some 13⟩, rules := [{ kind := .definition, who := "intermediate sanction violation", what := "enrolling individual without prior consent", exc := ["provided under § 423.34"], refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.34», "", none⟩], quote := "enrolls an individual in any plan under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/8", some 14⟩, rules := [{ kind := .definition, who := "intermediate sanction violation", what := "transferring enrolled individual without consent or solely for commission", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩], quote := "Transfers an individual enrolled under this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/9", some 15⟩, rules := [{ kind := .definition, who := "intermediate sanction violation", what := "failing to comply with Subpart V communication restrictions", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩], quote := "Fails to comply with communication restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/10", some 16⟩, rules := [{ kind := .definition, who := "intermediate sanction violation", what := "employing or contracting with person engaging in prohibited conduct", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩], quote := "conduct described in paragraphs (a)(1) through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "b", some 17⟩, rules := [{ kind := .power, who := "CMS", what := "impose intermediate sanctions at § 423.750(a)(1) and (3)", cond := ["CMS determines contract termination warranted under § 423.509(a)"], refs := [⟨UsLaw.Cfr.T42.«s423.509», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.750», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.750», "a/3", some 3⟩], quote := "impose the intermediate sanctions at § 423.750(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "c/i", some 19⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil money penalties under § 423.760(b)", cond := ["determinations at § 423.509(a) except (a)(4)(i)"], refs := [⟨UsLaw.Cfr.T42.«s423.760», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s423.509», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.509», "a/4/i", some 5⟩], quote := "impose civil money penalties in the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "c/ii", some 20⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil money penalties under § 423.760(c)", cond := ["determinations in (a) except § 422.752(a)(5)"], refs := [⟨UsLaw.Cfr.T42.«s423.760», "c", some 21⟩, ⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.752», "a/5", some 5⟩], quote := "Section 423.760(c) for any of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "i", some 21⟩, rules := [{ kind := .power, who := "OIG", what := "impose civil money penalties for § 423.752(a) violations", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩], quote := "Violations listed at 423.752(a)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "ii", some 22⟩, rules := [{ kind := .power, who := "OIG", what := "impose civil money penalties for § 422.510(a)(4)(i) determinations", refs := [⟨UsLaw.Cfr.T42.«s422.510», "a/4/i", some 5⟩], quote := "Determinations made pursuant to § 422.510(a)(4)(i)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s423_756 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.756»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "a/i", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notice of proposed intermediate sanction | before: imposing intermediate sanctions", refs := [⟨UsLaw.Cfr.T42.«s423.756», "b/1", some 4⟩], quote := "Sends a written notice to the Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "send OIG copy of intermediate sanction notice | before: imposing intermediate sanctions", quote := "Sends the OIG a copy of the" },
        { kind := .procedure, who := "Part D plan sponsor", what := "provide written rebuttal within 10 calendar days", when := "within 10 calendar days after receipt", quote := "10 calendar days after receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "b/1", some 4⟩, rules := [{ kind := .right, who := "Part D plan sponsor", what := "request hearing before CMS hearing officer", quote := "request a hearing before a CMS hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Part D plan sponsor", what := "ensure written request received within 15 days", when := "within 15 calendar days after receipt", quote := "received by the designated CMS office within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "b/3", some 6⟩, rules := [{ kind := .effect, who := "hearing request under § 423.650", what := "does not delay effective date of sanction", refs := [⟨UsLaw.Cfr.T42.«s423.650», "", none⟩], quote := "does not delay the date specified by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "follow subpart N hearing procedures", quote := "follow the right to a hearing procedure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "c", some 8⟩, rules := [{ kind := .effect, who := "intermediate sanction", what := "takes effect on date specified in notice", quote := "effective date of the sanction is the" },
        { kind := .power, who := "CMS", what := "make sanction effective on specified earlier date", cond := ["sponsor conduct threatens enrollee health and safety"], quote := "make the sanction effective on an earlier" },
        { kind := .effect, who := "intermediate sanction", what := "remains effective until CMS satisfied deficiencies corrected", quote := "remains in effect until CMS is satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "c/i", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "require sponsor to hire independent auditor", quote := "require that the Part D plan sponsor" },
        { kind := .duty, who := "independent auditor", what := "work per CMS specifications and attest review", refs := [⟨UsLaw.Cfr.T42.«s423.756», "c/i", some 9⟩], quote := "work in accordance with CMS specifications and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "c/ii", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "require sponsor to market or accept enrollments", cond := ["intermediate sanctions have been imposed"], quote := "require a Part D plan sponsor to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "c/ii/A", some 11⟩, rules := [{ kind := .effect, who := "intermediate sanctions", what := "remain in effect if deficiencies uncorrected", cond := ["CMS determines deficiencies uncorrected or recurring"], refs := [⟨UsLaw.Cfr.T42.«s423.756», "c/ii", some 10⟩], quote := "intermediate sanctions will remain in effect until" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "c/ii/B", some 12⟩, rules := [{ kind := .prohibition, who := "Part D plan sponsor", what := "request hearing challenging continued intermediate sanctions", refs := [⟨UsLaw.Cfr.T42.«s423.650», "a/4", some 4⟩], quote := "does not have a right to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "c/ii/C", some 13⟩, rules := [{ kind := .prohibition, who := "sanctioned Part D plan sponsor", what := "receive or process LIS auto enrollments", when := "during the limited time period", quote := "not be allowed to receive or process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "d", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "nonrenew contract under § 423.507(b) or terminate under § 423.509", refs := [⟨UsLaw.Cfr.T42.«s423.507», "b", some 16⟩, ⟨UsLaw.Cfr.T42.«s423.509», "", none⟩], quote := "decline to authorize the renewal of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "e/i", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "send written CMP notice describing determination basis", cond := ["CMS determines to impose CMP under § 423.752(c)(1)"], refs := [⟨UsLaw.Cfr.T42.«s423.756», "e", some 17⟩], quote := "description of the basis for the determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "e/ii", some 19⟩, rules := [{ kind := .duty, who := "CMS", what := "specify penalty basis in CMP notice", refs := [⟨UsLaw.Cfr.T42.«s423.756», "e", some 17⟩], quote := "basis for the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "e/iii", some 20⟩, rules := [{ kind := .duty, who := "CMS", what := "specify penalty amount in CMP notice", refs := [⟨UsLaw.Cfr.T42.«s423.756», "e", some 17⟩], quote := "amount of the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "e/iv", some 21⟩, rules := [{ kind := .duty, who := "CMS", what := "specify penalty due date in CMP notice", refs := [⟨UsLaw.Cfr.T42.«s423.756», "e", some 17⟩], quote := "date the penalty is due" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "e/v", some 22⟩, rules := [{ kind := .duty, who := "CMS", what := "specify Subpart T hearing rights in notice", refs := [⟨UsLaw.Cfr.T42.«s423.756», "e", some 17⟩], quote := "Part D sponsor's right to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "e/vi", some 23⟩, rules := [{ kind := .duty, who := "CMS", what := "provide hearing filing info in CMP notice", refs := [⟨UsLaw.Cfr.T42.«s423.756», "e", some 17⟩], quote := "Information about where to file the request" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s423_758 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.758»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.758», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "initiate CMP collection following ALJ request deadline", cond := ["Part D plan sponsor does not request hearing"], quote := "initiates collection of the civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.758», "b", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "initiate CMP collection once administrative decision is final", cond := ["hearing requested and CMP decision upheld"], quote := "initiate collection of the civil money penalty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_760 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "consider listed factors when determining penalty amount", quote := "CMS considers the following as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "b/1", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "impose penalty up to $25,000 as adjusted for each determination", cond := ["deficiency directly adversely affected enrollees"], amt := "$25000", quote := "up to $25,000 as adjusted annually" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "b/2", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "calculate CMP up to $25,000 as adjusted per affected enrollee", cond := ["deficiency directly adversely affected enrollees"], amt := "$25000", quote := "calculate a CMP of up to $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "b/3/i/A", some 12⟩, rules := [{ kind := .definition, who := "Per determination", what := "penalty amounts calculated under paragraph (b)(1) of this section", refs := [⟨UsLaw.Cfr.T42.«s423.760», "b/1", some 8⟩], quote := "Per determination. The penalty amounts calculated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "b/3/i/B", some 13⟩, rules := [{ kind := .definition, who := "Per enrollee", what := "penalty amounts calculated under paragraph (b)(2) of this section", refs := [⟨UsLaw.Cfr.T42.«s423.760», "b/2", some 9⟩], quote := "Per enrollee. The penalty amounts calculated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "b/3/i/C", some 14⟩, rules := [{ kind := .definition, who := "Standard minimum penalty", what := "penalty amount dependent on the type of adverse impact occurred", quote := "Standard minimum penalty. The per enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "b/3/i/D", some 15⟩, rules := [{ kind := .definition, who := "Aggravating factor(s)", what := "amounts that may increase standard minimum penalty based on criteria", refs := [⟨UsLaw.Cfr.T42.«s423.760», "a", some 0⟩], quote := "Aggravating factor(s). Specific penalty amounts that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "set minimum penalty amounts in accordance with paragraphs (b)(1)-(2)", refs := [⟨UsLaw.Cfr.T42.«s423.760», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s423.760», "b/2", some 9⟩], quote := "CMS sets minimum penalty amounts in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "announce standard minimum and aggravating factor penalty amounts annually", quote := "CMS announces the standard minimum penalty amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "b/3/iv", some 18⟩, rules := [{ kind := .power, who := "CMS", what := "issue penalties up to maximum amount when non-compliance warrants higher penalty", refs := [⟨UsLaw.Cfr.T42.«s423.760», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s423.760», "b/2", some 9⟩], quote := "CMS has the discretion to issue penalties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "b/4", some 19⟩, rules := [{ kind := .power, who := "CMS", what := "impose penalty up to $10,000 as adjusted per uncorrected week", amt := "$10000", quote := "up to $10,000 as adjusted annually" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "b/5", some 20⟩, rules := [{ kind := .power, who := "CMS", what := "impose penalty of greater of $250 per enrollee or $100,000", cond := ["sponsor terminated contract other than under 423.510"], amt := "$100000", refs := [⟨UsLaw.Cfr.T42.«s423.510», "", none⟩], quote := "$250 as adjusted annually under 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "c/1", some 22⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose CMP of not more than $25,000 as adjusted per determination", amt := "$25000", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩], quote := "not more than $25,000 as adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "c/2", some 23⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose CMP up to $100,000 as adjusted or false claim assessment", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.752», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s423.752», "a/5", some 5⟩], quote := "not more than $100,000 as adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "c/3", some 24⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose penalty of double excess charged and return excess to individual", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a/2", some 2⟩], quote := "double the excess amount charged in violation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "c/4", some 25⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose penalty of $15,000 as adjusted per individual not enrolled", amt := "$15000", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a/4", some 4⟩], quote := "$15,000 as adjusted annually under 45 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s423_762 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.762», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "settle civil money penalty cases before a final decision is rendered", quote := "CMS may settle civil money penalty cases" }] }],
    worded := [none] }

noncomputable def c_s423_764 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.764», "", none⟩, rules := [{ kind := .effect, who := "section 1128A provisions", what := "apply to civil money penalties under this subpart", exc := ["paragraphs (a) and (b) of section 1128A"], quote := "apply to civil money penalties under this" }] }],
    worded := [none] }

noncomputable def c_s423_771 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.771», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "base this subpart on section 1860D-14 of the Act", quote := "This subpart is based on section 1860D-14" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.771», "b", some 1⟩, rules := [{ kind := .purpose, who := "CMS", what := "set requirements and limitations for payments for low-income Medicare beneficiaries", quote := "This subpart sets forth the requirements and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_772 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.772», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "Part D eligible individual applying for subsidies under this subpart", quote := "Applicant means the Part D eligible individual" },
        { kind := .definition, who := "Best available evidence", what := "evidence recognized by CMS directly confirming low-income subsidy eligibility status", quote := "Best available evidence means evidence recognized by" },
        { kind := .definition, who := "Family size", what := "applicant, cohabiting spouse, and dependent cohabiting relatives", quote := "Family size means the applicant, the spouse" },
        { kind := .definition, who := "Federal poverty line (FPL)", what := "meaning given in section 673(2) of Community Services Block Grant Act", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "Federal poverty line (FPL) has the meaning" },
        { kind := .definition, who := "Full subsidy", what := "subsidies available to full subsidy eligible individuals", refs := [⟨UsLaw.Cfr.T42.«s423.780», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.782», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Full subsidy eligible individuals", what := "individuals meeting eligibility requirements under § 423.773(b)", refs := [⟨UsLaw.Cfr.T42.«s423.773», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "Income", what := "income under section 1905(p)(1) of Act without section 1902(r)(2) disregards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.772», "1", some 0⟩, rules := [{ kind := .definition, who := "Full-benefit dual eligible individual", what := "individual with Part D or MA-PD and Medicaid full benefits", refs := [⟨UsLaw.Cfr.T42.«s423.772», "2", some 1⟩], quote := "Full-benefit dual eligible individual means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.772», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.772», "3", some 2⟩, rules := [{ kind := .definition, who := "Individual receiving home and community-based services", what := "full-benefit dual-eligible individual receiving authorized home and community-based program services", refs := [⟨UsLaw.Cfr.T42.«s423.772», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.772», "4", some 3⟩, rules := [{ kind := .definition, who := "Institutionalized individual", what := "full-benefit dual eligible individual inpatient in Medicaid-paid medical institution", quote := "Institutionalized individual means a full-benefit dual eligible" },
        { kind := .definition, who := "Other subsidy eligible individuals", what := "individuals meeting the eligibility requirements under § 423.773(d)", refs := [⟨UsLaw.Cfr.T42.«s423.773», "d", some 17⟩], quote := "Other subsidy eligible individuals means those individuals" },
        { kind := .definition, who := "Personal representative", what := "individual authorized, acting responsibly if incapacitated, or chosen by applicant", quote := "Personal representative for purposes of this subpart" },
        { kind := .definition, who := "Resources", what := "liquid resources convertible within 20 days and non-residence real estate", quote := "Resources means liquid resources of the applicant" },
        { kind := .definition, who := "State", what := "each of the 50 States and the District of Columbia", quote := "State means for purposes of this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s423_773 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "a", some 0⟩, rules := [{ kind := .definition, who := "Subsidy eligible individual", what := "Part D eligible resident enrolled or seeking enrollment meeting income/resource rules", refs := [⟨UsLaw.Cfr.T42.«s423.773», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.773», "a/2", some 2⟩], quote := "A subsidy eligible individual is a Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subsidy eligible individual", what := "have income below 150 percent of applicable FPL", quote := "Has income below 150 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subsidy eligible individual", what := "have resources at or below thresholds in (b)(2) or (d)(2)", refs := [⟨UsLaw.Cfr.T42.«s423.773», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.773», "d/2", some 19⟩], quote := "Has resources at or below the resource" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "b/1", some 4⟩, rules := [{ kind := .effect, who := "full subsidy eligible individual", what := "meet applicable FPL income limits based on plan year", when := "plan years", quote := "Has income below 135 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "full subsidy eligible individual", what := "have resources not exceeding 3 times SSI resource amount", when := "2006", quote := "For 2006, 3 times the amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "full subsidy eligible individual", what := "have resources not exceeding previous year amount adjusted by CPI-U", when := "2007 through 2023", quote := "For years 2007 through 2023, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "full subsidy eligible individual", what := "have resources not exceeding amount specified at paragraph (d)(2)", when := "plan years on or after January 1, 2024", refs := [⟨UsLaw.Cfr.T42.«s423.773», "d/2", some 19⟩], quote := "For plan years beginning on or after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "c/1", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "be treated as meeting eligibility requirements for full subsidy eligible individuals", cond := ["full-benefit dual eligible, SSI beneficiary, or QMB/SLMB/QI"], refs := [⟨UsLaw.Cfr.T42.«s423.773», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.773», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s423.773», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s423.773», "c/1/iii", some 13⟩], quote := "An individual must be treated as meeting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "notify individual deemed eligible full subsidy for remainder of calendar year", when := "deemed eligible between January 1 and June 30", quote := "deemed eligible for a full subsidy for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "notify individual deemed eligible full subsidy through following calendar year", when := "deemed eligible between July 1 and December 31", quote := "remainder of the calendar year and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "d/1", some 18⟩, rules := [{ kind := .effect, who := "other low-income subsidy individual", what := "have income less than 150 percent of applicable FPL", when := "plan years beginning before January 1, 2024", quote := "Have income less than 150 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "d/2/i", some 20⟩, rules := [{ kind := .effect, who := "other low-income subsidy individual", what := "have resources not exceeding $10,000 single or $20,000 married", when := "2006", amt := "$10000, $20000", quote := "For 2006, $10,000 if single or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "d/2/ii", some 21⟩, rules := [{ kind := .effect, who := "other low-income subsidy individual", what := "have resources not exceeding previous year amount adjusted by CPI-U", when := "years after 2006", quote := "For subsequent years, the resource amount allowable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s423_774 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.774», "a", some 0⟩, rules := [{ kind := .power, who := "State or Commissioner of Social Security", what := "determine eligibility for subsidies under this subpart", quote := "Determinations of eligibility for subsidies under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.774», "b", some 1⟩, rules := [{ kind := .effect, who := "initial eligibility determination", what := "effective first day of application month and lasts up to 1 year", quote := "Initial eligibility determinations are effective beginning with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.774», "c", some 2⟩, rules := [{ kind := .procedure, who := "State or Commissioner of Social Security", what := "conduct redeterminations and appeals in specified manner and frequency", quote := "Redeterminations and appeals of low-income subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.774», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.774», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant or personal representative", what := "complete all required elements and provide requested financial statements", quote := "Complete all required elements of the application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.774», "d/1/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant or personal representative", what := "certify under penalty of perjury accuracy of application information", quote := "Certify, under penalty of perjury or similar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.774», "d/2", some 7⟩, rules := [{ kind := .effect, who := "subsequent subsidy application", what := "is void if earlier application received positive subsidy determination", quote := "later application is void if the individual" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s423_780 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "a", some 0⟩, rules := [{ kind := .right, who := "full subsidy eligible individuals", what := "receive premium subsidy equal to 100 percent of subsidy amount", refs := [⟨UsLaw.Cfr.T42.«s423.780», "b/1", some 2⟩], quote := "entitled to a premium subsidy equal to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "b/1", some 2⟩, rules := [{ kind := .effect, who := "premium subsidy amount", what := "equals lesser of basic premium or greater of benchmark and lowest", refs := [⟨UsLaw.Cfr.T42.«s423.780», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.780», "b/1/ii", some 4⟩], quote := "premium subsidy amount is equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "low-income benchmark premium amount", what := "weighted average of regional plan premiums weighted by LIS enrollment", refs := [⟨UsLaw.Cfr.T42.«s423.780», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s422.258», "c/1", some 11⟩], quote := "low-income benchmark premium amount for a PDP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "b/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "b/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "b/2/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "c", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "assign equal weighting to PDPs and enrollment weight to MA-PDs", when := "2006", quote := "CMS assigns equal weighting to PDP sponsors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "d", some 12⟩, rules := [{ kind := .right, who := "other low-income subsidy eligible individuals", what := "receive sliding scale premium subsidy based on FPL percentage", when := "plan years beginning before January 1, 2024", refs := [⟨UsLaw.Cfr.T42.«s423.780», "d/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s423.780», "d/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s423.780», "d/3", some 15⟩, ⟨UsLaw.Cfr.T42.«s423.780», "d/4", some 16⟩], quote := "entitled to a premium subsidy for plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "e", some 17⟩, rules := [{ kind := .exemption, who := "subsidy eligible individuals", what := "late enrollment penalty under § 423.46 does not apply", refs := [⟨UsLaw.Cfr.T42.«s423.773», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.46», "", none⟩], quote := "are not subject to a late enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "f", some 18⟩, rules := [{ kind := .permission, who := "Part D plan", what := "waive de minimis premium amount above monthly beneficiary premium", refs := [⟨UsLaw.Cfr.T42.«s423.780», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.780», "b/2/ii/A", some 8⟩, ⟨UsLaw.Cfr.T42.«s423.780», "b/2/ii/B", some 9⟩, ⟨UsLaw.Cfr.T42.«s423.780», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.780», "d/1", some 13⟩], quote := "permit a Part D plan to waive" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s423_782 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.782»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "a/1", some 1⟩, rules := [{ kind := .right, who := "full subsidy eligible individuals", what := "elimination of annual deductible under § 423.104(d)(1)", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/1", some 6⟩], quote := "Elimination of the annual deductible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "copayment amounts", what := "copayment amounts not to exceed § 423.104(d)(5)(A)", exc := ["a/2/ii", "a/2/iii"], refs := [⟨UsLaw.Cfr.T42.«s423.782», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.782», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.782», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s423.782», "a/2/iii", some 7⟩], quote := "copayment amounts not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "a/2/ii", some 6⟩, rules := [{ kind := .right, who := "full-benefit dual-eligible individuals", what := "no cost-sharing for covered Part D drugs", cond := ["institutionalized or receiving home and community-based services"], quote := "have no cost-sharing for Part D" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "a/2/iii", some 7⟩, rules := [{ kind := .right, who := "full-benefit dual eligible individuals", what := "cost-sharing equal to lesser of specified copayment or other individual copay", cond := ["incomes do not exceed 100 percent FPL"], refs := [⟨UsLaw.Cfr.T42.«s423.782», "a/2/iii/A", some 8⟩, ⟨UsLaw.Cfr.T42.«s423.782», "a/2/iii/B", some 9⟩], quote := "subject to cost-sharing for covered Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "a/2/iii/A", some 8⟩, rules := [{ kind := .effect, who := "copayment amount", what := "copayment formula based on generic status and CPI percentage increase", refs := [⟨UsLaw.Cfr.T42.«s423.782», "d", some 16⟩], quote := "A copayment amount of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "a/2/iii/B", some 9⟩, rules := [{ kind := .effect, who := "copayment amount", what := "copayment amount charged to other individuals under paragraph (a)(2)(i)", refs := [⟨UsLaw.Cfr.T42.«s423.782», "a/2/i", some 3⟩], quote := "The copayment amount charged to other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "a/3", some 10⟩, rules := [{ kind := .right, who := "full subsidy eligible individuals", what := "elimination of all cost-sharing above out-of-pocket limit", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5", some 55⟩], quote := "Elimination of all cost-sharing for covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "b/1", some 12⟩, rules := [{ kind := .effect, who := "annual deductible", what := "reduced to $50 in 2006, increased annually thereafter", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/iv", some 73⟩], quote := "reduction in the annual deductible to $50" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "b/2", some 13⟩, rules := [{ kind := .effect, who := "coinsurance", what := "fifteen percent coinsurance between deductible and out-of-pocket limit", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii", some 62⟩], quote := "Fifteen percent coinsurance for all covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "b/3", some 14⟩, rules := [{ kind := .effect, who := "copayments", what := "copayments above out-of-pocket limit subject to statutory maximums", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii", some 62⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/5/i/A/2", some 59⟩], quote := "copayments not to exceed $2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "c", some 15⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "charge only lower benefit package amount", cond := ["plan out-of-pocket cost is less than subsidy maximum"], refs := [⟨UsLaw.Cfr.T42.«s423.782», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.782», "b", some 11⟩], quote := "Part D sponsor may only charge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "d", some 16⟩, rules := [{ kind := .effect, who := "annual percentage increase in CPI", what := "annual percentage increase calculated from trend and multiplicative update", refs := [⟨UsLaw.Cfr.T42.«s423.782», "d", some 16⟩], quote := "The annual percentage increase in consumer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s423_800 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.800», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "notify Part D sponsor of individual eligibility and subsidy amount", quote := "CMS notifies the Part D sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.800», "b", some 1⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "reduce premiums and cost-sharing, report amounts, track against threshold", refs := [⟨UsLaw.Cfr.T42.«s423.800», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.800», "d", some 3⟩], quote := "must reduce the individual's premiums" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.800», "c", some 2⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "reimburse excess premiums and cost-sharing paid before notification", quote := "must reimburse subsidy eligible individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.800», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.800», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Part D sponsors", what := "accept best available evidence received from beneficiaries or representatives", refs := [⟨UsLaw.Cfr.T42.«s423.772», "", none⟩], quote := "Accept best available evidence as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.800», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Part D sponsors", what := "update LIS status and respond to assistance requests", quote := "Update the subsidy eligible individual's LIS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.800», "e", some 6⟩, rules := [{ kind := .duty, who := "Part D sponsors", what := "process retroactive adjustments to cost sharing within specified timeframe", refs := [⟨UsLaw.Cfr.T42.«s423.466», "a", some 0⟩], quote := "Sponsors must process retroactive adjustments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s423_851 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.851», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets forth beneficiary rights, fallback plan bidding, premiums, and payments", quote := "This subpart sets forth—the rights" }] }],
    worded := [none] }

noncomputable def c_s423_855 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.855», "", none⟩, rules := [{ kind := .definition, who := "Actual costs", what := "subset of drug costs attributable to standard benefits actually paid", refs := [⟨UsLaw.Cfr.T42.«s423.308», "", none⟩], quote := "Actual costs means the subset" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.855», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible fallback entity or fallback entity", what := "PDP sponsor not required to be risk-bearing not submitting risk bid", refs := [⟨UsLaw.Cfr.T42.«s423.855», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.265», "", none⟩], quote := "Eligible fallback entity or fallback entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.855», "2", some 1⟩, rules := [{ kind := .definition, who := "Fallback prescription drug plan", what := "PDP offered by fallback entity offering standard coverage without risk", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.855», "3", some 2⟩], quote := "Fallback prescription drug plan means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.855», "3", some 2⟩, rules := [{ kind := .definition, who := "Qualifying plan", what := "full-risk, limited-risk PDP, or qualifying MA-PD plan", refs := [⟨UsLaw.Cfr.T42.«s423.258», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "Qualifying plan means a full-risk" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s423_859 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.859»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.859», "a", some 0⟩, rules := [{ kind := .right, who := "each Part D eligible individual", what := "choice of enrollment in at least 2 qualifying plans", refs := [⟨UsLaw.Cfr.T42.«s423.855», "", none⟩], quote := "Each Part D eligible individual must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.859», "b", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "designate PDP region or portion as fallback service area", refs := [⟨UsLaw.Cfr.T42.«s423.859», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.508», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.509», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.510», "", none⟩], quote := "CMS designates the region or portion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.859», "c", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "waive or modify Part D requirements for territories", refs := [⟨UsLaw.Cfr.T42.«s423.859», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.859», "c/2", some 4⟩], quote := "CMS may waive or modify the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.859», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.859», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s423_863 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.863»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.863», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "solicit bids from eligible fallback entities on 3-year cycles", refs := [⟨UsLaw.Cfr.T42.«s423.265», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.871», "b", some 1⟩], quote := "CMS solicits bids from eligible fallback" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.863», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_867 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.867»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.867», "a", some 0⟩, rules := [{ kind := .effect, who := "monthly beneficiary premium", what := "uniform premium equaling 25.5 percent of estimated average per capita cost", exc := ["/us/cfr/t42/s423.286/d/3"], refs := [⟨UsLaw.Cfr.T42.«s423.286», "d/3", some 18⟩], quote := "must equal 25.5 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.867», "b", some 1⟩, rules := [{ kind := .procedure, who := "fallback entity", what := "collect monthly beneficiary premium and deduct from management fees", refs := [⟨UsLaw.Cfr.T42.«s422.262», "f/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s423.293», "b", some 5⟩], quote := "monthly beneficiary premium is collected in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_871 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.871»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "a", some 0⟩, rules := [{ kind := .effect, who := "contracts with eligible fallback entities", what := "same terms and conditions as contracts at §§ 423.504 and 423.505", refs := [⟨UsLaw.Cfr.T42.«s423.504», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.505», "", none⟩], quote := "terms and conditions of contracts with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "b", some 1⟩, rules := [{ kind := .effect, who := "contract with fallback entity", what := "in effect for 3 years; plan offered only if fallback area", quote := "in effect for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "c", some 2⟩, rules := [{ kind := .prohibition, who := "eligible fallback entity", what := "engage in marketing or branding of fallback prescription drug plan", quote := "may not engage in any marketing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "d", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "issue guidance establishing performance measures for fallback plans", refs := [⟨UsLaw.Cfr.T42.«s423.871», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.871», "d/2", some 9⟩], quote := "CMS issues guidance establishing performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "e", some 10⟩, rules := [{ kind := .effect, who := "contract with fallback entity", what := "includes payment terms for actual drug costs and performance management fees", refs := [⟨UsLaw.Cfr.T42.«s423.871», "e/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s423.871», "e/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s423.871», "d", some 3⟩], quote := "includes terms for payment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "f", some 13⟩, rules := [{ kind := .duty, who := "eligible fallback entity", what := "provide CMS necessary payment information", refs := [⟨UsLaw.Cfr.T42.«s423.871», "f", some 13⟩], quote := "requires an eligible fallback entity offering" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "g", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "amend contract to reflect changes in service area", quote := "The contract may be amended by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s423_875 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.875», "", none⟩, rules := [{ kind := .effect, who := "amount payable", what := "amount determined under fallback contract under § 423.871(e)", refs := [⟨UsLaw.Cfr.T42.«s423.871», "e", some 10⟩], quote := "The amount payable for a fallback" }] }],
    worded := [none] }

noncomputable def c_s423_880 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.880», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "based on section 1860D-22 of Social Security Act", quote := "This subpart is based on section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.880», "b", some 1⟩, rules := [{ kind := .purpose, who := "section", what := "implements statutory subsidy payment requirement for qualified retiree plans", quote := "implements the statutory requirement that a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_882 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.882»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.882», "", none⟩, rules := [{ kind := .definition, who := "Actually paid", what := "costs incurred net of direct or indirect remuneration", quote := "Actually paid means that the costs" },
        { kind := .definition, who := "Administrative costs", what := "costs incurred that are not drug purchase or reimbursement costs", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "Administrative costs means costs incurred by" },
        { kind := .definition, who := "Allowable retiree costs", what := "subset of gross retiree costs actually paid plus manufacturer discount", refs := [⟨UsLaw.Cfr.T42.«s423.882», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "Allowable retiree costs means the subset" },
        { kind := .definition, who := "Benefit option", what := "particular benefit design, category of benefits, or cost-sharing arrangement", quote := "Benefit option means a particular benefit" },
        { kind := .definition, who := "Employment-based retiree health coverage", what := "group health plan coverage based on retired participant status", quote := "Employment-based retiree health coverage means coverage" },
        { kind := .definition, who := "Gross covered retiree plan-related prescription drug costs", what := "Part D drug costs excluding administrative costs including dispensing fees", refs := [⟨UsLaw.Cfr.T42.«s423.882», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.882», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.882», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.882», "3", some 2⟩], quote := "Gross covered retiree plan-related prescription drug costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.882», "1", some 0⟩, rules := [{ kind := .effect, who := "Gross covered retiree plan-related prescription drug costs", what := "includes qualified plan price share received as reimbursement", refs := [⟨UsLaw.Cfr.T42.«s423.882», "", none⟩], quote := "The share of prices paid by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.882», "2", some 1⟩, rules := [{ kind := .effect, who := "Gross covered retiree plan-related prescription drug costs", what := "includes amounts paid by or for qualified covered retiree", refs := [⟨UsLaw.Cfr.T42.«s423.882», "", none⟩], quote := "All amounts paid under the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.882», "3", some 2⟩, rules := [{ kind := .effect, who := "Gross covered retiree plan-related prescription drug costs", what := "includes amounts paid by manufacturers under Manufacturer Discount Program", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "All amounts paid by manufacturers under" },
        { kind := .definition, who := "Group health plans", what := "plans defined in ERISA 607(1) including certain governmental, bargained, church plans", refs := [⟨UsLaw.Cfr.T42.«s423.882», "4", some 3⟩], quote := "Group health plans include plans as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.882», "4", some 3⟩, rules := [{ kind := .effect, who := "Group health plans", what := "includes certain account-based medical plans subject to ERISA", refs := [⟨UsLaw.Cfr.T42.«s423.882», "3", some 2⟩], quote := "An account-based medical plan such as" },
        { kind := .definition, who := "Part D drug", what := "meaning set forth in § 423.100", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "Part D drug is defined in" },
        { kind := .definition, who := "Part D eligible individual", what := "meaning set forth in § 423.4", refs := [⟨UsLaw.Cfr.T42.«s423.4», "", none⟩], quote := "Part D eligible individual is defined" },
        { kind := .definition, who := "Qualified retiree prescription drug plan", what := "employment-based retiree health coverage meeting § 423.884 requirements", refs := [⟨UsLaw.Cfr.T42.«s423.884», "", none⟩], quote := "Qualified retiree prescription drug plan means" },
        { kind := .definition, who := "Qualifying covered retiree", what := "Part D eligible individual covered under qualified plan not enrolled elsewhere", refs := [⟨UsLaw.Cfr.T42.«s411.104», "", none⟩], quote := "Qualifying covered retiree means a Part" },
        { kind := .definition, who := "Retiree drug subsidy amount", what := "subsidy amount paid to sponsors under § 423.886(a)", refs := [⟨UsLaw.Cfr.T42.«s423.886», "a", some 0⟩], quote := "Retiree drug subsidy amount, or subsidy" },
        { kind := .definition, who := "Standard prescription drug coverage", what := "meaning set forth in § 423.100", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "Standard prescription drug coverage is defined" },
        { kind := .definition, who := "Sponsor", what := "plan sponsor under ERISA 3(16)(B) or employer for certain joint plans", quote := "Sponsor is a plan sponsor as" },
        { kind := .definition, who := "Sponsor agreement", what := "agreement by sponsor to comply with provisions of this subpart", quote := "Sponsor agreement means an agreement by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s423_884 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.884»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "a", some 0⟩, rules := [{ kind := .effect, who := "Employment-based retiree health coverage", what := "deemed qualified retiree prescription drug plan", cond := ["attestation, creditable coverage notices, and audit records satisfied"], refs := [⟨UsLaw.Cfr.T42.«s423.884», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.884», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.884», "a/3", some 3⟩], quote := "Employment-based retiree health coverage is considered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit actuarial attestation", refs := [⟨UsLaw.Cfr.T42.«s423.884», "ii/d", some 23⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c", some 5⟩], quote := "An actuarial attestation is submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide creditable coverage notices to covered Part D individuals", refs := [⟨UsLaw.Cfr.T42.«s423.56», "", none⟩], quote := "Part D eligible individuals covered under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain records and make available for audit", refs := [⟨UsLaw.Cfr.T42.«s423.884», "ii/d/7", some 32⟩], quote := "Records are maintained and made available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "b", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain written agreement with issuer or group health plan", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "The sponsor must have a written" },
        { kind := .duty, who := "health insurance issuer or group health plan", what := "disclose necessary information to CMS on behalf of sponsor", quote := "the issuer or plan must disclose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit subsidy application signed by authorized representative to CMS", refs := [⟨UsLaw.Cfr.T42.«s423.884», "c/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/iv", some 9⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/v", some 10⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/vi", some 16⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/vii", some 17⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/viii", some 18⟩], quote := "The sponsor (or its designee) must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/i", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit Employer Tax ID Number if applicable", quote := "Employer Tax ID Number (if applicable)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/ii", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit sponsor name and address", quote := "Sponsor name and address." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/iii", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit contact name and email address", quote := "Contact name and email address." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/iv", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit actuarial attestation satisfying paragraph (d) and supporting documentation", refs := [⟨UsLaw.Cfr.T42.«s423.884», "ii/d", some 23⟩], quote := "Actuarial attestation that satisfies the standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/v", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit list of believed qualifying covered retirees with specified information", refs := [⟨UsLaw.Cfr.T42.«s423.884», "c/v/A", some 11⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/v/B", some 12⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/v/C", some 13⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/v/D", some 14⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/v/E", some 15⟩], quote := "A list of all individuals the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/v/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/v/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/v/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/v/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/v/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/vi", some 16⟩, rules := [{ kind := .permission, who := "sponsor", what := "satisfy paragraph (c)(2)(v) by entering into VDSA with CMS", refs := [⟨UsLaw.Cfr.T42.«s423.884», "c/v", some 10⟩], quote := "A sponsor may satisfy paragraph (c)(2)(v)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/vii", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit signed sponsor agreement", quote := "A signed sponsor agreement." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/viii", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit any other information specified by CMS", quote := "Any other information specified by CMS." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "i", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "accept and agree to comply with eligibility terms and conditions", cond := ["seeking to receive subsidy payment"], refs := [⟨UsLaw.Cfr.T42.«s423.884», "c/viii", some 18⟩], quote := "Comply with the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "ii", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "agree to CMS disclosure, acknowledge federal funds, and require subcontractors acknowledge", cond := ["seeking to receive subsidy payment"], quote := "Acknowledge that at the same time" },
        { kind := .duty, who := "sponsor", what := "authorized representative must sign completed application and certify accuracy", quote := "An authorized representative of the requesting sponsor" },
        { kind := .duty, who := "sponsor", what := "submit application prior to beginning of plan year", exc := ["extension filed and approved under CMS procedures"], quote := "An application for a given plan year" },
        { kind := .duty, who := "sponsor", what := "submit updates to CMS of paragraph (c)(2) information monthly or as specified", refs := [⟨UsLaw.Cfr.T42.«s423.884», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/iv", some 9⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/v", some 10⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/vi", some 16⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/vii", some 17⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/viii", some 18⟩], quote := "The sponsor (or the designee) must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "ii/i", some 21⟩, rules := [{ kind := .duty, who := "CMS", what := "match retiree identifying information with CMS databases", when := "once full application is submitted", quote := "Matches the names and identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "ii/ii", some 22⟩, rules := [{ kind := .duty, who := "CMS", what := "provide search results to sponsor or designee", refs := [⟨UsLaw.Cfr.T42.«s423.884», "ii/i", some 21⟩], quote := "Provides information concerning the results of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "ii/d", some 23⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide attestation that plan actuarial value equals defined standard coverage", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.884», "ii/d/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s423.884», "ii/d/2", some 25⟩, ⟨UsLaw.Cfr.T42.«s423.884», "ii/d/3", some 26⟩, ⟨UsLaw.Cfr.T42.«s423.884», "ii/d/4", some 27⟩, ⟨UsLaw.Cfr.T42.«s423.884», "ii/d/5", some 28⟩], quote := "The sponsor of the plan must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "ii/d/1", some 24⟩, rules := [{ kind := .duty, who := "qualified actuary", what := "include gross value, net value, and methodology assurances in attestation", refs := [⟨UsLaw.Cfr.T42.«s423.884», "ii/d/5", some 28⟩], quote := "Contents of the attestation include the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "ii/d/2", some 25⟩, rules := [{ kind := .duty, who := "qualified actuary", what := "make attestation as member of American Academy of Actuaries", quote := "The attestation must be made by" },
        { kind := .permission, who := "applicant", what := "use qualified outside actuaries for attestation", quote := "Applicants may use qualified outside actuaries," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "ii/d/3", some 26⟩, rules := [{ kind := .duty, who := "qualified actuary", what := "sign attestation and state it is true and accurate", quote := "The attestation must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "ii/d/4", some 27⟩, rules := [{ kind := .duty, who := "sponsor", what := "include acknowledgement that attestation information is used for federal funds", quote := "The attestation must contain an acknowledgement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "ii/d/5", some 28⟩, rules := [{ kind := .procedure, who := "qualified actuary", what := "determine actuarial values using specified principles and methodology rules", refs := [⟨UsLaw.Cfr.T42.«s423.884», "ii/d/5/1", some 29⟩, ⟨UsLaw.Cfr.T42.«s423.884», "ii/d/5/2", some 30⟩], quote := "The attestation must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "ii/d/5/1", some 29⟩, rules := [{ kind := .effect, who := "net value of standard coverage", what := "reduced by expected monthly beneficiary premiums", refs := [⟨UsLaw.Cfr.T42.«s423.286», "", none⟩], quote := "The monthly beneficiary premiums (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "ii/d/5/2", some 30⟩, rules := [{ kind := .effect, who := "net value of standard coverage", what := "reduced by impact of sponsor supplemental coverage", quote := "An amount calculated to reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "ii/d/6", some 31⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide attestation annually or 90 days before material change", quote := "The attestation must be provided annually" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "ii/d/7", some 32⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify CMS at least 90 days before non-qualifying change", quote := "A sponsor must notify CMS, in" },
        { kind := .duty, who := "sponsor", what := "disclose creditable prescription drug coverage status to eligible individuals", refs := [⟨UsLaw.Cfr.T42.«s423.56», "", none⟩], quote := "The sponsor must disclose to all" },
        { kind := .duty, who := "sponsor", what := "meet record access requirements of § 423.888(d)", quote := "The sponsor (and where applicable, its" },
        { kind := .penalty, who := "sponsor", what := "nonpayment or recoupment of subsidy payment", cond := ["failure to comply with § 423.888(d)"], quote := "Failure to comply with § 423.888(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s423_886 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.886»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.886», "a/1", some 1⟩, rules := [{ kind := .right, who := "sponsor", what := "receive subsidy payment", amt := "28 percent of allowable retiree costs", refs := [⟨UsLaw.Cfr.T42.«s423.882», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.886», "b", some 3⟩], quote := "the sponsor receives a subsidy payment" },
        { kind := .procedure, who := "CMS", what := "calculate subsidy by gross costs then allowable retiree costs", refs := [⟨UsLaw.Cfr.T42.«s423.886», "b", some 3⟩], quote := "The subsidy payment is calculated by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.886», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine subsidy using claims across year but costs from 2006", cond := ["plan year begins 2005 and ends 2006"], when := "on and after January 1, 2006", quote := "the subsidy for the plan year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.886», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.886», "b/1", some 4⟩, rules := [{ kind := .effect, who := "cost threshold", what := "equal to $250 for plan years ending in 2006", exc := ["adjusted under paragraph (b)(3)"], when := "plan years ending in 2006", amt := "$250", refs := [⟨UsLaw.Cfr.T42.«s423.886», "b/3", some 6⟩], quote := "the cost threshold under this section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.886», "b/2", some 5⟩, rules := [{ kind := .effect, who := "cost limit", what := "equal to $5,000 for plan years ending in 2006", exc := ["adjusted under paragraph (b)(3)"], when := "plan years ending in 2006", amt := "$5,000", refs := [⟨UsLaw.Cfr.T42.«s423.886», "b/3", some 6⟩], quote := "the cost limit under this section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.886», "b/3", some 6⟩, rules := [{ kind := .effect, who := "cost threshold and cost limit", what := "adjusted annually in same manner as Part D deductible and threshold", when := "plan years ending after 2006", refs := [⟨UsLaw.Cfr.T42.«s423.886», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.886», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii/B", some 64⟩], quote := "The cost threshold and cost limit" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s423_888 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.888»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.888», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "provisions govern payment under § 423.886", exc := ["provisions in this section specify otherwise"], refs := [⟨UsLaw.Cfr.T42.«s423.886», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.301», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.343», "", none⟩], quote := "govern payment under § 423.886" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.888», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor or its designee", what := "submit accurate information under guidance", refs := [⟨UsLaw.Cfr.T42.«s423.886», "", none⟩], quote := "The information must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.888», "b/1", some 2⟩, rules := [{ kind := .permission, who := "CMS", what := "pay on monthly, quarterly or annual basis", exc := ["CMS determines options must be restricted"], quote := "Payment can be made on a monthly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.888», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "provide information on monthly or quarterly basis", cond := ["sponsor elects payment on monthly or quarterly basis"], quote := "it must provide information described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.888», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit actual rebate and price concession data", cond := ["sponsor elects an annual payment"], when := "within 15 months after plan year end", quote := "it must submit to CMS actual rebate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.888», "b/2", some 5⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit gross covered retiree prescription drug costs", cond := ["sponsor elects monthly or quarterly basis"], refs := [⟨UsLaw.Cfr.T42.«s423.882», "", none⟩], quote := "it must submit to CMS, in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.888», "ii", some 6⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit gross costs, rebates, and other data", refs := [⟨UsLaw.Cfr.T42.«s423.882», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.888», "b/1/ii", some 4⟩], quote := "it must submit, in a manner specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.888», "ii/i", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "pay after sponsor submission of cost data", quote := "CMS makes payment after the sponsor's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.888», "ii/ii", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain records for 6 years", when := "6 years after plan year costs incurred", refs := [⟨UsLaw.Cfr.T42.«s423.884», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.886», "", none⟩], quote := "must maintain, and furnish to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.888», "ii/iii", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "issue additional guidance addressing recordkeeping requirements", quote := "CMS may issue additional guidance addressing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s423_890 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "a", some 0⟩, rules := [{ kind := .right, who := "sponsor", what := "informal written reconsideration of adverse initial determination", refs := [⟨UsLaw.Cfr.T42.«s423.890», "a/i", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.890», "a/iv", some 4⟩], quote := "sponsor is entitled to an informal written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "a/i", some 1⟩, rules := [{ kind := .definition, who := "initial determination", what := "determination regarding amount of subsidy payment", quote := "The amount of the subsidy payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "initial determination", what := "determination regarding actuarial equivalence of retiree plan", quote := "The actuarial equivalence of the sponsor's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "initial determination", what := "determination if enrollee is qualifying covered retiree", quote := "If an enrollee in a retiree" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "initial determination", what := "similar determination affecting eligibility for or amount", quote := "Any other similar determination (as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "b", some 5⟩, rules := [{ kind := .right, who := "sponsor", what := "informal hearing", cond := ["sponsor dissatisfied with CMS reconsideration decision"], quote := "sponsor dissatisfied with the CMS reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "b/1", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "file written hearing request with CMS", when := "within 15 days of receiving decision", quote := "must be made in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "b/2", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "include copy of decision and specify disagreements", quote := "must include a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of informal hearing", when := "at least 10 days before date", quote := "CMS provides written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "CMS hearing officer", what := "conduct hearing without new testimony or evidence", quote := "The hearing is conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "b/3/iii", some 11⟩, rules := [{ kind := .permission, who := "CMS hearing officer", what := "request written statement from CMS or contractors", quote := "hearing officer may request, but not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "b/4", some 12⟩, rules := [{ kind := .duty, who := "CMS hearing officer", what := "decide case and send written decision", quote := "CMS hearing officer decides the case" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "b/5", some 13⟩, rules := [{ kind := .effect, who := "hearing officer decision", what := "final and binding", exc := ["reversed or modified by Administrator"], refs := [⟨UsLaw.Cfr.T42.«s423.890», "c/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s423.890», "c/3", some 17⟩], quote := "hearing officer decision is final and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "c/1", some 15⟩, rules := [{ kind := .right, who := "sponsor", what := "request review by Administrator", when := "within 15 days of receiving decision", quote := "may request review by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "c/2", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "review hearing officer decision and uphold, reverse, modify", quote := "Administrator may review the hearing officer's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "c/3", some 17⟩, rules := [{ kind := .effect, who := "Administrator determination", what := "final and binding", quote := "Administrator's determination is final and binding." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "d", some 18⟩, rules := [{ kind := .power, who := "CMS", what := "reopen and revise initial or reconsidered determination", refs := [⟨UsLaw.Cfr.T42.«s423.890», "d/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s423.890», "d/iii", some 21⟩], quote := "CMS may reopen and revise an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "d/i", some 19⟩, rules := [{ kind := .permission, who := "CMS", what := "reopen for any reason", when := "within 1 year of notice date", quote := "Within 1 year of the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "d/ii", some 20⟩, rules := [{ kind := .permission, who := "CMS", what := "reopen for good cause", when := "within 4 years", quote := "Within 4 years for good cause." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "d/iii", some 21⟩, rules := [{ kind := .permission, who := "CMS", what := "reopen when obtained through fraud or fault", when := "at any time", quote := "At any time when the underlying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "ii", some 22⟩, rules := [{ kind := .duty, who := "CMS", what := "mail notice of reopening specifying reasons", quote := "Notice of reopening specifies the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "ii/i", some 23⟩, rules := [{ kind := .effect, who := "revised determination", what := "final and binding", exc := ["sponsor requests reconsideration under paragraph (a)"], refs := [⟨UsLaw.Cfr.T42.«s423.890», "a", some 0⟩], quote := "The revision of an initial or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "ii/ii", some 24⟩, rules := [{ kind := .effect, who := "revised determination", what := "final and binding", exc := ["timely request for hearing is filed"], refs := [⟨UsLaw.Cfr.T42.«s423.890», "b", some 5⟩], quote := "A timely request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "ii/iii", some 25⟩, rules := [{ kind := .effect, who := "revised determination", what := "final and binding", exc := ["reviewed by Administrator under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s423.890», "c/1", some 15⟩], quote := "The determination is reviewed by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "ii/iv", some 26⟩, rules := [{ kind := .effect, who := "revised determination", what := "final and binding", exc := ["reopened and revised under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s423.890», "d", some 18⟩], quote := "determination is reopened and revised in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s423_892 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.892»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.892», "a", some 0⟩, rules := [{ kind := .effect, who := "action", what := "constitutes a change of ownership", refs := [⟨UsLaw.Cfr.T42.«s423.892», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.892», "a/3", some 3⟩], quote := "Any of the following constitutes a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.892», "a/1", some 1⟩, rules := [{ kind := .effect, who := "partnership change", what := "constitutes change of ownership", exc := ["partners expressly agree otherwise under state law"], quote := "The removal, addition, or substitution of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.892», "a/2", some 2⟩, rules := [{ kind := .effect, who := "asset sale", what := "constitutes change of ownership", quote := "Transfer of all or substantially all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.892», "a/3", some 3⟩, rules := [{ kind := .effect, who := "corporate merger or consolidation", what := "constitutes change of ownership", quote := "The merger of the sponsor's corporation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.892», "b", some 4⟩, rules := [{ kind := .effect, who := "stock transfer or merger where sponsor survives", what := "does not ordinarily constitute change of ownership", quote := "does not ordinarily constitute change of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.892», "c", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify CMS of change in ownership", when := "at least 60 days before change", quote := "must notify CMS at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.892», "d", some 6⟩, rules := [{ kind := .effect, who := "sponsor agreement", what := "automatically assigned to new owner", cond := ["change of ownership transfers drug cost liability"], refs := [⟨UsLaw.Cfr.T42.«s423.892», "a", some 0⟩], quote := "existing sponsor agreement is automatically assigned" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.892», "e", some 7⟩, rules := [{ kind := .effect, who := "new owner", what := "subject to statutes, regulations, and agreement terms", quote := "new owner to whom a sponsor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s423_894 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.894»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.894», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.894», "a", some 0⟩, rules := [{ kind := .right, who := "Part D eligible individual", what := "enroll in a Part D plan", quote := "Part D eligible individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.894», "b", some 1⟩, rules := [{ kind := .right, who := "sponsor or other person", what := "pay monthly beneficiary premium for Part D", refs := [⟨UsLaw.Cfr.T42.«s423.286», "", none⟩], quote := "paying all or any part of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.894», "c", some 2⟩, rules := [{ kind := .right, who := "sponsor", what := "provide supplemental or higher actuarial value coverage", refs := [⟨UsLaw.Cfr.T42.«s423.894», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.894», "c/2", some 4⟩], quote := "sponsor from providing coverage to Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.894», "c/1", some 3⟩, rules := [{ kind := .right, who := "sponsor", what := "provide coverage supplemental to Part D benefits", quote := "Supplemental to the benefits provided under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.894», "c/2", some 4⟩, rules := [{ kind := .right, who := "sponsor", what := "provide coverage of higher actuarial value", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d", some 5⟩], quote := "Of higher actuarial value than the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.894», "d", some 5⟩, rules := [{ kind := .right, who := "sponsors", what := "provide flexible benefit design and pharmacy network", cond := ["requirements under § 423.884 are met"], refs := [⟨UsLaw.Cfr.T42.«s423.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.884», "", none⟩], quote := "Sponsors from providing for flexibility in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s423_900 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.900», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "based on sections 1935(a) through (d)", quote := "This subpart is based on sections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.900», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "specifies State agency obligations for Part D", quote := "This subpart specifies State agency obligations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_902 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.902», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish actuarial value using rate setting documentation", quote := "State rate setting documentation for drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.902», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish actuarial value using encounter databases", quote := "State encounter and enrollment record databases" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.902», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "establish actuarial value using plan-specific cost data", quote := "State managed care plan-specific financial cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.902», "4", some 3⟩, rules := [{ kind := .definition, who := "Actuarial value of capitated prescription drug benefits", what := "estimated actuarial value of prescription drug benefits", quote := "Actuarial value of capitated prescription drug" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s423_904 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.904», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "make subsidy eligibility determinations and redeterminations", quote := "must make eligibility determinations and redeterminations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.904», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "inform CMS of established or redetermined subsidy eligibility", quote := "must inform CMS of cases" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.904», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.904», "c/1", some 3⟩, rules := [{ kind := .duty, who := "States", what := "screen subsidy applicants for Medicare cost-sharing Medicaid eligibility", quote := "Screen individuals who apply for subsidies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.904», "c/2", some 4⟩, rules := [{ kind := .duty, who := "States", what := "offer enrollment in State plan cost-sharing programs to eligible individuals", quote := "Offer enrollment for the programs under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.904», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.904», "d/i", some 6⟩, rules := [{ kind := .duty, who := "States", what := "make available low-income subsidy application forms", when := "no later than July 1, 2005", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.904», "d/ii", some 7⟩, rules := [{ kind := .duty, who := "States", what := "make available subsidy nature and eligibility information", when := "no later than July 1, 2005", quote := "Information on the nature of, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.904», "d/iii", some 8⟩, rules := [{ kind := .duty, who := "States", what := "make available assistance with completing subsidy application forms", when := "no later than July 1, 2005", quote := "Assistance with completion of low-income subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.904», "i", some 9⟩, rules := [{ kind := .duty, who := "State", what := "require applicant to complete elements and provide documents", refs := [⟨UsLaw.Cfr.T42.«s423.904», "d/iii", some 8⟩], quote := "Complete all required elements of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.904», "ii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "require applicant certification of application information accuracy", refs := [⟨UsLaw.Cfr.T42.«s423.904», "d/iii", some 8⟩], quote := "Certify, under penalty of perjury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s423_906 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.906», "a", some 0⟩, rules := [{ kind := .effect, who := "State eligibility determination and notification activities", what := "receive regular Federal matching", refs := [⟨UsLaw.Cfr.T42.«s423.904», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.904», "b", some 1⟩], quote := "Regular Federal matching applies to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.906», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.906», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "full-benefit dual eligible individuals", what := "receiving Medicaid assistance for Part D drugs", when := "beginning January 1, 2006", quote := "Medical assistance is not available to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.906», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "full-benefit dual eligible individuals", what := "receiving Medicaid assistance for Part D cost-sharing", when := "beginning January 1, 2006", quote := "Any cost-sharing obligations under Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.906», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.906», "c", some 5⟩, rules := [{ kind := .permission, who := "States", what := "elect to provide coverage for non-Part D outpatient drugs", quote := "States may elect to provide coverage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s423_907 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "low-income Part D eligible individuals in territories", what := "receiving premium and cost-sharing subsidies under subpart P", quote := "are not eligible to receive premium" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "a/2", some 2⟩, rules := [{ kind := .permission, who := "territory", what := "submit plan to Secretary for providing covered Part D drugs", quote := "territory may submit a plan to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "a/3", some 3⟩, rules := [{ kind := .right, who := "territories with approved plans", what := "receive increased grants under section 1935(e)(3)", refs := [⟨UsLaw.Cfr.T42.«s423.907», "c", some 8⟩], quote := "will receive increased grants under section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "b/1", some 5⟩, rules := [{ kind := .duty, who := "territory", what := "include description of medical assistance in submitted plan", quote := "A description of the medical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "b/2", some 6⟩, rules := [{ kind := .duty, who := "territory", what := "include low-income population receiving assistance in plan", quote := "The low-income population (income less than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "b/3", some 7⟩, rules := [{ kind := .duty, who := "territory", what := "include assurance capping administrative expenses at 10 percent", quote := "An assurance that no more than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "c", some 8⟩, rules := [{ kind := .effect, who := "territory with approved plan", what := "receives grant amount calculated under paragraph (d) times territory ratio", refs := [⟨UsLaw.Cfr.T42.«s423.907», "d", some 11⟩, ⟨UsLaw.Cfr.T42.«s423.907», "c/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s423.907», "c/2", some 10⟩], quote := "is the amount in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "d/1", some 12⟩, rules := [{ kind := .effect, who := "total grant amount", what := "equals $28,125,000", when := "last three quarters of fiscal year 2006", amt := "$28,125,000", quote := "For the last three quarters of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "d/2", some 13⟩, rules := [{ kind := .effect, who := "total grant amount", what := "equals $37,500,000", when := "fiscal year 2007", amt := "$37,500,000", quote := "For fiscal year 2007, $37,500,000;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "d/3", some 14⟩, rules := [{ kind := .effect, who := "total grant amount", what := "equals prior year amount increased by annual percentage increase", when := "each year after fiscal year 2007", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/iv", some 73⟩], quote := "increased by the annual percentage increase" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s423_908 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.908», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "sets forth requirements for phased-down State contributions", quote := "sets forth the requirements for State" }] }],
    worded := [none] }

noncomputable def c_s423_910 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.910», "a", some 0⟩, rules := [{ kind := .duty, who := "each State and the District of Columbia", what := "pay CMS a phased-down contribution for Medicare drug expenditures", quote := "required to provide for payment to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.910», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate State contribution payment on monthly basis", quote := "calculated by CMS on a monthly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.910», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "make phased-down contribution payments monthly into Prescription Drug Account", when := "beginning January 2006", quote := "Payments for the phased down State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.910», "c", some 4⟩, rules := [{ kind := .duty, who := "States", what := "provide accurate and complete dual eligible coding in MSIS submittals", when := "effective calendar year 2003", quote := "required to provide accurate and complete" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.910», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.910», "d/1", some 6⟩, rules := [{ kind := .duty, who := "States", what := "submit monthly electronic file identifying each full-benefit dual eligible individual", when := "no later than last day of reporting month", refs := [⟨UsLaw.Cfr.T42.«s423.910», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s423.910», "d/2/ii", some 9⟩], quote := "States must submit an electronic file" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.910», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "States", what := "submit electronic enrollment file at least monthly", when := "prior to April 1, 2022", quote := "States must submit the file at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.910», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "States", what := "submit electronic file monthly and updates on daily basis", when := "beginning April 1, 2022", quote := "must submit updates to that file" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.910», "e", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "perform periodic data matches to identify full-benefit dual eligible individuals", quote := "CMS performs those periodic data matches" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.910», "f", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "establish rebate adjustment factor using CY 2003 CMS-64 data", quote := "CMS establishes the rebate adjustment factor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.910», "g", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "notify each State of annual per capita drug expenditure amount", when := "no later than October 15 before each calendar year", quote := "CMS notifies each State no later" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s423_2106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.2106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.2106», "", none⟩, rules := [{ kind := .procedure, who := "enrollee", what := "submit review request to specified entity", quote := "request for review must be submitted" }] }],
    worded := [none] }

noncomputable def c_s423_2108 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.2108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.2108», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "adopt, modify, reverse, or remand decision", when := "within 90 days after receiving request", refs := [⟨UsLaw.Cfr.T42.«s423.2108», "d", some 3⟩], quote := "Council may adopt, modify, or reverse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2108», "b", some 1⟩, rules := [{ kind := .power, who := "Council", what := "deny review or vacate dismissal and remand", quote := "Council may deny review or vacate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2108», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "dismiss request for review or hearing", cond := ["no right to review or dismissible"], quote := "Council will dismiss a request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2108», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "provide expedited review", cond := ["§ 423.566(b) issue", "standard timeframe may jeopardize life"], exc := ["solely payment for furnished drugs"], refs := [⟨UsLaw.Cfr.T42.«s423.566», "b", some 1⟩], quote := "Council must provide an expedited review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2108», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2108», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "decide expedited request", when := "within 5 calendar days of receipt", quote := "Make this decision within 5 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2108», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "give enrollee prompt oral notice of grant", quote := "Give the enrollee prompt oral notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2108», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "issue decision, dismissal, or remand", when := "within 10 calendar days of receipt", quote := "Issue a decision, dismissal order or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2108», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2108», "d/3/i", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "decide expedited request", when := "within 5 calendar days of receipt", quote := "Make this decision within 5 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2108», "d/3/ii", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "give written notice of denial", when := "within 5 calendar days of receipt", quote := "Give the enrollee and Part D" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2108», "d/4", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "appeal decision on expedited review request", quote := "decision on a request for expedited" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s423_2110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.2110», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "review decision or dismissal on own motion", quote := "Council may decide on its own" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2110», "b/1", some 2⟩, rules := [{ kind := .permission, who := "CMS or IRE", what := "refer case to Council for review", refs := [⟨UsLaw.Cfr.T42.«s423.2110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.2110», "b/1/ii", some 4⟩], quote := "CMS or the IRE may refer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2110», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2110», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2110», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "CMS or IRE", what := "file written referral with Council", when := "within 60 calendar days after receipt", refs := [⟨UsLaw.Cfr.T42.«s423.2110», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s423.2110», "b/2/ii", some 7⟩], quote := "CMS' or the IRE's referral" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2110», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2110», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2110», "b/2/iii", some 8⟩, rules := [{ kind := .permission, who := "enrollee", what := "file exceptions by submitting written comments", when := "within 20 calendar days of notice", quote := "enrollee may file exceptions to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2110», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "enrollee", what := "send submitted comments to CMS or IRE", quote := "enrollee submitting comments to the Council" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2110», "c", some 10⟩, rules := [{ kind := .power, who := "Council", what := "accept case on own motion review", refs := [⟨UsLaw.Cfr.T42.«s423.2110», "c", some 10⟩], quote := "Council exercises its own motion authority" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2110», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "mail results of own motion review", quote := "mail the results of its action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2110», "d/2", some 13⟩, rules := [{ kind := .power, who := "Council", what := "adopt, modify, reverse, remand, or dismiss", quote := "Council may adopt, modify, or reverse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2110», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "issue action on referral", exc := ["90 calendar day period extended"], when := "within 90 calendar days after receipt", quote := "Council must issue its action no" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2110», "d/4", some 15⟩, rules := [{ kind := .prohibition, who := "Council", what := "issue action before comment period expires", exc := ["referral provides no basis for review"], quote := "Council may not issue its action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2110», "d/5", some 16⟩, rules := [{ kind := .effect, who := "ALJ or attorney adjudicator decision", what := "is binding", cond := ["Council declines own motion review"], quote := "decision or dismissal is binding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2110», "e", some 17⟩, rules := [{ kind := .effect, who := "date of receipt of decision", what := "is presumed 5 calendar days after notice", exc := ["evidence to the contrary"], quote := "date of receipt of the ALJ's" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s423_2112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.2112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.2112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "enrollee", what := "file request for Council review with specified entity", quote := "request for Council review must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "enrollee", what := "submit request for review in writing", exc := ["expedited reviews requested orally"], quote := "must be in writing and may" },
        { kind := .permission, who := "enrollee", what := "make request on standard form", quote := "may be made on a standard form" },
        { kind := .permission, who := "enrollee", what := "make request for expedited review orally", quote := "expedited reviews which may be made orally" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "document all oral requests in writing", quote := "must document all oral requests in writing" },
        { kind := .duty, who := "Council", what := "maintain documentation in case file", quote := "maintain the documentation in the case file" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2112», "a/4", some 4⟩, rules := [{ kind := .effect, who := "nonstandard or oral request", what := "accepted if specified information is included", quote := "is accepted if it includes the enrollee's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2112», "b", some 5⟩, rules := [{ kind := .duty, who := "enrollee", what := "identify disputed parts and explain disagreement", quote := "must identify the parts of the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2112», "c", some 6⟩, rules := [{ kind := .procedure, who := "Council", what := "limit review to exceptions raised by enrollee", exc := ["enrollee is unrepresented"], quote := "will limit its review of an ALJ's" },
        { kind := .definition, who := "representative", what := "appointed representative, family, guardian, or routine actor", scope := "this section", quote := "representative is either anyone with a valid" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s423_2114 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.2114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.2114», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "dismiss untimely filed request for review", exc := ["time for filing extended"], quote := "dismisses a request for review if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2114», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "dismiss request if enrollee asks to withdraw", quote := "enrollee asks to withdraw the request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2114», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "dismiss request if filer lacks right to review", quote := "does not have a right to request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2114», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "dismiss request if enrollee died and estate disinterested", quote := "enrollee died while the request for review" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s423_2116 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.2116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.2116», "", none⟩, rules := [{ kind := .effect, who := "dismissal of Council review request", what := "binding and not subject to further review", exc := ["reopened and vacated by Council"], refs := [⟨UsLaw.Cfr.T42.«s423.2116», "", none⟩], quote := "binding and not subject to further review" },
        { kind := .effect, who := "Council dismissal of hearing request", what := "binding and not subject to judicial review", refs := [⟨UsLaw.Cfr.T42.«s423.2116», "", none⟩], quote := "binding and not subject to judicial review" }] }],
    worded := [none] }

noncomputable def c_s423_2118 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.2118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.2118», "", none⟩, rules := [{ kind := .right, who := "enrollee", what := "request and receive copy of proceeding record", quote := "may request and receive a copy of" },
        { kind := .effect, who := "enrollee", what := "may be asked to pay record copying costs", quote := "may be asked to pay the costs" },
        { kind := .procedure, who := "Council", what := "toll adjudication deadline during evidence request and response", cond := ["enrollee requests evidence and comment opportunity"], quote := "will not be counted toward the adjudication" }] }],
    worded := [none] }

noncomputable def c_s423_2120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.2120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.2120», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "give enrollee opportunity to file written brief", cond := ["requested"], quote := "will give the enrollee requesting review" },
        { kind := .procedure, who := "Council", what := "toll adjudication timeframe until brief is received", exc := ["brief filed with request for review"], refs := [⟨UsLaw.Cfr.T42.«s423.2100», "", none⟩], quote := "will not be counted toward the adjudication" },
        { kind := .permission, who := "Council", what := "request briefs from CMS, IRE, or plan sponsor", cond := ["necessary to resolve issues"], quote := "may also request, but not require, CMS" },
        { kind := .prohibition, who := "Council", what := "draw adverse inference from nonparticipation of entities", quote := "cannot draw any adverse inference if CMS" }] }],
    worded := [none] }

noncomputable def c_s423_2122 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.2122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.2122», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Council", what := "consider prior record and certain new evidence", cond := ["reviewing decision"], quote := "will consider the evidence contained in the" },
        { kind := .procedure, who := "Council", what := "consider evidence submitted on new OMHA-level issue", cond := ["issue decided without prior opportunity to address"], quote := "considers any evidence related to that issue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2122», "a/2", some 2⟩, rules := [{ kind := .power, who := "Council", what := "remand case to ALJ or attorney adjudicator", cond := ["additional evidence needed and not previously sought"], quote := "may remand the case to an ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2122», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Council", what := "consider new evidence of enrollee post-determination condition", quote := "will not consider any new evidence submitted" },
        { kind := .duty, who := "Council", what := "remand case to Part D IRE", cond := ["enrollee desires post-determination condition evidence considered"], quote := "will remand a case to the Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2122», "b", some 4⟩, rules := [{ kind := .power, who := "Council", what := "issue subpoenas for documents on own initiative", cond := ["reasonably necessary for case presentation"], quote := "may, on its own initiative, issue subpoenas" },
        { kind := .prohibition, who := "Council", what := "issue subpoena to CMS or IRE", quote := "may not issue a subpoena to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2122», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "immediately review subpoena subject to disclosure objection", quote := "Secretary may review immediately that subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2122», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "stay affected proceedings upon notice of Secretary review", amt := "15 calendar days", quote := "must stay all proceedings affected by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2122», "b/3", some 7⟩, rules := [{ kind := .effect, who := "stay", what := "lifted and subpoena stands", cond := ["Secretary does not grant review within stay"], quote := "stay is lifted and the subpoena stands" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2122», "c/1", some 9⟩, rules := [{ kind := .power, who := "Council", what := "request Secretary seek subpoena enforcement", cond := ["subpoena recipient refused to comply"], refs := [⟨UsLaw.Usc.T42.«s405», "e", some 100⟩], quote := "may request the Secretary to seek enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2122», "c/2", some 10⟩, rules := [{ kind := .effect, who := "Council time period", what := "stayed for 15 days or Secretary decision", when := "after submitting enforcement request", amt := "15 calendar days", quote := "is stayed for 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2122», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "Council", what := "submit written enforcement request detailing noncompliance to Secretary", quote := "must consist of a written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2122», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "promptly mail copy of enforcement notice to recipient", quote := "must promptly mail a copy of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s423_2124 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.2124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.2124», "", none⟩, rules := [{ kind := .permission, who := "enrollee", what := "request to appear for oral argument", quote := "may request to appear before the Council" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2124», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "grant oral argument request", cond := ["case raises important question not readily decided"], quote := "grants a request for oral argument if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2124», "b", some 1⟩, rules := [{ kind := .power, who := "Council", what := "decide on own initiative to hear oral argument", quote := "may decide on its own that oral" },
        { kind := .duty, who := "Council", what := "inform enrollee of oral argument schedule", amt := "10 calendar days", quote := "informs the enrollee of the time and" },
        { kind := .duty, who := "Council", what := "inform enrollee of expedited oral argument schedule", amt := "2 calendar days", quote := "at least 2 calendar days before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2124», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "consider whether representative extension request is reasonable", cond := ["previously unrepresented enrollee hires representative"], quote := "Council must consider whether the extension is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2124», "d", some 3⟩, rules := [{ kind := .permission, who := "Council", what := "request appearance of CMS, IRE, or sponsor", quote := "may also request, but not require, CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2124», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Council", what := "draw adverse inference from entity nonparticipation", quote := "cannot draw any adverse inference if CMS" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s423_2126 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.2126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.2126», "a/1", some 1⟩, rules := [{ kind := .power, who := "Council", what := "remand case to ALJ or attorney adjudicator", cond := ["additional evidence or action required"], quote := "may remand a case in which additional" },
        { kind := .duty, who := "Council", what := "designate whether remand decision or recommended decision issues", quote := "will designate in its remand order whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2126», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "take ordered action on remand", quote := "will take any action that is ordered" },
        { kind := .power, who := "ALJ or attorney adjudicator", what := "take additional action consistent with remand order", quote := "may take any additional action that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2126», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "mail notice and recommended decision to enrollee", when := "case returned with recommended decision", quote := "notice is mailed to the enrollee at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2126», "a/4/i", some 5⟩, rules := [{ kind := .right, who := "enrollee", what := "file briefs within 20 days of decision", amt := "20 calendar days", quote := "may file with the Council briefs or" },
        { kind := .duty, who := "Council", what := "extend period to file brief upon good cause", quote := "will extend this period, as appropriate, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2126», "a/4/ii", some 6⟩, rules := [{ kind := .procedure, who := "enrollee", what := "follow subpart procedures for briefs and evidence", quote := "follow the procedures explained in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2126», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "conduct proceedings and issue decision under subpart", when := "after receiving recommended decision", quote := "will conduct proceedings and issue its decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2126», "a/5/ii", some 9⟩, rules := [{ kind := .power, who := "Council", what := "remand case again for further inquiry and evidence", cond := ["more evidence is required"], quote := "may again remand the case to an" },
        { kind := .power, who := "Council", what := "take action to obtain additional evidence directly", cond := ["Council can get evidence more quickly"], quote := "will take appropriate action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2126», "b", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "remand case to Part D IRE", cond := ["enrollee seeks consideration of condition changes"], quote := "will remand a case to the appropriate" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s423_2128 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.2128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.2128», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "make decision or remand to adjudicator", when := "after reviewing administrative record and evidence", refs := [⟨UsLaw.Cfr.T42.«s423.2122», "", none⟩], quote := "will make a decision or remand the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2128», "b", some 1⟩, rules := [{ kind := .power, who := "Council", what := "adopt, modify, or reverse adjudicator decision", quote := "may adopt, modify, or reverse the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2128», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "mail decision to enrollee, CMS, IRE, sponsor", quote := "mails a copy of its decision to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s423_2130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.2130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.2130», "", none⟩, rules := [{ kind := .effect, who := "Council decision", what := "final and binding", exc := ["modified by court or reopened"], refs := [⟨UsLaw.Cfr.T42.«s423.1980», "", none⟩], quote := "is final and binding unless a Federal" },
        { kind := .right, who := "enrollee", what := "file action in Federal District Court", when := "within 60 calendar days of notice", amt := "60 calendar days", quote := "may file an action in a Federal" }] }],
    worded := [none] }

noncomputable def c_s423_2134 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.2134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.2134», "a", some 0⟩, rules := [{ kind := .permission, who := "enrollee", what := "request extension of time for District Court action", quote := "may request that the time for filing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2134», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2134», "b/1", some 2⟩, rules := [{ kind := .duty, who := "enrollee", what := "submit extension request in writing", quote := "Be in writing." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2134», "b/2", some 3⟩, rules := [{ kind := .duty, who := "enrollee", what := "state reasons why action was not timely filed", quote := "Give the reasons why the action was" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2134», "b/3", some 4⟩, rules := [{ kind := .duty, who := "enrollee", what := "file extension request with Council", quote := "Be filed with the Council." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2134», "c", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "extend filing deadline if good cause shown", refs := [⟨UsLaw.Cfr.T42.«s405.942», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.942», "b/3", some 12⟩], quote := "time period will be extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s423_2136 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.2136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.2136», "a", some 0⟩, rules := [{ kind := .right, who := "enrollee", what := "obtain court review of Council decision", refs := [⟨UsLaw.Cfr.T42.«s423.2006», "", none⟩], quote := "enrollee may obtain a court review of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2136», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2136», "a/ii", some 2⟩, rules := [{ kind := .right, who := "enrollee", what := "request judicial review of adjudicator decision", refs := [⟨UsLaw.Cfr.T42.«s423.2006», "", none⟩], quote := "may request judicial review of an ALJ's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2136», "i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2136», "ii", some 4⟩, rules := [{ kind := .procedure, who := "plaintiff enrollee", what := "file action in local District Court or DC", quote := "must be filed in the District Court" },
        { kind := .procedure, who := "plaintiff enrollee", what := "file civil action within specified timeframes", amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T42.«s423.2130», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.2134», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.1990», "", none⟩], quote := "must be filed within the time periods" },
        { kind := .effect, who := "notice receipt date", what := "presumed 5 calendar days after notice date", amt := "5 calendar days", quote := "presumed to be 5 calendar days after" },
        { kind := .effect, who := "Secretary of HHS in official capacity", what := "proper defendant in civil action", quote := "Secretary of HHS, in his or her" },
        { kind := .procedure, who := "plaintiff enrollee", what := "granted 60 days to name Secretary if erroneous", amt := "60 calendar days", quote := "granted 60 calendar days from the" },
        { kind := .effect, who := "Secretary factual findings", what := "conclusive if supported by substantial evidence", quote := "fact, if supported by substantial evidence," },
        { kind := .procedure, who := "court", what := "review only proof conformity and regulation validity", when := "adverse decision based on proof regulation noncompliance", quote := "will review only whether the proof conforms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s423_2138 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.2138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.2138», "", none⟩, rules := [{ kind := .power, who := "Council", what := "decide or remand case remanded by District Court", refs := [⟨UsLaw.Cfr.T42.«s423.2140», "", none⟩], quote := "may make a decision, or it may" }] }],
    worded := [none] }

noncomputable def c_s423_2140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.2140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.2140», "a/1", some 1⟩, rules := [{ kind := .effect, who := "decision of ALJ or attorney adjudicator", what := "becomes final Secretary decision", exc := ["Council assumes jurisdiction"], refs := [⟨UsLaw.Cfr.T42.«s423.2138», "", none⟩], quote := "becomes the final decision of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2140», "a/2", some 2⟩, rules := [{ kind := .power, who := "Council", what := "assume jurisdiction based on exceptions or own authority", refs := [⟨UsLaw.Cfr.T42.«s423.2140», "c", some 11⟩], quote := "may assume jurisdiction based on written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2140», "a/3", some 3⟩, rules := [{ kind := .power, who := "Council", what := "make new decision or remand for further proceedings", quote := "either makes a new, independent decision based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2140», "b/1", some 5⟩, rules := [{ kind := .right, who := "enrollee", what := "file exceptions to adjudicator remand decision", refs := [⟨UsLaw.Cfr.T42.«s423.2140», "a", some 0⟩], quote := "may file exceptions to the decision with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2140», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "enrollee", what := "file exceptions via written statement of reasons", quote := "Exceptions may be filed by submitting a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2140», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "enrollee", what := "file exceptions or extension request within 30 days", amt := "30 calendar days", quote := "must file exceptions within 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2140», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "grant timely request for 30-day extension", amt := "30 calendar days", quote := "will grant a timely request for a" },
        { kind := .power, who := "Council", what := "grant extension over 30 days for good cause", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T42.«s405.942», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.942», "b/3", some 12⟩], quote := "may be granted if the Council finds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2140», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "Council", what := "consider timely filed written exceptions", quote := "considers the enrollee's reasons for disagreeing" },
        { kind := .duty, who := "Council", what := "issue explanatory notice if no decision change warranted", quote := "will issue a notice addressing the exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2140», "b/4", some 10⟩, rules := [{ kind := .power, who := "Council", what := "assume jurisdiction at any time upon exceptions", quote := "may assume jurisdiction at any time" },
        { kind := .power, who := "Council", what := "make new independent decision or remand case", when := "Council assumes jurisdiction", quote := "makes a new, independent decision based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2140», "c/1", some 12⟩, rules := [{ kind := .power, who := "Council", what := "assume jurisdiction within 60 days without exceptions", amt := "60 calendar days", quote := "may decide to assume jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2140», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "mail notice of assumed jurisdiction to enrollee", quote := "Notice of this action is mailed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2140», "c/3", some 14⟩, rules := [{ kind := .right, who := "enrollee", what := "file brief or written statement with Council", quote := "provided with the opportunity to file a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2140», "c/4", some 15⟩, rules := [{ kind := .power, who := "Council", what := "issue final decision or remand case", when := "brief received or deadline expired", amt := "30 calendar days", quote := "Council will either issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.2140», "d", some 16⟩, rules := [{ kind := .effect, who := "decision of ALJ or attorney adjudicator", what := "becomes final Secretary decision after remand", cond := ["no exceptions filed and jurisdiction not assumed"], amt := "60 calendar days", quote := "becomes the final decision of the Secretary" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s423_466, c_s423_48, c_s423_500, c_s423_501, c_s423_502, c_s423_503, c_s423_504, c_s423_505, c_s423_506, c_s423_507, c_s423_508, c_s423_509, c_s423_510, c_s423_512, c_s423_514, c_s423_516, c_s423_520, c_s423_521, c_s423_522, c_s423_530, c_s423_551, c_s423_552, c_s423_553, c_s423_558, c_s423_56, c_s423_560, c_s423_562, c_s423_564, c_s423_566, c_s423_568, c_s423_570, c_s423_572, c_s423_576, c_s423_578, c_s423_580, c_s423_582, c_s423_584, c_s423_586, c_s423_590, c_s423_6, c_s423_600, c_s423_602, c_s423_604, c_s423_636, c_s423_638, c_s423_641, c_s423_642, c_s423_643, c_s423_650, c_s423_651, c_s423_652, c_s423_653, c_s423_654, c_s423_655, c_s423_656, c_s423_657, c_s423_658, c_s423_659, c_s423_660, c_s423_661, c_s423_662, c_s423_663, c_s423_664, c_s423_665, c_s423_666, c_s423_667, c_s423_668, c_s423_750, c_s423_752, c_s423_756, c_s423_758, c_s423_760, c_s423_762, c_s423_764, c_s423_771, c_s423_772, c_s423_773, c_s423_774, c_s423_780, c_s423_782, c_s423_800, c_s423_851, c_s423_855, c_s423_859, c_s423_863, c_s423_867, c_s423_871, c_s423_875, c_s423_880, c_s423_882, c_s423_884, c_s423_886, c_s423_888, c_s423_890, c_s423_892, c_s423_894, c_s423_900, c_s423_902, c_s423_904, c_s423_906, c_s423_907, c_s423_908, c_s423_910, c_s423_2106, c_s423_2108, c_s423_2110, c_s423_2112, c_s423_2114, c_s423_2116, c_s423_2118, c_s423_2120, c_s423_2122, c_s423_2124, c_s423_2126, c_s423_2128, c_s423_2130, c_s423_2134, c_s423_2136, c_s423_2138, c_s423_2140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s423_466, c_s423_48, c_s423_500, c_s423_501, c_s423_502, c_s423_503, c_s423_504, c_s423_505, c_s423_506, c_s423_507].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s423_508, c_s423_509, c_s423_510, c_s423_512, c_s423_514, c_s423_516, c_s423_520, c_s423_521, c_s423_522, c_s423_530, c_s423_551, c_s423_552, c_s423_553, c_s423_558, c_s423_56, c_s423_560, c_s423_562, c_s423_564].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s423_566, c_s423_568, c_s423_570, c_s423_572, c_s423_576, c_s423_578, c_s423_580, c_s423_582, c_s423_584, c_s423_586, c_s423_590, c_s423_6, c_s423_600, c_s423_602, c_s423_604, c_s423_636, c_s423_638, c_s423_641, c_s423_642, c_s423_643, c_s423_650, c_s423_651, c_s423_652, c_s423_653, c_s423_654, c_s423_655, c_s423_656, c_s423_657, c_s423_658, c_s423_659, c_s423_660, c_s423_661, c_s423_662, c_s423_663, c_s423_664, c_s423_665, c_s423_666, c_s423_667, c_s423_668, c_s423_750, c_s423_752].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s423_756, c_s423_758, c_s423_760, c_s423_762, c_s423_764, c_s423_771, c_s423_772, c_s423_773, c_s423_774, c_s423_780, c_s423_782, c_s423_800, c_s423_851, c_s423_855, c_s423_859, c_s423_863, c_s423_867, c_s423_871, c_s423_875, c_s423_880, c_s423_882, c_s423_884, c_s423_886, c_s423_888, c_s423_890, c_s423_892, c_s423_894, c_s423_900, c_s423_902, c_s423_904, c_s423_906, c_s423_907, c_s423_908, c_s423_910].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s423_2106, c_s423_2108, c_s423_2110, c_s423_2112, c_s423_2114, c_s423_2116, c_s423_2118, c_s423_2120, c_s423_2122, c_s423_2124, c_s423_2126, c_s423_2128, c_s423_2130, c_s423_2134, c_s423_2136, c_s423_2138, c_s423_2140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N14

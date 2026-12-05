import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T13.S4
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T13.N11
open UsLaw

noncomputable def c_s134_603 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.603», "", none⟩, rules := [{ kind := .definition, who := "adversary adjudications", what := "administrative proceedings before OHA involving SBA and conducted by ALJ", refs := [⟨UsLaw.Cfr.T13.«s134.102», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s134.102», "i", some 8⟩, ⟨UsLaw.Cfr.T13.«s134.102», "j/1", some 10⟩, ⟨UsLaw.Cfr.T13.«s134.102», "k", some 12⟩], quote := "adversary adjudications are administrative proceedings before" }] }],
    worded := [none] }

noncomputable def c_s134_604 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.604», "", none⟩, rules := [{ kind := .right, who := "party", what := "seek reimbursement for reasonable fees and expenses incurred in proceeding", quote := "You may seek reimbursement for certain" }] }],
    worded := [none] }

noncomputable def c_s134_605 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.605», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing eligible party", what := "receive award for reasonable fees and expenses", exc := ["SBA position substantially justified or award unjust"], quote := "you may receive an award for" },
        { kind := .duty, who := "SBA", what := "establish position was reasonable in fact and law", cond := ["party asserts position not substantially justified"], quote := "SBA will be required to establish" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.605», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "reduce or deny award for unreasonable protraction or special circumstances", quote := "ALJ may reduce or deny an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.605», "c", some 2⟩, rules := [{ kind := .effect, who := "pre-initiation fees and expenses", what := "allowable only if reasonably incurred in preparation for proceeding", quote := "Awards for fees and expenses incurred" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s134_606 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.606», "a", some 0⟩, rules := [{ kind := .effect, who := "party", what := "is eligible for possible reimbursement", cond := ["party type, party under 5 U.S.C. 551(3), prevailing, and meets limits"], refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩, ⟨UsLaw.Cfr.T13.«s134.607», "", none⟩], quote := "You are eligible for possible reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.606», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T13.«s134.606», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T13.«s134.606», "a/3", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T13.«s134.606», "a/4", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T13.«s134.606», "b", some 5⟩, rules := [{ kind := .exemption, who := "party", what := "from eligibility for reimbursement", cond := ["participated solely on behalf of ineligible persons or entities"], quote := "You are not eligible for possible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s134_607 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.607», "", none⟩, rules := [{ kind := .effect, who := "individual applicant", what := "eligible if personal net worth does not exceed $2,000,000", amt := "$2,000,000", quote := "Personal net worth may not exceed 2 million" },
        { kind := .effect, who := "unincorporated business owner", what := "eligible if personal net worth <= $7,000,000 and <= 500 employees", amt := "$7,000,000, 500 employees", quote := "Personal net worth may not exceed 7 million" },
        { kind := .effect, who := "partnership, corporation, association, or local government", what := "eligible if business net worth <= $7,000,000 and <= 500 employees", amt := "$7,000,000, 500 employees", quote := "Business net worth may not exceed 7 million" },
        { kind := .effect, who := "tax-exempt organization or cooperative association", what := "eligible if no more than 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "No net worth limitations, andNo more" }] }],
    worded := [none] }

noncomputable def c_s134_608 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.608», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include assets disposed of and exclude obligations incurred to meet standard", quote := "Your net worth must include the" },
        { kind := .effect, who := "transfers or obligations for less than equivalent value", what := "presumed made to meet eligibility standard", quote := "Transfers of assets, or obligations incurred" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.608», "b", some 1⟩, rules := [{ kind := .duty, who := "business entity applicant", what := "include net worth of all affiliates", quote := "net worth must include the net" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.608», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Affiliates", what := "entities owning or controlling majority of applicant's voting shares or ownership", quote := "directly or indirectly own or control" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.608», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Affiliates", what := "entities in which applicant owns or controls majority of voting shares", quote := "applicant concern directly or indirectly owns" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.608», "c", some 4⟩, rules := [{ kind := .effect, who := "employees", what := "includes all regular workers proportionally plus affiliate employees at initiation", quote := "Your employees include all those persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s134_609 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.609», "", none⟩, rules := [{ kind := .definition, who := "fee", what := "charge for professional services of attorneys, agents, or expert witnesses", quote := "fee is a charge to you" },
        { kind := .definition, who := "expense", what := "cost of study, analysis, engineering report, test, or project", quote := "expense is the cost to you" }] }],
    worded := [none] }

noncomputable def c_s134_610 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.610», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "calculate awards on fees and expenses actually incurred", quote := "Awards will be calculated on the" },
        { kind := .prohibition, who := "applicant", what := "seek award for employee services or free services", quote := "you may not seek an award" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.610», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "consider customary fee, community rate, and actual/reasonable time spent", quote := "ALJ will consider at least the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.610», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "ALJ", what := "consider provider's customary fee for like services", scope := "/us/cfr/t13/s134.610/b", quote := "provider's customary fee for like services" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.610», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "ALJ", what := "consider community prevailing rate for similar services", scope := "/us/cfr/t13/s134.610/b", quote := "prevailing rate for similar services in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.610», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "ALJ", what := "consider time actually spent in representation", scope := "/us/cfr/t13/s134.610/b", quote := "time actually spent in representing you" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.610», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "ALJ", what := "consider time reasonably spent given difficulty and complexity", scope := "/us/cfr/t13/s134.610/b", quote := "time reasonably spent in light of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.610», "c", some 6⟩, rules := [{ kind := .effect, who := "attorney or agent fee award", what := "cannot exceed $75 per hour", amt := "$75/hour", quote := "attorney or agent may not exceed" },
        { kind := .effect, who := "expert witness fee award", what := "cannot exceed $25 per hour", amt := "$25/hour", quote := "expert witness may not exceed $25" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.610», "d", some 7⟩, rules := [{ kind := .effect, who := "study or analysis cost award", what := "capped at prevailing rate and conditioned on necessity", quote := "may not exceed the prevailing rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s134_611 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.611», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.611», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state OHA has jurisdiction under § 134.102(g)", refs := [⟨UsLaw.Cfr.T13.«s134.102», "g", some 6⟩], quote := "A statement that OHA has jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.611», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify administrative proceeding seeking award for", quote := "Identification of the administrative proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.611», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state prevailed and list issues SBA position unjustified", quote := "A statement that you have prevailed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.611», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state entity or individual status", quote := "Your status as an individual" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.611», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state net worth and employees, or exemption", quote := "Your net worth and number of employees" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.611», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state fees and expenses sought with invoices", quote := "The amount of fees and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.611», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe affiliates or state none exist", refs := [⟨UsLaw.Cfr.T13.«s134.608», "", none⟩], quote := "A description of any affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.611», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "certify application true and acknowledge felony penalties", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "A statement that the application and any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.611», "a/9/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant name and address", quote := "Your name and address" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.611», "a/9/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide signature of applicant, official, or attorney", quote := "Your signature, or the signature of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.611», "a/9/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide address and telephone number of signer", quote := "The address and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.611», "b", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include chart-required documents with application", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "You should follow this chart to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s134_612 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.612», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.612», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of assets and liabilities", quote := "List of all assets and liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.612», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include aggregate net worth for self and affiliates", quote := "Aggregate net worth for you and all" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.612», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe qualifying 1-year asset transfers or disclaim", quote := "Description of any transfers of assets" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.612», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file net worth exhibit with application", quote := "The net worth exhibit must be filed" },
        { kind := .exemption, who := "applicant", what := "serve net worth exhibit on other parties", quote := "you need not serve your net worth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s134_613 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.613», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.613», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit provider hours worked in connection with proceeding", quote := "The hours worked in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.613», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of specific services performed by provider", quote := "A description of the specific services performed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.613», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit rate at which provider fees computed", quote := "The rate at which fees were computed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.613», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit total charged by provider on statement", quote := "The total charged by the provider" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.613», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit provider verification under penalty of 18 USC 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "The provider's verification that the statement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s134_614 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.614», "", none⟩, rules := [{ kind := .duty, who := "prevailing party", what := "serve and file application with OHA", when := "within 30 days after decision becomes final", refs := [⟨UsLaw.Cfr.T13.«s134.227», "", none⟩], quote := "you must serve, and file with OHA" },
        { kind := .prohibition, who := "ALJ", what := "extend deadline for filing application for award", quote := "The deadline for filing an application for" },
        { kind := .permission, who := "prevailing party", what := "file fee request pending review of underlying decision", quote := "your request for an award for fees" },
        { kind := .prohibition, who := "ALJ", what := "consider fee request before final decision rendered", cond := ["party requests review of underlying decision"], quote := "it will not be considered by the" }] }],
    worded := [none] }

noncomputable def c_s134_615 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.615», "", none⟩, rules := [{ kind := .procedure, who := "OHA", what := "conduct proceedings in accordance with subpart B", quote := "Proceedings will be conducted in accordance with" }] }],
    worded := [none] }

noncomputable def c_s134_616 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.616», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision on award merits", refs := [⟨UsLaw.Cfr.T13.«s134.228», "", none⟩], quote := "The ALJ will issue an initial decision" },
        { kind := .effect, who := "initial decision", what := "becomes final in 30 days", exc := ["request for review filed under § 134.228"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T13.«s134.228», "", none⟩], quote := "will become final in 30 days" },
        { kind := .duty, who := "ALJ", what := "allocate payment responsibility among agencies if requested", cond := ["award sought against multiple federal agencies"], quote := "the decision will allocate responsibility for payment" }] }],
    worded := [none] }

noncomputable def c_s134_617 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.617», "", none⟩, rules := [{ kind := .permission, who := "party", what := "request review of ALJ decision under § 134.228", refs := [⟨UsLaw.Cfr.T13.«s134.228», "", none⟩], quote := "You may request review of the ALJ's" },
        { kind := .permission, who := "party", what := "seek judicial review under 5 U.S.C. 504(c)(2)", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "You may seek judicial review of a" }] }],
    worded := [none] }

noncomputable def c_s134_618 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.618», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit final decision and certification to CFO", cond := ["seeking payment of award"], quote := "you must submit a copy of the" },
        { kind := .duty, who := "SBA", what := "pay awarded amount", exc := ["notified judicial review sought"], when := "within 60 days of request receipt", quote := "SBA will pay you the amount awarded" }] }],
    worded := [none] }

noncomputable def c_s134_701 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.701», "a", some 0⟩, rules := [{ kind := .procedure, who := "OHA", what := "apply subpart G rules to WOSB/EDWOSB appeals", quote := "The rules of practice in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.701», "b", some 1⟩, rules := [{ kind := .procedure, who := "OHA", what := "apply subparts A and B to subpart G appeals", exc := ["inconsistent with subpart G"], quote := "the provisions of subparts A and B" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.701», "c", some 2⟩, rules := [{ kind := .procedure, who := "OHA", what := "govern size and NAICS code appeals under subpart C", quote := "governed by subpart C of this part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s134_702 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.702», "", none⟩, rules := [{ kind := .permission, who := "protested concern, protestor, or contracting officer", what := "file appeal of WOSB/EDWOSB protest determination with OHA", quote := "Appeals from WOSB or EDWOSB protest" }] }],
    worded := [none] }

noncomputable def c_s134_703 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.703», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "file and serve appeal petition within 10 days", when := "within 10 business days after receiving determination", refs := [⟨UsLaw.Cfr.T13.«s134.204», "", none⟩], quote := "Appeals from a WOSB or EDWOSB" },
        { kind := .duty, who := "OHA", what := "dismiss untimely appeal", cond := ["appeal is untimely"], quote := "An untimely appeal must be dismissed" }] }],
    worded := [none] }

noncomputable def c_s134_704 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.704», "", none⟩, rules := [{ kind := .effect, who := "appellate decision", what := "applies to procurement in question", quote := "Appellate decisions apply to the procurement" },
        { kind := .duty, who := "contracting officer", what := "consider suspending performance pending appellate decision", cond := ["timely appeal filed after contract award"], quote := "the contracting officer must consider whether performance" },
        { kind := .duty, who := "contracting officer", what := "terminate contract, skip option, or halt orders", cond := ["OHA affirms concern is ineligible"], quote := "the contracting officer shall either terminate the" },
        { kind := .permission, who := "contracting officer", what := "apply OHA decision to procurement", cond := ["OHA overturns dismissal or eligibility determination"], quote := "the contracting officer may apply the OHA" }] }],
    worded := [none] }

noncomputable def c_s134_705 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "include solicitation/contract number and contracting officer contact", quote := "The solicitation or contract number, and the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "state appealing D/GC determination and receipt date", quote := "A statement that the petitioner is appealing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.705», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "state why determination based on clear error with argument", quote := "A full and specific statement as to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.705», "a/4", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "include contact information and signature of appellant or attorney", quote := "The name, address, telephone number, facsimile" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.705», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.705», "b/1", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "serve appeal petition upon D/GC", quote := "The D/GC at U.S. Small Business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.705», "b/2", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "serve appeal petition upon affected contracting officer", quote := "The contracting officer responsible for the procurement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.705», "b/3", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "serve appeal petition upon protested concern or protester", quote := "The protested concern (the business concern whose" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.705», "b/4", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "serve appeal petition upon SBA AGC for Procurement Law", quote := "SBA's Office of General Counsel, Associate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.705», "c", some 10⟩, rules := [{ kind := .duty, who := "appellant", what := "attach signed certificate of service per § 134.204(d)", refs := [⟨UsLaw.Cfr.T13.«s134.204», "d", some 17⟩], quote := "The appellant must attach to the appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s134_706 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.706», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "follow § 134.204 for service and filing", exc := ["otherwise indicated in subpart G"], refs := [⟨UsLaw.Cfr.T13.«s134.204», "", none⟩], quote := "The provisions of § 134.204 apply" }] }],
    worded := [none] }

noncomputable def c_s134_707 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.707», "", none⟩, rules := [{ kind := .duty, who := "D/GC", what := "send certified copy of protest file to OHA", when := "upon receipt of appeal petition", quote := "the D/GC will send to OHA" }] }],
    worded := [none] }

noncomputable def c_s134_708 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.708», "", none⟩, rules := [{ kind := .other, who := "Judge", what := "standard of review is clear error of fact/law", quote := "The standard of review for an appeal" }] }],
    worded := [none] }

noncomputable def c_s134_709 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.709», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge", what := "dismiss appeal", cond := ["appeal untimely filed under § 134.703"], refs := [⟨UsLaw.Cfr.T13.«s134.703», "", none⟩], quote := "The presiding Judge must dismiss the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.709», "b", some 1⟩, rules := [{ kind := .duty, who := "Judge", what := "dismiss appeal", cond := ["matter decided or before competent court"], exc := ["court litigation initiated after appeal filed"], quote := "The matter has been decided or is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s134_710 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.710», "", none⟩, rules := [{ kind := .permission, who := "person served", what := "file and serve response supporting or opposing appeal", quote := "any person served with an appeal petition" },
        { kind := .duty, who := "respondent", what := "file response within 7 business days of service", cond := ["person decides to file response"], when := "within 7 business days after service", quote := "the response must be filed within seven" }] }],
    worded := [none] }

noncomputable def c_s134_711 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.711», "", none⟩, rules := [{ kind := .prohibition, who := "Judge", what := "permit discovery or hold oral hearings", quote := "Discovery will not be permitted, and oral" }] }],
    worded := [none] }

noncomputable def c_s134_712 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.712», "", none⟩, rules := [{ kind := .prohibition, who := "Judge", what := "admit evidence beyond protest file or allow discovery", quote := "The Judge may not admit evidence beyond" },
        { kind := .duty, who := "Judge", what := "decide appeal solely on protest file and pleadings", quote := "All appeals under this subpart will be" }] }],
    worded := [none] }

noncomputable def c_s134_713 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.713», "", none⟩, rules := [{ kind := .effect, who := "record", what := "closes when response deadline expires under § 134.710", refs := [⟨UsLaw.Cfr.T13.«s134.710», "", none⟩], quote := "The record will close when the time" }] }],
    worded := [none] }

noncomputable def c_s134_714 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.714», "", none⟩, rules := [{ kind := .duty, who := "Judge", what := "issue decision within 15 business days if practicable", when := "within 15 business days after record closes", quote := "The Judge shall issue a decision, insofar" },
        { kind := .effect, who := "Judge's decision", what := "is final agency decision effective upon issuance", quote := "The Judge's decision is the final agency" }] }],
    worded := [none] }

noncomputable def c_s134_715 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.715», "a", some 0⟩, rules := [{ kind := .power, who := "Judge", what := "reconsider appeal decision on motion or own initiative", when := "within 20 calendar days after issuance", quote := "The Judge may reconsider an appeal decision" },
        { kind := .permission, who := "party or SBA", what := "request reconsideration by filing and serving petition", when := "within 20 calendar days after service", quote := "Any party who has appeared in the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.715», "b", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "remand proceeding to D/GC for new determination", quote := "The Judge may remand a proceeding to" },
        { kind := .effect, who := "OHA", what := "loses jurisdiction over matter upon remand", exc := ["new appeal filed after new determination"], quote := "Once remanded, OHA no longer has jurisdiction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s134_801 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.801», "a", some 0⟩, rules := [{ kind := .procedure, who := "OHA", what := "apply subpart H rules to EDRP appeals", quote := "The rules of practice in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.801», "b", some 1⟩, rules := [{ kind := .procedure, who := "OHA", what := "apply listed subpart A and B rules to EDRP", refs := [⟨UsLaw.Cfr.T13.«s134.101», "", none⟩, ⟨UsLaw.Cfr.T13.«s134.102», "r", some 19⟩, ⟨UsLaw.Cfr.T13.«s134.201», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s134.201», "b/6", some 9⟩, ⟨UsLaw.Cfr.T13.«s134.201», "c", some 15⟩, ⟨UsLaw.Cfr.T13.«s134.202», "d", some 5⟩, ⟨UsLaw.Cfr.T13.«s134.204», "", none⟩, ⟨UsLaw.Cfr.T13.«s134.207», "", none⟩, ⟨UsLaw.Cfr.T13.«s134.209», "", none⟩, ⟨UsLaw.Cfr.T13.«s134.211», "", none⟩, ⟨UsLaw.Cfr.T13.«s134.212», "", none⟩, ⟨UsLaw.Cfr.T13.«s134.219», "", none⟩], quote := "The following rules, located in subparts A" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.801», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.801», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.801», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.801», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.801», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.801», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.801», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.801», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.801», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.801», "b/10", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s134_803 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.803», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "file appeal petition within 15 calendar days", when := "within 15 calendar days of receiving decision", quote := "An appeal from a Step Two decision" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.803», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "file appeal petition at OHA", cond := ["Step Two Official fails to issue decision"], when := "within 15 days of Step Two deadline", quote := "the Employee must file his/her appeal petition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.803», "c", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "count days in accordance with § 134.202(d)", refs := [⟨UsLaw.Cfr.T13.«s134.202», "d", some 5⟩], quote := "The rule for counting days is in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.803», "d", some 3⟩, rules := [{ kind := .duty, who := "OHA", what := "dismiss untimely appeal", cond := ["appeal is untimely"], quote := "OHA will dismiss an untimely appeal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s134_804 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.804», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "include completed SBA Dispute Form in appeal petition", quote := "The completed SBA Dispute Form" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.804», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "include Step One and Step Two decisions in petition", quote := "A copy of the Step One and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.804», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "state error alleged in Step Two or Step One", quote := "Statement of why the Step Two decision" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.804», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "include other pertinent information Judge should consider", quote := "Any other pertinent information the OHA Judge" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.804», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "include mediation request if applicable", quote := "A request for mediation, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.804», "a/6", some 6⟩, rules := [{ kind := .duty, who := "attorney", what := "provide contact information and signature", cond := ["employee represented by attorney"], quote := "If represented by an attorney, the attorney's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.804», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.804», "b/1", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "serve appeal petition upon Step Two Official", quote := "The Step Two Official" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.804», "b/2", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "serve appeal petition upon Chief Human Capital Officer", quote := "Chief Human Capital Officer, U.S. Small" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.804», "b/3", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "serve appeal petition on AGC General Law or OIG", refs := [⟨UsLaw.Cfr.T13.«s134.804», "b/3", some 10⟩], quote := "Associate General Counsel for General Law, U.S." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.804», "c", some 11⟩, rules := [{ kind := .procedure, who := "filer", what := "follow § 134.204 for filing and service", refs := [⟨UsLaw.Cfr.T13.«s134.204», "", none⟩], quote := "The rules governing filing and service are" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.804», "d", some 12⟩, rules := [{ kind := .power, who := "Judge", what := "dismiss noncompliant appeal petition on motion or sua sponte", quote := "may be dismissed by the Judge at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s134_805 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.805», "a", some 0⟩, rules := [{ kind := .duty, who := "AA/OHA", what := "assign Judge to adjudicate case", quote := "The AA/OHA will assign a Judge" },
        { kind := .duty, who := "AA/OHA", what := "assign different person if mediation requested or offered", quote := "the AA/OHA will assign a different" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.805», "b", some 1⟩, rules := [{ kind := .duty, who := "OHA", what := "issue and serve notice and order setting schedule", quote := "OHA will issue and serve upon the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.805», "c", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "follow § 134.207 for amended and supplemental pleadings", refs := [⟨UsLaw.Cfr.T13.«s134.207», "", none⟩], quote := "The rules for amendments to pleadings and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.805», "d", some 3⟩, rules := [{ kind := .duty, who := "OHA", what := "serve all orders and decision by email", exc := ["otherwise instructed"], quote := "OHA will serve all orders and the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s134_806 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.806», "", none⟩, rules := [{ kind := .permission, who := "Employee or SBA", what := "request mediation", quote := "Either the Employee or the SBA may" },
        { kind := .power, who := "OHA", what := "offer mediation and designate mediator", quote := "OHA may offer mediation. OHA may" },
        { kind := .permission, who := "parties", what := "file joint motion to dismiss appeal", cond := ["settlement reached through mediation"], quote := "they may file a joint motion to" },
        { kind := .effect, who := "mediation", what := "concludes and appeal proceeds to adjudication", cond := ["parties do not reach settlement"], quote := "the mediation will conclude and the appeal" },
        { kind := .prohibition, who := "mediator", what := "participate in subsequent adjudication of appeal", quote := "An OHA-provided mediator will not be" }] }],
    worded := [none] }

noncomputable def c_s134_807 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.807», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "file and serve response and documentation", cond := ["appeal goes to adjudication"], quote := "SBA will file and serve the SBA's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.807», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "file response within 15 days of mediation or petition", exc := ["Judge orders different date"], when := "within 15 days of mediation or petition", quote := "the SBA must file any response to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.807», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file and serve motion with proposed additional submission", cond := ["party wishes to file additional submission"], refs := [⟨UsLaw.Cfr.T13.«s134.211», "", none⟩], quote := "the party must file and serve a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s134_808 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.808», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge", what := "decide appeal within 45 calendar days if practicable", when := "within 45 calendar days from record close", quote := "The Judge will decide the appeal within" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.808», "b", some 1⟩, rules := [{ kind := .procedure, who := "Judge", what := "determine review standard and burden from specific issue", quote := "The standard of review and burden of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.808», "c", some 2⟩, rules := [{ kind := .effect, who := "OHA decision", what := "becomes final SBA decision in 30 calendar days", exc := ["request for review filed under § 134.809"], when := "30 calendar days after issuance", refs := [⟨UsLaw.Cfr.T13.«s134.809», "", none⟩], quote := "becomes the final decision of the SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.808», "d", some 3⟩, rules := [{ kind := .effect, who := "OHA decision", what := "is nonprecedential and unpublished", quote := "OHA's decision is not precedential and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s134_809 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.809», "a", some 0⟩, rules := [{ kind := .power, who := "CHCO, General Counsel, or Counsel to IG", what := "file Petition for Review with Deputy Administrator or IG", quote := "that official may file a Petition for" },
        { kind := .prohibition, who := "employee", what := "file Petition for Review of OHA decision", quote := "the Employee may not" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.809», "b", some 1⟩, rules := [{ kind := .duty, who := "official", what := "request complete dispute file from AA/OHA", when := "within 5 calendar days of receiving decision", quote := "the official must request a complete copy" },
        { kind := .duty, who := "AA/OHA", what := "provide dispute file to official, Employee, and representative", when := "within 5 calendar days of request", quote := "The AA/OHA will provide a copy of" },
        { kind := .duty, who := "official", what := "file PFR specifying objections", when := "within 15 calendar days of receiving file", quote := "The official's PFR is due no" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s134_901 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.901», "a", some 0⟩, rules := [{ kind := .procedure, who := "OHA", what := "apply subpart I rules to Size Standard Petitions", quote := "The rules of practice in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.901», "b", some 1⟩, rules := [{ kind := .procedure, who := "OHA", what := "apply subparts A and B to Size Standard Petitions", exc := ["inconsistent with subpart I"], quote := "the provisions of subparts A and B" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s134_902 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.902», "a", some 0⟩, rules := [{ kind := .permission, who := "adversely affected person", what := "file Size Standard Petition with OHA", quote := "A Size Standard Petition may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.902», "b", some 1⟩, rules := [{ kind := .definition, who := "adversely affected", what := "business entity conducting business in industry and meeting criteria", refs := [⟨UsLaw.Cfr.T13.«s134.902», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s134.902», "b/2", some 3⟩], quote := "A business entity is not adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.902», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.902», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s134_903 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.903», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "file Size Standard Petition with OHA", when := "within 30 days after final rule publication", quote := "A Size Standard Petition must be filed" },
        { kind := .duty, who := "OHA", what := "dismiss untimely Size Standard Petition", cond := ["Size Standard Petition is untimely"], quote := "An untimely Size Standard Petition will be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.903», "b", some 1⟩, rules := [{ kind := .duty, who := "OHA", what := "dismiss Size Standard Petition filed on proposed rule", cond := ["filed in response to NPRM"], quote := "A Size Standard Petition filed in response" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.903», "c", some 2⟩, rules := [{ kind := .duty, who := "OHA", what := "dismiss petition challenging size standard not in Federal Register", quote := "A Size Standard Petition challenging a size" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s134_904 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.904», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include final rule copy or electronic link", quote := "A copy of the final rule published" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.904», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "state challenged standards and arbitrary/capricious arguments", quote := "A full and specific statement as to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.904», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include comments on proposed rule or state none", quote := "A copy of any comments the Petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.904», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide contact information and signature", quote := "The name, mailing address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.904», "b", some 5⟩, rules := [{ kind := .permission, who := "petitioner", what := "challenge multiple standards in single petition", cond := ["demonstrates standing for each challenged standard"], quote := "A Petitioner may challenge multiple size standards" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.904», "c", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "apply § 134.203(d) formatting to Size Standard Petitions", refs := [⟨UsLaw.Cfr.T13.«s134.203», "d", some 9⟩], quote := "The formatting provisions of § 134.203(d)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.904», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.904», "d/1", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve Size Standard Petition upon Office of Size Standards", quote := "SBA's Office of Size Standards, U.S." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.904», "d/2", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve Size Standard Petition upon AGC for Procurement Law", quote := "SBA's Office of General Counsel, Associate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.904», "e", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "attach signed certificate of service per § 134.204(d)", refs := [⟨UsLaw.Cfr.T13.«s134.204», "d", some 17⟩], quote := "The Petitioner must attach to the Size" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s134_905 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.905», "", none⟩, rules := [{ kind := .duty, who := "OHA", what := "assign matter to Judge per § 134.218", refs := [⟨UsLaw.Cfr.T13.«s134.218», "", none⟩], quote := "OHA will assign the matter to a" },
        { kind := .duty, who := "presiding Judge", what := "issue notice and order", exc := ["petition appears dismissible under § 134.910"], refs := [⟨UsLaw.Cfr.T13.«s121.102», "f", some 5⟩, ⟨UsLaw.Cfr.T13.«s134.910», "", none⟩], quote := "the presiding Judge will issue a notice" }] }],
    worded := [none] }

noncomputable def c_s134_906 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.906», "", none⟩, rules := [{ kind := .permission, who := "interested persons with a direct stake", what := "contact OHA to intervene and obtain copy of petition", refs := [⟨UsLaw.Cfr.T13.«s134.210», "b", some 1⟩], quote := "" },
        { kind := .power, who := "the Judge", what := "require intervener's attorney be admitted to protective order", cond := ["petition contains confidential information", "intervener is not a governmental entity"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s134_907 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.907», "", none⟩, rules := [{ kind := .effect, who := "§ 134.204", what := "apply to filing and service of all pleadings and submissions", exc := ["otherwise indicated in this subpart"], refs := [⟨UsLaw.Cfr.T13.«s134.204», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s134_908 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.908», "", none⟩, rules := [{ kind := .duty, who := "the Office of Size Standards", what := "transmit to OHA documentation and analysis supporting size standard", when := "by date specified in notice and order", quote := "" },
        { kind := .duty, who := "the Chief, Office of Size Standards", what := "certify and authenticate administrative record is complete and correct", quote := "" },
        { kind := .right, who := "the Petitioner and any interveners", what := "review administrative record submitted to OHA upon request", quote := "" },
        { kind := .other, who := "the administrative record", what := "include documentation and analysis supporting challenged size standard", quote := "" }] }],
    worded := [none] }

noncomputable def c_s134_909 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.909», "", none⟩, rules := [{ kind := .definition, who := "standard of review for deciding a Size Standard Petition", what := "whether Administrator's process was arbitrary, capricious, abuse, or unlawful", quote := "" },
        { kind := .prohibition, who := "OHA", what := "adjudicate arguments that different size standard should have been selected", quote := "" },
        { kind := .other, who := "the Petitioner", what := "bear the burden of proof", quote := "" }] }],
    worded := [none] }

noncomputable def c_s134_910 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.910», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.910», "a", some 0⟩, rules := [{ kind := .duty, who := "the Judge", what := "dismiss Size Standard Petition", cond := ["petition does not allege specific facts warranting remand"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.910», "b", some 1⟩, rules := [{ kind := .duty, who := "the Judge", what := "dismiss Size Standard Petition", cond := ["Petitioner is not adversely affected by final rule"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.910», "c", some 2⟩, rules := [{ kind := .duty, who := "the Judge", what := "dismiss Size Standard Petition", cond := ["petition is untimely, premature, or improperly filed"], refs := [⟨UsLaw.Cfr.T13.«s134.903», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.910», "d", some 3⟩, rules := [{ kind := .duty, who := "the Judge", what := "dismiss Size Standard Petition", cond := ["matter has been decided or is under court adjudication"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s134_911 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.911», "", none⟩, rules := [{ kind := .permission, who := "any intervener", what := "file and serve response supporting or opposing petition", when := "prior to close of record", quote := "" },
        { kind := .right, who := "SBA", what := "intervene as of right in any case", when := "until 15 days after close of record or decision", quote := "" },
        { kind := .duty, who := "any intervener", what := "present argument in the response", quote := "" }] }],
    worded := [none] }

noncomputable def c_s134_912 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.912», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct discovery", quote := "" },
        { kind := .prohibition, who := "the Judge", what := "hold oral hearings", exc := ["live testimony and confrontation are necessary"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s134_913 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.913», "", none⟩, rules := [{ kind := .other, who := "disputes under this subpart", what := "ordinarily be decided based on pleadings and administrative record", quote := "" },
        { kind := .power, who := "the Judge", what := "admit additional evidence upon motion establishing good cause", quote := "" }] }],
    worded := [none] }

noncomputable def c_s134_914 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.914», "", none⟩, rules := [{ kind := .duty, who := "the Judge", what := "issue decision as practicable", when := "within 45 calendar days after close of record", quote := "" },
        { kind := .effect, who := "the Judge's decision", what := "be final and not reconsidered", quote := "" }] }],
    worded := [none] }

noncomputable def c_s134_915 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.915», "", none⟩, rules := [{ kind := .duty, who := "OHA", what := "remand matter to Office of Size Standards for further analysis", cond := ["OHA grants a Size Standard Petition"], quote := "" },
        { kind := .effect, who := "OHA", what := "lose jurisdiction over matter once remanded", exc := ["new petition filed from new final rule"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s134_916 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.916», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "rescind challenged size standard and restore previous standard", cond := ["OHA grants petition of modified or revised standard"], quote := "" },
        { kind := .effect, who := "the restored size standard", what := "remain in effect until SBA issues new size standard", quote := "" },
        { kind := .effect, who := "the OHA decision", what := "not affect validity of prior size representation", quote := "" },
        { kind := .right, who := "the concern", what := "remain eligible for award as small business", quote := "" },
        { kind := .permission, who := "the procuring agency", what := "count award towards small business goals", quote := "" },
        { kind := .duty, who := "the concern", what := "base self-certifications on size standard in effect on day made", cond := ["procuring agency amends solicitation requiring new self-certifications"], quote := "" },
        { kind := .effect, who := "the challenged size standard", what := "remain in effect during SBA remand analysis", cond := ["size standard was newly established"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.916», "b", some 1⟩, rules := [{ kind := .effect, who := "the size standard", what := "remain as published in Code of Federal Regulations", cond := ["OHA denies Size Standard Petition"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s134_917 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.917», "", none⟩, rules := [{ kind := .prohibition, who := "a prevailing Petitioner", what := "recover attorney's fees", quote := "" },
        { kind := .effect, who := "Size Standard Petitions", what := "not be proceedings required to be conducted by ALJ", refs := [⟨UsLaw.Cfr.T13.«s134.603», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s134_918 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.918», "", none⟩, rules := [{ kind := .effect, who := "publication of final rule in Federal Register", what := "be final agency action for purposes of judicial review", quote := "" }] }],
    worded := [none] }

noncomputable def c_s136_101 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s136.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s136.101», "", none⟩, rules := [{ kind := .purpose, who := "Small Business Administration", what := "prohibit handicap discrimination in Agency programs", quote := "purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s136_102 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s136.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s136.102», "", none⟩, rules := [{ kind := .other, who := "Small Business Administration", what := "all programs or activities conducted by Agency", exc := ["conducted outside US without US handicapped individuals"], quote := "applies to all programs or" }] }],
    worded := [none] }

noncomputable def c_s136_103 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s136.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s136.103», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Small Business Administration", quote := "Agency means the Small Business" },
        { kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General Civil Rights Division DOJ", quote := "Assistant Attorney General means the" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal participation", quote := "Auxiliary aids means services or" },
        { kind := .definition, who := "Complete complaint", what := "written signed statement alleging section 504 violation", quote := "Complete complaint means a written" },
        { kind := .definition, who := "Facility", what := "buildings structures conveyances or real or personal property", quote := "Facility means all or any" },
        { kind := .definition, who := "Individual with handicaps", what := "person with impairment limiting major life activities", refs := [⟨UsLaw.Cfr.T13.«s136.103», "1", some 0⟩, ⟨UsLaw.Cfr.T13.«s136.103», "2", some 3⟩, ⟨UsLaw.Cfr.T13.«s136.103», "3", some 4⟩, ⟨UsLaw.Cfr.T13.«s136.103», "4", some 5⟩], quote := "Individual with handicaps means any" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "individual with handicaps meeting essential eligibility requirements", refs := [⟨UsLaw.Cfr.T13.«s136.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Respondent", what := "organizational unit where discrimination allegedly occurred", quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or mental or psychological disorder", refs := [⟨UsLaw.Cfr.T13.«s136.103», "1/i", some 1⟩, ⟨UsLaw.Cfr.T13.«s136.103», "1/ii", some 2⟩], quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, walking, seeing, working", quote := "Major life activities includes functions" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history or misclassification of substantially limiting impairment", quote := "Has a record of such" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as having substantially limiting impairment", refs := [⟨UsLaw.Cfr.T13.«s136.103», "4/i", some 6⟩, ⟨UsLaw.Cfr.T13.«s136.103», "4/ii", some 7⟩, ⟨UsLaw.Cfr.T13.«s136.103», "4/iii", some 8⟩], quote := "Is regarded as having an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.103», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s136_110 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s136.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s136.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate current policies and practices and modify", when := "by July 17, 1989", quote := "shall, by July 17, 1989" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.110», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "provide opportunity for interested persons to comment", quote := "provide an opportunity to interested" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "maintain file describing areas examined and problems", when := "for at least three years", refs := [⟨UsLaw.Cfr.T13.«s136.110», "c", some 2⟩], quote := "description of areas examined and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "maintain file describing modifications made", when := "for at least three years", refs := [⟨UsLaw.Cfr.T13.«s136.110», "c", some 2⟩], quote := "description of any modifications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136_111 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s136.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s136.111», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "make section 504 protections information available", quote := "make available to employees, applicants" }] }],
    worded := [none] }

noncomputable def c_s136_130 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s136.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s136.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agency", what := "discriminate against qualified individual on handicap basis", quote := "No qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.130», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Agency", what := "deny qualified individual opportunity to benefit", refs := [⟨UsLaw.Cfr.T13.«s136.130», "b", some 1⟩], quote := "Deny a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.130», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "afford qualified individual unequal opportunity to benefit", refs := [⟨UsLaw.Cfr.T13.«s136.130», "b", some 1⟩], quote := "Afford a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.130», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "provide qualified individual less effective aid", refs := [⟨UsLaw.Cfr.T13.«s136.130», "b", some 1⟩], quote := "Provide a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.130», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Agency", what := "provide different or separate aid to individuals", exc := ["necessary for effective aid"], refs := [⟨UsLaw.Cfr.T13.«s136.130», "b", some 1⟩], quote := "Provide different or separate aid" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.130», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Agency", what := "deny qualified individual participation on advisory boards", refs := [⟨UsLaw.Cfr.T13.«s136.130», "b", some 1⟩], quote := "Deny a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.130», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "limit enjoyment of rights or privileges", refs := [⟨UsLaw.Cfr.T13.«s136.130», "b", some 1⟩], quote := "Otherwise limit a qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.130», "c", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "permit participation despite separate accommodate programs", quote := "permit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.130», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.130», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "Agency", what := "use criteria subjecting individuals to discrimination", refs := [⟨UsLaw.Cfr.T13.«s136.130», "d", some 9⟩], quote := "Subject qualified individuals with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.130», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "Agency", what := "use criteria defeating program objectives for handicapped", refs := [⟨UsLaw.Cfr.T13.«s136.130», "d", some 9⟩], quote := "Defeat or substantially impair accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.130», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.130», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "Agency", what := "select site that excludes or discriminates", refs := [⟨UsLaw.Cfr.T13.«s136.130», "e", some 12⟩], quote := "Exclude individuals with handicaps from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.130», "e/2", some 14⟩, rules := [{ kind := .prohibition, who := "Agency", what := "select site defeating program objectives for handicapped", refs := [⟨UsLaw.Cfr.T13.«s136.130», "e", some 12⟩], quote := "Defeat or substantially impair the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.130», "f", some 15⟩, rules := [{ kind := .prohibition, who := "Agency", what := "use discriminatory criteria in procurement contractor selection", quote := "may not use criteria that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.130», "g", some 16⟩, rules := [{ kind := .prohibition, who := "Agency", what := "administer licensing or certification in discriminatory manner", quote := "may not administer a licensing" },
        { kind := .exemption, who := "licensee programs", what := "part does not cover licensed entities' programs", quote := "are not, themselves, covered by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.130», "h", some 17⟩, rules := [{ kind := .exemption, who := "program limitation", what := "federal law limiting program to handicaps permitted", quote := "is not prohibited by this" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.130», "h/i", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "administer programs in most integrated setting appropriate", quote := "administer programs and activities in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s136_140 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s136.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s136.140», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agency", what := "discriminate in employment based on handicap", quote := "subjected to discrimination in employment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.140», "b", some 1⟩, rules := [{ kind := .procedure, who := "Agency", what := "apply 29 CFR part 1613 procedures", quote := "definitions, requirements and procedures of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_149 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s136.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s136.149», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "discriminate because Agency facilities are inaccessible", exc := ["otherwise provided in § 136.150"], refs := [⟨UsLaw.Cfr.T13.«s136.150», "", none⟩], quote := "no qualified individual with handicaps" }] }],
    worded := [none] }

noncomputable def c_s136_150 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s136.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s136.150», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "operate program readily accessible in its entirety", refs := [⟨UsLaw.Cfr.T13.«s136.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s136.150», "a/2", some 2⟩], quote := "operate each program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Agency", what := "making each existing facility accessible not required", refs := [⟨UsLaw.Cfr.T13.«s136.150», "a", some 0⟩], quote := "Necessarily require the Agency to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Agency", what := "actions causing fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T13.«s136.150», "a", some 0⟩], quote := "Require the Agency to take" },
        { kind := .procedure, who := "Agency", what := "prove proposed action results in undue burden", refs := [⟨UsLaw.Cfr.T13.«s136.150», "a", some 0⟩], quote := "Agency has the burden of" },
        { kind := .duty, who := "Administrator or Deputy Administrator", what := "decide undue burden within 30 days", when := "within 30 days of initial decision", refs := [⟨UsLaw.Cfr.T13.«s136.150», "a", some 0⟩], quote := "Administrator or Deputy Administrator's decision" },
        { kind := .duty, who := "Agency", what := "take alternative action ensuring benefits and services", cond := ["action results in alteration or burdens"], refs := [⟨UsLaw.Cfr.T13.«s136.150», "a", some 0⟩], quote := "Agency shall take any other" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.150», "b", some 3⟩, rules := [{ kind := .permission, who := "Agency", what := "comply through alternative accessible methods", quote := "may comply with the requirements" },
        { kind := .exemption, who := "Agency", what := "making structural changes where other methods work", quote := "not required to make structural" },
        { kind := .duty, who := "Agency", what := "meet Architectural Barriers Act standards on alterations", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "meet accessibility requirements to the" },
        { kind := .duty, who := "Agency", what := "prioritize most integrated setting appropriate", quote := "shall give priority to those" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.150», "c", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "comply with section obligations by specified dates", when := "by September 13, 1988 or July 15, 1991", quote := "comply with the obligations established" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.150», "d", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "develop transition plan by January 16, 1989", cond := ["structural changes to facilities undertaken"], when := "by January 16, 1989", refs := [⟨UsLaw.Cfr.T13.«s136.150», "d/1", some 6⟩, ⟨UsLaw.Cfr.T13.«s136.150», "d/2", some 7⟩, ⟨UsLaw.Cfr.T13.«s136.150», "d/3", some 8⟩, ⟨UsLaw.Cfr.T13.«s136.150», "d/4", some 9⟩], quote := "develop, by January 16, 1989" },
        { kind := .duty, who := "Agency", what := "provide public comment opportunity on transition plan", quote := "provide an opportunity to interested" },
        { kind := .duty, who := "Agency", what := "make copy of transition plan publicly available", quote := "copy of the transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.150», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "Agency", what := "identify physical obstacles in transition plan", refs := [⟨UsLaw.Cfr.T13.«s136.150», "d", some 5⟩], quote := "Identify physical obstacles in the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.150», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "Agency", what := "describe accessible methods in transition plan", refs := [⟨UsLaw.Cfr.T13.«s136.150», "d", some 5⟩], quote := "Describe in detail the methods" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.150», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "Agency", what := "specify compliance schedule in transition plan", refs := [⟨UsLaw.Cfr.T13.«s136.150», "d", some 5⟩], quote := "Specify the schedule for taking" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.150», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "Agency", what := "indicate official responsible for plan implementation", refs := [⟨UsLaw.Cfr.T13.«s136.150», "d", some 5⟩], quote := "Indicate the official responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s136_151 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s136.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s136.151», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "design, construct, or alter buildings for accessibility", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "designed, constructed, or altered so" }] }],
    worded := [none] }

noncomputable def c_s136_160 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s136.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s136.160», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure effective communication with applicants, participants, and public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "furnish appropriate auxiliary aids where necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "give primary consideration to requests of individual with handicaps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Agency", what := "need not provide individually prescribed or personal devices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "use TDDs or equally effective telecommunication systems", cond := ["communicates by telephone with applicants or beneficiaries"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.160», "b", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure interested persons can obtain accessibility information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.160», "c", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "provide sign directing users to accessibility information", scope := "each primary entrance to inaccessible facility", quote := "" },
        { kind := .duty, who := "Agency", what := "use international symbol for accessibility", scope := "each primary entrance of accessible facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "Agency", what := "not required to take fundamentally altering or burdensome action", quote := "" },
        { kind := .effect, who := "Agency", what := "bears burden of proving fundamental alteration or undue burden", cond := ["personnel believe proposed action causes such burdens"], refs := [⟨UsLaw.Cfr.T13.«s136.160», "", none⟩], quote := "" },
        { kind := .duty, who := "Administrator or Deputy Administrator", what := "decide if compliance causes alteration or burdens with statement", when := "within 30 days of initial decision", quote := "" },
        { kind := .duty, who := "Agency", what := "take alternative action ensuring benefits to maximum extent", cond := ["required action results in alteration or burdens"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s136_170 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s136.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in Agency programs", exc := ["employment complaints under paragraph (b)"], refs := [⟨UsLaw.Cfr.T13.«s136.170», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "process employment discrimination complaints under 29 CFR part 1613", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "c", some 2⟩, rules := [{ kind := .right, who := "any person", what := "may file a complaint", quote := "" },
        { kind := .duty, who := "AA/EEOCCR", what := "hold complainant identity in confidence", exc := ["written authorization or necessary for proceedings or IG"], quote := "" },
        { kind := .procedure, who := "complainant", what := "file complaint within 180 days of alleged discrimination", exc := ["extended by AA/EEOCCR for good cause"], amt := "180 days", quote := "" },
        { kind := .effect, who := "complaint", what := "deemed filed on postmark date or date received", quote := "" },
        { kind := .procedure, who := "complainant", what := "deliver or mail complaint to AA/EEOCCR", quote := "" },
        { kind := .duty, who := "any other SBA official", what := "forward received complaint immediately to AA/EEOCCR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "d", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "promptly send copy of ABA complaint to ATBCB", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "e/1", some 9⟩, rules := [{ kind := .duty, who := "AA/EEOCCR", what := "accept complete complaint and notify complainant and respondent", refs := [⟨UsLaw.Cfr.T13.«s136.170», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "e/2", some 10⟩, rules := [{ kind := .duty, who := "AA/EEOCCR", what := "notify complainant additional info needed within 30 days", when := "within 30 days of receiving incomplete complaint", amt := "30 days", quote := "" },
        { kind := .duty, who := "AA/EEOCCR", what := "dismiss complaint without prejudice", cond := ["complainant fails to furnish information within 30 days"], amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "e/3", some 11⟩, rules := [{ kind := .duty, who := "AA/EEOCCR", what := "promptly notify complainant and refer complaint", cond := ["Agency lacks jurisdiction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "f/1", some 13⟩, rules := [{ kind := .duty, who := "AA/EEOCCR", what := "complete investigation and attempt informal resolution", when := "within 180 days of complete complaint", amt := "180 days", quote := "" },
        { kind := .duty, who := "AA/EEOCCR", what := "issue letter of findings", cond := ["no informal resolution is achieved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "f/2", some 14⟩, rules := [{ kind := .power, who := "AA/EEOCCR", what := "require Agency employees to cooperate in investigation", quote := "" },
        { kind := .duty, who := "employees required to participate", what := "participate as official duties during regular duty hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "f/3", some 15⟩, rules := [{ kind := .duty, who := "AA/EEOCCR", what := "furnish investigative report and provide informal resolution opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "f/4", some 16⟩, rules := [{ kind := .duty, who := "AA/EEOCCR", what := "reduce informal agreement to writing and provide copy", cond := ["complaint is resolved informally"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "g/1", some 18⟩, rules := [{ kind := .duty, who := "AA/EEOCCR", what := "send letter of findings by certified mail with contents", cond := ["informal resolution not reached"], when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T13.«s136.170», "g/2", some 19⟩, ⟨UsLaw.Cfr.T13.«s136.170», "g/3", some 20⟩, ⟨UsLaw.Cfr.T13.«s136.170», "g/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "g/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "g/4", some 21⟩, rules := [{ kind := .effect, who := "letter of findings", what := "becomes final Agency decision if no timely appeal filed", refs := [⟨UsLaw.Cfr.T13.«s136.170», "h/1", some 23⟩], quote := "" },
        { kind := .duty, who := "AA/EEOCCR", what := "certify letter of findings as final Agency decision", when := "upon expiration of appeal time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "h/1", some 23⟩, rules := [{ kind := .procedure, who := "complainant or respondent", what := "file notice of appeal with AA/EEOCCR with certificate", when := "within 30 days of receiving findings letter", amt := "30 days", refs := [⟨UsLaw.Cfr.T13.«s136.170», "g", some 17⟩, ⟨UsLaw.Cfr.T13.«s136.170», "h/3", some 25⟩], quote := "" },
        { kind := .power, who := "AA/EEOCCR", what := "extend appeal time limit for good cause", refs := [⟨UsLaw.Cfr.T13.«s136.170», "h/3", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "h/2", some 24⟩, rules := [{ kind := .right, who := "any other party", what := "file written request for hearing", when := "within paragraph (h)(1) limit or 10 days", amt := "10 days", refs := [⟨UsLaw.Cfr.T13.«s136.170», "h/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "h/3", some 25⟩, rules := [{ kind := .right, who := "party", what := "appeal to AA/EEOCCR decision that appeal is untimely", when := "within 15 days of receiving decision", amt := "15 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "h/4", some 26⟩, rules := [{ kind := .effect, who := "hearing request", what := "construed as oral hearing request", quote := "" },
        { kind := .effect, who := "complainant", what := "untimely hearing request waives oral hearing right", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "i", some 27⟩, rules := [{ kind := .duty, who := "AA/EEOCCR", what := "accept and process timely filed appeal", quote := "" },
        { kind := .duty, who := "AA/EEOCCR", what := "transmit appeal documents to AA/EEOCCR or OHA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "j/1", some 31⟩, rules := [{ kind := .duty, who := "AA/EEOCCR", what := "make final decision based on record in writing", cond := ["no hearing requested"], when := "within 60 days of appeal or responses", amt := "60 days", quote := "" },
        { kind := .duty, who := "AA/EEOCCR", what := "make decision within 60 days of additional information", cond := ["additional information requested"], amt := "60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "j/2", some 32⟩, rules := [{ kind := .duty, who := "administrative judge", what := "issue initial decision to parties and AA/EEOCCR", cond := ["hearing requested"], when := "within 30 days after transcript or conclusion", amt := "30 days", refs := [⟨UsLaw.Cfr.T13.«s134.228», "a", some 0⟩], quote := "" },
        { kind := .power, who := "AA/EEOCCR", what := "extend 30-day time limit for initial decision", quote := "" },
        { kind := .effect, who := "initial decision", what := "deemed final Agency decision after 30 days", exc := ["petition for review filed or review ordered"], amt := "30 days", refs := [⟨UsLaw.Cfr.T13.«s134.228», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s134.227», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "j/3", some 33⟩, rules := [{ kind := .duty, who := "AA/EEOCCR", what := "make final Agency decision by letter", cond := ["petition for review filed or review ordered"], when := "within 60 days of petition or responses", amt := "60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "j/4", some 34⟩, rules := [{ kind := .duty, who := "respondent", what := "promptly take action required under Agency decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "j/4/i", some 35⟩, rules := [{ kind := .power, who := "AA/EEOCCR", what := "require periodic compliance reports specifying compliance details", refs := [⟨UsLaw.Cfr.T13.«s136.170», "j/4/ii", some 36⟩, ⟨UsLaw.Cfr.T13.«s136.170», "j/4/iii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "j/4/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "j/4/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "k", some 38⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limit cited in paragraph (f)", refs := [⟨UsLaw.Cfr.T13.«s136.170», "f/1", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s136.170», "l", some 39⟩, rules := [{ kind := .power, who := "Agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "" },
        { kind := .prohibition, who := "Agency", what := "must not delegate final determination authority to another agency", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s140_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s140.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s140.1», "", none⟩, rules := [{ kind := .purpose, who := "SBA", what := "procedures for debt collection through offset or wage garnishment", quote := "" },
        { kind := .effect, who := "debtor", what := "SBA noncompliance with part not available as defense", quote := "" }] }],
    worded := [none] }

noncomputable def c_s140_11 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s140.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "order employer to pay portion of disposable pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "this section", what := "provide procedures for SBA administrative wage garnishment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies despite any State law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "b/3", some 4⟩, rules := [{ kind := .effect, who := "SBA", what := "may settle debt for less than full amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "b/4", some 5⟩, rules := [{ kind := .effect, who := "SBA", what := "may pursue other debt collection remedies separately or together", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "delinquent debt from Federal employees' wages", what := "exempt from this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "b/6", some 7⟩, rules := [{ kind := .effect, who := "SBA", what := "need not duplicate notices or proceedings required elsewhere", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "c", some 8⟩, rules := [{ kind := .definition, who := "Agency", what := "the SBA or entity pursuing recovery on its behalf", quote := "" },
        { kind := .definition, who := "Business day", what := "Monday through Friday excluding Federal legal holidays", quote := "" },
        { kind := .definition, who := "Day", what := "calendar day with last day rolling over weekends/holidays", quote := "" },
        { kind := .definition, who := "Debt or claim", what := "money, funds or property determined owed to United States", quote := "" },
        { kind := .definition, who := "Debtor or you", what := "individual who owes delinquent non-tax debt to United States", quote := "" },
        { kind := .definition, who := "Delinquent non-tax debt", what := "non-tax debt unpaid by specified date without satisfactory arrangements", quote := "" },
        { kind := .definition, who := "Disposable pay", what := "compensation remaining after health premiums and legally required withholdings", quote := "" },
        { kind := .definition, who := "Employer", what := "person or non-Federal entity employing services and paying wages", quote := "" },
        { kind := .definition, who := "Evidence of service", what := "information retained indicating document nature, mailing date, and recipient", quote := "" },
        { kind := .definition, who := "Garnishment", what := "withholding from disposable pay and paying creditor under order", quote := "" },
        { kind := .definition, who := "Withholding order", what := "order for withholding or garnishment of pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "d", some 9⟩, rules := [{ kind := .power, who := "Agency", what := "initiate administrative wage garnishment proceedings", cond := ["Agency determines you owe delinquent debt"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "send written pre-garnishment notice by first-class mail", when := "at least 30 days before garnishment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "pre-garnishment notice", what := "inform debtor of type and amount of debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "pre-garnishment notice", what := "inform debtor of intent to collect by pay deductions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "e/1/iii", some 14⟩, rules := [{ kind := .duty, who := "pre-garnishment notice", what := "inform debtor of rights and timeframe to exercise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "e/2/i", some 16⟩, rules := [{ kind := .right, who := "debtor", what := "inspect and copy non-privileged SBA records related to debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "e/2/ii", some 17⟩, rules := [{ kind := .right, who := "debtor", what := "enter into written repayment agreement agreeable to SBA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "e/2/iii", some 18⟩, rules := [{ kind := .right, who := "debtor", what := "have hearing concerning debt existence, amount, or repayment terms", exc := ["schedule terms established by written agreement"], refs := [⟨UsLaw.Cfr.T13.«s140.11», "f", some 20⟩, ⟨UsLaw.Cfr.T13.«s140.11», "e/2/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "e/3", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "retain evidence of service showing when notice was mailed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "f", some 20⟩, rules := [{ kind := .procedure, who := "debtor", what := "obtain hearing upon written request disputing debt or terms", exc := ["repayment schedule agreed to in writing"], quote := "" },
        { kind := .right, who := "debtor", what := "have oral hearing", cond := ["Hearing Official determines issues cannot be resolved on documents"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "f/3/ii", some 25⟩, rules := [{ kind := .procedure, who := "Hearing Official", what := "set time and location of oral hearing", cond := ["Hearing Official determines oral hearing needed"], quote := "" },
        { kind := .permission, who := "debtor", what := "choose oral hearing in person or by telephone", quote := "" },
        { kind := .duty, who := "debtor", what := "pay all travel expenses for in-person hearing", quote := "" },
        { kind := .duty, who := "SBA", what := "pay telephone charges for telephone hearings", quote := "" },
        { kind := .duty, who := "Hearing Official", what := "accord paper hearing and set deadline for evidence submission", cond := ["no oral hearing is needed"], quote := "" },
        { kind := .prohibition, who := "Agency", what := "issue garnishment order before Hearing Official renders decision", cond := ["request received by 15th business day after notice"], refs := [⟨UsLaw.Cfr.T13.«s140.11», "f/3/ii", some 25⟩], quote := "" },
        { kind := .duty, who := "Agency", what := "provide hearing", cond := ["request not received by 15th business day"], quote := "" },
        { kind := .permission, who := "Agency", what := "proceed with garnishment order and payments", cond := ["request not received by 15th business day"], exc := ["delay beyond control or information justifies delay"], quote := "" },
        { kind := .definition, who := "hearing official", what := "any qualified individual designated in pre-garnishment notice", quote := "" },
        { kind := .duty, who := "Hearing Official", what := "decide hearing type and notify debtor and SBA", when := "after debtor requests hearing", refs := [⟨UsLaw.Cfr.T13.«s140.11», "f/7/i", some 31⟩, ⟨UsLaw.Cfr.T13.«s140.11», "f/7/ii", some 32⟩, ⟨UsLaw.Cfr.T13.«s140.11», "f/7/iii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "f/7/i", some 31⟩, rules := [{ kind := .duty, who := "Hearing Official", what := "notify of date and time of telephonic hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "f/7/ii", some 32⟩, rules := [{ kind := .duty, who := "Hearing Official", what := "notify of date, time, location of in-person hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "f/7/iii", some 33⟩, rules := [{ kind := .duty, who := "Hearing Official", what := "notify of evidence submission deadline for written hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "i/3/ii/A", some 61⟩, rules := [{ kind := .duty, who := "SBA", what := "prove existence or amount of debt", quote := "" },
        { kind := .duty, who := "debtor", what := "prove by preponderance no debt exists or amount incorrect", when := "SBA satisfies initial burden", quote := "" },
        { kind := .permission, who := "debtor", what := "present evidence repayment terms are unlawful, hardship, or uncollectible", quote := "" },
        { kind := .duty, who := "Hearing Official", what := "maintain summary record of hearing", quote := "" },
        { kind := .duty, who := "witness", what := "testify under oath or affirmation in oral hearing", quote := "" },
        { kind := .duty, who := "Hearing Official", what := "render written decision within 60 days of hearing request", amt := "60 days", quote := "" },
        { kind := .duty, who := "Agency", what := "suspend garnishment beginning on 61st day until decision", cond := ["decision not rendered within 60 days", "order issued"], amt := "61 days", quote := "" },
        { kind := .duty, who := "written decision", what := "include summary of facts, findings, analysis, conclusions, and terms", quote := "" },
        { kind := .effect, who := "decision of hearing official", what := "is final agency decision for judicial review under APA", quote := "" },
        { kind := .effect, who := "debtor failing to appear", what := "deemed not having timely filed hearing request", exc := ["good cause shown"], quote := "" },
        { kind := .duty, who := "Agency", what := "send garnishment order to employer by first-class mail", exc := ["adverse decision received or information justifies delay/cancellation"], quote := "" },
        { kind := .procedure, who := "garnishment order", what := "contain prescribed form, signature, compliance info, instructions, and address", quote := "" },
        { kind := .duty, who := "Agency", what := "retain evidence of service showing when order mailed", quote := "" },
        { kind := .duty, who := "Agency", what := "send employer certification form with garnishment order", quote := "" },
        { kind := .duty, who := "employer", what := "complete and return certification within time stated in instructions", quote := "" },
        { kind := .duty, who := "employer", what := "deduct garnishment amount from disposable pay during each period", quote := "" },
        { kind := .effect, who := "garnishment amount", what := "lesser of order amount up to 15% or 15 USC 1673(a)(2)", exc := ["consent or priority garnishment applies"], amt := "15%", refs := [⟨UsLaw.Cfr.T13.«s140.11», "i/3/ii/A", some 61⟩, ⟨UsLaw.Cfr.T13.«s140.11», "i/3/ii/B", some 62⟩], quote := "" },
        { kind := .effect, who := "Agency garnishment order", what := "has priority over subsequent garnishment orders", exc := ["family support order or Federal law otherwise provides"], refs := [⟨UsLaw.Cfr.T13.«s140.11», "i/3/ii/A", some 61⟩], quote := "" },
        { kind := .effect, who := "earlier order or family support order", what := "has priority over Agency garnishment order", quote := "" },
        { kind := .effect, who := "Agency garnishment amount", what := "lesser of (i)(2) amount or 25% disposable pay minus priority", cond := ["prior or family support order exists"], amt := "25%", refs := [⟨UsLaw.Cfr.T13.«s140.11», "i/3/ii/A", some 61⟩, ⟨UsLaw.Cfr.T13.«s140.11», "i/3/ii/B", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "i/3/ii/B", some 62⟩, rules := [{ kind := .permission, who := "Agency", what := "issue multiple garnishment orders", cond := ["debtor owes multiple debts", "total within limits"], refs := [⟨UsLaw.Cfr.T13.«s140.11», "i/3/ii/A", some 61⟩], quote := "" },
        { kind := .permission, who := "debtor", what := "give written consent for garnishment greater than standard limits", refs := [⟨UsLaw.Cfr.T13.«s140.11», "i/3/ii/A", some 61⟩], quote := "" },
        { kind := .duty, who := "employer", what := "promptly pay all withheld amounts to Agency", quote := "" },
        { kind := .exemption, who := "employer", what := "not required to change normal pay cycles", quote := "" },
        { kind := .prohibition, who := "requested earnings assignment or allotment", what := "interfere with or prohibit execution of garnishment order", exc := ["family support judgment or order"], quote := "" },
        { kind := .duty, who := "employer", what := "withhold designated amount each pay period until notified stop", quote := "" },
        { kind := .prohibition, who := "Agency", what := "garnish wages", cond := ["debtor known involuntarily unemployed within last 12 months"], amt := "12 months", quote := "" },
        { kind := .duty, who := "debtor", what := "inform Agency of facts and circumstances of unemployment", quote := "" },
        { kind := .right, who := "debtor", what := "request review of withholding amount based on financial hardship", quote := "" },
        { kind := .duty, who := "debtor", what := "state why amount causes hardship and send supporting documentation", cond := ["debtor requests hardship review"], refs := [⟨UsLaw.Cfr.T13.«s140.11», "i/3/ii/B", some 62⟩], quote := "" },
        { kind := .duty, who := "Agency", what := "decide reduction amount and duration and notify employer", cond := ["Agency finds financial hardship"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "l/1", some 75⟩, rules := [{ kind := .duty, who := "Agency", what := "send notice to employer to stop garnishment with copy to debtor", when := "after Agency recovers amount owed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "l/2", some 76⟩, rules := [{ kind := .duty, who := "Agency", what := "review account to ensure garnishment has stopped", cond := ["debt paid in full"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.11», "m", some 77⟩, rules := [{ kind := .prohibition, who := "employer", what := "fire, refuse to employ, or discipline debtor for withholding order", quote := "" },
        { kind := .duty, who := "Agency", what := "promptly refund amount collected by administrative wage garnishment", cond := ["Judge determines no debt owed, or overpayment collected"], refs := [⟨UsLaw.Cfr.T13.«s140.11», "f", some 20⟩], quote := "" },
        { kind := .effect, who := "refund of amounts collected", what := "does not earn interest", exc := ["required by federal law or contract"], quote := "" },
        { kind := .power, who := "Agency", what := "sue employer for unwithheld wages", refs := [⟨UsLaw.Cfr.T13.«s140.11», "i/3/ii/A", some 61⟩], quote := "" },
        { kind := .prohibition, who := "Agency", what := "sue employer before collection action against debtor has ended", exc := ["necessary to avoid statute of limitations expiration"], quote := "" },
        { kind := .effect, who := "collection action against debtor", what := "deemed ended if no payment received for 1 year", amt := "1 year", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 25, some 31, some 32, some 33, some 61, some 62, some 75, some 76, some 77] }

noncomputable def c_s140_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s140.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s140.2», "a", some 0⟩, rules := [{ kind := .definition, who := "debt", what := "amount owed to United States from specified sources", quote := "" },
        { kind := .definition, who := "debtor", what := "person owing an amount to the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.2», "b", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "collect past-due debts through administrative, salary, or tax offset", quote := "" },
        { kind := .definition, who := "past-due debt", what := "debt reduced to judgment, accelerated, or 90 days due", amt := "90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.2», "b/1", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "withhold money owed to debtor to satisfy debt", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.2», "b/2", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "deduct payments from paycheck of federal employee debtor", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.2», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "debtor salary deduction", what := "not to exceed 15 percent of disposable pay", exc := ["debtor agrees in writing to greater percentage"], amt := "15%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.2», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "SBA", what := "collect against travel advances, training expenses, or benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.2», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "SBA offset", what := "no amount limitation if employee terminated after initiation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.2», "b/3", some 7⟩, rules := [{ kind := .power, who := "SBA", what := "request IRS reduce debtor tax refund by debt amount", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "" },
        { kind := .duty, who := "SBA", what := "use available administrative and salary offsets before tax offset", quote := "" },
        { kind := .power, who := "SBA", what := "refer debt to IRS and take other collection actions", quote := "" },
        { kind := .effect, who := "debtor", what := "only one review required for simultaneous or sequential referrals", when := "within six months of initial notice", amt := "6 months", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s140_3 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s140.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s140.3», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "send written notice of proposed offset to debtor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.3», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "provide specific notices and opportunity to inspect and agree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.3», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "notify debtor of intent to disclose to credit agencies", exc := ["debtor responds within 60 days of notice"], amt := "60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "SBA", what := "must not disclose to credit agencies before determining debt", cond := ["debtor responds within 60 days of notice"], amt := "60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.3», "e", some 4⟩, rules := [{ kind := .right, who := "debtor", what := "present evidence debt is not past due or enforceable", when := "within 60 days of notice", amt := "60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.3», "e/1", some 5⟩, rules := [{ kind := .right, who := "debtor", what := "present evidence to OHA regarding salary or administrative offset", quote := "" },
        { kind := .procedure, who := "debtor", what := "request hearing within 15 days of notice", amt := "15 days", quote := "" },
        { kind := .duty, who := "OHA judge", what := "issue decision within 60 days of review petition", exc := ["debtor granted additional time to file"], amt := "60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.3», "e/2", some 6⟩, rules := [{ kind := .right, who := "debtor", what := "request review and present evidence to Loan Servicing Center", cond := ["income tax refund offset proposed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.3», "f", some 7⟩, rules := [{ kind := .duty, who := "SBA", what := "consider debtor evidence and decide debt status", quote := "" },
        { kind := .definition, who := "legally enforceable", what := "claim not barred in any court or administrative agency", quote := "" },
        { kind := .effect, who := "non-judgment debt", what := "enforceable for ten years", amt := "10 years", quote := "" },
        { kind := .effect, who := "judgment debt", what := "enforceable beyond ten years", amt := ">10 years", quote := "" },
        { kind := .duty, who := "SBA", what := "notify debtor of decision and offset terms", when := "at least 30 days before offset deduction", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.3», "g", some 8⟩, rules := [{ kind := .duty, who := "SBA", what := "promptly report substantial debt changes to credit agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.3», "h", some 9⟩, rules := [{ kind := .duty, who := "SBA", what := "obtain assurances of federal law compliance from credit agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.3», "i", some 10⟩, rules := [{ kind := .duty, who := "SBA", what := "notify IRS of additional payments and new balance", when := "within 10 business days of receiving payment", amt := "10 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.3», "j", some 11⟩, rules := [{ kind := .exemption, who := "federal employee debtor", what := "not entitled to further SBA review after court judgment", quote := "" },
        { kind := .duty, who := "SBA", what := "limit salary deduction to 15 percent of disposable pay", exc := ["greater amount needed during remaining employment"], amt := "15%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.3», "k", some 12⟩, rules := [{ kind := .prohibition, who := "SBA", what := "must not initiate requested offset without written certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.3», "l", some 13⟩, rules := [{ kind := .power, who := "SBA", what := "make offset prior to completing procedures", cond := ["failure prejudices collection and time does not permit"], refs := [⟨UsLaw.Cfr.T13.«s140.3», "l/1", some 14⟩, ⟨UsLaw.Cfr.T13.«s140.3», "l/2", some 15⟩, ⟨UsLaw.Cfr.T13.«s140.3», "l/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.3», "l/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.3», "l/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.3», "l/3", some 16⟩, rules := [{ kind := .duty, who := "SBA", what := "complete offset procedures following prior offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s140.3», "m", some 17⟩, rules := [{ kind := .duty, who := "SBA", what := "follow Treasury regulations for tax refund offset", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s142_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "implement Program Fraud Civil Remedies Act of 1986", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.1», "b", some 1⟩, rules := [{ kind := .penalty, who := "person submitting false claim or statement", what := "civil penalty of not more than $14,308 per claim or statement", amt := "$14,308", quote := "" },
        { kind := .penalty, who := "person submitting false claim paid by SBA", what := "assessment of not more than twice false claim amount", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_10 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.10», "a", some 0⟩, rules := [{ kind := .definition, who := "complaint", what := "written statement giving notice of allegations and hearing right", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "complaint is a written statement giving" },
        { kind := .definition, who := "defendant", what := "person alleged to have made false statements or claims", quote := "referred to as the “defendant.”" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.10», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "join unrelated or non-simultaneous false claims or statements", quote := "reviewing official may join in a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.10», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "include liability allegations and maximum penalties in complaint", refs := [⟨UsLaw.Cfr.T13.«s142.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T13.«s142.10», "c/2", some 4⟩, ⟨UsLaw.Cfr.T13.«s142.10», "c/3", some 5⟩, ⟨UsLaw.Cfr.T13.«s142.10», "c/4", some 6⟩, ⟨UsLaw.Cfr.T13.«s142.10», "c/5", some 7⟩], quote := "complaint will state that SBA seeks" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.10», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.10», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.10», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.10», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.10», "d", some 8⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve complaint on defendant and copy OHA", refs := [⟨UsLaw.Cfr.T13.«s142.11», "", none⟩], quote := "reviewing official must serve any complaint" },
        { kind := .effect, who := "Administrative Law Judge", what := "serve as Presiding Officer if hearing requested", quote := "Administrative Law Judge (ALJ) from OHA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s142_11 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.11», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "serve complaint directly, via general partner, or officer", quote := "complaint must be served on individual" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.11», "b/1", some 2⟩, rules := [{ kind := .permission, who := "SBA", what := "serve complaint by registered or certified mail", quote := "Registered or certified mail (return receipt" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.11», "b/2", some 3⟩, rules := [{ kind := .permission, who := "SBA", what := "serve complaint by personal delivery by adult", quote := "Personal delivery by anyone 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.11», "c", some 4⟩, rules := [{ kind := .effect, who := "date of service", what := "date of delivery or date of postmark", quote := "date of service is the date" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.11», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.11», "d/1", some 6⟩, rules := [{ kind := .effect, who := "return postal receipt", what := "serve as proof of service", cond := ["served by registered or certified mail"], quote := "return postal receipt will serve as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.11», "d/2", some 7⟩, rules := [{ kind := .effect, who := "affidavit of server or acknowledgment", what := "serve as proof of service", cond := ["served by personal delivery"], quote := "affidavit of the individual serving the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.11», "e", some 8⟩, rules := [{ kind := .procedure, who := "SBA", what := "serve copy of part 142 and statutes", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "defendant also should be served with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s142_12 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.12», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant", what := "file answer with reviewing official and OHA", when := "within 30 days of service", quote := "defendant may file an answer with" },
        { kind := .effect, who := "answer", what := "considered request for oral hearing", quote := "answer will be considered a request" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each allegation of liability", quote := "Must admit or deny each of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state any defense intended to be relied upon", quote := "Must state any defense on which" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.12», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons penalties should be less than maximum", quote := "May state any reasons why he" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state representative contact information in answer", quote := "Must state the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.12», "c", some 6⟩, rules := [{ kind := .permission, who := "defendant", what := "file general answer requesting hearing and extension", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T13.«s142.12», "b", some 1⟩], quote := "defendant may file with the reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.12», "d", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "promptly file complaint, general answer, and extension request", cond := ["defendant initially files general answer"], quote := "reviewing official must promptly file with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.12», "e", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "grant defendant up to 30 additional days", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T13.«s142.12», "b", some 1⟩], quote := "ALJ may grant the defendant up" },
        { kind := .duty, who := "defendant", what := "file answer with OHA and serve reviewing official", cond := ["extension granted"], refs := [⟨UsLaw.Cfr.T13.«s142.12», "b", some 1⟩], quote := "answer must be filed with OHA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s142_13 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.13», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "refer complaint to ALJ", cond := ["defendant does not file answer within 30 days"], quote := "reviewing official will refer the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.13», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve notice that initial decision will issue", when := "once complaint is referred", quote := "ALJ will promptly serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.13», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision imposing maximum penalties", cond := ["facts establish liability"], quote := "ALJ will issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.13», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives right to further review", cond := ["defendant fails to file timely answer"], exc := ["otherwise provided in this section"], quote := "defendant waives any right to further" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.13», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final 30 days after issuance", quote := "initial decision becomes final 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.13», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed until ALJ decides motion to reopen", cond := ["defendant files motion describing extraordinary circumstances"], when := "before initial decision becomes final", quote := "initial decision will be stayed until" },
        { kind := .permission, who := "reviewing official", what := "respond to motion to reopen", quote := "reviewing official may respond to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.13», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances"], quote := "ALJ will withdraw the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.13», "h", some 7⟩, rules := [{ kind := .effect, who := "decision denying motion to reopen", what := "not subject to review or reconsideration", quote := "not subject to review or reconsideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s142_14 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.14», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer concurrently with ALJ", when := "upon receiving an answer", quote := "he must file concurrently, the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.14», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve notice of oral hearing", when := "ALJ receives complaint and answer", refs := [⟨UsLaw.Cfr.T13.«s142.11», "", none⟩], quote := "ALJ will promptly serve a notice" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.14», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include hearing time, place, legal authority in notice", refs := [⟨UsLaw.Cfr.T13.«s142.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T13.«s142.14», "c/2", some 4⟩, ⟨UsLaw.Cfr.T13.«s142.14», "c/3", some 5⟩, ⟨UsLaw.Cfr.T13.«s142.14», "c/4", some 6⟩, ⟨UsLaw.Cfr.T13.«s142.14», "c/5", some 7⟩, ⟨UsLaw.Cfr.T13.«s142.14», "c/6", some 8⟩], quote := "notice must include" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.14», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.14», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.14», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.14», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.14», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.14», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s142_15 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.15», "", none⟩, rules := [{ kind := .effect, who := "hearing", what := "formal proceeding conducted by ALJ with cross-examination rights", quote := "hearing is a formal proceeding conducted" }] }],
    worded := [none] }

noncomputable def c_s142_16 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.16», "a", some 0⟩, rules := [{ kind := .effect, who := "parties to hearing", what := "defendant and SBA", quote := "parties to the hearing shall be" },
        { kind := .permission, who := "private plaintiff", what := "participate in hearing under False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "private plaintiff in an action under" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.16», "b/1", some 2⟩, rules := [{ kind := .right, who := "party", what := "be represented by representative", quote := "Be represented by a representative" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.16», "b/2", some 3⟩, rules := [{ kind := .right, who := "party", what := "request pre-hearing conference and participate in conferences", quote := "Request a pre-hearing conference and participate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.16», "b/3", some 4⟩, rules := [{ kind := .right, who := "party", what := "conduct discovery", quote := "Conduct discovery" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.16», "b/4", some 5⟩, rules := [{ kind := .right, who := "party", what := "agree to stipulations of fact or law", quote := "Agree to stipulations of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.16», "b/5", some 6⟩, rules := [{ kind := .right, who := "party", what := "present evidence relevant to issues at hearing", quote := "Present evidence relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.16», "b/6", some 7⟩, rules := [{ kind := .right, who := "party", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.16», "b/7", some 8⟩, rules := [{ kind := .right, who := "party", what := "present arguments at hearing as permitted by ALJ", quote := "Present arguments at the hearing as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.16», "b/8", some 9⟩, rules := [{ kind := .right, who := "party", what := "submit written briefs and proposed findings after hearing", quote := "Submit written briefs and proposed findings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s142_17 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.17», "", none⟩, rules := [{ kind := .effect, who := "ALJ from OHA", what := "serves as Presiding Officer with specified authority", refs := [⟨UsLaw.Cfr.T13.«s134.218», "b", some 1⟩], quote := "ALJ from OHA serves as the" }] }],
    worded := [none] }

noncomputable def c_s142_18 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.18», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "may disqualify himself or herself at" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "support disqualification motion with specific affidavit", quote := "motion must be supported by an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file disqualification motion promptly after discovery", quote := "motion must be filed promptly after" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.18», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party or representative", what := "certify in writing that motion is in good faith", quote := "must certify in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.18», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "halt proceedings until resolving reviewing official disqualification", when := "motion filed to disqualify reviewing official", quote := "ALJ will halt the proceedings until" },
        { kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["reviewing official is disqualified"], quote := "ALJ will dismiss the complaint without" },
        { kind := .duty, who := "OHA", what := "promptly reassign case to another ALJ", cond := ["ALJ disqualifies himself or herself"], quote := "case will be promptly reassigned to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s142_19 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.19», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "make application for ALJ ruling by motion under § 134.211", refs := [⟨UsLaw.Cfr.T13.«s134.211», "", none⟩], quote := "All applications to the ALJ for" }] }],
    worded := [none] }

noncomputable def c_s142_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.2», "a", some 0⟩, rules := [{ kind := .effect, who := "person making false claim or written statement to SBA", what := "subject to program fraud enforcement", quote := "" },
        { kind := .definition, who := "person", what := "individual, partnership, corporation, association, or other legal entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.2», "b", some 1⟩, rules := [{ kind := .penalty, who := "each person making false claim or statement", what := "liable for civil penalty", cond := ["more than one person makes claim"], quote := "" },
        { kind := .penalty, who := "each person inducing payment by false claim", what := "liable jointly and severally for assessment", cond := ["more than one person makes claim"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.2», "c", some 2⟩, rules := [{ kind := .effect, who := "liability under this part", what := "does not require proof of specific intent to defraud", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s142_20 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.20», "", none⟩, rules := [{ kind := .duty, who := "person", what := "make service of papers under § 134.204", exc := ["service of complaint or hearing notice"], refs := [⟨UsLaw.Cfr.T13.«s134.204», "", none⟩, ⟨UsLaw.Cfr.T13.«s142.11», "", none⟩, ⟨UsLaw.Cfr.T13.«s142.14», "b", some 1⟩], quote := "service of papers must be made" }] }],
    worded := [none] }

noncomputable def c_s142_21 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.21», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on liability and penalties", quote := "ALJ conducts a hearing in order" },
        { kind := .effect, who := "record", what := "consists of transcript, admitted exhibits, papers, and requests", quote := "constitute the record for a decision" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.21», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "prove defendant liability and aggravating factors by preponderance", quote := "SBA must prove a defendant's liability" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.21», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance", quote := "defendant must prove any affirmative defenses" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.21», "d", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "open to public", exc := ["otherwise ordered by ALJ for good cause"], quote := "hearing will be open to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s142_22 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.22», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "testify orally under oath or affirmation", exc := ["otherwise ordered by ALJ"], quote := "Witnesses at the hearing must testify" },
        { kind := .power, who := "ALJ", what := "admit testimony by written statement or deposition", quote := "testimony may be admitted in the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.22», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence under § 134.223", refs := [⟨UsLaw.Cfr.T13.«s134.223», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s134.223», "b", some 1⟩], quote := "ALJ determines the admissibility of evidence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_23 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.23», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review non-privileged relevant documents upon written request", quote := "defendant may review all non-privileged," },
        { kind := .right, who := "defendant", what := "obtain copies of records after paying duplication fee", quote := "defendant may obtain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.23», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of exculpatory information upon written request", quote := "defendant may obtain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.23», "c", some 2⟩, rules := [{ kind := .effect, who := "notice sent to AG", what := "not discoverable under any circumstances", quote := "notice sent to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.23», "d", some 3⟩, rules := [{ kind := .effect, who := "other discovery", what := "available only as ordered by ALJ under § 134.213", refs := [⟨UsLaw.Cfr.T13.«s134.213», "", none⟩], quote := "Other discovery is available only as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s142_24 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.24», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoena under § 134.214", cond := ["party files written request 15+ days prior"], refs := [⟨UsLaw.Cfr.T13.«s134.214», "", none⟩], quote := "subpoena shall be issued by the" }] }],
    worded := [none] }

noncomputable def c_s142_25 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.25», "", none⟩, rules := [{ kind := .permission, who := "party or witness", what := "file motion to quash subpoena or limit discovery", refs := [⟨UsLaw.Cfr.T13.«s134.213», "", none⟩, ⟨UsLaw.Cfr.T13.«s134.214», "d", some 3⟩], quote := "Any party or prospective witness may" }] }],
    worded := [none] }

noncomputable def c_s142_26 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.26», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "engage in ex parte communications with ALJ", refs := [⟨UsLaw.Cfr.T13.«s134.220», "", none⟩], quote := "Such discussions are forbidden as ex" },
        { kind := .permission, who := "party", what := "communicate with other OHA employees regarding status or routines", quote := "communicating with other employees of OHA" }] }],
    worded := [none] }

noncomputable def c_s142_27 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.27», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction party or representative under § 134.219", refs := [⟨UsLaw.Cfr.T13.«s134.219», "", none⟩], quote := "ALJ may sanction a party or" }] }],
    worded := [none] }

noncomputable def c_s142_28 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.28», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold hearing in authorized judicial district", refs := [⟨UsLaw.Cfr.T13.«s142.28», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s142.28», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s142.28», "c", some 2⟩], quote := "ALJ will hold the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.28», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s142_29 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.29», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists and proposed exhibits 15+ days prior", when := "at least 15 days before hearing", quote := "parties must exchange witness lists and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.29», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness testimony or unprovided exhibit", cond := ["party objects"], exc := ["good cause found or no prejudice"], quote := "ALJ will not admit into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.29», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility", exc := ["party objects within time set by ALJ"], quote := "documents exchanged in accordance with this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s142_3 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Claim", what := "request, demand, or submission made to SBA for property, services, or money", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Claim", what := "submission to recipient or contractor related to SBA property, services, money, contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Claim", what := "submission to SBA concealing, avoiding, or decreasing payment obligation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.3», "b", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "relates to grants, loans, benefits, and SBA guaranteed loans", quote := "" },
        { kind := .effect, who := "claim", what := "is made upon receipt by SBA, agent, recipient, or contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.3», "c", some 5⟩, rules := [{ kind := .effect, who := "each voucher, invoice, claim form, or request", what := "constitutes a separate claim", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s142_30 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.30», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record", quote := "ALJ will issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.30», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision on parties within 90 days", when := "within 90 days after close", quote := "ALJ will serve the initial decision" },
        { kind := .duty, who := "ALJ", what := "promptly notify parties of delay and set new deadline", cond := ["ALJ fails to meet 90-day deadline"], quote := "promptly notify the parties of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.30», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include required findings of fact in initial decision", refs := [⟨UsLaw.Cfr.T13.«s142.30», "c/1", some 3⟩, ⟨UsLaw.Cfr.T13.«s142.30», "c/2", some 4⟩], quote := "findings of fact must include a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.30», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.30», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.30», "d", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "describe reconsideration and appeal rights in initial decision", refs := [⟨UsLaw.Cfr.T13.«s142.31», "", none⟩, ⟨UsLaw.Cfr.T13.«s142.33», "", none⟩], quote := "initial decision will include a description" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s142_31 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.31», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration with ALJ", when := "within 20 days of receipt", quote := "party may file a motion for" },
        { kind := .effect, who := "service by mail", what := "creates rebuttable presumption of receipt 5 days after mailing", quote := "rebuttable presumption that the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.31», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "accompany reconsideration motion with supporting brief", quote := "motion for reconsideration must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.31», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "file response within 20 days of receipt", quote := "response to a motion for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.31», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "deny reconsideration motion or issue revised initial decision", quote := "ALJ will dispose of a motion" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.31», "e", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "file another motion for reconsideration", cond := ["ALJ issues revised initial decision upon that party's motion"], quote := "that party may not file another" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s142_32 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.32», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision of SBA 30 days after issuance", exc := ["motion for reconsideration or appeal timely filed"], refs := [⟨UsLaw.Cfr.T13.«s142.33», "", none⟩], quote := "becomes the final decision of SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.32», "b", some 1⟩, rules := [{ kind := .effect, who := "reconsideration order", what := "becomes final decision 30 days after issuance", exc := ["defendant timely appeals within 30 days"], refs := [⟨UsLaw.Cfr.T13.«s142.33», "", none⟩], quote := "becomes the final decision of SBA 30" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_33 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.33», "a", some 0⟩, rules := [{ kind := .right, who := "defendant found liable", what := "appeal initial decision", cond := ["defendant submitted timely answer"], quote := "Any defendant who submits a timely" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.33», "b", some 1⟩, rules := [{ kind := .permission, who := "defendant", what := "file notice of appeal with Administrator", when := "within 30 days following initial decision", quote := "defendant may file a notice of" },
        { kind := .power, who := "Administrator", what := "extend appeal deadline up to 30 additional days", cond := ["good cause shown in initial 30 days"], quote := "Administrator may extend this deadline for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.33», "c", some 2⟩, rules := [{ kind := .effect, who := "appeal", what := "will not be considered until reconsideration motions resolved", quote := "defendant's appeal will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.33», "d", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file notice of appeal within 30 days of denial", cond := ["timely motion for reconsideration denied"], quote := "notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.33», "e", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "support notice of appeal with written brief", quote := "notice of appeal must be supported" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.33», "f", some 5⟩, rules := [{ kind := .permission, who := "SBA representative", what := "file brief in opposition within 30 days", when := "within 30 days of receipt", quote := "representative may file a brief in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.33», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record to Administrator", cond := ["appeal timely and reconsideration period expired"], quote := "ALJ will forward the record of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s142_34 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "defendant", what := "appear personally or through representative before Administrator", quote := "defendant has no right to appear" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.34», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal interlocutory ruling", quote := "no right to appeal any interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.34», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "consider objection or evidence not raised before ALJ", exc := ["failure caused by extraordinary circumstances"], quote := "Administrator will not consider any objection" },
        { kind := .power, who := "Administrator", what := "remand matter to ALJ for additional evidence", cond := ["extraordinary circumstances and evidence material"], quote := "Administrator may remand the matter to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s142_35 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.35», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "affirm, reduce, reverse, compromise, remand, or settle penalty", quote := "Administrator may affirm, reduce, reverse," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly serve decision with judicial review statement", quote := "Administrator will promptly serve each party" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_36 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.36», "", none⟩, rules := [{ kind := .effect, who := "decision of Administrator", what := "final and subject to judicial review within 60 days", when := "within 60 days after service", quote := "decision of the Administrator is the" }] }],
    worded := [none] }

noncomputable def c_s142_37 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.37», "", none⟩, rules := [{ kind := .right, who := "defendant", what := "seek judicial review in US District Court", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "31 U.S.C. 3805 authorizes judicial review" }] }],
    worded := [none] }

noncomputable def c_s142_38 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.38», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement at any time", quote := "Parties may make offers of compromise" },
        { kind := .effect, who := "compromise or settlement", what := "must be in writing", quote := "compromise or settlement must be in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.38», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle case", when := "until ALJ issues initial decision", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "d/2/B", some 50⟩], quote := "reviewing official has the exclusive authority" },
        { kind := .duty, who := "reviewing official", what := "notify Attorney General in writing 30+ days prior", when := "not later than 30 days before", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "d/2/B", some 50⟩], quote := "reviewing official shall notify the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.38», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "compromise or settle case", when := "from ALJ initial decision until judicial review", quote := "Administrator has exclusive authority to compromise" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.38», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case", when := "while judicial review or collection pending", quote := "Attorney General has exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.38», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating official", what := "recommend settlement terms", quote := "investigating official may recommend settlement" },
        { kind := .permission, who := "reviewing official", what := "recommend settlement terms to Administrator or AG", quote := "reviewing official may recommend settlement terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s142_39 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.39», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring actions to collect civil penalties and assessments", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Attorney General", what := "administratively offset penalties against federal tax overpayment owed to defendant", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" },
        { kind := .procedure, who := "Attorney General", what := "commence civil action to recover penalty or assessment", when := "within 3 years after liability determination final", quote := "" }] }],
    worded := [none] }

noncomputable def c_s142_4 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.4», "", none⟩, rules := [{ kind := .definition, who := "statement", what := "written representation, certification, document, record, or entry respecting claim/contract/benefit", quote := "" },
        { kind := .definition, who := "From SBA", what := "SBA provides money/property or is potentially liable to another party", quote := "" },
        { kind := .effect, who := "statement", what := "made to SBA when received by SBA or its entity", quote := "" }] }],
    worded := [none] }

noncomputable def c_s142_40 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.40», "a/1", some 1⟩, rules := [{ kind := .permission, who := "investigating official", what := "refer criminal misconduct allegations to DOJ for prosecution or suit", refs := [⟨UsLaw.Cfr.T13.«s142.40», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.40», "a/2", some 2⟩, rules := [{ kind := .permission, who := "investigating official", what := "defer or postpone report or referral to avoid interference", refs := [⟨UsLaw.Cfr.T13.«s142.40», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.40», "a/3", some 3⟩, rules := [{ kind := .permission, who := "investigating official", what := "issue subpoenas under other statutory authority", refs := [⟨UsLaw.Cfr.T13.«s142.40», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.40», "b", some 4⟩, rules := [{ kind := .effect, who := "SBA employee", what := "does not limit requirement to report suspected criminal violations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s142_41 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.41», "", none⟩, rules := [{ kind := .procedure, who := "SBA", what := "separate functions of investigating official, reviewing official, and ALJ", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "" },
        { kind := .prohibition, who := "investigating official, reviewing official, or case assistant", what := "participate in initial decision or review by Administrator", exc := ["for settlement", "as witness or representative in public proceedings"], quote := "" },
        { kind := .permission, who := "SBA representative", what := "be employed in investigating or reviewing official offices", quote := "" }] }],
    worded := [none] }

noncomputable def c_s142_5 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.5», "a", some 0⟩, rules := [{ kind := .definition, who := "false claim", what := "claim known or had reason to know meets enumerated falsity criteria", refs := [⟨UsLaw.Cfr.T13.«s142.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s142.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s142.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s142.5», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "is false if known false, fictitious, or fraudulent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "is false if supported by written statement asserting false material fact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "is false if supported by statement omitting required material fact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "is false if for property or services not provided as claimed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.5», "b", some 5⟩, rules := [{ kind := .definition, who := "false statement", what := "statement known or had reason to know meets falsity and certification criteria", refs := [⟨UsLaw.Cfr.T13.«s142.5», "b/1", some 6⟩, ⟨UsLaw.Cfr.T13.«s142.5», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.5», "b/1", some 6⟩, rules := [{ kind := .effect, who := "statement", what := "is false if asserting material fact that is false, fictitious, or fraudulent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.5», "b/2", some 7⟩, rules := [{ kind := .effect, who := "statement", what := "is false if omitting required material fact and accompanied by certification", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s142_6 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.6», "", none⟩, rules := [{ kind := .definition, who := "know or have reason to know", what := "person has actual knowledge, deliberate ignorance, or reckless disregard", refs := [⟨UsLaw.Cfr.T13.«s142.6», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s142.6», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s142.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.6», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "knows or has reason to know if having actual knowledge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.6», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "knows or has reason to know if acting in deliberate ignorance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.6», "c", some 2⟩, rules := [{ kind := .effect, who := "person", what := "knows or has reason to know if acting in reckless disregard", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s142_7 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.7», "", none⟩, rules := [{ kind := .duty, who := "Inspector General", what := "investigate allegations of false claims or statements", quote := "" },
        { kind := .power, who := "Inspector General", what := "issue administrative subpoenas for records and documents", quote := "" },
        { kind := .procedure, who := "administrative subpoena", what := "methods for service set forth in part 101 of this chapter", quote := "" }] }],
    worded := [none] }

noncomputable def c_s142_8 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "investigating official", what := "submit report to reviewing official", cond := ["action under this part warranted"], quote := "submits a report containing the findings" },
        { kind := .definition, who := "reviewing official", what := "General Counsel or his designee", quote := "reviewing official is the General Counsel" },
        { kind := .procedure, who := "reviewing official", what := "transmit notice to Attorney General requesting referral approval", cond := ["report provides adequate evidence of false claim"], quote := "transmits to the Attorney General written" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.8», "b", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "stay administrative process immediately", cond := ["Attorney General or designee requests in writing"], quote := "Administrator must stay the process immediately" },
        { kind := .power, who := "Administrator", what := "order administrative process resumed", cond := ["receipt of written authorization of AG"], quote := "Administrator may order the process resumed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s142_9 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s142.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s142.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "issue a complaint", cond := ["Attorney General approves referral for adjudication"], refs := [⟨UsLaw.Cfr.T13.«s142.9», "a/2", some 2⟩], quote := "SBA will issue a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "issue complaint", cond := ["false claim value does not exceed $1,000,000"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T13.«s142.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s142.9», "b", some 3⟩], quote := "does not exceed $1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.9», "b", some 3⟩, rules := [{ kind := .effect, who := "maximum amount", what := "adjusted for inflation under Federal Civil Penalties Inflation Adjustment Act", refs := [⟨UsLaw.Cfr.T13.«s142.9», "a/2", some 2⟩], quote := "maximum amount in paragraph (a)(2) shall" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.9», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.9», "c/1", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "serve complaint not later than 6 years after claim made", exc := ["3-year discovery deadline is later"], refs := [⟨UsLaw.Cfr.T13.«s142.9», "c/2", some 6⟩], quote := "The complaint must be served not" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s142.9», "c/2", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "serve complaint within 3 years of facts known", exc := ["later than 10 years after claim made"], refs := [⟨UsLaw.Cfr.T13.«s142.9», "c/1", some 5⟩], quote := "3 years after the date on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s146_100 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s146.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s146.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to influence covered Federal actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file certification set forth in appendix A", refs := [⟨UsLaw.Cfr.T13.«s146.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file disclosure form set forth in appendix B", cond := ["agreed or made prohibited payment with nonappropriated funds"], refs := [⟨UsLaw.Cfr.T13.«s146.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file statement set forth in appendix A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file disclosure form set forth in appendix B", cond := ["agreed or made payment to influence officials"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s146_105 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s146.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "entity defined in 5 U.S.C. 552(f) including departments and corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding of any Federal contract", refs := [⟨UsLaw.Cfr.T13.«s146.105», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal grant", refs := [⟨UsLaw.Cfr.T13.«s146.105», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal loan", refs := [⟨UsLaw.Cfr.T13.«s146.105», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "entering into of any cooperative agreement", refs := [⟨UsLaw.Cfr.T13.«s146.105», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "extension, continuation, renewal, amendment, or modification of covered actions", refs := [⟨UsLaw.Cfr.T13.«s146.105», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance by Federal Government or direct appropriation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of 25 U.S.C. 450B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence covered Federal action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of loan made by a person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State chartered for governmental duty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to a Government position under title 5", refs := [⟨UsLaw.Cfr.T13.«s146.105», "k", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of uniformed services defined in 37 U.S.C. 101(3)", refs := [⟨UsLaw.Usc.T37.«s101», "3", some 4⟩, ⟨UsLaw.Cfr.T13.«s146.105», "k", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee defined in 18 U.S.C. 202", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩, ⟨UsLaw.Cfr.T13.«s146.105», "k", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of a Federal advisory committee", refs := [⟨UsLaw.Cfr.T13.«s146.105», "k", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity regardless of profit status, excluding certain tribes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for work not federally connected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees at any tier receiving funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State of United States, DC, Puerto Rico, territory, or instrumentality", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s146_110 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s146.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s146.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form with submission initiating consideration", amt := "exceeding $100,000", refs := [⟨UsLaw.Cfr.T13.«s146.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form with submission initiating consideration", amt := "exceeding $150,000", refs := [⟨UsLaw.Cfr.T13.«s146.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form upon receipt of covered action", exc := ["previously filed under paragraph (a)"], amt := "exceeding $100,000", refs := [⟨UsLaw.Cfr.T13.«s146.110», "b", some 3⟩, ⟨UsLaw.Cfr.T13.«s146.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form upon receipt of covered action", exc := ["previously filed under paragraph (a)"], amt := "exceeding $150,000", refs := [⟨UsLaw.Cfr.T13.«s146.110», "b", some 3⟩, ⟨UsLaw.Cfr.T13.«s146.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at calendar quarter end upon triggering event", refs := [⟨UsLaw.Cfr.T13.«s146.110», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s146.110», "b", some 3⟩, ⟨UsLaw.Cfr.T13.«s146.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T13.«s146.110», "c/2", some 8⟩, ⟨UsLaw.Cfr.T13.«s146.110», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.110», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.110», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.110», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "person requesting or receiving covered tier award", what := "file certification and disclosure form to next tier above", amt := "exceeding $100,000", refs := [⟨UsLaw.Cfr.T13.«s146.110», "d", some 10⟩, ⟨UsLaw.Cfr.T13.«s146.110», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s146.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "person requesting or receiving covered tier award", what := "file certification and disclosure form to next tier above", amt := "exceeding $100,000", refs := [⟨UsLaw.Cfr.T13.«s146.110», "d", some 10⟩, ⟨UsLaw.Cfr.T13.«s146.110», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s146.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "person requesting or receiving covered tier award", what := "file certification and disclosure form to next tier above", amt := "exceeding $100,000", refs := [⟨UsLaw.Cfr.T13.«s146.110», "d", some 10⟩, ⟨UsLaw.Cfr.T13.«s146.110», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s146.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "person requesting or receiving covered tier award", what := "file certification and disclosure form to next tier above", amt := "exceeding $100,000", refs := [⟨UsLaw.Cfr.T13.«s146.110», "d", some 10⟩, ⟨UsLaw.Cfr.T13.«s146.110», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s146.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.110», "e", some 15⟩, rules := [{ kind := .duty, who := "person receiving disclosure forms", what := "forward all disclosure forms from tier to tier and to agency", refs := [⟨UsLaw.Cfr.T13.«s146.110», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s146.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.110», "f", some 16⟩, rules := [{ kind := .effect, who := "filing tier", what := "bear sole liability arising from erroneous representation", refs := [⟨UsLaw.Cfr.T13.«s146.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.110», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "file certifications and disclosures for awards in process prior to 1989-12-23", when := "at award or within 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "reporting for activity paid with appropriated funds allowable under Subpart B or C", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s146_200 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s146.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s146.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee of requester or recipient", what := "prohibition on use of appropriated funds for unrelated liaison activities", refs := [⟨UsLaw.Cfr.T13.«s146.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide information specifically requested by agency or Congress", refs := [⟨UsLaw.Cfr.T13.«s146.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "discuss product qualities and sales terms unrelated to specific solicitation", refs := [⟨UsLaw.Cfr.T13.«s146.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "engage in technical discussions regarding product application unrelated to specific solicitation", refs := [⟨UsLaw.Cfr.T13.«s146.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "provide necessary unrequested information prior to formal solicitation", refs := [⟨UsLaw.Cfr.T13.«s146.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "conduct technical discussions regarding unsolicited proposal prior to submission", refs := [⟨UsLaw.Cfr.T13.«s146.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "person", what := "make capability presentations prior to formal solicitation under Small Business Act", refs := [⟨UsLaw.Cfr.T13.«s146.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.200», "e", some 9⟩, rules := [{ kind := .effect, who := "activity", what := "unallowable unless expressly authorized by section", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s146_205 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s146.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s146.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee of requester or recipient", what := "prohibition on use of appropriated funds for professional or technical services", refs := [⟨UsLaw.Cfr.T13.«s146.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.205», "b", some 1⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying professional discipline", refs := [⟨UsLaw.Cfr.T13.«s146.205», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements required or expected by law, regulation, or award documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s146.205», "d", some 3⟩, rules := [{ kind := .effect, who := "services", what := "unallowable unless expressly authorized by section", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s146_210 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s146.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s146.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "reporting payments of reasonable compensation to regularly employed officers or employees", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s134_603, c_s134_604, c_s134_605, c_s134_606, c_s134_607, c_s134_608, c_s134_609, c_s134_610, c_s134_611, c_s134_612, c_s134_613, c_s134_614, c_s134_615, c_s134_616, c_s134_617, c_s134_618, c_s134_701, c_s134_702, c_s134_703, c_s134_704, c_s134_705, c_s134_706, c_s134_707, c_s134_708, c_s134_709, c_s134_710, c_s134_711, c_s134_712, c_s134_713, c_s134_714, c_s134_715, c_s134_801, c_s134_803, c_s134_804, c_s134_805, c_s134_806, c_s134_807, c_s134_808, c_s134_809, c_s134_901, c_s134_902, c_s134_903, c_s134_904, c_s134_905, c_s134_906, c_s134_907, c_s134_908, c_s134_909, c_s134_910, c_s134_911, c_s134_912, c_s134_913, c_s134_914, c_s134_915, c_s134_916, c_s134_917, c_s134_918, c_s136_101, c_s136_102, c_s136_103, c_s136_110, c_s136_111, c_s136_130, c_s136_140, c_s136_149, c_s136_150, c_s136_151, c_s136_160, c_s136_170, c_s140_1, c_s140_11, c_s140_2, c_s140_3, c_s142_1, c_s142_10, c_s142_11, c_s142_12, c_s142_13, c_s142_14, c_s142_15, c_s142_16, c_s142_17, c_s142_18, c_s142_19, c_s142_2, c_s142_20, c_s142_21, c_s142_22, c_s142_23, c_s142_24, c_s142_25, c_s142_26, c_s142_27, c_s142_28, c_s142_29, c_s142_3, c_s142_30, c_s142_31, c_s142_32, c_s142_33, c_s142_34, c_s142_35, c_s142_36, c_s142_37, c_s142_38, c_s142_39, c_s142_4, c_s142_40, c_s142_41, c_s142_5, c_s142_6, c_s142_7, c_s142_8, c_s142_9, c_s146_100, c_s146_105, c_s146_110, c_s146_200, c_s146_205, c_s146_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s134_603, c_s134_604, c_s134_605, c_s134_606, c_s134_607, c_s134_608, c_s134_609, c_s134_610, c_s134_611, c_s134_612, c_s134_613, c_s134_614, c_s134_615, c_s134_616, c_s134_617, c_s134_618, c_s134_701, c_s134_702, c_s134_703, c_s134_704, c_s134_705, c_s134_706, c_s134_707, c_s134_708, c_s134_709, c_s134_710, c_s134_711, c_s134_712, c_s134_713, c_s134_714, c_s134_715, c_s134_801, c_s134_803, c_s134_804, c_s134_805, c_s134_806, c_s134_807, c_s134_808, c_s134_809, c_s134_901, c_s134_902, c_s134_903, c_s134_904, c_s134_905, c_s134_906, c_s134_907, c_s134_908, c_s134_909, c_s134_910, c_s134_911, c_s134_912, c_s134_913, c_s134_914, c_s134_915, c_s134_916, c_s134_917, c_s134_918, c_s136_101, c_s136_102, c_s136_103, c_s136_110, c_s136_111, c_s136_130, c_s136_140, c_s136_149, c_s136_150, c_s136_151, c_s136_160, c_s136_170, c_s140_1, c_s140_11, c_s140_2, c_s140_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s142_1, c_s142_10, c_s142_11, c_s142_12, c_s142_13, c_s142_14, c_s142_15, c_s142_16, c_s142_17, c_s142_18, c_s142_19, c_s142_2, c_s142_20, c_s142_21, c_s142_22, c_s142_23, c_s142_24, c_s142_25, c_s142_26, c_s142_27, c_s142_28, c_s142_29, c_s142_3, c_s142_30, c_s142_31, c_s142_32, c_s142_33, c_s142_34, c_s142_35, c_s142_36, c_s142_37, c_s142_38, c_s142_39, c_s142_4, c_s142_40, c_s142_41, c_s142_5, c_s142_6, c_s142_7, c_s142_8, c_s142_9, c_s146_100, c_s146_105, c_s146_110, c_s146_200, c_s146_205, c_s146_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T13.N11

import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S20
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T31.S6
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T12.N33
open UsLaw

noncomputable def c_s1208_66 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.66», "", none⟩, rules := [{ kind := .definition, who := "hearing official", what := "any qualified individual determined by FHFA, including administrative law judge", quote := "A hearing official may be any" }] }],
    worded := [none] }

noncomputable def c_s1208_67 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.67», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.67», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of date and time of telephonic hearing", when := "after debtor requests hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.67», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of date, time, and location of in-person hearing", when := "after debtor requests hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.67», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of deadline for evidence submission for written hearing", when := "after debtor requests hearing", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1208_68 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.68», "", none⟩, rules := [{ kind := .duty, who := "FHFA", what := "bear burden of proof to establish existence or amount of debt", quote := "FHFA will have the burden of" },
        { kind := .duty, who := "debtor", what := "prove by preponderance of evidence no debt or incorrect amount", cond := ["debtor disputes existence or amount of debt"], quote := "debtor must prove by a preponderance" },
        { kind := .permission, who := "debtor", what := "present evidence repayment terms unlawful, cause hardship, or uncollectible by law", quote := "debtor may present evidence that the" },
        { kind := .duty, who := "hearing official", what := "maintain record of any hearing held under this section", quote := "hearing official shall maintain a record" },
        { kind := .exemption, who := "hearing", what := "comply with formal rules of evidence or formal hearing requirements", quote := "Hearings are not required to be" },
        { kind := .duty, who := "witness", what := "testify in oral hearing under oath or affirmation", quote := "testify in oral hearings shall do" }] }],
    worded := [none] }

noncomputable def c_s1208_69 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.69», "", none⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written opinion as soon as practicable within 60 days", when := "not later than 60 days after hearing request", quote := "issue a written opinion stating his" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.69», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FHFA", what := "issue withholding order until hearing held and decision rendered", cond := ["hearing and decision not provided within 60 days"], quote := "FHFA may not issue a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.69», "b", some 1⟩, rules := [{ kind := .effect, who := "withholding order", what := "suspended from 61st day until hearing held and decision rendered", cond := ["order previously issued and hearing not provided in 60 days"], quote := "withholding order will be suspended beginning" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1208_70 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.70», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "include summary of facts presented in written decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.70», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "include findings, analysis and conclusions in written decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.70», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing official", what := "include terms of any repayment schedule in written decision", cond := ["applicable"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1208_71 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.71», "", none⟩, rules := [{ kind := .effect, who := "decision by hearing official", what := "final decision of FHFA for judicial review under APA", quote := "become the final decision of FHFA" }] }],
    worded := [none] }

noncomputable def c_s1208_72 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.72», "", none⟩, rules := [{ kind := .effect, who := "debtor failing to appear", what := "deemed as not having timely filed hearing request", exc := ["good cause shown"], quote := "deemed as not having timely filed" }] }],
    worded := [none] }

noncomputable def c_s1208_73 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.73», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA", what := "mail withholding order to debtor's employer within 30 calendar days", exc := ["information justifies delay or cancellation"], when := "within 30 days after failure or final decision", quote := "send by first class mail a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.73», "b", some 1⟩, rules := [{ kind := .duty, who := "FHFA", what := "use Treasury prescribed form on FHFA letterhead signed by head", quote := "withholding order sent to the employer" },
        { kind := .duty, who := "FHFA", what := "include necessary debtor and withholding information in withholding order", quote := "order will contain all information necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.73», "c", some 2⟩, rules := [{ kind := .duty, who := "FHFA", what := "keep stamped copy of order indicating date mailed", quote := "keep a stamped copy of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1208_74 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.74», "", none⟩, rules := [{ kind := .duty, who := "FHFA", what := "send employer certification form prescribed by Treasury with withholding order", quote := "send to the employer a certification" },
        { kind := .duty, who := "employer", what := "complete and return certification to FHFA within prescribed timeframe", quote := "employer shall complete and return the" }] }],
    worded := [none] }

noncomputable def c_s1208_75 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.75», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "deduct required garnishment amount from debtor's disposable pay each period", refs := [⟨UsLaw.Cfr.T12.«s1208.75», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1208.75», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1208.75», "d", some 10⟩], quote := "employer shall deduct from all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.75», "b/1", some 2⟩, rules := [{ kind := .effect, who := "amount of garnishment", what := "lesser of amount on order up to 15 percent disposable pay", exc := ["c, d"], amt := "up to 15%", quote := "amount of garnishment shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.75», "b/2", some 3⟩, rules := [{ kind := .effect, who := "amount of garnishment", what := "lesser of amount by which disposable pay exceeds 30x minimum wage", exc := ["c, d"], refs := [⟨UsLaw.Usc.T15.«s1673», "a/2", some 2⟩], quote := "amount set forth in 15 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.75», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.75», "c/1", some 5⟩, rules := [{ kind := .effect, who := "withholding order under this section", what := "paid under paragraph (b) and has priority over later served orders", exc := ["otherwise provided by Federal law", "family support order"], refs := [⟨UsLaw.Cfr.T12.«s1208.75», "b", some 1⟩], quote := "shall have priority over other withholding" },
        { kind := .effect, who := "family support withholding order", what := "priority over withholding orders issued under this section", quote := "withholding orders for family support shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.75», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.75», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "amount withheld", what := "lesser of amount under paragraph (b) or 25% minus priority orders", cond := ["prior withholding order or family support order served"], refs := [⟨UsLaw.Cfr.T12.«s1208.75», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1208.75», "c/2/ii", some 8⟩], quote := "amounts withheld pursuant to the withholding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.75», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "amount withheld", what := "25 percent disposable pay less amounts withheld under priority orders", amt := "25%", quote := "25 percent of the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.75», "c/3", some 9⟩, rules := [{ kind := .power, who := "FHFA", what := "issue multiple withholding orders", cond := ["debtor owes more than one debt to FHFA"], quote := "FHFA may issue multiple withholding" },
        { kind := .effect, who := "total amount garnished", what := "not exceed amount set forth in paragraph (b)", refs := [⟨UsLaw.Cfr.T12.«s1208.75», "b", some 1⟩], quote := "total amount garnished from the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.75», "d", some 10⟩, rules := [{ kind := .permission, who := "employer", what := "withhold amount greater than paragraphs (b) and (c)", cond := ["debtor gives written consent"], refs := [⟨UsLaw.Cfr.T12.«s1208.75», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1208.75», "c", some 4⟩], quote := "greater than that set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.75», "e", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "promptly pay all withheld amounts to FHFA", quote := "employer shall promptly pay to FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.75», "f", some 12⟩, rules := [{ kind := .exemption, who := "employer", what := "vary normal pay and disbursement cycles to comply with order", quote := "not be required to vary its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.75», "g", some 13⟩, rules := [{ kind := .effect, who := "employee assignment or allotment of earnings", what := "void to extent it interferes with withholding order", exc := ["made pursuant to family support judgment or order"], quote := "Any assignment or allotment by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.75», "h", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "withhold appropriate amount from wages until notified by FHFA to discontinue", quote := "withhold the appropriate amount from the" },
        { kind := .duty, who := "FHFA", what := "indicate in garnishment order reasonable time to commence withholding", quote := "garnishment order shall indicate a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1208_76 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.76», "", none⟩, rules := [{ kind := .prohibition, who := "FHFA", what := "garnish wages of debtor involuntarily separated from employment", exc := ["debtor re-employed continuously for at least 12 months"], quote := "will not garnish the wages of" },
        { kind := .duty, who := "debtor", what := "inform FHFA of circumstances surrounding involuntary separation", quote := "debtor has the burden of informing" }] }],
    worded := [none] }

noncomputable def c_s1208_77 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.77», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "request FHFA review of amount garnished based on hardship", when := "at any time", quote := "request a review by FHFA of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.77», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "submit basis and supporting documentation claiming financial hardship", when := "requesting review under this section", quote := "submit the basis for claiming that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.77», "c", some 2⟩, rules := [{ kind := .duty, who := "FHFA", what := "downwardly adjust amount garnished to reflect debtor's financial condition", cond := ["financial hardship is found"], quote := "FHFA will downwardly adjust, by" },
        { kind := .duty, who := "FHFA", what := "notify employer of adjustments to amounts to be withheld", quote := "notify the employer of any adjustments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1208_78 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.78», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA", what := "send employer notification to discontinue withholding", when := "amounts owed fully recovered", quote := "send the debtor's employer notification to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.78», "b", some 1⟩, rules := [{ kind := .duty, who := "FHFA", what := "review debtors' accounts to ensure garnishment terminated for paid accounts", when := "at least annually", quote := "annually, FHFA will review its debtors'" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1208_79 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.79», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge, refuse to employ, or discipline debtor due to withholding order", quote := "prohibits an employer from discharging, refusing" }] }],
    worded := [none] }

noncomputable def c_s1208_80 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.80», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA", what := "promptly refund amount collected by wage garnishment", cond := ["hearing official determines debt not legally due and owing"], quote := "FHFA shall promptly refund any amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.80», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FHFA", what := "pay interest on refunds", exc := ["required by Federal law or contract"], quote := "refunds under this section shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1208_81 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.81», "", none⟩, rules := [{ kind := .power, who := "FHFA", what := "sue employer for unwithheld amounts owed and payable to employee", quote := "FHFA may sue any employer for" },
        { kind := .prohibition, who := "FHFA", what := "file suit against employer before termination of collection action", exc := ["earlier filing necessary to avoid statute of limitations"], quote := "suit will not be filed before" },
        { kind := .definition, who := "termination of the collection action", what := "agency termination under FCCS, or no payments received for 1 year", quote := "termination of the collection action” occurs" }] }],
    worded := [none] }

noncomputable def c_s1209_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FHFA", what := "rules of practice and procedure for administrative enforcement hearings", refs := [⟨UsLaw.Cfr.T12.«s1209.4», "", none⟩], quote := "sets forth the Rules of Practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FHFA", what := "statutory authority for enforcement proceedings under Safety and Soundness Act", quote := "sets forth the statutory authority for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.1», "c/1", some 3⟩, rules := [{ kind := .other, who := "subpart C", what := "enforcement proceedings under 12 U.S.C. 4631 through 4641", refs := [⟨UsLaw.Usc.T12.«s4631», "", none⟩], quote := "Enforcement proceedings under sections 1371 through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.1», "c/2", some 4⟩, rules := [{ kind := .other, who := "subpart C", what := "removal, prohibition, and civil penalty proceedings for post-employment violations", quote := "Removal, prohibition, and civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.1», "c/3", some 5⟩, rules := [{ kind := .other, who := "subpart C", what := "proceedings under Flood Disaster Protection Act section 102", refs := [⟨UsLaw.Usc.T42.«s4012a», "", none⟩], quote := "Proceedings under section 102 of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.1», "c/4", some 6⟩, rules := [{ kind := .other, who := "subpart C", what := "enforcement proceedings under 12 U.S.C. 4581-4588 and 1430c", exc := ["inconsistent with statutory provisions or part 1281 or 1282"], refs := [⟨UsLaw.Usc.T12.«s4581», "", none⟩, ⟨UsLaw.Usc.T12.«s1430c», "", none⟩], quote := "except where the Rules of Practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.1», "d", some 7⟩, rules := [{ kind := .purpose, who := "subpart D", what := "rules of representation and conduct governing appearances before presiding officer", quote := "sets out the rules of representation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.1», "e", some 8⟩, rules := [{ kind := .purpose, who := "subpart E", what := "requirements for periodic civil money penalty adjustments on four-year cycle", quote := "sets out the requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.1», "f", some 9⟩, rules := [{ kind := .purpose, who := "subpart F", what := "procedures for suspension or removal of entity-affiliated party charged with felony", refs := [⟨UsLaw.Usc.T12.«s4636a», "h", some 48⟩], quote := "sets out the scope and procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1209_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.10», "", none⟩, rules := [{ kind := .power, who := "Director", what := "perform, direct, or waive act of presiding officer", when := "during pendency of a proceeding", quote := "Director may, at any time during" }] }],
    worded := [none] }

noncomputable def c_s1209_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.100», "", none⟩, rules := [{ kind := .effect, who := "subpart F of this part", what := "applies to informal hearings under 12 U.S.C. 4636a(h)", refs := [⟨UsLaw.Usc.T12.«s4636a», "h", some 48⟩], quote := "Subpart F of this part applies" }] }],
    worded := [none] }

noncomputable def c_s1209_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.101», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "suspend or prohibit entity-affiliated party from affairs", cond := ["party charged with crime", "continued service poses threat"], refs := [⟨UsLaw.Usc.T12.«s4636a», "h/1", some 49⟩], quote := "the Director may, if continued service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "notice of suspension or prohibition", what := "effective upon service until charge disposed of or terminated", refs := [⟨UsLaw.Usc.T12.«s4636a», "h/1", some 49⟩, ⟨UsLaw.Cfr.T12.«s1209.102», "", none⟩, ⟨UsLaw.Cfr.T12.«s1209.101», "c", some 4⟩], quote := "the notice of suspension or prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.101», "b", some 3⟩, rules := [{ kind := .power, who := "Director", what := "issue order removing or prohibiting entity-affiliated party", cond := ["conviction entered no longer subject to review", "party poses threat"], refs := [⟨UsLaw.Usc.T12.«s4636a», "h/2", some 54⟩, ⟨UsLaw.Cfr.T12.«s1209.102», "", none⟩], quote := "the Director may, if continued service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.101», "c", some 4⟩, rules := [{ kind := .effect, who := "notice of suspension or order of removal", what := "remains effective until completion of informal hearing or appeal", exc := ["terminated by the Director"], refs := [⟨UsLaw.Usc.T12.«s4636a», "h/1", some 49⟩, ⟨UsLaw.Usc.T12.«s4636a», "h/2", some 54⟩, ⟨UsLaw.Usc.T12.«s4636a», "h/4", some 63⟩], quote := "a notice of suspension or order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.101», "d", some 5⟩, rules := [{ kind := .effect, who := "finding of not guilty or other disposition", what := "does not preclude instituting removal, suspension, or prohibition proceedings", refs := [⟨UsLaw.Usc.T12.«s4636a», "h/2/B/ii", some 58⟩, ⟨UsLaw.Usc.T12.«s4636a», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4636a», "b", some 17⟩], quote := "a finding of not guilty or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.101», "e", some 6⟩, rules := [{ kind := .effect, who := "action under section 1377(h)", what := "not a predicate or bar to other regulatory action", refs := [⟨UsLaw.Usc.T12.«s4636a», "h", some 48⟩], quote := "Action by the Director under section 1377(h)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1209_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.102», "a", some 0⟩, rules := [{ kind := .permission, who := "entity-affiliated party", what := "submit written request to appear before Director", when := "within 30 days of service", quote := "may submit to the Director a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.102», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "entity-affiliated party", what := "send request by overnight USPS or commercial delivery", quote := "Overnight U.S. Postal Service delivery or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.102», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "entity-affiliated party", what := "send request by mail or elect in writing to waive", quote := "First class, registered, or certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.102», "b/1", some 6⟩, rules := [{ kind := .effect, who := "hearings under subpart F", what := "not subject to formal APA adjudication or subpart C", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Hearings under subpart F of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.102», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "set hearing date within 30 days of timely request", quote := "the Director will give written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.102», "b/3", some 8⟩, rules := [{ kind := .power, who := "Director or designee", what := "deny, permit, or limit oral testimony in hearing", quote := "The Director or his or her designee," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.102», "c", some 9⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct hearing, determine procedural matters, and admit evidence", refs := [⟨UsLaw.Cfr.T12.«s1209.102», "b/3", some 8⟩], quote := "The hearing officer shall determine all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.102», "c/3/ii", some 14⟩, rules := [{ kind := .effect, who := "statement under subpart F", what := "deemed made to Federal officer within 18 U.S.C. 1006", refs := [⟨UsLaw.Usc.T18.«s1006», "", none⟩], quote := "is deemed to be a statement made" }] }],
    worded := [some 0, some 2, some 3, some 6, some 7, some 8, some 9, some 14] }

noncomputable def c_s1209_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "serve recommended decision within 20 days and forward to Director", quote := "the hearing officer will serve a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.103», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "notify entity-affiliated party in writing within 60 days of hearing", when := "within 60 days of hearing", quote := "the Director will notify the entity-affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.103», "c", some 5⟩, rules := [{ kind := .effect, who := "removal order or suspension notice", what := "remains in effect until terminated or criminal charge disposed of", quote := "A removal or prohibition by order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.103», "d", some 6⟩, rules := [{ kind := .permission, who := "suspended or removed party", what := "petition Director to reconsider final decision", exc := ["within 12 months of previous petition"], when := "after expiration of 12-month period", quote := "subsequently may petition the Director to" }] }],
    worded := [some 0, some 4, some 5, some 6] }

noncomputable def c_s1209_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct proceedings under chapter 5 of title 5", quote := "All proceedings governed by subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise powers necessary to conduct proceeding", refs := [⟨UsLaw.Cfr.T12.«s1209.11», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s556», "c", some 5⟩], quote := "presiding officer shall have all powers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "set date, time, and place for evidentiary hearing", when := "30 to 60 days after service", refs := [⟨UsLaw.Cfr.T12.«s1209.36», "", none⟩, ⟨UsLaw.Usc.T12.«s4633», "", none⟩], quote := "set a date, time, and place" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "reset or change date, time, or place of hearing", scope := "District of Columbia", quote := "reset or change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/2", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "continue or recess hearing for reasonable period", quote := "Continue or recess the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/3", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences to address issues or discovery", quote := "Hold conferences to address legal or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/4", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/5", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue, enforce, revoke, quash, or modify subpoenas", quote := "Issue and enforce subpoenas, subpoenas duces" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/6", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "take and preserve testimony under oath", quote := "Take and preserve testimony under oath" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/7", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions and procedural matters", exc := ["summary disposition or motion to dismiss"], quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/8", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate scope, timing, and completion of discovery", quote := "regulate the scope, timing, and completion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/9", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing and conduct of persons", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/10", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/11", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive evidence and rule on admissibility", quote := "Receive materially relevant evidence, and rule" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/12", some 15⟩, rules := [{ kind := .power, who := "presiding officer", what := "take official notice of facts", cond := ["upon motion of a party"], quote := "take official notice of facts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/13", some 16⟩, rules := [{ kind := .power, who := "presiding officer", what := "recuse himself upon own motion or party motion", quote := "Recuse himself upon his own motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/14", some 17⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare and present recommended decision to Director", quote := "Prepare and present to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/15", some 18⟩, rules := [{ kind := .power, who := "presiding officer", what := "establish attendance limitations for public and media", quote := "Establish time, place, and manner limitations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/16", some 19⟩, rules := [{ kind := .power, who := "presiding officer", what := "do things necessary to discharge duties", quote := "Do all other things necessary or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1209_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.12», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "hold hearings open to public", exc := ["Director determines open hearing contrary to public interest"], refs := [⟨UsLaw.Usc.T12.«s4639», "b", some 4⟩], quote := "all hearings shall be open to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.12», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file motion for private hearing", when := "within 20 days of service", refs := [⟨UsLaw.Cfr.T12.«s1209.28», "", none⟩], quote := "any party may file with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.12», "c", some 2⟩, rules := [{ kind := .power, who := "FHFA counsel of record", what := "file or require filing of document under seal", quote := "FHFA counsel of record, in his" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.12», "d", some 3⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use specified protective procedures for closed hearings", refs := [⟨UsLaw.Cfr.T12.«s1209.12», "c", some 2⟩], quote := "conducted under procedures that may include" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1209_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.13», "a", some 0⟩, rules := [{ kind := .duty, who := "representative of record", what := "sign filing and state contact information", when := "following issuance of notice of charges", quote := "Every filing or submission of record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "representative of record or party pro se", what := "signature certifies reading, legal grounds, and proper purpose", refs := [⟨UsLaw.Cfr.T12.«s1209.13», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1209.13», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1209.13», "b/1/iii", some 5⟩], quote := "By signing a document, a representative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.13», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "signature certification", what := "person has read the filing or submission", quote := "has read the filing or submission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.13», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "signature certification", what := "filing is well-grounded and warranted", quote := "is well-grounded in fact and is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.13», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "signature certification", what := "filing is not made for improper purpose", quote := "not made for any improper purpose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.13», "b/2", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "strike unsigned filing or submission of record", exc := ["signed promptly after omission called to attention"], quote := "presiding officer shall strike the filing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.13», "c", some 7⟩, rules := [{ kind := .effect, who := "representative or party", what := "oral motion or argument certifies proper basis", quote := "constitute a certification that to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1209_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.14», "a", some 0⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "material communication on merits without notice or record", refs := [⟨UsLaw.Cfr.T12.«s1209.14», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1209.14», "a/1/ii", some 3⟩], quote := "Ex parte communication means any material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.14», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "involves interested person outside FHFA", quote := "An interested person outside FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.14», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "involves decisional personnel or presiding officer", quote := "presiding officer handling that proceeding, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.14», "b", some 5⟩, rules := [{ kind := .prohibition, who := "interested person outside FHFA", what := "make ex parte communication to Director or presiding officer", when := "from notice of charges until final decision", refs := [⟨UsLaw.Cfr.T12.«s1209.55», "", none⟩, ⟨UsLaw.Cfr.T12.«s1209.14», "a", some 0⟩], quote := "no person referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.14», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient of ex parte communication", what := "place communication on record and serve all parties", refs := [⟨UsLaw.Cfr.T12.«s1209.14», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1209.14», "d", some 7⟩], quote := "cause all such written communications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.14», "d", some 7⟩, rules := [{ kind := .penalty, who := "party or representative", what := "subject to sanctions for ex parte communications", quote := "subject to any appropriate sanction or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.14», "e", some 8⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "consult person on merits", exc := ["upon notice and opportunity to participate"], quote := "presiding officer may not consult a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.14», "f", some 9⟩, rules := [{ kind := .prohibition, who := "investigative or prosecuting employee or agent", what := "participate or advise in recommended decision or review", exc := ["as witness or counsel"], refs := [⟨UsLaw.Cfr.T12.«s1209.55», "", none⟩], quote := "An employee or agent engaged in" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1209_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.15», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "address submissions to presiding officer and file with FHFA", refs := [⟨UsLaw.Cfr.T12.«s1209.15», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1209.15», "c", some 5⟩], quote := "shall be addressed to the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.15», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "filing party", what := "file by overnight USPS or commercial delivery", refs := [⟨UsLaw.Cfr.T12.«s1209.15», "", none⟩], quote := "Overnight U.S. Postal Service delivery or delivery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.15», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "filing party", what := "file by USPS first class, registered, or certified mail", refs := [⟨UsLaw.Cfr.T12.«s1209.15», "", none⟩], quote := "First class, registered, or certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide designated site for electronic filing", quote := "FHFA shall provide a designated site" },
        { kind := .duty, who := "filing party", what := "file electronically as required concurrently with paper filing", refs := [⟨UsLaw.Cfr.T12.«s1209.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1209.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1209.15», "c", some 5⟩], quote := "shall be filed concurrently in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.15», "c", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "satisfy form, signature, caption, copy count, and format requirements", refs := [⟨UsLaw.Cfr.T12.«s1209.13», "", none⟩], quote := "To be filed, all papers must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1209_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "a", some 0⟩, rules := [{ kind := .duty, who := "party filing papers or serving subpoena", what := "serve copy upon representative or unrepresented party", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "", none⟩], quote := "shall serve a copy upon the representative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by personal service", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "b", some 1⟩], quote := "Personal service;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by overnight delivery to street address", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "b", some 1⟩], quote := "Overnight U.S. Postal Service delivery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by USPS first class, registered, or certified mail", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "b", some 1⟩], quote := "First class, registered, or certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "b/4", some 5⟩, rules := [{ kind := .duty, who := "each party", what := "provide active electronic mail address in writing", refs := [⟨UsLaw.Cfr.T12.«s1209.15», "c", some 5⟩], quote := "each party shall promptly provide the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "serving party", what := "exceed 30 pages for service by facsimile", refs := [⟨UsLaw.Cfr.T12.«s1209.15», "c", some 5⟩], quote := "made by facsimile may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "b/6", some 7⟩, rules := [{ kind := .duty, who := "serving party", what := "serve concurrently by other method if serving electronically", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1209.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1209.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1209.16», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s1209.16», "b/5", some 6⟩], quote := "also shall concurrently serve that pleading" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Director or presiding officer", what := "serve appeared party by specified methods", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1209.72», "", none⟩], quote := "shall be served by the means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "c/2/i", some 11⟩, rules := [{ kind := .procedure, who := "Director or presiding officer", what := "serve party without appearance by personal service", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "c/2", some 10⟩], quote := "By personal service;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "c/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "Director or presiding officer", what := "deliver to suitable person at residence or workplace", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "c/2", some 10⟩], quote := "by delivery to a person of suitable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "c/2/iii", some 13⟩, rules := [{ kind := .procedure, who := "Director or presiding officer", what := "deliver to authorized agent of corporation or association", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "c/2", some 10⟩], quote := "by delivery to an officer, managing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "c/2/iv", some 14⟩, rules := [{ kind := .procedure, who := "Director or presiding officer", what := "mail by registered or certified mail to last address", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "c/2", some 10⟩], quote := "By registered or certified mail addressed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "c/2/v", some 15⟩, rules := [{ kind := .procedure, who := "Director or presiding officer", what := "serve by method calculated to give actual notice", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "c/2", some 10⟩], quote := "By any other method reasonably calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "d/1", some 17⟩, rules := [{ kind := .procedure, who := "subpoena server", what := "serve subpoena by personal service", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "d", some 16⟩], quote := "By personal service;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "subpoena server", what := "deliver subpoena to suitable person at residence or workplace", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "d", some 16⟩], quote := "by delivery to a person of suitable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "d/3", some 19⟩, rules := [{ kind := .procedure, who := "subpoena server", what := "deliver subpoena to authorized agent of corporation or association", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "d", some 16⟩], quote := "by delivery to an officer, managing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "d/4", some 20⟩, rules := [{ kind := .procedure, who := "subpoena server", what := "mail subpoena by registered or certified mail to address", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "d", some 16⟩], quote := "By registered or certified mail addressed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "d/5", some 21⟩, rules := [{ kind := .procedure, who := "subpoena server", what := "serve subpoena by method calculated to give actual notice", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "d", some 16⟩], quote := "By any other method reasonably calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "e", some 22⟩, rules := [{ kind := .effect, who := "service of papers", what := "effective without regard to hearing location", scope := "United States jurisdiction", quote := "is effective without regard to the place" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "f", some 23⟩, rules := [{ kind := .duty, who := "party filing papers", what := "file proof of service before action is taken", quote := "Proof of service of papers filed by" },
        { kind := .effect, who := "unfiled proof of service", what := "failure to file proof does not invalidate service", quote := "failure to file proof of service contemporaneously" },
        { kind := .power, who := "presiding officer", what := "allow proof of service to be amended or supplied", exc := ["material prejudice to a party"], quote := "presiding officer may allow the proof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1209_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "FHFA", what := "compute time periods excluding first day and including last day", refs := [⟨UsLaw.Cfr.T12.«s1209.17», "c", some 8⟩], quote := "date of the act or event that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.17», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "personal service", what := "deemed effective upon actual service", quote := "In the case of personal service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.17», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "mail or overnight delivery", what := "deemed effective upon deposit or delivery to collection point", quote := "upon deposit in or delivery to an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.17», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "electronic transmission filing", what := "deemed effective as specified by receiving authority", quote := "as specified by the authority receiving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.17», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "electronic transmission service", what := "deemed effective upon reliable indicator of receipt", quote := "when the device through which the document" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.17», "b/2", some 7⟩, rules := [{ kind := .power, who := "Director or presiding officer", what := "modify effective filing and service dates", refs := [⟨UsLaw.Cfr.T12.«s1209.17», "b/1", some 2⟩], quote := "specified in paragraph (b)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.17», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.17», "c/1", some 9⟩, rules := [{ kind := .effect, who := "postal service responsive time", what := "add 3 calendar days if served by standard mail", quote := "add three calendar days to the prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.17», "c/2", some 10⟩, rules := [{ kind := .effect, who := "personal or overnight responsive time", what := "add 1 calendar day if served personally or overnight", quote := "add one calendar-day to the prescribed period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.17», "c/3", some 11⟩, rules := [{ kind := .effect, who := "electronic responsive time", what := "add 1 calendar day if served electronically", exc := ["otherwise determined by Director or officer"], quote := "add one calendar-day to the prescribed period" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1209_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.18», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "extend any prescribed time limit", exc := ["otherwise by law required"], refs := [⟨UsLaw.Cfr.T12.«s1209.53», "", none⟩], quote := "presiding officer may extend any time limit" },
        { kind := .power, who := "Director", what := "grant extensions of time limits for good cause", when := "after case referral under § 1209.53", refs := [⟨UsLaw.Cfr.T12.«s1209.53», "", none⟩], quote := "Director may grant extensions of the time" }] }],
    worded := [none] }

noncomputable def c_s1209_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.19», "", none⟩, rules := [{ kind := .right, who := "subpoenaed non-party witness", what := "receive attendance and mileage fees as in district court", exc := ["discovery subpoena addressed to party"], quote := "Witnesses (other than parties) subpoenaed for" },
        { kind := .duty, who := "party requesting subpoena", what := "tender witness fees in advance", exc := ["FHFA is requesting party"], quote := "Fees for witnesses shall be tendered in" },
        { kind := .exemption, who := "FHFA", what := "pay fees or expenses for witnesses it did not subpoena", quote := "FHFA shall not be required to pay" }] }],
    worded := [none] }

noncomputable def c_s1209_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.2», "a", some 0⟩, rules := [{ kind := .effect, who := "singular term", what := "includes plural, and plural includes singular, if appropriate", quote := "Any term in the singular includes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.2», "b", some 1⟩, rules := [{ kind := .effect, who := "gender use", what := "encompasses masculine, feminine, and neuter, if appropriate", quote := "Any use of a masculine, feminine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.2», "c", some 2⟩, rules := [{ kind := .permission, who := "representative of record", what := "take any action required to be taken by party", exc := ["context requires otherwise"], quote := "may take any action required to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1209_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.20», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "submit written settlement offers to FHFA counsel of record", quote := "respondent may, at any time in the" },
        { kind := .prohibition, who := "respondent", what := "make settlement offers to FHFA representatives besides counsel", quote := "No such offer or proposal shall be" },
        { kind := .effect, who := "settlement offer", what := "does not delay adjudicatory proceeding and is inadmissible", quote := "Submission of a written settlement offer does" }] }],
    worded := [none] }

noncomputable def c_s1209_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.21», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "does not limit FHFA examination or investigation authority", quote := "Nothing in this part limits or constrains" }] }],
    worded := [none] }

noncomputable def c_s1209_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.22», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "continue adjudicatory proceeding notwithstanding collateral court action", scope := "subpart C", quote := "challenged adjudicatory proceeding shall continue without" },
        { kind := .prohibition, who := "party to proceeding", what := "excuse default based on pending interlocutory court action", scope := "subpart C", quote := "No default or other failure to act" }] }],
    worded := [none] }

noncomputable def c_s1209_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.23», "", none⟩, rules := [{ kind := .power, who := "Director", what := "commence enforcement proceedings by issuing notice of charges", scope := "subpart C", quote := "commenced by the Director by the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "state legal authority and jurisdiction in notice of charges", refs := [⟨UsLaw.Cfr.T12.«s1209.23», "", none⟩], quote := "legal authority for the proceeding and for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "state factual and legal basis for relief in notice", refs := [⟨UsLaw.Cfr.T12.«s1209.23», "", none⟩], quote := "statement of the matters of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "include proposed order or prayer in notice of charges", refs := [⟨UsLaw.Cfr.T12.«s1209.23», "", none⟩], quote := "proposed order or prayer for an order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.23», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "state procedural matters and scheduling deadlines in notice", refs := [⟨UsLaw.Cfr.T12.«s1209.23», "", none⟩], quote := "Information concerning the nature of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.23», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "include answer filing instructions and deadlines in notice", refs := [⟨UsLaw.Cfr.T12.«s1209.23», "", none⟩], quote := "Information concerning proper filing of the answer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1209_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.24», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer within 20 days of service", exc := ["otherwise specified by Director"], quote := "respondent shall file an answer within 20" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.24», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "admit, deny, or state lack of information for allegations", quote := "An answer must respond specifically to each" },
        { kind := .effect, who := "unaddressed allegation", what := "deemed admitted for purposes of proceeding", quote := "not denied in the answer is deemed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.24», "c", some 2⟩, rules := [{ kind := .effect, who := "unfiled timely answer", what := "waives right to appear and contest charges", quote := "within the time provided constitutes a waiver" },
        { kind := .duty, who := "presiding officer", what := "file recommended decision for default upon finding no cause", cond := ["no timely answer filed"], quote := "presiding officer shall file with the Director" },
        { kind := .effect, who := "default final order", what := "deemed an order issued upon consent", quote := "is deemed to be an order issued" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1209_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.25», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "amend or supplement notice or answer at any stage", quote := "notice or answer may be amended or" },
        { kind := .duty, who := "respondent", what := "answer amended notice within original remaining time or 10 days", exc := ["ordered otherwise for good cause"], quote := "respondent must answer an amended notice within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.25», "b", some 1⟩, rules := [{ kind := .effect, who := "unpled tried issue", what := "treated as if raised in pleadings without formal amendment", quote := "issues will be treated in all respects" },
        { kind := .power, who := "presiding officer", what := "admit evidence outside pleadings and grant continuance", quote := "presiding officer may admit the evidence when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1209_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.26», "", none⟩, rules := [{ kind := .effect, who := "respondent failure to appear", what := "waives hearing, admits alleged facts, and consents to relief", quote := "constitutes a waiver of respondent's right to" },
        { kind := .duty, who := "presiding officer", what := "file recommended decision containing relief without notice", cond := ["respondent fails to appear"], quote := "presiding officer shall file with the Director" }] }],
    worded := [none] }

noncomputable def c_s1209_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.27», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "consolidate proceedings sharing transactions, respondents, or legal questions", exc := ["consolidation causes unreasonable delay or injustice"], quote := "presiding officer may consolidate, for some or" },
        { kind := .duty, who := "presiding officer", what := "adjust pre-hearing schedule upon consolidation", cond := ["consolidation occurs"], quote := "appropriate adjustment to the pre-hearing schedule must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.27», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "sever proceeding as to respondent upon motion", cond := ["undue prejudice outweighs judicial economy"], quote := "presiding officer may, upon the motion of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1209_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make application for order or ruling by written motion", exc := ["otherwise provided herein"], quote := "must be made by written motion." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "state relief with particularity and accompany with proposed order", quote := "All written motions must state with particularity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.28», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "parties", what := "hold oral argument on written motions", exc := ["otherwise directed by presiding officer"], quote := "No oral argument may be held on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.28», "b", some 4⟩, rules := [{ kind := .permission, who := "party", what := "make motion orally on record", exc := ["presiding officer directs reduction to writing"], quote := "motion may be made orally on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.28», "c", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "file motion with presiding officer and serve all parties", exc := ["following filing of recommended decision"], quote := "Motions must be filed with the presiding" },
        { kind := .duty, who := "moving party", what := "file motion with Director", when := "following filing of recommended decision", quote := "motions must be filed with the Director." },
        { kind := .duty, who := "moving party", what := "file pre-trial relief motions at least 10 days before hearing", exc := ["presiding officer consents for good cause"], quote := "filed not less than 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.28», "d/1", some 7⟩, rules := [{ kind := .permission, who := "nonmoving party", what := "file written response to non-dispositive motion within 10 days", quote := "response to a non-dispositive motion within" },
        { kind := .permission, who := "moving party", what := "file written reply to response within five days", quote := "reply to a written response to a" },
        { kind := .prohibition, who := "presiding officer", what := "rule on motion before interested party had response opportunity", quote := "presiding officer shall not rule on any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.28», "d/2", some 8⟩, rules := [{ kind := .effect, who := "failure to oppose motion", what := "deemed consent to entry of proposed order", quote := "failure of a party to oppose a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.28», "e", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "file frivolous, dilatory, or substantively repetitive motions", quote := "Frivolous, dilatory, or substantively repetitive motions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.28», "f", some 10⟩, rules := [{ kind := .other, who := "moving party", what := "govern dispositive motions under §§ 1209.34 and 1209.35", refs := [⟨UsLaw.Cfr.T12.«s1209.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s1209.35», "", none⟩], quote := "Dispositive motions are governed by §§ 1209.34" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s1209_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "obtain document discovery by serving written request", refs := [⟨UsLaw.Cfr.T12.«s1209.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1209.29», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s1209.29», "d", some 17⟩, ⟨UsLaw.Cfr.T12.«s1209.29», "e", some 22⟩], quote := "may obtain document discovery by serving" },
        { kind := .definition, who := "documents", what := "include records, drawings, graphs, charts, photographs, recordings, electronic data, written material", quote := "the term “documents” may be defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "require parties to confer and submit joint discovery plan", refs := [⟨UsLaw.Cfr.T12.«s1209.36», "", none⟩], quote := "presiding officer shall require the parties" },
        { kind := .duty, who := "discovery plan", what := "specify form of electronic productions", quote := "discovery plan shall specify the form" },
        { kind := .duty, who := "parties", what := "produce documents in accordance with plan technical specifications", quote := "Documents are to be produced in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "discovery in proceeding", what := "may commence upon approval of discovery plan", quote := "Discovery in the proceeding may commence" },
        { kind := .power, who := "presiding officer", what := "interpret or modify discovery plan for good cause", quote := "presiding officer may interpret or modify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a)(2)", what := "not require production of privileged or inaccessible documents", refs := [⟨UsLaw.Cfr.T12.«s1209.29», "a/2", some 2⟩], quote := "Nothing in paragraph (a)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "b/1", some 7⟩, rules := [{ kind := .permission, who := "party", what := "obtain discovery regarding materially relevant non-privileged matter", quote := "party may obtain document discovery regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "b/2", some 8⟩, rules := [{ kind := .effect, who := "scope of discovery", what := "limited in accordance with subpart C", quote := "scope of available discovery shall be limited" },
        { kind := .duty, who := "presiding officer", what := "deny or modify privileged, irrelevant, unreasonable, or cumulative request", refs := [⟨UsLaw.Cfr.T12.«s1209.29», "b/1", some 7⟩], quote := "shall be denied or modified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "b/3", some 9⟩, rules := [{ kind := .effect, who := "document discovery request", what := "unreasonable, oppressive, excessive, or burdensome if meeting listed criteria", refs := [⟨UsLaw.Cfr.T12.«s1209.29», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s1209.29», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s1209.29», "b/3/iii", some 12⟩, ⟨UsLaw.Cfr.T12.«s1209.29», "b/3/iv", some 13⟩, ⟨UsLaw.Cfr.T12.«s1209.29», "b/3/v", some 14⟩, ⟨UsLaw.Cfr.T12.«s1209.29», "b/3/vi", some 15⟩], quote := "is unreasonable, oppressive, excessive in scope" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "b/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "b/3/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "b/3/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "d/1/i", some 19⟩, rules := [{ kind := .effect, who := "privileged documents", what := "not discoverable", quote := "Privileged documents are not discoverable" },
        { kind := .definition, who := "privileges", what := "include attorney-client, work-product, deliberative process, and other lawful privileges", quote := "Privileges include the attorney-client privilege" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "d/1/ii", some 20⟩, rules := [{ kind := .permission, who := "parties", what := "enter into written claw back agreement", quote := "parties may enter into a written" },
        { kind := .duty, who := "parties", what := "file claw back agreement with presiding officer", quote := "parties shall file the claw back" },
        { kind := .duty, who := "presiding officer", what := "enter order to ensure enforceability of claw back agreement", quote := "presiding officer shall enter an order" },
        { kind := .permission, who := "party", what := "petition presiding officer for order specifying claw back procedures", quote := "Any party may petition the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "d/2", some 21⟩, rules := [{ kind := .effect, who := "discoverable matter limitations", what := "not limit or affect examination, regulatory, or supervisory authority", quote := "not intended and shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "e", some 22⟩, rules := [{ kind := .duty, who := "parties", what := "complete all discovery matters at least 20 days before testimonial phase", exc := ["presiding officer finds good cause on record"], amt := "20 days", quote := "shall be completed at least 20" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "f", some 23⟩, rules := [{ kind := .duty, who := "producing party or non-party", what := "produce documents as kept in business course or labeled to categories", quote := "Documents must be produced as they" }] }],
    worded := [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1209_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.3», "", none⟩, rules := [{ kind := .definition, who := "Adjudicatory proceeding", what := "proceeding on record leading to final order other than regulation", quote := "Adjudicatory proceeding means a proceeding conducted" },
        { kind := .definition, who := "Agency", what := "meaning defined in 12 U.S.C. 4502(2)", refs := [⟨UsLaw.Usc.T12.«s4502», "2", some 1⟩], quote := "Agency has the meaning defined in" },
        { kind := .definition, who := "Associated with the regulated entity", what := "direct or indirect involvement or participation in operations or business affairs", refs := [⟨UsLaw.Usc.T12.«s4637», "", none⟩, ⟨UsLaw.Usc.T12.«s4518», "e", some 4⟩], quote := "Associated with the regulated entity means" },
        { kind := .definition, who := "Authorizing statutes", what := "meaning defined in 12 U.S.C. 4502(3)", refs := [⟨UsLaw.Usc.T12.«s4502», "3", some 2⟩], quote := "Authorizing statutes has the meaning defined" },
        { kind := .definition, who := "Bank Act", what := "Federal Home Loan Bank Act, as amended", refs := [⟨UsLaw.Usc.T12.«s1421», "", none⟩], quote := "Bank Act means the Federal Home" },
        { kind := .definition, who := "Board or Board of Directors", what := "board of directors of any Enterprise or Federal Home Loan Bank", quote := "Board or Board of Directors means" },
        { kind := .definition, who := "Decisional employee", what := "staff member not in investigative or prosecutorial role assisting presiding officer", quote := "Decisional employee means any member of" },
        { kind := .definition, who := "Director", what := "meaning defined in 12 U.S.C. 4502(9), or board member", refs := [⟨UsLaw.Usc.T12.«s4502», "9", some 26⟩], quote := "Director has the meaning defined in" },
        { kind := .definition, who := "Enterprise", what := "meaning defined in 12 U.S.C. 4502(10)", refs := [⟨UsLaw.Usc.T12.«s4502», "10", some 27⟩], quote := "Enterprise has the meaning defined in" },
        { kind := .definition, who := "Entity-affiliated party", what := "meaning defined in 12 U.S.C. 4502(11), including Office of Finance management", refs := [⟨UsLaw.Usc.T12.«s4502», "11", some 30⟩], quote := "Entity-affiliated party has the meaning" },
        { kind := .definition, who := "Executive officer", what := "meaning defined in 12 U.S.C. 4502(12), including Office of Finance executive", refs := [⟨UsLaw.Usc.T12.«s4502», "12", some 41⟩], quote := "Executive officer has the meaning defined" },
        { kind := .definition, who := "FHFA", what := "Federal Housing Finance Agency defined in 12 U.S.C. 4502(2)", refs := [⟨UsLaw.Usc.T12.«s4502», "2", some 1⟩], quote := "FHFA means the Federal Housing Finance" },
        { kind := .definition, who := "Notice of charges", what := "charging document served by FHFA to commence enforcement proceeding", refs := [⟨UsLaw.Usc.T12.«s4631», "", none⟩, ⟨UsLaw.Cfr.T12.«s1209.23», "", none⟩], quote := "Notice of charges means the charging" },
        { kind := .definition, who := "Office of Finance", what := "meaning defined in 12 U.S.C. 4502(19)", refs := [⟨UsLaw.Usc.T12.«s4502», "19", some 52⟩], quote := "Office of Finance has the meaning" },
        { kind := .definition, who := "Party", what := "person named as respondent in notice of charges, or FHFA", quote := "Party means any person named as" },
        { kind := .definition, who := "Person", what := "individual, sole proprietor, partnership, corporation, association, trust, entity, or others", quote := "Person means an individual, sole proprietor" },
        { kind := .definition, who := "Presiding officer", what := "administrative law judge or appointed person conducting adjudicatory proceeding", quote := "Presiding officer means an administrative law" },
        { kind := .definition, who := "Regulated entity", what := "meaning defined in 12 U.S.C. 4502(20)", refs := [⟨UsLaw.Usc.T12.«s4502», "20", some 53⟩], quote := "Regulated entity has the meaning defined" },
        { kind := .definition, who := "Representative of record", what := "individual authorized to represent person who filed notice of appearance", refs := [⟨UsLaw.Cfr.T12.«s1209.72», "", none⟩], quote := "Representative of record means an individual" },
        { kind := .definition, who := "Respondent", what := "party that is subject of notice of charges", quote := "Respondent means any party that is" },
        { kind := .definition, who := "Safety and Soundness Act", what := "title XIII of Housing and Community Development Act of 1992", refs := [⟨UsLaw.Usc.T12.«s4501», "", none⟩], quote := "Safety and Soundness Act means title" },
        { kind := .definition, who := "Violation", what := "meaning defined in 12 U.S.C. 4502(25)", refs := [⟨UsLaw.Usc.T12.«s4502», "25", some 72⟩], quote := "Violation has the meaning defined in" }] }],
    worded := [none] }

noncomputable def c_s615_5143 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5143», "a", some 0⟩, rules := [{ kind := .effect, who := "ineligible investment", what := "be ineligible if failing criteria when purchased", refs := [⟨UsLaw.Cfr.T12.«s615.5140», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "b", some 17⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "e", some 47⟩], quote := "at the time of purchase are ineligible" },
        { kind := .prohibition, who := "System institutions", what := "purchase ineligible investments", quote := "System institutions must not purchase ineligible" },
        { kind := .duty, who := "institution", what := "notify FCA within 15 calendar days", when := "within 15 calendar days after determination", refs := [⟨UsLaw.Cfr.T12.«s615.5140», "e", some 47⟩], quote := "must notify FCA within 15 calendar" },
        { kind := .duty, who := "institution", what := "divest ineligible investment within 60 calendar days", exc := ["FCA approves longer divestment plan"], when := "no later than 60 calendar days", quote := "must divest of the investment no" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5143», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Farm Credit bank", what := "use ineligible investment to satisfy liquidity requirements", refs := [⟨UsLaw.Cfr.T12.«s615.5134», "", none⟩], quote := "must not use the ineligible investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5143», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "include ineligible investment in portfolio limit calculation", refs := [⟨UsLaw.Cfr.T12.«s615.5132», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "b/4", some 27⟩], quote := "must include the ineligible investment in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5143», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "exclude ineligible investment as collateral", refs := [⟨UsLaw.Cfr.T12.«s615.5050», "", none⟩], quote := "must exclude the ineligible investment as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5143», "b", some 4⟩, rules := [{ kind := .permission, who := "institution", what := "continue to hold investment failing subsequent criteria", refs := [⟨UsLaw.Cfr.T12.«s615.5143», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s615.5143», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s615.5143», "b/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s615.5143», "b/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s615.5143», "b/5", some 9⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "b", some 17⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "e", some 47⟩], quote := "may continue to hold the investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5143», "b/1", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "notify FCA within 15 calendar days of determination", when := "within 15 calendar days after determination", quote := "must notify FCA within 15 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5143», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Farm Credit bank", what := "use ineligible investment to satisfy liquidity requirements", refs := [⟨UsLaw.Cfr.T12.«s615.5134», "", none⟩], quote := "must not use the ineligible investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5143», "b/3", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "include ineligible investment in portfolio limit calculation", refs := [⟨UsLaw.Cfr.T12.«s615.5132», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "b/4", some 27⟩], quote := "must include the ineligible investment in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5143», "b/4", some 8⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "include investment as collateral at lower of cost-or-market", refs := [⟨UsLaw.Cfr.T12.«s615.5050», "", none⟩], quote := "may continue to include the investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5143», "b/5", some 9⟩, rules := [{ kind := .duty, who := "institution", what := "develop plan to reduce investment risk", quote := "must develop a plan to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5143», "c", some 10⟩, rules := [{ kind := .power, who := "FCA", what := "require institution to divest any investment at any time", refs := [⟨UsLaw.Cfr.T12.«s615.5132», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "b", some 17⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "e", some 47⟩], quote := "retains the authority to require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s615_5144 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5144», "", none⟩, rules := [{ kind := .permission, who := "banks for cooperatives or agricultural credit banks", what := "invest in foreign business entities for credit information", cond := ["authorized by board of directors"], quote := "ownership investment may be made in" },
        { kind := .prohibition, who := "banks for cooperatives or agricultural credit banks", what := "invest beyond level required or for earnings", quote := "shall not exceed the level required" },
        { kind := .effect, who := "foreign business entity", what := "deemed principally engaged in providing credit services", cond := ["activities constitute materially important line of business"], quote := "shall be deemed to be principally" },
        { kind := .duty, who := "banks for cooperatives or agricultural credit banks", what := "make investments for own account and not for members", quote := "must be made by a bank" },
        { kind := .duty, who := "banks for cooperatives or agricultural credit banks", what := "use only entity services necessary to facilitate transactions", quote := "shall use only those services provided" }] }],
    worded := [none] }

noncomputable def c_s615_5170 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5170», "", none⟩, rules := [{ kind := .permission, who := "Farm Credit institution", what := "acquire hold or dispose of property for normal operations", quote := "Real estate and personal property may" },
        { kind := .duty, who := "Farm Credit institution", what := "limit office quarters to reasonably necessary facilities", quote := "shall be limited to facilities reasonably" },
        { kind := .prohibition, who := "Farm Credit institution", what := "acquire property involving bank or association in unrelated business", quote := "Property shall not be acquired if" }] }],
    worded := [none] }

noncomputable def c_s615_5171 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5171», "a", some 0⟩, rules := [{ kind := .definition, who := "transfer of capital", what := "payment or forbearance by bank to affiliated association", refs := [⟨UsLaw.Cfr.T12.«s615.5171», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5171», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5171», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s615.5171», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s615.5171», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T12.«s615.5171», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T12.«s615.5171», "a/1/vii", some 8⟩], quote := "Transfer of capital means any payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5171», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "transfer of capital", what := "purchase of nonvoting stock or participation certificates", quote := "purchase of nonvoting stock or participation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5171», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "transfer of capital", what := "payment of cash", quote := "payment of cash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5171», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "transfer of capital", what := "debt forgiveness or reduction", quote := "Debt forgiveness or reduction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5171», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "transfer of capital", what := "interest rate concessions or interest-free loans", quote := "Interest rate concessions or interest-free loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5171», "a/1/v", some 6⟩, rules := [{ kind := .other, who := "transfer of capital", what := "transfer of loans at other than fair value", quote := "transfer of loans at other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5171», "a/1/vi", some 7⟩, rules := [{ kind := .other, who := "transfer of capital", what := "reduction or elimination of standard fees", quote := "reduction or elimination of standard loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5171», "a/1/vii", some 8⟩, rules := [{ kind := .other, who := "transfer of capital", what := "assumption of operating or other expenses", quote := "assumption of operating or other expenses" },
        { kind := .definition, who := "preferential transfer of capital", what := "transfer of capital not available to all affiliated associations", quote := "Preferential transfer of capital means a" },
        { kind := .definition, who := "nonroutine transfer of capital", what := "transfer not available in ordinary course of business", quote := "Nonroutine transfer of capital means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5171», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5171», "b/1", some 12⟩, rules := [{ kind := .duty, who := "bank board of directors", what := "document whether transfer benefits all shareholders", when := "before authorizing preferential or nonroutine transfer", refs := [⟨UsLaw.Cfr.T12.«s615.5171», "b/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s615.5171», "b/3", some 14⟩], quote := "must take into account and document" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5171», "b/2", some 13⟩, rules := [{ kind := .duty, who := "bank board of directors", what := "document ability to achieve capital and plan goals", when := "before authorizing preferential or nonroutine transfer", quote := "bank will be able to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5171», "b/3", some 14⟩, rules := [{ kind := .duty, who := "bank board of directors", what := "document transfer is least cost alternative enabling service", when := "before authorizing preferential or nonroutine transfer", quote := "transfer of capital is the “least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5171», "c", some 15⟩, rules := [{ kind := .duty, who := "banks", what := "provide transfer description and documentation to shareholders and FCA", when := "at least 30 days before transfer", refs := [⟨UsLaw.Cfr.T12.«s615.5171», "b", some 11⟩], quote := "must provide shareholders and the Chief" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s615_5172 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5172», "a", some 0⟩, rules := [{ kind := .permission, who := "production credit or agricultural credit association", what := "invest in notes and obligations given to dealers", cond := ["in accordance with bank and association policies"], quote := "may invest in notes, conditional sales" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5172», "b", some 1⟩, rules := [{ kind := .effect, who := "notes and obligations for farm machinery", what := "eligible for purchase as investments", quote := "will be eligible for purchase as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5172», "c", some 2⟩, rules := [{ kind := .prohibition, who := "association", what := "invest obligations exceeding 15 percent of outstanding loans", amt := "15%", quote := "shall not exceed 15 percent of" },
        { kind := .prohibition, who := "association", what := "invest single dealer obligations exceeding 50 percent of capital", amt := "50%", quote := "shall not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5172», "d", some 3⟩, rules := [{ kind := .duty, who := "association", what := "ensure invested notes are endorsed with full recourse", quote := "All notes in which an association" },
        { kind := .duty, who := "association", what := "contact qualifying notemakers to encourage becoming borrowers", quote := "association shall contact each notemaker who" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s615_5173 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5173», "", none⟩, rules := [{ kind := .permission, who := "banks and associations", what := "purchase and hold Class B common stock of Farmer Mac", quote := "authorized to purchase and hold Class" }] }],
    worded := [none] }

noncomputable def c_s615_5174 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5174», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "purchase and hold Farmer Mac mortgage securities", quote := "may purchase and hold mortgage securities" },
        { kind := .prohibition, who := "you", what := "hold Farmer Mac securities exceeding total outstanding loans", refs := [⟨UsLaw.Cfr.T12.«s615.5131», "", none⟩], quote := "cannot exceed your total outstanding loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5174», "b", some 1⟩, rules := [{ kind := .duty, who := "your board of directors", what := "adopt written policies governing Farmer Mac securities investments", quote := "board of directors must adopt written" },
        { kind := .duty, who := "you", what := "specify extent of management authority and responsibilities in delegations", quote := "delegations of authority to specified personnel" },
        { kind := .duty, who := "board of directors", what := "ensure internal controls prevent loss", refs := [⟨UsLaw.Cfr.T12.«s615.5133», "e", some 14⟩], quote := "must also ensure that appropriate internal" },
        { kind := .duty, who := "management", what := "submit quarterly performance reports to board of directors", when := "quarterly", quote := "Management must submit quarterly reports to" },
        { kind := .duty, who := "your board of directors", what := "review policies and performance annually and make needed changes", when := "annually", quote := "board of directors must review these" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5174», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5174», "c/1", some 3⟩, rules := [{ kind := .duty, who := "board of directors", what := "include objectives for holding Farmer Mac securities in policies", quote := "Objectives for holding Farmer Mac securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5174», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5174», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "board of directors", what := "establish quantities and types of collateralized mortgage securities", quote := "quantities and types of Farmer Mac" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5174», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "board of directors", what := "establish product and geographic diversification parameters", quote := "Product and geographic diversification for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5174», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "board of directors", what := "establish minimum pool size loan count and premium limits", quote := "Minimum pool size, minimum number of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5174», "c/3", some 8⟩, rules := [{ kind := .duty, who := "board of directors", what := "establish liquidity risk tolerance and suitable characteristics in policies", quote := "Liquidity risk tolerance and the liquidity" },
        { kind := .prohibition, who := "bank", what := "include Farmer Mac securities in liquidity reserve", refs := [⟨UsLaw.Cfr.T12.«s615.5134», "", none⟩], quote := "bank may not include Farmer Mac" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5174», "c/4", some 9⟩, rules := [{ kind := .duty, who := "board of directors", what := "establish market risk limits based on capital and earnings", quote := "Market risk limits based on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5174», "d", some 10⟩, rules := [{ kind := .duty, who := "you", what := "perform stress tests on third-party backed mortgage securities", refs := [⟨UsLaw.Cfr.T12.«s615.5133», "h/1/iii", some 31⟩, ⟨UsLaw.Cfr.T12.«s615.5133», "h/4", some 34⟩], quote := "must perform stress tests, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5174», "e", some 11⟩, rules := [{ kind := .definition, who := "you", what := "Farm Credit bank association or service corporation", quote := "Means a Farm Credit bank, association" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s615_5175 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5175», "", none⟩, rules := [{ kind := .prohibition, who := "Farm Credit banks associations and service corporations", what := "purchase preferred stock of System institution without FCA approval", exc := ["provided for in § 615.5171"], refs := [⟨UsLaw.Cfr.T12.«s615.5171», "", none⟩], quote := "may only purchase preferred stock issued" },
        { kind := .procedure, who := "applicant", what := "explain terms risk and purpose in approval request", quote := "request for approval should explain the" }] }],
    worded := [none] }

noncomputable def c_s615_5180 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5180», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors of each Farm Credit bank", what := "develop implement and oversee interest rate risk program", quote := "must develop, implement, and effectively oversee" },
        { kind := .duty, who := "board of directors of each Farm Credit bank", what := "be knowledgeable of institution interest rate risk", quote := "must be knowledgeable of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5180», "b", some 1⟩, rules := [{ kind := .duty, who := "senior management", what := "manage interest rate risk long-range and day-to-day", quote := "responsible for ensuring that interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5180», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5180», "c/1", some 3⟩, rules := [{ kind := .duty, who := "board of directors of each Farm Credit bank", what := "establish policies addressing interest rate risk objectives", quote := "Address the purpose and objectives of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5180», "c/2", some 4⟩, rules := [{ kind := .duty, who := "board of directors of each Farm Credit bank", what := "establish policies to identify balance sheet risk causes", quote := "Identify and analyze the causes of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5180», "c/3", some 5⟩, rules := [{ kind := .duty, who := "board of directors of each Farm Credit bank", what := "measure risk effects via quarterly shocks and stress tests", when := "at least quarterly", refs := [⟨UsLaw.Cfr.T12.«s615.5133», "h/4", some 34⟩], quote := "Measure the potential effect of these" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5180», "c/4", some 6⟩, rules := [{ kind := .duty, who := "board of directors of each Farm Credit bank", what := "describe and implement actions to achieve objectives", quote := "Describe and implement actions needed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5180», "c/5", some 7⟩, rules := [{ kind := .duty, who := "board of directors of each Farm Credit bank", what := "identify exception parameters and needed approvals", quote := "Identify exception parameters and approvals needed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5180», "c/6", some 8⟩, rules := [{ kind := .duty, who := "board of directors of each Farm Credit bank", what := "describe delegations of authority", quote := "Describe delegations of authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5180», "c/7", some 9⟩, rules := [{ kind := .duty, who := "board of directors of each Farm Credit bank", what := "describe reporting requirements and policy exceptions", quote := "Describe reporting requirements, including exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5180», "c/8", some 10⟩, rules := [{ kind := .duty, who := "board of directors of each Farm Credit bank", what := "consider derivative contracts and establish counterparty thresholds", quote := "Consider the nature and purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5180», "d", some 11⟩, rules := [{ kind := .duty, who := "management of each Farm Credit bank", what := "report interest rate risk exposure to board quarterly", when := "at least quarterly", quote := "must report to its board of" },
        { kind := .duty, who := "board or designated committee of the board", what := "approve specifically identified deviations from policy", quote := "approved by the board or designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s615_5182 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5182», "", none⟩, rules := [{ kind := .duty, who := "non-bank Farm Credit System institutions", what := "comply with interest rate risk management requirements", cond := ["institution has significant interest rate risk"], refs := [⟨UsLaw.Cfr.T12.«s615.5180», "", none⟩], quote := "must comply with the requirements of" },
        { kind := .duty, who := "non-bank Farm Credit System institutions", what := "maintain program commensurate with interest rate risk level", refs := [⟨UsLaw.Cfr.T12.«s615.5180», "", none⟩], quote := "program required under § 615.5180 must" }] }],
    worded := [none] }

noncomputable def c_s615_5200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5200», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Directors of each System institution", what := "determine regulatory capital needed for continued financial viability and growth", quote := "shall determine the amount of regulatory capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5200», "b", some 1⟩, rules := [{ kind := .duty, who := "Each Board of Directors", what := "establish, adopt, and maintain formal written capital adequacy plan", refs := [⟨UsLaw.Cfr.T12.«s618.8440», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.20», "b/1/xiv", some 21⟩, ⟨UsLaw.Cfr.T12.«s628.20», "c/1/xiv", some 46⟩, ⟨UsLaw.Cfr.T12.«s628.20», "d/1/xi", some 72⟩, ⟨UsLaw.Cfr.T12.«s628.21», "", none⟩], quote := "shall establish, adopt, and maintain a formal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5200», "c/1", some 3⟩, rules := [{ kind := .duty, who := "board of directors", what := "consider capability of management and board of directors in capital plan", refs := [⟨UsLaw.Cfr.T12.«s618.8440», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s618.8440», "b/7/i", some 12⟩], quote := "Capability of management and the board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5200», "c/2", some 4⟩, rules := [{ kind := .duty, who := "board of directors", what := "consider quality of operating policies, procedures, and internal controls", quote := "Quality of operating policies, procedures, and internal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5200», "c/3", some 5⟩, rules := [{ kind := .duty, who := "board of directors", what := "consider quality and quantity of earnings in capital adequacy plan", quote := "Quality and quantity of earnings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5200», "c/4", some 6⟩, rules := [{ kind := .duty, who := "board of directors", what := "consider asset quality and allowance for credit losses adequacy", quote := "Asset quality and the adequacy of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5200», "c/5", some 7⟩, rules := [{ kind := .duty, who := "board of directors", what := "consider sufficiency of liquid funds in capital adequacy plan", quote := "Sufficiency of liquid funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5200», "c/6", some 8⟩, rules := [{ kind := .duty, who := "board of directors", what := "consider needs of customer base in capital adequacy plan", quote := "Needs of a System institution's customer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5200», "c/7", some 9⟩, rules := [{ kind := .duty, who := "board of directors", what := "consider other risk-oriented activities warranting additional capital", quote := "Any other risk-oriented activities, such as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s615_5201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "", none⟩, rules := [{ kind := .definition, who := "Allocated investment", what := "earnings allocated but not paid in cash by System bank", quote := "earnings allocated but not paid in cash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "1", some 0⟩, rules := [{ kind := .definition, who := "Deferred tax assets", what := "refundable income taxes from temporary difference realized through net loss carryback", quote := "temporary difference that a System institution could" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "2", some 1⟩, rules := [{ kind := .definition, who := "Deferred tax assets", what := "refundable income taxes from temporary difference unrealizable through loss carryback", quote := "temporary difference that a System institution could" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "3", some 2⟩, rules := [{ kind := .definition, who := "Nonagreeing association", what := "association lacking effective allotment agreement with bank under § 615.5207(b)(2)", refs := [⟨UsLaw.Cfr.T12.«s615.5207», "b/2", some 3⟩], quote := "association that does not have an allotment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "4", some 3⟩, rules := [{ kind := .definition, who := "Permanent capital", what := "current and allocated earnings, surplus, stock, assistance, and approved accounts", refs := [⟨UsLaw.Cfr.T12.«s615.5207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Permanent capital", what := "excludes stock retirable at option or request of holder", quote := "Stock that may be retired by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Permanent capital", what := "excludes stock protected under section 4.9A or not at risk", quote := "Stock that is protected under section 4.9A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "Permanent capital", what := "excludes Farm Credit Bank equities purchased for protected borrower stock", quote := "Farm Credit Bank equities required to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "4/iv", some 7⟩, rules := [{ kind := .definition, who := "Permanent capital", what := "excludes capital subject to revolvement unless qualifying under A and B", quote := "Capital subject to revolvement, unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "4/iv/A", some 8⟩, rules := [{ kind := .definition, who := "Permanent capital", what := "permits revolvement capital if bylaws provide no retirement right", quote := "bylaws of the System institution clearly provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "4/iv/B", some 9⟩, rules := [{ kind := .definition, who := "Permanent capital", what := "permits revolvement capital if allocation notice states retirement sole discretion", quote := "System institution clearly states in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "6", some 11⟩, rules := [{ kind := .definition, who := "Permanent capital", what := "includes FCSIC financial assistance determined appropriate by FCA", quote := "Financial assistance provided by the Farm Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5201», "7", some 12⟩, rules := [{ kind := .power, who := "FCA", what := "permit institution to include debt, equity, or accounts as permanent capital", quote := "FCA may permit one or more System" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s615_5205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5205», "", none⟩, rules := [{ kind := .duty, who := "Each institution", what := "maintain permanent capital at minimum 7 percent of risk-adjusted asset base", amt := "7 percent", quote := "shall at all times maintain permanent capital" }] }],
    worded := [none] }

noncomputable def c_s615_5206 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5206», "a", some 0⟩, rules := [{ kind := .procedure, who := "System institution", what := "determine permanent capital ratio based on GAAP financial statements", quote := "permanent capital ratio is determined on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5206», "b", some 1⟩, rules := [{ kind := .procedure, who := "System institution", what := "compute asset base and permanent capital using 3-month average daily balances", quote := "asset base and permanent capital are computed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5206», "c", some 2⟩, rules := [{ kind := .procedure, who := "System institution", what := "calculate ratio by dividing adjusted permanent capital by risk-adjusted asset base", refs := [⟨UsLaw.Cfr.T12.«s615.5201», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5207», "", none⟩], quote := "calculated by dividing the System institution's permanent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s615_5207 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "deduct smaller investment amount from permanent capital and assets for reciprocal holdings", quote := "each System institution must deduct from its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "association", what := "deduct purchased investment in System bank from permanent capital", quote := "each association must deduct its investment in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "b/2", some 3⟩, rules := [{ kind := .permission, who := "System bank and affiliated association", what := "enter agreement specifying allotment of association's allocated investment", refs := [⟨UsLaw.Cfr.T12.«s615.5208», "", none⟩], quote := "may enter into an agreement that specifies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "c", some 4⟩, rules := [{ kind := .permission, who := "Farm Credit Bank or agricultural credit bank and recipient", what := "enter agreement specifying allotment of recipient's allocated earnings", refs := [⟨UsLaw.Cfr.T12.«s615.5208», "", none⟩], quote := "may enter into an agreement specifying a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "d", some 5⟩, rules := [{ kind := .permission, who := "bank for cooperatives and recipient", what := "enter agreement specifying allotment of recipient's allocated earnings", refs := [⟨UsLaw.Cfr.T12.«s615.5208», "", none⟩], quote := "may enter into an agreement specifying a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "e", some 6⟩, rules := [{ kind := .duty, who := "investing System institution", what := "deduct investment in participating System institution from permanent capital", quote := "investing System institution must deduct from its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "f", some 7⟩, rules := [{ kind := .duty, who := "System institution", what := "deduct equity investment in service corporation or Funding Corporation from capital", quote := "must deduct from permanent capital any equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "g", some 8⟩, rules := [{ kind := .duty, who := "System institution", what := "deduct all goodwill from permanent capital", quote := "must deduct from its permanent capital an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "h", some 9⟩, rules := [{ kind := .duty, who := "System institution", what := "deduct any item deducted from capital under section from asset base", quote := "must deduct from its risk-adjusted asset base" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "i", some 10⟩, rules := [{ kind := .duty, who := "System institution", what := "count shared loss assets in asset base in agreed loss proportion", quote := "must be counted in each System institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "j", some 11⟩, rules := [{ kind := .duty, who := "System institution", what := "exclude accumulated other comprehensive income or loss from permanent capital", quote := "permanent capital of a System institution must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "k", some 12⟩, rules := [{ kind := .effect, who := "deferred-tax assets", what := "subject to conditions, limitations, and restrictions in § 628.22(a)(3)", refs := [⟨UsLaw.Cfr.T12.«s628.22», "a/3", some 3⟩], quote := "deferred-tax assets are subject to the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5207», "l", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s615_5208 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "System bank and affiliated association", what := "make allotment agreement for term of 1 year or longer", refs := [⟨UsLaw.Cfr.T12.«s615.5207», "b/2", some 3⟩], quote := "agreement must be for a term of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "System bank and affiliated association", what := "enter into allotment agreement on or before effective date", quote := "agreement must be entered into on or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "a/3", some 3⟩, rules := [{ kind := .duty, who := "System bank and affiliated association", what := "amend agreement no more frequently than annually", exc := ["party merged or reorganized"], quote := "amended according to its terms, but no" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "a/4", some 4⟩, rules := [{ kind := .duty, who := "System bank and affiliated association", what := "send certified agreement to FCA by effective date and to associations", when := "on or before effective date; within 30 days of adoption", quote := "certified copy of the agreement, and any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "a/5", some 5⟩, rules := [{ kind := .effect, who := "existing agreement", what := "automatically extends for 12 months absent new agreement or written objection", exc := ["parties otherwise agree", "party notifies FCA of objection"], quote := "existing agreement will automatically be extended for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "System bank", what := "calculate allotment formula annually", quote := "allotment formula must be calculated annually" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "System bank and nonagreeing association", what := "compute permanent capital ratios as of termination date using 3-month balances", quote := "permanent capital ratio of the System bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "b/3", some 9⟩, rules := [{ kind := .effect, who := "allocated investment", what := "allotted 50 percent to bank and 50 percent to nonagreeing association", cond := ["bank ratio 7 percent or above", "association ratio 7 percent or above"], amt := "50 percent to each", refs := [⟨UsLaw.Cfr.T12.«s615.5208», "b/2", some 8⟩], quote := "allotted 50 percent to the bank and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "b/4", some 10⟩, rules := [{ kind := .effect, who := "allocated investment", what := "allotted to association until ratio reaches 7 percent then split 50-50", cond := ["bank ratio 7 percent or above", "association ratio below 7 percent"], amt := "7 percent, 50 percent", refs := [⟨UsLaw.Cfr.T12.«s615.5208», "b/2", some 8⟩], quote := "allotted to the association until the association's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "b/5/i", some 12⟩, rules := [{ kind := .effect, who := "allocated investment", what := "allotted to bank proportionally then to association to 7 percent", cond := ["bank ratio below 7 percent", "total allocated investments greater than capital needed"], amt := "7 percent, 50 percent", refs := [⟨UsLaw.Cfr.T12.«s615.5208», "b/2", some 8⟩], quote := "allocated investment of each nonagreeing association must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5208», "b/5/ii", some 13⟩, rules := [{ kind := .effect, who := "allocated investment", what := "all remaining allocated investments of nonagreeing associations allotted to bank", cond := ["bank ratio below 7 percent", "needed capital greater than total allocated investments"], refs := [⟨UsLaw.Cfr.T12.«s615.5208», "b/2", some 8⟩], quote := "all of the remaining allocated investments of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s615_5215 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5215», "", none⟩, rules := [{ kind := .prohibition, who := "boards of directors of System institutions", what := "reduce permanent capital below minimum adequacy standard through distributions or retirements", exc := ["exempt institution paying noncash patronage", "partial cash minimum deductible dividend"], refs := [⟨UsLaw.Cfr.T12.«s615.5205», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5280», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5290», "", none⟩], quote := "may not reduce the permanent capital of" }] }],
    worded := [none] }

noncomputable def c_s615_5220 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors of each System bank and association", what := "adopt capitalization bylaws subject to approval of voting shareholders", quote := "shall, pursuant to section 4.3A of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "capitalization bylaws", what := "set forth classes of equities and manner issued, transferred, and retired", quote := "Classes of equities and the manner in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "capitalization bylaws", what := "describe classes of eligible persons, voting, dividend, and liquidation rights", quote := "description of the class(es) of persons" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "a/3", some 3⟩, rules := [{ kind := .duty, who := "capitalization bylaws", what := "set forth authorized number of shares and par value for classes", exc := ["condition of loan", "converted non-voting", "funding bank equity", "earnings distribution"], refs := [⟨UsLaw.Cfr.T12.«s615.5220», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s615.5220», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s615.5220», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s615.5220», "a/3/iv", some 7⟩], quote := "number of shares and par value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "a/4", some 8⟩, rules := [{ kind := .duty, who := "capitalization bylaws", what := "specify condition-of-loan equity investment of at least 2 percent or $1,000", amt := "lesser of 2 percent or $1,000", scope := "Farm Credit Banks, ACBs, associations", quote := "amount shall be not less than 2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "a/5", some 9⟩, rules := [{ kind := .duty, who := "capitalization bylaws", what := "specify target investment level of at least 2 percent or $1,000", amt := "lesser of 2 percent or $1,000", scope := "banks for cooperatives, ACBs for co-ops", quote := "shall not be less than, 2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "a/6", some 10⟩, rules := [{ kind := .duty, who := "capitalization bylaws", what := "specify manner of equity retirement and board's sole discretion condition", quote := "manner in which equities will be retired" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "a/7", some 11⟩, rules := [{ kind := .duty, who := "capitalization bylaws", what := "specify manner earnings allocated and distributed under cooperative principles", quote := "manner in which earnings will be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "a/8", some 12⟩, rules := [{ kind := .duty, who := "capitalization bylaws", what := "specify manner Farm Credit bank capitalization requirements allocated among owners", scope := "System banks", quote := "manner in which the capitalization requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5220», "b", some 13⟩, rules := [{ kind := .duty, who := "board of directors of each service corporation", what := "adopt capitalization bylaws subject to shareholder approval covering (a)(1)-(3)", refs := [⟨UsLaw.Cfr.T12.«s615.5220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5220», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5220», "a/3", some 3⟩], quote := "shall adopt capitalization bylaws, subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s615_5230 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit banks and associations", what := "accord voting stockholders full voting rights in accordance with cooperative principles", quote := "shall be accorded full voting rights" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "a/1", some 1⟩, rules := [{ kind := .effect, who := "voting stockholder of a Farm Credit Bank", what := "has one vote weighted proportionally to association's voting stockholders", quote := "has only one vote that is assigned" },
        { kind := .right, who := "voting stockholder of a Farm Credit Bank", what := "vote and cumulate votes for each stockholder-elected director", exc := ["75 percent of associations vote to eliminate cumulative voting"], quote := "has the right to vote in the" },
        { kind := .effect, who := "association that is stockholder of Farm Credit Bank", what := "has one vote in vote to eliminate cumulative voting", quote := "each association shall be accorded one vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "a/2", some 2⟩, rules := [{ kind := .effect, who := "voting stockholder of an agricultural credit bank", what := "has one vote", exc := ["another voting scheme approved by Farm Credit Administration"], quote := "has only one vote, unless another" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "a/3", some 3⟩, rules := [{ kind := .effect, who := "voting stockholder of an association or bank for cooperatives", what := "has only one vote", quote := "has only one vote, regardless of" },
        { kind := .right, who := "voting stockholder of an association or bank for cooperatives", what := "vote in election of each stockholder-elected director", exc := ["regional election of directors provided in bylaws"], refs := [⟨UsLaw.Cfr.T12.«s615.5230», "b", some 4⟩], quote := "right to vote in the election" },
        { kind := .right, who := "voting stockholder of an association or bank for cooperatives", what := "cumulate votes and distribute them among candidates", exc := ["otherwise provided in capitalization bylaws", "regional election of directors"], quote := "allowed to cumulate such votes and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "institution", what := "obtain majority voting stockholder approval of bylaw establishing regional elections", when := "prior to implementation", quote := "approved by a majority of voting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "b/2", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "provide in bylaw that all voting stockholders may vote to remove director", quote := "provides that the use of regional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "b/3", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "count regional voting stockholders and adjust boundaries if not approximately equal", when := "at least once every 3 years", quote := "must count the number of voting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "b/4", some 8⟩, rules := [{ kind := .permission, who := "institution", what := "provide for more than one director to represent a region", quote := "may provide for more than one" },
        { kind := .procedure, who := "institution", what := "divide regional voting stockholders by director positions to determine equitability", quote := "will determine the equitability of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "b/5", some 9⟩, rules := [{ kind := .right, who := "voting stockholder", what := "vote in election of each stockholder-elected director for their region", quote := "accorded the right to vote in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "c", some 10⟩, rules := [{ kind := .duty, who := "institution", what := "equitably treat each equityholder in the operation of the institution", quote := "shall be equitably treated in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "c/1", some 11⟩, rules := [{ kind := .duty, who := "institution", what := "obtain approval from adversely affected equity classes for preferred stock issuance", exc := ["preferred stock outstanding on October 5, 1988"], quote := "shall be approved by a majority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "c/2", some 12⟩, rules := [{ kind := .duty, who := "institution", what := "pay common stock and participation certificate dividends per share without preference", exc := ["converted allocated surplus subordinated"], quote := "shall be on a per share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "c/3", some 13⟩, rules := [{ kind := .duty, who := "institution", what := "pay patronage refunds on equitable, nondiscriminatory basis under capitalization bylaws", quote := "shall be paid in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5230», "c/4", some 14⟩, rules := [{ kind := .duty, who := "institution", what := "accord common stock and participation certificates same priority for impairment and liquidation", exc := ["resulting from conversion of allocated surplus"], quote := "must be accorded the same priority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s615_5240 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5240», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "adopt capitalization bylaws enabling institution to meet regulatory capital adequacy standards", quote := "capitalization bylaws shall enable the institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5240», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5240», "b/1", some 2⟩, rules := [{ kind := .definition, who := "permanent capital qualification", what := "retirement solely at board discretion and not upon date or event", quote := "Retirement must be solely at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5240», "b/2", some 3⟩, rules := [{ kind := .definition, who := "permanent capital qualification", what := "retirement at not more than book value", quote := "Retirement must be at not more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5240», "b/3", some 4⟩, rules := [{ kind := .definition, who := "permanent capital qualification", what := "institution must have made required disclosures", quote := "must have made the disclosures required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5240», "b/4", some 5⟩, rules := [{ kind := .definition, who := "permanent capital qualification", what := "common stock and participation certificate dividends noncumulative and at board discretion", quote := "dividends must be noncumulative and payable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5240», "b/5", some 6⟩, rules := [{ kind := .definition, who := "permanent capital qualification", what := "board has discretion to defer cumulative preferred stock dividends", quote := "board of directors must have discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s615_5245 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5245», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors of each association offering preferred stock", what := "adopt policy addressing limits on preferred stock acquired by any holder", quote := "must adopt a policy that addresses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5245», "b", some 1⟩, rules := [{ kind := .duty, who := "association offering preferred stock", what := "make stock available for purchase to each member on same basis", quote := "must make the stock available for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5245», "c", some 2⟩, rules := [{ kind := .prohibition, who := "association", what := "extend credit for purchases of preferred stock in the association", quote := "may not extend credit for purchases" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s615_5250 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5250», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "provide prospective borrower specified documents prior to loan closing", when := "prior to loan closing", refs := [⟨UsLaw.Cfr.T12.«s615.5250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5250», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5250», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5250», "a/4", some 4⟩], quote := "must provide a prospective borrower with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5250», "a/1", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "provide most recent annual report filed under part 620", quote := "most recent annual report filed under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5250», "a/2", some 2⟩, rules := [{ kind := .duty, who := "System institution", what := "provide most recent quarterly report if more recent than annual report", quote := "most recent quarterly report filed under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5250», "a/3", some 3⟩, rules := [{ kind := .duty, who := "System institution", what := "provide copy of institution's capitalization bylaws", quote := "copy of the institution's capitalization bylaws" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5250», "a/4", some 4⟩, rules := [{ kind := .duty, who := "System institution", what := "provide written description of equity terms and conditions including specified disclosures", refs := [⟨UsLaw.Cfr.T12.«s615.5250», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s615.5250», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s615.5250», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s615.5250», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T12.«s615.5250», "a/4/v", some 9⟩], quote := "written description of the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5250», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "System institution", what := "disclose equity is an at-risk investment and not compensating balance", quote := "equity is an at-risk investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5250», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "System institution", what := "disclose equity is retirable only at board discretion and meeting capital standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5250», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "System institution", what := "disclose whether institution presently meets minimum capital standards", quote := "presently meets its minimum capital standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5250», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "System institution", what := "disclose any known reason institution may not meet capital standards next distribution", quote := "knows of any reason the institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5250», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "System institution", what := "disclose rights, if any, to share in patronage payments", quote := "rights, if any, to share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5250», "b", some 10⟩, rules := [{ kind := .exemption, who := "System institution", what := "need not provide previously provided materials except paragraph (a)(4) disclosures", exc := ["purchaser requests such materials"], refs := [⟨UsLaw.Cfr.T12.«s615.5250», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5250», "a/4", some 4⟩], quote := "no materials previously provided to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s615_5255 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "a", some 0⟩, rules := [{ kind := .duty, who := "bank, association, or service corporation", what := "submit proposed disclosure statement to FCA for review prior to equity sale", when := "prior to proposed sale", quote := "must submit a proposed disclosure statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "b", some 1⟩, rules := [{ kind := .prohibition, who := "institution", what := "offer to sell other equities until disclosure statement reviewed and cleared by FCA", quote := "may not offer to sell other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "c", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "include required financial information, bylaws, description, and proceeds use in disclosure statement", refs := [⟨UsLaw.Cfr.T12.«s615.5250», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5250», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s615.5255», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5255», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s615.5255», "c/3", some 5⟩], quote := "disclosure statement must include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "c/1", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "include annual report info within 135 days of proposed sale", quote := "information required by parts 620 and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "c/2", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "include information required by § 615.5250(a)(3) and (4)", refs := [⟨UsLaw.Cfr.T12.«s615.5250», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5250», "a/4", some 4⟩], quote := "information required by § 615.5250(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "c/3", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "include discussion of intended use of sale proceeds", quote := "discussion of the intended use of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "d", some 6⟩, rules := [{ kind := .exemption, who := "institution", what := "need not provide (c)(1) and (c)(2) materials previously received", exc := ["purchaser requests it"], refs := [⟨UsLaw.Cfr.T12.«s615.5255», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5255», "c/2", some 4⟩], quote := "not required to provide the materials" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "e", some 7⟩, rules := [{ kind := .effect, who := "disclosure statement", what := "deemed reviewed and cleared by FCA unless FCA notifies contrary within 30 days", cond := ["purchaser/transferee acquires at least $250,000 and is accredited or QIB"], when := "within 30 days of submission", amt := "$250,000", refs := [⟨UsLaw.Cfr.T17.«s230.501», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "", none⟩], quote := "deemed reviewed and cleared by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "f", some 8⟩, rules := [{ kind := .effect, who := "disclosure statement", what := "deemed cleared by FCA unless FCA notifies contrary within 60 days", when := "within 60 days of submission", quote := "deemed cleared by the FCA, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "g", some 9⟩, rules := [{ kind := .duty, who := "FCA", what := "inform institution upon request how proposed issuance is treated for capital ratios", quote := "FCA will inform the institution how" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "h", some 10⟩, rules := [{ kind := .prohibition, who := "institution, officer, director, employee, or agent", what := "make inaccurate or misleading disclosures or omissions in equity sales", quote := "No institution, officer, director, employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "i", some 11⟩, rules := [{ kind := .duty, who := "bank and association", what := "establish method to publicly disclose insider preferred stock purchases and retirements", quote := "must establish a method to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "j", some 12⟩, rules := [{ kind := .exemption, who := "institution", what := "section requirements do not apply to specified inter-institution or lender equity sales", refs := [⟨UsLaw.Cfr.T12.«s615.5255», "j/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s615.5255», "j/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s615.5255», "j/3", some 15⟩], quote := "requirements of this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "j/1", some 13⟩, rules := [{ kind := .exemption, who := "institution", what := "equity sales to other Farm Credit System institutions exempt", quote := "Other Farm Credit System institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "j/2", some 14⟩, rules := [{ kind := .exemption, who := "institution", what := "equity sales to other financing institutions in lending/discount relationship exempt", quote := "Other financing institutions in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "j/3", some 15⟩, rules := [{ kind := .exemption, who := "institution", what := "equity sales to non-System lenders in loan participation transaction exempt", quote := "Non-Farm Credit System lenders that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5255», "k", some 16⟩, rules := [{ kind := .duty, who := "institution", what := "ensure compliance with applicable Federal and state securities laws", quote := "responsible for ensuring its compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s615_5260 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5260», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5260», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5260», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "eligible borrower stock", what := "stock, participation certificates, or allocated equities outstanding or purchased before specified 1988 dates", quote := "Eligible borrowers stock means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5260», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "eligible borrower stock", what := "equities exchanged for eligible borrower stock in reorganization or territory transfer", quote := "Any stock, participation certificates or allocated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5260», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5260», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "retirement in the ordinary course of business", what := "retirement upon loan repayment or under pre-1988 or loan-time plan", quote := "Retirement upon repayment of a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5260», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "retirement in the ordinary course of business", what := "retirement pursuant to §§ 615.5280 and 615.5290", refs := [⟨UsLaw.Cfr.T12.«s615.5280», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5290», "", none⟩], quote := "Retirement pursuant to §§ 615.5280" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5260», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5260», "a/3/i", some 8⟩, rules := [{ kind := .definition, who := "par value", what := "par value in the case of stock", quote := "In the case of stock, par" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5260», "a/3/ii", some 9⟩, rules := [{ kind := .definition, who := "par value", what := "face or equivalent value for participation certificates and other equities", quote := "face or equivalent value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5260», "a/3/iii", some 10⟩, rules := [{ kind := .definition, who := "par value", what := "discounted par or face value for equities retired out of order", refs := [⟨UsLaw.Cfr.T12.«s615.5280», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5290», "", none⟩], quote := "discounted at a rate determined by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5260», "b", some 11⟩, rules := [{ kind := .duty, who := "institution", what := "retire eligible borrower stock at par in ordinary course of business", quote := "such equities shall be retired at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5260», "c", some 12⟩, rules := [{ kind := .duty, who := "Farm Credit Bank", what := "retire stock at par to enable association to retire eligible borrower stock", quote := "such stock shall be retired at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s615_5270 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "retire equities other than eligible borrower stock at not more than book value", quote := "shall be retired at not more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "b", some 1⟩, rules := [{ kind := .prohibition, who := "institution", what := "retire equities unless minimum capital standards and board requirements are met after retirement", exc := ["pursuant to §§ 615.5280 and 615.5290", "term stock at stated maturity"], refs := [⟨UsLaw.Cfr.T12.«s615.5280», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5290», "", none⟩], quote := "no equities shall be retired, except" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "c", some 2⟩, rules := [{ kind := .power, who := "System bank, association, or service corporation board of directors", what := "delegate authority to retire at-risk stock to institution management", cond := ["capital adequate", "capital plan followed", "ratios exceed buffers", "standards satisfied", "quarterly reports"], refs := [⟨UsLaw.Cfr.T12.«s615.5270», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5270», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s615.5270», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s615.5270», "c/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s615.5270», "c/5", some 7⟩], quote := "may delegate authority to retire at-risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "board of directors", what := "determine institution's capital position is adequate", quote := "board has determined that the institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "institution", what := "make all retirements in accordance with part 628 and capital plans", quote := "All retirements are in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "institution", what := "maintain permanent capital over 9%, conservation buffer over 2.5%, leverage buffer over 1.0%", amt := ">9%, >2.5%, >1.0%", refs := [⟨UsLaw.Cfr.T12.«s628.11», "", none⟩], quote := "permanent capital ratio will be in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "institution", what := "satisfy all applicable regulatory capital standards after retirements", quote := "continue to satisfy all applicable regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "c/5", some 7⟩, rules := [{ kind := .duty, who := "management", what := "report aggregate amount and net effect of stock transactions to board quarterly", when := "each quarter", quote := "Management reports the aggregate amount and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "d", some 8⟩, rules := [{ kind := .duty, who := "board of directors issuing preferred stock", what := "adopt written policy covering preferred stock retirement", refs := [⟨UsLaw.Cfr.T12.«s615.5270», "d/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s615.5270», "d/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s615.5270», "d/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s615.5270», "d/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s615.5270», "d/5", some 13⟩], quote := "must adopt a written policy covering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "d/1", some 9⟩, rules := [{ kind := .duty, who := "board of directors", what := "establish delegations of retirement authority meeting paragraph (c) requirements", refs := [⟨UsLaw.Cfr.T12.«s615.5270», "c", some 2⟩], quote := "Establish any delegations of authority to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "d/2", some 10⟩, rules := [{ kind := .duty, who := "board of directors", what := "identify limitations on amount of stock retired during single time period", quote := "Identify limitations on the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "d/3", some 11⟩, rules := [{ kind := .duty, who := "board of directors", what := "ensure all stockholder retirement requests are treated fairly and equitably", quote := "Ensure that all stockholder requests for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "d/4", some 12⟩, rules := [{ kind := .duty, who := "board of directors", what := "prohibit insider stock retirements prior to release of material non-public information", quote := "Prohibit any insider, including institution officers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "d/5", some 13⟩, rules := [{ kind := .duty, who := "board of directors", what := "establish when insiders may retire their preferred stock", quote := "Establish when insiders may retire their" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5270», "e", some 14⟩, rules := [{ kind := .duty, who := "institution's board", what := "review preferred stock retirement policy at least annually", when := "at least annually", quote := "board must review its policy at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s615_5280 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5280», "a", some 0⟩, rules := [{ kind := .permission, who := "production credit association, FLBA, FLCA, or ACA", what := "retire at par eligible borrower stock under lien upon borrower debt default", quote := "may, but shall not be required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5280», "b", some 1⟩, rules := [{ kind := .permission, who := "production credit association, FLBA, FLCA, or ACA", what := "retire at book value up to par defaulted borrower equities under lien", refs := [⟨UsLaw.Cfr.T12.«s615.5260», "a/1", some 1⟩], quote := "may, but shall not be required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5280», "c", some 2⟩, rules := [{ kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "retire defaulted borrower equities or guaranty fund certificates under lien", refs := [⟨UsLaw.Cfr.T12.«s615.5260», "a/3", some 7⟩], quote := "bank may, but shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5280», "d", some 3⟩, rules := [{ kind := .permission, who := "Farm Credit Bank or agricultural credit bank", what := "retire defaulted borrower equities under lien in liquidation of debt", refs := [⟨UsLaw.Cfr.T12.«s615.5280», "a", some 0⟩], quote := "bank may, but shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5280», "e", some 4⟩, rules := [{ kind := .procedure, who := "Federal land bank association", what := "retire equities under section only upon approval of funding bank", quote := "made only upon the specific approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5280», "f", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "provide borrower written notice prior to equity retirement under section", exc := ["retirements pursuant to paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T12.«s615.5280», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5280», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5280», "f/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s615.5280», "f/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s615.5280», "f/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s615.5280», "f/4", some 9⟩, ⟨UsLaw.Cfr.T12.«s615.5280», "f/5", some 10⟩], quote := "shall provide the borrower with written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5280», "f/1", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "include statement declaring borrower's loan in default", quote := "statement that the institution has declared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5280», "f/2", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "include statement that institution will retire borrower's equities", quote := "statement that the institution will retire" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5280», "f/3", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "include description of effect of retirement on borrower's relationship", quote := "description of the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5280», "f/4", some 9⟩, rules := [{ kind := .duty, who := "institution", what := "include statement of outstanding debt owed after retirement", quote := "statement of the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5280», "f/5", some 10⟩, rules := [{ kind := .duty, who := "institution", what := "include date on which institution will retire borrower's equities", quote := "date on which the institution will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5280», "g", some 11⟩, rules := [{ kind := .procedure, who := "institution", what := "provide notice in person at least 10 days or mail at least 13 days prior", when := "at least 10 days (in person) or 13 days (mail) prior", quote := "notice required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5280», "h", some 12⟩, rules := [{ kind := .permission, who := "institution", what := "satisfy section notice requirements via notices under §§ 617.7405, 617.7410, 617.7420, and 617.7425", refs := [⟨UsLaw.Cfr.T12.«s617.7405», "", none⟩, ⟨UsLaw.Cfr.T12.«s617.7410», "", none⟩, ⟨UsLaw.Cfr.T12.«s617.7420», "", none⟩, ⟨UsLaw.Cfr.T12.«s617.7425», "", none⟩], quote := "requirements of this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s615_5290 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5290», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land bank association", what := "cancel borrower stock matching loan principal written off under § 617.7415", refs := [⟨UsLaw.Cfr.T12.«s617.7415», "", none⟩], quote := "shall cancel the same dollar amount" },
        { kind := .duty, who := "Farm Credit Bank or agricultural credit bank", what := "retire equal amount of FLBA stock to extent provided in bylaws", quote := "Bank shall retire an equal amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5290», "b", some 1⟩, rules := [{ kind := .duty, who := "association", what := "cancel borrower stock matching loan principal forgiven and written off", refs := [⟨UsLaw.Cfr.T12.«s617.7415», "", none⟩], quote := "association shall cancel the same dollar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5290», "c", some 2⟩, rules := [{ kind := .right, who := "borrower", what := "retain at least one share of stock to maintain membership and voting interest", quote := "entitled to retain at least one" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s615_5295 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5295», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors of bank, association, or service corporation", what := "declare dividend on stock class before any dividends are paid", quote := "must declare a dividend on a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5295», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bank, association, or service corporation", what := "declare or pay dividend unless regulatory capital standards met after payment", quote := "may declare or pay any dividend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5295», "c", some 2⟩, rules := [{ kind := .duty, who := "System bank, association, and service corporation", what := "exclude accrued but unpaid dividends from regulatory capital computations", quote := "must exclude any accrued but unpaid" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s615_5350 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5350», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "establish minimum capital requirements for institution", refs := [⟨UsLaw.Cfr.T12.«s615.5205», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.10», "", none⟩], quote := "authorized to establish such minimum capital requirements" },
        { kind := .power, who := "Farm Credit Administration", what := "initiate proceedings to maintain higher capital ratios", refs := [⟨UsLaw.Cfr.T12.«s615.5205», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.10», "", none⟩], quote := "may be initiated to require an institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5350», "b", some 1⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "require higher minimum capital ratios for institution", refs := [⟨UsLaw.Cfr.T12.«s615.5350», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5350», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5350», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s615.5350», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s615.5350», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s615.5350», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s615.5350», "b/7", some 8⟩], quote := "may require higher minimum capital ratios" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5350», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5350», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5350», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5350», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5350», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5350», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5350», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s615_5351 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5351», "", none⟩, rules := [{ kind := .procedure, who := "Farm Credit Administration", what := "consider varied factors in determining minimum capital ratios", refs := [⟨UsLaw.Cfr.T12.«s615.5351», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5351», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5351», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5351», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5351», "e", some 4⟩], quote := "factors to be considered in the determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5351», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5351», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5351», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5351», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s615_5352 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5352», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "notify institution in writing of proposed ratios and explanation", when := "determining higher ratios necessary", refs := [⟨UsLaw.Cfr.T12.«s615.5205», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.10», "", none⟩], quote := "will notify the institution in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5352», "b/1", some 2⟩, rules := [{ kind := .permission, who := "institution", what := "respond to any or all items in notice", quote := "may respond to any or all" },
        { kind := .duty, who := "institution", what := "deliver written response within 30 days of notice", exc := ["time period extended or shortened"], quote := "must be in writing and delivered" },
        { kind := .power, who := "Farm Credit Administration", what := "extend response time period for good cause", quote := "may extend the time period for good cause" },
        { kind := .power, who := "Farm Credit Administration", what := "shorten response period with consent or when condition requires", quote := "may shorten the time period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5352», "b/2", some 3⟩, rules := [{ kind := .effect, who := "institution", what := "failure to timely respond waives objections to proposed ratios", quote := "constitute a waiver of any objections" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5352», "c", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "decide on individual minimum capital ratios and notify institution", when := "after close of response period", quote := "will decide, based on a review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5352», "d", some 5⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "require institution to submit acceptable capital plan", quote := "may require the institution to develop" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5352», "e", some 6⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "propose change in minimum capital ratios, dates, or plan", when := "change in circumstances occurs", refs := [⟨UsLaw.Cfr.T12.«s615.5352», "c", some 4⟩], quote := "may propose a change in the minimum" },
        { kind := .permission, who := "institution", what := "propose change in minimum capital ratios, dates, or plan", when := "change in circumstances occurs", refs := [⟨UsLaw.Cfr.T12.«s615.5352», "c", some 4⟩], quote := "may propose a change in the minimum" },
        { kind := .power, who := "Farm Credit Administration", what := "decline proposals lacking significant change or that are frivolous", quote := "may decline to consider proposals that are not" },
        { kind := .effect, who := "original decision", what := "decision and plan continue in effect pending reconsideration", quote := "shall continue in full force and effect" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s615_5353 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5353», "", none⟩, rules := [{ kind := .effect, who := "minimum capital ratios", what := "may be established through agreement, order, or application condition", quote := "may be established or revised through" }] }],
    worded := [none] }

noncomputable def c_s615_5354 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5354», "", none⟩, rules := [{ kind := .penalty, who := "Farm Credit Administration", what := "subject noncompliant institution to administrative action or sanctions", quote := "will be subject to such administrative action" }] }],
    worded := [none] }

noncomputable def c_s615_5355 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5355», "a", some 0⟩, rules := [{ kind := .definition, who := "capital directive", what := "order issued to institution not maintaining minimum capital ratios", refs := [⟨UsLaw.Cfr.T12.«s615.5205», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5355», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5355», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5355», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s615.5355», "a/5", some 5⟩], quote := "A capital directive is an order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5355», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5355», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5355», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5355», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5355», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5355», "b", some 6⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "issue capital directive to institution board prohibiting capital reduction", quote := "may also be issued to the board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5355», "c", some 7⟩, rules := [{ kind := .effect, who := "capital directive", what := "enforceable as effective cease and desist order under Act", quote := "enforceable in the same manner and to" },
        { kind := .penalty, who := "institution", what := "violation of capital directive may result in civil penalties", quote := "may result in assessment of civil money" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s615_5356 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5356», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "notify institution in writing of intent to issue directive", refs := [⟨UsLaw.Cfr.T12.«s615.5356», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5356», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5356», "c", some 2⟩], quote := "will notify an institution in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5356», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5356», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5356», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s615_5357 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5357», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "respond to notice of intent to issue capital directive", refs := [⟨UsLaw.Cfr.T12.«s615.5357», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5357», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5357», "a/3", some 3⟩], quote := "may respond to the notice" },
        { kind := .duty, who := "institution", what := "deliver written response within 30 days after receiving notice", exc := ["time period extended or shortened"], refs := [⟨UsLaw.Cfr.T12.«s615.5357», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5357», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5357», "a/3", some 3⟩], quote := "must be in writing and delivered" },
        { kind := .power, who := "Farm Credit Administration", what := "extend response time period for good cause", quote := "may extend the time period for good cause" },
        { kind := .power, who := "Farm Credit Administration", what := "shorten response period under specified circumstances", refs := [⟨UsLaw.Cfr.T12.«s615.5357», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5357», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5357», "a/3", some 3⟩], quote := "may shorten the 30-day time period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5357», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5357», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5357», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5357», "b", some 4⟩, rules := [{ kind := .effect, who := "institution", what := "failure to respond timely waives objections to proposed directive", quote := "constitute a waiver of any objections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s615_5358 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5358», "", none⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "seek additional information or clarification of response", when := "after response period or receipt of response", quote := "may seek additional information or clarification" },
        { kind := .duty, who := "Farm Credit Administration", what := "determine whether to issue capital directive originally or modified", when := "after response period or receipt", quote := "will determine whether or not to issue" }] }],
    worded := [none] }

noncomputable def c_s615_5359 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5359», "a", some 0⟩, rules := [{ kind := .procedure, who := "Farm Credit Administration", what := "serve capital directive by delivery to institution with statement", quote := "will be served by delivery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5359», "b", some 1⟩, rules := [{ kind := .effect, who := "capital directive", what := "effective immediately or on specified date until stayed or terminated", quote := "effective immediately upon its receipt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s615_5360 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5360», "", none⟩, rules := [{ kind := .permission, who := "institution", what := "request reconsideration or propose plan changes upon changed circumstances", quote := "may request the Farm Credit Administration" },
        { kind := .power, who := "Farm Credit Administration", what := "reconsider capital directive or plan on own motion", quote := "may take such action on its own" },
        { kind := .power, who := "Farm Credit Administration", what := "decline reconsideration requests lacking significant change or frivolous", quote := "may decline to consider requests or proposals" },
        { kind := .effect, who := "capital directive", what := "capital directive and plan remain effective pending reconsideration", quote := "shall continue in full force and effect" }] }],
    worded := [none] }

noncomputable def c_s615_5361 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5361», "", none⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "issue capital directive in addition to or in lieu of actions", quote := "may be issued in addition to" },
        { kind := .power, who := "Farm Credit Administration", what := "take any authorized legal action in lieu of capital directive", quote := "may, in its discretion, take any" }] }],
    worded := [none] }

noncomputable def c_s615_5450 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "a", some 0⟩, rules := [{ kind := .definition, who := "Adverse claim", what := "claim of property interest violating claimant's rights", quote := "Adverse claim means a claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "b", some 1⟩, rules := [{ kind := .definition, who := "Book-entry security", what := "Farm Credit security issued or maintained in Book-entry System", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "h", some 7⟩], quote := "Book-entry security means a Farm Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "c", some 2⟩, rules := [{ kind := .definition, who := "Book-entry System", what := "automated book-entry system operated by Federal Reserve Banks", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "i", some 8⟩], quote := "Book-entry System means the automated book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "d", some 3⟩, rules := [{ kind := .definition, who := "Definitive Farm Credit security", what := "Farm Credit security in engraved, printed, or certificated form", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "h", some 7⟩], quote := "Definitive Farm Credit security means a Farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "e", some 4⟩, rules := [{ kind := .definition, who := "Eligible book-entry security", what := "book-entry security eligible to be converted into definitive form", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "q", some 16⟩], quote := "Eligible book-entry security means a book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "f", some 5⟩, rules := [{ kind := .definition, who := "Entitlement Holder", what := "person credited with book-entry security on intermediary records", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "o", some 14⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "r", some 17⟩], quote := "Entitlement Holder means a person to whose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "g", some 6⟩, rules := [{ kind := .definition, who := "Farm Credit banks", what := "one or more Farm Credit Banks, ACB, and BCs", quote := "Farm Credit banks means one or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "h", some 7⟩, rules := [{ kind := .definition, who := "Farm Credit securities", what := "consolidated or Systemwide obligations of Farm Credit banks", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "g", some 6⟩], quote := "Farm Credit securities means consolidated notes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "i", some 8⟩, rules := [{ kind := .definition, who := "Federal Reserve Bank", what := "Federal Reserve Bank or Branch acting as agent", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "k", some 10⟩], quote := "Federal Reserve Bank means a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "j", some 9⟩, rules := [{ kind := .definition, who := "Federal Reserve Bank Operating Circular", what := "publication setting terms for book-entry accounts and transfers", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "i", some 8⟩], quote := "Federal Reserve Bank Operating Circular means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "k", some 10⟩, rules := [{ kind := .definition, who := "Funding Corporation", what := "Federal Farm Credit Banks Funding Corporation established under Act", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "h", some 7⟩], quote := "Funding Corporation means the Federal Farm Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "l", some 11⟩, rules := [{ kind := .definition, who := "Funds Account", what := "reserve or clearing account at Federal Reserve Bank", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "i", some 8⟩], quote := "Funds Account means a reserve and/or clearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "m", some 12⟩, rules := [{ kind := .definition, who := "Participant", what := "person maintaining participant's securities account with Federal Reserve Bank", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "i", some 8⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "n", some 13⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "o", some 14⟩], quote := "Participant means a person that maintains" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "n", some 13⟩, rules := [{ kind := .definition, who := "Participant's Securities Account", what := "account at Federal Reserve Bank holding participant's book-entry securities", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "i", some 8⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "m", some 12⟩], quote := "Participant's Securities Account means an account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "o", some 14⟩, rules := [{ kind := .definition, who := "Person", what := "individual or organization, excluding United States, banks, Funding Corporation", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "i", some 8⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "k", some 10⟩], quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "p", some 15⟩, rules := [{ kind := .definition, who := "Revised Article 8", what := "UCC Revised Article 8 1994 Official Text under 31 CFR 357.2", refs := [⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "Revised Article 8 means Uniform Commercial Code" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "q", some 16⟩, rules := [{ kind := .definition, who := "Securities Documentation", what := "documents establishing the terms of a book-entry security", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "b", some 1⟩], quote := "Securities Documentation means the applicable statement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "r", some 17⟩, rules := [{ kind := .definition, who := "Securities Intermediary", what := "registered clearing agency, Federal Reserve Bank, or qualifying person", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "i", some 8⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "o", some 14⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "r/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "r/2", some 19⟩], quote := "Securities Intermediary means:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "r/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "r/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "s", some 20⟩, rules := [{ kind := .definition, who := "Security", what := "Farm Credit security defined in paragraph (h)", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "h", some 7⟩], quote := "Security means a Farm Credit security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "t", some 21⟩, rules := [{ kind := .definition, who := "Security Entitlement", what := "rights and property interest of entitlement holder in security", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "f", some 5⟩], quote := "Security Entitlement means the rights and property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "u", some 22⟩, rules := [{ kind := .definition, who := "State", what := "any US State, DC, Puerto Rico, Virgin Islands, or territory", quote := "State means any State of the United" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5450», "v", some 23⟩, rules := [{ kind := .definition, who := "Transfer Message", what := "participant instruction to Federal Reserve Bank to effect security transfer", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "i", some 8⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "j", some 9⟩, ⟨UsLaw.Cfr.T12.«s615.5450», "m", some 12⟩], quote := "Transfer Message means an instruction of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s615_5451 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5451», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5451», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit banks", what := "issue consolidated securities in book-entry form", quote := "may issue consolidated securities in book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5451», "b", some 1⟩, rules := [{ kind := .power, who := "Farm Credit banks", what := "issue Systemwide securities in book-entry form", quote := "may issue Systemwide securities in book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5451», "c", some 2⟩, rules := [{ kind := .power, who := "Farm Credit banks", what := "issue consolidated and Systemwide securities in definitive form", quote := "may be issued in either registered" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s615_5452 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5452», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart O regulations", what := "govern rights and obligations regarding book-entry securities and system", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s615.5452», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s615.5452», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5452», "a/2", some 4⟩], quote := "governed solely by the regulations contained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5452», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5452», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5452», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5452», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5452», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5452», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5452», "b", some 7⟩, rules := [{ kind := .effect, who := "Federal Reserve Bank head office jurisdiction law", what := "governs security interest in security entitlement from participant", refs := [⟨UsLaw.Cfr.T12.«s615.5454», "c/1", some 3⟩], quote := "governed by the law (not including" },
        { kind := .effect, who := "jurisdiction law under 615.5453", what := "governs security interest in entitlement from non-participant", refs := [⟨UsLaw.Cfr.T12.«s615.5453», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5454», "c/1", some 3⟩], quote := "governed by the law determined in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5452», "c", some 8⟩, rules := [{ kind := .effect, who := "State law incorporating revised Article 8", what := "applies if State has not adopted revised Article 8", refs := [⟨UsLaw.Cfr.T12.«s615.5452», "b", some 7⟩, ⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "shall be the law of that State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s615_5453 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5453», "a", some 0⟩, rules := [{ kind := .effect, who := "securities intermediary jurisdiction law", what := "governs entitlement acquisition, intermediary duties, adverse claims, and perfection", exc := ["inconsistent with regulations", "paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T12.«s615.5453», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s615.5453», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5453», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5453», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s615.5453», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s615.5453», "a/5", some 5⟩], quote := "of a securities intermediary's jurisdiction governs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5453», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5453», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5453», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5453», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5453», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5453», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5453», "b/1", some 7⟩, rules := [{ kind := .effect, who := "specified jurisdiction law", what := "is securities intermediary's jurisdiction if specified by agreement", quote := "that jurisdiction is the securities intermediary's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5453», "b/2", some 8⟩, rules := [{ kind := .effect, who := "account office jurisdiction law", what := "is securities intermediary's jurisdiction if specified by agreement", exc := ["governing law specified under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T12.«s615.5453», "b/1", some 7⟩], quote := "that jurisdiction is the securities intermediary's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5453», "b/3", some 9⟩, rules := [{ kind := .effect, who := "account statement office jurisdiction", what := "is securities intermediary's jurisdiction if identified in statement", exc := ["jurisdiction specified under paragraph (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T12.«s615.5453», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s615.5453», "b/2", some 8⟩], quote := "is the jurisdiction in which is located" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5453», "b/4", some 10⟩, rules := [{ kind := .effect, who := "chief executive office jurisdiction", what := "is securities intermediary's jurisdiction if not otherwise determined", exc := ["jurisdiction determined under paragraphs (b)(1), (b)(2), or (b)(3)"], refs := [⟨UsLaw.Cfr.T12.«s615.5453», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s615.5453», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s615.5453», "b/3", some 9⟩], quote := "is the jurisdiction in which is located" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5453», "c", some 11⟩, rules := [{ kind := .effect, who := "debtor jurisdiction law", what := "governs automatic perfection or filing financing statement", refs := [⟨UsLaw.Cfr.T12.«s615.5453», "a/5", some 5⟩], quote := "law (but not the conflict-of-law rules)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5453», "d", some 12⟩, rules := [{ kind := .effect, who := "State law incorporating revised Article 8", what := "applies to specified matters if State lacks revised Article 8", refs := [⟨UsLaw.Cfr.T12.«s615.5453», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5453», "b", some 6⟩, ⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "shall be the law of that State" },
        { kind := .definition, who := "clearing corporation", what := "Federal Reserve Bank maintaining the securities account", refs := [⟨UsLaw.Cfr.T12.«s615.5453», "a", some 0⟩], quote := "Federal Reserve Bank maintaining the securities account is" },
        { kind := .definition, who := "security entitlement", what := "participant's interest in a book-entry security", refs := [⟨UsLaw.Cfr.T12.«s615.5453», "a", some 0⟩], quote := "participant's interest in a book-entry security is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s615_5454 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5454», "a", some 0⟩, rules := [{ kind := .effect, who := "participant's security entitlement", what := "created when Federal Reserve Bank credits security", quote := "entitlement is created when a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5454», "b", some 1⟩, rules := [{ kind := .effect, who := "security interest in favor of the United States", what := "effected and perfected with priority over other interests", cond := ["marked on Federal Reserve Bank books"], quote := "is thereby effected and perfected, and" },
        { kind := .right, who := "Federal Reserve Bank", what := "rely exclusively on order of authorized representative", cond := ["interest marked on its books"], quote := "may rely, and is protected in" },
        { kind := .definition, who := "authorized representative of the United States", what := "official designated in applicable regulations or agreement", quote := "an “authorized representative of the United" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5454», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Farm Credit Banks, Funding Corporation, Federal Reserve Banks", what := "not obliged to act for or recognize transferee", exc := ["required by Federal law, regulation, agreement"], refs := [⟨UsLaw.Cfr.T12.«s615.5454», "b", some 1⟩], quote := "have no obligation to agree to" },
        { kind := .permission, who := "Federal Reserve Bank", what := "create and perfect security interest by book entry", quote := "may be created and perfected by" },
        { kind := .effect, who := "security interest", what := "has priority over any other securities interest", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s615.5454», "b", some 1⟩], quote := "shall have priority over any other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5454», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "perfect security interest under applicable law", refs := [⟨UsLaw.Cfr.T12.«s615.5452», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s615.5453», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5454», "c/1", some 3⟩], quote := "may be perfected by any method" },
        { kind := .effect, who := "perfection, non-perfection, priority of security interest", what := "governed by applicable law", refs := [⟨UsLaw.Cfr.T12.«s615.5452», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s615.5453», "", none⟩], quote := "priority of a security interest are" },
        { kind := .effect, who := "security interest in favor of Federal Reserve Bank", what := "treated as interest in favor of clearing corporation", quote := "treated as a security interest in" },
        { kind := .effect, who := "Federal Reserve Bank Operating Circular", what := "treated as rule adopted by clearing corporation", quote := "treated as a rule adopted by" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s615_5455 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5455», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit banks, Funding Corporation, Federal Reserve Banks", what := "treat credited participant as exclusively entitled to rights", exc := ["United States, FRB security interest applies"], refs := [⟨UsLaw.Cfr.T12.«s615.5454», "c/1", some 3⟩], quote := "shall treat the participant to whose" },
        { kind := .exemption, who := "Federal Reserve Banks, Farm Credit banks, Funding Corporation", what := "immune from liability to adverse claimants", quote := "are not liable to a person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5455», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5455», "b/1", some 2⟩, rules := [{ kind := .effect, who := "obligation to make payments", what := "discharged when credited to funds account or directed", refs := [⟨UsLaw.Cfr.T12.«s615.5455», "b", some 1⟩], quote := "discharged at the time payment in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5455», "b/2", some 3⟩, rules := [{ kind := .effect, who := "obligation to make redemption payments", what := "discharged when redeemed and funds credited or directed", refs := [⟨UsLaw.Cfr.T12.«s615.5455», "b", some 1⟩], quote := "redeemed in accordance with their terms" },
        { kind := .exemption, who := "participant", what := "need not act to redeem book-entry security", quote := "No action by the participant is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s615_5456 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5456», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5456», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "service and maintain book-entry securities in accounts", refs := [⟨UsLaw.Cfr.T12.«s615.5456», "a", some 0⟩], quote := "To service and maintain book-entry securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5456», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "make principal and interest payments as directed", refs := [⟨UsLaw.Cfr.T12.«s615.5456», "a", some 0⟩], quote := "To make payments of principal and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5456», "a/3", some 3⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "effect transfers between participants' securities accounts", refs := [⟨UsLaw.Cfr.T12.«s615.5456», "a", some 0⟩], quote := "To effect transfer of book-entry securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5456», "a/4", some 4⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "effect conversions between book-entry and definitive securities", refs := [⟨UsLaw.Cfr.T12.«s615.5456», "a", some 0⟩], quote := "To effect conversions between book-entry securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5456», "a/5", some 5⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "perform other duties requested as fiscal agent", refs := [⟨UsLaw.Cfr.T12.«s615.5456», "a", some 0⟩], quote := "To perform such other duties as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5456», "b", some 6⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "issue Operating Circulars governing book-entry operations", quote := "may issue Operating Circulars not inconsistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s615_5457 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5457», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "withdraw eligible book-entry securities for definitive securities", quote := "Eligible book-entry securities may be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5457», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "convert and deliver definitive securities upon instruction", when := "upon receipt of appropriate instructions", quote := "convert such securities into definitive Farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5457», "c", some 2⟩, rules := [{ kind := .permission, who := "issuer", what := "issue withdrawal securities in registered or bearer form", quote := "may be issued in either registered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5457», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "make withdrawal requests prior to maturity or call", when := "prior to maturity or call date", quote := "must be made prior to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s615_5458 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5458», "", none⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "waive regulations for convenience or hardship relief", quote := "reserves the right, in the Farm" }] }],
    worded := [none] }

noncomputable def c_s615_5459 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5459», "", none⟩, rules := [{ kind := .permission, who := "Farm Credit banks, Funding Corporation, Federal Reserve Banks", what := "rely on transfer message information without verification", quote := "may rely on the information provided" },
        { kind := .exemption, who := "Farm Credit banks, Funding Corporation, Federal Reserve Banks", what := "immune from liability for action under transfer message", quote := "shall not be liable for any" }] }],
    worded := [none] }

noncomputable def c_s615_5460 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5460», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit banks, Funding Corporation", what := "require additional evidence and indemnity bond", quote := "may require such additional evidence and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5460», "b", some 1⟩, rules := [{ kind := .effect, who := "debtor's interest in security entitlement", what := "reached only by process on securities intermediary", exc := ["maintained in name of secured party"], quote := "may be reached by a creditor" },
        { kind := .other, who := "Federal Reserve Bank", what := "regulations do not establish duty to honor attachment", quote := "do not purport to establish whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5460», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "convert definitive securities to book-entry form", quote := "Definitive Farm Credit securities may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s615_5461 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5461», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "receive relief for lost, stolen, or damaged securities", quote := "Relief on the account of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5461», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5461», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "present claims to Division of Special Investments", cond := ["securities issued prior to May 1, 1978"], refs := [⟨UsLaw.Cfr.T12.«s615.5461», "a", some 0⟩], quote := "present claims and proof of loss:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5461», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "present claims to Federal Farm Credit Banks Funding Corporation", cond := ["securities issued on or after May 1, 1978"], refs := [⟨UsLaw.Cfr.T12.«s615.5461», "a", some 0⟩], quote := "To the Federal Farm Credit Banks" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s615_5462 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5462», "", none⟩, rules := [{ kind := .permission, who := "presenter", what := "restrictively endorse consolidated and Systemwide bearer securities", when := "presenting for redemption, exchange, or conversion", quote := "such securities may be restrictively endorsed" },
        { kind := .duty, who := "presenter", what := "place endorsement and prepare shipment under Treasury regulations", quote := "The restrictive endorsement shall be placed" }] }],
    worded := [none] }

noncomputable def c_s615_5500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5500», "a", some 0⟩, rules := [{ kind := .definition, who := "Global debt securities", what := "consolidated Systemwide debt securities distributed globally", refs := [⟨UsLaw.Cfr.T12.«s615.5500», "", none⟩], quote := "Global debt securities means consolidated Systemwide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5500», "b", some 1⟩, rules := [{ kind := .definition, who := "Global agent", what := "non-FRB fiscal agent used for global debt securities", refs := [⟨UsLaw.Cfr.T12.«s615.5500», "", none⟩], quote := "Global agent means any fiscal agent," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s615_5502 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5502», "a", some 0⟩, rules := [{ kind := .power, who := "Funding Corporation", what := "sell and deliver global debt securities", quote := "may provide for the sale of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5502», "b", some 1⟩, rules := [{ kind := .duty, who := "Funding Corporation Board of Directors", what := "establish selection criteria and approve global agents", quote := "establish appropriate criteria for the selection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s615_5550 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5550», "", none⟩, rules := [{ kind := .power, who := "Banks for cooperatives", what := "rediscount created acceptances with other purchasers", quote := "Banks for cooperatives may rediscount with" },
        { kind := .power, who := "board of directors of bank for cooperatives", what := "delegate rediscounting authority to management", quote := "may delegate this authority to management" }] }],
    worded := [none] }

noncomputable def c_s615_5570 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5570», "a", some 0⟩, rules := [{ kind := .effect, who := "Farmer Mac", what := "Federally chartered instrumentality subject to FCA regulation", quote := "is a Federally chartered instrumentality of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5570», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5570», "b/1", some 2⟩, rules := [{ kind := .power, who := "Farmer Mac", what := "issue or guarantee agricultural real estate backed securities", refs := [⟨UsLaw.Cfr.T12.«s615.5570», "b", some 1⟩], quote := "To issue and/or guarantee the timely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5570», "b/2", some 3⟩, rules := [{ kind := .power, who := "Farmer Mac", what := "issue debt obligations and prescribe security terms", refs := [⟨UsLaw.Cfr.T12.«s615.5570», "b", some 1⟩], quote := "To issue debt obligations (which, together" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5570», "c", some 4⟩, rules := [{ kind := .effect, who := "Farmer Mac securities", what := "governed by subpart O rules as adapted", refs := [⟨UsLaw.Cfr.T12.«s615.5450», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5452», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5460», "", none⟩], quote := "shall be governed by §§ 615.5450," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s616_600 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s616.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s616.600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.600», "a", some 0⟩, rules := [{ kind := .definition, who := "Interests in leases", what := "ownership interests in lease transactions including servicing rights", refs := [⟨UsLaw.Cfr.T12.«s616.600», "", none⟩], quote := "Interests in leases means ownership interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.600», "b", some 1⟩, rules := [{ kind := .definition, who := "Lease", what := "contractual obligation to lease equipment or facilities", refs := [⟨UsLaw.Cfr.T12.«s616.600», "", none⟩], quote := "Lease means any contractual obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.600», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.600», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Sale with recourse", what := "sale where seller retains non-warranty risk of loss", refs := [⟨UsLaw.Cfr.T12.«s616.600», "", none⟩], quote := "Retains some risk of loss from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.600», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.600», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "Sale with recourse", what := "sale where seller must pay upon lessee default", refs := [⟨UsLaw.Cfr.T12.«s616.600», "", none⟩], quote := "Default on the lease by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.600», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "Sale with recourse", what := "sale where seller must pay for asset market changes", refs := [⟨UsLaw.Cfr.T12.«s616.600», "", none⟩], quote := "Changes in the market value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.600», "c/2/iii", some 7⟩, rules := [{ kind := .definition, who := "Sale with recourse", what := "sale where seller must pay under continuing contract", refs := [⟨UsLaw.Cfr.T12.«s616.600», "", none⟩], quote := "Any contractual relationship between the seller" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.600», "c/2/iv", some 8⟩, rules := [{ kind := .definition, who := "Sale with recourse", what := "sale where seller must pay for other causes", exc := ["retention of servicing rights alone"], refs := [⟨UsLaw.Cfr.T12.«s616.600», "", none⟩], quote := "Any other cause, except that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s616_6100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s616.6100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit System institution", what := "buy leases and interests in leases", quote := "may buy leases and interests in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "buy or sell lease interests only under board policy", refs := [⟨UsLaw.Cfr.T12.«s616.6100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s616.6100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s616.6100», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s616.6100», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s616.6100», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s616.6100», "b/6", some 7⟩], quote := "must do so only under a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "c", some 8⟩, rules := [{ kind := .duty, who := "parties to lease agreement", what := "satisfy required terms in buy or sell agreement", refs := [⟨UsLaw.Cfr.T12.«s616.6100», "c/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s616.6100», "c/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s616.6100», "c/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s616.6100», "c/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s616.6100», "c/5", some 13⟩, ⟨UsLaw.Cfr.T12.«s616.6100», "c/6", some 14⟩, ⟨UsLaw.Cfr.T12.«s616.6100», "c/7", some 15⟩, ⟨UsLaw.Cfr.T12.«s616.6100», "c/8", some 16⟩], quote := "Each agreement to buy or sell" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "d", some 17⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "make independent judgment on lessee payment ability", when := "before purchase and before altering terms", refs := [⟨UsLaw.Cfr.T12.«s616.6300», "", none⟩], quote := "must make a judgment on the" },
        { kind := .prohibition, who := "Farm Credit System institution", what := "delegate payment ability judgment to non-employees", quote := "must not delegate such judgment to" },
        { kind := .duty, who := "Farm Credit System institution", what := "independently evaluate third-party information used", quote := "must independently evaluate such information when" },
        { kind := .duty, who := "Farm Credit System institution", what := "document independent judgment by payment analysis", refs := [⟨UsLaw.Cfr.T12.«s616.6300», "", none⟩], quote := "must be documented by a payment" },
        { kind := .duty, who := "boards of jointly managed institutions", what := "adopt procedures protecting shareholder interests in participations", quote := "must adopt procedures to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "e/1", some 19⟩, rules := [{ kind := .effect, who := "lease sold with recourse", what := "considered buyer lease to seller and aggregated", refs := [⟨UsLaw.Cfr.T12.«s616.6100», "e", some 18⟩], quote := "must be considered, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "e/2", some 20⟩, rules := [{ kind := .effect, who := "lease sold with recourse", what := "considered asset sold with recourse for capital ratios", refs := [⟨UsLaw.Cfr.T12.«s616.6100», "e", some 18⟩], quote := "considered an asset sold with recourse" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6100», "f", some 21⟩, rules := [{ kind := .effect, who := "similar entity lease interest", what := "governed by § 613.3300 rules as adapted", refs := [⟨UsLaw.Cfr.T12.«s613.3300», "", none⟩], quote := "apply to interests in leases made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s616_6200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s616.6200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s616.6200», "", none⟩, rules := [{ kind := .permission, who := "System institution", what := "make leases outside chartered territory", quote := "may make leases outside its chartered" }] }],
    worded := [none] }

noncomputable def c_s616_6300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s616.6300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s616.6300», "", none⟩, rules := [{ kind := .duty, who := "board of institution engaged in lease underwriting", what := "adopt written lease underwriting policy", quote := "must adopt a written policy (or" },
        { kind := .duty, who := "management of institution", what := "develop risk-controlling lease procedures", quote := "must develop procedures that reflect lease" },
        { kind := .duty, who := "institution engaged in leasing", what := "comply with lending policies in § 614.4150", refs := [⟨UsLaw.Cfr.T12.«s614.4150», "", none⟩], quote := "must comply with the lending policies" },
        { kind := .duty, who := "institution making, buying, or syndicating leases", what := "adopt policies and procedures addressing lease risks", refs := [⟨UsLaw.Cfr.T12.«s616.6300», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s616.6300», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s616.6300», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s616.6300», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s616.6300», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s616.6300», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s616.6300», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s616.6300», "h", some 7⟩, ⟨UsLaw.Cfr.T12.«s616.6300», "i", some 8⟩, ⟨UsLaw.Cfr.T12.«s616.6300», "j", some 9⟩, ⟨UsLaw.Cfr.T12.«s616.6300», "k", some 10⟩], quote := "must adopt written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6300», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6300», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6300», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6300», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6300», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6300», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6300», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6300», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6300», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s616_6400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s616.6400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s616.6400», "", none⟩, rules := [{ kind := .duty, who := "institution", what := "document that leased asset is within statutory authority", quote := "Each institution must document that any" }] }],
    worded := [none] }

noncomputable def c_s616_6500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s616.6500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s616.6500», "", none⟩, rules := [{ kind := .permission, who := "institution", what := "acquire property consistent with leasing programs", quote := "may acquire property to be leased" }] }],
    worded := [none] }

noncomputable def c_s616_6600 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s616.6600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s616.6600», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit System institutions", what := "subject all leases to lending and leasing limit", quote := "shall be subject to the lending" }] }],
    worded := [none] }

noncomputable def c_s616_6700 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s616.6700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s616.6700», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "require equipment lessee to buy or own stock", exc := ["Farm Credit Leasing Services Corporation"], amt := ">= 1 share or participation certificate", quote := "must require the lessee to buy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6700», "b", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "comply with § 615.5250 disclosure requirements", refs := [⟨UsLaw.Cfr.T12.«s615.5250», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5250», "b", some 10⟩], quote := "disclosure requirements of § 615.5250(a) and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s616_6800 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s616.6800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s616.6800», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "give lessee copy of signed lease documents", when := "reasonable time following closing", quote := "must give to each lessee a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s616.6800», "b", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "decide lease application quickly and give prompt written notice", when := "as soon as possible", quote := "must make its decision on a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s617_7000 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7000», "", none⟩, rules := [{ kind := .definition, who := "adjustable rate loan", what := "loan where interest rate payable over term may change", quote := "" },
        { kind := .definition, who := "adverse credit decision", what := "decision not to make, approving less, or denying restructuring", refs := [⟨UsLaw.Cfr.T12.«s617.7000», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s617.7000», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s617.7000», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7000», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7000», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7000», "3", some 2⟩, rules := [{ kind := .definition, who := "applicant", what := "person who completes and executes a loan application from qualified lender", quote := "" },
        { kind := .definition, who := "application for restructuring", what := "written borrower request on prescribed forms with financial information and projections", quote := "" },
        { kind := .definition, who := "distressed loan", what := "loan borrower lacks financial capacity to pay exhibiting specified adverse characteristics", quote := "" },
        { kind := .definition, who := "effective interest rate", what := "cost of credit APR showing effect of stock and origination charges", quote := "" },
        { kind := .definition, who := "foreclosure proceeding", what := "legal proceeding to enforce lien, or seizing non-real collateral", quote := "" },
        { kind := .definition, who := "independent evaluator", what := "qualified evaluator satisfying 614.4260 not employee, agent, or conflicting relation", refs := [⟨UsLaw.Cfr.T12.«s614.4260», "", none⟩], quote := "" },
        { kind := .definition, who := "interest rate", what := "stated contract rate of interest", quote := "" },
        { kind := .definition, who := "loan", what := "extension of credit for agricultural/aquatic purpose and credit needs", quote := "" },
        { kind := .definition, who := "loan application", what := "complete oral or written extension request under qualified lender's procedures", quote := "" },
        { kind := .definition, who := "qualified lender", what := "System institution making loans, or section 1.7(b)(1)(B) institution for discounted/pledged loans", quote := "" },
        { kind := .definition, who := "restructure and restructuring", what := "reamortization, renewal, deferral, concessions, modifying terms, or forbearing on loan", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s617_7005 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7005», "", none⟩, rules := [{ kind := .permission, who := "qualified lender", what := "use E-commerce for borrower rights disclosures", cond := ["parties agree"], quote := "" },
        { kind := .prohibition, who := "qualified lender", what := "use electronic communications for default, acceleration, repossession, foreclosure, eviction, cure notices", cond := ["borrower primary residence secures loan"], quote := "" },
        { kind := .duty, who := "qualified lender", what := "use paper disclosures for default, acceleration, repossession, foreclosure, eviction, cure", cond := ["borrower primary residence secures loan"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s617_7010 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7010», "a", some 0⟩, rules := [{ kind := .prohibition, who := "qualified lender", what := "obtain waiver of borrower rights", exc := ["permitted under paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T12.«s617.7010», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s617.7010», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7010», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "waive rights to restructuring, reviews, first refusal in writing", cond := ["SBA loan guarantee or loan sale under 617.7015"], refs := [⟨UsLaw.Cfr.T12.«s617.7015», "", none⟩], quote := "" },
        { kind := .duty, who := "qualified lender", what := "ensure waiver document clearly explains rights waived", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7010», "c", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "waive all part 617 borrower rights in writing", cond := ["loan syndication transaction with non-System lenders"], quote := "" },
        { kind := .duty, who := "borrower", what := "include statement in waiver that borrower was represented by legal counsel", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s617_7015 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7015», "a", some 0⟩, rules := [{ kind := .effect, who := "sold loan", what := "subject to title IV borrower rights provisions", cond := ["sold to another qualified lender"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7015», "b", some 1⟩, rules := [{ kind := .exemption, who := "loan", what := "exempt from specified borrower rights provisions", cond := ["made on or after February 10, 1996", "designated for secondary market sale"], exc := ["not sold within 180 days of designation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7015», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7015», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "qualified lender", what := "agree to loan provisions ensuring buyer must provide borrower rights", cond := ["selling to nonqualified lender", "not proceeding under consent option"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7015», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "qualified lender", what := "obtain signed written consent waiving borrower rights after written disclosures", cond := ["selling to nonqualified lender", "not proceeding under buyer covenant"], refs := [⟨UsLaw.Cfr.T12.«s617.7015», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s617.7015», "c/2/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7015», "c/2/i", some 9⟩, rules := [{ kind := .other, who := "loan seller or notice", what := "provide complete description of waived statutory rights", quote := "A complete description of the statutory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7015», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "waiver of borrower rights", what := "has no effect until lender sells loan; reactivates on repurchase", quote := "" },
        { kind := .prohibition, who := "qualified lender", what := "condition loan on borrower consenting to sale and waiver of rights", quote := "" }] }],
    worded := [some 0, some 1, some 4, some 6, some 7, some 9, some 10] }

noncomputable def c_s617_7100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7100», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified lender", what := "make subparts B and C disclosures to borrowers", exc := ["loan is subject to Truth in Lending Act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7100», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide one set of disclosures to designated borrower or primarily liable borrower", cond := ["single loan involves more than one borrower"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s617_7105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7105», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide written effective interest rate disclosure no later than loan closing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide new effective interest rate disclosure to existing borrower on/before trigger date", cond := ["new note executed, additional stock purchased, or origination charge paid"], refs := [⟨UsLaw.Cfr.T12.«s617.7105», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s617.7105», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s617.7105», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7105», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7105», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7105», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7105», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "qualified lender", what := "providing new effective interest rate disclosure on advance to existing borrower", cond := ["preexisting contract provides for future advances", "no paragraph (b)(1) trigger"], refs := [⟨UsLaw.Cfr.T12.«s617.7105», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s617_7110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7110», "", none⟩, rules := [{ kind := .duty, who := "qualified lender", what := "include cost of borrower stock/participation certificates in effective interest rate", when := "purchased in connection with loan transaction", quote := "" }] }],
    worded := [none] }

noncomputable def c_s617_7115 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7115», "", none⟩, rules := [{ kind := .effect, who := "one-time charge or rate-reduction payment to lender", what := "included in effective interest rate as loan origination charge", quote := "" }] }],
    worded := [none] }

noncomputable def c_s617_7120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7120», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified lender", what := "disclose effective interest rate and required information clearly, conspicuously, in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7120», "b", some 1⟩, rules := [{ kind := .prohibition, who := "qualified lender", what := "combine disclosures with information not directly related to sections 617.7130/7135", refs := [⟨UsLaw.Cfr.T12.«s617.7130», "", none⟩, ⟨UsLaw.Cfr.T12.«s617.7135», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s617_7125 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7125», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified lender", what := "calculate effective interest rate using discounted cash flow method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7125», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified lender", what := "include principal, interest, stock cost, and origination charges in cash flow", refs := [⟨UsLaw.Cfr.T12.«s617.7125», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s617.7125», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s617.7125», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s617.7115», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7125», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7125», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7125», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7125», "c", some 5⟩, rules := [{ kind := .duty, who := "qualified lender", what := "establish policies and procedures for EIR disclosures and major assumptions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s617_7130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s617.7130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified lender", what := "disclose in writing rate, EIR, stock, charges, risk, options, rights", refs := [⟨UsLaw.Cfr.T12.«s617.7130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s617.7130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s617.7130», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s617.7130», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s617.7130», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s617.7130», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "b", some 7⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide adjustable rate loan disclosures on rate adjustment terms and index", cond := ["loan is adjustable rate loan"], refs := [⟨UsLaw.Cfr.T12.«s617.7130», "b/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s617.7130», "b/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s617.7130», "b/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s617.7130», "b/4", some 11⟩, ⟨UsLaw.Cfr.T12.«s617.7130», "b/5", some 12⟩, ⟨UsLaw.Cfr.T12.«s617.7130», "b/6", some 13⟩, ⟨UsLaw.Cfr.T12.«s617.7130», "b/6/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s617.7130», "b/6/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "b/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s617.7130», "b/6/ii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def all : List Coverage := [c_s1208_66, c_s1208_67, c_s1208_68, c_s1208_69, c_s1208_70, c_s1208_71, c_s1208_72, c_s1208_73, c_s1208_74, c_s1208_75, c_s1208_76, c_s1208_77, c_s1208_78, c_s1208_79, c_s1208_80, c_s1208_81, c_s1209_1, c_s1209_10, c_s1209_100, c_s1209_101, c_s1209_102, c_s1209_103, c_s1209_11, c_s1209_12, c_s1209_13, c_s1209_14, c_s1209_15, c_s1209_16, c_s1209_17, c_s1209_18, c_s1209_19, c_s1209_2, c_s1209_20, c_s1209_21, c_s1209_22, c_s1209_23, c_s1209_24, c_s1209_25, c_s1209_26, c_s1209_27, c_s1209_28, c_s1209_29, c_s1209_3, c_s615_5143, c_s615_5144, c_s615_5170, c_s615_5171, c_s615_5172, c_s615_5173, c_s615_5174, c_s615_5175, c_s615_5180, c_s615_5182, c_s615_5200, c_s615_5201, c_s615_5205, c_s615_5206, c_s615_5207, c_s615_5208, c_s615_5215, c_s615_5220, c_s615_5230, c_s615_5240, c_s615_5245, c_s615_5250, c_s615_5255, c_s615_5260, c_s615_5270, c_s615_5280, c_s615_5290, c_s615_5295, c_s615_5350, c_s615_5351, c_s615_5352, c_s615_5353, c_s615_5354, c_s615_5355, c_s615_5356, c_s615_5357, c_s615_5358, c_s615_5359, c_s615_5360, c_s615_5361, c_s615_5450, c_s615_5451, c_s615_5452, c_s615_5453, c_s615_5454, c_s615_5455, c_s615_5456, c_s615_5457, c_s615_5458, c_s615_5459, c_s615_5460, c_s615_5461, c_s615_5462, c_s615_5500, c_s615_5502, c_s615_5550, c_s615_5570, c_s616_600, c_s616_6100, c_s616_6200, c_s616_6300, c_s616_6400, c_s616_6500, c_s616_6600, c_s616_6700, c_s616_6800, c_s617_7000, c_s617_7005, c_s617_7010, c_s617_7015, c_s617_7100, c_s617_7105, c_s617_7110, c_s617_7115, c_s617_7120, c_s617_7125, c_s617_7130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1208_66, c_s1208_67, c_s1208_68, c_s1208_69, c_s1208_70, c_s1208_71, c_s1208_72, c_s1208_73, c_s1208_74, c_s1208_75, c_s1208_76, c_s1208_77, c_s1208_78, c_s1208_79, c_s1208_80, c_s1208_81, c_s1209_1, c_s1209_10, c_s1209_100, c_s1209_101, c_s1209_102, c_s1209_103, c_s1209_11, c_s1209_12, c_s1209_13, c_s1209_14, c_s1209_15, c_s1209_16, c_s1209_17, c_s1209_18, c_s1209_19, c_s1209_2, c_s1209_20, c_s1209_21, c_s1209_22, c_s1209_23, c_s1209_24, c_s1209_25, c_s1209_26, c_s1209_27, c_s1209_28, c_s1209_29, c_s1209_3, c_s615_5143, c_s615_5144, c_s615_5170, c_s615_5171, c_s615_5172, c_s615_5173, c_s615_5174, c_s615_5175, c_s615_5180, c_s615_5182, c_s615_5200, c_s615_5201, c_s615_5205, c_s615_5206, c_s615_5207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s615_5208, c_s615_5215, c_s615_5220, c_s615_5230, c_s615_5240, c_s615_5245, c_s615_5250, c_s615_5255, c_s615_5260, c_s615_5270, c_s615_5280, c_s615_5290, c_s615_5295, c_s615_5350, c_s615_5351, c_s615_5352, c_s615_5353, c_s615_5354, c_s615_5355, c_s615_5356, c_s615_5357, c_s615_5358, c_s615_5359, c_s615_5360, c_s615_5361, c_s615_5450, c_s615_5451, c_s615_5452, c_s615_5453, c_s615_5454, c_s615_5455, c_s615_5456, c_s615_5457, c_s615_5458, c_s615_5459, c_s615_5460, c_s615_5461, c_s615_5462, c_s615_5500, c_s615_5502, c_s615_5550, c_s615_5570, c_s616_600, c_s616_6100, c_s616_6200, c_s616_6300].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s616_6400, c_s616_6500, c_s616_6600, c_s616_6700, c_s616_6800, c_s617_7000, c_s617_7005, c_s617_7010, c_s617_7015, c_s617_7100, c_s617_7105, c_s617_7110, c_s617_7115, c_s617_7120, c_s617_7125, c_s617_7130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N33

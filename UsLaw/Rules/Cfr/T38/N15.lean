import UsLaw.Kernel.Norm
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T38.S7
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T38.N15
open UsLaw

noncomputable def c_s3_2600 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.2600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.2600», "", none⟩, rules := [{ kind := .effect, who := "legacy claims", what := "section applies only to claims with timely post-May 2001 NOD", refs := [⟨UsLaw.Cfr.T38.«s3.2400», "", none⟩], quote := "applies only to legacy claims as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2600», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "review of AOJ decision under this section", refs := [⟨UsLaw.Cfr.T38.«s20.201», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.302», "a", some 0⟩], quote := "has a right to a review" },
        { kind := .duty, who := "reviewer", what := "review unfinalized disagreed decisions de novo considering record and law", quote := "reviewer will consider all evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2600», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "notify claimant in writing of review right under this section", exc := ["claimant requested review with NOD"], when := "upon receipt of Notice of Disagreement", quote := "will, upon receipt of the Notice" },
        { kind := .procedure, who := "claimant", what := "request review not later than 60 days after notice mailed", quote := "must request it not later than" },
        { kind := .duty, who := "VA", what := "proceed with traditional appellate process by issuing SOC", cond := ["claimant fails to timely request review"], quote := "VA will proceed with the traditional" },
        { kind := .prohibition, who := "claimant", what := "have more than one review under this section per decision", quote := "may not have more than one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2600», "c", some 2⟩, rules := [{ kind := .power, who := "reviewer", what := "conduct development considered necessary to resolve disagreements", quote := "reviewer may conduct whatever development he" },
        { kind := .duty, who := "reviewer", what := "conduct hearing under pre-PL 115-55 version of section 3.103(c)", when := "upon request of claimant", refs := [⟨UsLaw.Cfr.T38.«s3.103», "c", some 12⟩], quote := "reviewer will conduct a hearing under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2600», "d", some 3⟩, rules := [{ kind := .power, who := "reviewer", what := "grant benefit sought notwithstanding section 3.105(b)", refs := [⟨UsLaw.Cfr.T38.«s3.105», "b", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.2600», "e", some 4⟩], quote := "reviewer may grant a benefit sought" },
        { kind := .prohibition, who := "reviewer", what := "revise decision less advantageously to claimant", exc := ["as provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T38.«s3.2600», "e", some 4⟩], quote := "may not revise the decision in" },
        { kind := .procedure, who := "reviewer", what := "include evidence summary, law citations, analysis, and reasons in decision", quote := "review decision made under this section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2600», "e", some 4⟩, rules := [{ kind := .power, who := "reviewer", what := "reverse or revise prior decisions for clear and unmistakable error", refs := [⟨UsLaw.Cfr.T38.«s3.105», "a", some 0⟩], quote := "reviewer may reverse or revise (even" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2600», "f", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "review under this section does not limit appeal rights", quote := "does not limit the appeal rights" },
        { kind := .duty, who := "VA", what := "proceed with traditional appellate process by issuing SOC", exc := ["claimant withdraws Notice of Disagreement"], quote := "VA will proceed with the traditional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_2601 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.2601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "a", some 0⟩, rules := [{ kind := .effect, who := "modernized review system", what := "applies to all claims except simultaneously contested claims", quote := "applies to all claims under the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "file request for higher-level review on prescribed form", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "", none⟩], quote := "may file a request for higher-level" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide claimant name and relationship to veteran", quote := "must provide the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "sign request or have authorized person sign", quote := "must be signed by the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "specify date of underlying decision and issues for review", quote := "must specify the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "d", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit complete request within one year of decision notice date", quote := "must be received by VA within" },
        { kind := .duty, who := "VA", what := "notify claimant and representative of information to complete request", when := "if VA receives incomplete request", quote := "VA will notify the claimant and" },
        { kind := .effect, who := "VA", what := "treat request filed on incomplete receipt date", cond := ["completed within 60 days of notice or within year"], quote := "VA will consider it filed as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "e", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "assign experienced adjudicator who did not participate in prior decision", quote := "will be conducted by an experienced" },
        { kind := .duty, who := "VA", what := "grant request for review by office rendering prior decision", exc := ["good cause to deny"], quote := "VA will grant the request in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "f", some 8⟩, rules := [{ kind := .effect, who := "higher-level review", what := "evidentiary record limited to evidence of record at decision notice", quote := "evidentiary record in a higher-level review" },
        { kind := .prohibition, who := "higher-level adjudicator", what := "consider additional evidence or order development", exc := ["as provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T38.«s3.2601», "g", some 9⟩], quote := "adjudicator may not consider additional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "g", some 9⟩, rules := [{ kind := .duty, who := "higher-level adjudicator", what := "ensure compliance with duty to assist under section 3.159", refs := [⟨UsLaw.Cfr.T38.«s3.159», "", none⟩], quote := "will ensure that VA complied with" },
        { kind := .duty, who := "higher-level adjudicator", what := "return claim for correction of error and readjudication", cond := ["duty to assist error identified and cannot grant maximum"], refs := [⟨UsLaw.Usc.T38.«s5109B», "", none⟩], quote := "must return the claim for correction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "g/1", some 10⟩, rules := [{ kind := .definition, who := "maximum benefit", what := "highest schedular evaluation allowed by law and regulation", scope := "disability evaluations", quote := "maximum benefit means the highest schedular" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "g/2", some 11⟩, rules := [{ kind := .definition, who := "maximum benefit", what := "granting of the benefit sought", scope := "ancillary benefits", quote := "maximum benefit means the granting of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "g/3", some 12⟩, rules := [{ kind := .definition, who := "maximum benefit", what := "granting the highest benefit payable", scope := "pension or DIC", quote := "maximum benefit means granting the highest" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "h", some 13⟩, rules := [{ kind := .permission, who := "claimant or representative", what := "request informal conference with request for higher-level review", quote := "may include a request for an" },
        { kind := .definition, who := "informal conference", what := "contact to allow identifying legal or factual errors in prior decision", quote := "informal conference means contact with a" },
        { kind := .duty, who := "VA", what := "make reasonable efforts to contact claimant or representative", quote := "VA will make reasonable efforts to" },
        { kind := .prohibition, who := "VA", what := "receive new evidence or facts during informal conference", refs := [⟨UsLaw.Cfr.T38.«s3.2601», "d", some 6⟩], quote := "VA will not receive any new" },
        { kind := .effect, who := "claimant", what := "expenses incurred in connection with informal conference are claimant's responsibility", quote := "responsibility of the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "i", some 14⟩, rules := [{ kind := .duty, who := "higher-level adjudicator", what := "conduct de novo review of requested decisions without deference", refs := [⟨UsLaw.Cfr.T38.«s3.104», "c", some 2⟩], quote := "will conduct a de novo review" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "j", some 15⟩, rules := [{ kind := .power, who := "higher-level adjudicator", what := "grant benefit sought based on difference of opinion", refs := [⟨UsLaw.Cfr.T38.«s3.105», "b", some 12⟩], quote := "adjudicator may grant a benefit sought" },
        { kind := .effect, who := "higher-level adjudicator", what := "favorable finding is binding on VA", exc := ["as provided in section 3.104(c)"], refs := [⟨UsLaw.Cfr.T38.«s3.104», "c", some 2⟩], quote := "finding favorable to the claimant is" },
        { kind := .prohibition, who := "higher-level adjudicator", what := "revise outcome less advantageously solely on difference of opinion", quote := "will not revise the outcome in" },
        { kind := .power, who := "higher-level adjudicator", what := "reverse or revise prior decisions for clear and unmistakable error", refs := [⟨UsLaw.Cfr.T38.«s3.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.105», "a/2", some 11⟩], quote := "adjudicator may reverse or revise (even" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "k", some 16⟩, rules := [{ kind := .procedure, who := "VA", what := "include section 3.103(f) elements and closed-record evidence statements", refs := [⟨UsLaw.Cfr.T38.«s3.103», "f", some 22⟩], quote := "Notice of a decision made under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3_261 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.261», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "consider listed factors for dependency, income, and corpus", refs := [⟨UsLaw.Cfr.T38.«s3.250», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.251», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.252», "", none⟩], quote := "following factors will be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.261», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "determine income inclusions and exclusions per table", refs := [⟨UsLaw.Cfr.T38.«s3.262», "", none⟩], quote := "Income Dependency (parents) Dependency and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.261», "b", some 38⟩, rules := [{ kind := .effect, who := "VA", what := "determine authorized deductions from income per table", refs := [⟨UsLaw.Cfr.T38.«s3.262», "", none⟩], quote := "Deduction Dependency (parents) Dependency and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.261», "c", some 44⟩, rules := [{ kind := .effect, who := "VA", what := "consider corpus of estate per table", refs := [⟨UsLaw.Cfr.T38.«s3.263», "", none⟩], quote := "Considered conditionally Not considered Not considered" }] }],
    worded := [none, some 0, some 38, some 44] }

noncomputable def c_s3_262 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "include all income from specified sources and in-lieu goods or services", quote := "will be included" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "determine salary with retirement deductions and tax withholding included", quote := "Salary is not determined by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "a/2", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "reduce gross income by necessary operating expenses but not depreciation", quote := "gross income from a business or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "claimant", what := "deduct operating loss from income derived from any other source", quote := "may not be deducted from income" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "b", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "determine income of spouse under rules applicable to claimant", quote := "Income of the spouse will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "b/1", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "consider total combined income of cohabiting parents or spouses", exc := ["remarriage terminated", "separated from spouse"], quote := "total combined income will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "b/2", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "evaluate veteran spouse income under section 306 or exclude", exc := ["hardship to the veteran would result"], refs := [⟨UsLaw.Cfr.T38.«s3.262», "b/2", some 6⟩], quote := "will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "c", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "exclude maintenance by relative, friend, or charity and facility payments", exc := ["paid from claimant's income"], refs := [⟨UsLaw.Cfr.T38.«s3.262», "l", some 39⟩], quote := "will not be considered income" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "d", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "exclude charitable donations from relief or welfare organizations", exc := ["claims for pension under pre-July 1960 laws"], quote := "Charitable donations from public or private" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "e", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "count retirement benefits as income without separating interest from principal", refs := [⟨UsLaw.Cfr.T38.«s3.262», "e", some 9⟩], quote := "are considered income as limited by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "e/1", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "exclude 10 percent of retirement payments under pre-July 1960 laws", exc := ["personal contributions not yet received"], when := "effective January 1, 1965", quote := "10 percent of the retirement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "e/2", some 11⟩, rules := [{ kind := .effect, who := "VA", what := "exclude 10 percent of retirement payments under Pub. L. 86-211", exc := ["personal contributions not yet received"], when := "effective January 1, 1965", quote := "10 percent of the retirement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "e/3", some 12⟩, rules := [{ kind := .effect, who := "VA", what := "count all retirement payments as income as received for parent dependency", quote := "all payments will be considered income" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "e/4", some 13⟩, rules := [{ kind := .effect, who := "VA", what := "exclude 10 percent of parent retirement payments for DIC", exc := ["personal contributions not yet received"], when := "effective January 1, 1967", quote := "10 percent of the retirement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "f", some 14⟩, rules := [{ kind := .effect, who := "VA", what := "treat Title II social security benefits under paragraph (e) or (d)", refs := [⟨UsLaw.Cfr.T38.«s3.262», "e", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.262», "d", some 8⟩], quote := "will be considered income as a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "g", some 15⟩, rules := [{ kind := .effect, who := "VA", what := "evaluate Railroad Retirement Board benefits for parents, survivors, and veterans", refs := [⟨UsLaw.Cfr.T38.«s3.262», "e", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.262», "h", some 18⟩, ⟨UsLaw.Cfr.T38.«s3.262», "g", some 15⟩], quote := "will be considered as income under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "h", some 18⟩, rules := [{ kind := .effect, who := "VA", what := "include waived retirement benefits as income except specified waived sources", refs := [⟨UsLaw.Cfr.T38.«s3.262», "h/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.262», "h/2", some 20⟩, ⟨UsLaw.Cfr.T38.«s3.262», "h/3", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.262», "h/4", some 22⟩], quote := "which have been waived will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "h/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "h/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "h/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "h/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "i", some 23⟩, rules := [{ kind := .effect, who := "VA", what := "include civilian injury or death compensation less expenses, excluding 10 percent", refs := [⟨UsLaw.Cfr.T38.«s3.262», "i", some 23⟩], quote := "will be considered income as received" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "j", some 24⟩, rules := [{ kind := .effect, who := "VA", what := "evaluate commercial insurance payments under specified exclusion and timing rules", refs := [⟨UsLaw.Cfr.T38.«s3.262», "e", some 9⟩], quote := "the provisions of paragraph (e) of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "k", some 29⟩, rules := [{ kind := .effect, who := "VA", what := "evaluate ownership, property income, sales profits, and residence replacements", refs := [⟨UsLaw.Cfr.T38.«s3.262», "k/4/i", some 34⟩, ⟨UsLaw.Cfr.T38.«s3.262», "k/4/ii", some 35⟩, ⟨UsLaw.Cfr.T38.«s3.262», "k/4/iii", some 36⟩], quote := "The terms of the recorded deed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "k/4/i", some 34⟩, rules := [{ kind := .effect, who := "VA", what := "exclude residence sale profit applied to purchase another residence", when := "within calendar year of sale or succeeding", refs := [⟨UsLaw.Cfr.T38.«s3.262», "k", some 29⟩], quote := "To the extent that it is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "k/4/ii", some 35⟩, rules := [{ kind := .procedure, who := "claimant", what := "report application of residence sale profit within 1 year", refs := [⟨UsLaw.Cfr.T38.«s3.262», "k", some 29⟩], quote := "Such application of the net profit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "k/4/iii", some 36⟩, rules := [{ kind := .effect, who := "VA", what := "apply residence exclusion if applied after January 10, 1962", exc := ["home purchased earlier than preceding calendar year"], when := "after January 10, 1962", refs := [⟨UsLaw.Cfr.T38.«s3.262», "k", some 29⟩], quote := "The net profit is so applied" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "l", some 39⟩, rules := [{ kind := .effect, who := "VA", what := "exclude unreimbursed unusual medical expenses exceeding 5 percent annual income", refs := [⟨UsLaw.Cfr.T38.«s3.262», "l/1", some 40⟩, ⟨UsLaw.Cfr.T38.«s3.262», "l/2", some 41⟩, ⟨UsLaw.Cfr.T38.«s3.262», "l/3", some 42⟩, ⟨UsLaw.Cfr.T38.«s3.262», "l/4", some 43⟩, ⟨UsLaw.Cfr.T38.«s3.278», "", none⟩], quote := "there will be excluded from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "l/1", some 40⟩, rules := [{ kind := .effect, who := "VA", what := "exclude veteran's unreimbursed unusual medical expenses for household relatives", scope := "section 306 pension", refs := [⟨UsLaw.Cfr.T38.«s3.262», "l", some 39⟩], quote := "will be excluded unreimbursed amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "l/2", some 41⟩, rules := [{ kind := .effect, who := "VA", what := "exclude surviving spouse's unreimbursed unusual medical expenses for household relatives", scope := "section 306 pension", refs := [⟨UsLaw.Cfr.T38.«s3.262», "l", some 39⟩], quote := "will be excluded unreimbursed amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "l/3", some 42⟩, rules := [{ kind := .effect, who := "VA", what := "exclude child's unreimbursed unusual medical expenses for self, parent, siblings", scope := "section 306 pension", refs := [⟨UsLaw.Cfr.T38.«s3.262», "l", some 39⟩], quote := "will be excluded unreimbursed amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "l/4", some 43⟩, rules := [{ kind := .effect, who := "VA", what := "exclude parent's unreimbursed unusual medical expenses for qualifying household relatives", scope := "dependency and indemnity compensation", refs := [⟨UsLaw.Cfr.T38.«s3.262», "l", some 39⟩], quote := "will be excluded unreimbursed amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "m", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "m/1", some 45⟩, rules := [{ kind := .effect, who := "VA", what := "exclude amounts paid by surviving spouse for veteran's last illness", scope := "section 306 pension", refs := [⟨UsLaw.Cfr.T38.«s3.262», "p", some 53⟩], quote := "amounts equal to amounts paid for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "m/2", some 46⟩, rules := [{ kind := .effect, who := "VA", what := "exclude amounts paid for veteran's just debts, last illness, burial", exc := ["reimbursed by VA"], scope := "section 306 pension", refs := [⟨UsLaw.Cfr.T38.«s3.262», "p", some 53⟩], quote := "amounts equal to amounts paid by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "n", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "n/1", some 48⟩, rules := [{ kind := .effect, who := "VA", what := "exclude amounts paid by veteran for last illness and burial", scope := "section 306 pension", refs := [⟨UsLaw.Cfr.T38.«s3.262», "p", some 53⟩], quote := "amounts equal to amounts paid by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "n/2", some 49⟩, rules := [{ kind := .effect, who := "VA", what := "exclude amounts paid by spouse for deceased child's final expenses", scope := "section 306 pension", refs := [⟨UsLaw.Cfr.T38.«s3.262», "p", some 53⟩], quote := "amounts equal to amounts paid by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "o", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "o/1", some 51⟩, rules := [{ kind := .effect, who := "VA", what := "exclude amounts paid by parent for veteran's final expenses", exc := ["reimbursed under 38 U.S.C. ch. 23"], scope := "dependency and indemnity compensation", refs := [⟨UsLaw.Cfr.T38.«s3.262», "p", some 53⟩], quote := "The expenses of the veteran's last" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "o/2", some 52⟩, rules := [{ kind := .effect, who := "VA", what := "exclude amounts paid by parent for spouse's debts, illness, burial", exc := ["reimbursed under chapter 23 or 51"], scope := "dependency and indemnity compensation", refs := [⟨UsLaw.Cfr.T38.«s3.262», "p", some 53⟩], quote := "The parent's deceased spouse's just" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "p", some 53⟩, rules := [{ kind := .effect, who := "VA", what := "deduct final expenses from income in payment year or death year", refs := [⟨UsLaw.Cfr.T38.«s3.262», "m", some 44⟩, ⟨UsLaw.Cfr.T38.«s3.262», "n", some 47⟩, ⟨UsLaw.Cfr.T38.«s3.262», "o", some 50⟩], quote := "payments will be deducted from annual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "q", some 54⟩, rules := [{ kind := .effect, who := "VA", what := "exclude compensation under Foster Grandparent, Older Americans, and DVSA programs", when := "effective May 3, 1973 or October 1, 1973", quote := "will be excluded from income in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "r", some 57⟩, rules := [{ kind := .effect, who := "VA", what := "exclude Department of Defense survivor benefit annuity under Public Law 100-456", when := "September 29, 1988", scope := "old law pension and section 306 pension", quote := "there shall be excluded from computation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "s", some 58⟩, rules := [{ kind := .effect, who := "VA", what := "exclude casualty loss reimbursements within property value or replacement cost", refs := [⟨UsLaw.Cfr.T38.«s3.262», "s/1", some 59⟩, ⟨UsLaw.Cfr.T38.«s3.262», "s/2", some 60⟩], quote := "will not be considered as income" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "s/1", some 59⟩, rules := [{ kind := .definition, who := "casualty loss", what := "complete or partial destruction of property from sudden, unexpected, unusual event", scope := "paragraph (t)", refs := [⟨UsLaw.Cfr.T38.«s3.262», "t", some 61⟩], quote := "the term “casualty loss” means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "s/2", some 60⟩, rules := [{ kind := .effect, who := "VA", what := "exclude fire insurance proceeds for parent dependency and pension", scope := "parent dependency, old-law pension, section 306 pension", quote := "Proceeds from fire insurance in determining" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "t", some 61⟩, rules := [{ kind := .effect, who := "VA", what := "exclude Radiation Exposure Compensation Act Section 6 payments from income", scope := "parents' DIC and dependency of parents", refs := [⟨UsLaw.Cfr.T38.«s3.250», "", none⟩], quote := "there shall be excluded from income" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "u", some 62⟩, rules := [{ kind := .duty, who := "VA", what := "exclude from income payments from income tax returns", quote := "VA will exclude from income payments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "v", some 63⟩, rules := [{ kind := .duty, who := "VA", what := "exclude from income any amount designated by statute as noncountable", refs := [⟨UsLaw.Cfr.T38.«s3.279», "", none⟩], quote := "VA will exclude from income any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 29, some 34, some 35, some 36, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s3_263 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.263», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "apply rules for parent corpus or net worth under § 3.250 or § 3.252(b)", refs := [⟨UsLaw.Cfr.T38.«s3.250», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.252», "b", some 1⟩], quote := "rules are for application in determining" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.263», "b", some 1⟩, rules := [{ kind := .definition, who := "Corpus of estate and net worth", what := "market value less encumbrances of claimant property excluding dwelling and personal effects", quote := "Corpus of estate and net worth mean" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.263», "c", some 2⟩, rules := [{ kind := .other, who := "claimant", what := "see ownership rules in § 3.262(k)", refs := [⟨UsLaw.Cfr.T38.«s3.262», "k", some 29⟩], quote := "See § 3.262(k)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.263», "d", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "consider income, liquidity, community property, life expectancy, dependents, and depletion rate", refs := [⟨UsLaw.Cfr.T38.«s3.250», "b/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.262», "l", some 39⟩], quote := "In determining whether some part" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.263», "e", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "exclude amounts designated by statute as not countable resources", refs := [⟨UsLaw.Cfr.T38.«s3.279», "", none⟩], quote := "VA will exclude from the corpus" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_27 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.27», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "increase maximum annual pension rates by same percentage", when := "social security cost-of-living increase", quote := "increase by the same percentage each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.27», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "increase parents' DIC limits and rates by same percentage", when := "social security cost-of-living increase", quote := "increase by the same percentage the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.27», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "increase chapter 18 monthly allowance rates by percentage", when := "social security cost-of-living increase", quote := "increase by the same percentage the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.27», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "increase Medal of Honor pension by same percentage", when := "effective December 1 each year", quote := "increase the monthly Medal of Honor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.27», "e", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "publish rate increases in Federal Register", refs := [⟨UsLaw.Cfr.T38.«s3.27», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.27», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.27», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.27», "d", some 3⟩], quote := "shall be published in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_270 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.270», "a", some 0⟩, rules := [{ kind := .other, who := "VA", what := "apply §§ 3.250 through 3.263 and 3.278 through 3.279 to listed programs", refs := [⟨UsLaw.Cfr.T38.«s3.250», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.263», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.278», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.279», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.270», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.270», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.270», "a/4", some 4⟩], quote := "These sections are applicable to dependency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.270», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.270», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.270», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.270», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.270», "b", some 5⟩, rules := [{ kind := .other, who := "VA", what := "apply §§ 3.271 through 3.279 to improved disability and survivors pension", refs := [⟨UsLaw.Cfr.T38.«s3.271», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.279», "", none⟩], quote := "apply to income and estate determinations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_271 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "count payments from any source as income during 12-month period", exc := ["specifically excluded under § 3.272"], refs := [⟨UsLaw.Cfr.T38.«s3.272», "", none⟩], quote := "Payments of any kind from any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Recurring income", what := "income received or anticipated in equal amounts regularly throughout 12-month period", quote := "Recurring income means income which is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Irregular income", what := "income received or anticipated in unequal amounts or at irregular intervals", quote := "Irregular income means income which is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Nonrecurring income", what := "income received or anticipated on a one-time basis during annualization period", quote := "Nonrecurring income means income received or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "b", some 4⟩, rules := [{ kind := .definition, who := "Salary", what := "gross earnings or wages before deductions", quote := "Salary means the gross amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "c/1", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "calculate business income as gross reduced by necessary operating expenses", quote := "gross income from a business, farm" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "claimant", what := "not deduct depreciation as an operating expense", quote := "Depreciation is not a deductible expense." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "claimant", what := "not deduct business, profession, farm, or investment losses from other income", quote := "A loss sustained in operating a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "d", some 9⟩, rules := [{ kind := .effect, who := "property owner", what := "count income from real or personal property proportionally to ownership shares", quote := "Income from real or personal property" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "e", some 10⟩, rules := [{ kind := .procedure, who := "VA", what := "determine income by total amount received or anticipated during 12-month period", quote := "Income shall be determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "f/1", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "reduce pension by greatest anticipated income when predictable certainty is lacking", when := "unable to predict with certainty", quote := "annual rate of improved pension shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "f/2", some 13⟩, rules := [{ kind := .procedure, who := "VA", what := "compute maximum rate excluding claimed dependent with excess unestablished income", refs := [⟨UsLaw.Cfr.T38.«s3.204», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.205», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.209», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.210», "", none⟩], quote := "maximum annual rate of improved pension" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "g", some 14⟩, rules := [{ kind := .effect, who := "VA", what := "consider civilian injury or death compensation as income, permitting expense deductions", refs := [⟨UsLaw.Cfr.T38.«s3.272», "g", some 6⟩], quote := "will be considered income as received." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "h", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "disregard fractions of dollars in computing annual income", quote := "Fractions of dollars will be disregarded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "i", some 16⟩, rules := [{ kind := .effect, who := "VA", what := "include waived potential income unless non-waived under Social Security withdrawal exception", refs := [⟨UsLaw.Cfr.T38.«s3.272», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.279», "", none⟩], quote := "Potential income that is not excludable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3_272 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "", none⟩, rules := [{ kind := .exemption, who := "claimant", what := "exclude listed amounts from countable income for improved pension entitlement", quote := "The following shall be excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "a", some 0⟩, rules := [{ kind := .exemption, who := "claimant", what := "exclude donations from public or private relief, welfare, or charitable organizations", quote := "Donations from public or private relief" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "b", some 1⟩, rules := [{ kind := .exemption, who := "claimant", what := "exclude value of maintenance furnished by relative, friend, or charity", quote := "value of maintenance furnished by a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "c", some 2⟩, rules := [{ kind := .exemption, who := "claimant", what := "exclude VA pension payments under 38 U.S.C. chapter 15 including accrued benefits", refs := [⟨UsLaw.Usc.T38.«s5121», "", none⟩], quote := "Payments under chapter 15 of title" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "d", some 3⟩, rules := [{ kind := .exemption, who := "claimant", what := "exclude reimbursement for casualty loss up to fair market value or replacement", quote := "Reimbursement of any kind for any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "e", some 4⟩, rules := [{ kind := .exemption, who := "claimant", what := "exclude profit realized from disposition of property outside course of business", quote := "Profit realized from the disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "f", some 5⟩, rules := [{ kind := .exemption, who := "claimant", what := "exclude joint account amounts acquired by reason of joint owner's death", quote := "Amounts in joint accounts in banks" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "g", some 6⟩, rules := [{ kind := .exemption, who := "claimant", what := "exclude unreimbursed medical expenses paid within 12-month annualization period", refs := [⟨UsLaw.Cfr.T38.«s3.278», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.272», "g/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.272», "g/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.272», "g/3", some 15⟩], quote := "excluded from the amount of an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "g/1/i", some 8⟩, rules := [{ kind := .procedure, who := "veteran", what := "pay unreimbursed medical expenses for qualifying relatives under support obligation", refs := [⟨UsLaw.Cfr.T38.«s3.272», "g/1/ii", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.272», "g/1/iii", some 10⟩], quote := "paid by a veteran or spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "g/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "veteran", what := "incur medical expenses on behalf of member of veteran's or spouse's household", refs := [⟨UsLaw.Cfr.T38.«s3.272», "g/1/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.272», "g/1/iii", some 10⟩], quote := "incurred on behalf of a person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "g/1/iii", some 10⟩, rules := [{ kind := .procedure, who := "veteran", what := "exclude medical expenses exceeding 5 percent of applicable maximum pension rate", amt := "> 5 percent of MAPR", refs := [⟨UsLaw.Cfr.T38.«s3.272», "g/1/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.272», "g/1/ii", some 9⟩], quote := "in excess of 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "g/2/i", some 12⟩, rules := [{ kind := .procedure, who := "surviving spouse", what := "pay unreimbursed medical expenses for qualifying relatives under support obligation", refs := [⟨UsLaw.Cfr.T38.«s3.272», "g/2/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.272», "g/2/iii", some 14⟩], quote := "paid by a surviving spouse for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "g/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "surviving spouse", what := "incur medical expenses on behalf of member of spouse's household", refs := [⟨UsLaw.Cfr.T38.«s3.272», "g/2/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.272», "g/2/iii", some 14⟩], quote := "incurred on behalf of a person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "g/2/iii", some 14⟩, rules := [{ kind := .procedure, who := "surviving spouse", what := "exclude medical expenses exceeding 5 percent of applicable maximum pension rate", amt := "> 5 percent of MAPR", refs := [⟨UsLaw.Cfr.T38.«s3.272», "g/2/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.272», "g/2/ii", some 13⟩], quote := "in excess of 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "g/3", some 15⟩, rules := [{ kind := .exemption, who := "child", what := "exclude unreimbursed medical expenses for qualifying relatives exceeding 5 percent MAPR", amt := "> 5 percent of MAPR", quote := "Unreimbursed amounts paid by a child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "h", some 16⟩, rules := [{ kind := .procedure, who := "claimant", what := "deduct qualifying last illness and burial expenses paid in subsequent calendar year", refs := [⟨UsLaw.Cfr.T38.«s3.272», "h/1/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s3.272», "h/1/ii", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.272», "h/2/i", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.272», "h/2/ii", some 22⟩], quote := "paid during the calendar year following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "h/1/i", some 18⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "deduct amounts paid before veteran's death for last illness expenses", quote := "Amounts paid by a spouse before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "h/1/ii", some 19⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "deduct amounts paid for veteran's just debts, last illness, and unreimbursed burial", quote := "Amounts paid by a surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "h/2/i", some 21⟩, rules := [{ kind := .exemption, who := "veteran", what := "deduct amounts paid for deceased spouse's or child's last illness and burial", quote := "Amounts paid by a veteran for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "h/2/ii", some 22⟩, rules := [{ kind := .exemption, who := "spouse", what := "deduct amounts paid for veteran's child's last illness and burial", quote := "Amounts paid by a veteran's spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "i", some 23⟩, rules := [{ kind := .exemption, who := "veteran", what := "exclude educational expenses and unusual transportation expenses incurred pursuing course", quote := "Amounts equal to expenses paid by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "j", some 24⟩, rules := [{ kind := .exemption, who := "child", what := "exclude current work income up to lowest filing threshold plus educational expenses", refs := [⟨UsLaw.Usc.T26.«s6012», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.272», "j/1", some 25⟩, ⟨UsLaw.Cfr.T38.«s3.272», "j/2", some 26⟩], quote := "any current work income received during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "j/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "j/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "k", some 27⟩, rules := [{ kind := .exemption, who := "veteran", what := "exclude up to $5,000 in state or municipal veterans' injury/disease benefit", amt := "up to $5,000", quote := "VA will exclude from income payments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "l", some 28⟩, rules := [{ kind := .exemption, who := "participant", what := "exclude 38 U.S.C. 1718 therapeutic fund distributions and conforming state home payments", refs := [⟨UsLaw.Usc.T38.«s1718», "", none⟩], quote := "Distributions from the Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "m", some 29⟩, rules := [{ kind := .exemption, who := "child", what := "exclude available income exceeding family maintenance need when hardship established", refs := [⟨UsLaw.Cfr.T38.«s3.23», "d/6", some 9⟩], quote := "excluded from the available income of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "n", some 30⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "exclude Department of Defense survivor benefit annuity under Public Law 100-456", quote := "Annuity paid by the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "o", some 31⟩, rules := [{ kind := .exemption, who := "policyholder", what := "exclude life insurance cash surrender proceeds representing return of premiums", quote := "That portion of proceeds from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "p", some 32⟩, rules := [{ kind := .exemption, who := "payee", what := "exclude payments made under Section 6 of Radiation Exposure Compensation Act", quote := "Any payment made under Section 6" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "q", some 33⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "exclude lump-sum proceeds of any life insurance policy on a veteran", quote := "Lump-sum proceeds of any life insurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "r", some 34⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exclude payments from income tax returns", quote := "VA will exclude from income payments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "s", some 35⟩, rules := [{ kind := .exemption, who := "payee", what := "exclude loss reimbursement payments described in 38 U.S.C. 1503(a)(5)", refs := [⟨UsLaw.Usc.T38.«s1503», "a/5", some 10⟩], quote := "VA will exclude from income payments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "t", some 36⟩, rules := [{ kind := .exemption, who := "payee", what := "exclude any amount designated by statute as not countable income", refs := [⟨UsLaw.Cfr.T38.«s3.279», "", none⟩], quote := "VA will exclude from income any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s3_273 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.273», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "determine commencement date of rate change under § 3.31 or § 3.660", refs := [⟨UsLaw.Cfr.T38.«s3.31», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.660», "", none⟩], quote := "commencement date of change in benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.273», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "compute monthly pension by reducing MAPR by countable income and dividing by 12", refs := [⟨UsLaw.Cfr.T38.«s3.29», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.273», "b", some 1⟩], quote := "monthly rate of pension payable to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.273», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "recompute monthly pension by reducing new MAPR or income and dividing by 12", refs := [⟨UsLaw.Cfr.T38.«s3.29», "b", some 1⟩], quote := "Whenever there is change in a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.273», "c", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "add nonrecurring countable income to beneficiary's annual rate for 12-month period", quote := "nonrecurring countable income (e.g. an inheritance)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.273», "d", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "add recurring and irregular income to determine annual income rate for 12-month period", refs := [⟨UsLaw.Cfr.T38.«s3.660», "a/2", some 2⟩], quote := "Recurring and irregular income. The amount" }] }],
    worded := [none, some 0, some 1, some 4, some 5] }

noncomputable def c_s3_274 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "a", some 0⟩, rules := [{ kind := .effect, who := "VA pension net worth limit", what := "$123,600 increased by Social Security COLA percentage", when := "effective October 18, 2018", amt := "$123,600", refs := [⟨UsLaw.Usc.T42.«s415», "i", some 120⟩], quote := "net worth limit effective October 18, 2018" },
        { kind := .duty, who := "VA", what := "publish current limit on website", quote := "VA will publish the current limit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "deny or discontinue pension", cond := ["net worth exceeds net worth limit"], exc := ["/us/cfr/t38/s3.274/h/2"], refs := [⟨UsLaw.Cfr.T38.«s3.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.274», "h/2", some 38⟩], quote := "VA will deny or discontinue pension" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Net worth", what := "sum of assets and annual income", quote := "Net worth means the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "calculate claimant or beneficiary assets", refs := [⟨UsLaw.Cfr.T38.«s3.274», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.275», "", none⟩], quote := "VA will calculate a claimant's or beneficiary's assets" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "b/3", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "calculate annual income and include dependent income", refs := [⟨UsLaw.Cfr.T38.«s3.271», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.23», "d/4", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.23», "d/5", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.24», "", none⟩], quote := "VA will calculate a claimant's or beneficiary's annual income" },
        { kind := .duty, who := "VA", what := "subtract applicable deductible expenses including prospective medical expenses", refs := [⟨UsLaw.Cfr.T38.«s3.272», "g", some 6⟩], quote := "VA will subtract all applicable deductible expenses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "c", some 6⟩, rules := [{ kind := .effect, who := "veteran assets", what := "include veteran assets and spouse assets if married", quote := "A veteran's assets include the assets" },
        { kind := .effect, who := "surviving spouse assets", what := "include only assets of surviving spouse", quote := "surviving spouse's assets include only the assets" },
        { kind := .effect, who := "surviving child assets", what := "include only child assets", cond := ["child has no custodian or custodian is institution"], quote := "child's assets include only the assets" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "c/3/ii", some 11⟩, rules := [{ kind := .effect, who := "surviving child assets", what := "include assets of child, custodian, and stepparent", cond := ["child has custodian other than an institution"], refs := [⟨UsLaw.Cfr.T38.«s3.57», "d", some 15⟩], quote := "child's assets include the assets of the child" },
        { kind := .prohibition, who := "VA", what := "consider child a dependent child for pension", cond := ["child's net worth exceeds net worth limit"], refs := [⟨UsLaw.Cfr.T38.«s3.274», "a", some 0⟩], quote := "VA will not consider a child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "d/1/i", some 14⟩, rules := [{ kind := .definition, who := "Dependent child", what := "child for whom veteran or surviving spouse gets increased MAPR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "d/1/ii", some 15⟩, rules := [{ kind := .definition, who := "Potential dependent child", what := "child excluded from award solely or partly under paragraph (d)", quote := "" },
        { kind := .effect, who := "dependent child references", what := "include potential dependent child", scope := "this section", quote := "References in this section to “dependent child” include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "d/2", some 16⟩, rules := [{ kind := .definition, who := "Dependent child net worth", what := "sum of child annual income and assets value", quote := "Dependent child's net worth is the sum" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "d/3", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "calculate dependent child asset value", refs := [⟨UsLaw.Cfr.T38.«s3.274», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.275», "", none⟩], quote := "VA will calculate the value of a dependent child's" },
        { kind := .effect, who := "dependent child assets", what := "include child assets only", quote := "A dependent child's assets include the child's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "d/4", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "calculate dependent child annual income including parent income", refs := [⟨UsLaw.Cfr.T38.«s3.271», "", none⟩], quote := "VA will calculate a dependent child's annual income" },
        { kind := .duty, who := "VA", what := "calculate net worth", cond := ["received original/new claim, dependent request, or net worth changes", "meets other pension factors"], refs := [⟨UsLaw.Cfr.T38.«s3.274», "e/1/i", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.274», "e/1/ii", some 22⟩, ⟨UsLaw.Cfr.T38.«s3.274», "e/1/iii", some 23⟩, ⟨UsLaw.Cfr.T38.«s3.274», "e/1/iv", some 24⟩, ⟨UsLaw.Cfr.T38.«s3.3», "a/3", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.3», "b/4", some 37⟩], quote := "VA calculates net worth only when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "e/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "e/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "e/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "e/1/iv", some 24⟩, rules := [{ kind := .permission, who := "veteran, surviving spouse, or child", what := "decrease assets by spending at FMV for household expenses", exc := ["items purchased are part of net worth"], refs := [⟨UsLaw.Cfr.T38.«s3.276», "a/4", some 9⟩], quote := "may decrease assets by spending them on any item" },
        { kind := .effect, who := "annual income decrease", what := "governed by §§ 3.271 through 3.273", refs := [⟨UsLaw.Cfr.T38.«s3.271», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.272», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.273», "", none⟩], quote := "See §§ 3.271 through 3.273" },
        { kind := .effect, who := "effective date of entitlement or increased entitlement", what := "day net worth ceases to exceed limit", cond := ["claimant submits timely certified statement"], refs := [⟨UsLaw.Cfr.T38.«s3.160», "", none⟩], quote := "effective date of entitlement or increased entitlement is the day" },
        { kind := .effect, who := "effective date of entitlement", what := "date VA receives new pension claim", exc := ["timely certified statement received"], quote := "Otherwise, the effective date is the date VA receives" },
        { kind := .power, who := "VA", what := "require claimant or beneficiary to submit additional evidence", refs := [⟨UsLaw.Cfr.T38.«s3.277», "a", some 0⟩], quote := "VA may require the claimant or beneficiary to submit" },
        { kind := .effect, who := "effective date of reduction or discontinuance", what := "last day of calendar year net worth exceeds limit", when := "net worth increase results in reduction or discontinuance", quote := "effective date of reduction or discontinuance is the last day" },
        { kind := .prohibition, who := "VA", what := "reduce or discontinue pension award for excessive net worth", cond := ["net worth decreases to or below limit before effective date"], quote := "VA will not reduce or discontinue the pension award" },
        { kind := .duty, who := "VA", what := "apply paragraphs (g) and (h) effective date provisions", cond := ["establishing dependent child results in increased entitlement"], refs := [⟨UsLaw.Cfr.T38.«s3.274», "g", some 31⟩, ⟨UsLaw.Cfr.T38.«s3.274», "h", some 36⟩], quote := "VA will apply the effective-date provisions in paragraphs" },
        { kind := .effect, who := "effective date of decreased pension entitlement rate", what := "end of year that child net worth decreases", cond := ["dependent child non-excessive net worth decreases entitlement"], quote := "effective date of the decreased pension entitlement rate" },
        { kind := .effect, who := "effective date of increased pension entitlement rate", what := "date VA receives claim for increased rate", cond := ["dependent child excessive net worth increases entitlement"], quote := "effective date of the increased pension entitlement rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24] }

noncomputable def c_s3_275 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "a", some 0⟩, rules := [{ kind := .definition, who := "assets", what := "FMV of owned property less specific mortgages or encumbrances", exc := ["/us/cfr/t38/s3.275/b"], refs := [⟨UsLaw.Cfr.T38.«s3.276», "a/4", some 9⟩], quote := "term assets means the fair market value" },
        { kind := .duty, who := "VA", what := "consider recorded deed or title proof of ownership", quote := "VA will consider the terms of the recorded deed" },
        { kind := .definition, who := "claimant", what := "pension beneficiary, dependent spouse, dependent child, or pension applicant", exc := ["/us/cfr/t38/s3.275/a/2/ii"], scope := "this section and § 3.276", refs := [⟨UsLaw.Cfr.T38.«s3.276», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.274», "d", some 12⟩], quote := "claimant means a pension beneficiary, a dependent spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "claimant", what := "pension beneficiary or applicant veteran, surviving spouse, or surviving child", scope := "paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T38.«s3.275», "b/1", some 7⟩], quote := "claimant means a pension beneficiary or applicant who is" },
        { kind := .definition, who := "residential lot area", what := "residence lot not exceeding 2 acres unless unmarketable", amt := "2 acres", quote := "residential lot area means the lot on which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "primary residence", what := "excluded from assets", quote := "primary residence (single-family unit), including the residential" },
        { kind := .effect, who := "primary residence net proceeds", what := "asset upon sale", exc := ["used to buy another residence in same calendar year"], quote := "net proceeds from the sale is an asset" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "b/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "VA", what := "subtract mortgages or encumbrances on primary residence", quote := "VA will not subtract from a claimant's assets the amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "b/1/ii", some 9⟩, rules := [{ kind := .exemption, who := "primary residence", what := "excluded from assets even if claimant resides in specified facilities", refs := [⟨UsLaw.Cfr.T38.«s3.275», "b/1/ii/A", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.275», "b/1/ii/B", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.275», "b/1/ii/C", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.271», "d", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b", some 1⟩], quote := "VA will not include a claimant's primary residence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "b/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "b/1/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "b/1/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "personal effects", what := "excluded from assets if suitable to reasonable mode of life", quote := "Value of personal effects suitable to and consistent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "b/3", some 14⟩, rules := [{ kind := .exemption, who := "Radiation Exposure Compensation Act payments", what := "excluded from assets", quote := "Payments made under section 6 of the Radiation Exposure" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "b/4", some 15⟩, rules := [{ kind := .exemption, who := "Ricky Ray Hemophilia Relief Fund payments", what := "excluded from assets", quote := "Payments made under section 103(c) and excluded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "b/5", some 16⟩, rules := [{ kind := .exemption, who := "Energy Employees Occupational Illness Compensation Program payments", what := "excluded from assets", quote := "Payments made under the Energy Employees Occupational Illness" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "b/6", some 17⟩, rules := [{ kind := .exemption, who := "Payments to Aleuts", what := "excluded from assets", quote := "Payments made to certain Aleuts under 50 U.S.C. App. 1989c-5" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "b/7", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "exclude amounts designated by statute as not countable resources", refs := [⟨UsLaw.Cfr.T38.«s3.279», "", none⟩], quote := "VA will exclude from assets any amount designated" }] }],
    worded := [some 0, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3_276 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Claimant", what := "meaning in § 3.275(a)(2)(i)", refs := [⟨UsLaw.Cfr.T38.«s3.275», "a/2/i", some 3⟩], quote := "Claimant has the same meaning as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Covered asset", what := "net worth asset transferred below FMV that would cause excess net worth", refs := [⟨UsLaw.Cfr.T38.«s3.274», "a", some 0⟩], quote := "Covered asset means an asset that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/3", some 6⟩, rules := [{ kind := .definition, who := "Covered asset amount", what := "monetary excess above net worth limit caused by covered asset alone", quote := "Covered asset amount means the monetary amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/4", some 9⟩, rules := [{ kind := .definition, who := "Fair market value", what := "price between willing buyer and willing seller with reasonable knowledge", quote := "Fair market value means the price at which" },
        { kind := .duty, who := "VA", what := "use best available information to determine fair market value", quote := "VA will use the best available information to determine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/5", some 10⟩, rules := [{ kind := .definition, who := "Transfer for less than fair market value", what := "transfer below FMV or transfer to investment reducing net worth", exc := ["claimant can liquidate entire balance for own benefit"], refs := [⟨UsLaw.Cfr.T38.«s3.276», "a/5/ii/A", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.276», "a/5/ii/B", some 14⟩], quote := "Transfer for less than fair market value means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/5/ii", some 12⟩, rules := [{ kind := .effect, who := "liquidatable investment", what := "included as net worth", cond := ["claimant establishes asset can be liquidated"], quote := "asset is included as net worth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/5/ii/A", some 13⟩, rules := [{ kind := .definition, who := "Annuity", what := "financial instrument providing income over time for initial principal", quote := "Annuity means a financial instrument that provides income" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/5/ii/B", some 14⟩, rules := [{ kind := .definition, who := "Trust", what := "legal instrument transferring property to trustee to manage", quote := "Trust means a legal instrument by which an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/6", some 15⟩, rules := [{ kind := .definition, who := "Uncompensated value", what := "FMV difference from compensation, or amount transferred to instrument/trust", refs := [⟨UsLaw.Cfr.T38.«s3.276», "a/5/ii", some 12⟩], quote := "Uncompensated value means the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/7", some 16⟩, rules := [{ kind := .definition, who := "Look-back period", what := "36-month period preceding claim receipt, excluding dates before October 18, 2018", when := "after October 17, 2018", quote := "Look-back period means the 36-month period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/8", some 17⟩, rules := [{ kind := .definition, who := "Penalty period", what := "period of non-entitlement due to transfer of covered asset", refs := [⟨UsLaw.Cfr.T38.«s3.276», "e", some 23⟩], quote := "Penalty period means a period of non-entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "b", some 18⟩, rules := [{ kind := .prohibition, who := "claimant", what := "create pension entitlement by transferring covered assets", quote := "claimant may not create pension entitlement by transferring" },
        { kind := .duty, who := "VA", what := "review look-back period asset transfers for covered assets", exc := ["transfer made before October 18, 2018"], quote := "VA will review the terms and conditions" },
        { kind := .power, who := "VA", what := "require evidence regarding any asset transfer", refs := [⟨UsLaw.Cfr.T38.«s3.277», "a", some 0⟩], quote := "VA may require a claimant to provide evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "c", some 19⟩, rules := [{ kind := .exemption, who := "fraudulent or unfair transfer", what := "excluded from covered assets", quote := "will not be considered a covered asset" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "d", some 20⟩, rules := [{ kind := .exemption, who := "trust transfer for child incapable of self-support", what := "excluded from covered asset", cond := ["rated incapable under § 3.356", "no distribution benefits veteran or spouse"], refs := [⟨UsLaw.Cfr.T38.«s3.356», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.276», "d/1", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.276», "d/2", some 22⟩], quote := "VA will not consider as a covered asset an asset" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "e", some 23⟩, rules := [{ kind := .duty, who := "VA", what := "assess penalty period up to 5 years", cond := ["covered asset transferred during look-back period"], quote := "VA will assess a penalty period not to exceed 5 years" },
        { kind := .effect, who := "penalty period length", what := "total covered asset amount divided by monthly penalty rate rounded down", refs := [⟨UsLaw.Cfr.T38.«s3.276», "e/1", some 24⟩], quote := "VA will calculate the length of the penalty period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "e/1", some 24⟩, rules := [{ kind := .effect, who := "monthly penalty rate", what := "MAPR under 38 U.S.C. 1521(d)(2) divided by 12, rounded down", refs := [⟨UsLaw.Usc.T38.«s1521», "d/2", some 5⟩], quote := "monthly penalty rate is the maximum annual pension rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "e/2", some 25⟩, rules := [{ kind := .effect, who := "penalty period beginning date", what := "first day of month following transfer or last transfer", quote := "penalty period begins on the first day of the month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "e/3", some 26⟩, rules := [{ kind := .right, who := "claimant", what := "entitled to pension benefits effective last day of penalty period", refs := [⟨UsLaw.Cfr.T38.«s3.31», "", none⟩], quote := "entitled to benefits effective the last day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "e/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "e/5", some 28⟩, rules := [{ kind := .prohibition, who := "VA", what := "recalculate penalty period", exc := ["original calculation erroneous or covered assets returned timely"], refs := [⟨UsLaw.Cfr.T38.«s3.276», "e/5/i", some 29⟩, ⟨UsLaw.Cfr.T38.«s3.276», "e/5/ii", some 30⟩], quote := "VA will not recalculate a penalty period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "e/5/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "e/5/ii", some 30⟩, rules := [{ kind := .duty, who := "VA", what := "recalculate or eliminate penalty period", cond := ["timely evidence of covered assets returned received"], refs := [⟨UsLaw.Cfr.T38.«s3.274», "f", some 26⟩], quote := "VA will recalculate or eliminate the penalty period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3_277 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "require proofs and evidence to determine income and estate value", quote := "may require from any person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "promptly notify Secretary of changes in income affecting entitlement", quote := "must promptly notify the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "promptly notify Secretary of net worth or estate changes", quote := "must promptly notify the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "b/3", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "promptly notify Secretary of marital status changes affecting entitlement", quote := "must promptly notify the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "b/4", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "promptly notify Secretary of nursing home patient status changes", quote := "must promptly notify the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "b/5", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "promptly notify Secretary of adult child school enrollment changes", quote := "must promptly notify the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "b/6", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "promptly notify Secretary of other factors affecting entitlement", quote := "must promptly notify the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "c/1", some 9⟩, rules := [{ kind := .definition, who := "eligibility verification report", what := "form prescribed by Secretary requesting information to verify entitlement", quote := "term eligibility verification report means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "c/2/i", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "require eligibility verification report", cond := ["SSA has not verified Social Security numbers"], refs := [⟨UsLaw.Cfr.T38.«s3.277», "c/1", some 9⟩], quote := "require an eligibility verification report" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "c/2/ii", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "require eligibility verification report", cond := ["reason to believe non-Social Security income received"], refs := [⟨UsLaw.Cfr.T38.«s3.277», "c/1", some 9⟩], quote := "require an eligibility verification report" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "c/2/iii", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "require eligibility verification report", cond := ["necessary to preserve program integrity"], refs := [⟨UsLaw.Cfr.T38.«s3.277», "c/1", some 9⟩], quote := "require an eligibility verification report" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "c/3", some 14⟩, rules := [{ kind := .duty, who := "pension applicant or recipient", what := "furnish eligibility verification report upon request", refs := [⟨UsLaw.Cfr.T38.«s3.3», "", none⟩], quote := "furnish the Department of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend award or disallow claim", when := "claimant fails report submission within 60 days", refs := [⟨UsLaw.Cfr.T38.«s3.277», "c/1", some 9⟩], quote := "Secretary shall suspend the award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_278 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "deduct unreimbursed medical expenses from countable income", scope := "Pension, section 306 pension, parents' DIC", refs := [⟨UsLaw.Cfr.T38.«s3.262», "l", some 39⟩, ⟨UsLaw.Cfr.T38.«s3.272», "g", some 6⟩], quote := "VA may deduct from countable income" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "health care provider", what := "individual licensed by State or country providing health care", quote := "individual licensed by a State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "health care provider", what := "nursing assistant or home health aide supervised by licensed provider", refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/1/i", some 3⟩], quote := "nursing assistant or home health aide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Activities of daily living (ADLs)", what := "basic self-care activities specified", quote := "Activities of daily living (ADLs) mean" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Instrumental activities of daily living (IADLs)", what := "independent living activities specified", quote := "Instrumental activities of daily living (IADLs)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/4/i", some 8⟩, rules := [{ kind := .definition, who := "Custodial care", what := "regular assistance with two or more ADLs", refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/2", some 5⟩], quote := "Assistance with two or more ADLs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/4/ii", some 9⟩, rules := [{ kind := .definition, who := "Custodial care", what := "regular protective supervision for individual with specified disorder", quote := "Supervision because an individual with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/5", some 10⟩, rules := [{ kind := .definition, who := "Nursing home", what := "facility defined in § 3.1(z)(1) or (2), or licensed foreign facility", refs := [⟨UsLaw.Cfr.T38.«s3.1», "z/1", some 51⟩, ⟨UsLaw.Cfr.T38.«s3.1», "z/2", some 52⟩], quote := "facility defined in § 3.1(z)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/6", some 11⟩, rules := [{ kind := .definition, who := "Medical foster home", what := "privately-owned residence recognized and approved under 38 CFR 17.73(d)", refs := [⟨UsLaw.Cfr.T38.«s17.73», "d", some 9⟩], quote := "privately-owned residence, recognized and approved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/7", some 12⟩, rules := [{ kind := .definition, who := "Care facility other than a nursing home", what := "facility where disabled individual receives health care or custodial care", refs := [⟨UsLaw.Cfr.T38.«s3.278», "d", some 28⟩], quote := "facility in which a disabled individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/8/i", some 14⟩, rules := [{ kind := .definition, who := "Needs A&A or is housebound", what := "disabled veteran meeting criteria in § 3.351", refs := [⟨UsLaw.Cfr.T38.«s3.351», "", none⟩], quote := "meets the criteria in § 3.351" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/8/ii", some 15⟩, rules := [{ kind := .definition, who := "Needs A&A or is housebound", what := "disabled surviving spouse meeting criteria in § 3.351", refs := [⟨UsLaw.Cfr.T38.«s3.351», "", none⟩], quote := "meets the criteria in § 3.351" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/8/iii", some 16⟩, rules := [{ kind := .definition, who := "Needs A&A or is housebound", what := "disabled parent meeting criteria in § 3.351 for parents' DIC", refs := [⟨UsLaw.Cfr.T38.«s3.351», "", none⟩], quote := "meets the criteria in § 3.351" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/8/iv", some 17⟩, rules := [{ kind := .definition, who := "Needs A&A or is housebound", what := "disabled spouse of qualifying pensioned veteran meeting criteria in § 3.351", refs := [⟨UsLaw.Cfr.T38.«s3.351», "", none⟩], quote := "meets the criteria in § 3.351" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "c", some 18⟩, rules := [{ kind := .effect, who := "medical expenses", what := "payments for medically necessary items, functional improvement, or decline prevention", quote := "Generally, medical expenses for VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "c/1", some 19⟩, rules := [{ kind := .effect, who := "medical expenses", what := "payments to health care provider or for certain cosmetic procedures", refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/1", some 2⟩], quote := "Payments to a health care provider" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "c/2", some 20⟩, rules := [{ kind := .effect, who := "medical expenses", what := "payments for lawful medications, supplies, equipment, and prescribed medical foods", refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/1", some 2⟩], quote := "Payments for prescription and non-prescription" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "c/3", some 21⟩, rules := [{ kind := .effect, who := "medical expenses", what := "payments for adaptive devices or service animals, excluding routine animal expenses", quote := "Payments for adaptive devices or service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "c/4", some 22⟩, rules := [{ kind := .effect, who := "medical expenses", what := "unreimbursed payments for medical transportation, mileage up to GSA rate", quote := "Payments for transportation for medical purposes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "c/4/i", some 23⟩, rules := [{ kind := .other, who := "VA", what := "illustrates calculation of unreimbursed medical POV transportation expense", refs := [⟨UsLaw.Cfr.T38.«s3.278», "c/4", some 22⟩], quote := "In February 2013, a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "c/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "c/5", some 25⟩, rules := [{ kind := .effect, who := "medical expenses", what := "payments for health, medical, hospitalization, and long-term care insurance premiums", quote := "Payments for health, medical, hospitalization" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "c/6", some 26⟩, rules := [{ kind := .effect, who := "medical expenses", what := "payments for items and services specifically related to smoking cessation", quote := "specifically related to smoking cessation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "c/7", some 27⟩, rules := [{ kind := .effect, who := "medical expenses", what := "payments for institutional forms of care and in-home care", refs := [⟨UsLaw.Cfr.T38.«s3.278», "d", some 28⟩], quote := "As provided in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "d", some 28⟩, rules := [{ kind := .procedure, who := "VA", what := "apply paragraph (d) to claims received on or after October 18, 2018", when := "on or after October 18, 2018", quote := "received on or after October 18" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "d/1", some 29⟩, rules := [{ kind := .effect, who := "medical expenses", what := "payments to hospitals, nursing homes, foster homes, and inpatient centers", refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/5", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/6", some 11⟩], quote := "Payments to hospitals, nursing homes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "d/2", some 30⟩, rules := [{ kind := .effect, who := "medical expenses", what := "in-home attendant payments for ADLs and IADLs providing qualified care", exc := ["attendant not health care provider unless d/2/i or d/2/ii"], refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/4", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.278», "d/2/i", some 31⟩, ⟨UsLaw.Cfr.T38.«s3.278», "d/2/ii", some 32⟩], quote := "Payments for assistance with ADLs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "d/2/i", some 31⟩, rules := [{ kind := .exemption, who := "in-home attendant", what := "need not be health care provider", cond := ["disabled individual needs A&A or is housebound"], refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/8", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.278», "d/2", some 30⟩], quote := "disabled individual needs A&A or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "d/2/ii", some 32⟩, rules := [{ kind := .exemption, who := "in-home attendant", what := "need not be health care provider", cond := ["medical professional certifies care required in writing"], refs := [⟨UsLaw.Cfr.T38.«s3.278», "d/2", some 30⟩], quote := "states in writing that, due" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "d/3/i", some 34⟩, rules := [{ kind := .other, who := "care facility other than nursing home", what := "care may be provided or contracted by facility, third-party, family", refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/7", some 12⟩], quote := "Care in a facility may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "d/3/ii", some 35⟩, rules := [{ kind := .effect, who := "medical expenses", what := "payments for health care provided by health care provider in facility", refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/7", some 12⟩], quote := "Payments for health care provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "d/3/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "d/3/iii/A", some 37⟩, rules := [{ kind := .effect, who := "medical expenses", what := "non-licensed provider payments for ADLs and IADLs in facility", cond := ["individual receives care and needs A&A or is housebound"], refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/4", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/7", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/8", some 13⟩], quote := "provider does not need to be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "d/3/iii/B", some 38⟩, rules := [{ kind := .effect, who := "medical expenses", what := "non-licensed provider payments for ADLs and IADLs in facility", cond := ["medical professional certifies protected environment needed"], refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/4", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/7", some 12⟩], quote := "provider does not need to be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "d/3/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "d/3/iv/A", some 40⟩, rules := [{ kind := .effect, who := "medical expenses", what := "facility meals, lodging, and general expenses", cond := ["facility provides or contracts for health care or custodial care"], refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/4", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/7", some 12⟩], quote := "Payments for meals and lodging" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "d/3/iv/B", some 41⟩, rules := [{ kind := .effect, who := "medical expenses", what := "facility meals, lodging, and general expenses", cond := ["medical professional certifies residency needed to receive care"], refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/4", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/7", some 12⟩], quote := "Payments for meals and lodging" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "e", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "e/1", some 43⟩, rules := [{ kind := .effect, who := "payments", what := "payments benefiting or maintaining general health are not medical expenses", quote := "benefit or maintain general health" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "e/2", some 44⟩, rules := [{ kind := .effect, who := "payments", what := "cosmetic procedures are not medical expenses", exc := ["provided in paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T38.«s3.278», "c/1", some 19⟩], quote := "Except as provided in paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "e/3", some 45⟩, rules := [{ kind := .effect, who := "payments", what := "payments for meals and lodging are not medical expenses", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T38.«s3.278», "d", some 28⟩], quote := "payments for meals and lodging are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "e/4", some 46⟩, rules := [{ kind := .effect, who := "payments", what := "payments for assistance with IADLs are not medical expenses", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.278», "d", some 28⟩], quote := "assistance with IADLs are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s3_279 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.279», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "exclude from income or assets any amount designated by statute", quote := "VA will exclude from income or" }] }],
    worded := [none] }

noncomputable def c_s3_28 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.28», "a", some 0⟩, rules := [{ kind := .effect, who := "section 306 and old-law pension", what := "maximum annual income limitations increased by same percentage", refs := [⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "maximum annual income limitations applicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.28», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran's spouse's excludable income", what := "dollar amount excludable increased by same percentage", refs := [⟨UsLaw.Cfr.T38.«s3.262», "b/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.27», "", none⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "dollar amount of a veteran's spouse's" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_29 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.29», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "round annual rate increases up to next dollar", refs := [⟨UsLaw.Cfr.T38.«s3.23», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.24», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.25», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.26», "", none⟩], quote := "adjusted to the next higher dollar" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.29», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "round periodic improved pension rates down to dollar", refs := [⟨UsLaw.Cfr.T38.«s3.273», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.30», "", none⟩, ⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s1541», "", none⟩, ⟨UsLaw.Usc.T38.«s1542», "", none⟩], quote := "rounded down to the nearest whole" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.29», "c", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "round chapter 18 monthly rates up to next dollar", quote := "round any resulting rate that is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "a", some 0⟩, rules := [{ kind := .definition, who := "service pension", what := "benefit payable monthly by VA for Spanish-American War service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "veteran", what := "basic entitlement to Spanish-American War service pension", cond := ["active service 70 or 90 days or more"], refs := [⟨UsLaw.Cfr.T38.«s3.3», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.3», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "veteran", what := "basic entitlement to Spanish-American War service pension", cond := ["discharged for service-connected disability", "or had service-connected disability justifying discharge"], refs := [⟨UsLaw.Cfr.T38.«s3.3», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.3», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "a/2/i", some 5⟩, rules := [{ kind := .right, who := "veteran", what := "basic entitlement to Section 306 pension", cond := ["served 90 days wartime or aggregate 90 days", "and disabled or age 65", "and met 1978 criteria"], refs := [⟨UsLaw.Cfr.T38.«s3.3», "a/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "a/2/ii", some 6⟩, rules := [{ kind := .right, who := "veteran", what := "basic entitlement to Section 306 pension", cond := ["served 90 consecutive days spanning war period", "and disabled or age 65", "and met 1978 criteria"], refs := [⟨UsLaw.Cfr.T38.«s3.3», "a/2/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "a/3/i", some 13⟩, rules := [{ kind := .right, who := "veteran", what := "basic entitlement to improved pension", cond := ["served 90 days active wartime", "and met net worth and income", "and disabled or age 65"], refs := [⟨UsLaw.Cfr.T38.«s3.3», "a/3/v", some 17⟩, ⟨UsLaw.Cfr.T38.«s3.3», "a/3/vi/A", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.3», "a/3/vi/B", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "a/3/ii", some 14⟩, rules := [{ kind := .right, who := "veteran", what := "basic entitlement to improved pension", cond := ["discharged for service-connected disability during war", "and met net worth and income", "and disabled or age 65"], refs := [⟨UsLaw.Cfr.T38.«s3.3», "a/3/v", some 17⟩, ⟨UsLaw.Cfr.T38.«s3.3», "a/3/vi/A", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.3», "a/3/vi/B", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "a/3/iii", some 15⟩, rules := [{ kind := .right, who := "veteran", what := "basic entitlement to improved pension", cond := ["served 90 consecutive days spanning war", "and met net worth and income", "and disabled or age 65"], refs := [⟨UsLaw.Cfr.T38.«s3.3», "a/3/v", some 17⟩, ⟨UsLaw.Cfr.T38.«s3.3», "a/3/vi/A", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.3», "a/3/vi/B", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "a/3/iv", some 16⟩, rules := [{ kind := .right, who := "veteran", what := "basic entitlement to improved pension", cond := ["served aggregate 90 days across multiple wars", "and met net worth and income", "and disabled or age 65"], refs := [⟨UsLaw.Cfr.T38.«s3.3», "a/3/v", some 17⟩, ⟨UsLaw.Cfr.T38.«s3.3», "a/3/vi/A", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.3», "a/3/vi/B", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "a/3/v", some 17⟩, rules := [{ kind := .effect, who := "veteran", what := "must meet net worth requirements and income caps for improved pension", refs := [⟨UsLaw.Cfr.T38.«s3.274», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "a/3/vi/A", some 19⟩, rules := [{ kind := .effect, who := "veteran", what := "satisfies age or disability requirement by being age 65 or older", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "a/3/vi/B", some 20⟩, rules := [{ kind := .effect, who := "veteran", what := "satisfies requirement by permanent and total disability without willful misconduct", refs := [⟨UsLaw.Cfr.T38.«s3.3», "a/3/vi/B/1", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.3», "a/3/vi/B/2", some 22⟩, ⟨UsLaw.Cfr.T38.«s3.3», "a/3/vi/B/3", some 23⟩, ⟨UsLaw.Cfr.T38.«s3.3», "a/3/vi/B/4", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "a/3/vi/B/1", some 21⟩, rules := [{ kind := .definition, who := "veteran", what := "considered permanently and totally disabled if nursing home patient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "a/3/vi/B/2", some 22⟩, rules := [{ kind := .definition, who := "veteran", what := "considered permanently and totally disabled if determined by SSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "a/3/vi/B/3", some 23⟩, rules := [{ kind := .definition, who := "veteran", what := "considered permanently and totally disabled if unemployable lifelong", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "a/3/vi/B/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "a/3/vi/B/4/i", some 25⟩, rules := [{ kind := .definition, who := "veteran", what := "considered permanently and totally disabled if unable to follow gainful occupation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "a/3/vi/B/4/ii", some 26⟩, rules := [{ kind := .definition, who := "veteran", what := "considered permanently and totally disabled if suffering from VA-designated disease", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.30», "", none⟩, rules := [{ kind := .permission, who := "beneficiary", what := "may elect monthly payment to avoid federal benefit denial", refs := [⟨UsLaw.Cfr.T38.«s3.30», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.30», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.30», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.30», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.30», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.30», "f", some 5⟩], quote := "may elect to receive payment monthly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.30», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay improved pension monthly", cond := ["annual rate payable is $228 or more"], amt := ">= $228/year", quote := "Payment shall be made monthly if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.30», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay improved pension quarterly", cond := ["annual rate between $144 and $228"], amt := "$144 to <$228/year", quote := "Payment shall be made every 3" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.30», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "pay improved pension semiannually", cond := ["annual rate between $72 and $144"], amt := "$72 to <$144/year", quote := "Payment shall be made every 6" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.30», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "pay improved pension annually", cond := ["annual rate payable is less than $72"], amt := "< $72/year", quote := "Payment shall be made annually on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.30», "e", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "pay parents' DIC semiannually", cond := ["annual benefit under 4 percent of maximum"], refs := [⟨UsLaw.Usc.T38.«s1315», "", none⟩], quote := "Benefits shall be paid every 6" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.30», "f", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "not make payments of less than one dollar", amt := "< $1", quote := "Payments of less than $1 shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_300 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "consider disability or death service-connected based on service tobacco use", when := "claims received after June 9, 1998", quote := "will not be considered service-connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.300», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "VA", what := "service connection permitted if disability or death otherwise shown incurred in service", refs := [⟨UsLaw.Cfr.T38.«s3.300», "a", some 0⟩], quote := "otherwise shown to have been incurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.300», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "VA", what := "service connection permitted if disability or death appeared within presumptive period", refs := [⟨UsLaw.Cfr.T38.«s3.300», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.307», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.309», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.313», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.316», "", none⟩], quote := "appeared to the required degree" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.300», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "VA", what := "service connection permitted for secondary cardiovascular disease under § 3.310(b)", refs := [⟨UsLaw.Cfr.T38.«s3.300», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.310», "b", some 1⟩], quote := "Secondary service connection is established" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.300», "c", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "grant secondary service connection based on previous tobacco-use service connection", when := "claims received after June 9, 1998", refs := [⟨UsLaw.Cfr.T38.«s3.310», "a", some 0⟩], quote := "will not be service-connected under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_301 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.301», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "grant direct service connection", cond := ["incurred or aggravated in line of duty", "not from willful misconduct or drug/alcohol abuse"], refs := [⟨UsLaw.Cfr.T38.«s3.1», "m", some 20⟩, ⟨UsLaw.Cfr.T38.«s3.1», "n", some 24⟩], quote := "Direct service connection may be granted only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.301», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay disability pension for condition due to veteran's willful misconduct", quote := "Disability pension is not payable for any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.301», "c", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "apply definitions in sections 3.1(m) and (n) subject to section 3.302", refs := [⟨UsLaw.Cfr.T38.«s3.1», "m", some 20⟩, ⟨UsLaw.Cfr.T38.«s3.1», "n", some 24⟩, ⟨UsLaw.Cfr.T38.«s3.302», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.301», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.301», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.301», "c/3", some 5⟩], quote := "definitions in §§ 3.1 (m) and (n)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.301», "c/1", some 3⟩, rules := [{ kind := .effect, who := "residuals of venereal disease", what := "not be considered the result of willful misconduct", quote := "residuals of venereal disease are not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.301», "c/2", some 4⟩, rules := [{ kind := .effect, who := "simple drinking of alcoholic beverage", what := "not be considered willful misconduct of itself", quote := "simple drinking of alcoholic beverage is not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.301», "c/3", some 5⟩, rules := [{ kind := .effect, who := "drug usage", what := "be evaluated for willful misconduct per specified criteria", refs := [⟨UsLaw.Cfr.T38.«s3.301», "d", some 6⟩], quote := "isolated and infrequent use of drugs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.301», "d", some 6⟩, rules := [{ kind := .effect, who := "injury or disease", what := "not be deemed incurred in line of duty if from abuse", quote := "shall not be deemed to have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_302 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "act of self-destruction", what := "be intentional to constitute willful misconduct", quote := "act of self-destruction must be intentional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person of unsound mind", what := "be incapable of forming intent", quote := "person of unsound mind is incapable of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.302», "a/3", some 3⟩, rules := [{ kind := .effect, who := "precipitating mental unsoundness", what := "be service connected for favorable action", quote := "precipitating mental unsoundness be service connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.302», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "determine mental unsoundness at suicide based on all evidence", quote := "question to be determined in each individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.302», "b/2", some 6⟩, rules := [{ kind := .effect, who := "suicide or bona fide attempt", what := "be considered evidence of mental unsoundness", quote := "act of suicide or a bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.302», "b/3", some 7⟩, rules := [{ kind := .effect, who := "reasonable adequate motive for suicide", what := "be established by affirmative evidence of rational self-destruction circumstances", quote := "reasonable adequate motive for suicide may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.302», "c/1", some 9⟩, rules := [{ kind := .effect, who := "reversal of service department mental unsoundness findings", what := "require affirmative evidence unless VA criteria warrant contrary findings", quote := "Affirmative evidence is necessary to justify" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.302», "c/2", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "resolve any reasonable doubt favorably to support service connection", refs := [⟨UsLaw.Cfr.T38.«s3.102», "", none⟩], quote := "any reasonable doubt should be resolved" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s3_303 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "determine service connection on review of entire evidence of record", quote := "Determinations as to service connection will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.303», "b", some 1⟩, rules := [{ kind := .effect, who := "subsequent manifestations of chronic disease shown in service", what := "be service connected unless attributable to intercurrent causes", refs := [⟨UsLaw.Cfr.T38.«s3.307», "", none⟩], quote := "subsequent manifestations of the same chronic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.303», "c", some 2⟩, rules := [{ kind := .effect, who := "residual conditions noted without active service disease", what := "be concluded to have preexisted service", quote := "conclusion must be that they preexisted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.303», "d", some 3⟩, rules := [{ kind := .power, who := "VA", what := "grant service connection for disease diagnosed postservice based on evidence", quote := "Service connection may be granted for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_304 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "a", some 0⟩, rules := [{ kind := .effect, who := "criteria in section", what := "apply only to wartime service or service after December 31, 1946", refs := [⟨UsLaw.Cfr.T38.«s3.303», "", none⟩], quote := "apply only to disabilities which may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "be considered in sound condition when examined and enrolled", exc := ["defects noted at entrance", "clear and unmistakable preservice evidence"], quote := "considered to have been in sound condition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "b/1", some 2⟩, rules := [{ kind := .effect, who := "recorded history of preservice condition", what := "not constitute notation of condition", quote := "does not constitute a notation of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "consider history conforming to accepted medical principles with clinical data", quote := "History conforming to accepted medical principles" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "b/3", some 4⟩, rules := [{ kind := .effect, who := "veteran's signed statement in service against interest", what := "have no force and effect if other data do not establish", quote := "of no force and effect if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "c", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "develop evidence when deemed necessary", quote := "development of evidence in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "d", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "accept satisfactory lay or other evidence as combat incurrence proof", quote := "will be accepted as sufficient proof" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "e", some 7⟩, rules := [{ kind := .procedure, who := "VA", what := "evaluate prisoner of war claims without treating repatriation omissions as determinative", quote := "omission of history or findings from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "f/1", some 9⟩, rules := [{ kind := .effect, who := "veteran's lay testimony alone", what := "establish occurrence of claimed in-service stressor", cond := ["diagnosed during service", "stressor related to service"], exc := ["clear and convincing evidence to contrary"], refs := [⟨UsLaw.Cfr.T38.«s3.304», "f", some 8⟩], quote := "veteran's lay testimony alone may establish" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "f/2", some 10⟩, rules := [{ kind := .effect, who := "veteran's lay testimony alone", what := "establish occurrence of claimed in-service stressor", cond := ["veteran engaged in combat", "stressor combat-related"], exc := ["clear and convincing evidence to contrary"], refs := [⟨UsLaw.Cfr.T38.«s3.304», "f", some 8⟩], quote := "veteran's lay testimony alone may establish" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "f/3", some 11⟩, rules := [{ kind := .effect, who := "veteran's lay testimony alone", what := "establish occurrence of claimed in-service stressor", cond := ["fear of hostile/terrorist activity confirmed by VA psychiatrist/psychologist"], exc := ["clear and convincing evidence to contrary"], refs := [⟨UsLaw.Cfr.T38.«s3.304», "f", some 8⟩], quote := "veteran's lay testimony alone may establish" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "f/4", some 12⟩, rules := [{ kind := .effect, who := "veteran's lay testimony alone", what := "establish occurrence of claimed in-service stressor", cond := ["veteran was prisoner of war", "stressor POW-related"], exc := ["clear and convincing evidence to contrary"], refs := [⟨UsLaw.Cfr.T38.«s3.304», "f", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.1», "y", some 42⟩], quote := "veteran's lay testimony alone may establish" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "f/5", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "advise claimant and allow opportunity to submit non-service corroborating evidence", when := "before denying PTSD claim based on in-service personal assault", refs := [⟨UsLaw.Cfr.T38.«s3.304», "f", some 8⟩], quote := "VA will not deny a posttraumatic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3_305 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.305», "a", some 0⟩, rules := [{ kind := .effect, who := "criteria in section", what := "apply only to peacetime service before January 1, 1947", refs := [⟨UsLaw.Cfr.T38.«s3.303», "", none⟩], quote := "apply only to disabilities which may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.305», "b", some 1⟩, rules := [{ kind := .effect, who := "peacetime veteran with 6+ months active continuous service", what := "be considered in sound condition when examined and enrolled", exc := ["defects noted at entrance", "evidence/judgment establishes preservice existence"], quote := "considered to have been in sound condition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.305», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "accept satisfactory lay evidence of combat incurrence in campaigns/expeditions", exc := ["rebutted by clear and convincing evidence"], quote := "will be accepted as sufficient proof" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_306 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.306», "a", some 0⟩, rules := [{ kind := .effect, who := "preexisting injury or disease", what := "considered aggravated by active service", cond := ["disability increased during service"], exc := ["specific finding increase is due to natural progress"], quote := "will be considered to have been aggravated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.306», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "require clear and unmistakable evidence to rebut presumption", when := "wartime or peacetime service after Dec 31 1946", refs := [⟨UsLaw.Cfr.T38.«s3.306», "a", some 0⟩], quote := "Clear and unmistakable evidence (obvious or manifest)" },
        { kind := .prohibition, who := "VA", what := "concede aggravation where disability underwent no increase", quote := "Aggravation may not be conceded where" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.306», "b/1", some 2⟩, rules := [{ kind := .effect, who := "effects of medical or surgical treatment", what := "not considered service connected", exc := ["disease or injury otherwise aggravated by service"], quote := "will not be considered service connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.306», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "give due regard to places types circumstances and hardships", quote := "Due regard will be given the places" },
        { kind := .effect, who := "development of symptomatic manifestations", what := "establish aggravation of preexisting disability", cond := ["during or following enemy action or POW status"], quote := "will establish aggravation of a disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.306», "c", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "find natural progress if competent evidence shows normal increase", when := "peacetime service prior to December 7 1941", refs := [⟨UsLaw.Cfr.T38.«s3.306», "a", some 0⟩], quote := "requirement that an increase in disability is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_307 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a", some 0⟩, rules := [{ kind := .effect, who := "listed disease", what := "considered incurred in or aggravated by service", refs := [⟨UsLaw.Cfr.T38.«s3.309», "", none⟩], quote := "will be considered to have been incurred" },
        { kind := .definition, who := "chronic condition", what := "condition listed in 38 CFR 3.309(a)", refs := [⟨UsLaw.Cfr.T38.«s3.309», "a", some 0⟩], quote := "No condition other than one listed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "veteran", what := "serve 90 days or more during war or post-1946", exc := ["establishing service connection under 3.309(c) (e) or (f)"], amt := "90 days", refs := [⟨UsLaw.Cfr.T38.«s3.309», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.309», "e", some 78⟩, ⟨UsLaw.Cfr.T38.«s3.309», "f", some 79⟩, ⟨UsLaw.Cfr.T38.«s3.307», "a/7/iii", some 15⟩], quote := "veteran must have served 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/2", some 2⟩, rules := [{ kind := .effect, who := "date of separation from service", what := "discharge date, end of war period, or release date", refs := [⟨UsLaw.Cfr.T38.«s3.307», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.307», "a/4", some 4⟩], quote := "date of separation from wartime service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "veteran", what := "manifest chronic disease to 10 percent within applicable period", amt := "10 percent", refs := [⟨UsLaw.Cfr.T38.«s3.307», "a/2", some 2⟩], quote := "must have become manifest to a degree" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/4", some 4⟩, rules := [{ kind := .duty, who := "veteran", what := "manifest tropical disease to 10 percent within 1 year", amt := "10 percent, 1 year", refs := [⟨UsLaw.Cfr.T38.«s3.307», "a/2", some 2⟩], quote := "must have become manifest to a degree" },
        { kind := .effect, who := "resultant disorders from tropical disease therapy", what := "eligible for service connection", quote := "may also be service connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/5", some 5⟩, rules := [{ kind := .duty, who := "veteran", what := "manifest POW-listed disease to 10 percent anytime after service", amt := "10 percent", refs := [⟨UsLaw.Cfr.T38.«s3.309», "c", some 2⟩], quote := "shall have become manifest to a degree" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/6/i", some 7⟩, rules := [{ kind := .definition, who := "herbicide agent", what := "specified chemicals used in Vietnam operations from 1962 to 1975", when := "January 9 1962 to May 7 1975", quote := "term “herbicide agent” means a chemical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "veteran", what := "manifest herbicide disease to 10 percent within specified periods", amt := "10 percent", refs := [⟨UsLaw.Cfr.T38.«s3.309», "e", some 78⟩], quote := "shall have become manifest to a degree" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/6/iii", some 9⟩, rules := [{ kind := .effect, who := "veteran serving in Republic of Vietnam", what := "presumed exposed to herbicide agent", exc := ["affirmative evidence establishes no exposure"], when := "January 9 1962 to May 7 1975", quote := "shall be presumed to have been exposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/6/iv", some 10⟩, rules := [{ kind := .effect, who := "veteran serving near Korean DMZ", what := "presumed exposed to herbicide agent", exc := ["affirmative evidence establishes no exposure"], when := "April 1 1968 to August 31 1971", refs := [⟨UsLaw.Cfr.T38.«s3.814», "c/2", some 4⟩], quote := "shall be presumed to have been exposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/6/v", some 11⟩, rules := [{ kind := .effect, who := "regular C-123 aircraft operator or maintainer", what := "presumed exposed to herbicide agent", quote := "shall be presumed to have been exposed" },
        { kind := .definition, who := "regularly and repeatedly operated maintained or served onboard C-123 aircraft", what := "assigned to squadron with aircraft and qualifying Air Force Specialty Code", quote := "means that the individual was assigned" },
        { kind := .effect, who := "C-123 herbicide exposure", what := "constitutes injury and presumption of active service disability", refs := [⟨UsLaw.Usc.T38.«s101», "24/B", some 51⟩, ⟨UsLaw.Usc.T38.«s101», "24/C", some 52⟩, ⟨UsLaw.Cfr.T38.«s3.309», "e", some 78⟩, ⟨UsLaw.Cfr.T38.«s3.307», "a/6/ii", some 8⟩], quote := "Such exposure constitutes an injury under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/7/i", some 13⟩, rules := [{ kind := .definition, who := "contaminants in the water supply", what := "specified VOCs in Camp Lejeune water supply systems", when := "August 1 1953 to December 31 1987", quote := "contaminants in the water supply means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/7/ii", some 14⟩, rules := [{ kind := .duty, who := "veteran", what := "manifest Camp Lejeune disease to 10 percent anytime post-service", amt := "10 percent", refs := [⟨UsLaw.Cfr.T38.«s3.309», "f", some 79⟩], quote := "shall have become manifest to a degree" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/7/iii", some 15⟩, rules := [{ kind := .effect, who := "individual serving 30 or more days at Camp Lejeune", what := "presumed exposed to contaminants in water supply", exc := ["affirmative evidence establishes no exposure"], when := "August 1 1953 to December 31 1987", amt := "30 days", quote := "shall be presumed to have been exposed" },
        { kind := .definition, who := "service at Camp Lejeune", what := "service within Marine Corps Base Camp Lejeune or MCAS New River", when := "August 1 1953 to December 31 1987", quote := "service at Camp Lejeune means any service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/7/iv", some 16⟩, rules := [{ kind := .effect, who := "Camp Lejeune contaminant exposure", what := "constitutes injury and presumption of active service disability", refs := [⟨UsLaw.Usc.T38.«s101», "24/B", some 51⟩, ⟨UsLaw.Usc.T38.«s101», "24/C", some 52⟩, ⟨UsLaw.Cfr.T38.«s3.307», "a/7/iii", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.309», "f", some 79⟩], quote := "is an injury under 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "b", some 17⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish factual basis by medical evidence, lay evidence, or both", refs := [⟨UsLaw.Cfr.T38.«s3.303», "b", some 1⟩], quote := "factual basis may be established by" },
        { kind := .effect, who := "diseases listed in 38 CFR 3.309(a)", what := "accepted as chronic even if diagnosed as acute", exc := ["resulting from intercurrent causes or drug ingestion"], refs := [⟨UsLaw.Cfr.T38.«s3.309», "a", some 0⟩], quote := "will be accepted as chronic, even" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "c", some 18⟩, rules := [{ kind := .prohibition, who := "claimant", what := "invoke presumptions from disease advancement when first definitely diagnosed", quote := "No presumptions may be invoked on" },
        { kind := .procedure, who := "VA", what := "evaluate characteristic manifestations within period followed by diagnosis", amt := "10 percent", quote := "This will not be interpreted as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "d/1", some 20⟩, rules := [{ kind := .procedure, who := "VA", what := "consider competent evidence to rebut service incurrence", refs := [⟨UsLaw.Cfr.T38.«s3.309», "", none⟩], quote := "Evidence which may be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "d/2", some 21⟩, rules := [{ kind := .procedure, who := "VA", what := "rebut presumption of aggravation by affirmative evidence", refs := [⟨UsLaw.Cfr.T38.«s3.306», "", none⟩], quote := "presumption of aggravation provided in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s3_308 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.308», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran with pre-1947 peacetime service", what := "not entitled to presumptive service connection for chronic disease", when := "before January 1 1947", refs := [⟨UsLaw.Cfr.T38.«s3.308», "b", some 1⟩], quote := "There is no provision for presumptive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.308», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran with 6 months pre-1947 peacetime service", what := "considered to have incurred listed tropical disease in service", cond := ["10 percent manifestation within 1 year or incubation period"], exc := ["clear and unmistakable evidence shows no service origin"], when := "before January 1 1947", amt := "6 months, 10 percent, 1 year", refs := [⟨UsLaw.Cfr.T38.«s3.309», "b", some 1⟩], quote := "will be considered to have incurred" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_309 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "grant service connection for enumerated chronic diseases", cond := ["manifest to compensable degree within time limits", "rebuttable presumption provisions satisfied"], refs := [⟨UsLaw.Cfr.T38.«s3.307», "", none⟩], quote := "The following diseases shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "grant service connection for enumerated tropical diseases", cond := ["manifest to compensable degree within time limits", "rebuttable presumption provisions satisfied"], refs := [⟨UsLaw.Cfr.T38.«s3.307», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.308», "", none⟩], quote := "The following diseases shall be granted service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "c/1", some 3⟩, rules := [{ kind := .effect, who := "veteran", what := "receive service connection for enumerated diseases", cond := ["veteran is former prisoner of war", "manifest to degree of 10 percent", "rebuttable presumption provisions satisfied"], refs := [⟨UsLaw.Cfr.T38.«s3.307», "", none⟩], quote := "following diseases shall be service connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "veteran", what := "receive service connection for enumerated diseases", cond := ["former prisoner of war interned 30 days", "manifest to degree of 10 percent", "rebuttable presumption provisions satisfied"], refs := [⟨UsLaw.Cfr.T38.«s3.307», "", none⟩], quote := "following diseases shall be service connected if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "receive service connection for paragraph (d)(2) diseases", cond := ["rebuttable presumption provisions satisfied"], refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.309», "d/3", some 30⟩, ⟨UsLaw.Cfr.T38.«s3.307», "", none⟩], quote := "diseases listed in paragraph (d)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/i", some 10⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease leukemia", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Leukemia (other than chronic lymphocytic leukemia)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/ii", some 11⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of thyroid", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the thyroid." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/iii", some 12⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of breast", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the breast." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/iv", some 13⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of pharynx", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the pharynx." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/v", some 14⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of esophagus", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the esophagus." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/vi", some 15⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of stomach", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the stomach." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/vii", some 16⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of small intestine", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the small intestine." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/viii", some 17⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of pancreas", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the pancreas." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/ix", some 18⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease multiple myeloma", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Multiple myeloma." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/x", some 19⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease lymphomas", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Lymphomas (except Hodgkin's disease)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/xi", some 20⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of bile ducts", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the bile ducts." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/xii", some 21⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of gall bladder", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the gall bladder." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/xiii", some 22⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease primary liver cancer", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Primary liver cancer (except if cirrhosis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/xiv", some 23⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of salivary gland", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the salivary gland." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/xv", some 24⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of urinary tract", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the urinary tract." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/xvi", some 25⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease bronchiolo-alveolar carcinoma", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Bronchiolo-alveolar carcinoma." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/xvii", some 26⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of bone or brain", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the bone. (xviii) Cancer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/xix", some 27⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of colon", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the colon." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/xx", some 28⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of lung", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the lung." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/xxi", some 29⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of ovary", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the ovary." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/i", some 31⟩, rules := [{ kind := .definition, who := "radiation-exposed veteran", what := "individual who participated in radiation-risk activity while serving", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii", some 32⟩], quote := "term radiation-exposed veteran means either a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/A", some 33⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "onsite participation in atmospheric nuclear device test", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/iv", some 47⟩], quote := "Onsite participation in a test involving" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/B", some 34⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "occupation of Hiroshima or Nagasaki between specified dates", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/vi", some 72⟩], quote := "occupation of Hiroshima or Nagasaki, Japan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/C", some 35⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "internment or active service in Japan with comparable radiation", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/vii", some 73⟩], quote := "Internment as a prisoner of war" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/D/1", some 37⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "qualified service at gaseous diffusion plant 250 days", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/D/1/i", some 38⟩, ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/D/1/ii", some 39⟩, ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/D/3", some 41⟩], quote := "Service in which the service member" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/D/1/i", some 38⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "dosimeter monitoring external radiation for 250 days", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/D/1", some 37⟩], quote := "Was monitored for each of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/D/1/ii", some 39⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "comparable exposure position for 250 days", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/D/1", some 37⟩], quote := "Served for each of the 250" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/D/2", some 40⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "service on Amchitka Island before 1974 with underground test exposure", quote := "Service before January 1, 1974, on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/D/3", some 41⟩, rules := [{ kind := .definition, who := "day", what := "all or any portion of a calendar day", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/D/1", some 37⟩], quote := "term “day” refers to all or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/E", some 42⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "service qualifying for Special Exposure Cohort inclusion", refs := [⟨UsLaw.Usc.T42.«s7384l», "14", some 69⟩], quote := "Service in a capacity which, if performed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/F", some 43⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "cleanup of Enewetak Atoll during 1977 through 1980", quote := "Cleanup of Enewetak Atoll during the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/G", some 44⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "onsite participation in Palomares response effort", quote := "Onsite participation in the response effort following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/H", some 45⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "onsite participation in Thule Air Force Base response effort", quote := "Onsite participation in the response effort following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/iii", some 46⟩, rules := [{ kind := .definition, who := "atmospheric detonation", what := "detonation including underwater nuclear detonations", quote := "atmospheric detonation includes underwater nuclear detonations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/iv/A", some 48⟩, rules := [{ kind := .definition, who := "onsite participation", what := "presence at test site or equipment duties during operational period", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/v", some 52⟩], quote := "During the official operational period of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/iv/B", some 49⟩, rules := [{ kind := .definition, who := "onsite participation", what := "presence or duties during six-month period following operational period", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/v", some 52⟩], quote := "During the six month period following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/iv/C", some 50⟩, rules := [{ kind := .definition, who := "onsite participation", what := "service on Eniwetok during specified periods", quote := "Service as a member of the garrison" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/iv/D", some 51⟩, rules := [{ kind := .definition, who := "onsite participation", what := "assignment to Naval Shipyards decontaminating Operation Crossroads ships", quote := "Assignment to official military duties at Naval" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/A", some 53⟩, rules := [{ kind := .definition, who := "operational period", what := "July 16, 1945 through August 6, 1945 for Trinity", quote := "Operation TRINITY the period July 16" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/B", some 54⟩, rules := [{ kind := .definition, who := "operational period", what := "July 1, 1946 through August 31, 1946 for Crossroads", quote := "Operation CROSSROADS the period July 1" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/C", some 55⟩, rules := [{ kind := .definition, who := "operational period", what := "April 15, 1948 through May 20, 1948 for Sandstone", quote := "Operation SANDSTONE the period April 15" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/D", some 56⟩, rules := [{ kind := .definition, who := "operational period", what := "January 27, 1951 through February 6, 1951 for Ranger", quote := "Operation RANGER the period January 27" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/E", some 57⟩, rules := [{ kind := .definition, who := "operational period", what := "April 8, 1951 through June 20, 1951 for Greenhouse", quote := "Operation GREENHOUSE the period April 8" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/F", some 58⟩, rules := [{ kind := .definition, who := "operational period", what := "October 22, 1951 through December 20, 1951 for Buster-Jangle", quote := "Operation BUSTER-JANGLE the period October 22" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/G", some 59⟩, rules := [{ kind := .definition, who := "operational period", what := "April 1, 1952 through June 20, 1952 for Tumbler-Snapper", quote := "Operation TUMBLER-SNAPPER the period April 1" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/H", some 60⟩, rules := [{ kind := .definition, who := "operational period", what := "November 1, 1952 through December 31, 1952 for Ivy", quote := "Operation IVY the period November 1" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/I", some 61⟩, rules := [{ kind := .definition, who := "operational period", what := "March 17, 1953 through June 20, 1953 for Upshot-Knothole", quote := "Operation UPSHOT-KNOTHOLE the period March 17" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/J", some 62⟩, rules := [{ kind := .definition, who := "operational period", what := "March 1, 1954 through May 31, 1954 for Castle", quote := "Operation CASTLE the period March 1" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/K", some 63⟩, rules := [{ kind := .definition, who := "operational period", what := "February 18, 1955 through June 10, 1955 for Teapot", quote := "Operation TEAPOT the period February 18" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/L", some 64⟩, rules := [{ kind := .definition, who := "operational period", what := "May 14, 1955 through May 15, 1955 for Wigwam", quote := "Operation WIGWAM the period May 14" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/M", some 65⟩, rules := [{ kind := .definition, who := "operational period", what := "May 5, 1956 through August 6, 1956 for Redwing", quote := "Operation REDWING the period May 5" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/N", some 66⟩, rules := [{ kind := .definition, who := "operational period", what := "May 28, 1957 through October 22, 1957 for Plumbbob", quote := "Operation PLUMBBOB the period May 28" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/O", some 67⟩, rules := [{ kind := .definition, who := "operational period", what := "April 28, 1958 through October 31, 1958 for Hardtack I", quote := "Operation HARDTACK I the period April" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/P", some 68⟩, rules := [{ kind := .definition, who := "operational period", what := "August 27, 1958 through September 10, 1958 for Argus", quote := "Operation ARGUS the period August 27" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/Q", some 69⟩, rules := [{ kind := .definition, who := "operational period", what := "September 19, 1958 through October 31, 1958 for Hardtack II", quote := "Operation HARDTACK II the period September" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/R", some 70⟩, rules := [{ kind := .definition, who := "operational period", what := "April 25, 1962 through December 31, 1962 for Dominic I", quote := "Operation DOMINIC I the period April" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/S", some 71⟩, rules := [{ kind := .definition, who := "operational period", what := "July 6, 1962 through August 15, 1962 for Dominic II/Plowshare", quote := "Operation DOMINIC II/PLOWSHARE the period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/vi", some 72⟩, rules := [{ kind := .definition, who := "occupation of Hiroshima or Nagasaki, Japan, by United States forces", what := "official military duties within 10 miles performing occupation functions", quote := "occupation of Hiroshima or Nagasaki, Japan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/vii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/vii/A", some 74⟩, rules := [{ kind := .definition, who := "comparable exposure former prisoner of war", what := "interned within 75 miles Hiroshima or 150 miles Nagasaki", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/vii", some 73⟩], quote := "Were interned within 75 miles" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/vii/B", some 75⟩, rules := [{ kind := .definition, who := "comparable exposure former prisoner of war", what := "affirmative showing of work within designated areas", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/vii", some 73⟩, ⟨UsLaw.Cfr.T38.«s3.309», "d/3/vii/A", some 74⟩], quote := "Can affirmatively show they worked within" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/vii/C", some 76⟩, rules := [{ kind := .definition, who := "comparable exposure former prisoner of war", what := "served immediately following internment satisfying paragraph (d)(3)(vi)", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/vii", some 73⟩, ⟨UsLaw.Cfr.T38.«s3.309», "d/3/vi", some 72⟩], quote := "Served immediately following internment in a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/vii/D", some 77⟩, rules := [{ kind := .definition, who := "comparable exposure former prisoner of war", what := "repatriated through Nagasaki port", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/vii", some 73⟩], quote := "Were repatriated through the port of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "e", some 78⟩, rules := [{ kind := .effect, who := "veteran", what := "receive service connection for herbicide-associated diseases", cond := ["requirements of § 3.307(a)(6) and (d) met"], refs := [⟨UsLaw.Cfr.T38.«s3.307», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.307», "d", some 19⟩], quote := "following diseases shall be service-connected if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "f", some 79⟩, rules := [{ kind := .effect, who := "exposed individual", what := "receive service connection for Camp Lejeune water supply contaminants", cond := ["exposure meets § 3.307(a)(7) and § 3.307(d) requirements"], refs := [⟨UsLaw.Cfr.T38.«s3.307», "a/7", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.307», "d", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.309», "f/1", some 80⟩, ⟨UsLaw.Cfr.T38.«s3.309», "f/2", some 81⟩, ⟨UsLaw.Cfr.T38.«s3.309», "f/3", some 82⟩, ⟨UsLaw.Cfr.T38.«s3.309», "f/4", some 83⟩, ⟨UsLaw.Cfr.T38.«s3.309», "f/5", some 84⟩, ⟨UsLaw.Cfr.T38.«s3.309», "f/6", some 85⟩, ⟨UsLaw.Cfr.T38.«s3.309», "f/7", some 86⟩, ⟨UsLaw.Cfr.T38.«s3.309», "f/8", some 87⟩], quote := "following diseases shall be service-connected even" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "f/1", some 80⟩, rules := [{ kind := .effect, who := "exposed individual", what := "establish presumptive condition kidney cancer", refs := [⟨UsLaw.Cfr.T38.«s3.309», "f", some 79⟩], quote := "Kidney cancer." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "f/2", some 81⟩, rules := [{ kind := .effect, who := "exposed individual", what := "establish presumptive condition liver cancer", refs := [⟨UsLaw.Cfr.T38.«s3.309», "f", some 79⟩], quote := "Liver cancer." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "f/3", some 82⟩, rules := [{ kind := .effect, who := "exposed individual", what := "establish presumptive condition non-Hodgkin's lymphoma", refs := [⟨UsLaw.Cfr.T38.«s3.309», "f", some 79⟩], quote := "Non-Hodgkin's lymphoma." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "f/4", some 83⟩, rules := [{ kind := .effect, who := "exposed individual", what := "establish presumptive condition adult leukemia", refs := [⟨UsLaw.Cfr.T38.«s3.309», "f", some 79⟩], quote := "Adult leukemia." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "f/5", some 84⟩, rules := [{ kind := .effect, who := "exposed individual", what := "establish presumptive condition multiple myeloma", refs := [⟨UsLaw.Cfr.T38.«s3.309», "f", some 79⟩], quote := "Multiple myeloma." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "f/6", some 85⟩, rules := [{ kind := .effect, who := "exposed individual", what := "establish presumptive condition Parkinson's disease", refs := [⟨UsLaw.Cfr.T38.«s3.309», "f", some 79⟩], quote := "Parkinson's disease." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "f/7", some 86⟩, rules := [{ kind := .effect, who := "exposed individual", what := "establish presumptive condition aplastic anemia and myelodysplastic syndromes", refs := [⟨UsLaw.Cfr.T38.«s3.309», "f", some 79⟩], quote := "Aplastic anemia and other myelodysplastic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "f/8", some 87⟩, rules := [{ kind := .effect, who := "exposed individual", what := "establish presumptive condition bladder cancer", refs := [⟨UsLaw.Cfr.T38.«s3.309», "f", some 79⟩], quote := "Bladder cancer." }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s3_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "make payment prior to first day of month following award effective", exc := ["c"], refs := [⟨UsLaw.Cfr.T38.«s3.31», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s5305», "", none⟩], quote := "may not be made for any period prior" },
        { kind := .effect, who := "beneficiaries", what := "deemed in receipt of monetary benefits between effective date and payment commencement", refs := [⟨UsLaw.Usc.T38.«s5305», "", none⟩], quote := "deemed to be in receipt of monetary benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "a", some 0⟩, rules := [{ kind := .definition, who := "increased award", what := "award increased for dependent, disability, disability rating, or reduction in income", refs := [⟨UsLaw.Cfr.T38.«s3.31», "c", some 2⟩], quote := "increased award means an award which is increased" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to original, supplemental, or increased awards", exc := ["award provides only continuity with no rate increase"], quote := "apply to all original, supplemental, or increased awards" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "surviving spouse rate for month of veteran's death", what := "this section does not apply", refs := [⟨UsLaw.Cfr.T38.«s3.20», "b", some 1⟩], quote := "Surviving spouse's rate for the month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/2", some 4⟩, rules := [{ kind := .effect, who := "compensation", what := "paid as of effective date of waiver of military retirement pay", cond := ["retirement pay is greater than compensation payable"], refs := [⟨UsLaw.Cfr.T38.«s3.31», "", none⟩], quote := "compensation will be paid as of the effective" },
        { kind := .effect, who := "available difference", what := "payment prior to total waiver effective date subject to general provisions", cond := ["compensation payable is greater than retirement pay"], refs := [⟨UsLaw.Cfr.T38.«s3.31», "", none⟩], quote := "payment of the available difference for any period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/3/i", some 6⟩, rules := [{ kind := .exemption, who := "award adjustment by reason of recoupment", what := "this section does not apply", quote := "termination of any withholding, reduction, or suspension" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/3/ii", some 7⟩, rules := [{ kind := .exemption, who := "award adjustment by reason of offset to collect indebtedness", what := "this section does not apply", quote := "An offset to collect indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/3/iii", some 8⟩, rules := [{ kind := .exemption, who := "award adjustment by reason of institutionalization", what := "this section does not apply", quote := "Institutionalization (hospitalization)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/3/iv", some 9⟩, rules := [{ kind := .exemption, who := "award adjustment by reason of incompetency", what := "this section does not apply", quote := "Incompetency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/3/v", some 10⟩, rules := [{ kind := .exemption, who := "award adjustment by reason of incarceration", what := "this section does not apply", quote := "Incarceration" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/3/vi", some 11⟩, rules := [{ kind := .exemption, who := "award adjustment by reason of estate exceeding limitation", what := "this section does not apply", quote := "An estate that exceeds the limitation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/3/vii", some 12⟩, rules := [{ kind := .exemption, who := "award adjustment by reason of discontinuance of apportionments", what := "this section does not apply", quote := "Discontinuance of apportionments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/4/i", some 14⟩, rules := [{ kind := .exemption, who := "cost-of-living increases in compensation or dependency and indemnity compensation", what := "this section does not apply", quote := "Cost-of-living increases in compensation or dependency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/4/ii", some 15⟩, rules := [{ kind := .exemption, who := "increases in Improved Pension, parents DIC, or chapter 18 allowance", what := "this section does not apply", refs := [⟨UsLaw.Cfr.T38.«s3.27», "", none⟩], quote := "Increases in Improved Pension, parents' dependency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/4/iii", some 16⟩, rules := [{ kind := .exemption, who := "changes in criteria for statutory award designations", what := "this section does not apply", quote := "Changes in the criteria for statutory award" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/5", some 17⟩, rules := [{ kind := .exemption, who := "temporary total ratings under paragraph 29 of rating schedule", what := "payment commences on first day of month hospitalization began", cond := ["hospitalization and convalescence commences and terminates within same month"], quote := "period of payment shall commence on the first" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3_310 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.310», "a", some 0⟩, rules := [{ kind := .effect, who := "secondary condition", what := "be service-connected and deemed part of original service-connected condition", exc := ["provided in § 3.300(c)"], refs := [⟨UsLaw.Cfr.T38.«s3.300», "c", some 5⟩], quote := "proximately due to or the result" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.310», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "grant service connection for aggravation of nonservice-connected disability", exc := ["due to natural progress", "baseline severity not established"], quote := "Any increase in severity of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.310», "c", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "deem cardiovascular disease proximate result of service-connected amputations", cond := ["veteran has qualifying single or bilateral lower extremity amputation"], quote := "shall be held to be the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.310», "d/1", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "hold condition proximate result of service-connected traumatic brain injury", exc := ["clear evidence to contrary"], refs := [⟨UsLaw.Cfr.T38.«s3.310», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.310», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.310», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.310», "d/1/iv", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.310», "d/1/v", some 9⟩], quote := "shall be held to be the proximate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.310», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "hold Parkinsonism proximate result of moderate or severe TBI", refs := [⟨UsLaw.Cfr.T38.«s3.310», "d/1", some 4⟩], quote := "Parkinsonism, including Parkinson's disease, following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.310», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "hold unprovoked seizures proximate result of moderate or severe TBI", refs := [⟨UsLaw.Cfr.T38.«s3.310», "d/1", some 4⟩], quote := "Unprovoked seizures following moderate or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.310», "d/1/iii", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "hold specified dementias proximate result of moderate or severe TBI", cond := ["manifest within 15 years"], refs := [⟨UsLaw.Cfr.T38.«s3.310», "d/1", some 4⟩], quote := "Dementias of the following types: presenile" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.310», "d/1/iv", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "hold depression proximate result of TBI", cond := ["within 3 years of moderate/severe or 12 months mild"], refs := [⟨UsLaw.Cfr.T38.«s3.310», "d/1", some 4⟩], quote := "Depression if manifest within 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.310», "d/1/v", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "hold hormone deficiency disease proximate result of moderate/severe TBI", cond := ["manifest within 12 months"], refs := [⟨UsLaw.Cfr.T38.«s3.310», "d/1", some 4⟩], quote := "Diseases of hormone deficiency that result" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.310», "d/2", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "decide nonqualifying TBI claims under general service connection principles", refs := [⟨UsLaw.Cfr.T38.«s3.310», "d/1", some 4⟩], quote := "VA will develop and decide the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.310», "d/3/i", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "use table for determining severity of TBI", quote := "VA will use the following table" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.310», "d/3/ii", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "rank TBI at highest severity level where criterion is met", quote := "VA will rank the TBI at" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s3_311 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "assess size and nature of radiation dose", cond := ["post-service radiogenic disease claimed from service radiation"], refs := [⟨UsLaw.Cfr.T38.«s3.307», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.309», "", none⟩], quote := "an assessment will be made as" },
        { kind := .effect, who := "veteran", what := "presume exposure at highest level of dose range", cond := ["dose estimates reported as range"], quote := "exposure at the highest level" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "request dose data from Department of Defense", cond := ["atmospheric nuclear testing claims"], quote := "dose data will in all cases" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "request dose data from Department of Defense", cond := ["Hiroshima or Nagasaki occupation prior to July 1946"], when := "prior to July 1, 1946", quote := "dose data will be requested from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "request available records concerning radiation exposure", cond := ["other radiation exposure claims"], quote := "a request will be made for" },
        { kind := .duty, who := "Under Secretary for Health", what := "prepare dose estimate based on available methodologies", refs := [⟨UsLaw.Cfr.T38.«s3.311», "a/2/iii", some 5⟩], quote := "will be responsible for preparation of" },
        { kind := .procedure, who := "VA", what := "forward radiation records to Under Secretary for Health", quote := "records will be forwarded to the" },
        { kind := .duty, who := "Director of the National Institutes of Health", what := "select independent expert to prepare dose estimate", cond := ["necessary to reconcile material difference in estimates"], refs := [⟨UsLaw.Cfr.T38.«s3.311», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.311», "a/3/ii", some 8⟩], quote := "independent expert, selected by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "a/3/i", some 7⟩, rules := [{ kind := .effect, who := "difference between estimates", what := "consider material if one estimate is at least double", quote := "considered material if one estimate is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "a/3/ii", some 8⟩, rules := [{ kind := .definition, who := "credible source", what := "preparer certified in health physics, nuclear medicine, radiology", quote := "credible source” if prepared by a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "a/4/i", some 10⟩, rules := [{ kind := .effect, who := "veteran", what := "concede presence at radiation site", cond := ["military records do not establish presence or absence", "atmospheric test or occupation claim"], refs := [⟨UsLaw.Cfr.T38.«s3.311», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.311», "a/2/ii", some 4⟩], quote := "veteran's presence at the site will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "a/4/ii", some 11⟩, rules := [{ kind := .prohibition, who := "VA", what := "require evidence substantiating exposure", cond := ["service records consistent with claimed presence", "atmospheric test or occupation claim"], refs := [⟨UsLaw.Cfr.T38.«s3.311», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.311», "a/2/ii", some 4⟩], quote := "Neither the veteran nor the veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "b/1/iii", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "refer claim to Under Secretary for Benefits", cond := ["service exposure, radiogenic disease, manifest within period"], refs := [⟨UsLaw.Cfr.T38.«s3.311», "b/1/iii", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.311», "c/1", some 48⟩], quote := "claim will be referred to the" },
        { kind := .prohibition, who := "VA", what := "determine disease resulted from service radiation exposure", exc := ["exposure, radiogenic disease, and timely manifestation met"], refs := [⟨UsLaw.Cfr.T38.«s3.311», "b/1/iii", some 16⟩], quote := "shall not be determined that a" },
        { kind := .definition, who := "radiogenic disease", what := "disease induced by radiation including specified cancers and conditions", refs := [⟨UsLaw.Cfr.T38.«s3.311», "b/1/iii", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.311», "b/2/iv", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.311», "b/2/v", some 22⟩, ⟨UsLaw.Cfr.T38.«s3.311», "b/2/vi", some 23⟩, ⟨UsLaw.Cfr.T38.«s3.311», "b/2/vii", some 24⟩, ⟨UsLaw.Cfr.T38.«s3.311», "b/2/viii", some 25⟩, ⟨UsLaw.Cfr.T38.«s3.311», "b/2/ix", some 26⟩, ⟨UsLaw.Cfr.T38.«s3.311», "b/2/x", some 27⟩, ⟨UsLaw.Cfr.T38.«s3.311», "b/2/xi", some 28⟩, ⟨UsLaw.Cfr.T38.«s3.311», "b/2/xii", some 29⟩, ⟨UsLaw.Cfr.T38.«s3.311», "b/2/xiii", some 30⟩, ⟨UsLaw.Cfr.T38.«s3.311», "b/2/xiv", some 31⟩, ⟨UsLaw.Cfr.T38.«s3.311», "b/2/xv", some 32⟩, ⟨UsLaw.Cfr.T38.«s3.311», "b/2/xvi", some 33⟩, ⟨UsLaw.Cfr.T38.«s3.311», "b/2/xvii", some 34⟩, ⟨UsLaw.Cfr.T38.«s3.311», "b/2/xix", some 35⟩, ⟨UsLaw.Cfr.T38.«s3.311», "b/2/xx", some 36⟩, ⟨UsLaw.Cfr.T38.«s3.311», "b/2/xxi", some 37⟩, ⟨UsLaw.Cfr.T38.«s3.311», "b/2/xxii", some 38⟩, ⟨UsLaw.Cfr.T38.«s3.311», "b/2/xxiv", some 39⟩], quote := "radiogenic disease” means a disease that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "b/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "b/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "b/2/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "b/2/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "b/2/viii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "b/2/ix", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "b/2/x", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "b/2/xi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "b/2/xii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "b/2/xiii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "b/2/xiv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "b/2/xv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "b/2/xvi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "b/2/xvii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "b/2/xix", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "b/2/xx", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "b/2/xxi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "b/2/xxii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "b/2/xxiv", some 39⟩, rules := [{ kind := .purpose, who := "VA", what := "note sound evidence does not support polycythemia vera", refs := [⟨UsLaw.Cfr.T38.«s3.311», "b/2/xxiv", some 39⟩], quote := "VA has determined that sound medical" },
        { kind := .duty, who := "VA", what := "consider polycythemia vera claim under non-listed disease rules", refs := [⟨UsLaw.Cfr.T38.«s3.311», "b/2/xxiv", some 39⟩], quote := "VA will consider a claim based" },
        { kind := .duty, who := "VA", what := "consider unlisted disease claim if claimant submits competent evidence", cond := ["claimant submits competent scientific or medical evidence"], refs := [⟨UsLaw.Cfr.T38.«s3.311», "b/1/iii", some 16⟩], quote := "VA shall nevertheless consider the claim" },
        { kind := .effect, who := "bone cancer manifestation period", what := "must become manifest within 30 years after exposure", cond := ["claimed for radiation service connection"], refs := [⟨UsLaw.Cfr.T38.«s3.311», "b/1/iii", some 16⟩], quote := "Bone cancer must become manifest within" },
        { kind := .effect, who := "leukemia manifestation period", what := "may become manifest at any time after exposure", cond := ["claimed for radiation service connection"], refs := [⟨UsLaw.Cfr.T38.«s3.311», "b/1/iii", some 16⟩], quote := "Leukemia may become manifest at any" },
        { kind := .effect, who := "posterior subcapsular cataracts manifestation period", what := "must become manifest 6 months or more after exposure", cond := ["claimed for radiation service connection"], refs := [⟨UsLaw.Cfr.T38.«s3.311», "b/1/iii", some 16⟩], quote := "Posterior subcapsular cataracts must become" },
        { kind := .effect, who := "other specified radiogenic diseases manifestation period", what := "must become manifest 5 years or more after exposure", cond := ["claimed for radiation service connection"], refs := [⟨UsLaw.Cfr.T38.«s3.311», "b/1/iii", some 16⟩], quote := "Other diseases specified in paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "c/1", some 48⟩, rules := [{ kind := .duty, who := "Under Secretary for Benefits", what := "consider claim with reference to factors", refs := [⟨UsLaw.Cfr.T38.«s3.311», "d/3", some 62⟩], quote := "Under Secretary for Benefits shall consider" },
        { kind := .permission, who := "Under Secretary for Benefits", what := "request advisory medical opinion from Under Secretary for Health", quote := "may request an advisory medical opinion" },
        { kind := .duty, who := "Under Secretary for Benefits", what := "inform regional office in writing of favorable causation conclusion", cond := ["convinced sound evidence supports disease resulted from exposure"], refs := [⟨UsLaw.Cfr.T38.«s3.311», "d/3", some 62⟩, ⟨UsLaw.Cfr.T38.«s3.311», "c/3", some 52⟩], quote := "shall so inform the regional office" },
        { kind := .duty, who := "Under Secretary for Benefits", what := "inform regional office in writing with rationale", cond := ["no reasonable possibility disease resulted from radiation exposure"], quote := "shall so inform the regional office of jurisidiction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "c/2", some 51⟩, rules := [{ kind := .duty, who := "Under Secretary for Benefits", what := "refer claim to outside consultant", cond := ["unable to conclude likelihood or no reasonable possibility"], refs := [⟨UsLaw.Cfr.T38.«s3.311», "d/1", some 54⟩], quote := "Under Secretary for Benefits shall refer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "c/3", some 52⟩, rules := [{ kind := .definition, who := "sound scientific evidence", what := "valid, significant, replicable findings withstanding peer review", quote := "sound scientific evidence” means observations, findings" },
        { kind := .definition, who := "sound medical evidence", what := "findings consistent with current knowledge serving as management basis", quote := "sound medical evidence” means observations, findings" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "d/1", some 54⟩, rules := [{ kind := .duty, who := "Under Secretary for Health", what := "select outside consultants upon National Cancer Institute recommendation", quote := "consultants selected by the Under Secretary for" },
        { kind := .duty, who := "outside consultant", what := "evaluate claim and provide opinion on causation likelihood", quote := "consultant will be asked to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "d/2", some 55⟩, rules := [{ kind := .duty, who := "Under Secretary for Benefits", what := "make written opinion request including specified information and records", refs := [⟨UsLaw.Cfr.T38.«s3.311», "d/3", some 62⟩, ⟨UsLaw.Cfr.T38.«s3.311», "e/4", some 67⟩, ⟨UsLaw.Cfr.T38.«s3.311», "e/5", some 68⟩, ⟨UsLaw.Cfr.T38.«s3.311», "e/6", some 69⟩, ⟨UsLaw.Cfr.T38.«s3.311», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.311», "a/3/ii", some 8⟩], quote := "request for opinion shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "d/3", some 62⟩, rules := [{ kind := .duty, who := "outside consultant", what := "evaluate claim under factors and respond in writing", refs := [⟨UsLaw.Cfr.T38.«s3.311», "d/3", some 62⟩, ⟨UsLaw.Cfr.T38.«s3.311», "e/4", some 67⟩, ⟨UsLaw.Cfr.T38.«s3.311», "e/5", some 68⟩, ⟨UsLaw.Cfr.T38.«s3.311», "e/6", some 69⟩], quote := "consultant shall evaluate the claim under" },
        { kind := .duty, who := "Under Secretary for Benefits", what := "review consultant response and transmit to regional office", quote := "Under Secretary for Benefits shall review" },
        { kind := .effect, who := "radiation causation determination", what := "factor to consider includes probable dose, rate, and duration", quote := "probable dose, in terms of dose" },
        { kind := .effect, who := "radiation causation determination", what := "factor to consider includes relative tissue sensitivity", quote := "relative sensitivity of the involved tissue" },
        { kind := .effect, who := "radiation causation determination", what := "factor to consider includes gender and pertinent family history", quote := "veteran's gender and pertinent family history" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "e/4", some 67⟩, rules := [{ kind := .effect, who := "radiation causation determination", what := "factor to consider includes veteran's age at exposure", quote := "veteran's age at time of exposure" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "e/5", some 68⟩, rules := [{ kind := .effect, who := "radiation causation determination", what := "factor to consider includes time-lapse between exposure and onset", quote := "time-lapse between exposure and onset" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "e/6", some 69⟩, rules := [{ kind := .effect, who := "radiation causation determination", what := "factor to consider includes non-service radiation or carcinogen exposure", quote := "extent to which exposure to radiation" },
        { kind := .duty, who := "VA", what := "determine service connection under part considering all record evidence", refs := [⟨UsLaw.Cfr.T38.«s1.17», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.102», "", none⟩], quote := "determination of service connection will be" },
        { kind := .prohibition, who := "VA", what := "establish service connection", cond := ["disease due to willful misconduct or supervening cause"], quote := "In no case will service connection" }] }],
    worded := [some 0, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 16, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 48, some 51, some 52, some 54, some 55, some 62, some 67, some 68, some 69] }

noncomputable def c_s3_312 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.312», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran's death", what := "considered due to service-connected disability", cond := ["disability was principal or contributory cause of death"], quote := "considered as having been due to" },
        { kind := .duty, who := "VA", what := "determine death causation by sound judgment without speculation", quote := "determined by exercise of sound judgment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.312», "b", some 1⟩, rules := [{ kind := .effect, who := "service-connected disability", what := "considered principal cause of death", cond := ["immediate, underlying, or etiologically related cause of death"], quote := "considered as the principal (primary) cause" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.312», "c/1", some 3⟩, rules := [{ kind := .effect, who := "service-connected disability", what := "considered contributory cause of death", cond := ["contributed substantially or materially with causal connection"], quote := "contributed substantially or materially; that it" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.312», "c/2", some 4⟩, rules := [{ kind := .effect, who := "minor or quiescent disability", what := "ordinarily not held to have contributed to death", cond := ["death primarily due to unrelated disability"], quote := "would not be held to have" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.312», "c/3", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "consider active process affecting vital organs as contributory", quote := "should receive careful consideration as a" },
        { kind := .effect, who := "100 percent vital organ disability", what := "debilitation assumed", cond := ["condition affects vital organs evaluated as 100 percent"], quote := "debilitation may be assumed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.312», "c/4", some 6⟩, rules := [{ kind := .effect, who := "service-connected condition", what := "accelerates death only if affecting vital organ and progressive", cond := ["primary cause of death is overwhelming"], quote := "not generally be reasonable to hold" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_313 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.313», "a", some 0⟩, rules := [{ kind := .definition, who := "Service in Vietnam", what := "service offshore or in locations with duty in Vietnam", quote := "Service in Vietnam includes service in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.313», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "establish service connection for non-Hodgkin's lymphoma", cond := ["service in Vietnam during Vietnam Era and non-Hodgkin's lymphoma"], refs := [⟨UsLaw.Cfr.T38.«s3.313», "a", some 0⟩], quote := "sufficient to establish service connection for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_314 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.314», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Spanish-American War pension claimant", what := "requires rating determination of service-connected discharge or disability", cond := ["service was less than 90 days"], quote := "require a rating determination as to" },
        { kind := .effect, who := "Spanish-American War pension claimant", what := "requires finding disability incurred in line of duty", cond := ["service of less than 90 days"], quote := "Eligibility in such cases requires a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.314», "a/2", some 2⟩, rules := [{ kind := .right, who := "veteran", what := "receive increased rate of pension", cond := ["Spanish-American War pension and aid and attendance needed"], quote := "entitled to an increased rate of" },
        { kind := .right, who := "veteran", what := "receive increased pension for housebound or total disability", cond := ["elected pension under PL 86-211 and meets criteria"], refs := [⟨UsLaw.Cfr.T38.«s3.351», "d", some 12⟩], quote := "entitled to increased pension based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.314», "b", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "pay non-service-connected disability and survivors pension", cond := ["service in Mexican border period or later war"], quote := "pension may be paid based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.314», "b/1", some 4⟩, rules := [{ kind := .effect, who := "wartime pension claimant", what := "requires rating determination of service-connected discharge or disability", cond := ["service less than 90 days"], exc := ["survivor where veteran received wartime disability compensation"], quote := "require a determination as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.314», "b/2", some 5⟩, rules := [{ kind := .effect, who := "permanent total disability determination", what := "based on non-service-connected or combined non-willful misconduct disabilities", quote := "Determinations of permanent total disability for" },
        { kind := .effect, who := "veteran", what := "presume permanent and total disability", cond := ["pension under PL 86-211", "age 65 or unemployable after"], when := "effective January 1, 1977", quote := "permanent and total disability will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.314», "b/3", some 6⟩, rules := [{ kind := .right, who := "veteran", what := "receive increased rate of pension", cond := ["nonservice-connected disability pension and aid and attendance needed"], quote := "entitled to an increased rate of" },
        { kind := .right, who := "veteran", what := "receive increased pension for housebound or total disability", cond := ["protected or PL 86-211 pension and meets criteria"], refs := [⟨UsLaw.Cfr.T38.«s3.351», "d", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.351», "e", some 15⟩], quote := "entitled to increased pension based on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_315 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "a", some 0⟩, rules := [{ kind := .effect, who := "child of a veteran", what := "may be considered a child after age 18", cond := ["found permanently incapable of self-support prior to 18"], refs := [⟨UsLaw.Usc.T38.«s8502», "b", some 1⟩], quote := "may be considered a “child” after age 18" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "b", some 1⟩, rules := [{ kind := .effect, who := "eligibility of the veteran for a loan", what := "requires disability discharge or separation record showing disability", cond := ["veteran had less than required minimum service"], refs := [⟨UsLaw.Cfr.T38.«s3.304», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.306», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.306», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.306», "c", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.12a», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4301», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4501», "", none⟩], quote := "requires a determination that the veteran was discharged" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/1/i/A", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "determine whether veteran was discharged or separated for service-connected disability", cond := ["veteran applies under ch 32 and needs disability discharge"], refs := [⟨UsLaw.Usc.T38.«s5303A», "", none⟩], quote := "A determination is required as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/1/i/B", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "determine whether veteran was discharged or separated for service-connected disability", cond := ["veteran applies under ch 32 and has compensable disability"], refs := [⟨UsLaw.Usc.T38.«s5303A», "", none⟩], quote := "A determination is required as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "determine whether veteran was discharged or separated for service-connected disability", cond := ["veteran applies under ch 30 with ambiguous discharge record"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "a", some 0⟩], quote := "A determination is required as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "determine whether veteran was discharged from Selected Reserve for medical condition", cond := ["applies under ch 30 and eligibility depends on discharge"], quote := "A determination is required as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "determine whether veteran was discharged from Selected Reserve for medical condition", cond := ["applies under ch 30 and rates depend on discharge"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "a", some 0⟩], quote := "A determination is required as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/3", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "determine whether reservist was unable to pursue education due to disability", cond := ["entitled under ch 1606 and seeks eligibility extension"], refs := [⟨UsLaw.Cfr.T38.«s3.315», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.315», "c/3/ii", some 15⟩], quote := "A determination is required as to whether a reservist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/4", some 16⟩, rules := [{ kind := .effect, who := "determinations under paragraphs (c)(1) through (c)(3)", what := "subject to presumptions of incurrence and aggravation after May 7, 1975", refs := [⟨UsLaw.Cfr.T38.«s3.315», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.315», "c/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.315», "c/3", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.304», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.306», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.306», "c", some 4⟩], quote := "subject to the presumptions of incurrence under" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3_316 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.316», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified conditions", what := "established as service-connected", cond := ["full-body exposure to nitrogen or sulfur mustard"], exc := ["condition due to willful misconduct or supervening event"], refs := [⟨UsLaw.Cfr.T38.«s3.316», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.301», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.303», "", none⟩], quote := "sufficient to establish service connection for that condition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.316», "a/2", some 2⟩, rules := [{ kind := .effect, who := "specified chronic respiratory conditions", what := "established as service-connected", cond := ["full-body exposure to nitrogen or sulfur mustard or Lewisite"], exc := ["condition due to willful misconduct or supervening event"], refs := [⟨UsLaw.Cfr.T38.«s3.316», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.301», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.303», "", none⟩], quote := "sufficient to establish service connection for that condition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.316», "a/3", some 3⟩, rules := [{ kind := .effect, who := "acute nonlymphocytic leukemia", what := "established as service-connected", cond := ["full-body exposure to nitrogen mustard during active service"], exc := ["condition due to willful misconduct or supervening event"], refs := [⟨UsLaw.Cfr.T38.«s3.316», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.301», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.303», "", none⟩], quote := "sufficient to establish service connection for that condition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.316», "b", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not establish service connection under this section", cond := ["condition due to willful misconduct or supervening cause"], refs := [⟨UsLaw.Cfr.T38.«s3.301», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.303», "", none⟩], quote := "Service connection will not be established under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_317 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay compensation under chapter 11 to Persian Gulf veteran", cond := ["veteran exhibits objective indications of qualifying chronic disability"], exc := ["affirmative evidence under a/7 applies"], refs := [⟨UsLaw.Cfr.T38.«s3.317», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.317», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.317», "a/7", some 16⟩], quote := "VA will pay compensation in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "qualifying chronic disability", what := "chronic disability resulting from undiagnosed illness or medically unexplained multisymptom illness", quote := "qualifying chronic disability means a chronic disability resulting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/2/i/B/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/2/i/B/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/2/i/B/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/2/ii", some 11⟩, rules := [{ kind := .definition, who := "medically unexplained chronic multisymptom illness", what := "diagnosed illness without conclusive pathophysiology characterized by overlapping symptoms", quote := "medically unexplained chronic multisymptom illness means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/3", some 12⟩, rules := [{ kind := .definition, who := "objective indications of chronic disability", what := "signs perceptible to physician and verifiable non-medical indicators", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/4", some 13⟩, rules := [{ kind := .effect, who := "disability", what := "considered chronic if existing or intermittently worsening for 6 months", quote := "will be considered chronic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/5", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "rate qualifying chronic disability using similar part 4 criteria", quote := "shall be rated using evaluation criteria" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/6", some 15⟩, rules := [{ kind := .effect, who := "qualifying chronic disability", what := "considered service connected for purposes of all federal laws", quote := "shall be considered service connected for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/7/i", some 17⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay compensation under this section", cond := ["affirmative evidence disability not incurred in Southwest Asia theater"], quote := "Compensation shall not be paid under this section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/7/ii", some 18⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay compensation under this section", cond := ["affirmative evidence disability caused by post-departure supervening event"], quote := "Compensation shall not be paid under this section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/7/iii", some 19⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay compensation under this section", cond := ["affirmative evidence disability results from willful misconduct or substance abuse"], quote := "Compensation shall not be paid under this section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b", some 20⟩, rules := [{ kind := .definition, who := "signs or symptoms of undiagnosed or medically unexplained multisymptom illness", what := "includes fatigue, skin, headache, muscle pain, joint pain, and others", refs := [⟨UsLaw.Cfr.T38.«s3.317», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.317», "b/1", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.317», "b/2", some 22⟩, ⟨UsLaw.Cfr.T38.«s3.317», "b/3", some 23⟩, ⟨UsLaw.Cfr.T38.«s3.317», "b/4", some 24⟩, ⟨UsLaw.Cfr.T38.«s3.317», "b/5", some 25⟩, ⟨UsLaw.Cfr.T38.«s3.317», "b/6", some 26⟩, ⟨UsLaw.Cfr.T38.«s3.317», "b/7", some 27⟩, ⟨UsLaw.Cfr.T38.«s3.317», "b/8", some 28⟩, ⟨UsLaw.Cfr.T38.«s3.317», "b/9", some 29⟩, ⟨UsLaw.Cfr.T38.«s3.317», "b/10", some 30⟩, ⟨UsLaw.Cfr.T38.«s3.317», "b/11", some 31⟩, ⟨UsLaw.Cfr.T38.«s3.317», "b/12", some 32⟩, ⟨UsLaw.Cfr.T38.«s3.317», "b/13", some 33⟩], quote := "signs or symptoms which may be manifestations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b/10", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b/11", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b/12", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b/13", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/1", some 35⟩, rules := [{ kind := .effect, who := "listed infectious disease", what := "service connected", cond := ["manifested in veteran with qualifying service satisfying c/3"], exc := ["affirmative evidence under c/4"], refs := [⟨UsLaw.Cfr.T38.«s3.317», "c/2", some 36⟩, ⟨UsLaw.Cfr.T38.«s3.317», "c/3", some 46⟩, ⟨UsLaw.Cfr.T38.«s3.317», "c/4", some 49⟩], quote := "will be service connected if it becomes manifest" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/2/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/2/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/2/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/2/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/2/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/2/vii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/2/viii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/2/ix", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/3/i", some 47⟩, rules := [{ kind := .effect, who := "listed infectious diseases", what := "presumed incurred or aggravated if manifested to 10 percent within limits", refs := [⟨UsLaw.Cfr.T38.«s3.317», "c/2", some 36⟩, ⟨UsLaw.Cfr.T38.«s3.317», "c/3/ii", some 48⟩], quote := "must have become manifest to a degree of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/3/ii", some 48⟩, rules := [{ kind := .definition, who := "qualifying period of service", what := "period of service under paragraph (e) or in Afghanistan after 2001-09-18", refs := [⟨UsLaw.Cfr.T38.«s3.317», "e", some 56⟩], quote := "qualifying period of service means a period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/4/i", some 50⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not presume infectious disease service connected", cond := ["affirmative evidence disease not incurred during qualifying period"], refs := [⟨UsLaw.Cfr.T38.«s3.317», "c/2", some 36⟩], quote := "shall not be presumed service connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/4/ii", some 51⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not presume infectious disease service connected", cond := ["affirmative evidence disease caused by post-departure supervening event"], refs := [⟨UsLaw.Cfr.T38.«s3.317», "c/2", some 36⟩], quote := "shall not be presumed service connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/4/iii", some 52⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not presume infectious disease service connected", cond := ["affirmative evidence disease resulted from willful misconduct or substance abuse"], refs := [⟨UsLaw.Cfr.T38.«s3.317», "c/2", some 36⟩], quote := "shall not be presumed service connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "d/1", some 54⟩, rules := [{ kind := .duty, who := "VA", what := "determine whether column B condition was caused by column A disease", cond := ["veteran has or had column A disease and column B condition"], refs := [⟨UsLaw.Cfr.T38.«s3.317», "c/2", some 36⟩], quote := "VA must determine, based on the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "d/2", some 55⟩, rules := [{ kind := .duty, who := "VA", what := "request medical opinion on causation between column A and B conditions", cond := ["veteran diagnosed with column B condition within specified time period"], refs := [⟨UsLaw.Cfr.T38.«s3.317», "c/2", some 36⟩], quote := "VA will request a medical opinion as to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "e", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "e/1", some 57⟩, rules := [{ kind := .definition, who := "Persian Gulf veteran", what := "veteran who served on active service in Southwest Asia during Gulf War", quote := "Persian Gulf veteran means a veteran who served" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "e/2", some 58⟩, rules := [{ kind := .definition, who := "Southwest Asia theater of operations", what := "Iraq, Kuwait, Saudi Arabia, neutral zone, Persian Gulf, and specified waters/airspace", quote := "Southwest Asia theater of operations refers to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s3_318 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.318», "a", some 0⟩, rules := [{ kind := .effect, who := "amyotrophic lateral sclerosis", what := "established as service connected", exc := ["affirmative evidence under b/1, b/2, or service under 90 days"], when := "manifested at any time after discharge or release", refs := [⟨UsLaw.Cfr.T38.«s3.318», "b", some 1⟩], quote := "sufficient to establish service connection for that disease" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.318», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.318», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not establish service connection for amyotrophic lateral sclerosis", cond := ["affirmative evidence ALS was not incurred or aggravated by active service"], quote := "Service connection will not be established under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.318», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not establish service connection for amyotrophic lateral sclerosis", cond := ["affirmative evidence ALS is due to veteran's willful misconduct"], quote := "Service connection will not be established under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.318», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not establish service connection for amyotrophic lateral sclerosis", cond := ["veteran did not have active continuous service of 90 days"], quote := "Service connection will not be established under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_32 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.32», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "convert foreign income and expenses using quarterly Treasury exchange rates", when := "determining pension, parents DIC, burial allowances, or accrued benefits", quote := "shall be converted into U.S. dollar equivalents" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.32», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "project rates using most recent quarterly exchange rate", quote := "rates of pension and parents' DIC shall" },
        { kind := .procedure, who := "VA", what := "adjust rates retroactively based on actual exchange rates", when := "annual eligibility verification report is filed", quote := "shall be adjusted retroactively based upon actual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.32», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate retroactive adjustments using average of four most recent quarterly rates", quote := "calculated using the average of the four" },
        { kind := .procedure, who := "VA", what := "calculate adjustment using average of four most recent available quarterly rates", cond := ["claimant reports income and expenses for prior reporting period"], quote := "average of the four quarterly rates which were" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.32», "b", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "determine payment using quarterly exchange rate for quarter expenses were paid", quote := "determined using the quarterly exchange rate for the" },
        { kind := .procedure, who := "VA", what := "apply quarterly exchange rate for quarter in which veteran died", cond := ["claim is filed by an unpaid creditor"], quote := "quarterly rate for the quarter in which the" },
        { kind := .procedure, who := "VA", what := "calculate amounts due using most recent quarterly exchange rate", when := "entitlement originates during quarter without published quarterly rate", quote := "amounts due shall be calculated using the most" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s3_320 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.320», "a", some 0⟩, rules := [{ kind := .effect, who := "listed chronic diseases and rare cancers", what := "service connected", exc := ["affirmative evidence under paragraph (b) applies"], when := "manifested at any time following qualifying service", refs := [⟨UsLaw.Cfr.T38.«s3.320», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.320», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.320», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.320», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.320», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.320», "b/1", some 24⟩, ⟨UsLaw.Cfr.T38.«s3.320», "b/2", some 25⟩, ⟨UsLaw.Cfr.T38.«s3.320», "b/3", some 26⟩], quote := "shall be service connected even though there is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320», "a/3/i", some 7⟩, rules := [{ kind := .effect, who := "listed rare cancers", what := "service connected following separation from qualifying service", refs := [⟨UsLaw.Cfr.T38.«s3.320», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.320», "a/5/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s3.320», "a/5/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320», "a/3/ii", some 8⟩, rules := [{ kind := .effect, who := "veteran with qualifying service", what := "presumed exposed to fine particulate matter", exc := ["affirmative evidence establishes non-exposure"], refs := [⟨UsLaw.Cfr.T38.«s3.320», "a/5/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s3.320», "a/5/ii", some 19⟩], quote := "shall be presumed to have been exposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320», "a/5/i", some 18⟩, rules := [{ kind := .definition, who := "qualifying period of service", what := "active service in Southwest Asia theater during Gulf War or specified countries", refs := [⟨UsLaw.Cfr.T38.«s3.320», "a/5/ii", some 19⟩], quote := "qualifying period of service means any period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320», "a/5/ii", some 19⟩, rules := [{ kind := .definition, who := "qualifying period of service", what := "active service in specified countries on or after September 19, 2001", scope := "/us/cfr/t38/s3.320", quote := "Afghanistan, Syria, Djibouti, or Uzbekistan" },
        { kind := .definition, who := "Southwest Asia theater of operations", what := "specified Middle Eastern countries, water bodies, and airspace", refs := [⟨UsLaw.Cfr.T38.«s3.317», "e/2", some 58⟩], quote := "Southwest Asia theater of operations means" },
        { kind := .definition, who := "Persian Gulf War", what := "August 2, 1990, through prescribed date", refs := [⟨UsLaw.Cfr.T38.«s3.2», "i", some 8⟩], quote := "Persian Gulf War means August 2," },
        { kind := .exemption, who := "veteran", what := "listed diseases not presumed service-connected", cond := ["affirmative evidence establishes an exception"], refs := [⟨UsLaw.Cfr.T38.«s3.320», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.320», "a/3", some 6⟩], quote := "shall not be presumed service connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320», "b/1", some 24⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not presume disease service connected", cond := ["affirmative evidence disease not incurred or aggravated by qualifying service"], quote := "shall not be presumed service connected if there" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320», "b/2", some 25⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not presume disease service connected", cond := ["affirmative evidence disease caused by post-departure supervening event"], quote := "shall not be presumed service connected if there" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320», "b/3", some 26⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not presume disease service connected", cond := ["affirmative evidence disease results from veteran's own willful misconduct"], quote := "shall not be presumed service connected if there" }] }],
    worded := [some 0, some 3, some 4, some 5, some 7, some 8, some 18, some 19, some 24, some 25, some 26] }

noncomputable def c_s3_320a : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.320a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "a", some 0⟩, rules := [{ kind := .effect, who := "covered veteran", what := "presumed exposed to toxic substances, chemicals, and airborne hazards", exc := ["affirmative evidence establishes veteran was not exposed"], refs := [⟨UsLaw.Cfr.T38.«s3.320a», "c", some 4⟩], quote := "shall be presumed to have been exposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "b", some 1⟩, rules := [{ kind := .effect, who := "urinary bladder cancer and ureter cancer", what := "considered incurred in or aggravated during active service in covered veteran", exc := ["affirmative evidence under paragraph (d)"], refs := [⟨UsLaw.Cfr.T38.«s3.320a», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "d", some 17⟩], quote := "shall be considered to have been incurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "c/1", some 5⟩, rules := [{ kind := .definition, who := "covered veteran", what := "veteran serving on or after 1990-08-02 in Southwest Asia or Somalia", refs := [⟨UsLaw.Cfr.T38.«s3.317», "e/2", some 58⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c/1/ii", some 7⟩], quote := "covered veteran means any veteran who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "c/2", some 8⟩, rules := [{ kind := .definition, who := "covered veteran", what := "veteran serving on or after 2001-09-11 in specified nations or airspace", refs := [⟨UsLaw.Cfr.T38.«s3.320a», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/iv", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/v", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/vi", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/vii", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/viii", some 16⟩], quote := "covered veteran means any veteran who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not presume listed disease service connected", cond := ["affirmative evidence disease not incurred or aggravated during active service"], refs := [⟨UsLaw.Cfr.T38.«s3.320a», "b", some 1⟩], quote := "shall not be presumed service connected if there" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not presume listed disease service connected", cond := ["affirmative evidence disease caused by post-departure supervening event"], refs := [⟨UsLaw.Cfr.T38.«s3.320a», "b", some 1⟩], quote := "shall not be presumed service connected if there" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "d/3", some 20⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not presume listed disease service connected", cond := ["affirmative evidence disease results from veteran's own willful misconduct"], refs := [⟨UsLaw.Cfr.T38.«s3.320a», "b", some 1⟩], quote := "shall not be presumed service connected if there" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3_320b : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.320b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.320b», "a", some 0⟩, rules := [{ kind := .effect, who := "covered veteran", what := "presumed exposed to certain toxic substances, chemicals, airborne hazards", exc := ["affirmative evidence establishes no exposure"], refs := [⟨UsLaw.Cfr.T38.«s3.320a», "c", some 4⟩], quote := "shall be presumed to have been exposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320b», "b/1", some 2⟩, rules := [{ kind := .effect, who := "acute leukemias", what := "considered incurred in or aggravated during active service", exc := ["exception under paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.320b», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c", some 4⟩], quote := "shall be considered to have been incurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320b», "b/2", some 3⟩, rules := [{ kind := .effect, who := "chronic leukemias", what := "considered incurred in or aggravated during active service", exc := ["exception under paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.320b», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c", some 4⟩], quote := "shall be considered to have been incurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320b», "b/3", some 4⟩, rules := [{ kind := .effect, who := "multiple myelomas, including MGUS", what := "considered incurred in or aggravated during active service", exc := ["exception under paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.320b», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c", some 4⟩], quote := "shall be considered to have been incurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320b», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Myelodysplastic Syndromes (MDS)", what := "considered incurred in or aggravated during active service", exc := ["exception under paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.320b», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c", some 4⟩], quote := "shall be considered to have been incurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320b», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Myelofibrosis", what := "considered incurred in or aggravated during active service", exc := ["exception under paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.320b», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c", some 4⟩], quote := "shall be considered to have been incurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320b», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320b», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "listed disease", what := "not presumed service connected", cond := ["affirmative evidence disease not incurred or aggravated in service"], refs := [⟨UsLaw.Cfr.T38.«s3.320b», "b", some 1⟩], quote := "shall not be presumed service connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320b», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "listed disease", what := "not presumed service connected", cond := ["affirmative evidence disease caused by supervening condition or event"], refs := [⟨UsLaw.Cfr.T38.«s3.320b», "b", some 1⟩], quote := "shall not be presumed service connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320b», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "listed disease", what := "not presumed service connected", cond := ["affirmative evidence disease resulted from willful misconduct"], refs := [⟨UsLaw.Cfr.T38.«s3.320b», "b", some 1⟩], quote := "shall not be presumed service connected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_321 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.321», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "use 1945 Schedule for Rating Disabilities for evaluating disabilities", quote := "1945 Schedule for Rating Disabilities will be used" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.321», "b", some 1⟩, rules := [{ kind := .power, who := "Director of Compensation Service or delegate", what := "approve extra-schedular evaluation for single service-connected disability", refs := [⟨UsLaw.Cfr.T38.«s3.400», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.400», "b/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.400», "o", some 43⟩], quote := "is authorized to approve on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.321», "c", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "submit questionable or uncomprehended schedule application cases to Central Office", quote := "may be submitted to Central Office for advisory opinion" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s3_322 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.322», "a", some 0⟩, rules := [{ kind := .effect, who := "rating", what := "reflect only degree of disability over preservice degree", exc := ["disability is total", "entrance degree is not ascertainable"], quote := "rating will reflect only the degree" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.322», "b", some 1⟩, rules := [{ kind := .effect, who := "entire disability", what := "service connected based on war service", cond := ["peacetime disability aggravated in war, or converse"], quote := "entire disability flowing from the disease" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_323 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.323», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "make combined evaluation under 1945 Schedule for Rating Disabilities", cond := ["two or more compensable service-connected disabilities exist"], refs := [⟨UsLaw.Usc.T38.«s1114», "", none⟩, ⟨UsLaw.Usc.T38.«s1115», "", none⟩, ⟨UsLaw.Usc.T38.«s1157», "", none⟩], quote := "combined evaluation will be made following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.323», "b", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "combine nonservice-connected or mixed disabilities not from willful misconduct", refs := [⟨UsLaw.Cfr.T38.«s3.323», "a", some 0⟩], quote := "will be combined as provided in paragraph" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s3_324 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.324», "", none⟩, rules := [{ kind := .power, who := "rating agency", what := "apply a 10-percent rating", cond := ["two or more permanent service-connected disabilities interfere with employability"], exc := ["in combination with any other rating"], amt := "10 percent", quote := "is authorized to apply a 10-percent rating" }] }],
    worded := [none] }

noncomputable def c_s3_326 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.326», "", none⟩, rules := [{ kind := .definition, who := "examination", what := "includes periods of hospital observation when required by VA", quote := "term examination includes periods of hospital observation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.326», "a", some 0⟩, rules := [{ kind := .duty, who := "individual scheduled for examination", what := "report for the examination", quote := "required to report for the examination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.326», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "accept adequate hospital or examination report without further examination", exc := ["monetary benefits to former POW denied without complete VA exam"], quote := "may be accepted for rating a claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.326», "c", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "accept adequate statement from private physician without further examination", quote := "statement from a private physician may be accepted" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_327 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.327», "a", some 0⟩, rules := [{ kind := .duty, who := "individual scheduled for reexamination", what := "report for such reexamination", quote := "required to report for such reexaminations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.327», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "schedule reexaminations under guidelines and time limits", exc := ["disability static, permanent, minimum, or veteran over 55"], quote := "reexamination, if in order, will be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.327», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "schedule periodic reexamination", cond := ["conditions in (b)(2)(ii) through (vi) or pension static apply"], refs := [⟨UsLaw.Cfr.T38.«s3.327», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3] }

noncomputable def c_s3_328 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.328», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "obtain advisory medical opinion from non-employee experts", quote := "advisory medical opinion may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.328», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit written request through VSCM or PMCM", quote := "request must be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.328», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.328», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "approve request for independent medical opinion", cond := ["director or designee determines complexity or controversy justifies"], quote := "Requests for independent medical opinions shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.328», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "approve request for independent medical opinion", cond := ["required by BVA remand order"], quote := "Requests for independent medical opinions shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.328», "c/2", some 6⟩, rules := [{ kind := .right, who := "claimant", what := "contest denial of opinion only as part of BVA appeal", quote := "may be contested only as part of an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.328», "d", some 7⟩, rules := [{ kind := .duty, who := "Compensation Service or Pension and Fiduciary Service", what := "notify claimant and furnish copy of opinion", refs := [⟨UsLaw.Cfr.T38.«s1.577», "", none⟩], quote := "shall notify the claimant when the request" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_33 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.33», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "state effective date and election rules under Public Law 117-168", quote := "states effective date and election rules based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.33», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Law", what := "law, regulation, or Federal court decision or settlement establishing presumption", quote := "Law means any law, regulation, or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.33», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Relevant claimant", what := "individual whose DIC claim was denied before law and might differ", refs := [⟨UsLaw.Cfr.T38.«s3.33», "b/1", some 2⟩], quote := "Relevant claimant means an individual who submitted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.33», "c", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "reevaluate previously denied DIC claim under this section", exc := ["relevant claimant elects review on prescribed form"], refs := [⟨UsLaw.Cfr.T38.«s3.152», "a", some 0⟩], quote := "VA will not reevaluate under this section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.33», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.33», "d/1", some 8⟩, rules := [{ kind := .effect, who := "award", what := "effective date determined as if presumption existed on original submission date", cond := ["DIC denied prior to law establishing presumption on or after 2022-08-10"], refs := [⟨UsLaw.Cfr.T38.«s3.33», "b/1", some 2⟩], quote := "determined as if the establishment or modification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.33», "d/2", some 9⟩, rules := [{ kind := .effect, who := "award", what := "effective date determined in accordance with §§ 3.114 and 3.400", exc := ["requirements of paragraph (d)(1) are met"], refs := [⟨UsLaw.Cfr.T38.«s3.33», "d/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.114», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.400», "", none⟩], quote := "determined in accordance with §§ 3.114 and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.33», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.33», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "publish on website notice that claimants may elect reevaluation", quote := "Publish on the internet website of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.33», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "notify veterans service organizations of claimant ability to elect reevaluation", quote := "Notify, in writing or by electronic means," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.33», "e/1/iii", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "notify each relevant claimant in manner last used for decision", quote := "Notify each such claimant in the same manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s3_330 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.330», "", none⟩, rules := [{ kind := .procedure, who := "rating agency", what := "govern rating by cited sections and include required notations", refs := [⟨UsLaw.Cfr.T38.«s3.158», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.655», "", none⟩], quote := "ratings will be governed by the provisions" }] }],
    worded := [none] }

noncomputable def c_s3_340 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.340», "a", some 0⟩, rules := [{ kind := .definition, who := "total disability", what := "impairment sufficient to render average person unable to follow gainful occupation", quote := "Total disability will be considered to exist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.340», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "rating agency", what := "rate total disability on history", cond := ["past severity, hospitalization/incapacity, and inability to adjust met"], refs := [⟨UsLaw.Cfr.T38.«s3.340», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.340», "a/3/iii", some 6⟩], quote := "rating of total disability may be made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.340», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.340», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.340», "b", some 7⟩, rules := [{ kind := .definition, who := "permanent total disability", what := "total impairment reasonably certain to continue throughout disabled person's life", quote := "Permanence of total disability will be taken" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.340», "c", some 8⟩, rules := [{ kind := .effect, who := "insurance rating", what := "has no effect on ratings for compensation or pension", quote := "will have no effect on ratings for compensation" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_341 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.341», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "assign total-disability compensation ratings under § 3.340", refs := [⟨UsLaw.Cfr.T38.«s3.340», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.341», "b", some 1⟩], quote := "total-disability compensation ratings may be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.341», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "assign total rating based on individual unemployability during incarceration", cond := ["rating would first become effective while incarcerated for felony"], quote := "shall not be assigned during such period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.341», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "notify VR&E Service each time veteran rated totally disabled for unemployability", when := "after January 31, 1985", quote := "VR&E) Service will be notified so that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_342 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.342», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "assign permanent total disability ratings for pension purposes", cond := ["condition not result of veteran's own willful misconduct"], quote := "Permanent total disability ratings for pension purposes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.342», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.342», "b/1", some 2⟩, rules := [{ kind := .power, who := "VA", what := "authorize permanent total disability pension ratings for congenital/developmental conditions", quote := "Permanent total disability pension ratings will be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.342», "b/2", some 3⟩, rules := [{ kind := .effect, who := "permanence of total disability", what := "established as of earliest date consistent with evidence", quote := "Permanence of total disability will be established" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.342», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "rating agency", what := "evaluate permanence for veterans under 40 precluding more than marginal employment", when := "veteran under 40 years of age", quote := "Special consideration must be given the question" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.342», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.342», "b/4/i", some 6⟩, rules := [{ kind := .prohibition, who := "rating agency", what := "consider member-employer or disabled-only competition employment as evidence of employability", quote := "shall not be considered as evidence of employability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.342», "b/4/ii", some 7⟩, rules := [{ kind := .prohibition, who := "rating agency", what := "consider therapeutic/rehabilitation activity under 38 U.S.C. 1718 as evidence of employability", refs := [⟨UsLaw.Usc.T38.«s1718», "", none⟩], quote := "shall not be considered as evidence of employability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.342», "b/5", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise authority under 38 U.S.C. 1502(a)(2) under § 3.321(b)", refs := [⟨UsLaw.Cfr.T38.«s3.321», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1502», "a/2", some 2⟩], quote := "will be exercised under § 3.321(b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.342», "c/1", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "notify VR&E Division when veteran awarded disability pension", cond := ["veteran under age 45 awarded pension"], when := "between February 1, 1985 and December 31, 1995", refs := [⟨UsLaw.Cfr.T38.«s21.6050», "", none⟩], quote := "VR&E) Division will be notified so that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.342», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "VA", what := "terminate permanent and total pension evaluation for qualified employment | until: veteran has maintained employment for at least 12 consecutive months", refs := [⟨UsLaw.Cfr.T38.«s21.6040», "b/1", some 7⟩], quote := "shall not be terminated by reason of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s3_343 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.343», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "reduce total disability ratings without examination showing material improvement", exc := ["clear error", "ratings based on hospital, surgical, home treatment, or unemployability"], quote := "will not be reduced, in the absence" },
        { kind := .prohibition, who := "VA", what := "consider reduction from total disability ratings", cond := ["symptoms controlled by prolonged rest or regimen precluding work"], when := "pending reexamination after period of employment (3 to 6 months)", quote := "will not be considered pending reexamination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.343», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "govern evaluations for active or inactive tuberculosis by Schedule for Rating Disabilities", cond := ["service-connected cases"], quote := "will be governed by the Schedule" },
        { kind := .procedure, who := "rating board", what := "submit case under § 3.321", cond := ["veteran unable to maintain inactivity under ordinary conditions of life"], refs := [⟨UsLaw.Cfr.T38.«s3.321», "", none⟩], quote := "case will be submitted under § 3.321" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.343», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "apply § 3.105(e) and establish actual employability by clear and convincing evidence", refs := [⟨UsLaw.Cfr.T38.«s3.105», "e", some 15⟩], quote := "caution must be exercised in such a determination" },
        { kind := .prohibition, who := "VA", what := "reduce rating due to vocational rehabilitation, education or training", exc := ["evidence of marked improvement, recovery, or economic rehabilitation capacity", "demands of course incompatible with total disability"], quote := "rating will not be reduced by reason thereof" },
        { kind := .effect, who := "VA", what := "participation or remuneration under 38 U.S.C. 1718 is not evidence of employability", refs := [⟨UsLaw.Usc.T38.«s1718», "", none⟩], quote := "shall be considered evidence of employability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.343», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "reduce rating solely on basis of securing and following substantially gainful occupation", cond := ["veteran begins occupation after January 1, 1985"], exc := ["veteran maintains occupation for 12 consecutive months"], quote := "may not be reduced solely on the basis" },
        { kind := .effect, who := "temporary interruptions in employment of short duration", what := "breaks in otherwise continuous employment do not include temporary interruptions", quote := "shall not be considered breaks in otherwise" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s3_344 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.344», "a", some 0⟩, rules := [{ kind := .duty, who := "rating agencies", what := "handle cases affected by change of findings to produce greatest rating stability", refs := [⟨UsLaw.Cfr.T38.«s3.344», "a", some 0⟩], quote := "Rating agencies will handle cases affected" },
        { kind := .prohibition, who := "rating agencies", what := "use examinations less full and complete than prior examinations as basis of reduction", quote := "Examinations less full and complete than those" },
        { kind := .prohibition, who := "rating agencies", what := "reduce ratings for diseases subject to temporary improvement on any one examination", exc := ["all evidence of record clearly warrants sustained improvement demonstrated"], quote := "will not be reduced on any one examination" },
        { kind := .prohibition, who := "rating agencies", what := "reduce ratings for diseases symptom-free after prolonged rest on bed rest examinations", quote := "will not be reduced on examinations reflecting" },
        { kind := .duty, who := "rating agency", what := "consider whether improvement will be maintained under ordinary conditions of life", cond := ["material improvement is clearly reflected"], quote := "rating agency will consider whether the evidence" },
        { kind := .duty, who := "rating boards", what := "exercise caution determining nature of diagnosis change", cond := ["encountering a change of diagnosis"], quote := "Rating boards encountering a change of diagnosis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.344», "b", some 1⟩, rules := [{ kind := .duty, who := "rating agency", what := "continue rating in effect and specify months until reexamination", cond := ["doubt remains after considering evidence in paragraph (a)"], refs := [⟨UsLaw.Cfr.T38.«s3.344», "a", some 0⟩], quote := "rating agency will continue the rating" },
        { kind := .duty, who := "rating agency", what := "determine whether 18, 24, or 30 months elapse before reexamination", quote := "rating agency will determine on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.344», "c", some 2⟩, rules := [{ kind := .other, who := "/us/cfr/t38/s3.344/a", what := "paragraphs (a) and (b) apply to ratings continuing at same level 5 years or more", refs := [⟨UsLaw.Cfr.T38.«s3.344», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.344», "b", some 1⟩], quote := "apply to ratings which have continued" },
        { kind := .effect, who := "reexaminations disclosing improvement", what := "warrant reduction in rating for unstabilized disabilities likely to improve", quote := "warrant reduction in rating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_350 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "state special monthly compensation rates under 38 U.S.C. 1114", quote := "rates of special monthly compensation stated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "a", some 0⟩, rules := [{ kind := .right, who := "veteran", what := "receive special monthly compensation for qualifying anatomical loss or loss of use", refs := [⟨UsLaw.Usc.T38.«s1114», "k", some 10⟩, ⟨UsLaw.Usc.T38.«s1114», "l", some 11⟩, ⟨UsLaw.Usc.T38.«s1114», "o", some 14⟩], quote := "Special monthly compensation under 38 U.S.C. 1114(k) is payable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "loss of a creative organ", what := "acquired absence of one or both testicles, ovaries, or other creative organ", quote := "Loss of a creative organ will be shown" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "a/1/i/b", some 4⟩, rules := [{ kind := .definition, who := "loss of use of one testicle", what := "specified diameter reduction, alteration of consistency, or absence of spermatozoa", quote := "diameters of the affected testicle are reduced" },
        { kind := .right, who := "veteran", what := "receive special monthly compensation under conditions specified in this paragraph", quote := "benefit may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "b/1", some 20⟩, rules := [{ kind := .effect, who := "VA", what := "apply criteria in paragraph (a)(2) to loss of an extremity", refs := [⟨UsLaw.Cfr.T38.«s3.350», "a", some 0⟩], quote := "criteria for loss and loss of use" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "b/2", some 21⟩, rules := [{ kind := .effect, who := "veteran", what := "qualify under 38 U.S.C. 1114(l) with 5/200 visual acuity or less bilaterally", refs := [⟨UsLaw.Usc.T38.«s1114», "l", some 11⟩], quote := "5/200 visual acuity or less bilaterally qualifies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "b/3", some 22⟩, rules := [{ kind := .effect, who := "VA", what := "determine regular aid and attendance need under criteria in § 3.352(a)", refs := [⟨UsLaw.Cfr.T38.«s3.352», "a", some 0⟩], quote := "criteria for determining that a veteran is so helpless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "b/4", some 23⟩, rules := [{ kind := .effect, who := "VA", what := "apply rating criteria in § 3.352(a) for permanently bedridden", refs := [⟨UsLaw.Cfr.T38.«s3.352», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1114», "r", some 17⟩], quote := "criteria for rating are contained in § 3.352(a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "c/1/i", some 26⟩, rules := [{ kind := .right, who := "veteran", what := "receive compensation under 38 U.S.C. 1114(m) for loss of both hands", refs := [⟨UsLaw.Usc.T38.«s1114», "m", some 12⟩], quote := "Anatomical loss or loss of use of both hands" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "c/1/ii", some 27⟩, rules := [{ kind := .right, who := "veteran", what := "receive compensation under 38 U.S.C. 1114(m) for specified loss of both legs", refs := [⟨UsLaw.Usc.T38.«s1114», "m", some 12⟩], quote := "loss of use of both legs at a level" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "c/1/iii", some 28⟩, rules := [{ kind := .right, who := "veteran", what := "receive compensation under 38 U.S.C. 1114(m) for specified arm and leg loss", refs := [⟨UsLaw.Usc.T38.«s1114», "m", some 12⟩], quote := "loss of use of one arm at a level" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "c/1/iv", some 29⟩, rules := [{ kind := .right, who := "veteran", what := "receive compensation under 38 U.S.C. 1114(m) for blindness with light perception only", refs := [⟨UsLaw.Usc.T38.«s1114», "m", some 12⟩], quote := "Blindness in both eyes having only light perception" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "c/1/v", some 30⟩, rules := [{ kind := .right, who := "veteran", what := "receive compensation under 38 U.S.C. 1114(m) for blindness needing aid and attendance", refs := [⟨UsLaw.Usc.T38.«s1114», "m", some 12⟩], quote := "Blindness in both eyes leaving the veteran so helpless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "d", some 33⟩, rules := [{ kind := .right, who := "veteran", what := "receive compensation under 38 U.S.C. 1114(n) for qualifying condition", refs := [⟨UsLaw.Usc.T38.«s1114», "n", some 13⟩, ⟨UsLaw.Usc.T38.«s1114», "o", some 14⟩], quote := "special monthly compensation provided by 38 U.S.C. 1114(n)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "f/2/vii/A", some 69⟩, rules := [{ kind := .right, who := "veteran", what := "receive next higher statutory rate or next higher intermediate rate", cond := ["bilateral blindness accompanied by service-connected loss of hand"], refs := [⟨UsLaw.Usc.T38.«s1114», "", none⟩, ⟨UsLaw.Usc.T38.«s1114», "o", some 14⟩], quote := "Service-connected loss or loss of use of one hand" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "f/2/vii/B", some 70⟩, rules := [{ kind := .right, who := "veteran", what := "receive next higher statutory rate or next higher intermediate rate", cond := ["blindness accompanied by qualifying foot loss ratable 50 percent or more"], refs := [⟨UsLaw.Usc.T38.«s1114», "", none⟩, ⟨UsLaw.Usc.T38.«s1114», "o", some 14⟩], quote := "which by itself or in combination with another" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "f/2/vii/C", some 71⟩, rules := [{ kind := .right, who := "veteran", what := "receive next higher intermediate rate or next higher statutory rate", cond := ["blindness accompanied by qualifying foot loss ratable under 50 percent"], refs := [⟨UsLaw.Usc.T38.«s1114», "", none⟩, ⟨UsLaw.Usc.T38.«s1114», "o", some 14⟩], quote := "ratable at less than 50 percent and which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "f/5", some 76⟩, rules := [{ kind := .right, who := "veteran", what := "receive next higher rate for loss or loss of use of three extremities", refs := [⟨UsLaw.Usc.T38.«s1114», "p", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "i", some 84⟩, rules := [{ kind := .right, who := "veteran", what := "receive special monthly compensation under 38 U.S.C. 1114(s) for specified conditions", refs := [⟨UsLaw.Usc.T38.«s1114», "s", some 20⟩, ⟨UsLaw.Usc.T38.«s1114», "t", some 21⟩], quote := "special monthly compensation provided by 38 U.S.C. 1114(s)" }] }],
    worded := [none, some 0, some 2, some 4, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 33, some 69, some 70, some 71, some 76, some 84] }

noncomputable def c_s3_351 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "set criteria for increased compensation, pension, and DIC", quote := "sets forth criteria for determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "b", some 7⟩, rules := [{ kind := .definition, who := "Need for aid and attendance", what := "helplessness requiring regular aid and attendance of another", refs := [⟨UsLaw.Cfr.T38.«s3.351», "c", some 8⟩], quote := "helplessness or being so nearly helpless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "c/1", some 9⟩, rules := [{ kind := .effect, who := "veteran, spouse, surviving spouse or parent", what := "considered in need of regular aid and attendance", cond := ["blind or visual acuity 5/200 or concentric contraction 5 degrees"], quote := "considered in need of regular aid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "c/2", some 10⟩, rules := [{ kind := .effect, who := "veteran, spouse, surviving spouse or parent", what := "considered in need of regular aid and attendance", cond := ["patient in nursing home for incapacity"], quote := "patient in a nursing home because" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "c/3", some 11⟩, rules := [{ kind := .effect, who := "veteran, spouse, surviving spouse or parent", what := "considered in need of regular aid and attendance", cond := ["factual need established under § 3.352(a)"], refs := [⟨UsLaw.Cfr.T38.«s3.352», "a", some 0⟩], quote := "Establishes a factual need for aid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "d/1", some 13⟩, rules := [{ kind := .effect, who := "veteran", what := "receive pension rate under 38 U.S.C. 1521(e)", cond := ["entitled under 38 U.S.C. 1521", "not needing regular aid and attendance", "has single permanent disability rated 100 percent", "has additional disability rated 60 percent separate"], refs := [⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s1521», "e", some 6⟩, ⟨UsLaw.Cfr.T38.«s4.17», "", none⟩], quote := "rate of pension payable to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "d/2", some 14⟩, rules := [{ kind := .effect, who := "veteran", what := "receive pension rate under 38 U.S.C. 1521(e)", cond := ["entitled under 38 U.S.C. 1521", "not needing regular aid and attendance", "has single permanent disability rated 100 percent", "permanently housebound by disability"], refs := [⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s1521», "e", some 6⟩, ⟨UsLaw.Cfr.T38.«s4.17», "", none⟩], quote := "rate of pension payable to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "e", some 15⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive DIC increased by 38 U.S.C. 1311(d) amount", cond := ["permanently housebound by reason of disability"], exc := ["qualifies under 38 U.S.C. 1311(c) for aid and attendance"], refs := [⟨UsLaw.Usc.T38.«s1311», "c", some 5⟩, ⟨UsLaw.Usc.T38.«s1311», "d", some 6⟩], quote := "monthly rate of dependency and indemnity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "f", some 16⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive annual survivors pension set under § 3.23(a)(7)", cond := ["permanently housebound by reason of disability"], exc := ["qualifies under § 3.23(a)(6) for aid and attendance"], quote := "annual rate of survivors pension payable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3_352 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.352», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "evaluate claimant personal functions and need for assistance", refs := [⟨UsLaw.Cfr.T38.«s3.351», "c/3", some 11⟩], quote := "The following will be accorded consideration" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.352», "b/1", some 2⟩, rules := [{ kind := .right, who := "veteran", what := "receive higher level aid and attendance allowance", cond := ["entitled under 38 U.S.C. 1114(o) or 1114(p)", "meets regular aid and attendance requirements", "needs higher level of care requiring institutionalization"], refs := [⟨UsLaw.Cfr.T38.«s3.350», "h", some 80⟩, ⟨UsLaw.Usc.T38.«s1114», "o", some 14⟩, ⟨UsLaw.Usc.T38.«s1114», "p", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.352», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.352», "b/3", some 9⟩], quote := "entitled to the higher level aid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.352», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.352», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.352», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.352», "b/2", some 6⟩, rules := [{ kind := .right, who := "veteran", what := "receive higher level aid and attendance allowance", cond := ["TBI residuals cause regular aid need", "TBI residuals cause higher care need"], refs := [⟨UsLaw.Cfr.T38.«s3.350», "j", some 87⟩, ⟨UsLaw.Cfr.T38.«s3.352», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.352», "b/3", some 9⟩], quote := "entitled to the higher level aid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.352», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.352», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.352», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Need for a higher level of care", what := "need for daily in-home licensed personal health-care services", quote := "considered to be need for personal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.352», "b/4", some 10⟩, rules := [{ kind := .definition, who := "under the regular supervision of a licensed health-care professional", what := "following prescribed regimen and monthly consultation by professional", refs := [⟨UsLaw.Cfr.T38.«s3.352», "b/3", some 9⟩], quote := "means that an unlicensed person performing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.352», "b/5", some 11⟩, rules := [{ kind := .prohibition, who := "relative or member of household", what := "provide higher level care without licensing or regular supervision", refs := [⟨UsLaw.Cfr.T38.«s3.352», "b/3", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.352», "b/4", some 10⟩], quote := "is not exempted from the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.352», "b/6", some 12⟩, rules := [{ kind := .procedure, who := "VA", what := "grant higher level allowance strictly upon clear substantial need", quote := "provisions of paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.352», "c", some 13⟩, rules := [{ kind := .effect, who := "beneficiary", what := "not prevented from aid allowance if relative provides service", quote := "will not prevent the granting of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3_353 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.353», "a", some 0⟩, rules := [{ kind := .definition, who := "mentally incompetent person", what := "person lacking mental capacity to contract or manage affairs", quote := "one who because of injury or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.353», "b/1", some 2⟩, rules := [{ kind := .power, who := "Rating agencies", what := "determine competency and incompetency for insurance and disbursement", refs := [⟨UsLaw.Usc.T38.«s1922», "", none⟩, ⟨UsLaw.Cfr.T38.«s13.110», "", none⟩], quote := "have sole authority to make official" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.353», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Veterans Service Center Manager", what := "develop adjustment info, appoint fiduciary or spouse, authorize disbursement", when := "beneficiary is rated incompetent", refs := [⟨UsLaw.Cfr.T38.«s13.100», "", none⟩], quote := "will develop information as to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.353», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Veterans Service Center Manager", what := "refer evidence of capability to rating agency", cond := ["evidence indicates capability to administer funds"], refs := [⟨UsLaw.Cfr.T38.«s3.353», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.327», "a", some 0⟩], quote := "will refer that evidence to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.353», "c", some 5⟩, rules := [{ kind := .duty, who := "rating agency", what := "obtain definite medical expression before finding incompetency", exc := ["medical evidence is clear, convincing, leaves no doubt"], refs := [⟨UsLaw.Cfr.T38.«s3.353», "a", some 0⟩], quote := "will make no determination of incompetency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.353», "d", some 6⟩, rules := [{ kind := .effect, who := "beneficiary", what := "resolve reasonable doubt regarding mental capacity in favor of competency", refs := [⟨UsLaw.Cfr.T38.«s3.102», "", none⟩], quote := "doubt will be resolved in favor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.353», "e", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "notify beneficiary of proposed incompetency and hearing right", exc := ["court declared incompetent or appointed guardian"], refs := [⟨UsLaw.Cfr.T38.«s3.103», "", none⟩], quote := "beneficiary will be notified of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_354 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.354», "a", some 0⟩, rules := [{ kind := .definition, who := "insane person", what := "person exhibiting prolonged behavior deviation, social interference, or antisocial departure", quote := "An insane person is one who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.354», "b", some 1⟩, rules := [{ kind := .duty, who := "rating agency", what := "base discharge insanity decision on procurable evidence applying definition", refs := [⟨UsLaw.Usc.T38.«s5303», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.354», "a", some 0⟩], quote := "will base its decision on all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_355 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.355», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.355», "a", some 0⟩, rules := [{ kind := .definition, who := "Testamentary capacity", what := "mental capacity necessary to enable person perform testamentary act", quote := "that degree of mental capacity necessary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.355», "b", some 1⟩, rules := [{ kind := .procedure, who := "rating agency", what := "consider all record facts emphasizing mental condition at execution", quote := "Due consideration should be given to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.355», "c", some 2⟩, rules := [{ kind := .effect, who := "testator", what := "presumed to possess testamentary capacity resolving reasonable doubt favorably", quote := "general but rebuttable presumption that every" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_356 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.356», "a", some 0⟩, rules := [{ kind := .effect, who := "child", what := "must be permanently incapable of self-support at age 18", quote := "must be shown to be permanently" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.356», "b", some 1⟩, rules := [{ kind := .procedure, who := "rating agency", what := "determine permanent incapacity for self-support on competent record evidence", refs := [⟨UsLaw.Cfr.T38.«s3.356», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.356», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.356», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.356», "b/4", some 5⟩], quote := "determinations will be made solely on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.356», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "earning own support is prima facie self-support capacity", quote := "earning his or her own support" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.356», "b/2", some 3⟩, rules := [{ kind := .effect, who := "child", what := "may be held incapable despite short intervening employment periods", cond := ["incapacity cause unchanged", "no major intervening disease or injury"], quote := "may be so held at a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.356», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "rating agency", what := "consider non-employment factors when disability extent raises self-support doubt", quote := "factors other than employment are for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.356», "b/4", some 5⟩, rules := [{ kind := .effect, who := "child", what := "capacity not determinable from sympathetic or charitable employment", quote := "not determinable upon employment afforded solely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_357 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.357», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "assign evaluation of less than ten percent to service-connected disability", scope := "civil service disability preference only", quote := "may be assigned an evaluation of" }] }],
    worded := [none] }

noncomputable def c_s3_358 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.358», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "compensation is payable for additional disability", cond := ["claims received by VA before October 1, 1997", "additional disability or aggravation resulted from treatment"], refs := [⟨UsLaw.Cfr.T38.«s3.361», "", none⟩], quote := "compensation will be payable for such additional disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.358», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.358», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "compare condition immediately prior to injury with subsequent condition", quote := "The veteran's physical condition immediately prior" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.358», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "physical condition prior to disease or injury", what := "condition at time of beginning physical examination", scope := "examinations", quote := "condition at time of beginning the physical examination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.358», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "physical condition prior to disease or injury", what := "condition which specific medical or surgical treatment was designed to relieve", scope := "medical or surgical treatment", quote := "condition which the specific medical or surgical treatment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.358», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay compensation for continuance or natural progress", exc := ["VA failure to exercise reasonable skill caused preventable disability"], quote := "Compensation will not be payable under this section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.358», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.358», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "must show additional disability is actually result of disease or injury", quote := "It will be necessary to show that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.358», "c/2", some 8⟩, rules := [{ kind := .effect, who := "claimant", what := "mere fact of aggravation does not suffice without proof of causation", quote := "The mere fact that aggravation occurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.358», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay compensation for necessary consequences of properly administered treatment", quote := "Compensation is not payable for the necessary consequences" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.358», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "veteran", what := "must not receive compensation when proximate cause was willful misconduct", exc := ["incompetent veterans"], quote := "bar him (or her) from receipt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.358», "c/5", some 11⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay compensation unless direct causal connection to essential activity", quote := "Compensation for disability resulting from the pursuit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.358», "c/6", some 12⟩, rules := [{ kind := .effect, who := "nursing home care under 38 U.S.C. 1720", what := "is not hospitalization within the meaning of this section", refs := [⟨UsLaw.Usc.T38.«s1720», "", none⟩], quote := "Nursing home care furnished under section 1720" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_359 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.359», "", none⟩, rules := [{ kind := .power, who := "Rating boards", what := "determine whether claimed condition of Czechoslovakian or Polish forces is service connected", refs := [⟨UsLaw.Usc.T38.«s109», "c", some 5⟩], quote := "Rating boards will determine whether or not" }] }],
    worded := [none] }

noncomputable def c_s3_360 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.360», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "provide chapter 17 health-care benefits to certain administrative dischargees", quote := "The health-care and related benefits authorized by chapter 17" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.360», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not furnish benefits if bad conduct discharge or § 3.12(c) applies", refs := [⟨UsLaw.Cfr.T38.«s3.12», "c", some 2⟩], quote := "Specifically, they may not be furnished for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.360», "c", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "use service incurrence and line of duty criteria for health-care eligibility", quote := "the same criteria will be used as is now applicable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_361 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "section applies to claims received on or after October 1, 1997", refs := [⟨UsLaw.Usc.T38.«s1151», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.400», "i", some 37⟩, ⟨UsLaw.Cfr.T38.«s3.358», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.114», "a", some 0⟩], quote := "this section applies to claims received by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "b", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "compare condition immediately before care with condition after care stopped", quote := "To determine whether a veteran has an additional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "c", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "meet causation requirements of paragraph (c) and applicable paragraph (d)", refs := [⟨UsLaw.Cfr.T38.«s3.361», "d/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.361», "d/2", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.361», "d/3", some 13⟩], quote := "Claims based on additional disability or death" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "show hospital care, medical or surgical treatment, or examination caused disability", quote := "evidence must show that the hospital care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "c/2", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "care cannot cause continuance or natural progress of disease or injury", exc := ["VA failure to timely diagnose and treat proximately caused it"], quote := "cannot cause the continuance or natural progress" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "c/3", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "disability caused by failure to follow medical instructions is not caused by care", quote := "Additional disability or death caused by a veteran's failure" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "d", some 8⟩, rules := [{ kind := .definition, who := "proximate cause", what := "action or event that directly caused disability or death", quote := "proximate cause of disability or death is the action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "claimant", what := "show care caused disability and VA was at fault", refs := [⟨UsLaw.Cfr.T38.«s3.361», "c", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.361», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.361», "d/1/ii", some 11⟩], quote := "To establish that carelessness, negligence, lack of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "d/1/i", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "failed to exercise degree of care expected of reasonable provider", quote := "VA failed to exercise the degree of care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "d/1/ii", some 11⟩, rules := [{ kind := .effect, who := "VA", what := "furnished care without informed consent substantially complying with § 17.32", refs := [⟨UsLaw.Cfr.T38.«s17.32», "", none⟩], quote := "VA furnished the hospital care, medical or surgical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "VA", what := "determine whether proximate cause was event not reasonably foreseeable", refs := [⟨UsLaw.Cfr.T38.«s17.32», "", none⟩], quote := "Whether the proximate cause of a veteran's additional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "d/3", some 13⟩, rules := [{ kind := .procedure, who := "claimant", what := "show participation in essential activity of VA-authorized training proximately caused injury", refs := [⟨UsLaw.Usc.T38.«s1718», "", none⟩], quote := "To establish that the provision of training and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "e/1", some 15⟩, rules := [{ kind := .definition, who := "Department employee", what := "individual appointed in civil service, furnishing care, supervised by Secretary", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.361», "e/1/i", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.361», "e/1/ii", some 17⟩, ⟨UsLaw.Cfr.T38.«s3.361», "e/1/iii", some 18⟩], quote := "A Department employee is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "e/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "e/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "e/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "e/2", some 19⟩, rules := [{ kind := .definition, who := "Department facility", what := "facility over which Secretary has direct jurisdiction", quote := "A Department facility is a facility over which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "f/1", some 21⟩, rules := [{ kind := .effect, who := "hospital care or medical services", what := "not care furnished by Department employee or facility if under § 1703", refs := [⟨UsLaw.Usc.T38.«s1703», "", none⟩, ⟨UsLaw.Usc.T38.«s1151», "a", some 0⟩], quote := "Hospital care or medical services furnished under a contract" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "f/2", some 22⟩, rules := [{ kind := .effect, who := "nursing home care", what := "not care furnished by Department employee or facility if under § 1720", refs := [⟨UsLaw.Usc.T38.«s1720», "", none⟩, ⟨UsLaw.Usc.T38.«s1151», "a", some 0⟩], quote := "Nursing home care furnished under 38 U.S.C. 1720" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "f/3", some 23⟩, rules := [{ kind := .effect, who := "hospital care or medical services", what := "not care furnished by Department employee or facility if under § 8153", refs := [⟨UsLaw.Usc.T38.«s8153», "", none⟩, ⟨UsLaw.Usc.T38.«s1151», "a", some 0⟩], quote := "Hospital care or medical services, including examination, provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "g", some 24⟩, rules := [{ kind := .effect, who := "eligible survivor", what := "payable benefit for death before 1957 is death compensation, after is DIC", refs := [⟨UsLaw.Usc.T38.«s1151», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.702», "", none⟩], quote := "benefit payable under 38 U.S.C. 1151(a)" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3_362 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.362», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "section applies to claims received on or after October 1, 1997", refs := [⟨UsLaw.Usc.T38.«s1151», "", none⟩], quote := "This section applies to claims received by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.362», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "offset entire amount of veteran's share of judgment or settlement", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2677», "", none⟩, ⟨UsLaw.Usc.T38.«s1151», "b", some 5⟩, ⟨UsLaw.Usc.T38.«s1151», "a", some 0⟩], quote := "amount to be offset under 38 U.S.C. 1151(b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.362», "c", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "offset survivor damages portion of judgment or settlement from DIC", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2677», "", none⟩, ⟨UsLaw.Usc.T38.«s1151», "b", some 5⟩, ⟨UsLaw.Usc.T38.«s1151», "a", some 0⟩], quote := "amount to be offset under 38 U.S.C. 1151(b) from any dependency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.362», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.362», "d/1", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "offset proportional share of cost of structured settlement", refs := [⟨UsLaw.Usc.T38.«s1151», "b", some 5⟩, ⟨UsLaw.Usc.T38.«s1151», "a", some 0⟩], quote := "proportional share of the cost to the United" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.362», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "begin offset first month benefits would otherwise be paid", refs := [⟨UsLaw.Usc.T38.«s1151», "a", some 0⟩], quote := "The offset of benefits awarded under 38 U.S.C. 1151(a) begins" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.362», "e/1", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "reduce chapter 21 or 39 award by designated judgment or settlement amount", refs := [⟨UsLaw.Cfr.T38.«s3.362», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.362», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.362», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.809», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.809a», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.808», "", none⟩], quote := "amount of the award will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.362», "e/2", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "offset excess judgment amount against chapter 11 benefits", refs := [⟨UsLaw.Cfr.T38.«s3.362», "e/1", some 7⟩], quote := "excess amount received under the judgment, settlement, or compromise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s3_363 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.363», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "section applies to claims received on or after October 1, 1997", refs := [⟨UsLaw.Usc.T38.«s1151», "", none⟩], quote := "This section applies to claims received by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.363», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not award § 1151 benefits if award or settlement finalized pre-12/1/1962", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2677», "", none⟩, ⟨UsLaw.Usc.T38.«s1151», "", none⟩], quote := "VA may not award benefits under 38 U.S.C. 1151" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_370 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.370», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "grant direct service connection based on X-ray evidence alone", quote := "X-ray evidence alone may be adequate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.370», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "assume inactive pulmonary tuberculosis occurred during service absent prior notation", exc := ["lesions shown so soon after entry as to compel preexistence conclusion"], refs := [⟨UsLaw.Cfr.T38.«s3.370», "a", some 0⟩], quote := "it will be assumed that the condition occurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.370», "c", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "healed primary type tuberculosis does not rebut active reinfection type connection", quote := "Healed primary type tuberculosis shown at the time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_371 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.371», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "comparative X-ray study showing tuberculosis within 3 years establishes service connection", refs := [⟨UsLaw.Cfr.T38.«s3.307», "a/3", some 3⟩], quote := "Evidence of activity on comparative study of X-ray" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.371», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not grant service connection under § 3.307 if inactive notation exists", refs := [⟨UsLaw.Cfr.T38.«s3.307», "", none⟩], quote := "definitely prevents the grant of service connection" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.371», "b", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "pleurisy with effusion without obvious cause qualifies as active tuberculosis", quote := "Pleurisy with effusion with evidence of diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.371», "c", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "tuberculous pleurisy and endobronchial tuberculosis fall within pulmonary tuberculosis category", refs := [⟨UsLaw.Cfr.T38.«s3.307», "a/2", some 2⟩], quote := "fall within the category of pulmonary tuberculosis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.371», "d", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "determine service connection for miliary tuberculosis as for active pulmonary tuberculosis", quote := "Service connection for miliary tuberculosis involving the lungs" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_372 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.372», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "presume tuberculosis remained active 1 year after last date of activity", exc := ["evidence establishes activity or inactivity in intervening period"], quote := "it will be presumed that the disease continued" }] }],
    worded := [none] }

noncomputable def c_s3_374 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.374», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "accept service department diagnosis of active pulmonary tuberculosis", exc := ["certified incorrect after considering all evidence"], quote := "Service department diagnosis of active pulmonary tuberculosis" },
        { kind := .permission, who := "VA", what := "refer doubtful cases to Chief Medical Director", quote := "Doubtful cases may be referred to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.374», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "accept VA diagnosis of active pulmonary tuberculosis for rating", quote := "will be accepted for rating purposes" },
        { kind := .permission, who := "VA", what := "refer questionable cases to Clinic Director or Chief Medical Director", quote := "Reference to the Clinic Director or Chief" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.374», "c", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "accept unconfirmed private diagnosis to show initial post-discharge manifestation", exc := ["confirmed by acceptable studies or hospital findings"], quote := "will not be accepted to show the disease" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_375 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.375», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran", what := "held to have reached complete arrest when diagnosed inactive", quote := "held to have reached a condition of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.375», "b", some 1⟩, rules := [{ kind := .effect, who := "nonpulmonary tuberculosis", what := "complete arrest requires absence of activity evidence for 6 months", quote := "requires absence of evidence of activity" },
        { kind := .effect, who := "nonpulmonary tuberculosis", what := "not inactive until all foci have reached arrest", cond := ["two or more foci with one active"], quote := "condition will not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.375», "c", some 2⟩, rules := [{ kind := .effect, who := "veteran", what := "complete arrest date is discharge or 6 months post-excision, later", cond := ["surgical excision of lesion or organ occurred"], quote := "date of complete arrest will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_378 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.378», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "discontinue permanent total rating before discharge on classification change", quote := "will not be discontinued before hospital discharge" },
        { kind := .duty, who := "VA", what := "discontinue permanent and total rating at hospital discharge", exc := ["arrest unsupported or short hours recommended"], refs := [⟨UsLaw.Cfr.T38.«s3.375», "", none⟩], quote := "At hospital discharge, the permanent and total" },
        { kind := .duty, who := "VA", what := "defer discontinuance pending examination in 6 months", cond := ["arrest unsupported or short hours recommended"], quote := "discontinuance will be deferred pending examination" },
        { kind := .permission, who := "VA", what := "extend permanent and total rating for 6 months", cond := ["employment limited to recommended short hours"], quote := "permanent and total rating may be extended" },
        { kind := .permission, who := "VA", what := "grant similar extensions at 12 and 18 month periods", cond := ["employment limited to recommended short hours"], quote := "Similar extensions may be granted under the" },
        { kind := .duty, who := "VA", what := "consider case under special rating procedure", cond := ["continued short hours recommended or evidence warrants"], when := "at expiration of 24 months post-hospitalization", refs := [⟨UsLaw.Cfr.T38.«s3.321», "b", some 1⟩], quote := "case will be considered under § 3.321(b)" }] }],
    worded := [none] }

noncomputable def c_s3_379 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.379», "", none⟩, rules := [{ kind := .effect, who := "acute anterior poliomyelitis", what := "infection probable during service", cond := ["first manifestations present within 35 days post-service"], quote := "probable that the infection occurred during service" },
        { kind := .effect, who := "acute anterior poliomyelitis", what := "infection probable after service", cond := ["first manifestations present after 35 days post-service"], quote := "probable that the infection was incurred after" }] }],
    worded := [none] }

noncomputable def c_s3_380 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.380», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "dispose of allergic diseases routinely as constitutional abnormalities", quote := "may not be disposed of routinely for" },
        { kind := .duty, who := "VA", what := "determine service connection on pre-enlistment evidence and comparative study", cond := ["disease existed prior to enlistment"], quote := "Service connection must be determined on the" },
        { kind := .prohibition, who := "VA", what := "dispose of in-service disability increase routinely as natural progress", quote := "Increase in the degree of disability during" },
        { kind := .effect, who := "allergic manifestations", what := "regarded as acute diseases healing without residuals", cond := ["subsiding on absence or removal of allergen"], quote := "generally to be regarded as acute diseases" },
        { kind := .duty, who := "VA", what := "determine service incurrence or aggravation on whole evidentiary showing", quote := "determination as to service incurrence or aggravation" }] }],
    worded := [none] }

noncomputable def c_s3_381 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "a", some 0⟩, rules := [{ kind := .duty, who := "VBA", what := "adjudicate dental condition claim for treatment purposes", when := "after VHA requests determination following basic eligibility", refs := [⟨UsLaw.Cfr.T38.«s17.161», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.381», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.381», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.381», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.381», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.381», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "b", some 6⟩, rules := [{ kind := .effect, who := "specified dental conditions", what := "not compensable disabilities but eligible for outpatient dental treatment", refs := [⟨UsLaw.Cfr.T38.«s17.161», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.150», "", none⟩], quote := "are not compensable disabilities, but may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "c", some 7⟩, rules := [{ kind := .duty, who := "rating activity", what := "consider each defective tooth and periodontal disease separately", quote := "rating activity will consider each defective or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "d", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "consider condition of teeth and periodontal tissues at active entry", quote := "condition of teeth and periodontal tissues at" },
        { kind := .effect, who := "in-service treatment", what := "not evidence of aggravation of noted condition", exc := ["additional pathology developed after 180+ service days"], quote := "Treatment during service, including filling or extraction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "e/1", some 10⟩, rules := [{ kind := .effect, who := "teeth normal at entry", what := "service-connected if filled or extracted after 180+ active days", quote := "Teeth noted as normal at entry will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "e/2", some 11⟩, rules := [{ kind := .effect, who := "teeth filled at entry", what := "service-connected if extracted or refilled after 180+ active days", quote := "Teeth noted as filled at entry will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "e/3", some 12⟩, rules := [{ kind := .effect, who := "teeth carious restorable at entry", what := "not service-connected based on filling during service", quote := "Teeth noted as carious but restorable at" },
        { kind := .effect, who := "new caries", what := "service-connected if developed 180+ days after tooth filled", quote := "new caries that developed 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "e/4", some 13⟩, rules := [{ kind := .effect, who := "teeth carious restorable at entry", what := "service-connected if extraction required after 180+ active days", quote := "whether or not filled, will be service-connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "e/5", some 14⟩, rules := [{ kind := .effect, who := "teeth non-restorable at entry", what := "not service-connected regardless of treatment during service", quote := "Teeth noted at entry as non-restorable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "e/6", some 15⟩, rules := [{ kind := .effect, who := "teeth missing at entry", what := "not service-connected regardless of treatment during service", quote := "Teeth noted as missing at entry will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "f/1", some 17⟩, rules := [{ kind := .effect, who := "calculus", what := "not considered service-connected for treatment purposes", quote := "Calculus;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "f/2", some 18⟩, rules := [{ kind := .effect, who := "acute periodontal disease", what := "not considered service-connected for treatment purposes", quote := "Acute periodontal disease;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "f/3", some 19⟩, rules := [{ kind := .effect, who := "third molars", what := "not service-connected", exc := ["pathology after 180+ active days or service trauma"], quote := "Third molars, unless disease or pathology" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "f/4", some 20⟩, rules := [{ kind := .effect, who := "impacted or malposed teeth", what := "not service-connected", exc := ["pathology developed after 180+ active days"], quote := "Impacted or malposed teeth, and other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "g", some 21⟩, rules := [{ kind := .effect, who := "teeth extracted for chronic periodontal disease", what := "service-connected only if extracted after 180+ active days", quote := "extracted because of chronic periodontal disease will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3_383 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.383», "a", some 0⟩, rules := [{ kind := .right, who := "veteran", what := "receive compensation for paired organ/extremity combinations as service-connected", exc := ["nonservice disability resulted from willful misconduct"], refs := [⟨UsLaw.Cfr.T38.«s3.383», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.383», "a/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.383», "a/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.383», "a/4", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.383», "a/5", some 7⟩], quote := "Compensation is payable for the combinations of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.383», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.383», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "vision impairment combination", what := "qualifies for paired organ compensation", cond := ["visual acuity rated 20/200 or less each"], refs := [⟨UsLaw.Cfr.T38.«s3.383», "a/1", some 1⟩], quote := "visual acuity of 20/200 or less" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.383», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "vision impairment combination", what := "qualifies for paired organ compensation", cond := ["peripheral field of vision 20 degrees or less each"], refs := [⟨UsLaw.Cfr.T38.«s3.383», "a/1", some 1⟩], quote := "peripheral field of vision for each eye" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.383», "a/2", some 4⟩, rules := [{ kind := .effect, who := "kidney disability combination", what := "qualifies for paired organ compensation", quote := "Loss or loss of use of one kidney" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.383», "a/3", some 5⟩, rules := [{ kind := .effect, who := "hearing impairment combination", what := "qualifies for paired organ compensation", refs := [⟨UsLaw.Cfr.T38.«s3.385», "", none⟩], quote := "Hearing impairment in one ear compensable to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.383», "a/4", some 6⟩, rules := [{ kind := .effect, who := "hand or foot disability combination", what := "qualifies for paired organ compensation", quote := "Loss or loss of use of one hand" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.383», "a/5", some 7⟩, rules := [{ kind := .effect, who := "lung disability combination", what := "qualifies for paired organ compensation", quote := "Permanent service-connected disability of one lung" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.383», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay increased compensation following month judgment or settlement received | until: compensation withheld equals total money and property value received", quote := "increased compensation payable by reason of this" },
        { kind := .exemption, who := "increased compensation", what := "recoupment offset does not apply to periods preceding receipt", quote := "provisions of this paragraph do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.383», "b/2", some 10⟩, rules := [{ kind := .effect, who := "paragraph (b) provisions", what := "apply only to awards made on or after October 28, 1986", scope := "a/1, a/2, a/3, a/5", refs := [⟨UsLaw.Cfr.T38.«s3.383», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.383», "a/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.383», "a/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.383», "a/5", some 7⟩], quote := "apply only to awards of increased compensation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.383», "c", some 11⟩, rules := [{ kind := .exemption, who := "social security and workers' compensation", what := "not subject to recoupment under paragraph (b)", refs := [⟨UsLaw.Cfr.T38.«s3.383», "b/1", some 9⟩], quote := "not subject to recoupment under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.383», "d", some 12⟩, rules := [{ kind := .duty, who := "entitled person", what := "promptly report to VA receipt of money or property", quote := "shall promptly report to VA the receipt" },
        { kind := .prohibition, who := "entitled person", what := "deduct expenses incident to recovery from reported amount", quote := "Expenses incident to recovery, such as attorneys'" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_384 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.384»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.384», "", none⟩, rules := [{ kind := .definition, who := "psychosis", what := "specified DSM-5 disorders", refs := [⟨UsLaw.Cfr.T38.«s3.384», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.384», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.384», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.384», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.384», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.384», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.384», "g", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.384», "h", some 7⟩, ⟨UsLaw.Cfr.T38.«s4.125», "", none⟩], quote := "term “psychosis” means any of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.384», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.384», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.384», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.384», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.384», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.384», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.384», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.384», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_385 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.385», "", none⟩, rules := [{ kind := .effect, who := "impaired hearing", what := "considered disability under laws administered by VA", cond := ["auditory threshold 40+ dB in specified frequencies"], quote := "impaired hearing will be considered to be" },
        { kind := .effect, who := "impaired hearing", what := "considered disability under laws administered by VA", cond := ["auditory thresholds 26+ dB in 3+ specified frequencies"], quote := "thresholds for at least three of the" },
        { kind := .effect, who := "impaired hearing", what := "considered disability under laws administered by VA", cond := ["Maryland CNC Test speech recognition score under 94%"], quote := "speech recognition scores using the Maryland CNC" }] }],
    worded := [none] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.4», "a", some 0⟩, rules := [{ kind := .definition, who := "compensation", what := "monthly payment for service-connected disability or death", exc := ["dishonorable discharge"], refs := [⟨UsLaw.Cfr.T38.«s3.4», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.4», "b/1", some 2⟩, rules := [{ kind := .right, who := "veteran", what := "basic entitlement to disability compensation", cond := ["disabled from injury or disease incurred in line of duty"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "veteran", what := "additional compensation payable for dependents", cond := ["disability evaluated at 30 percent or more"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.4», "c/1", some 5⟩, rules := [{ kind := .right, who := "surviving spouse, child, or parent", what := "basic entitlement to death compensation", cond := ["veteran died before January 1, 1957"], refs := [⟨UsLaw.Cfr.T38.«s3.4», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.4», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.4», "c/2", some 6⟩, rules := [{ kind := .right, who := "surviving spouse, child, or parent", what := "basic entitlement to death compensation", cond := ["veteran died between May 1, 1957 and January 1, 1972 under insurance waiver"], refs := [⟨UsLaw.Usc.T38.«s1924», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.5», "d", some 10⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.40», "a", some 0⟩, rules := [{ kind := .effect, who := "service", what := "included for pension, compensation, DIC, and burial allowance at full-dollar rate", exc := ["service described in paragraph (b)"], scope := "Philippine Scouts, Insular Force, Samoan Native Guard and Band", refs := [⟨UsLaw.Cfr.T38.«s3.40», "b", some 1⟩], quote := "included for pension, compensation, dependency and indemnity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.40», "b", some 1⟩, rules := [{ kind := .effect, who := "service under section 14 Pub. L. 190", what := "included for compensation and DIC at $0.50 per authorized dollar", exc := ["§§ 3.42 and 3.43 apply", "officers commissioned for Pub. L. 190"], refs := [⟨UsLaw.Cfr.T38.«s3.42», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.43», "", none⟩], quote := "payable at a rate of $0.50" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.40», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Commonwealth Army of the Philippines service", what := "included for compensation, DIC, and burial allowance at $0.50 rate", exc := ["§§ 3.42 and 3.43 apply"], refs := [⟨UsLaw.Cfr.T38.«s3.40», "d", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.42», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.43», "", none⟩], quote := "payable at a rate of $0.50 for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.40», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "Commonwealth Army of Philippines members", what := "not entitled to presumption of soundness", exc := ["record shows examination at entrance into US Armed Forces"], quote := "not entitled to the presumption of soundness" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.40», "d/1", some 6⟩, rules := [{ kind := .effect, who := "guerrilla service", what := "included under commissioned officer of US or recognized Commonwealth Army", refs := [⟨UsLaw.Cfr.T38.«s3.40», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.40», "c", some 2⟩], quote := "Persons who served as guerrillas under a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.40», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.40», "d/2/i", some 8⟩, rules := [{ kind := .effect, who := "service departments certification", what := "accepted as establishing recognized guerrilla service", quote := "Recognized guerrilla service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.40», "d/2/ii", some 9⟩, rules := [{ kind := .effect, who := "service departments certification", what := "accepted for unrecognized guerrilla service under recognized officer", cond := ["former member of US Armed Forces or Commonwealth Army"], exc := ["civilians", "certification of Anti-Japanese Activity"], quote := "Unrecognized guerrilla service under a recognized commissioned" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.40», "e", some 10⟩, rules := [{ kind := .procedure, who := "VA", what := "evaluate dollar-payable disabilities first and compute difference at $0.50 rate", when := "combining separately compensable disabilities under 38 U.S.C. 1157", refs := [⟨UsLaw.Usc.T38.«s1157», "", none⟩], quote := "evaluation for which dollars are payable will" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_400 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "", none⟩, rules := [{ kind := .effect, who := "award of pension, compensation, or DIC", what := "effective date is later of claim receipt or entitlement", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "", none⟩], quote := "the effective date of an evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "a", some 0⟩, rules := [{ kind := .effect, who := "award", what := "effective date determined on basis of facts found", exc := ["specifically provided"], quote := "On basis of facts found." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not make disability pension award effective before entitlement arose", refs := [⟨UsLaw.Cfr.T38.«s3.3», "", none⟩], quote := "may not be effective prior to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "disability pension award", what := "effective date advantageous to veteran", when := "claims received prior to October 1, 1984", quote := "whichever is to the advantage of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "disability pension award", what := "effective date is date of receipt of claim", exc := ["paragraph (b)(1)(ii)(B) applies"], when := "claims received on or after October 1, 1984", refs := [⟨UsLaw.Cfr.T38.«s3.400», "b/1/ii/B", some 6⟩], quote := "date of receipt of claim." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "b/1/ii/B", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "may make award effective from receipt or disability date", cond := ["claim filed within 1 year", "physical or mental disability prevented filing"], refs := [⟨UsLaw.Cfr.T38.«s3.342», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.4», "b", some 1⟩], quote := "may be effective from the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "presumptive service connection award", what := "effective date is entitlement date or following separation", refs := [⟨UsLaw.Cfr.T38.«s3.307», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.308», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.309», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.4», "c", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.5», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.702», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.114», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.450», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.455», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.551», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.665», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.666», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.708», "", none⟩], quote := "Date entitlement arose, if claim is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "g/1", some 29⟩, rules := [{ kind := .effect, who := "military records correction award", what := "effective from date application for change was filed", quote := "Date application for change, correction, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "g/2", some 30⟩, rules := [{ kind := .effect, who := "military records correction award", what := "effective from date of receipt of claim", cond := ["claim was disallowed"], quote := "Date of receipt of claim if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "g/3", some 31⟩, rules := [{ kind := .effect, who := "military records correction award", what := "effective one year prior to reopening date", refs := [⟨UsLaw.Cfr.T38.«s3.105», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.160», "d", some 9⟩], quote := "One year prior to date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "h/4", some 36⟩, rules := [{ kind := .effect, who := "death benefits determination", what := "commencing date determined without regard to reversal on difference", quote := "commencing date will be determined without" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "i", some 37⟩, rules := [{ kind := .effect, who := "disability or death award", what := "effective from injury date, month of death, or receipt", refs := [⟨UsLaw.Cfr.T38.«s3.358», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.361», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.800», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.700», "", none⟩], quote := "Date injury or aggravation was suffered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "j", some 38⟩, rules := [{ kind := .effect, who := "pension award under Pub. L. 86-211", what := "effective January 1, 1969", cond := ["basic eligibility on June 30, 1960", "election filed before May 1, 1969"], quote := "January 1, 1969, as to" },
        { kind := .effect, who := "pension award under Pub. L. 92-328", what := "effective August 1, 1972", cond := ["basic eligibility on death", "election filed before December 1, 1972"], refs := [⟨UsLaw.Cfr.T38.«s3.105», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.653», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.901», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.902», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.401», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.109», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.156», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.114», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.1103», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.1104», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.1304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.160», "e", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.106», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.158», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.55», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.353», "", none⟩, ⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩], quote := "August 1, 1972, as to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "z/2/i", some 65⟩, rules := [{ kind := .effect, who := "reopened WASP claim award", what := "effective November 23, 1977", quote := "November 23, 1977." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "z/2/ii", some 66⟩, rules := [{ kind := .effect, who := "reopened WASP claim award", what := "effective date entitlement arose", quote := "Date entitlement arose." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "z/2/iii", some 67⟩, rules := [{ kind := .effect, who := "reopened WASP claim award", what := "effective one year prior to receipt of reopened claim", quote := "One year prior to date of" }] }],
    worded := [none, some 0, some 1, some 3, some 5, some 6, some 9, some 29, some 30, some 31, some 36, some 37, some 38, some 65, some 66, some 67] }

noncomputable def c_s3_401 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aid and attendance and housebound benefits", what := "effective date is later of claim receipt or entitlement", exc := ["§ 3.400(o)(2) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.400», "o/2", some 45⟩], quote := "the date of receipt of claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "a/2", some 2⟩, rules := [{ kind := .effect, who := "aid and attendance and housebound benefits", what := "effective date of departure from hospital, institution, or domiciliary", quote := "Date of departure from hospital, institution," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "a/3", some 3⟩, rules := [{ kind := .effect, who := "spouse aid and attendance compensation", what := "effective date is later of claim receipt or entitlement", quote := "Date of receipt of claim or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "b/1", some 5⟩, rules := [{ kind := .definition, who := "date of claim", what := "means date under (i) or (ii)", refs := [⟨UsLaw.Cfr.T38.«s3.401», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.401», "b/1/ii", some 7⟩], quote := "Date of claim. This term means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "date of claim", what := "marriage date, birth date, or child adoption date", cond := ["evidence received within 1 year"], quote := "Date of veteran's marriage, or birth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "date of claim", what := "date notice received of dependent's existence", cond := ["evidence received within 1 year of request"], quote := "Date notice is received of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "b/2", some 8⟩, rules := [{ kind := .effect, who := "dependent additional award", what := "effective date dependency arises", quote := "Date dependency arises." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "b/3", some 9⟩, rules := [{ kind := .effect, who := "dependent additional award", what := "effective date of qualifying disability rating", cond := ["evidence received within 1 year of notification"], quote := "Effective date of the qualifying disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "b/4", some 10⟩, rules := [{ kind := .effect, who := "dependent additional award", what := "effective date of commencement of veteran's award", refs := [⟨UsLaw.Cfr.T38.«s3.400», "o", some 43⟩, ⟨UsLaw.Cfr.T38.«s3.667», "", none⟩], quote := "Date of commencement of veteran's award." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "e", some 13⟩, rules := [{ kind := .effect, who := "retirement pay election or waiver award", what := "effective date of entitlement, day after discontinuance, or reelection", refs := [⟨UsLaw.Cfr.T38.«s3.750», "", none⟩], quote := "Date of entitlement if timely filed." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "f", some 14⟩, rules := [{ kind := .effect, who := "service pension", what := "effective date of receipt of claim", refs := [⟨UsLaw.Cfr.T38.«s3.3», "a", some 0⟩], quote := "Date of receipt of claim." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "g", some 15⟩, rules := [{ kind := .effect, who := "arrested tuberculosis special compensation", what := "effective when combined rate would provide compensation under $67", amt := "$67", refs := [⟨UsLaw.Cfr.T38.«s3.350», "g", some 77⟩], quote := "As of the date the graduated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "h", some 16⟩, rules := [{ kind := .effect, who := "temporary rating increase", what := "effective date of entrance into hospital", refs := [⟨UsLaw.Cfr.T38.«s4.29», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.30», "", none⟩], quote := "Date of entrance into hospital, after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "h/2/i", some 19⟩, rules := [{ kind := .effect, who := "increased disability pension", what := "effective first day of month during which veteran turns 78", quote := "First day of the month during" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19] }

noncomputable def c_s3_402 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.402», "a", some 0⟩, rules := [{ kind := .effect, who := "additional DIC child allowance", what := "effective commencing date of surviving spouse's award", refs := [⟨UsLaw.Cfr.T38.«s3.400», "c", some 10⟩], quote := "Commencing date of surviving spouse's award." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.402», "c/1", some 3⟩, rules := [{ kind := .effect, who := "surviving spouse aid and attendance/housebound", what := "effective date is later of claim receipt or entitlement", quote := "Date of receipt of claim or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.402», "c/2", some 4⟩, rules := [{ kind := .effect, who := "surviving spouse aid and attendance", what := "effective date of departure from hospital, institutional or domiciliary", scope := "aid and attendance benefits only", quote := "Date of departure from hospital, institutional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.402», "d/1", some 6⟩, rules := [{ kind := .effect, who := "surviving spouse DIC", what := "effective date Medicaid ceased or later of receipt or entitlement", cond := ["surviving spouse described in § 3.152(b)(1)(ii)(B) stops Medicaid nursing"], refs := [⟨UsLaw.Cfr.T38.«s3.152», "b/1/ii/B", some 6⟩], quote := "will be effective as of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.402», "d/2", some 7⟩, rules := [{ kind := .effect, who := "survivors pension", what := "effective first day of month after DIC discontinued or later", cond := ["recipient begins Medicaid nursing care"], quote := "survivors pension will be effective as" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s3_403 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.403», "a/1", some 1⟩, rules := [{ kind := .effect, who := "child", what := "effective date determined under specified regulations or from 18th birthday", refs := [⟨UsLaw.Cfr.T38.«s3.400», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.400», "c", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.401», "b", some 4⟩], quote := "In original claims, date fixed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.403», "a/2", some 2⟩, rules := [{ kind := .effect, who := "child", what := "direct payment to competent child from majority or last payment", refs := [⟨UsLaw.Cfr.T38.«s13.100», "", none⟩], quote := "Direct payment to child if competent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.403», "a/3", some 3⟩, rules := [{ kind := .effect, who := "posthumous child", what := "award effective date of birth or date of claim", refs := [⟨UsLaw.Cfr.T38.«s3.155», "b", some 1⟩], quote := "Date of child's birth if proof" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.403», "a/4", some 4⟩, rules := [{ kind := .other, who := "child", what := "award effective date governed by § 3.667", refs := [⟨UsLaw.Cfr.T38.«s3.667», "", none⟩], quote := "School attendance. (See § 3.667.)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.403», "a/5", some 5⟩, rules := [{ kind := .effect, who := "adopted child", what := "award effective date of adoption or adoptive placement agreement", quote := "Date of adoption either interlocutory or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.403», "b", some 6⟩, rules := [{ kind := .effect, who := "child of a Vietnam veteran", what := "monetary allowance effective date of birth or later date", exc := ["§ 3.814(e) applies"], refs := [⟨UsLaw.Usc.T38.«s1805», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.814», "e", some 17⟩], quote := "award of the monetary allowance under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.403», "c", some 7⟩, rules := [{ kind := .effect, who := "child of a woman Vietnam veteran", what := "monetary allowance effective latest of receipt, entitlement, or December 1, 2001", exc := ["§ 3.114(a) or § 3.815(i) applies"], refs := [⟨UsLaw.Usc.T38.«s1815», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.114», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.815», "i", some 123⟩], quote := "monetary allowance under 38 U.S.C. 1815" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.403», "d", some 8⟩, rules := [{ kind := .effect, who := "child of a veteran with covered service in Korea", what := "monetary allowance effective date of birth or later date", exc := ["§ 3.814(e) applies"], refs := [⟨UsLaw.Usc.T38.«s1821», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.814», "e", some 17⟩], quote := "monetary allowance under 38 U.S.C. 1821" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_404 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.404», "", none⟩, rules := [{ kind := .effect, who := "parent", what := "aid and attendance award effective later of receipt or entitlement", quote := "effective the date of receipt of" }] }],
    worded := [none] }

noncomputable def c_s3_405 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.405», "", none⟩, rules := [{ kind := .effect, who := "Filipino veteran or survivor", what := "liberalizing law rules apply to determine effective date", refs := [⟨UsLaw.Cfr.T38.«s3.114», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.42», "", none⟩], quote := "As such, the provisions of 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.405», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Filipino veteran or survivor", what := "effective date is date entitlement arose", refs := [⟨UsLaw.Cfr.T38.«s3.42», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.405», "a", some 0⟩], quote := "Date entitlement arose;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.405», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Filipino veteran or survivor", what := "effective date is date residency and citizenship requirements met", cond := ["VA receives evidence within one year"], refs := [⟨UsLaw.Cfr.T38.«s3.42», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.405», "a", some 0⟩], quote := "Date on which the veteran or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.405», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Filipino veteran or survivor", what := "effective date is effective date of service connection", cond := ["VA receives evidence within one year of notification"], refs := [⟨UsLaw.Cfr.T38.«s3.42», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.405», "a", some 0⟩], quote := "Effective date of service connection, provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.405», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Filipino veteran or survivor", what := "resumption effective date veteran returned to United States", quote := "Date the veteran or survivor returned" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.405», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Filipino veteran or survivor", what := "resumption effective first day of following calendar year or return", quote := "First day of the calendar year" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s3_41 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.41», "a", some 0⟩, rules := [{ kind := .definition, who := "period of active service", what := "enlistment or active duty report date to earlier release date", scope := "Regular Philippine Scouts and Commonwealth Army components", refs := [⟨UsLaw.Cfr.T38.«s3.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.41», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.41», "a/5", some 5⟩], quote := "period of active service will be from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.41», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Release from active duty", what := "leaving organization in anticipation of or due to capitulation", quote := "Leaving one's organization in anticipation of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.41», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Release from active duty", what := "escape from prisoner-of-war status", quote := "Escape from prisoner-of-war status" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.41», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Release from active duty", what := "parole by the Japanese", quote := "Parole by the Japanese" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.41», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Release from active duty", what := "beginning of missing-in-action status", exc := ["factually shown with unit or presumed dead"], quote := "Beginning of missing-in-action status, except where" },
        { kind := .effect, who := "presumption of death", what := "will not apply for VA purposes", cond := ["credible evidence that person was alive after MIA began"], quote := "presumption of death will not apply for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.41», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Release from active duty", what := "capitulation on May 6, 1942", exc := ["recognized or unrecognized guerrilla service or continued organized resistance"], quote := "Capitulation on May 6, 1942, except" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.41», "b", some 6⟩, rules := [{ kind := .effect, who := "active service", what := "includes prisoner-of-war status following active duty or guerrilla service", scope := "Regular Philippine Scout or Commonwealth Army member", refs := [⟨UsLaw.Cfr.T38.«s3.41», "a", some 0⟩], quote := "include a prisoner-of-war status immediately following" },
        { kind := .permission, who := "VA", what := "hold injury or death incurred in active service", cond := ["veteran injured or killed by Japanese for anti-Japanese activities"], refs := [⟨UsLaw.Cfr.T38.«s3.41», "a", some 0⟩], quote := "may be held to have been incurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.41», "c", some 7⟩, rules := [{ kind := .effect, who := "arrest during general zonification", what := "prisoner-of-war status not sufficient to establish return to military control", quote := "not be sufficient of itself to bring" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.41», "d", some 8⟩, rules := [{ kind := .definition, who := "active service of irregular forces guerrilla", what := "period certified by the service department", quote := "active service of members of the irregular" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_42 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "a/1", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "states, territories and possessions of US, DC, and Puerto Rico", quote := "United States (U.S.) means the states" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Residing in the U.S.", what := "principal actual dwelling place in US and meets paragraph (c)(4)", refs := [⟨UsLaw.Cfr.T38.«s3.42», "c/4", some 15⟩], quote := "Residing in the U.S. means that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Citizen of the U.S.", what := "individual acquiring citizenship by birth or naturalization without loss", quote := "Citizen of the U.S. means any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Lawfully admitted for permanent residence", what := "individual accorded privilege of residing permanently as immigrant by USCIS", quote := "Lawfully admitted for permanent residence means that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "b", some 5⟩, rules := [{ kind := .right, who := "veteran or veteran's survivor", what := "compensation and DIC payable at full-dollar rate", cond := ["residing in US and citizen or permanent resident"], refs := [⟨UsLaw.Cfr.T38.«s3.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.42», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.40», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.40», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.40», "d", some 5⟩], quote := "Compensation and dependency and indemnity compensation is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish valid original or copy of specified document for birth citizenship", refs := [⟨UsLaw.Cfr.T38.«s3.42», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.42», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.42», "c/1/iii", some 12⟩], quote := "original or copy of one of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/2", some 13⟩, rules := [{ kind := .effect, who := "USCIS verification or valid U.S. passport", what := "only sufficient proof of naturalized citizen status", quote := "Only verification by the U.S. Citizenship and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/3", some 14⟩, rules := [{ kind := .effect, who := "USCIS verification", what := "only sufficient proof of lawful permanent residence", quote := "Only verification by the U.S. Citizenship and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/4", some 15⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay benefits at full-dollar rate under this section", exc := ["evidence establishes veteran or survivor is lawfully residing in US"], refs := [⟨UsLaw.Cfr.T38.«s3.42», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.42», "c/4/ii", some 23⟩], quote := "VA will not pay benefits at the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/4/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/4/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/4/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/4/i/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/4/i/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/4/i/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/4/ii", some 23⟩, rules := [{ kind := .effect, who := "Post Office box mailing address", what := "does not constitute evidence of lawful US residence", quote := "does not constitute evidence showing that the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "d/1", some 25⟩, rules := [{ kind := .duty, who := "veteran or veteran's survivor", what := "be physically present in US for 183 days per year", exc := ["first eligible on or after July 1"], quote := "must be physically present in the U.S." },
        { kind := .prohibition, who := "veteran or veteran's survivor", what := "be absent from US for more than 60 consecutive days", exc := ["good cause is shown"], quote := "may not be absent from the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "d/2", some 26⟩, rules := [{ kind := .duty, who := "veteran or veteran's survivor", what := "notify VA within 30 days of leaving US or losing status", quote := "must notify VA within 30 days of" },
        { kind := .duty, who := "VA", what := "reduce payment to $0.50 rate under § 3.505", when := "eligibility requirements of paragraph (b) no longer met", refs := [⟨UsLaw.Cfr.T38.«s3.42», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.505», "", none⟩], quote := "VA will reduce his or her payment" },
        { kind := .duty, who := "VA", what := "restore full-dollar rate benefits effective date eligibility requirements are met", when := "veteran or survivor regains US citizenship or permanent resident status", refs := [⟨UsLaw.Cfr.T38.«s3.42», "b", some 5⟩], quote := "VA will restore full-dollar rate benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "d/3", some 27⟩, rules := [{ kind := .duty, who := "veteran or survivor", what := "verify continued residency and citizenship or permanent resident status", when := "requested by VA", quote := "must verify that he or she continues" },
        { kind := .duty, who := "VA", what := "advise verification must be furnished within 60 days", when := "requesting verification", quote := "VA will advise the veteran or survivor" },
        { kind := .duty, who := "VA", what := "reduce payment to $0.50 rate under § 3.652", cond := ["veteran or survivor fails to furnish evidence within 60 days"], refs := [⟨UsLaw.Cfr.T38.«s3.652», "", none⟩], quote := "VA will reduce his or her payment to the rate of $0.50" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "d/4", some 28⟩, rules := [{ kind := .duty, who := "veteran or survivor", what := "promptly notify VA of change in address", quote := "must promptly notify VA of any change" },
        { kind := .duty, who := "VA", what := "reduce benefit payments to $0.50 rate under § 3.505", cond := ["mail returned and VA unable to determine correct address"], refs := [⟨UsLaw.Cfr.T38.«s3.505», "", none⟩], quote := "VA will reduce benefit payments to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "e", some 29⟩, rules := [{ kind := .duty, who := "VA", what := "resume full-dollar rate payments first day of month following requirements", cond := ["VA reduced payment to $0.50 rate"], quote := "VA will resume payments at the full-dollar" },
        { kind := .effect, who := "increased payments", what := "retroactive no more than one year prior to evidence receipt", quote := "retroactive no more than one year prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3_43 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "a/1", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "states, territories, possessions, DC, and Puerto Rico", scope := "/us/cfr/t38/s3.43", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Residing in the U.S.", what := "an individual's principal, actual dwelling place was in the U.S.", scope := "/us/cfr/t38/s3.43", quote := "" },
        { kind := .effect, who := "VA", what := "consider deceased residing in U.S. at death", cond := ["principal dwelling place in U.S. until departure", "physically absent less than 61 consecutive days", "death outside U.S."], when := "at death", scope := "/us/cfr/t38/s3.43", refs := [⟨UsLaw.Cfr.T38.«s3.43», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Citizen of the U.S.", what := "individual acquiring citizenship by birth or naturalization without termination", scope := "/us/cfr/t38/s3.43", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Lawfully admitted for permanent residence", what := "lawfully accorded privilege of residing permanently as immigrant by USCIS", scope := "/us/cfr/t38/s3.43", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "b", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "pay burial benefits under chapter 23 at full-dollar rate", cond := ["b/1", "b/2", "b/3", "service under 3.40(c) or (d) and death after Nov 1 2000, or service under 3.40(b) and death after Dec 15 2003"], refs := [⟨UsLaw.Cfr.T38.«s3.43», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.43», "b/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.43», "b/3", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "b/1", some 6⟩, rules := [{ kind := .effect, who := "deceased veteran", what := "was residing in the U.S. on date of death", scope := "/us/cfr/t38/s3.43/b", refs := [⟨UsLaw.Cfr.T38.«s3.43», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "deceased veteran", what := "was a citizen of the U.S. on date of death", scope := "/us/cfr/t38/s3.43/b", refs := [⟨UsLaw.Cfr.T38.«s3.43», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "deceased veteran", what := "was an alien lawfully admitted for permanent residence", scope := "/us/cfr/t38/s3.43/b", refs := [⟨UsLaw.Cfr.T38.«s3.43», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "deceased veteran", what := "was receiving compensation under chapter 11", scope := "/us/cfr/t38/s3.43/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "deceased veteran", what := "would have satisfied requirements of § 3.3(a)(3) and pension eligibility", scope := "/us/cfr/t38/s3.43/b", refs := [⟨UsLaw.Cfr.T38.«s3.3», "a/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit valid original or copy of required document", scope := "/us/cfr/t38/s3.43", refs := [⟨UsLaw.Cfr.T38.«s3.43», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.43», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.43», "c/1/iii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/1/i", some 15⟩, rules := [{ kind := .effect, who := "document", what := "valid proof of natural born citizenship", scope := "/us/cfr/t38/s3.43/c/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/1/ii", some 16⟩, rules := [{ kind := .effect, who := "document", what := "valid proof of natural born citizenship", scope := "/us/cfr/t38/s3.43/c/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/1/iii", some 17⟩, rules := [{ kind := .effect, who := "document", what := "valid proof of natural born citizenship", scope := "/us/cfr/t38/s3.43/c/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/2", some 18⟩, rules := [{ kind := .effect, who := "USCIS verification or valid U.S. passport", what := "only sufficient proof of naturalized citizen status", scope := "/us/cfr/t38/s3.43", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/3", some 19⟩, rules := [{ kind := .effect, who := "USCIS verification", what := "only sufficient proof of lawful permanent residence", scope := "/us/cfr/t38/s3.43", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/4", some 20⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay full-dollar rate burial benefits", exc := ["evidence establishes veteran lawfully resided in U.S. at death"], scope := "/us/cfr/t38/s3.43", refs := [⟨UsLaw.Cfr.T38.«s3.43», "c/4/i", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.43», "c/4/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/4/i", some 21⟩, rules := [{ kind := .effect, who := "evidence", what := "may include enumerated residence records", scope := "/us/cfr/t38/s3.43/c/4", refs := [⟨UsLaw.Cfr.T38.«s3.43», "c/4/i/A", some 22⟩, ⟨UsLaw.Cfr.T38.«s3.43», "c/4/i/B", some 23⟩, ⟨UsLaw.Cfr.T38.«s3.43», "c/4/i/C", some 24⟩, ⟨UsLaw.Cfr.T38.«s3.43», "c/4/i/D", some 25⟩, ⟨UsLaw.Cfr.T38.«s3.43», "c/4/i/E", some 26⟩, ⟨UsLaw.Cfr.T38.«s3.43», "c/4/i/F", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/4/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/4/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/4/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/4/i/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/4/i/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/4/i/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/4/ii", some 28⟩, rules := [{ kind := .effect, who := "Post Office box mailing address", what := "does not constitute evidence of lawful residence at death", scope := "/us/cfr/t38/s3.43", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3_450 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.450», "a", some 0⟩, rules := [{ kind := .effect, who := "claim for apportionment", what := "sections 3.450 through 3.459 apply to claims received on or after February 9, 2026", refs := [⟨UsLaw.Cfr.T38.«s3.451», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.452», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.453», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.454», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.455», "", none⟩], quote := "Sections 3.450 through 3.459 apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.450», "b", some 1⟩, rules := [{ kind := .effect, who := "apportionee", what := "existing apportionments continue until entitlement circumstances cease", quote := "All apportionments being paid as of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.450», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "claims for apportionment must be submitted on prescribed VA form", quote := "Claims for apportionment must be submitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_451 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.451», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "may apportion veteran's pension or disability compensation", cond := ["veteran is incompetent and hospitalized or incarcerated"], refs := [⟨UsLaw.Cfr.T38.«s3.451», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.451», "a/1/ii", some 3⟩], quote := "All or part of the pension" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.451», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "condition", what := "veteran is incompetent and receiving hospital, nursing, or domiciliary care", quote := "veteran is incompetent and is being" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.451», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "incarcerated surviving spouse", what := "may apportion DIC or pension to eligible child", refs := [⟨UsLaw.Cfr.T38.«s3.665», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.666», "", none⟩], quote := "dependency and indemnity compensation (DIC) or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.451», "b", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not apportion benefits solely because child entered active duty", quote := "No apportionment of disability or death" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.451», "c", some 6⟩, rules := [{ kind := .effect, who := "children", what := "death benefits payable for children must be equally divided", refs := [⟨UsLaw.Cfr.T38.«s3.454», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.455», "", none⟩], quote := "Any amounts payable for children under" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s3_452 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.452», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "may apportion veteran's benefits during institutional care upon application", refs := [⟨UsLaw.Cfr.T38.«s3.452», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.452», "b", some 1⟩], quote := "A veteran's benefits may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.452», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran's benefits", what := "benefits apportionable pending appointment of a guardian or fiduciary", refs := [⟨UsLaw.Cfr.T38.«s3.452», "", none⟩], quote := "Pending the appointment of a guardian" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.452», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran's benefits", what := "benefits apportionable for spouse or child during institutional care", refs := [⟨UsLaw.Cfr.T38.«s3.452», "", none⟩], quote := "Where an incompetent veteran without a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.452», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "veteran's benefits", what := "benefits apportionable for dependent parent or spouse during institutional care", refs := [⟨UsLaw.Cfr.T38.«s3.452», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.551», "", none⟩, ⟨UsLaw.Usc.T38.«s1521», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1521», "c", some 2⟩], quote := "disability compensation may be apportioned for" }] }],
    worded := [none, some 0, some 1, some 4] }

noncomputable def c_s3_453 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.453», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.453», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not apportion benefits unless claim is filed", quote := "VA will not apportion benefits:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.453», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not apportion benefits to dependent guilty of treasonable acts", quote := "To any beneficiary's dependent who is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.453», "c", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not apportion benefits after primary beneficiary forfeited or was convicted", when := "after September 1, 1959", refs := [⟨UsLaw.Cfr.T38.«s3.453», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.453», "c/2", some 4⟩], quote := "After September 1, 1959, if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.453», "c/1", some 3⟩, rules := [{ kind := .definition, who := "forfeiture", what := "beneficiary forfeited benefits due to fraud or treasonable act", quote := "Forfeited benefits due to fraud or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.453», "c/2", some 4⟩, rules := [{ kind := .definition, who := "conviction", what := "primary beneficiary was convicted of subversive activity", quote := "Was convicted of subversive activity." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_454 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.454», "a", some 0⟩, rules := [{ kind := .effect, who := "spouse or child", what := "disability pension will be apportioned to spouse or children", quote := "Disability pension will be apportioned to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.454», "b", some 1⟩, rules := [{ kind := .effect, who := "child", what := "survivors pension will be apportioned to child or children", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_455 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.455», "a", some 0⟩, rules := [{ kind := .effect, who := "child", what := "DIC will be apportioned when incarcerated spouse leaves child", refs := [⟨UsLaw.Cfr.T38.«s3.665», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "surviving spouse's award of dependency and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.455», "b", some 1⟩, rules := [{ kind := .effect, who := "child", what := "apportionment rate determined under section 3.665", refs := [⟨UsLaw.Cfr.T38.«s3.665», "", none⟩], quote := "The amount of apportionment of DIC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "dependency and indemnity compensation", what := "monthly payment to survivor for service-connected death after December 31, 1956", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "dependency and indemnity compensation", what := "monthly payment by survivor election for service-connected death before January 1, 1957", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.5», "b/1", some 4⟩, rules := [{ kind := .right, who := "surviving spouse, child, or parent", what := "basic entitlement to dependency and indemnity compensation", cond := ["death occurred on or after January 1, 1957"], exc := ["situation specified in § 3.4(c)(2)"], refs := [⟨UsLaw.Cfr.T38.«s3.4», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.5», "b/2", some 5⟩, rules := [{ kind := .right, who := "surviving spouse, child, or parent", what := "basic entitlement to dependency and indemnity compensation", cond := ["death prior to 1957 and claimant eligible on Dec 31, 1956"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.5», "b/3", some 6⟩, rules := [{ kind := .right, who := "surviving spouse, child, or parent", what := "dependency and indemnity compensation payable upon election", cond := ["death between May 1, 1957 and January 1, 1972 previously ineligible"], refs := [⟨UsLaw.Cfr.T38.«s3.5», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.5», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "person eligible for DIC", what := "ineligible for survivors pension or death compensation for same death", exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T38.«s3.5», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.5», "c/2", some 9⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receives survivors pension instead of DIC", cond := ["eligible for survivors pension under 38 U.S.C. 5503(d)"], refs := [⟨UsLaw.Usc.T38.«s5503», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.5», "d", some 10⟩, rules := [{ kind := .prohibition, who := "surviving spouse, child, or parent", what := "no DIC or death compensation paid for specified officers", cond := ["FEGLI amounts payable based on same death"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s3_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.50», "a", some 0⟩, rules := [{ kind := .definition, who := "Spouse", what := "person of opposite sex whose marriage satisfies § 3.1(j)", refs := [⟨UsLaw.Cfr.T38.«s3.1», "j", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.50», "b", some 1⟩, rules := [{ kind := .definition, who := "Surviving spouse", what := "person of opposite sex married to veteran under § 3.1(j) at death", exc := ["/us/cfr/t38/s3.52 applies"], refs := [⟨UsLaw.Cfr.T38.«s3.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.1», "j", some 17⟩, ⟨UsLaw.Cfr.T38.«s3.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "spouse", what := "lived continuously with veteran from marriage until death", exc := ["separation due to veteran's misconduct or procured without spouse fault"], scope := "/us/cfr/t38/s3.50/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.50», "b/2", some 3⟩, rules := [{ kind := .effect, who := "spouse", what := "has not remarried and has not cohabited publicly as spouse", exc := ["/us/cfr/t38/s3.55 applies"], when := "after September 19, 1962", scope := "/us/cfr/t38/s3.50/b", refs := [⟨UsLaw.Cfr.T38.«s3.55», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_500 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "", none⟩, rules := [{ kind := .effect, who := "award", what := "effective date of reduction or discontinuance is earliest specified date", refs := [⟨UsLaw.Cfr.T38.«s3.105», "", none⟩], quote := "effective date of reduction or discontinuance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "a", some 0⟩, rules := [{ kind := .effect, who := "award", what := "effective date of discontinuance in accordance with facts found", refs := [⟨UsLaw.Usc.T38.«s5112», "a", some 0⟩], quote := "In accordance with the facts found." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "b/1", some 2⟩, rules := [{ kind := .effect, who := "payee", what := "effective date is award date or day preceding act", refs := [⟨UsLaw.Usc.T38.«s5112», "b", some 1⟩], quote := "Effective date of award or day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "b/2", some 3⟩, rules := [{ kind := .effect, who := "payee", what := "effective date is date of last payment on administrative error", exc := ["paragraph (r) or § 3.501(e), (g) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.500», "r", some 26⟩, ⟨UsLaw.Cfr.T38.«s3.501», "e", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.501», "g", some 13⟩], quote := "date of last payment on an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "c", some 4⟩, rules := [{ kind := .other, who := "payee", what := "annual income effective date governed by § 3.660", refs := [⟨UsLaw.Cfr.T38.«s3.660», "", none⟩], quote := "Annual income. See § 3.660." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "d", some 5⟩, rules := [{ kind := .effect, who := "apportionee", what := "effective date is date of last payment or hospital release", refs := [⟨UsLaw.Cfr.T38.«s3.450», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.556», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.551», "c", some 7⟩], quote := "date of last payment when reason" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "e", some 6⟩, rules := [{ kind := .effect, who := "payee", what := "discontinuance effective day preceding Federal Employees' Compensation Act award", refs := [⟨UsLaw.Cfr.T38.«s3.708», "", none⟩], quote := "The day preceding the date the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "f", some 7⟩, rules := [{ kind := .effect, who := "payee", what := "discontinuance effective date of last payment in contested claims", refs := [⟨UsLaw.Cfr.T38.«s3.402», "b", some 1⟩], quote := "Contested claims § 3.402(b) and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "g", some 8⟩, rules := [{ kind := .effect, who := "payee", what := "discontinuance effective last day of month before payee's death", refs := [⟨UsLaw.Usc.T38.«s5112», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5112», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.500», "g/2/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.500», "g/2/ii", some 12⟩], quote := "Payee (includes apportionee). Last day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "g/2/i", some 11⟩, rules := [{ kind := .effect, who := "dependent", what := "discontinuance effective last day of calendar year of death", when := "death prior to October 1, 1982", quote := "Death prior to October 1, 1982:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "g/2/ii", some 12⟩, rules := [{ kind := .effect, who := "dependent", what := "discontinuance effective last day of month of death", when := "death on or after October 1, 1982", quote := "Death on or after October 1," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "h", some 14⟩, rules := [{ kind := .other, who := "parent", what := "dependency of parent discontinuance governed by § 3.660", refs := [⟨UsLaw.Cfr.T38.«s3.660», "", none⟩], quote := "Dependency of parent (38 U.S.C. 5112;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "i", some 15⟩, rules := [{ kind := .effect, who := "payee", what := "discontinuance effective day preceding award under other law", refs := [⟨UsLaw.Cfr.T38.«s3.700», "", none⟩], quote := "Day preceding beginning date of award" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "j", some 16⟩, rules := [{ kind := .other, who := "payee", what := "foreign residence discontinuance governed by § 3.653", refs := [⟨UsLaw.Usc.T38.«s5308», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.653», "", none⟩], quote := "Foreign residence (38 U.S.C. 5308(a)). See" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "k", some 17⟩, rules := [{ kind := .effect, who := "payee", what := "discontinuance for fraud effective beginning date or day preceding act", refs := [⟨UsLaw.Usc.T38.«s6103», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s6103», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.669», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.901», "", none⟩], quote := "Beginning date of award or day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "l", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "n", some 20⟩, rules := [{ kind := .effect, who := "payee", what := "marriage discontinuance effective last day of month before marriage", refs := [⟨UsLaw.Usc.T38.«s101», "3", some 2⟩, ⟨UsLaw.Usc.T38.«s5112», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.500», "n/i", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.500», "n/ii", some 22⟩], quote := "Payee (includes apportionee). Last day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "n/i", some 21⟩, rules := [{ kind := .effect, who := "dependent", what := "marriage discontinuance effective last day of calendar year", when := "marriage prior to October 1, 1982", quote := "Marriage prior to October 1, 1982:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "n/ii", some 22⟩, rules := [{ kind := .effect, who := "dependent", what := "marriage discontinuance effective last day of month of marriage", when := "marriage on or after October 1, 1982", quote := "Marriage on or after October 1," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "o", some 23⟩, rules := [{ kind := .other, who := "payee", what := "penal institutions discontinuance governed by § 3.666", refs := [⟨UsLaw.Cfr.T38.«s3.666», "", none⟩], quote := "Penal institutions. See § 3.666." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "p", some 24⟩, rules := [{ kind := .effect, who := "payee", what := "discontinuance effective date of last payment when service withdrawn", refs := [⟨UsLaw.Usc.T38.«s107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.40», "", none⟩], quote := "Date of last payment when recognition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "q", some 25⟩, rules := [{ kind := .effect, who := "payee", what := "discontinuance effective last day of month renouncement received", refs := [⟨UsLaw.Cfr.T38.«s3.106», "", none⟩], quote := "Last day of the month in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "r", some 26⟩, rules := [{ kind := .effect, who := "payee", what := "discontinuance effective last day of month following 60 days", refs := [⟨UsLaw.Usc.T38.«s5112», "b/6", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.105», "", none⟩], quote := "Last day of month following 60" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "s", some 27⟩, rules := [{ kind := .effect, who := "payee", what := "discontinuance effective on date of decision or subversive act", refs := [⟨UsLaw.Usc.T38.«s6104», "", none⟩, ⟨UsLaw.Usc.T38.«s6105», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.902», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.903», "", none⟩], quote := "Treasonable acts or subversive activities (38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "t", some 30⟩, rules := [{ kind := .effect, who := "payee", what := "discontinuance effective date of last payment when whereabouts unknown", refs := [⟨UsLaw.Cfr.T38.«s3.158», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.656», "", none⟩], quote := "Whereabouts unknown (§§ 3.158, 3.656). Date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "u", some 31⟩, rules := [{ kind := .other, who := "payee", what := "change in law discontinuance governed by § 3.114", refs := [⟨UsLaw.Cfr.T38.«s3.114», "", none⟩], quote := "Change in law or Department of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "v", some 32⟩, rules := [{ kind := .other, who := "payee", what := "failure to furnish continued eligibility evidence governed by § 3.652", refs := [⟨UsLaw.Cfr.T38.«s3.652», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.652», "b", some 3⟩], quote := "Failure to furnish evidence of continued" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "w", some 33⟩, rules := [{ kind := .effect, who := "payee", what := "discontinuance effective last day of month 60-day period expires", quote := "Last day of the month during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "x", some 34⟩, rules := [{ kind := .effect, who := "payee", what := "discontinuance effective last day of month preceding RECA payment", refs := [⟨UsLaw.Cfr.T38.«s3.715», "", none⟩], quote := "Last day of the month preceding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "y", some 35⟩, rules := [{ kind := .effect, who := "payee", what := "discontinuance effective last day of month 60-day notice expires", refs := [⟨UsLaw.Cfr.T38.«s3.105», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.317», "", none⟩], quote := "Last day of the month in" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s3_501 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "", none⟩, rules := [{ kind := .effect, who := "veteran", what := "discontinuance of pension or compensation effective on earliest date", quote := "discontinuance of pension or compensation to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran", what := "discontinuance effective day preceding entrance on active duty", refs := [⟨UsLaw.Usc.T38.«s5112», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.700», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.654», "", none⟩], quote := "Day preceding entrance on active duty." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "aid and attendance discontinuance effective end of designated month", refs := [⟨UsLaw.Cfr.T38.«s3.552», "b/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.552», "b/2", some 6⟩], quote := "Aid and attendance—(1) Section 3.552(b)(1). Last" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "c", some 5⟩, rules := [{ kind := .other, who := "veteran", what := "disappearance of veteran governed by § 3.656", refs := [⟨UsLaw.Cfr.T38.«s3.656», "", none⟩], quote := "Disappearance of veteran. See § 3.656." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "d/1", some 7⟩, rules := [{ kind := .effect, who := "veteran", what := "divorce discontinuance effective last day of calendar year", when := "divorce prior to October 1, 1982", refs := [⟨UsLaw.Usc.T38.«s5112», "b/2", some 3⟩], quote := "Divorce or annulment prior to October" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "d/2", some 8⟩, rules := [{ kind := .effect, who := "veteran", what := "divorce discontinuance effective last day of month of divorce", when := "divorce on or after October 1, 1982", refs := [⟨UsLaw.Usc.T38.«s5112», "b/2", some 3⟩], quote := "Divorce or annulment on or after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "e", some 9⟩, rules := [{ kind := .effect, who := "veteran", what := "employability regained discontinuance effective approved month or after notice", refs := [⟨UsLaw.Usc.T38.«s5112», "b/5", some 8⟩, ⟨UsLaw.Usc.T38.«s5112», "b/6", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.105», "", none⟩], quote := "Employability regained (38 U.S.C. 5112(b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "f", some 12⟩, rules := [{ kind := .effect, who := "veteran", what := "award reduced to schedular evaluation day following last payment", quote := "Reduce award to the amount payable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "g", some 13⟩, rules := [{ kind := .effect, who := "veteran", what := "reduction effective month approved for pension or after notice", refs := [⟨UsLaw.Usc.T38.«s5112», "b/5", some 8⟩, ⟨UsLaw.Usc.T38.«s5112», "b/6", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.105», "", none⟩], quote := "Evaluation reduced (38 U.S.C. 5112(b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "h", some 16⟩, rules := [{ kind := .other, who := "veteran", what := "failure to report for examination governed by § 3.655", refs := [⟨UsLaw.Cfr.T38.«s3.655», "", none⟩], quote := "Examination; failure to report. See §" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "i", some 17⟩, rules := [{ kind := .effect, who := "veteran", what := "hospitalization reduction effective on specified month or day preceding", refs := [⟨UsLaw.Cfr.T38.«s3.551», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.551», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.552», "b", some 4⟩], quote := "Last day of the sixth calendar" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "i/4/ii", some 26⟩, rules := [{ kind := .effect, who := "veteran", what := "reduction effective last day of third calendar month following", refs := [⟨UsLaw.Cfr.T38.«s3.551», "d", some 11⟩], quote := "Last day of the third calendar" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "i/4/iii", some 27⟩, rules := [{ kind := .effect, who := "veteran", what := "reduction effective last day of readmission month", refs := [⟨UsLaw.Cfr.T38.«s3.551», "d/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.551», "e/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.551», "h", some 27⟩], quote := "Upon readmission to hospital, domiciliary, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "i/6/ii", some 33⟩, rules := [{ kind := .effect, who := "veteran", what := "reduction effective on concealment month or retirement pay date", refs := [⟨UsLaw.Cfr.T38.«s3.700», "a/2", some 5⟩, ⟨UsLaw.Usc.T38.«s5112», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.750», "", none⟩, ⟨UsLaw.Usc.T38.«s5112», "b/8", some 11⟩, ⟨UsLaw.Cfr.T38.«s4.29», "", none⟩], quote := "If the veteran willfully conceals information" }] }],
    worded := [none, some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 16, some 17, some 26, some 27, some 33] }

noncomputable def c_s3_502 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.502», "", none⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "discontinuance effective on earliest date stated in section", quote := "The effective date of discontinuance of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.502», "a/1", some 1⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "additional allowance discontinuance effective earlier of 18th birthday or year-end", when := "marriage prior to October 1, 1982", refs := [⟨UsLaw.Usc.T38.«s5112», "b", some 1⟩], quote := "If marriage occurred prior to October" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.502», "a/2", some 2⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "additional allowance discontinuance effective earlier of 18th birthday or month-end", when := "marriage on or after October 1, 1982", quote := "If marriage occurred on or after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.502», "b", some 3⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "DIC reduction effective date of last payment", refs := [⟨UsLaw.Usc.T38.«s1311», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5112», "b/10", some 13⟩], quote := "Date of last payment when rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.502», "c", some 4⟩, rules := [{ kind := .effect, who := "improper surviving spouse", what := "award discontinuance effective date of last payment", refs := [⟨UsLaw.Cfr.T38.«s3.657», "", none⟩], quote := "Legal surviving spouse entitled. Date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.502», "d", some 5⟩, rules := [{ kind := .other, who := "surviving spouse", what := "marriage discontinuance governed by § 3.500(n)", refs := [⟨UsLaw.Cfr.T38.«s3.500», "n", some 20⟩], quote := "Marriage. See § 3.500(n)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.502», "e/1", some 7⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "aid and attendance discontinuance effective date of last payment", refs := [⟨UsLaw.Cfr.T38.«s3.351», "a", some 0⟩], quote := "Date of last payment, if need" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.502», "e/2", some 8⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "aid and attendance discontinuance effective date specified in § 3.552(b)", refs := [⟨UsLaw.Cfr.T38.«s3.552», "b/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.552», "b/3", some 7⟩], quote := "If hospitalized at Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.502», "f/1", some 10⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "reduction effective latest of Medicaid start, 60 days, or non-overpayment", refs := [⟨UsLaw.Cfr.T38.«s3.103», "b/2", some 3⟩], quote := "Last day of the calendar month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.502», "f/2", some 11⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "reduction effective last day of month of willful concealment", quote := "If the surviving spouse willfully conceals" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11] }

noncomputable def c_s3_503 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.503», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is earliest date stated in section", refs := [⟨UsLaw.Cfr.T38.«s3.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.503», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.503», "a/3/ii", some 5⟩], quote := "will be the earliest of the" },
        { kind := .effect, who := "VA", what := "reduced rate is payable day following discontinuance date", quote := "reduced rate will be payable the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.503», "a/1", some 1⟩, rules := [{ kind := .effect, who := "child benefit", what := "discontinuance effective day before 18th or 23d birthday", refs := [⟨UsLaw.Usc.T38.«s5112», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "Day before 18th (or 23d birthday)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.503», "a/2", some 2⟩, rules := [{ kind := .effect, who := "child benefit", what := "apportioned benefits discontinued date of last payment", cond := ["child not in estranged spouse custody"], quote := "Date of last payment of apportioned" },
        { kind := .effect, who := "veteran", what := "full rate payable upon child entering service", cond := ["apportioned benefits discontinued under this section"], quote := "Full rate payable to veteran." },
        { kind := .effect, who := "child benefit", what := "rate unchanged when paid to specified individuals", quote := "No change where payments are being" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.503», "a/3", some 3⟩, rules := [{ kind := .effect, who := "child pension", what := "pension discontinued date of last payment", cond := ["permanently incapable of self-support ceases"], refs := [⟨UsLaw.Usc.T38.«s5112», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5112», "b/6", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.57», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.950», "", none⟩], quote := "Pension. Date of last payment." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.503», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "child benefit", what := "discontinuance effective last day of month 60 days after notice", cond := ["incapable of self-support compensation or DIC ceases"], refs := [⟨UsLaw.Usc.T38.«s5112», "b/6", some 9⟩], quote := "Last day of month following 60" },
        { kind := .effect, who := "child benefit", what := "marriage discontinuance effective date governed by referenced section", refs := [⟨UsLaw.Cfr.T38.«s3.500», "n", some 20⟩], quote := "Marriage. See § 3.500(n)." },
        { kind := .effect, who := "child benefit", what := "school attendance discontinuance effective date governed by referenced section", refs := [⟨UsLaw.Cfr.T38.«s3.667», "", none⟩], quote := "School attendance. See § 3.667." },
        { kind := .effect, who := "stepchild benefit", what := "discontinuance effective last day child was member of household", refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "Last day child was a member" },
        { kind := .effect, who := "two-parent benefit", what := "discontinuance effective day preceding award on other parent's service", refs := [⟨UsLaw.Cfr.T38.«s3.703», "", none⟩], quote := "Day preceding beginning date of award" },
        { kind := .effect, who := "dependent benefit", what := "discontinuance effective day preceding educational assistance allowance start", refs := [⟨UsLaw.Cfr.T38.«s3.707», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.807», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.3023», "", none⟩], quote := "Day preceding beginning date of educational" },
        { kind := .effect, who := "child benefit", what := "discontinuance effective date of last payment", cond := ["surviving spouse becomes entitled"], refs := [⟨UsLaw.Cfr.T38.«s3.657», "", none⟩], quote := "Surviving spouse becomes entitled. Date of" },
        { kind := .effect, who := "child benefit", what := "discontinuance effective on earliest of custody departure or decree/agreement termination", quote := "Date child left custody of adopting" },
        { kind := .effect, who := "chapter 18 individual", what := "monthly allowance discontinued last day of month before month of death", quote := "last day of the month before" },
        { kind := .effect, who := "child pension", what := "Medicaid nursing home reduction effective on later of specified dates", exc := ["willful concealment occurred"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "h/2/i", some 32⟩, ⟨UsLaw.Cfr.T38.«s3.103», "b/2", some 3⟩], quote := "whichever date is later; or" },
        { kind := .effect, who := "child pension", what := "Medicaid nursing home reduction effective last day of month of concealment", cond := ["child or custodian willfully conceals necessary information"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "h/2/i", some 32⟩], quote := "last day of the month in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5] }

noncomputable def c_s3_504 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.504», "", none⟩, rules := [{ kind := .effect, who := "parent aid and attendance", what := "discontinuance effective date is day of last payment", cond := ["need for aid and attendance has ceased"], quote := "will be the day of last" },
        { kind := .effect, who := "parent aid and attendance", what := "discontinuance date determined by referenced section if parent hospitalized as veteran", refs := [⟨UsLaw.Cfr.T38.«s3.552», "b/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.552», "b/3", some 7⟩], quote := "date will be specified in § 3.552(b)" }] }],
    worded := [none] }

noncomputable def c_s3_505 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.505», "", none⟩, rules := [{ kind := .effect, who := "Filipino veteran or survivor", what := "discontinuance date is earliest date stated in this section", refs := [⟨UsLaw.Cfr.T38.«s3.505», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.505», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.505», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.505», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.505», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.42», "", none⟩], quote := "will be the earliest of the" },
        { kind := .effect, who := "Filipino veteran or survivor", what := "reduced rate payable day following discontinuance date", refs := [⟨UsLaw.Cfr.T38.«s3.42», "", none⟩], quote := "reduced rate will be payable the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.505», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "reduce benefits to $0.50 rate effective 183rd day of absence", cond := ["recipient absent from U.S. 183 days or more in year"], amt := "$0.50 per dollar", refs := [⟨UsLaw.Cfr.T38.«s3.42», "", none⟩], quote := "VA will reduce benefits to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.505», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "reduce benefits to $0.50 rate effective 61st day of absence", cond := ["recipient absent from U.S. over 60 consecutive days"], amt := "$0.50 per dollar", refs := [⟨UsLaw.Cfr.T38.«s3.42», "", none⟩], quote := "effective on the 61st day of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.505», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "reduce benefits to $0.50 rate effective day status lost", cond := ["recipient loses citizenship or lawful permanent resident status"], amt := "$0.50 per dollar", refs := [⟨UsLaw.Cfr.T38.«s3.42», "", none⟩], quote := "effective on the day he or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.505», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "make reasonable efforts to determine correct mailing address", cond := ["mail returned by U.S. Postal Service"], refs := [⟨UsLaw.Cfr.T38.«s3.42», "", none⟩], quote := "VA will make reasonable efforts to" },
        { kind := .duty, who := "VA", what := "reduce benefits to $0.50 rate effective first day of following month", cond := ["correct address cannot be determined through reasonable efforts"], amt := "$0.50 per dollar", refs := [⟨UsLaw.Cfr.T38.«s3.42», "", none⟩], quote := "reduce benefits to the rate of $0.50" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3_52 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.52», "", none⟩, rules := [{ kind := .effect, who := "attempted marriage", what := "deemed valid", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T38.«s3.52», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.52», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.52», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.52», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.52», "a", some 0⟩, rules := [{ kind := .effect, who := "attempted marriage", what := "occurred 1 year before death or child born to parties", scope := "/us/cfr/t38/s3.52", refs := [⟨UsLaw.Cfr.T38.«s3.54», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.52», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "entered marriage without knowledge of legal impediment", scope := "/us/cfr/t38/s3.52", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.52», "c", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "cohabited continuously with veteran from marriage until death under § 3.53", scope := "/us/cfr/t38/s3.52", refs := [⟨UsLaw.Cfr.T38.«s3.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.52», "d", some 3⟩, rules := [{ kind := .effect, who := "legal surviving spouse", what := "has filed no claim finding entitlement to gratuitous death benefits", scope := "/us/cfr/t38/s3.52", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3_53 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.53», "a", some 0⟩, rules := [{ kind := .effect, who := "continuous cohabitation requirement", what := "met if separation was due to veteran misconduct or temporary", scope := "/us/cfr/t38/s3.53", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.53», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "accept statement of surviving spouse as to separation reason", exc := ["contradictory information"], scope := "/us/cfr/t38/s3.53", quote := "" },
        { kind := .effect, who := "continuous cohabitation", what := "not broken by mutual separation without intent to desert", scope := "/us/cfr/t38/s3.53", quote := "" },
        { kind := .effect, who := "VA", what := "give due weight to court findings during veteran's life", scope := "/us/cfr/t38/s3.53", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_54 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "", none⟩, rules := [{ kind := .right, who := "surviving spouse", what := "qualify for pension, compensation, or DIC", cond := ["married before or during service, or before applicable date"], refs := [⟨UsLaw.Cfr.T38.«s3.54», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.54», "b", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.54», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "a", some 0⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive survivors pension", cond := ["a/1", "a/2", "or a/3"], scope := "/us/cfr/t38/s3.54", refs := [⟨UsLaw.Cfr.T38.«s3.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.54», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "a/1", some 1⟩, rules := [{ kind := .effect, who := "marriage", what := "occurred 1 year or more prior to death", scope := "/us/cfr/t38/s3.54/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "a/2", some 2⟩, rules := [{ kind := .effect, who := "marriage", what := "lasted any period if child born of or before marriage", scope := "/us/cfr/t38/s3.54/a", refs := [⟨UsLaw.Cfr.T38.«s3.54», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "a/3", some 3⟩, rules := [{ kind := .effect, who := "marriage", what := "occurred prior to applicable war delimiting dates", scope := "/us/cfr/t38/s3.54/a", refs := [⟨UsLaw.Cfr.T38.«s3.54», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.54», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.54», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.54», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.54», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.54», "a/3/vi", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.54», "a/3/vii", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.54», "a/3/viii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "b", some 12⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive death compensation", cond := ["eligible Dec 31 1957, or b/1, b/2, or b/3"], scope := "/us/cfr/t38/s3.54", refs := [⟨UsLaw.Cfr.T38.«s3.54», "b/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.54», "b/2", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.54», "b/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "b/1", some 13⟩, rules := [{ kind := .effect, who := "marriage", what := "occurred within 15 years after period of service", scope := "/us/cfr/t38/s3.54/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "b/2", some 14⟩, rules := [{ kind := .effect, who := "marriage", what := "lasted 1 year or more", scope := "/us/cfr/t38/s3.54/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "b/3", some 15⟩, rules := [{ kind := .effect, who := "marriage", what := "lasted any period if child born of or before marriage", scope := "/us/cfr/t38/s3.54/b", refs := [⟨UsLaw.Cfr.T38.«s3.54», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "c", some 16⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive dependency and indemnity compensation under 38 U.S.C. 1310(a)", cond := ["veteran died on or after Jan 1 1957, and c/1, c/2, or c/3"], scope := "/us/cfr/t38/s3.54", refs := [⟨UsLaw.Cfr.T38.«s3.54», "c/1", some 17⟩, ⟨UsLaw.Cfr.T38.«s3.54», "c/2", some 18⟩, ⟨UsLaw.Cfr.T38.«s3.54», "c/3", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "c/1", some 17⟩, rules := [{ kind := .effect, who := "marriage", what := "occurred within 15 years after service termination", scope := "/us/cfr/t38/s3.54/c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "c/2", some 18⟩, rules := [{ kind := .effect, who := "marriage", what := "lasted 1 year or more", scope := "/us/cfr/t38/s3.54/c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "c/3", some 19⟩, rules := [{ kind := .effect, who := "marriage", what := "lasted any period if child born of or before marriage", scope := "/us/cfr/t38/s3.54/c", refs := [⟨UsLaw.Cfr.T38.«s3.54», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "d", some 20⟩, rules := [{ kind := .definition, who := "child born of the marriage", what := "birth on or after date of marriage", scope := "/us/cfr/t38/s3.54", quote := "" },
        { kind := .definition, who := "born to them before the marriage", what := "birth prior to the date of marriage", scope := "/us/cfr/t38/s3.54", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "e", some 21⟩, rules := [{ kind := .effect, who := "original marriage date", what := "used to determine statutory date of marriage compliance", when := "on or after January 1, 1958", scope := "/us/cfr/t38/s3.54", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3_55 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "remarriage does not bar benefits", cond := ["void or annulled"], exc := ["annulment obtained through fraud or collusion"], scope := "/us/cfr/t38/s3.55", refs := [⟨UsLaw.Cfr.T38.«s3.55», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.55», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "remarriage", what := "was void", scope := "/us/cfr/t38/s3.55/a/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "remarriage", what := "annulled by court with basic authority", scope := "/us/cfr/t38/s3.55/a/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "remarriage terminated before Nov 1 1990 does not bar benefits", cond := ["a/2/i or a/2/ii"], when := "on or after January 1, 1971", scope := "/us/cfr/t38/s3.55", refs := [⟨UsLaw.Cfr.T38.«s3.55», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.55», "a/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "remarriage", what := "terminated by death", scope := "/us/cfr/t38/s3.55/a/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "remarriage", what := "dissolved by court", exc := ["divorce secured through fraud or collusion"], scope := "/us/cfr/t38/s3.55/a/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "terminated remarriage does not bar dependency and indemnity compensation", exc := ["divorce or annulment secured through fraud or collusion"], when := "on or after October 1, 1998", scope := "/us/cfr/t38/s3.55", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/4", some 8⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "terminated remarriage does not bar medical, education, or loan benefits", exc := ["divorce or annulment secured through fraud or collusion"], when := "on or after December 1, 1999", scope := "/us/cfr/t38/s3.55", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/5", some 9⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "cohabitation as spouse does not bar benefits", cond := ["relationship terminated prior to November 1, 1990"], when := "on or after January 1, 1971", scope := "/us/cfr/t38/s3.55", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/6", some 10⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "holding out as spouse does not bar DIC", cond := ["surviving spouse ceases living with person and holding out"], when := "on or after October 1, 1998", scope := "/us/cfr/t38/s3.55", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/7", some 11⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "holding out does not bar medical, education, or housing benefits", cond := ["surviving spouse ceases living with person and holding out"], when := "on or after December 1, 1999", scope := "/us/cfr/t38/s3.55", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/8", some 12⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "inferred marriage or adulterous cohabitation does not bar benefits", cond := ["relationship terminated prior to November 1, 1990"], when := "on or after January 1, 1971", scope := "/us/cfr/t38/s3.55", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/9", some 13⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "remarriage after age 55 does not bar medical care benefits", when := "on or after February 4, 2003", scope := "/us/cfr/t38/s3.55", refs := [⟨UsLaw.Cfr.T38.«s3.55», "a/9", some 13⟩], quote := "" },
        { kind := .exemption, who := "surviving spouse", what := "remarriage after 55 or 57 does not bar specified benefits", scope := "/us/cfr/t38/s3.55", refs := [⟨UsLaw.Cfr.T38.«s3.55», "a/11/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s3.55», "a/11/ii", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.55», "a/11/iii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/11/i", some 18⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "remarriage after the age of 57", scope := "/us/cfr/t38/s3.55", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/11/ii", some 19⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "remarriage terminated by death or divorce", exc := ["divorce or annulment secured by fraud or collusion"], scope := "/us/cfr/t38/s3.55", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/11/iii", some 20⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "ceased cohabiting and holding out openly as spouse", scope := "/us/cfr/t38/s3.55", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 18, some 19, some 20] }

noncomputable def c_s3_551 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran pension", what := "pension subject to reduction when hospitalized without spouse, child, or parent", exc := ["veteran hospitalized for Hansen's disease"], refs := [⟨UsLaw.Cfr.T38.«s3.552», "", none⟩], quote := "Pension is subject to reduction as" },
        { kind := .effect, who := "veteran", what := "date treatment began is considered admission date for observation and examination", quote := "date treatment began is considered the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "a/1", some 1⟩, rules := [{ kind := .definition, who := "hospitalized", what := "hospital treatment in VA hospital or at VA expense", refs := [⟨UsLaw.Cfr.T38.«s3.551», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.551», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.551», "c/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.551», "e/1", some 19⟩], quote := "Hospital treatment in a Department of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "a/2", some 2⟩, rules := [{ kind := .definition, who := "hospitalization", what := "institutional, domiciliary or nursing home care in VA facility or at expense", refs := [⟨UsLaw.Cfr.T38.«s3.551», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.551», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.551», "c/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.551», "e/1", some 19⟩], quote := "Institutional, domiciliary or nursing home care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "b/1", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "continue old-law pension at full rate through sixth calendar month", cond := ["old-law pension exceeds $30 monthly"], amt := "$30 monthly", refs := [⟨UsLaw.Cfr.T38.«s3.551», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.551», "b/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.556», "", none⟩], quote := "shall continue at the full monthly" },
        { kind := .effect, who := "veteran pension", what := "old-law pension reduced to greater of $30 or 50 percent", when := "first day of seventh calendar month following admission", amt := "$30 monthly or 50%", refs := [⟨UsLaw.Cfr.T38.«s3.556», "", none⟩], quote := "reduced effective the first of the" },
        { kind := .permission, who := "VA", what := "pay withheld old-law pension amount upon termination of hospitalization", refs := [⟨UsLaw.Cfr.T38.«s3.556», "", none⟩], quote := "Payment of the amount withheld may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "b/2", some 5⟩, rules := [{ kind := .effect, who := "veteran", what := "readmission next day begins new hospitalization period unless transferred between institutions", quote := "readmission the next day to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "b/3", some 6⟩, rules := [{ kind := .effect, who := "veteran", what := "reentry within 6 months constitutes continuation of hospitalization period", cond := ["discharge was against medical advice or disciplinary"], quote := "reentry within 6 months from the" },
        { kind := .effect, who := "veteran", what := "reentry 6 months or more after irregular discharge is new admission", cond := ["discharge was against medical advice or disciplinary"], quote := "Reentry 6 months or more after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "VA", what := "do not pay section 306 pension exceeding $50 monthly", cond := ["care furnished beyond end of second full month"], amt := "$50 monthly", refs := [⟨UsLaw.Cfr.T38.«s3.551», "c/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.551», "c/3", some 10⟩], quote := "no pension in excess of $50" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "do not pay section 306 pension exceeding $50 monthly", cond := ["readmitted within 6 months of reduced care period"], amt := "$50 monthly", refs := [⟨UsLaw.Cfr.T38.«s3.551», "c/1", some 8⟩], quote := "No pension in excess of $50" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "c/3", some 10⟩, rules := [{ kind := .permission, who := "VA", what := "apportion pension withheld in excess of $50 for spouse", cond := ["married veteran paid rate without dependents"], amt := "pension withheld over $50", refs := [⟨UsLaw.Cfr.T38.«s3.454», "b", some 1⟩], quote := "pension withheld in excess of $50" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "VA", what := "do not pay improved pension exceeding $60 monthly for domiciliary care", cond := ["domiciliary care furnished beyond second full calendar month"], amt := "$60 monthly", refs := [⟨UsLaw.Usc.T38.«s5503», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/5", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/6", some 17⟩], quote := "no pension in excess of $60" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "VA", what := "do not pay improved pension exceeding $60 monthly for hospital/nursing care", cond := ["hospital/nursing care furnished beyond third full calendar month"], amt := "$60 monthly", refs := [⟨UsLaw.Usc.T38.«s5503», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/5", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/6", some 17⟩], quote := "no pension in excess of $60" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "d/3", some 14⟩, rules := [{ kind := .prohibition, who := "VA", what := "do not pay improved pension exceeding $60 monthly upon readmission", cond := ["readmitted within 6 months of reduced care period"], amt := "$60 monthly", refs := [⟨UsLaw.Usc.T38.«s5503», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/5", some 16⟩], quote := "No pension in excess of $60" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "d/4", some 15⟩, rules := [{ kind := .permission, who := "VA", what := "apportion rate payable under 38 U.S.C. 1521(c) for spouse", cond := ["married veteran paid under 38 U.S.C. 1521(b)"], refs := [⟨UsLaw.Usc.T38.«s1521», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1521», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.454», "b", some 1⟩], quote := "part of the rate payable under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "d/5", some 16⟩, rules := [{ kind := .exemption, who := "veteran", what := "paragraphs (d)(1)-(3) do not apply", cond := ["child's estate reasonably consumed under 38 U.S.C. 1522(b)"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "d/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/3", some 14⟩, ⟨UsLaw.Usc.T38.«s1522», "b", some 1⟩], quote := "The provisions of paragraphs (d) (1)," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "d/6", some 17⟩, rules := [{ kind := .effect, who := "VA", what := "period of hospital/nursing care considered domiciliary care upon transfer", refs := [⟨UsLaw.Cfr.T38.«s3.551», "d/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/3", some 14⟩], quote := "period of hospital or nursing home" },
        { kind := .effect, who := "VA", what := "period of domiciliary care considered hospital/nursing care upon transfer", refs := [⟨UsLaw.Cfr.T38.«s3.551», "d/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/3", some 14⟩], quote := "period of domiciliary care shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "e/1", some 19⟩, rules := [{ kind := .prohibition, who := "VA", what := "do not pay improved pension exceeding $90 monthly for care", cond := ["domiciliary or nursing care furnished beyond third full month"], amt := "$90 monthly", refs := [⟨UsLaw.Cfr.T38.«s3.551», "e/4", some 22⟩, ⟨UsLaw.Cfr.T38.«s3.551», "e/6", some 24⟩], quote := "no pension in excess of $90" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "e/2", some 20⟩, rules := [{ kind := .prohibition, who := "VA", what := "do not pay improved pension exceeding $90 monthly upon readmission", cond := ["readmitted within 6 months of reduced care period"], amt := "$90 monthly", refs := [⟨UsLaw.Cfr.T38.«s3.551», "e/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.551», "e/6", some 24⟩], quote := "No pension in excess of $90" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "e/3", some 21⟩, rules := [{ kind := .permission, who := "VA", what := "apportion rate payable under 38 U.S.C. 1521(c) for spouse", cond := ["married veteran paid under 38 U.S.C. 1521(b)"], refs := [⟨UsLaw.Usc.T38.«s1521», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1521», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.454», "b", some 1⟩], quote := "part of the rate payable under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "e/4", some 22⟩, rules := [{ kind := .effect, who := "VA", what := "hospital care period not considered nursing home or domiciliary care", refs := [⟨UsLaw.Cfr.T38.«s3.551», "e/1", some 19⟩], quote := "hospital care shall not be considered" },
        { kind := .effect, who := "VA", what := "transfers through hospital up to six months considered continuous care", refs := [⟨UsLaw.Cfr.T38.«s3.551», "e/1", some 19⟩], quote := "considered as continuous nursing home or" },
        { kind := .effect, who := "VA", what := "entire care considered domiciliary/nursing care if veteran dies in hospital", refs := [⟨UsLaw.Cfr.T38.«s3.551», "e/1", some 19⟩], quote := "entire period of VA care shall" },
        { kind := .effect, who := "VA", what := "nursing or domiciliary care terminates upon hospital transfer if discharged/hospitalized >6mo", refs := [⟨UsLaw.Cfr.T38.«s3.551», "e/1", some 19⟩], quote := "Nursing home or domiciliary care shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "e/5", some 23⟩, rules := [{ kind := .prohibition, who := "VA", what := "do not reduce improved pension for hospital admission after January 31, 1990", exc := ["required under § 3.552"], refs := [⟨UsLaw.Cfr.T38.«s3.552», "", none⟩], quote := "reductions of improved pension based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "e/6", some 24⟩, rules := [{ kind := .exemption, who := "veteran", what := "paragraphs (e)(1) and (2) do not apply", cond := ["child's estate reasonably consumed under 38 U.S.C. 1522(b)"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "e/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.551», "e/2", some 20⟩, ⟨UsLaw.Usc.T38.«s1522», "b", some 1⟩], quote := "provisions of paragraphs (e) (1) and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "f", some 25⟩, rules := [{ kind := .effect, who := "VA", what := "absences of 96 hours or less included in hospitalization computation", refs := [⟨UsLaw.Cfr.T38.«s3.551», "c/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.551», "c/2", some 9⟩], quote := "absences of 96 hours or less" },
        { kind := .effect, who := "VA", what := "60 days treated as two months and 90 days as three", refs := [⟨UsLaw.Cfr.T38.«s3.551», "c/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.551», "c/2", some 9⟩], quote := "60 total days will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "g", some 26⟩, rules := [{ kind := .effect, who := "VA", what := "veteran considered to have no dependents absent satisfactory proof", refs := [⟨UsLaw.Cfr.T38.«s3.551», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.551», "c/1", some 8⟩], quote := "veteran will be considered to have" },
        { kind := .effect, who := "VA", what := "statements in claims folder constitute prima facie showing of dependents", quote := "Statements contained in the claims folder" },
        { kind := .duty, who := "VA", what := "reduce award on basis of no dependents", cond := ["evidence not received within 60 days or before reduction"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.551», "c/1", some 8⟩], quote := "veteran's award will be reduced on" },
        { kind := .permission, who := "VA", what := "authorize full rate from reduction date if evidence received within 1 year", quote := "full rate may be authorized from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "h", some 27⟩, rules := [{ kind := .exemption, who := "veteran", what := "reduction delayed up to three months during rehabilitation program", cond := ["conditions in (h)(1)(i) and (ii) are met"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "d/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/3", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.551», "e/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.551», "e/2", some 20⟩, ⟨UsLaw.Cfr.T38.«s3.551», "h/1/i", some 29⟩, ⟨UsLaw.Cfr.T38.«s3.551», "h/1/ii", some 30⟩], quote := "shall not be made for up" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "h/1/i", some 29⟩, rules := [{ kind := .effect, who := "Chief Medical Director", what := "certifies primary purpose of care is prescribed rehabilitation program", refs := [⟨UsLaw.Cfr.T38.«s3.551», "h", some 27⟩], quote := "The Chief Medical Director, or designee," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "h/1/ii", some 30⟩, rules := [{ kind := .effect, who := "veteran", what := "admitted to VA hospital or nursing home after October 16, 1981", refs := [⟨UsLaw.Cfr.T38.«s3.551», "h", some 27⟩], quote := "admitted to a Department of Veterans" },
        { kind := .exemption, who := "veteran", what := "reduction not made after additional period if continued rehabilitation certified", cond := ["conditions in (h)(2)(i) and (ii) met"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "d/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.551», "e/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.551», "h/2/i", some 32⟩, ⟨UsLaw.Cfr.T38.«s3.551», "h/2/ii", some 33⟩], quote := "shall not be made for periods" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "h/2/i", some 32⟩, rules := [{ kind := .effect, who := "veteran", what := "remains hospitalized or in nursing home after additional period", refs := [⟨UsLaw.Cfr.T38.«s3.551», "h/1/ii", some 30⟩], quote := "remains hospitalized or in a nursing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "h/2/ii", some 33⟩, rules := [{ kind := .effect, who := "Chief Medical Director", what := "certifies continued care primary purpose is rehabilitation program", refs := [⟨UsLaw.Cfr.T38.«s3.551», "h/1/ii", some 30⟩], quote := "primary purpose for furnishing continued hospital" },
        { kind := .effect, who := "veteran pension", what := "pension exceeding $60 or $90 reduced end of calendar month", when := "primary purpose is no longer rehabilitation program", amt := "$60 or $90 monthly", refs := [⟨UsLaw.Cfr.T38.«s3.551», "e/1", some 19⟩], quote := "reduced the end of the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "h/3/i", some 35⟩, rules := [{ kind := .prohibition, who := "VA", what := "do not pay pension/survivors pension exceeding $90 monthly for Medicaid care", cond := ["beneficiary receives Medicaid-covered nursing home care"], amt := "$90 monthly", refs := [⟨UsLaw.Usc.T38.«s5503», "d/7", some 20⟩], quote := "no pension or survivors pension in" },
        { kind := .exemption, who := "beneficiary", what := "beneficiary not liable for excess pension paid due to VA failure", exc := ["failure resulted from willful concealment by beneficiary"], amt := "excess over $90", quote := "beneficiary is not liable for any" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 35] }

noncomputable def c_s3_552 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "discontinue aid and attendance allowance as provided in paragraph (b)", cond := ["veteran is hospitalized", "entitled to aid and attendance"], exc := ["disability specified in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T38.«s3.552», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.552», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.552», "k", some 19⟩], quote := "additional compensation or increased pension for aid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "continue aid and attendance allowance during hospitalization", cond := ["disability is paraplegia or Hansen's disease"], exc := ["discontinuance required by paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T38.«s3.552», "b/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.551», "", none⟩], quote := "allowance for aid and attendance will be" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "continue pension aid and attendance allowance during hospitalization", cond := ["pensionable disability is specified visual impairment"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "", none⟩], quote := "aid and attendance allowance will be continued" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "a/3", some 3⟩, rules := [{ kind := .right, who := "veteran", what := "receive additional dependents compensation during hospitalization", refs := [⟨UsLaw.Cfr.T38.«s3.4», "b/2", some 3⟩, ⟨UsLaw.Usc.T38.«s1114», "k", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.350», "a", some 0⟩], quote := "Additional compensation for dependents under § 3.4(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "discontinue aid and attendance effective last day of following month", cond := ["hospitalized at expense of VA"], when := "after admission on or after October 1, 1964", quote := "discontinued effective the last day of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "discontinue additional allowance effective last day of following month", cond := ["hospitalized at expense of US Government"], refs := [⟨UsLaw.Usc.T38.«s1114», "r/1", some 18⟩, ⟨UsLaw.Usc.T38.«s1114», "r/2", some 19⟩, ⟨UsLaw.Usc.T38.«s1114», "t", some 21⟩], quote := "discontinued effective the last day of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "discontinue allowance effective day preceding readmission date", cond := ["discharged against medical advice or disciplinary action", "readmitted within 6 months"], refs := [⟨UsLaw.Cfr.T38.«s3.552», "b/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.552», "b/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.552», "k", some 19⟩], quote := "discontinued effective the day preceding the date" },
        { kind := .effect, who := "readmission", what := "deemed a new admission", when := "6 months or more after discharge or release", quote := "readmission 6 months or more after such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "reduce monthly rate payable without regular aid and attendance", cond := ["same rate payable without aid and attendance"], quote := "Reduction will not be made where the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "d", some 9⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "reduce award to rate under 38 U.S.C. 1114(s)", cond := ["monthly rate under 1114(l) based on aid and attendance"], refs := [⟨UsLaw.Usc.T38.«s1114», "l", some 11⟩, ⟨UsLaw.Usc.T38.«s1114», "s", some 20⟩], quote := "award will be reduced to the rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "e", some 10⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "reduce section 306 pension aid and attendance to housebound rate", cond := ["veteran receives section 306 pension"], exc := ["case involves disabilities specified in paragraph (a)(2)"], amt := "$61 or $76.25 monthly", refs := [⟨UsLaw.Cfr.T38.«s3.552», "a/2", some 2⟩], quote := "aid and attendance allowance shall be reduced" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "reduce old-law pension to $100 monthly", cond := ["veteran receives old-law pension"], exc := ["case involves disabilities specified in paragraph (a)(2)"], amt := "$100 monthly", refs := [⟨UsLaw.Cfr.T38.«s3.552», "a/2", some 2⟩], quote := "total amount payable shall be reduced to" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "reduce improved pension to rate under 38 U.S.C. 1521(e)", cond := ["veteran receives improved pension"], exc := ["case involves disabilities specified in paragraph (a)(2)"], refs := [⟨UsLaw.Usc.T38.«s1521», "e", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.552», "a/2", some 2⟩], quote := "applicable aid and attendance rate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "f", some 11⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "reduce rate to amount payable for other conditions", cond := ["rate under 1114(o) based in part on aid and attendance"], refs := [⟨UsLaw.Usc.T38.«s1114», "o", some 14⟩], quote := "reduction because of being hospitalized will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "g/1", some 13⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "pay award during hospitalization at rate under 1114(m)", cond := ["under section 1114(l)", "need aid and attendance for another disability"], refs := [⟨UsLaw.Cfr.T38.«s3.552», "g", some 12⟩, ⟨UsLaw.Usc.T38.«s1114», "l", some 11⟩, ⟨UsLaw.Usc.T38.«s1114», "m", some 12⟩], quote := "award during hospitalization will be at the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "g/2", some 14⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "pay award during hospitalization at rate under 1114(n)", cond := ["entitlement under section 1114(m)"], refs := [⟨UsLaw.Cfr.T38.«s3.552», "g", some 12⟩, ⟨UsLaw.Usc.T38.«s1114», "m", some 12⟩, ⟨UsLaw.Usc.T38.«s1114», "n", some 13⟩], quote := "entitlement is under section 1114(m), at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "g/3", some 15⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "continue rate under section 1114(o)", cond := ["entitlement under section 1114(n)"], refs := [⟨UsLaw.Cfr.T38.«s3.552», "g", some 12⟩, ⟨UsLaw.Usc.T38.«s1114», "n", some 13⟩, ⟨UsLaw.Usc.T38.«s1114», "o", some 14⟩, ⟨UsLaw.Usc.T38.«s1114», "p", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "h", some 16⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "reduce award under 1114(m) to rate under 1114(l)", cond := ["regular aid and attendance for blindness", "vision better than light perception only"], refs := [⟨UsLaw.Usc.T38.«s1114», "m", some 12⟩, ⟨UsLaw.Usc.T38.«s1114», "l", some 11⟩], quote := "award under 38 U.S.C. 1114(m) will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "i", some 17⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "reduce award to amount payable under 1114(s)", cond := ["aid and attendance under 1114(l)", "intermediate or next higher rate assigned"], refs := [⟨UsLaw.Usc.T38.«s1114», "l", some 11⟩, ⟨UsLaw.Usc.T38.«s1114», "s", some 20⟩], quote := "award based on such entitlement will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "j", some 18⟩, rules := [{ kind := .effect, who := "section 306 pension aid and attendance allowance", what := "subject to reduction for hospitalization under this section", amt := "minimum $61 or $76.25 monthly", refs := [⟨UsLaw.Cfr.T38.«s3.252», "f", some 9⟩], quote := "allowance authorized by § 3.252(f) is subject" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "k/1", some 20⟩, rules := [{ kind := .effect, who := "paragraph (k)", what := "applies to hospitalized veterans establishing entitlement on or after admission", refs := [⟨UsLaw.Cfr.T38.«s3.552», "k/2", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.552», "k/3", some 22⟩], quote := "applicable to hospitalized veterans who were not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "k/2", some 21⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "pay aid and attendance allowance until discharge or release", cond := ["effective date is on or after hospital admission"], exc := ["based on disability specified in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T38.«s3.552», "a/2", some 2⟩], quote := "aid and attendance allowance shall not be" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "pay aid and attendance allowance during hospitalization", cond := ["based on disability specified in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T38.«s3.552», "a/2", some 2⟩], quote := "aid and attendance allowance shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "k/3", some 22⟩, rules := [{ kind := .right, who := "veteran", what := "receive appropriate reduced rate under paragraphs (d) through (j)", cond := ["aid and attendance allowance not payable under (k)(2)"], refs := [⟨UsLaw.Cfr.T38.«s3.552», "k/2", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.552», "d", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.552», "e", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.552», "f", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.552», "g", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.552», "h", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.552», "i", some 17⟩, ⟨UsLaw.Cfr.T38.«s3.552», "j", some 18⟩], quote := "veteran shall receive the appropriate reduced rate" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s3_556 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.556», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "restore full monthly rate excluding aid and attendance effective reduction date", cond := ["competent veteran on non-bed care or authorized absence 30+ days"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "b", some 3⟩], quote := "full monthly rate, excluding any allowance for" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "restore full monthly rate effective date of hospital departure", cond := ["incompetent veteran, or pension reduced under § 3.551(c)"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "c", some 7⟩], quote := "full monthly rate for an incompetent veteran" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "restore regular aid and attendance allowance effective departure date", when := "upon authorized absence of 30 days or more", quote := "allowance for regular aid and attendance will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.556», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "reduce award effective date of return to hospital", cond := ["veteran returns to hospital", "subject to reduction under § 3.551"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.551», "c", some 7⟩], quote := "award which is subject to reduction under" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "discontinue regular aid and attendance effective date of return", cond := ["veteran returns to hospital", "discontinuance is in order"], quote := "any allowance for regular aid and attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.556», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "adjust award for temporary approved absence of less than 30 days", quote := "absence of less than 30 days," },
        { kind := .duty, who := "Department of Veterans Affairs", what := "authorize regular aid and attendance for absence period after discharge", cond := ["temporary approved absence of less than 30 days"], quote := "allowance for regular aid and attendance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.556», "c", some 4⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "restore full rate for absences under 30 days prior to discharge", cond := ["requested by Director", "necessary for financial needs", "hospitalized >6 months", "absences >30 days"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "c", some 7⟩], quote := "full rate covering absences of less than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.556», "d", some 5⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "restore full rate effective date of hospital release", cond := ["competent veteran given irregular discharge"], quote := "full rate will be restored effective the" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "pay amount withheld under § 3.551(b) within 6 months of termination", cond := ["competent veteran given irregular discharge"], exc := ["prior release changed to regular release"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "b", some 3⟩], quote := "Payment of any amount withheld under §" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "immediately authorize amounts not paid under paragraph (c)", cond := ["irregular discharge", "pension was reduced under § 3.551(c)"], refs := [⟨UsLaw.Cfr.T38.«s3.556», "c", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.551», "c", some 7⟩], quote := "covering absence of less than 30" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.556», "e", some 6⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "restore full rate including aid and attendance effective release date", cond := ["veteran given regular discharge or release"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "b", some 3⟩], quote := "full rate, including any allowance for regular" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "discontinue institutional award effective date of last payment", cond := ["veteran given regular discharge or release"], refs := [⟨UsLaw.Cfr.T38.«s3.501», "j", some 34⟩], quote := "Any institutional award will be discontinued effective" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "discontinue apportionment effective day preceding release date", cond := ["apportionment under § 3.551(c) not continued"], exc := ["overpayment would result"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "c", some 7⟩], quote := "apportionment will be discontinued effective the day" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "adjust awards to veteran and apportionee as of last payment date", cond := ["discontinuing or adjusting apportionment would cause overpayment"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "c", some 7⟩], quote := "awards to the veteran and apportionee will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.556», "f", some 7⟩, rules := [{ kind := .definition, who := "regular discharge", what := "discharge granted because of having received maximum hospital benefits", quote := "discharge is considered regular if it is" },
        { kind := .definition, who := "irregular discharge", what := "discharge for disciplinary reasons, obstruction of treatment, or failure to return", quote := "discharge for disciplinary reasons or because of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_558 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.558», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "resume payments and discontinue apportionment under § 3.556", when := "authorized absence 30+ days or discharge/release", refs := [⟨UsLaw.Cfr.T38.«s3.556», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.556», "d", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.556», "e", some 6⟩], quote := "Payments for the veteran will be resumed" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "make institutional care and maintenance payments during absence", when := "veteran not receiving care and maintenance", quote := "Care and maintenance payments to an institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.558», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "award previously unpaid benefits to veteran", cond := ["subsequently rated competent by VA for at least six months"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "b", some 3⟩], quote := "will be awarded to the veteran if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_57 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "child of the veteran", what := "unmarried legitimate, adopted, stepchild, or illegitimate child under 18", refs := [⟨UsLaw.Cfr.T38.«s3.57», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "child of the veteran", what := "unmarried child permanently incapable of self-support before age 18", refs := [⟨UsLaw.Cfr.T38.«s3.57», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "child of the veteran", what := "unmarried child 18-23 pursuing approved instruction at educational institution", refs := [⟨UsLaw.Cfr.T38.«s3.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.667», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "a/2/i", some 6⟩, rules := [{ kind := .definition, who := "child of the veteran", what := "unmarried person adopted by veteran between ages 18 and 23", scope := "benefits based on school attendance", refs := [⟨UsLaw.Cfr.T38.«s3.57», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "child of the veteran", what := "unmarried stepchild joining household between ages 18 and 23", scope := "benefits based on school attendance", refs := [⟨UsLaw.Cfr.T38.«s3.57», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "a/3", some 8⟩, rules := [{ kind := .definition, who := "child", what := "person permanently incapable of self-support adopted by veteran", cond := ["incapable before 18", "household member at 18"], refs := [⟨UsLaw.Cfr.T38.«s3.57», "c", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.57», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "a/4", some 9⟩, rules := [{ kind := .definition, who := "child", what := "excludes veteran's child adopted out of veteran's family", exc := ["benefit payable directly in own right"], scope := "38 U.S.C. 1115", refs := [⟨UsLaw.Usc.T38.«s1115», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "b", some 10⟩, rules := [{ kind := .definition, who := "stepchild", what := "legitimate or illegitimate child of veteran's spouse", refs := [⟨UsLaw.Cfr.T38.«s3.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "c", some 11⟩, rules := [{ kind := .definition, who := "adopted child", what := "child legally adopted, under unrescinded interlocutory decree, or placed agreement", exc := ["as provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T38.«s3.57», "e", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.57», "c/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.57», "c/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.57», "c/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "c/1", some 12⟩, rules := [{ kind := .definition, who := "adopted child", what := "deceased veteran's household member adopted by surviving spouse", cond := ["conditions in c/1 through c/3 met"], refs := [⟨UsLaw.Cfr.T38.«s3.57», "c", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.57», "c/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.57», "c/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "d/1", some 16⟩, rules := [{ kind := .effect, who := "custody of a child", what := "rests with veteran, surviving spouse, or legal obligor with control", scope := "§§ 3.23 and 3.24", refs := [⟨UsLaw.Cfr.T38.«s3.23», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "d/2", some 17⟩, rules := [{ kind := .definition, who := "person legally responsible for child's support", what := "person under legally imposed support obligation or natural/adoptive parent", scope := "§§ 3.23 and 3.24", refs := [⟨UsLaw.Cfr.T38.«s3.24», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "d/3", some 18⟩, rules := [{ kind := .effect, who := "custody of a child", what := "person with custody retains custody on and after 18th birthday", exc := ["divested of legal custody"], scope := "§§ 3.23 and 3.24", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "e", some 19⟩, rules := [{ kind := .effect, who := "legally adopted child of living veteran", what := "person outside States not child unless all paragraph (e) conditions met", cond := ["adopted under non-State laws"], scope := "non-State adoptions", refs := [⟨UsLaw.Usc.T38.«s101», "20", some 32⟩, ⟨UsLaw.Usc.T38.«s3566», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.57», "e/2/i", some 22⟩, ⟨UsLaw.Cfr.T38.«s3.57», "e/2/ii", some 23⟩, ⟨UsLaw.Cfr.T38.«s3.57», "e/2/iii", some 24⟩, ⟨UsLaw.Cfr.T38.«s3.57», "e/2/iv", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "e/2/i", some 22⟩, rules := [{ kind := .effect, who := "legally adopted child of living veteran", what := "required condition: under 18 at adoption", scope := "foreign adoptions", refs := [⟨UsLaw.Cfr.T38.«s3.57», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "e/2/ii", some 23⟩, rules := [{ kind := .effect, who := "legally adopted child of living veteran", what := "required condition: receiving half or more support from veteran", scope := "foreign adoptions", refs := [⟨UsLaw.Cfr.T38.«s3.57», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "e/2/iii", some 24⟩, rules := [{ kind := .effect, who := "legally adopted child of living veteran", what := "required condition: not in natural parent custody unless spouse", scope := "foreign adoptions", refs := [⟨UsLaw.Cfr.T38.«s3.57», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "e/2/iv", some 25⟩, rules := [{ kind := .effect, who := "legally adopted child of living veteran", what := "required condition: residing with veteran with specified exceptions", scope := "foreign adoptions", refs := [⟨UsLaw.Cfr.T38.«s3.57», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "e/3/i", some 27⟩, rules := [{ kind := .effect, who := "legally adopted child of deceased veteran", what := "satisfies death adoption condition if veteran received dependent allowance within 1 year", refs := [⟨UsLaw.Cfr.T38.«s3.57», "e/2/iv", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "e/3/ii", some 28⟩, rules := [{ kind := .effect, who := "legally adopted child of deceased veteran", what := "satisfies death adoption condition if met living veteran requirements for 1 year", refs := [⟨UsLaw.Cfr.T38.«s3.57», "e/2/iv", some 25⟩, ⟨UsLaw.Cfr.T38.«s3.57», "e/2/ii", some 23⟩, ⟨UsLaw.Cfr.T38.«s3.57», "e/2/iii", some 24⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 27, some 28] }

noncomputable def c_s3_58 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.58», "a", some 0⟩, rules := [{ kind := .effect, who := "child adopted out of family", what := "is child under § 3.57 eligible for VA benefits", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.58», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.58», "b", some 1⟩, rules := [{ kind := .effect, who := "child adopted out of family", what := "not child under § 3.57 for additional dependent compensation", scope := "38 U.S.C. 1115", refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩, ⟨UsLaw.Usc.T38.«s1115», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_59 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.59», "a", some 0⟩, rules := [{ kind := .definition, who := "parent", what := "natural parent, adoptive parent, or foster parent for one year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.59», "b", some 1⟩, rules := [{ kind := .effect, who := "parent", what := "recognized parent restricted to one mother and one father", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s3_2600, c_s3_2601, c_s3_261, c_s3_262, c_s3_263, c_s3_27, c_s3_270, c_s3_271, c_s3_272, c_s3_273, c_s3_274, c_s3_275, c_s3_276, c_s3_277, c_s3_278, c_s3_279, c_s3_28, c_s3_29, c_s3_3, c_s3_30, c_s3_300, c_s3_301, c_s3_302, c_s3_303, c_s3_304, c_s3_305, c_s3_306, c_s3_307, c_s3_308, c_s3_309, c_s3_31, c_s3_310, c_s3_311, c_s3_312, c_s3_313, c_s3_314, c_s3_315, c_s3_316, c_s3_317, c_s3_318, c_s3_32, c_s3_320, c_s3_320a, c_s3_320b, c_s3_321, c_s3_322, c_s3_323, c_s3_324, c_s3_326, c_s3_327, c_s3_328, c_s3_33, c_s3_330, c_s3_340, c_s3_341, c_s3_342, c_s3_343, c_s3_344, c_s3_350, c_s3_351, c_s3_352, c_s3_353, c_s3_354, c_s3_355, c_s3_356, c_s3_357, c_s3_358, c_s3_359, c_s3_360, c_s3_361, c_s3_362, c_s3_363, c_s3_370, c_s3_371, c_s3_372, c_s3_374, c_s3_375, c_s3_378, c_s3_379, c_s3_380, c_s3_381, c_s3_383, c_s3_384, c_s3_385, c_s3_4, c_s3_40, c_s3_400, c_s3_401, c_s3_402, c_s3_403, c_s3_404, c_s3_405, c_s3_41, c_s3_42, c_s3_43, c_s3_450, c_s3_451, c_s3_452, c_s3_453, c_s3_454, c_s3_455, c_s3_5, c_s3_50, c_s3_500, c_s3_501, c_s3_502, c_s3_503, c_s3_504, c_s3_505, c_s3_52, c_s3_53, c_s3_54, c_s3_55, c_s3_551, c_s3_552, c_s3_556, c_s3_558, c_s3_57, c_s3_58, c_s3_59]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3_2600, c_s3_2601, c_s3_261, c_s3_262, c_s3_263, c_s3_27, c_s3_270, c_s3_271, c_s3_272, c_s3_273, c_s3_274, c_s3_275, c_s3_276, c_s3_277, c_s3_278, c_s3_279, c_s3_28, c_s3_29, c_s3_3, c_s3_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3_300, c_s3_301, c_s3_302, c_s3_303, c_s3_304, c_s3_305, c_s3_306, c_s3_307, c_s3_308, c_s3_309, c_s3_31, c_s3_310, c_s3_311, c_s3_312, c_s3_313, c_s3_314, c_s3_315, c_s3_316, c_s3_317].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3_318, c_s3_32, c_s3_320, c_s3_320a, c_s3_320b, c_s3_321, c_s3_322, c_s3_323, c_s3_324, c_s3_326, c_s3_327, c_s3_328, c_s3_33, c_s3_330, c_s3_340, c_s3_341, c_s3_342, c_s3_343, c_s3_344, c_s3_350, c_s3_351, c_s3_352, c_s3_353, c_s3_354, c_s3_355, c_s3_356, c_s3_357, c_s3_358, c_s3_359, c_s3_360, c_s3_361, c_s3_362, c_s3_363, c_s3_370, c_s3_371, c_s3_372, c_s3_374, c_s3_375, c_s3_378, c_s3_379, c_s3_380, c_s3_381, c_s3_383, c_s3_384, c_s3_385, c_s3_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3_40, c_s3_400, c_s3_401, c_s3_402, c_s3_403, c_s3_404, c_s3_405, c_s3_41, c_s3_42, c_s3_43, c_s3_450, c_s3_451, c_s3_452, c_s3_453, c_s3_454, c_s3_455, c_s3_5, c_s3_50, c_s3_500, c_s3_501, c_s3_502, c_s3_503, c_s3_504, c_s3_505, c_s3_52, c_s3_53, c_s3_54, c_s3_55, c_s3_551].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s3_552, c_s3_556, c_s3_558, c_s3_57, c_s3_58, c_s3_59].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N15

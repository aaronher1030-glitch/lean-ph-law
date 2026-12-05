import UsLaw.Kernel.Norm
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T48.S2

namespace UsLaw.Rules.Usc.T48.N3
open UsLaw

noncomputable def c_s2176 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2176»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2176», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "award reasonable compensation and expense reimbursement to professional person | after: notice and hearing", refs := [⟨UsLaw.Usc.T48.«s2176», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s2176», "a/2", some 2⟩], quote := "court may award to a professional person" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "b", some 3⟩, rules := [{ kind := .power, who := "court", what := "award compensation less than amount requested", quote := "award compensation that is less than the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "c", some 4⟩, rules := [{ kind := .duty, who := "court", what := "consider nature, extent, value, and specified factors for compensation", refs := [⟨UsLaw.Usc.T48.«s2176», "c/1", some 5⟩, ⟨UsLaw.Usc.T48.«s2176», "c/2", some 6⟩, ⟨UsLaw.Usc.T48.«s2176», "c/3", some 7⟩, ⟨UsLaw.Usc.T48.«s2176», "c/4", some 8⟩, ⟨UsLaw.Usc.T48.«s2176», "c/5", some 9⟩, ⟨UsLaw.Usc.T48.«s2176», "c/6", some 10⟩], quote := "court shall consider the nature, the extent," }] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "d", some 11⟩, rules := [{ kind := .prohibition, who := "court", what := "allow compensation for duplicate services or services not beneficial/necessary", refs := [⟨UsLaw.Usc.T48.«s2176», "d/1", some 12⟩, ⟨UsLaw.Usc.T48.«s2176», "d/2/A", some 14⟩, ⟨UsLaw.Usc.T48.«s2176», "d/2/B", some 15⟩], quote := "The court shall not allow compensation for—" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "d/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "d/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "e", some 16⟩, rules := [{ kind := .duty, who := "court", what := "reduce compensation award by interim compensation", refs := [⟨UsLaw.Usc.T48.«s2177», "", none⟩], quote := "court shall reduce the amount of compensation" },
        { kind := .power, who := "court", what := "order return of excess interim compensation to debtor", cond := ["interim compensation exceeds compensation awarded under section"], refs := [⟨UsLaw.Usc.T48.«s2177», "", none⟩], quote := "may order the return of the excess" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "f", some 17⟩, rules := [{ kind := .effect, who := "compensation for fee application preparation", what := "based on level and skill reasonably required", quote := "Any compensation awarded for the preparation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2177 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2177»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2177», "", none⟩, rules := [{ kind := .permission, who := "professional person or debtor's attorney", what := "apply for interim compensation not more than once every 120 days", when := "not more than once every 120 days", refs := [⟨UsLaw.Usc.T48.«s2176», "", none⟩], quote := "may apply to the court not more" }] }],
    worded := [none] }

noncomputable def c_s2178 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2178»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2178», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "a/1", some 1⟩, rules := [{ kind := .definition, who := "List of Material Interested Parties", what := "List of Material Interested Parties established under subsection (c)(1)", refs := [⟨UsLaw.Usc.T48.«s2178», "c/1", some 8⟩], quote := "List of Material Interested Parties established under" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Oversight Board", what := "definition given in referenced section", refs := [⟨UsLaw.Usc.T48.«s2104», "", none⟩], quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "attorney, accountant, appraiser, auctioneer, agent, or professional", what := "not be compensated under section 2176 or 2177", exc := ["filed verified statement conforming to rule 2014(a)"], scope := "case commenced under referenced section", refs := [⟨UsLaw.Usc.T48.«s2178», "c/1", some 8⟩, ⟨UsLaw.Usc.T48.«s2176», "", none⟩, ⟨UsLaw.Usc.T48.«s2177», "", none⟩], quote := "no attorney, accountant, appraiser, auctioneer, agent," }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "b/2", some 5⟩, rules := [{ kind := .duty, who := "professional person", what := "promptly supplement statement with additional relevant information", refs := [⟨UsLaw.Usc.T48.«s2178», "b/1", some 4⟩], quote := "shall promptly supplement the statement with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "b/3", some 6⟩, rules := [{ kind := .duty, who := "professional person", what := "disclose failure in filing conforming to rule 2014(a)", cond := ["fails to file or update statement", "statement not good faith effort"], refs := [⟨UsLaw.Usc.T48.«s2178», "b/1", some 4⟩], quote := "shall disclose such failure in any filing" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "establish List of Material Interested Parties", when := "not later than 30 days after 2022-01-20", refs := [⟨UsLaw.Usc.T48.«s2178», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T48.«s2178», "c/1/B", some 10⟩], quote := "Oversight Board shall establish a List of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/1/A", some 9⟩, rules := [{ kind := .other, who := "Oversight Board", what := "establish List subject to court approval", refs := [⟨UsLaw.Usc.T48.«s2178», "c/1", some 8⟩], quote := "the approval of the court; and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/1/B", some 10⟩, rules := [{ kind := .right, who := "United States trustee or party in interest", what := "be heard on approval of List", refs := [⟨UsLaw.Usc.T48.«s2178», "c/1", some 8⟩], quote := "right of the United States trustee or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "include debtor on List of Material Interested Parties", exc := ["person claim below threshold dollar amount"], refs := [⟨UsLaw.Usc.T48.«s2178», "c/3", some 21⟩], quote := "the debtor;" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "include any creditor on List", exc := ["person claim below threshold dollar amount"], refs := [⟨UsLaw.Usc.T48.«s2178», "c/3", some 21⟩], quote := "any creditor;" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/2/C", some 14⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "include any other party in interest on List", exc := ["person claim below threshold dollar amount"], refs := [⟨UsLaw.Usc.T48.«s2178», "c/3", some 21⟩], quote := "any other party in interest;" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/2/D/i", some 16⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "include attorney or accountant of debtor on List", exc := ["person claim below threshold dollar amount"], refs := [⟨UsLaw.Usc.T48.«s2178», "c/3", some 21⟩], quote := "the debtor;" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/2/D/ii", some 17⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "include attorney or accountant of creditor on List", exc := ["person claim below threshold dollar amount"], refs := [⟨UsLaw.Usc.T48.«s2178», "c/3", some 21⟩], quote := "any creditor; or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/2/D/iii", some 18⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "include attorney or accountant of other party on List", exc := ["person claim below threshold dollar amount"], refs := [⟨UsLaw.Usc.T48.«s2178», "c/3", some 21⟩], quote := "any other party in interest;" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/2/E", some 19⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "include United States trustee and office employees on List", exc := ["person claim below threshold dollar amount"], refs := [⟨UsLaw.Usc.T48.«s2178», "c/3", some 21⟩], quote := "United States trustee and any person employed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/2/F", some 20⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "include Oversight Board members, director, employees on List", exc := ["person claim below threshold dollar amount"], refs := [⟨UsLaw.Usc.T48.«s2178», "c/3", some 21⟩], quote := "Oversight Board, including the members, the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/3", some 21⟩, rules := [{ kind := .prohibition, who := "Oversight Board", what := "not include person with claim below established threshold amount", refs := [⟨UsLaw.Usc.T48.«s2178», "c/2", some 11⟩], quote := "may not include any person with a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "d/1", some 23⟩, rules := [{ kind := .duty, who := "United States trustee", what := "review each verified statement submitted pursuant to subsection (b)", refs := [⟨UsLaw.Usc.T48.«s2178», "b", some 3⟩], quote := "United States trustee shall review each verified" },
        { kind := .permission, who := "United States trustee", what := "file comments on verified statements before compensation sought", refs := [⟨UsLaw.Usc.T48.«s2178», "b", some 3⟩, ⟨UsLaw.Usc.T48.«s2176», "", none⟩, ⟨UsLaw.Usc.T48.«s2177», "", none⟩], quote := "may file with the court comments on" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "d/2", some 24⟩, rules := [{ kind := .permission, who := "United States trustee", what := "object to compensation applications failing subsection (b) requirements", refs := [⟨UsLaw.Usc.T48.«s2178», "b", some 3⟩, ⟨UsLaw.Usc.T48.«s2176», "", none⟩, ⟨UsLaw.Usc.T48.«s2177», "", none⟩], quote := "may object to applications filed under section" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "e", some 25⟩, rules := [{ kind := .power, who := "court", what := "deny allowance of compensation or reimbursement of expenses", cond := ["e/1 or e/2 applies"], when := "filed after January 20, 2022", scope := "case commenced under referenced section", refs := [⟨UsLaw.Usc.T48.«s2176», "", none⟩, ⟨UsLaw.Usc.T48.«s2177», "", none⟩, ⟨UsLaw.Usc.T48.«s2178», "e/1", some 26⟩, ⟨UsLaw.Usc.T48.«s2178», "e/2", some 27⟩], quote := "court may deny allowance of compensation or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "e/1", some 26⟩, rules := [{ kind := .other, who := "court", what := "condition of failing to file or filing inadequate disclosure", refs := [⟨UsLaw.Usc.T48.«s2178», "b/1", some 4⟩, ⟨UsLaw.Usc.T48.«s2178», "e", some 25⟩], quote := "failed to file the verified disclosure statements" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "e/2/A", some 28⟩, rules := [{ kind := .other, who := "court", what := "condition of not being disinterested relative to List entity", refs := [⟨UsLaw.Usc.T48.«s2178», "e", some 25⟩, ⟨UsLaw.Usc.T48.«s2178», "c/1", some 8⟩], quote := "is not a disinterested person (as defined" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "e/2/B", some 29⟩, rules := [{ kind := .other, who := "court", what := "condition of representing or holding adverse interest", refs := [⟨UsLaw.Usc.T48.«s2178», "e", some 25⟩], quote := "represents or holds an adverse interest in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2191 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2191»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2191», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2191», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "not construed to limit Article IV section 3 authority", quote := "limit the authority of Congress to exercise" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2191», "2", some 1⟩, rules := [{ kind := .purpose, who := "territory courts", what := "not construed to authorize applying subpoena section to officers", refs := [⟨UsLaw.Usc.T48.«s2124», "f", some 16⟩], quote := "authorize the application of [ref] (relating to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2191», "3", some 2⟩, rules := [{ kind := .purpose, who := "Northern Mariana Islands", what := "not construed to alter Covenant to Establish Commonwealth", quote := "alter, amend, or abrogate any provision of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2191», "4", some 3⟩, rules := [{ kind := .purpose, who := "American Samoa", what := "not construed to alter treaties of cession", quote := "alter, amend, or abrogate the treaties of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2192 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2192»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2192», "", none⟩, rules := [{ kind := .purpose, who := "Puerto Rico", what := "not construed to restrict right to determine political status", quote := "restrict Puerto Rico’s right to determine its" }] }],
    worded := [none] }

noncomputable def c_s2193 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2193»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2193», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "have no force or effect in Puerto Rico | until: Comptroller General reports; Secretary provides negative impact determination", refs := [⟨UsLaw.Usc.T48.«s2193», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s2193», "a/2", some 2⟩, ⟨UsLaw.Usc.T48.«s2193», "b", some 3⟩], quote := "shall have no force or effect in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2193», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Comptroller General", what := "completes assessment and transmits report under subsection (b)", refs := [⟨UsLaw.Usc.T48.«s2193», "b", some 3⟩], quote := "Comptroller General of the United States completes" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2193», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "provides written determination to Congress regarding negative impact", refs := [⟨UsLaw.Usc.T48.«s2193», "b", some 3⟩], quote := "Secretary of Labor, taking into account the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2193», "b", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "examine economic conditions and transmit report to Congress", when := "not later than 2 years after 2016-06-30", refs := [⟨UsLaw.Usc.T48.«s2193», "a", some 0⟩], quote := "Comptroller General shall examine the economic conditions" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2193», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2193», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "Bureau of the Census", what := "should study feasibility of expanding Current Population Survey", quote := "Bureau of the Census should conduct a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2193», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "Bureau of the Census", what := "should request funding for study for fiscal year 2018", quote := "Bureau of the Census should request the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2194 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2194»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2194», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Liability", what := "bond, loan, credit, borrowing title, insurance, or indebtedness", cond := ["issuer is Puerto Rico", "incurrence precedes 2016-06-30"], refs := [⟨UsLaw.Usc.T48.«s2194», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T48.«s2194», "a/1/B", some 3⟩], quote := "Liability” means a bond, loan, letter" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "Government of Puerto Rico", what := "issuer, obligor, or guarantor of Liability", refs := [⟨UsLaw.Usc.T48.«s2194», "a/1", some 1⟩], quote := "issuer, obligor, or guarantor is the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "Liability", what := "issuance or incurrence precedes June 30, 2016", refs := [⟨UsLaw.Usc.T48.«s2194», "a/1", some 1⟩], quote := "date of issuance or incurrence precedes June" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Liability Claim", what := "right to payment or equitable remedy for breach", refs := [⟨UsLaw.Usc.T48.«s2194», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T48.«s2194», "a/2/B", some 6⟩], quote := "Liability Claim” means, as it relates" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "a/2/A", some 5⟩, rules := [{ kind := .other, who := "Liability Claim", what := "right to payment related to a Liability", refs := [⟨UsLaw.Usc.T48.«s2194», "a/2", some 4⟩], quote := "right to payment, whether or not such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "a/2/B", some 6⟩, rules := [{ kind := .other, who := "Liability Claim", what := "right to equitable remedy for breach of performance", refs := [⟨UsLaw.Usc.T48.«s2194», "a/2", some 4⟩], quote := "right to an equitable remedy for breach" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "b/1", some 8⟩, rules := [{ kind := .effect, who := "judicial, administrative, or other proceeding", what := "stayed against Government of Puerto Rico", exc := ["commenced on or before 2015-12-18", "police power enforcement"], refs := [⟨UsLaw.Usc.T48.«s2194», "c/1", some 16⟩, ⟨UsLaw.Usc.T48.«s2194», "c/2", some 17⟩], quote := "commencement or continuation, including the issuance or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "b/2", some 9⟩, rules := [{ kind := .effect, who := "judgment", what := "enforcement against Government of Puerto Rico stayed", exc := ["police and regulatory power enforcement"], refs := [⟨UsLaw.Usc.T48.«s2194», "c/2", some 17⟩], quote := "enforcement, against the Government of Puerto Rico" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "b/3", some 10⟩, rules := [{ kind := .effect, who := "property of Government of Puerto Rico", what := "act to obtain possession or exercise control stayed", exc := ["police and regulatory power enforcement"], refs := [⟨UsLaw.Usc.T48.«s2194», "c/2", some 17⟩], quote := "act to obtain possession of property of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "b/4", some 11⟩, rules := [{ kind := .effect, who := "lien against property", what := "act to create, perfect, or enforce stayed", exc := ["police and regulatory power enforcement"], refs := [⟨UsLaw.Usc.T48.«s2194», "c/2", some 17⟩], quote := "act to create, perfect, or enforce" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "b/5", some 12⟩, rules := [{ kind := .effect, who := "lien against property", what := "act to create, perfect, or enforce stayed", cond := ["secures pre-enactment Liability Claim"], exc := ["police and regulatory power enforcement"], refs := [⟨UsLaw.Usc.T48.«s2194», "c/2", some 17⟩], quote := "secures a Liability Claim that arose before" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "b/6", some 13⟩, rules := [{ kind := .effect, who := "Liability Claim", what := "act to collect, assess, or recover stayed", exc := ["police and regulatory power enforcement"], refs := [⟨UsLaw.Usc.T48.«s2194», "c/2", some 17⟩], quote := "act to collect, assess, or recover" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "b/7", some 14⟩, rules := [{ kind := .effect, who := "debt owing to Puerto Rico", what := "setoff against Liability Claim stayed", exc := ["police and regulatory power enforcement"], refs := [⟨UsLaw.Usc.T48.«s2194», "c/2", some 17⟩], quote := "setoff of any debt owing to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "c/1", some 16⟩, rules := [{ kind := .exemption, who := "judicial, administrative, or other proceeding", what := "stay does not operate under subsection (b)(1)", cond := ["commenced on or before December 18, 2015"], refs := [⟨UsLaw.Usc.T48.«s2194», "b/1", some 8⟩], quote := "solely under subsection (b)(1) of this" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "c/2", some 17⟩, rules := [{ kind := .exemption, who := "action or proceeding by governmental unit", what := "stay does not operate against police and regulatory power", refs := [⟨UsLaw.Usc.T48.«s2194», "b", some 7⟩], quote := "commencement or continuation of an action or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "d/1/A", some 20⟩, rules := [{ kind := .effect, who := "stay under subsection (b)", what := "continues until later of specified dates", refs := [⟨UsLaw.Usc.T48.«s2194», "d/1/A/i", some 21⟩, ⟨UsLaw.Usc.T48.«s2194», "d/1/A/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "d/1/A/i", some 21⟩, rules := [{ kind := .other, who := "stay under subsection (b)", what := "February 15, 2017 termination baseline", refs := [⟨UsLaw.Usc.T48.«s2194», "d/1/A", some 20⟩], quote := "February 15, 2017; or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "d/1/A/ii", some 22⟩, rules := [{ kind := .other, who := "stay under subsection (b)", what := "six months after establishment of Oversight Board", refs := [⟨UsLaw.Usc.T48.«s2194», "d/1/A", some 20⟩], quote := "six months after the establishment of an" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "d/1/B", some 23⟩, rules := [{ kind := .effect, who := "stay under subsection (b)", what := "continues until 75 days after subparagraph (A) date", cond := ["Oversight Board certifies additional days needed"], refs := [⟨UsLaw.Usc.T48.«s2194», "d/1/A", some 20⟩], quote := "date that is 75 days after" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "d/1/C", some 24⟩, rules := [{ kind := .effect, who := "stay under subsection (b)", what := "continues until 60 days after subparagraph (A) date", cond := ["district court determines additional 60 days needed"], refs := [⟨UsLaw.Usc.T48.«s2194», "d/1/A", some 20⟩], quote := "date that is 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "d/2", some 25⟩, rules := [{ kind := .effect, who := "stay under subsection (b)", what := "terminates upon filing case under subchapter III", refs := [⟨UsLaw.Usc.T48.«s2194», "b", some 7⟩], quote := "date on which a case is filed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "e", some 26⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "e/1", some 27⟩, rules := [{ kind := .power, who := "United States District Court", what := "original and exclusive jurisdiction over civil actions under section", quote := "original and exclusive jurisdiction of any civil" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "e/2", some 28⟩, rules := [{ kind := .duty, who := "United States District Court", what := "grant relief from stay for cause shown", cond := ["on motion of party", "after notice and hearing"], refs := [⟨UsLaw.Usc.T48.«s2194», "b", some 7⟩], quote := "for cause shown, shall grant relief" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "f", some 29⟩, rules := [{ kind := .effect, who := "stay under subsection (b)", what := "terminates 45 days after relief request", exc := ["court orders stay continued pending final hearing"], refs := [⟨UsLaw.Usc.T48.«s2194», "e/2", some 28⟩], quote := "Forty-five days after a request under subsection" },
        { kind := .duty, who := "court", what := "order stay continued in effect", cond := ["reasonable likelihood party opposing relief will prevail"], refs := [⟨UsLaw.Usc.T48.«s2194», "e/2", some 28⟩], quote := "court shall order such stay continued in" },
        { kind := .procedure, who := "court", what := "conclude final hearing within 30 days of preliminary", exc := ["parties consent", "compelling circumstances require extension"], refs := [⟨UsLaw.Usc.T48.«s2194», "e/2", some 28⟩], quote := "final hearing shall be concluded not later" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "g", some 30⟩, rules := [{ kind := .duty, who := "court", what := "grant relief from stay to prevent irreparable damage", cond := ["damage before notice and hearing opportunity"], refs := [⟨UsLaw.Usc.T48.«s2194», "b", some 7⟩, ⟨UsLaw.Usc.T48.«s2194», "e", some 26⟩, ⟨UsLaw.Usc.T48.«s2194», "f", some 29⟩], quote := "shall grant such relief from the stay" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "h", some 31⟩, rules := [{ kind := .effect, who := "order, judgment, decree, or act", what := "void if entered or taken in violation of section", quote := "Any order, judgment, or decree entered in" },
        { kind := .penalty, who := "person violating section", what := "liable for damages, costs, and attorneys’ fees", quote := "may be liable for damages, costs, and" },
        { kind := .right, who := "Oversight Board or Government of Puerto Rico", what := "seek order from court enforcing provisions of section", quote := "may seek an order from the court" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "i/1", some 33⟩, rules := [{ kind := .definition, who := "Government of Puerto Rico", what := "includes individuals, elected and appointed officials, directors, officers, employees", refs := [⟨UsLaw.Usc.T48.«s2194», "i", some 32⟩], quote := "individuals, including elected and appointed officials," }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "i/2", some 34⟩, rules := [{ kind := .definition, who := "Government of Puerto Rico", what := "includes Oversight Board, directors, officers, and employees", refs := [⟨UsLaw.Usc.T48.«s2194», "i", some 32⟩], quote := "Oversight Board, including the directors and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/1", some 36⟩, rules := [{ kind := .prohibition, who := "holder of Liability Claim or other claim", what := "not exercise remedy under contract or applicable law", cond := ["conditioned on financial condition", "for non-payment or breach"], when := "while stay under this section in effect", refs := [⟨UsLaw.Usc.T48.«s2194», "j/1/A", some 37⟩, ⟨UsLaw.Usc.T48.«s2194», "j/1/B", some 38⟩], quote := "may not exercise or continue to exercise" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/1/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/1/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/1/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/2", some 41⟩, rules := [{ kind := .definition, who := "remedy", what := "includes right to setoff, apply funds, appoint custodian, raise rates", refs := [⟨UsLaw.Usc.T48.«s2194», "j/1", some 36⟩, ⟨UsLaw.Usc.T48.«s2194», "j/2/A", some 42⟩, ⟨UsLaw.Usc.T48.«s2194», "j/2/B", some 43⟩, ⟨UsLaw.Usc.T48.«s2194», "j/2/C", some 44⟩, ⟨UsLaw.Usc.T48.«s2194», "j/2/D", some 45⟩, ⟨UsLaw.Usc.T48.«s2194», "j/2/E", some 46⟩], quote := "term “remedy” as used in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/2/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/2/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/2/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/2/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/2/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/3", some 47⟩, rules := [{ kind := .prohibition, who := "party to contract with Government of Puerto Rico", what := "not terminate or modify contract or rights thereunder", cond := ["conditioned on insolvency, Oversight Board, or default"], when := "while stay under this section in effect", refs := [⟨UsLaw.Usc.T48.«s2194», "j/3/A", some 48⟩, ⟨UsLaw.Usc.T48.«s2194», "j/3/B", some 49⟩, ⟨UsLaw.Usc.T48.«s2194», "j/3/C", some 50⟩], quote := "contract to which the Government of Puerto" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/3/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/3/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/3/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/4", some 51⟩, rules := [{ kind := .duty, who := "counterparty to contract with Government of Puerto Rico", what := "continue performing obligations and complying with terms", cond := ["Government of Puerto Rico not in default"], exc := ["Government agrees to contrary in writing"], when := "while stay in effect", refs := [⟨UsLaw.Usc.T48.«s2194», "j/3", some 47⟩], quote := "shall, unless the Government of Puerto Rico" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "k", some 52⟩, rules := [{ kind := .purpose, who := "Government of Puerto Rico", what := "section does not discharge obligations or impair liens", quote := "does not discharge an obligation of the" },
        { kind := .purpose, who := "Government of Puerto Rico", what := "section does not impair restructuring support agreements", quote := "does not impair or affect the implementation" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "l", some 53⟩, rules := [{ kind := .permission, who := "Government of Puerto Rico", what := "make payment on Liability when due during stay", quote := "Nothing in this section shall be construed" },
        { kind := .duty, who := "Government of Puerto Rico", what := "make interest payments on outstanding indebtedness when due", cond := ["Oversight Board determines feasible"], when := "during length of stay", quote := "Government of Puerto Rico shall make interest" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "m", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "m/1", some 55⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds combination of factors created fiscal emergency", quote := "severe economic decline, and, at times," }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "m/2", some 56⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Puerto Rico unable to provide effective services", quote := "Government of Puerto Rico has been unable" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "m/3", some 57⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds fiscal emergency accelerated outmigration of residents", quote := "affected the long-term economic stability of Puerto" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "m/4", some 58⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds comprehensive approach with independent oversight necessary", quote := "comprehensive approach to fiscal, management, and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "m/5", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "m/5/A", some 60⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds stay advances best interests common to stakeholders", quote := "stay advances the best interests common to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "m/5/B", some 61⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds stay is limited and narrowly tailored", quote := "stay is limited in nature and narrowly" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "m/6", some 62⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds ability to obtain funds severely diminished", quote := "ability of the Government of Puerto Rico" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "n", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "n/1", some 64⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to provide tools to address crisis", quote := "provide the Government of Puerto Rico with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "n/2", some 65⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to allow time to negotiate voluntary resolution", quote := "allow the Government of Puerto Rico a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "n/3", some 66⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to provide oversight mechanism for reform", quote := "provide an oversight mechanism to assist the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "n/4", some 67⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to make available Federal restructuring authority", quote := "make available a Federal restructuring authority, if" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "n/5", some 68⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to benefit 3.5 million American citizens", quote := "benefit the lives of 3.5 million" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "o", some 69⟩, rules := [{ kind := .permission, who := "holder of Liability Claim", what := "vote on or consent to proposed modification", scope := "subchapter VI of this chapter", refs := [⟨UsLaw.Usc.T48.«s2231», "", none⟩], quote := "nothing in this section shall prevent the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s2195 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2195»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2195», "a", some 0⟩, rules := [{ kind := .effect, who := "transferee", what := "liable for value of transferred property", cond := ["transfer violates applicable law", "creditor holds pledge or lien"], when := "while Oversight Board in existence", refs := [⟨UsLaw.Usc.T48.«s2195», "b", some 1⟩], quote := "transferee shall be liable for the value" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2195», "b", some 1⟩, rules := [{ kind := .right, who := "creditor", what := "enforce rights by action in District Court", exc := ["stay under subchapter III in effect"], when := "after stay expiration or lifting", refs := [⟨UsLaw.Usc.T48.«s2195», "a", some 0⟩, ⟨UsLaw.Usc.T48.«s2194», "", none⟩], quote := "creditor may enforce rights under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2196 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2196»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2196», "a", some 0⟩, rules := [{ kind := .establishment, who := "Task Force", what := "Congressional Task Force on Economic Growth in Puerto Rico established", quote := "There is established within the legislative" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Speaker of the House of Representatives", what := "appoint one House member to Task Force", refs := [⟨UsLaw.Usc.T48.«s2196», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Speaker of the House of Representatives", what := "appoint one House member to Task Force", refs := [⟨UsLaw.Usc.T48.«s2196», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Minority Leader of the House of Representatives", what := "appoint one House member to Task Force", refs := [⟨UsLaw.Usc.T48.«s2196», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Minority Leader of the House of Representatives", what := "appoint one House member to Task Force", refs := [⟨UsLaw.Usc.T48.«s2196», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Majority Leader of the Senate", what := "appoint one Senate member to Task Force", refs := [⟨UsLaw.Usc.T48.«s2196», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Majority Leader of the Senate", what := "appoint one Senate member to Task Force", refs := [⟨UsLaw.Usc.T48.«s2196», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Minority Leader of the Senate", what := "appoint one Senate member to Task Force", refs := [⟨UsLaw.Usc.T48.«s2196», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Minority Leader of the Senate", what := "appoint one Senate member to Task Force", refs := [⟨UsLaw.Usc.T48.«s2196», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "c", some 10⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "make all appointments not later than 15 days after June 30, 2016", when := "not later than 15 days after June 30, 2016", quote := "All appointments to the Task Force" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "d", some 11⟩, rules := [{ kind := .duty, who := "Speaker of the House of Representatives", what := "designate one Member to serve as chair of Task Force", quote := "Speaker shall designate one Member to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "e", some 12⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "fill any vacancy in same manner as original appointment", quote := "Any vacancy in the Task Force" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "f", some 13⟩, rules := [{ kind := .duty, who := "Task Force", what := "provide status update to House and Senate", when := "between September 1, 2016, and September 15, 2016", quote := "Between September 1, 2016, and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "g", some 16⟩, rules := [{ kind := .duty, who := "Task Force", what := "issue report of findings to House and Senate", when := "not later than December 31, 2016", quote := "Not later than December 31, 2016," }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "g/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "h", some 21⟩, rules := [{ kind := .procedure, who := "Task Force", what := "report to reflect shared views of all eight Members", quote := "report issued under subsection (f) shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "i", some 22⟩, rules := [{ kind := .power, who := "Task Force", what := "hold hearings, take testimony, and receive evidence", quote := "Task Force may, for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "j", some 23⟩, rules := [{ kind := .duty, who := "Task Force", what := "consult with Puerto Rico Legislative Assembly, Department, and private sector", quote := "Task Force shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "k", some 24⟩, rules := [{ kind := .duty, who := "Task Force", what := "utilize existing congressional facilities, services, and staff", quote := "Task Force shall carry out its" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "l", some 25⟩, rules := [{ kind := .effect, who := "Task Force", what := "Task Force terminates upon issuing required report", refs := [⟨UsLaw.Usc.T48.«s2196», "g", some 16⟩], quote := "Task Force shall terminate upon issuing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2197 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2197»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2197», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report on territorial debt conditions to specified congressional committees", when := "not later than 18 months after June 30, 2016", quote := "Comptroller General shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2197», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2197», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2197», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2198 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2198»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2198», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit biennial report to Congress on public debt of each territory", when := "not later than 1 year after June 30, 2016, and biennially thereafter", quote := "Comptroller General of the United States shall submit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2198», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2198», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2198», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2198», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2198», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2198», "b", some 6⟩, rules := [{ kind := .duty, who := "government of each territory", what := "make available to Comptroller General all necessary materials", quote := "government of each territory shall make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2199 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2199»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2199», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2199», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2199», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "develop and implement criteria and guidance for HUBZone risk-based information verification", when := "not later than 270 days after June 30, 2016", quote := "Administrator of the Small Business Administration" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2199», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "assess HUBZone criteria and submit report to congressional small business committees", when := "within specified timeframes", refs := [⟨UsLaw.Usc.T48.«s2199», "b/1", some 2⟩], quote := "Comptroller General of the United States shall begin" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2199», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2199», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2199», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2199», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2199», "b/2/E", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2200 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2200»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2200», "1", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "chapter does not restrict Commission for Comprehensive Audit from filing reports", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2200», "2", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "chapter does not restrict review and consideration of Commission findings", quote := "Nothing in this chapter shall be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2211 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2211»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "1", some 0⟩, rules := [{ kind := .definition, who := "Act 76", what := "Puerto Rico Act 76–2000 approved on May 5, 2000, as amended", quote := "“Act 76” means Puerto Rico Act" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "2", some 1⟩, rules := [{ kind := .definition, who := "Critical Project", what := "project identified under subchapter addressing emergency with expedited approval under Act 76", refs := [⟨UsLaw.Usc.T48.«s2211», "1", some 0⟩], quote := "“Critical Project” means a project identified" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "3", some 2⟩, rules := [{ kind := .definition, who := "Energy Commission of Puerto Rico", what := "Puerto Rico Energy Commission established by Subtitle B of Act 57–2014", quote := "“Energy Commission of Puerto Rico” means" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "4", some 3⟩, rules := [{ kind := .definition, who := "Energy Projects", what := "projects addressing generation, distribution, or transmission of energy", quote := "“Energy Projects” means those projects addressing" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "5", some 4⟩, rules := [{ kind := .definition, who := "emergency", what := "event or deterioration of physical infrastructure endangering essential services, life, or health", refs := [⟨UsLaw.Usc.T48.«s2211», "1", some 0⟩], quote := "“emergency” means any event or grave" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "6", some 5⟩, rules := [{ kind := .definition, who := "Environmental Quality Board", what := "Puerto Rico Environmental Quality Board established by Act 416–2004", quote := "“Environmental Quality Board” means the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "7", some 6⟩, rules := [{ kind := .definition, who := "Expedited Permitting Process", what := "agency alternate procedures mirroring Act 76 not applying to Federal requirements", refs := [⟨UsLaw.Usc.T48.«s2211», "1", some 0⟩], quote := "“Expedited Permitting Process” means a Puerto" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "8", some 7⟩, rules := [{ kind := .definition, who := "Governor", what := "Governor of Puerto Rico", quote := "“Governor” means the Governor of Puerto" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "9", some 8⟩, rules := [{ kind := .definition, who := "Interagency Environmental Subcommittee", what := "Interagency Subcommittee on Expedited Environmental Regulations", quote := "“Interagency Environmental Subcommittee” means the Interagency" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "10", some 9⟩, rules := [{ kind := .definition, who := "Legislature", what := "Legislature of Puerto Rico", quote := "“Legislature” means the Legislature of Puerto" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "11", some 10⟩, rules := [{ kind := .definition, who := "Planning Board", what := "Puerto Rico Planning Board established by Puerto Rico Act 75–1975", quote := "“Planning Board” means the Puerto" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "12", some 11⟩, rules := [{ kind := .definition, who := "Project Sponsor", what := "agency or private party proposing infrastructure or Energy Project", refs := [⟨UsLaw.Usc.T48.«s2211», "4", some 3⟩, ⟨UsLaw.Usc.T48.«s2211», "13", some 12⟩], quote := "“Project Sponsor” means a Puerto Rico" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "13", some 12⟩, rules := [{ kind := .definition, who := "Puerto Rico Agency or Agencies", what := "board, body, department, authority, municipality, or instrumentality of Puerto Rico", quote := "“Puerto Rico Agency” or “Puerto Rico" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "14", some 13⟩, rules := [{ kind := .definition, who := "Puerto Rico Electric Power Authority", what := "Puerto Rico Electric Power Authority established by Act 83–1941", quote := "“Puerto Rico Electric Power Authority” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2212 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2212»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2212», "a", some 0⟩, rules := [{ kind := .establishment, who := "Revitalization Coordinator", what := "position of Revitalization Coordinator established under Oversight Board", quote := "established, under the Oversight Board, the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "submit at least three nominees for Revitalization Coordinator to Governor", when := "within 60 days of appointment of full membership", quote := "Oversight Board shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "appoint one nominee as Revitalization Coordinator", when := "not later than 10 days after receiving nominations", refs := [⟨UsLaw.Usc.T48.«s2212», "b/1/A", some 3⟩], quote := "Governor shall appoint one of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Oversight Board", what := "appoint Revitalization Coordinator from nominee list", cond := ["Governor fails to select Revitalization Coordinator"], refs := [⟨UsLaw.Usc.T48.«s2212», "b/1/A", some 3⟩], quote := "Oversight Board shall, by majority vote," }] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "nominate only individuals meeting specified qualifications", refs := [⟨UsLaw.Usc.T48.«s2212», "b/1/A", some 3⟩], quote := "Oversight Board shall only nominate persons" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "b/3", some 10⟩, rules := [{ kind := .effect, who := "Revitalization Coordinator", what := "compensated at rate determined by Oversight Board not exceeding Executive Director", quote := "Revitalization Coordinator shall be compensated at" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "c", some 11⟩, rules := [{ kind := .power, who := "Executive Director of the Oversight Board", what := "assign personnel to assist Revitalization Coordinator", quote := "Executive Director of the Oversight Board" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "d/1", some 13⟩, rules := [{ kind := .power, who := "Oversight Board", what := "remove Revitalization Coordinator for any reason", quote := "Revitalization Coordinator may be removed for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "d/2", some 14⟩, rules := [{ kind := .effect, who := "Revitalization Coordinator", what := "position terminates upon termination of Oversight Board", quote := "position of the Revitalization Coordinator shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2213 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2213»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Project Sponsor", what := "submit existing, ongoing, or proposed project to Revitalization Coordinator", when := "while Oversight Board is in operation", quote := "Any Project Sponsor may submit, so" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1/F/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1/F/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1/F/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1/F/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1/F/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1/F/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1/F/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/2", some 15⟩, rules := [{ kind := .duty, who := "Revitalization Coordinator", what := "identify all relevant Puerto Rico Agencies in consultation with Governor", when := "within 20 days of receiving project submission", refs := [⟨UsLaw.Usc.T48.«s2213», "a/1", some 1⟩], quote := "Revitalization Coordinator shall, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/3/A", some 17⟩, rules := [{ kind := .duty, who := "Puerto Rico Agency", what := "submit Expedited Permitting Process to Revitalization Coordinator", when := "not later than 20 days after receiving project submission", refs := [⟨UsLaw.Usc.T48.«s2213», "a/2", some 15⟩], quote := "each Puerto Rico Agency identified in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/3/B", some 18⟩, rules := [{ kind := .duty, who := "Revitalization Coordinator", what := "consult with Governor to develop Expedited Permitting Process within 20 days", cond := ["Puerto Rico Agency fails to provide Expedited Permitting Process"], quote := "Revitalization Coordinator shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/3/C", some 19⟩, rules := [{ kind := .duty, who := "Revitalization Coordinator", what := "require agencies to implement and maximize prioritization of Expedited Permitting Process", quote := "Revitalization Coordinator shall require Puerto Rico" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "b/1", some 21⟩, rules := [{ kind := .duty, who := "Revitalization Coordinator", what := "develop Critical Project Report for submitted project", when := "within 60 days of project submission", refs := [⟨UsLaw.Usc.T48.«s2213», "a/2", some 15⟩], quote := "Revitalization Coordinator in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "b/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "b/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "b/1/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "b/1/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "b/1/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "b/2", some 27⟩, rules := [{ kind := .duty, who := "Revitalization Coordinator", what := "publish Critical Project Report, allow 30-day comments, and respond publicly", when := "immediately following completion of Critical Project Report", quote := "Revitalization Coordinator shall make such Critical" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "b/3", some 28⟩, rules := [{ kind := .duty, who := "Revitalization Coordinator", what := "submit Critical Project Report to Oversight Board", when := "not later than 5 days after responding to comments", refs := [⟨UsLaw.Usc.T48.«s2213», "b/2", some 27⟩], quote := "Revitalization Coordinator shall submit the Critical" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "c", some 29⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "approve or disapprove project as Critical Project by majority vote", when := "not later than 30 days after receiving Report", quote := "Oversight Board, by majority vote," }] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "c/2", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s2214 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2214»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2214», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Interagency Environmental Subcommittee", what := "be established", when := "not later than 60 days after appointment", quote := "Interagency Environmental Subcommittee shall be established" },
        { kind := .duty, who := "Interagency Environmental Subcommittee", what := "evaluate environmental documents required under Puerto Rico law for Critical Projects", quote := "shall evaluate environmental documents required under" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2214», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Interagency Environmental Subcommittee", what := "consist of Revitalization Coordinator and designated agency representatives", quote := "Interagency Environmental Subcommittee shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2214», "b", some 3⟩, rules := [{ kind := .duty, who := "Puerto Rico Agency", what := "operate as if Governor declared an emergency", scope := "activities related to a Critical Project", quote := "shall operate as if the Governor has declared" },
        { kind := .exemption, who := "Critical Projects", what := "section 12 of Act 76 (3 L.P.R.A. 1942)", quote := "Section 12 of Act 76 (3 L.P.R.A. 1942) shall not be applicable" },
        { kind := .effect, who := "essential transactions, processes, projects, works, or programs", what := "continue to be processed under Expedited Permitting Process", quote := "shall continue to be processed and completed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2214», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2214», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Critical Project Sponsor", what := "notify Oversight Board in writing of noncompliance", quote := "may in writing notify the Oversight Board" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2214», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "direct offending party to comply with Expedited Permitting Process", cond := ["noncompliance found"], quote := "shall direct the offending party to comply" },
        { kind := .power, who := "Oversight Board", what := "take enforcement action under section 2124(l) of this title", refs := [⟨UsLaw.Usc.T48.«s2124», "l", some 38⟩], quote := "may take such enforcement action as necessary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2214», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2214», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Governor", what := "submit to Oversight Board enacted laws affecting Expedited Permitting Process", quote := "Governor shall submit to the Oversight Board" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2214», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "review promptly whether submitted law adversely impacts Expedited Permitting Process", quote := "Oversight Board shall promptly review whether" },
        { kind := .power, who := "Oversight Board", what := "deem law significantly inconsistent with applicable Fiscal Plan", cond := ["adverse impact found"], quote := "may deem such law to be significantly inconsistent" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2214», "e", some 10⟩, rules := [{ kind := .prohibition, who := "Puerto Rico Agency", what := "include non-required permissive term preventing or impairing Critical Project", quote := "No Puerto Rico Agency may include in" },
        { kind := .power, who := "Revitalization Coordinator", what := "request inclusion of permissive term supporting Critical Project", quote := "Revitalization Coordinator may request a Puerto Rico Agency" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2214», "f", some 11⟩, rules := [{ kind := .duty, who := "Puerto Rico Agency", what := "make Critical Project reports and status justifications publicly available online", when := "within 5 days of receipt or completion", quote := "shall be made publicly available online within 5 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2215 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2215»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2215», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "name a Point of Contact as liaison", when := "within 30 days of request", quote := "shall name a Point of Contact who will" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2215», "b", some 1⟩, rules := [{ kind := .duty, who := "Revitalization Coordinator and relevant Point of Contact", what := "cooperate to ensure expeditious review of Federal grant or loan applications", quote := "shall cooperate with each other to ensure expeditious" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2215», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "expedite reviews and actions relating to a Critical Project", quote := "All reviews conducted and actions taken by" },
        { kind := .exemption, who := "Federal agency", what := "deadlines under Expedited Permitting Process are not binding", quote := "in no way shall the deadlines established through" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2216 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2216»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2216», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "bring claim arising under this subchapter within 30 days of action", when := "no later than 30 days after action", quote := "must be brought no later than 30 days" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2216», "b", some 1⟩, rules := [{ kind := .duty, who := "District Court for the District of Puerto Rico", what := "set action under this subchapter for expedited consideration", quote := "District Court for the District of Puerto Rico shall set" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2217 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2217»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2217», "", none⟩, rules := [{ kind := .effect, who := "Federal legal requirements or laws", what := "remain unchanged by this subchapter", quote := "Nothing in this subchapter is intended to change" }] }],
    worded := [none] }

noncomputable def c_s2231 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2231»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrative Supervisor", what := "Oversight Board established under specified reference", scope := "/us/usc/t48/s2231", quote := "means the Oversight Board established" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Authorized Territorial Instrumentality", what := "covered territorial instrumentality authorized under subsection (e)", scope := "/us/usc/t48/s2231", refs := [⟨UsLaw.Usc.T48.«s2231», "e", some 38⟩], quote := "means a covered territorial instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Calculation Agent", what := "calculation agent appointed under subsection (k)", scope := "/us/usc/t48/s2231", refs := [⟨UsLaw.Usc.T48.«s2231», "k", some 59⟩], quote := "means a calculation agent appointed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Capital Appreciation Bond", what := "Bond where interest is added to principal over time", scope := "/us/usc/t48/s2231", quote := "means a Bond that does" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Convertible Capital Appreciation Bond", what := "Capital Appreciation Bond converting to current pay bond on future date", scope := "/us/usc/t48/s2231", quote := "means a Bond that does" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Information Agent", what := "information agent appointed under subsection (l)", scope := "/us/usc/t48/s2231", refs := [⟨UsLaw.Usc.T48.«s2231», "l", some 60⟩], quote := "means an information agent appointed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Insured Bond", what := "bond subject to financial guarantee or insurance by monoline insurer", scope := "/us/usc/t48/s2231", quote := "means a bond subject to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Issuer", what := "Territory Government Issuer or Authorized Territorial Instrumentality with Outstanding Bonds", scope := "/us/usc/t48/s2231", quote := "means, as applicable, the Territory" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Modification", what := "modification, amendment, supplement, or waiver affecting series of Bonds", scope := "/us/usc/t48/s2231", quote := "means any modification, amendment, supplement" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Outstanding", what := "principal amount of Bonds determined under subsection (b)", scope := "/us/usc/t48/s2231", refs := [⟨UsLaw.Usc.T48.«s2231», "b", some 18⟩], quote := "shall be determined in accordance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/11/A", some 12⟩, rules := [{ kind := .definition, who := "Outstanding Principal", what := "outstanding principal amount for non-Capital Appreciation Bond", scope := "/us/usc/t48/s2231", quote := "the outstanding principal amount of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/11/B", some 13⟩, rules := [{ kind := .definition, who := "Outstanding Principal", what := "current accreted value for Capital Appreciation or Convertible Bond", scope := "/us/usc/t48/s2231", quote := "the current accreted value of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/12", some 14⟩, rules := [{ kind := .definition, who := "Pool", what := "pool established in accordance with subsection (d)", scope := "/us/usc/t48/s2231", refs := [⟨UsLaw.Usc.T48.«s2231», "d", some 24⟩], quote := "means a pool established in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/13", some 15⟩, rules := [{ kind := .definition, who := "Qualifying Modification", what := "Modification proposed in accordance with subsection (g)", scope := "/us/usc/t48/s2231", refs := [⟨UsLaw.Usc.T48.«s2231», "g", some 44⟩], quote := "means a Modification proposed in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/14", some 16⟩, rules := [{ kind := .definition, who := "Secured Pool", what := "Pool under subsection (d) consisting only of lien-secured Bonds", scope := "/us/usc/t48/s2231", refs := [⟨UsLaw.Usc.T48.«s2231», "d", some 24⟩], quote := "means a Pool established in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/15", some 17⟩, rules := [{ kind := .definition, who := "Territory Government Issuer", what := "Government of Puerto Rico or covered territory with Oversight Board", scope := "/us/usc/t48/s2231", quote := "means the Government of Puerto" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "b/1", some 19⟩, rules := [{ kind := .effect, who := "Bond", what := "deemed not outstanding and excluded from voting", cond := ["previously cancelled, delivered for cancellation, or held un-reissued"], refs := [⟨UsLaw.Usc.T48.«s2231», "b", some 18⟩], quote := "deemed not to be outstanding" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "b/2", some 20⟩, rules := [{ kind := .effect, who := "Bond", what := "deemed not outstanding and excluded from voting", cond := ["called for redemption or matured, and payments satisfied"], refs := [⟨UsLaw.Usc.T48.«s2231», "b", some 18⟩], quote := "deemed not to be outstanding" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "b/3", some 21⟩, rules := [{ kind := .effect, who := "Bond", what := "deemed not outstanding and excluded from voting", cond := ["substituted with security of another series"], refs := [⟨UsLaw.Usc.T48.«s2231», "b", some 18⟩], quote := "deemed not to be outstanding" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "b/4", some 22⟩, rules := [{ kind := .effect, who := "Bond", what := "deemed not outstanding and excluded from voting", cond := ["held by Issuer, Instrumentality, or controlled entity"], refs := [⟨UsLaw.Usc.T48.«s2231», "b", some 18⟩], quote := "deemed not to be outstanding" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "c", some 23⟩, rules := [{ kind := .duty, who := "Issuer", what := "deliver to Calculation Agent certificate specifying non-outstanding Bonds", when := "prior to vote or consent solicitation", refs := [⟨UsLaw.Usc.T48.«s2231», "b", some 18⟩], quote := "Issuer shall deliver to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Administrative Supervisor", what := "establish not less than one Pool for each Issuer", quote := "Not less than one Pool" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d/2", some 26⟩, rules := [{ kind := .effect, who := "Pool", what := "deemed a Secured Pool", cond := ["contains Bonds secured by lien on property"], quote := "shall be a Secured Pool" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d/3/A", some 28⟩, rules := [{ kind := .duty, who := "Administrative Supervisor", what := "establish separate Pools corresponding to relative priority or security arrangements", cond := ["Issuer issued multiple Bonds distinguished by priority"], quote := "separate Pools shall be established" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d/3/B", some 29⟩, rules := [{ kind := .duty, who := "Administrative Supervisor", what := "establish separate Pools for senior and subordinated Bonds", cond := ["Issuer issued senior and subordinated Bonds"], quote := "separate Pools shall be established" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d/3/C", some 30⟩, rules := [{ kind := .duty, who := "Administrative Supervisor", what := "establish separate Pools for guaranteed and non-guaranteed Bonds", cond := ["Issuer issued guaranteed and non-guaranteed Bonds"], quote := "separate Pools shall be established" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d/3/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d/3/D/i", some 32⟩, rules := [{ kind := .duty, who := "Administrative Supervisor", what := "establish at least one Secured Pool per pledged revenue stream", cond := ["dedicated revenue stream pledged for repayment"], quote := "not less than one Secured" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d/3/D/ii", some 33⟩, rules := [{ kind := .duty, who := "Administrative Supervisor", what := "establish not less than one Pool for other Bonds", cond := ["dedicated revenue stream not pledged"], quote := "not less than one Pool" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d/3/E", some 34⟩, rules := [{ kind := .prohibition, who := "Administrative Supervisor", what := "place into separate Pools Bonds of same Issuer with identical rights", quote := "shall not place into separate" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d/4", some 35⟩, rules := [{ kind := .permission, who := "voluntary agreement", what := "classify Insured and uninsured bonds in different Pools", cond := ["agreed by majorities of uninsured and Insured Bonds"], refs := [⟨UsLaw.Usc.T48.«s2231», "d/4/A", some 36⟩, ⟨UsLaw.Usc.T48.«s2231», "d/4/B", some 37⟩], quote := "may classify Insured Bonds and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d/4/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d/4/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "e", some 38⟩, rules := [{ kind := .effect, who := "covered territorial instrumentality", what := "deemed Authorized Territorial Instrumentality", cond := ["specifically authorized by Administrative Supervisor"], quote := "is an Authorized Territorial Instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "f", some 39⟩, rules := [{ kind := .duty, who := "Issuer", what := "provide specified information to Calculation Agent, Information Agent, Administrative Supervisor", when := "before solicitation of Modification acceptance or rejection", refs := [⟨UsLaw.Usc.T48.«s2231», "f/1", some 40⟩, ⟨UsLaw.Usc.T48.«s2231», "f/2", some 41⟩, ⟨UsLaw.Usc.T48.«s2231», "f/3", some 42⟩, ⟨UsLaw.Usc.T48.«s2231», "f/4", some 43⟩, ⟨UsLaw.Usc.T48.«s2231», "h", some 52⟩], quote := "Issuer shall provide to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "f/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "f/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "f/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "f/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "g", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "g/1", some 45⟩, rules := [{ kind := .effect, who := "Modification", what := "deemed a Qualifying Modification", cond := ["consultation, equal consideration, and certification requirements satisfied"], refs := [⟨UsLaw.Usc.T48.«s2231», "g/1/A", some 46⟩, ⟨UsLaw.Usc.T48.«s2231», "g/1/B", some 47⟩, ⟨UsLaw.Usc.T48.«s2231», "g/1/C", some 48⟩], quote := "is a Qualifying Modification if" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "g/1/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "g/1/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "g/1/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "g/2", some 49⟩, rules := [{ kind := .effect, who := "Modification", what := "deemed a Qualifying Modification", cond := ["Administrative Supervisor issues certification under subparagraph (A) or (B)"], refs := [⟨UsLaw.Usc.T48.«s2231», "g/2/A", some 50⟩, ⟨UsLaw.Usc.T48.«s2231», "g/2/B", some 51⟩], quote := "is a Qualifying Modification if" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "g/2/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "g/2/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "h", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "h/1", some 53⟩, rules := [{ kind := .duty, who := "Information Agent", what := "submit information under subsection (f)(1) to holders of Outstanding Bonds", exc := ["paragraph (2) applies", "practical constraints prevent"], when := "upon receipt of certification under subsection (g)", refs := [⟨UsLaw.Usc.T48.«s2231», "f/1", some 40⟩, ⟨UsLaw.Usc.T48.«s2231», "g", some 44⟩, ⟨UsLaw.Usc.T48.«s2231», "h/2", some 54⟩], quote := "Information Agent shall, if practical" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "h/2", some 54⟩, rules := [{ kind := .permission, who := "Information Agent", what := "solicit vote or consent by alternative delivery or publication methods", cond := ["unable to identify address of bondholders"], refs := [⟨UsLaw.Usc.T48.«s2231», "h/2/A", some 55⟩, ⟨UsLaw.Usc.T48.«s2231», "h/2/B", some 56⟩], quote := "Information Agent may solicit the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "h/2/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "h/2/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "i", some 57⟩, rules := [{ kind := .permission, who := "Issuer or holder of right to vote Outstanding Bonds", what := "propose a Modification to the Administrative Supervisor", quote := "Modification may be proposed to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "j", some 58⟩, rules := [{ kind := .effect, who := "Qualifying Modification", what := "adopted with affirmative vote of required majorities", cond := ["two-thirds voted and majority of all Outstanding Principal approve"], amt := "2/3 voted; > 1/2 total", quote := "may be made with the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "k", some 59⟩, rules := [{ kind := .power, who := "Territory Government Issuer", what := "appoint Calculation Agent for each Pool reasonably acceptable to Supervisor", quote := "Territory Government Issuer may appoint" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "l", some 60⟩, rules := [{ kind := .power, who := "Territory Government Issuer", what := "appoint Information Agent for each Pool reasonably acceptable to Supervisor", quote := "Territory Government Issuer may appoint" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "m", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "m/1", some 62⟩, rules := [{ kind := .effect, who := "Qualifying Modification", what := "conclusive and binding on all present and future bondholders", cond := ["all requirements under subparagraphs (A) through (D) are satisfied"], refs := [⟨UsLaw.Usc.T48.«s2231», "m/1/A", some 63⟩, ⟨UsLaw.Usc.T48.«s2231», "m/1/B", some 64⟩, ⟨UsLaw.Usc.T48.«s2231», "m/1/C", some 68⟩, ⟨UsLaw.Usc.T48.«s2231», "m/1/D", some 71⟩], quote := "will be conclusive and binding" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "m/1/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "m/1/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "m/1/B/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "m/1/B/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "m/1/B/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "m/1/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "m/1/C/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "m/1/C/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "m/1/D", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "m/2", some 72⟩, rules := [{ kind := .effect, who := "Qualifying Modification", what := "valid, binding, vests property free and clear, and non-challengeable", when := "upon entry of order under paragraph (1)(D)", refs := [⟨UsLaw.Usc.T48.«s2231», "m/1/D", some 71⟩], quote := "shall be valid and binding" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "n", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "n/1", some 74⟩, rules := [{ kind := .power, who := "designated district court", what := "exercise original and exclusive jurisdiction over civil actions under section", quote := "shall have original and exclusive" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "n/2", some 75⟩, rules := [{ kind := .right, who := "person", what := "bring cause of action to challenge unlawful application of section", quote := "shall be a cause of action" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "n/3", some 76⟩, rules := [{ kind := .duty, who := "district court", what := "nullify Modification and its effects", cond := ["Modification is manifestly inconsistent with this section"], quote := "district court shall nullify a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s2232 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2232»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2232», "", none⟩, rules := [{ kind := .effect, who := "court", what := "apply Federal, State, or territorial law without foreign law reference", scope := "/us/usc/t48/s2232", quote := "laws of the United States," }] }],
    worded := [none] }

noncomputable def c_s2241 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2241»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2241», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "durable solution for Puerto Rico crisis should include pro-growth reforms", quote := "sense of the Congress that" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2176, c_s2177, c_s2178, c_s2191, c_s2192, c_s2193, c_s2194, c_s2195, c_s2196, c_s2197, c_s2198, c_s2199, c_s2200, c_s2211, c_s2212, c_s2213, c_s2214, c_s2215, c_s2216, c_s2217, c_s2231, c_s2232, c_s2241]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2176, c_s2177, c_s2178, c_s2191, c_s2192, c_s2193, c_s2194, c_s2195, c_s2196, c_s2197, c_s2198, c_s2199, c_s2200, c_s2211, c_s2212, c_s2213, c_s2214, c_s2215, c_s2216, c_s2217, c_s2231].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2232, c_s2241].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T48.N3

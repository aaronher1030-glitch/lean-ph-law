import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S2
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6

namespace UsLaw.Rules.Cfr.T20.N27
open UsLaw

noncomputable def c_s219_37 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.37», "a", some 0⟩, rules := [{ kind := .definition, who := "preferred evidence of natural parent/child", what := "copy of public or religious birth record", quote := "preferred evidence of the ralationship is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.37», "b/1", some 2⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "require marriage evidence to resolve doubt", when := "preferred evidence unobtainable", quote := "Board may ask the applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "submit state inheritance rights evidence upon request", quote := "person may be asked for evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.37», "b/3", some 4⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "require statements or support court orders", quote := "Board may ask for a signed" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s219_38 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.38», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish natural/adoptive relationship and marriage evidence", when := "claimant is stepparent or stepchild", refs := [⟨UsLaw.Cfr.T20.«s219.37», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.39», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.30», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.31», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.32», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.33», "", none⟩], quote := "Board will ask for the evidence" }] }],
    worded := [none] }

noncomputable def c_s219_39 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.39», "a/1", some 1⟩, rules := [{ kind := .definition, who := "preferred evidence", what := "certified copy of adoption decree or order", refs := [⟨UsLaw.Cfr.T20.«s219.39», "a", some 0⟩], quote := "certified by the custodian of the record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.39», "a/2", some 2⟩, rules := [{ kind := .definition, who := "preferred evidence", what := "photocopy of adoption decree or order", refs := [⟨UsLaw.Cfr.T20.«s219.39», "a", some 0⟩], quote := "photocopy of the decree or order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.39», "a/3", some 3⟩, rules := [{ kind := .definition, who := "preferred evidence", what := "specified post-death adoption evidence package", refs := [⟨UsLaw.Cfr.T20.«s219.39», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s219.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s219.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s219.50», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.33», "", none⟩], quote := "If the widow or widower adopted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.39», "b", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "accept official completion notice or resulting birth certificate", cond := ["adoption records are sealed by state court order"], quote := "Board will accept as proof of adoption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s219_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.4», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant or representative", what := "obtain and submit evidence to the Board", when := "evidence is required", quote := "that claimant or his or her" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.4», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant or representative", what := "notify Board and explain delay", when := "required evidence cannot be furnished timely", quote := "should notify the Board and explain" },
        { kind := .right, who := "claimant", what := "be allowed reasonable time to secure evidence", cond := ["delay caused by illness or source failure"], quote := "claimant will be allowed a reasonable" },
        { kind := .duty, who := "Railroad Retirement Board", what := "notify claimant or representative of failure effect", when := "information unreceived within reasonable time", quote := "will be notified of the effect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_40 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "request written adoption agreement and parental statements", cond := ["claimant claims equitable adoption", "agreement is in writing"], quote := "Board will ask for evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "require other convincing evidence about relationship", cond := ["agreement to adopt was not in writing"], quote := "Board will require other convincing evidence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_41 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.41», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "require evidence of child-parent and parent-employee relationships", cond := ["child is grandchild or stepgrandchild of employee"], refs := [⟨UsLaw.Cfr.T20.«s219.36», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.37», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.38», "", none⟩], quote := "Board will require the kind of evidence" }] }],
    worded := [none] }

noncomputable def c_s219_42 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.42», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish evidence of child's dependency on employee", cond := ["employee annuity can be increased under overall minimum"], refs := [⟨UsLaw.Cfr.T20.«s219.42», "", none⟩], quote := "Evidence of a child's dependency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.42», "b", some 1⟩, rules := [{ kind := .duty, who := "wife under age 65", what := "furnish evidence of child's dependency on employee", cond := ["applying for spouse annuity with child in care"], refs := [⟨UsLaw.Cfr.T20.«s219.42», "", none⟩], quote := "wife under age 65 applies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.42», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish evidence of child's dependency on employee", cond := ["applying for child's annuity based on deceased employee"], refs := [⟨UsLaw.Cfr.T20.«s219.42», "", none⟩], quote := "applies for a child's annuity based" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s219_43 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.43», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "meet dependency requirement at time specified in part 222", quote := "dependency requirement must be met" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.43», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "request signed statement confirming child is natural or adopted", cond := ["child is natural or adopted child"], refs := [⟨UsLaw.Cfr.T20.«s219.43», "b", some 1⟩], quote := "Board may ask for the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.43», "b/2", some 3⟩, rules := [{ kind := .power, who := "Board", what := "require annulled adoption decree or convincing evidence", cond := ["child was adopted by another and adoption annulled"], refs := [⟨UsLaw.Cfr.T20.«s219.43», "b", some 1⟩], quote := "Board may require a certified copy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.43», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "request signed statement showing living circumstances and support", cond := ["child is natural or adopted child"], refs := [⟨UsLaw.Cfr.T20.«s219.43», "b", some 1⟩], quote := "signed statement by someone having personal knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.43», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.43», "c/1", some 6⟩, rules := [{ kind := .permission, who := "Board", what := "request signed statement showing stepchild living circumstances", cond := ["child is employee's stepchild"], refs := [⟨UsLaw.Cfr.T20.«s219.43», "c", some 5⟩], quote := "signed statement by someone having personal knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.43», "c/2", some 7⟩, rules := [{ kind := .permission, who := "Board", what := "request signed statement showing stepchild support and income", cond := ["child is employee's stepchild"], refs := [⟨UsLaw.Cfr.T20.«s219.43», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s222.55», "", none⟩], quote := "signed statement by someone having personal knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.43», "d", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "require stepchild evidence and proof of death or disability", cond := ["child is employee's grandchild or stepgrandchild"], refs := [⟨UsLaw.Cfr.T20.«s219.43», "c", some 5⟩], quote := "Board will require the evidence described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s219_44 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.44», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "request evidence of relationship from claimant", cond := ["person other than child or parent applies"], quote := "Board may ask the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.44», "b", some 1⟩, rules := [{ kind := .effect, who := "required evidence type", what := "depends on amount payable and claimant's relationship", quote := "type of evidence required is dependent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.44», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "ask only one person to furnish relationship proof", cond := ["multiple persons eligible", "all agree on relationship"], quote := "only one of the persons will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s219_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant or representative", what := "give evidence to accessible Board office employee", quote := "should give his or her evidence" },
        { kind := .duty, who := "Railroad Retirement Board employee", what := "tell claimant what is needed and obtained", quote := "employee of the Board will tell" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.5», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "mail evidence to nearest Board office", cond := ["no Board office or unable travel"], quote := "may send evidence to the Board" },
        { kind := .permission, who := "claimant", what := "submit evidence to foreign service or headquarters", cond := ["claimant lives outside the United States"], quote := "may take evidence to the American" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_50 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.50», "a", some 0⟩, rules := [{ kind := .duty, who := "spouse", what := "provide evidence of living with employee", cond := ["applying for spouse's annuity as deemed spouse"], refs := [⟨UsLaw.Cfr.T20.«s219.50», "", none⟩], quote := "employee's spouse applies for a spouse's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.50», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of living with employee", cond := ["applying under specified widow or widower criteria"], refs := [⟨UsLaw.Cfr.T20.«s219.50», "", none⟩], quote := "legal widow or widower applies" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s219_51 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.51», "a", some 0⟩, rules := [{ kind := .duty, who := "employee and spouse", what := "sign statement that they live together", cond := ["employee alive", "spouse applies as deemed spouse"], refs := [⟨UsLaw.Cfr.T20.«s219.51», "", none⟩], quote := "both the employee and his or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.51», "b", some 1⟩, rules := [{ kind := .duty, who := "widow or widower", what := "sign statement on living together at employee's death", cond := ["employee is dead"], refs := [⟨UsLaw.Cfr.T20.«s219.51», "", none⟩], quote := "widow or widower must sign" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.51», "c", some 2⟩, rules := [{ kind := .duty, who := "employee and spouse or widow or widower", what := "provide signed statement explaining temporary separation", cond := ["temporarily living apart"], refs := [⟨UsLaw.Cfr.T20.«s219.51», "", none⟩], quote := "signed statement is required explaining" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.51», "d", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "request support evidence or support order certified copy", cond := ["not living in same household", "not deemed marriage"], refs := [⟨UsLaw.Cfr.T20.«s219.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.51», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s219.51», "b", some 1⟩], quote := "Board may ask for evidence" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s219_52 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.52», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish evidence of having eligible child in care", cond := ["applying for specified annuity or minimum increase"], quote := "required to furnish evidence that he" }] }],
    worded := [none] }

noncomputable def c_s219_53 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.53», "a/1", some 1⟩, rules := [{ kind := .definition, who := "preferred evidence", what := "claimant's signed statement that child lives with claimant", cond := ["child is living with applicant"], refs := [⟨UsLaw.Cfr.T20.«s219.53», "a", some 0⟩], quote := "claimant's signed statement showing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.53», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "preferred evidence", what := "claimant's signed statement explaining child living arrangements", cond := ["child is living with someone else"], refs := [⟨UsLaw.Cfr.T20.«s219.53», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s219.53», "a/2", some 2⟩], quote := "claimant's signed statement showing with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.53», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "preferred evidence", what := "custodian statement and custody order or agreement", cond := ["child is living with someone else"], refs := [⟨UsLaw.Cfr.T20.«s219.53», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s219.53», "a/2", some 2⟩], quote := "signed statement of the person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.53», "b", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "require other convincing evidence applicant has child in care", cond := ["preferred evidence cannot be obtained"], refs := [⟨UsLaw.Cfr.T20.«s219.53», "a", some 0⟩], quote := "Board will require other convincing evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s219_54 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.54», "", none⟩, rules := [{ kind := .duty, who := "child age 18", what := "submit school attendance evidence within 90 days of request", cond := ["child age 18 applies as student"], quote := "child must submit the evidence" }] }],
    worded := [none] }

noncomputable def c_s219_55 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.55», "a", some 0⟩, rules := [{ kind := .duty, who := "child age 18", what := "submit signed statement of full-time attendance without employer pay", refs := [⟨UsLaw.Cfr.T20.«s219.55», "", none⟩], quote := "signed statement that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.55», "b", some 1⟩, rules := [{ kind := .duty, who := "child age 18", what := "submit school official statement or other full-time attendance evidence", refs := [⟨UsLaw.Cfr.T20.«s219.55», "", none⟩], quote := "statement from an official of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s219_56 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.56», "a", some 0⟩, rules := [{ kind := .duty, who := "parent applicant", what := "furnish evidence showing one-half support before employee death", refs := [⟨UsLaw.Cfr.T20.«s219.56», "", none⟩], quote := "Board will require evidence to show" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.56», "b", some 1⟩, rules := [{ kind := .duty, who := "parent applicant", what := "furnish evidence showing one-half support before disability period", cond := ["employee had disability period continuing until death"], refs := [⟨UsLaw.Cfr.T20.«s219.56», "", none⟩], quote := "beginning of a period of disability" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s219_57 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.57», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "require parent's signed statement of income and expenses", quote := "Board will require the parent's signed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.57», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "request signed statements from others knowing support sources", quote := "Board may also ask the parent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.57», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "require other convincing evidence of one-half support", cond := ["statements under (a) and (b) cannot be obtained"], refs := [⟨UsLaw.Cfr.T20.«s219.57», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s219.57», "b", some 1⟩], quote := "Board will require other convincing evidence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s219_58 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.58», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "require evidence of burial payment", cond := ["person applies for lump-sum death payment for burial"], quote := "Board will require evidence of such" }] }],
    worded := [none] }

noncomputable def c_s219_59 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.59», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.59», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit signed statement regarding burial expense responsibility or payment", refs := [⟨UsLaw.Cfr.T20.«s219.59», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.59», "a", some 0⟩], quote := "claimant's signed statement showing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.59», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit statement of total burial expenses and other payors", refs := [⟨UsLaw.Cfr.T20.«s219.59», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.59», "a", some 0⟩], quote := "Total funeral home expenses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.59», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "submit statement of expected repayment and governmental burial allowances", refs := [⟨UsLaw.Cfr.T20.«s219.59», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.59», "a", some 0⟩], quote := "amount of cash or property" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.59», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "submit non-employee statement regarding burial expense responsibility", cond := ["claimant is funeral home owner or official"], refs := [⟨UsLaw.Cfr.T20.«s219.59», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.59», "a", some 0⟩], quote := "If the claimant is an owner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.59», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.59», "b/1", some 6⟩, rules := [{ kind := .duty, who := "funeral home owner or official", what := "provide signed statement naming responsible persons and payors", exc := ["claimant is funeral home owner or official"], refs := [⟨UsLaw.Cfr.T20.«s219.59», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.59», "b", some 5⟩], quote := "Unless the claimant is an owner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.59», "b/2", some 7⟩, rules := [{ kind := .duty, who := "funeral home owner or official", what := "provide statement of expenses and payments", exc := ["claimant is funeral home owner or official"], refs := [⟨UsLaw.Cfr.T20.«s219.59», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.59», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s219.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s219.59», "a/3", some 3⟩], quote := "Information which the owner or official" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s219_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board employee", what := "copy original documents and return originals", when := "possible", quote := "Board employee will make a photocopy" },
        { kind := .permission, who := "claimant", what := "submit certified copies of original records", refs := [⟨UsLaw.Cfr.T20.«s219.6», "c", some 2⟩], quote := "claimant may also submit certified copies" },
        { kind := .permission, who := "Railroad Retirement Board", what := "accept uncertified copies", refs := [⟨UsLaw.Cfr.T20.«s219.6», "d", some 8⟩], quote := "Board may also accept uncertified copies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.6», "b", some 1⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "require translation of foreign-language document", cond := ["evidence is foreign-language document"], quote := "Board may require that the record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "accept certified copies or extracts of records", refs := [⟨UsLaw.Cfr.T20.«s219.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s219.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s219.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s219.6», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s219.6», "c/5", some 7⟩], quote := "Board will accept copies of original" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.6», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.6», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.6», "d", some 8⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "accept directly transmitted facsimiles from custodian", refs := [⟨UsLaw.Cfr.T20.«s219.6», "c", some 2⟩], quote := "Board will accept facsimile copies of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s219_60 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.60», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "request evidence of employee's permanent home", cond := ["claimant relationship depends on state law where employee resided"], refs := [⟨UsLaw.Cfr.T20.«s219.60», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s219.60», "b", some 1⟩], quote := "Board may ask for evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.60», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s219_61 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "request claimant's signed statement of employee's permanent home", refs := [⟨UsLaw.Cfr.T20.«s219.61», "", none⟩], quote := "claimant's signed statement showing what" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.61», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "request tax, voting, or other convincing home evidence", cond := ["statement or evidence raises reasonable doubt"], refs := [⟨UsLaw.Cfr.T20.«s219.61», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.61», "a", some 0⟩], quote := "evidence of where the employee paid" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s219_62 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.62», "", none⟩, rules := [{ kind := .power, who := "Board", what := "apply good cause principle to accept late applications or proofs", when := "filed more than two years after death", quote := "principle of “good cause”, as defined" }] }],
    worded := [none] }

noncomputable def c_s219_63 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "request claimant statement explaining failure to file within 2 years", refs := [⟨UsLaw.Cfr.T20.«s219.63», "", none⟩], quote := "claimant's signed statement explaining why" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.63», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "request other convincing evidence to establish good cause", cond := ["statement or other evidence raises reasonable doubt"], refs := [⟨UsLaw.Cfr.T20.«s219.63», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.63», "a", some 0⟩], quote := "other convincing evidence to establish" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s219_64 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "require evidence of appointment of executor or administrator", cond := ["employee estate entitled to death payment or annuity"], refs := [⟨UsLaw.Cfr.T20.«s219.64», "a", some 0⟩], quote := "Board will require evidence of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "require evidence of legal representative appointment", cond := ["minor or incompetent entitled to annuity or payment"], refs := [⟨UsLaw.Cfr.T20.«s219.64», "a", some 0⟩], quote := "guardian, trustee, committee, or conservator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.64», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "require evidence of annuitant's earnings", cond := ["annuitant disputes earnings data from SSA or others"], refs := [⟨UsLaw.Cfr.T20.«s219.64», "b", some 3⟩], quote := "Board will require evidence of an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.64», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "require evidence to establish pension, disability, or compensation amounts", cond := ["public pension, benefit, or compensation affects annuity"], refs := [⟨UsLaw.Cfr.T20.«s219.64», "c", some 4⟩], quote := "Board will require evidence to establish" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.64», "d", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "require evidence to reconcile discrepancies between applicant and agency records", refs := [⟨UsLaw.Cfr.T20.«s219.64», "d", some 5⟩], quote := "Board will require evidence to reconcile" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s219_65 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.65», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "request employer statement of monthly earnings and non-work payments", quote := "Board may ask for a statement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.65», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "request copies of public agency periodic payment award notices", quote := "Board may ask for copies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.65», "c", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "request applicant explanation, witness statements, or other evidence", quote := "Board may ask for a statement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.65», "d", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "request proof of court appointment of legal representative", refs := [⟨UsLaw.Cfr.T20.«s219.65», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s219.65», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s219.65», "d/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s219.65», "d/4", some 7⟩], quote := "Board may ask for proof" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.65», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.65», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.65», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.65», "d/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s219_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.7», "", none⟩, rules := [{ kind := .procedure, who := "Railroad Retirement Board representative", what := "examine evidence to see if convincing", quote := "representative examines it to see if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.7», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s219_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.8», "a", some 0⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "find preferred evidence generally convincing", exc := ["records raise doubt"], quote := "Board will generally find it is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "consider other evidence if preferred unavailable", cond := ["preferred evidence is not available"], quote := "Board will consider any other evidence" },
        { kind := .duty, who := "claimant", what := "submit additional evidence", when := "other evidence is not convincing", quote := "claimant will be asked to submit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "make formal decision about benefit rights", when := "evidence convincing or clearly insufficient", quote := "Board will make a formal decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s219_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.9», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "provide criminal penalties for benefit fraud", quote := "Railroad Retirement Act provides criminal penalties" },
        { kind := .prohibition, who := "Railroad Retirement Board", what := "disclose evidence or documents to non-submitters", exc := ["permitted under part 200 rules"], quote := "kept confidential and are not disclosed" }] }],
    worded := [none] }

noncomputable def c_s220_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.1», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "decide disability under Railroad Retirement Act or Social Security Act", quote := "Board makes the decision of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.1», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "be disabled as defined in applicable governing Act", quote := "must be disabled as those terms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.10», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible employee", what := "be found disabled for regular railroad occupation", cond := ["seeking occupational disability annuity"], quote := "must be found by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "select two physicians comprising Occupational Disability Advisory Committee", refs := [⟨UsLaw.Cfr.T20.«s220.10», "b", some 1⟩], quote := "Board shall select two physicians" },
        { kind := .duty, who := "Occupational Disability Advisory Committee", what := "review regulations and Manual and recommend amendments", refs := [⟨UsLaw.Cfr.T20.«s220.10», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.10», "a", some 0⟩], quote := "Committee shall periodically review" },
        { kind := .duty, who := "Board", what := "confer with Committee before amending subpart or Manual", refs := [⟨UsLaw.Cfr.T20.«s220.10», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.10», "a", some 0⟩], quote := "Board shall confer with the Committee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "use set evaluation process to determine disability", refs := [⟨UsLaw.Cfr.T20.«s220.100», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.141», "", none⟩], quote := "The Board uses a set evaluation process" },
        { kind := .definition, who := "regular employment", what := "substantial gainful activity defined in § 220.141", refs := [⟨UsLaw.Cfr.T20.«s220.141», "", none⟩], quote := "Regular employment means substantial gainful activity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.100», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "follow set order to evaluate disability", refs := [⟨UsLaw.Cfr.T20.«s220.28», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.105», "", none⟩], quote := "A set order is followed to determine" },
        { kind := .procedure, who := "Board", what := "stop reviewing further upon finding disabled or not", quote := "the Board does not review further." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.100», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "not disabled", cond := ["claimant working in substantial gainful activity"], quote := "the Board will find that he or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.100», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "not disabled", cond := ["impairment does not significantly limit basic work"], refs := [⟨UsLaw.Cfr.T20.«s220.102», "b", some 1⟩], quote := "the Board will find that the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.100», "b/3", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "disabled", cond := ["impairment meets duration requirement and medically disabling"], refs := [⟨UsLaw.Cfr.T20.«s220.28», "", none⟩], quote := "the Board will find the claimant disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.100», "b/4", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "not disabled", cond := ["able to do past relevant work"], refs := [⟨UsLaw.Cfr.T20.«s220.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.130», "", none⟩], quote := "the Board will find that he or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.100», "b/5/i", some 7⟩, rules := [{ kind := .effect, who := "claimant", what := "disabled", cond := ["unable to do past or other work"], refs := [⟨UsLaw.Cfr.T20.«s220.120», "", none⟩], quote := "the Board will find him or her" },
        { kind := .effect, who := "claimant", what := "not disabled", cond := ["able to do other work"], refs := [⟨UsLaw.Cfr.T20.«s220.120», "", none⟩], quote := "the Board will find the claimant not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.100», "b/5/ii", some 8⟩, rules := [{ kind := .procedure, who := "Board", what := "use rule in § 220.127", cond := ["marginal education", "35 years arduous labor", "cannot perform"], refs := [⟨UsLaw.Cfr.T20.«s220.127», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.129», "", none⟩], quote := "the Board will use a different rule" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.100», "c", some 9⟩, rules := [{ kind := .procedure, who := "Board", what := "follow different evaluation order for continuing eligibility", refs := [⟨UsLaw.Cfr.T20.«s220.180», "", none⟩], quote := "the Board follows a somewhat different order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s220_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.101», "a", some 0⟩, rules := [{ kind := .procedure, who := "the Board", what := "follow special procedure at each administrative level", refs := [⟨UsLaw.Cfr.T20.«s220.100», "", none⟩], quote := "Board will follow a special procedure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.101», "b/1", some 5⟩, rules := [{ kind := .duty, who := "the Board", what := "record signs, symptoms, findings, limitations, treatment effects", refs := [⟨UsLaw.Cfr.T20.«s220.27», "", none⟩], quote := "requires the Board to record the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.101», "b/2", some 6⟩, rules := [{ kind := .duty, who := "the Board", what := "indicate presence or absence of relevant medical findings", cond := ["mental impairment exists"], quote := "requires the Board to indicate whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.101», "b/3", some 7⟩, rules := [{ kind := .duty, who := "the Board", what := "rate functional loss degree across four specified areas", quote := "requires the Board to rate the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.101», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.101», "c/1", some 9⟩, rules := [{ kind := .effect, who := "the Board", what := "conclude impairment is not severe", cond := ["four areas rated at minimal levels"], exc := ["evidence indicates significant basic work limitation"], refs := [⟨UsLaw.Cfr.T20.«s220.102», "", none⟩], quote := "generally conclude that the impairment(s) is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.101», "c/2", some 10⟩, rules := [{ kind := .duty, who := "the Board", what := "determine if severe mental impairment is medically disabling", cond := ["mental impairment is severe"], quote := "must then determine if it is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.101», "c/3", some 11⟩, rules := [{ kind := .duty, who := "the Board", what := "do residual functional capacity assessment for specified claimants", cond := ["impairment severe but not medically disabling"], quote := "will then do a residual functional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.101», "c/4", some 12⟩, rules := [{ kind := .duty, who := "the Board", what := "incorporate findings, conclusions, and history in rationale", quote := "will, in each case, incorporate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s220_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Non-severe impairment(s)", what := "impairment not significantly limiting ability for basic work", quote := "does not significantly limit the claimant's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Basic work activities", what := "abilities and aptitudes necessary to do most jobs", refs := [⟨UsLaw.Cfr.T20.«s220.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.102», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s220.102», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s220.102», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s220.102», "b/6", some 7⟩], quote := "means the ability and aptitudes necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.102», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.102», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.102», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.102», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s220_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Board", what := "cannot combine unrelated severe impairments for duration test", quote := "cannot be combined to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.103», "b", some 1⟩, rules := [{ kind := .duty, who := "the board", what := "determine whether combined concurrent impairments remain severe", cond := ["concurrent impairments are severe in combination"], amt := "12 months", quote := "must also determine whether the combined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.104», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "consider combined effect of all claimant impairments", quote := "combined effect of all of the" }] }],
    worded := [none] }

noncomputable def c_s220_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.105», "a", some 0⟩, rules := [{ kind := .power, who := "the Board", what := "determine claimant was previously disabled for specified period", cond := ["application timely filed per conditions"], refs := [⟨UsLaw.Cfr.T20.«s220.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.105», "a/2", some 2⟩], quote := "may determine that a claimant is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.105», "b", some 3⟩, rules := [{ kind := .procedure, who := "the Board", what := "follow evaluation steps for previous disability and end", refs := [⟨UsLaw.Cfr.T20.«s220.100», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.180», "", none⟩], quote := "follows the steps in § 220.100" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s220_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.11», "", none⟩, rules := [{ kind := .definition, who := "Functional capacity test", what := "tests measuring claimant's maximal work ability", quote := "Functional capacity test means one" },
        { kind := .definition, who := "Independent Case Evaluation (ICE)", what := "process for evaluating claims outside appendix 3", quote := "Independent Case Evaluation (ICE) means" },
        { kind := .definition, who := "Permanent physical or mental impairment", what := "impairment resulting in death or lasting 12 months", quote := "Permanent physical or mental impairment means" },
        { kind := .definition, who := "Regular railroad occupation", what := "occupation meeting service month requirements or organization position", refs := [⟨UsLaw.Cfr.T20.«s220.120», "", none⟩], quote := "Regular railroad occupation means an employee's" },
        { kind := .definition, who := "Residual functional capacity", what := "meaning found in section 220.120", refs := [⟨UsLaw.Cfr.T20.«s220.120», "", none⟩], quote := "Residual functional capacity has the same" }] }],
    worded := [none] }

noncomputable def c_s220_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.110», "a", some 0⟩, rules := [{ kind := .definition, who := "medically disabled", what := "disability based solely on severe impairments preventing SGA", refs := [⟨UsLaw.Cfr.T20.«s220.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.110», "a/3", some 3⟩], quote := "refers to disability based solely on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.110», "b", some 4⟩, rules := [{ kind := .effect, who := "diagnosis of an impairment", what := "insufficient for finding of medical disability", exc := ["supported by acceptable clinical and laboratory techniques"], quote := "not sufficient for a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.110», "c", some 5⟩, rules := [{ kind := .effect, who := "addiction to alcohol or drugs", what := "not alone basis for determining disability", quote := "will not, by itself, be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s220_112 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.112», "a", some 0⟩, rules := [{ kind := .effect, who := "a claimant", what := "only found disabled if unable to do SGA", amt := "12 months", refs := [⟨UsLaw.Cfr.T20.«s220.27», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.28», "", none⟩], quote := "can only be found disabled if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.112», "b", some 1⟩, rules := [{ kind := .effect, who := "medical opinion by a treating source", what := "conclusive on nature and severity of impairment", cond := ["fully supported and not inconsistent with record"], quote := "conclusive as to the medical issues" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.112», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "make reasonable effort to obtain supporting relevant evidence", cond := ["treating source opinion not fully supported"], quote := "will make every reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.112», "d", some 3⟩, rules := [{ kind := .duty, who := "the Board", what := "resolve inconsistency giving extra weight to supported opinions", cond := ["treating source opinion inconsistent with record"], quote := "the Board must resolve the inconsistency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.112», "e", some 4⟩, rules := [{ kind := .prohibition, who := "the Board", what := "not consider conclusive nor give extra weight", cond := ["opinion not in accord with standards"], refs := [⟨UsLaw.Cfr.T20.«s220.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.121», "", none⟩], quote := "will not consider as conclusive nor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220_113 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.113», "a", some 0⟩, rules := [{ kind := .definition, who := "Symptoms", what := "claimant's own description of physical or mental impairment", quote := "Symptoms are the claimant's own description" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.113», "b", some 1⟩, rules := [{ kind := .definition, who := "Signs", what := "observable anatomical, physiological, or psychological abnormalities apart from symptoms", quote := "Signs are anatomical, physiological, or psychological" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.113», "c", some 2⟩, rules := [{ kind := .definition, who := "Laboratory findings", what := "anatomical, physiological, or psychological phenomena shown by laboratory techniques", quote := "Laboratory findings are anatomical, physiological, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s220_114 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "consider all symptoms and consistency with evidence", quote := "the Board considers all of the claimant's symptoms" },
        { kind := .definition, who := "objective medical evidence", what := "medical signs and laboratory findings defined in 220.113", refs := [⟨UsLaw.Cfr.T20.«s220.113», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.113», "c", some 2⟩], quote := "By objective medical evidence, the Board means" },
        { kind := .definition, who := "other evidence", what := "evidence described in 220.45 and 220.46", refs := [⟨UsLaw.Cfr.T20.«s220.45», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.46», "", none⟩], quote := "By other evidence, the Board means" },
        { kind := .effect, who := "claimant statements alone", what := "do not establish claimant is disabled", quote := "statements alone about the claimant's pain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant's symptoms", what := "do not affect basic work activities without medical signs", exc := ["signs show medically determinable impairment present"], quote := "will not be found to affect" },
        { kind := .duty, who := "Board", what := "develop evidence of medically determinable mental impairment", cond := ["info suggests mental impairment exists", "signs lack physical impairment"], quote := "The Board will develop evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "evaluate intensity and persistence of claimant symptoms", cond := ["signs show determinable impairment producing symptoms"], quote := "the Board must then evaluate" },
        { kind := .definition, who := "objective medical evidence", what := "evidence obtained from clinical and laboratory diagnostic techniques", quote := "Objective medical evidence is evidence obtained" },
        { kind := .prohibition, who := "Board", what := "not reject symptom statements solely for lacking objective evidence", quote := "will not reject the claimant's statements" },
        { kind := .effect, who := "reported symptom-related functional limitations", what := "taken into account under paragraph c 4", cond := ["reasonably consistent with objective and other evidence"], refs := [⟨UsLaw.Cfr.T20.«s220.114», "c/3/vii", some 12⟩], quote := "will be taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "c/3/i", some 6⟩, rules := [{ kind := .other, who := "Board", what := "consider claimant daily activities", quote := "The claimant's daily activities;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "c/3/ii", some 7⟩, rules := [{ kind := .other, who := "Board", what := "consider location, duration, frequency, and intensity of symptoms", quote := "The location, duration, frequency, and intensity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "c/3/iii", some 8⟩, rules := [{ kind := .other, who := "Board", what := "consider precipitating and aggravating factors", quote := "Precipitating and aggravating factors;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "c/3/iv", some 9⟩, rules := [{ kind := .other, who := "Board", what := "consider medication type, dosage, effectiveness, and side effects", quote := "The type, dosage, effectiveness, and side" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "c/3/v", some 10⟩, rules := [{ kind := .other, who := "Board", what := "consider non-medication treatment for symptom relief", quote := "Treatment, other than medication, the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "c/3/vi", some 11⟩, rules := [{ kind := .other, who := "Board", what := "consider measures claimant uses to relieve symptoms", quote := "Any measures the claimant uses or has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "c/3/vii", some 12⟩, rules := [{ kind := .effect, who := "claimant's symptoms", what := "diminish capacity for basic work activities to consistent extent", quote := "will be determined to diminish the claimant's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "d", some 14⟩, rules := [{ kind := .procedure, who := "Board", what := "consider symptoms to evaluate severe impairment and remaining steps", cond := ["claimant not doing substantial gainful activity"], refs := [⟨UsLaw.Cfr.T20.«s220.100», "", none⟩], quote := "considers the claimant's symptoms, such as pain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "d/1", some 15⟩, rules := [{ kind := .procedure, who := "Board", what := "consider symptoms in determining whether impairment is severe", refs := [⟨UsLaw.Cfr.T20.«s220.100», "b/2", some 3⟩], quote := "symptoms, such as pain, fatigue, shortness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "Board", what := "not substitute symptom allegations for missing signs or findings", quote := "will not substitute the claimant's allegations" },
        { kind := .effect, who := "claimant", what := "deemed disabled", cond := ["symptoms, signs, findings prevent substantial gainful activity"], quote := "the Board will find the claimant disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "consider impact of symptoms on residual functional capacity", cond := ["severe impairment exists", "impairment not medically disabling"], refs := [⟨UsLaw.Cfr.T20.«s220.120», "", none⟩], quote := "will consider the impact of the claimant's" }] }],
    worded := [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s220_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.115», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "follow treatment prescribed by physician", cond := ["treatment can restore ability to work"], quote := "the claimant must follow treatment prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.115», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "deemed not disabled or disability annuity is stopped", cond := ["claimant fails to follow prescribed treatment without good reason"], quote := "will find him or her not disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.115», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.115», "c/1", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "failure excused if treatment contrary to religious tenets", quote := "treatment is contrary to the established teaching" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.115», "c/2", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "failure excused for single cataract surgery with other eye impaired", quote := "prescribed treatment would be cataract surgery" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.115», "c/3", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "failure excused if repeating previously unsuccessful surgery", quote := "Surgery was previously performed with unsuccessful results" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.115», "c/4", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "failure excused if treatment is very risky", quote := "treatment because of its magnitude" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.115», "c/5", some 7⟩, rules := [{ kind := .effect, who := "claimant", what := "failure excused if treatment involves amputation of extremity", quote := "treatment involves amputation of an extremity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s220_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.12», "", none⟩, rules := [{ kind := .other, who := "Board", what := "governs evidence rules set forth in cited sections", refs := [⟨UsLaw.Cfr.T20.«s220.45», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.48», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.50», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.112», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.115», "", none⟩], quote := "The regulations explaining the employee's responsibility" }] }],
    worded := [none] }

noncomputable def c_s220_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.120», "a", some 0⟩, rules := [{ kind := .definition, who := "residual functional capacity", what := "what claimant can still do despite limitations", quote := "residual functional capacity is what the claimant" },
        { kind := .duty, who := "Board", what := "consider all impairments of which Board is aware", cond := ["claimant has more than one impairment"], quote := "will consider all of the claimant's impairment(s)" },
        { kind := .procedure, who := "Board", what := "assess remaining capacity using evidence, medical records, and vocational background", refs := [⟨UsLaw.Cfr.T20.«s220.125», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.134», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.178», "", none⟩], quote := "This assessment of the claimant's remaining capacity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.120», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "assess physical limitations and determine physical residual functional capacity", quote := "Board first assesses the nature and extent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.120», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "assess mental limitations and determine mental residual functional capacity", quote := "assesses the nature and extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.120», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "consider resulting limitations and restrictions affecting other work abilities", cond := ["claimant has impairment affecting senses or environmental restrictions"], quote := "considers any resulting limitations and restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.120», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "consider limiting effects of all impairments, even non-severe", cond := ["severe impairment exists", "symptoms are not medically disabling"], refs := [⟨UsLaw.Cfr.T20.«s220.114», "", none⟩], quote := "will consider the limiting effects of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220_121 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.121», "a", some 0⟩, rules := [{ kind := .power, who := "bureau of retirement claims", what := "determine residual functional capacity at initial or reconsideration level", quote := "responsibility for determining residual functional capacity rests" },
        { kind := .prohibition, who := "bureau of retirement claims", what := "not decide capacity without psychiatrist or psychologist case review", cond := ["evidence indicates existence of mental impairment"], exc := ["reasonable effort to obtain review was made"], quote := "will not make a residual functional capacity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.121», "b", some 1⟩, rules := [{ kind := .power, who := "hearings officer or three-member Board", what := "decide residual functional capacity at hearing or Board review level", quote := "responsibility for deciding residual functional capacity rests" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_125 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "consider vocational factors", cond := ["applying for employee annuity for any regular employment"], refs := [⟨UsLaw.Cfr.T20.«s220.45», "b", some 1⟩], quote := "An employee annuity based on disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "consider vocational factors", cond := ["applying for widow or widower disability annuity"], quote := "Widow(er) disability annuity; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.125», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "consider vocational factors", cond := ["applying for child disability annuity before age 22"], quote := "Child's disability annuity based on disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.125», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.125», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "use age, education, and work experience information from claimant", cond := ["disability cannot be decided on medical evidence alone"], quote := "will use information from the claimant about" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.125», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Board", what := "consider medical reports and statements to determine residual functional capacity", refs := [⟨UsLaw.Cfr.T20.«s220.50», "", none⟩], quote := "will consider the doctors' reports, and hospital" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.125», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether claimant can do other significant national jobs", cond := ["claimant cannot perform past work"], quote := "will determine whether the claimant can do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s220_126 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.126», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "deemed not disabled", cond := ["claimant can perform previous work"], quote := "will determine he or she is not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.126», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "decide if claimant can do other work", cond := ["residual functional capacity insufficient for previous work"], quote := "Board must still decide if the claimant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_127 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.127», "a", some 0⟩, rules := [{ kind := .definition, who := "arduous work", what := "primarily physical work requiring high strength or endurance", quote := "Arduous work is primarily physical work" },
        { kind := .effect, who := "claimant", what := "deemed unable to do lighter work and disabled", cond := ["marginal education", "35 years arduous labor", "severe impairment preventing labor"], refs := [⟨UsLaw.Cfr.T20.«s220.127», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.127», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.127», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.129», "", none⟩], quote := "consider the claimant unable to do lighter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.127», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.127», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.127», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.127», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.127», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "consider claimant not disabled", cond := ["claimant working despite impairment", "work not sporadic or medically inadvisable"], quote := "consider the claimant not disabled if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.127», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Board", what := "consider claimant not disabled", cond := ["training or experience enables other substantial gainful activity"], quote := "claimant has training or past work experience" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s220_128 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.128», "a/1", some 1⟩, rules := [{ kind := .definition, who := "age", what := "claimant's chronological age and effect on work ability", refs := [⟨UsLaw.Cfr.T20.«s220.128», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.128», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.128», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.128», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.128», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "consider RFC, education, and work experience alongside age", quote := "" },
        { kind := .effect, who := "claimant", what := "deemed not disabled", cond := ["unemployed because of age", "can perform significant national economy jobs"], quote := "" },
        { kind := .prohibition, who := "Board", what := "not apply age categories mechanically in borderline situation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.128», "b", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "age generally not considered to seriously affect adaptation", cond := ["under age 50"], quote := "" },
        { kind := .effect, who := "Board", what := "considers age 45 a handicap in adapting in some circumstances", cond := ["age 45"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.128», "c", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "considers age, severe impairment, limited work experience may affect adjustment", cond := ["closely approaching advanced age (50-54)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.128», "d", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "considers advanced age significantly affects ability for SGA", cond := ["age 55 or over"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.128», "d/1", some 8⟩, rules := [{ kind := .effect, who := "claimant", what := "may be unable to work", cond := ["severely impaired", "advanced age", "cannot do medium work", "lacks skills usable in less demanding jobs"], refs := [⟨UsLaw.Cfr.T20.«s220.132», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.128», "d/2", some 9⟩, rules := [{ kind := .effect, who := "claimant", what := "not considered able to adjust to sedentary or light work", cond := ["age 60-64", "severe impairment"], exc := ["claimant has highly marketable skills"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s220_129 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.129», "a", some 0⟩, rules := [{ kind := .definition, who := "education", what := "formal schooling or training contributing to vocational requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.129», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "use numerical grade level to determine educational abilities", exc := ["other evidence contradicts it"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.129», "b/1", some 2⟩, rules := [{ kind := .definition, who := "illiteracy", what := "inability to read or write simple message", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.129», "b/2", some 3⟩, rules := [{ kind := .definition, who := "marginal education", what := "ability needed for simple, unskilled jobs, generally 6th grade or less", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.129», "b/3", some 4⟩, rules := [{ kind := .definition, who := "limited education", what := "ability for simple jobs but not most complex semi-skilled/skilled duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.129», "b/4", some 5⟩, rules := [{ kind := .definition, who := "high school education and above", what := "abilities acquired through formal schooling at 12th grade or above", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.129», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "considers ability to speak, read, and understand English", when := "evaluating what work claimant can do", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.129», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Board", what := "inquire on school attendance, English proficiency, arithmetic, and informal education", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s220_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "presume disabled if medically barred by employer", exc := ["Board finds no person could reasonably conclude"], refs := [⟨UsLaw.Cfr.T20.«s220.21», "", none⟩], quote := "The Board will presume that a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "find employee disabled without considering occupation duties", cond := ["impairment is medically disabling"], refs := [⟨UsLaw.Cfr.T20.«s220.100», "b/3", some 4⟩], quote := "it will find the employee disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "determine regular railroad occupation based on job description", cond := ["claimant lacks paragraph a impairment"], refs := [⟨UsLaw.Cfr.T20.«s220.13», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s220.11», "", none⟩], quote := "Determine the employee's regular railroad occupation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "determine if occupation or impairment covered in appendix 3", refs := [⟨UsLaw.Cfr.T20.«s220.13», "b/2/iv", some 11⟩], quote := "The Board first determines whether the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2/ii/A/1", some 7⟩, rules := [{ kind := .power, who := "Board", what := "confirm impairment using appendix 3 tests", refs := [⟨UsLaw.Cfr.T20.«s220.13», "b/2/i", some 4⟩], quote := "confirm the existence of the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2/ii/A/2", some 8⟩, rules := [{ kind := .power, who := "Board", what := "confirm impairment using valid diagnostic tests", refs := [⟨UsLaw.Cfr.T20.«s220.27», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.13», "b/2/i", some 4⟩], quote := "By using valid diagnostic tests accepted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2/ii/B", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "evaluate under ICE or find not disabled", refs := [⟨UsLaw.Cfr.T20.«s220.13», "b/2/iv", some 11⟩], quote := "If the employee's impairment(s) cannot" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "find claimant disabled if appendix 3 dictates D", cond := ["appendix 3 dictates D finding"], refs := [⟨UsLaw.Cfr.T20.«s220.13», "b/2/ii", some 5⟩], quote := "Board will find the claimant disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2/iv/A", some 12⟩, rules := [{ kind := .procedure, who := "Board", what := "determine completeness and request additional medical tests", refs := [⟨UsLaw.Cfr.T20.«s220.13», "b/2/iv", some 11⟩], quote := "Step 1. The Board will determine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2/iv/B", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "confirm impairment under paragraph b 2 ii A 2", cond := ["impairment has not been confirmed"], refs := [⟨UsLaw.Cfr.T20.«s220.13», "b/2/ii/A/2", some 8⟩], quote := "Step 2. If the employee's impairment(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2/iv/C", some 14⟩, rules := [{ kind := .procedure, who := "Board", what := "review consistency and request additional evidence if inconsistent", quote := "Step 3. The Board will determine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2/iv/D", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "assess evidence quality and find not disabled if unsubstantiated", refs := [⟨UsLaw.Cfr.T20.«s220.112», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.114», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.14», "", none⟩], quote := "Step 4. When the Board determines" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2/iv/E", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "determine physical and mental demands of regular railroad occupation", refs := [⟨UsLaw.Cfr.T20.«s220.10», "", none⟩], quote := "Step 5. Next, the Board determines" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2/iv/F", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "determine RFC and decide disability by comparing demands", refs := [⟨UsLaw.Cfr.T20.«s220.13», "b/2/iv/D", some 15⟩, ⟨UsLaw.Cfr.T20.«s220.13», "b/2/iv/E", some 16⟩], quote := "Step 6. Based upon the assessment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s220_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.130», "a", some 0⟩, rules := [{ kind := .definition, who := "work experience", what := "skills and abilities acquired through work done showing expected work", quote := "" },
        { kind := .effect, who := "claimant's work experience", what := "relevant and applies", cond := ["within last 15 years", "learned work", "was SGA"], quote := "" },
        { kind := .effect, who := "claimant's work background", what := "considered unskilled", cond := ["cannot use skills in other skilled or semi-skilled work"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.130», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "request work information from claimant, employer, or other knowledgeable person", refs := [⟨UsLaw.Cfr.T20.«s220.130», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.130», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.130», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.130», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.130», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "ask for specific information about jobs held in last 15 years", refs := [⟨UsLaw.Cfr.T20.«s220.130», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s220.130», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s220.130», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T20.«s220.130», "b/2/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.130», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.130», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.130», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.130», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.130», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "Board", what := "ask claimant about all work since first began working", cond := ["arduous and unskilled work in past 15 years", "very little education"], refs := [⟨UsLaw.Cfr.T20.«s220.45», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s220_131 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "a", some 0⟩, rules := [{ kind := .effect, who := "work", what := "exists in national economy when significant numbers exist regionally", refs := [⟨UsLaw.Cfr.T20.«s220.131», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.131», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.131», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "b", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "determined disabled", cond := ["work claimant can do does not exist in national economy"], quote := "" },
        { kind := .effect, who := "claimant", what := "determined not disabled", cond := ["work claimant can do exists in national economy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "c", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "determined not disabled", cond := ["has RFC and vocational abilities for existing national economy work"], refs := [⟨UsLaw.Cfr.T20.«s220.131», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s220.131», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s220.131», "c/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s220.131», "c/4", some 9⟩, ⟨UsLaw.Cfr.T20.«s220.131», "c/5", some 10⟩, ⟨UsLaw.Cfr.T20.«s220.131», "c/6", some 11⟩, ⟨UsLaw.Cfr.T20.«s220.131», "c/7", some 12⟩, ⟨UsLaw.Cfr.T20.«s220.131», "c/8", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "d", some 14⟩, rules := [{ kind := .procedure, who := "Board", what := "take administrative notice of listed job data sources", refs := [⟨UsLaw.Cfr.T20.«s220.131», "d/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s220.131», "d/2", some 16⟩, ⟨UsLaw.Cfr.T20.«s220.131», "d/3", some 17⟩, ⟨UsLaw.Cfr.T20.«s220.131», "d/4", some 18⟩, ⟨UsLaw.Cfr.T20.«s220.131», "d/5", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "e", some 20⟩, rules := [{ kind := .power, who := "Board", what := "use services of vocational expert or other specialist", cond := ["transferable skills or similarly complex issue"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s220_132 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.132», "", none⟩, rules := [{ kind := .effect, who := "jobs", what := "classified into physical exertion categories using DOT definitions", refs := [⟨UsLaw.Cfr.T20.«s220.132», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s220.132», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.132», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.132», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.132», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.132», "a", some 0⟩, rules := [{ kind := .definition, who := "sedentary work", what := "work involving lifting up to 10 pounds and mostly sitting", amt := "max 10 lbs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.132», "b", some 1⟩, rules := [{ kind := .definition, who := "light work", what := "work involving lifting up to 20 pounds, frequent up to 10", amt := "max 20 lbs", quote := "" },
        { kind := .effect, who := "claimant", what := "determined capable of sedentary work", cond := ["able to do light work"], exc := ["additional limiting factors present"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.132», "c", some 2⟩, rules := [{ kind := .definition, who := "medium work", what := "work involving lifting up to 50 pounds, frequent up to 25", amt := "max 50 lbs", quote := "" },
        { kind := .effect, who := "claimant", what := "determined capable of sedentary and light work", cond := ["able to do medium work"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.132», "d", some 3⟩, rules := [{ kind := .definition, who := "heavy work", what := "work involving lifting up to 100 pounds, frequent up to 50", amt := "max 100 lbs", quote := "" },
        { kind := .effect, who := "claimant", what := "determined capable of medium, light, and sedentary work", cond := ["able to do heavy work"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.132», "e", some 4⟩, rules := [{ kind := .definition, who := "very heavy work", what := "work involving lifting over 100 pounds, frequent 50 or more", amt := "min 100 lbs", quote := "" },
        { kind := .effect, who := "claimant", what := "determined capable of heavy, medium, light and sedentary work", cond := ["able to do very heavy work"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220_133 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "classify occupations as unskilled, semi-skilled, and skilled using DOL materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "b", some 1⟩, rules := [{ kind := .definition, who := "unskilled work", what := "simple work needing little/no judgment learned in <=30 days", refs := [⟨UsLaw.Cfr.T20.«s220.133», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.133», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.133», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s220.133», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "c", some 6⟩, rules := [{ kind := .definition, who := "semi-skilled work", what := "work needing some skills but not more complex work duties", refs := [⟨UsLaw.Cfr.T20.«s220.133», "c/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s220.133», "c/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s220.133», "c/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s220.133», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "d", some 11⟩, rules := [{ kind := .definition, who := "skilled work", what := "work requiring judgment for machine and manual operations", refs := [⟨UsLaw.Cfr.T20.«s220.133», "d/1", some 12⟩, ⟨UsLaw.Cfr.T20.«s220.133», "d/2", some 13⟩, ⟨UsLaw.Cfr.T20.«s220.133», "d/3", some 14⟩, ⟨UsLaw.Cfr.T20.«s220.133», "d/4", some 15⟩, ⟨UsLaw.Cfr.T20.«s220.133», "d/5", some 16⟩, ⟨UsLaw.Cfr.T20.«s220.133», "d/6", some 17⟩, ⟨UsLaw.Cfr.T20.«s220.133», "d/7", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "d/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "e", some 19⟩, rules := [{ kind := .definition, who := "transferable skills", what := "past skilled or semi-skilled activities usable in other jobs", refs := [⟨UsLaw.Cfr.T20.«s220.133», "e/2/i", some 22⟩, ⟨UsLaw.Cfr.T20.«s220.133», "e/2/ii", some 23⟩, ⟨UsLaw.Cfr.T20.«s220.133», "e/2/iii", some 24⟩], quote := "" },
        { kind := .effect, who := "skills", what := "considered not transferable", cond := ["specialized or acquired in isolated vocational setting not usable elsewhere"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "e/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "e/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "e/2/iii", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24] }

noncomputable def c_s220_134 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.134», "a", some 0⟩, rules := [{ kind := .effect, who := "appendix 2 of this part", what := "provides rules reflecting major functional and vocational patterns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.134», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "apply appendix 2 rules", cond := ["not performing SGA", "prevented by severe impairment from PRW"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.134», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "not apply appendix 2 rules", cond := ["factual findings on factors/RFC do not match rule"], quote := "" },
        { kind := .duty, who := "Board", what := "apply rule from appendix 2 to decide disability", cond := ["factual findings on all factors match rule"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s220_135 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.135», "a", some 0⟩, rules := [{ kind := .definition, who := "exertional limitation", what := "limitation affecting ability to meet strength demands of jobs", quote := "" },
        { kind := .definition, who := "nonexertional limitation", what := "limitation affecting demands of jobs other than strength", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.135», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "apply appendix 2 rule directly to decide disability", cond := ["only exertional limitations", "profile listed in rule"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.135», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.135», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.135», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.135», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.135», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.135», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.135», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.135», "c/2", some 10⟩, rules := [{ kind := .effect, who := "Board", what := "appendix 2 rules do not direct factual conclusions", cond := ["only nonexertional limitations"], quote := "" },
        { kind := .procedure, who := "Board", what := "determine disability based on regulation principles considering appendix 2", cond := ["only nonexertional limitations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.135», "d", some 11⟩, rules := [{ kind := .procedure, who := "Board", what := "use appendix 2 rules as framework not directly", cond := ["combined exertional and nonexertional limitations"], exc := ["rule directs disabled based on strength"], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s220_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "a", some 0⟩, rules := [{ kind := .effect, who := "Evidence", what := "receive greater weight", cond := ["meeting one or more specified factors"], quote := "Evidence will generally be given more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "b", some 6⟩, rules := [{ kind := .effect, who := "Evidence", what := "receive lesser weight", cond := ["meeting one or more specified factors"], quote := "Evidence will generally be given lesser" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "b/8", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s220_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.140», "", none⟩, rules := [{ kind := .effect, who := "Board", what := "find claimant not disabled for regular employment", cond := ["able to engage in SGA"], quote := "" },
        { kind := .procedure, who := "Board", what := "consider all medical and vocational evidence in file", quote := "" }] }],
    worded := [none] }

noncomputable def c_s220_141 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.141», "", none⟩, rules := [{ kind := .definition, who := "substantial gainful activity", what := "work activity that is both substantial and gainful", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.141», "a", some 0⟩, rules := [{ kind := .definition, who := "substantial work activity", what := "work activity involving significant physical or mental activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.141», "b", some 1⟩, rules := [{ kind := .definition, who := "gainful work activity", what := "work activity done for pay or profit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.141», "c", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "generally exclude self-care, hobbies, school from SGA", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s220_142 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.142», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "treat experience, skills, or business contribution as SGA evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.142», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "consider how well claimant works to determine SGA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.142», "c", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "evaluate work done under special conditions for SGA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.142», "d", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "evaluate significant personal services of self-employed for SGA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.142», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "must not decide SGA solely based on time spent", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220_143 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.143», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "treat forced stop after short time as unsuccessful attempt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.143», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "must not consider income not directly related to productivity", quote := "" },
        { kind := .duty, who := "Board", what := "exclude subsidy when determining substantial gainful activity", quote := "" },
        { kind := .duty, who := "Board", what := "investigate value of subsidized work if subsidy unexplained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.143», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "evaluate military therapy or limited duty work by comparison", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.143», "b", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "consider employed claimant earnings above table 1 as SGA", cond := ["before January 1, 2001"], when := "before 2001-01-01", quote := "" },
        { kind := .effect, who := "Board", what := "consider employed claimant earnings at or below limit as non-SGA", cond := ["beginning January 1, 2001"], when := "after 2000-12-31", refs := [⟨UsLaw.Cfr.T20.«s220.143», "b/2/ii", some 8⟩], quote := "" },
        { kind := .effect, who := "Board", what := "consider employed claimant earnings below table 2 as non-SGA", cond := ["before January 1, 2001"], when := "before 2001-01-01", quote := "" },
        { kind := .procedure, who := "Board", what := "apply comparability and value criteria if SGA evidence exists", cond := ["evidence shows claimant may have done SGA"], refs := [⟨UsLaw.Cfr.T20.«s220.143», "b/6/ii", some 16⟩], quote := "" },
        { kind := .procedure, who := "Board", what := "consider other information if earnings between table amounts", cond := ["before January 1, 2001"], when := "before 2001-01-01", refs := [⟨UsLaw.Cfr.T20.«s220.143», "b/6/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.143», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.143», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "Board", what := "consider employed claimant earnings above larger amount as SGA", cond := ["beginning January 1, 2001"], when := "after 2000-12-31", refs := [⟨UsLaw.Cfr.T20.«s220.143», "b/2/ii/A", some 9⟩, ⟨UsLaw.Cfr.T20.«s220.143», "b/2/ii/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.143», "b/2/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.143», "b/2/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.143», "b/6/ii", some 16⟩, rules := [{ kind := .prohibition, who := "Board", what := "must not consider other info unless SGA evidence or suppressed", cond := ["beginning January 1, 2001", "earnings equal or less than threshold"], when := "after 2000-12-31", refs := [⟨UsLaw.Cfr.T20.«s220.143», "b/2/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.143», "b/6/iii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.143», "b/6/iii/B", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 16, some 18, some 19] }

noncomputable def c_s220_144 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.144», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "evaluate self-employed work activity on value to business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.144», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "consider self-employed claimant engaged in SGA", cond := ["work activity comparable to unimpaired persons' livelihood"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.144», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "consider self-employed claimant engaged in SGA", cond := ["work activity worth section 220.143(b)(2) amounts"], refs := [⟨UsLaw.Cfr.T20.«s220.143», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.144», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "consider self-employed claimant engaged in SGA", cond := ["renders significant services and receives substantial income"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.144», "b", some 4⟩, rules := [{ kind := .definition, who := "significant services", what := "sole operation, over half management time, or over 45 hours", cond := ["claimant not a farm landlord"], quote := "" },
        { kind := .definition, who := "significant services", what := "material participation in production or management of production", cond := ["claimant is a farm landlord"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.144», "b/2/ii/A", some 9⟩, rules := [{ kind := .effect, who := "claimant", what := "establishes material participation by furnishing machinery, livestock, or expenses", refs := [⟨UsLaw.Cfr.T20.«s220.144», "b/2/ii/A/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s220.144», "b/2/ii/A/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.144», "b/2/ii/A/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.144», "b/2/ii/A/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.144», "b/2/ii/B", some 12⟩, rules := [{ kind := .effect, who := "claimant", what := "presents strong evidence of material participation", cond := ["periodically advises, consults, and inspects production"], refs := [⟨UsLaw.Cfr.T20.«s220.144», "b/2/ii/B/1", some 13⟩, ⟨UsLaw.Cfr.T20.«s220.144», "b/2/ii/B/2", some 14⟩], quote := "" },
        { kind := .definition, who := "production", what := "physical work performed and expenses incurred in farm production", quote := "" },
        { kind := .definition, who := "management of the production", what := "services performed making managerial decisions about crop production", quote := "" },
        { kind := .procedure, who := "Board", what := "deduct unpaid help, soil bank payments, and IRWE", refs := [⟨UsLaw.Cfr.T20.«s220.145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.144», "b/2/ii/B/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.144», "b/2/ii/B/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.144», "c/1", some 18⟩, rules := [{ kind := .definition, who := "substantial income", what := "business income averaging more than section 220.143(b)(2) amounts", refs := [⟨UsLaw.Cfr.T20.«s220.143», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.144», "c/2", some 19⟩, rules := [{ kind := .definition, who := "substantial income", what := "business income yielding livelihood comparable to unimpaired or prior", refs := [⟨UsLaw.Cfr.T20.«s220.143», "b/2", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19] }

noncomputable def c_s220_145 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.145», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "subtract reasonable impairment-related costs from claimant earnings", when := "figuring SGA earnings", quote := "Board will subtract the reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.145», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.145», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "deduction condition met", cond := ["claimant is otherwise disabled"], refs := [⟨UsLaw.Cfr.T20.«s220.26», "", none⟩], quote := "otherwise disabled as defined in § 220.26" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.145», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "deduction condition met", cond := ["impairment requires purchasing or renting items or services to work"], quote := "requires the claimant to purchase (or rent)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.145», "b/3", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "deduction condition met", cond := ["claimant pays cost and no third-party reimbursement exists"], quote := "pays the cost of the item or service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.145», "b/4", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "deduction condition met", cond := ["claimant pays in month claimant is working"], quote := "in a month he or she is working" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.145», "b/5", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "deduction condition met", cond := ["claimant payment is in cash"], quote := "payment is in cash (including checks" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.145», "c", some 7⟩, rules := [{ kind := .permission, who := "claimant", what := "deduct payments for attendant care, travel, or work-related functions", cond := ["impairment causes need for assistance"], quote := "payments the claimant makes for those services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.145», "c/1/ii", some 10⟩, rules := [{ kind := .permission, who := "claimant", what := "deduct payments for deductible impairment-related items, devices, and services", quote := "payments the claimant makes for those devices" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.145», "c/6/iii/A", some 29⟩, rules := [{ kind := .duty, who := "Board", what := "deduct cost of critical vehicle modifications and mileage allowance", quote := "Board will deduct the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.145», "c/6/iii/B", some 30⟩, rules := [{ kind := .duty, who := "Board", what := "deduct driver amounts and mileage allowance for claimant's vehicle", quote := "Board will deduct amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.145», "c/6/iii/C", some 31⟩, rules := [{ kind := .duty, who := "Board", what := "deduct mileage allowance for unmodified vehicle trip", cond := ["verified impairment prevents public transit"], refs := [⟨UsLaw.Cfr.T20.«s220.145», "c/6/iii/A", some 29⟩], quote := "Board will deduct a mileage allowance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 29, some 30, some 31] }

noncomputable def c_s220_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.15», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "determine disability onset before last date worked", quote := "the Board may determine that the" },
        { kind := .prohibition, who := "Board", what := "pay annuity before after last date worked", quote := "No annuity will be payable, however," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.15», "b", some 1⟩, rules := [{ kind := .other, who := "annuitant", what := "subject to work restrictions in sections 220.160-220.164", refs := [⟨UsLaw.Cfr.T20.«s220.160», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.164», "", none⟩], quote := "The restrictions which apply to an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.16», "", none⟩, rules := [{ kind := .duty, who := "annuitant", what := "promptly notify Board of events affecting disability", refs := [⟨UsLaw.Cfr.T20.«s220.16», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s220.16», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.16», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.16», "d", some 3⟩], quote := "the annuitant should promptly tell the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.16», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s220_160 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.160», "", none⟩, rules := [{ kind := .prohibition, who := "disabled annuitant", what := "receive disability annuity", when := "working for a railroad employer in that month", quote := "annuity is not payable and the annuity must be returned" }] }],
    worded := [none] }

noncomputable def c_s220_161 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.161», "a", some 0⟩, rules := [{ kind := .effect, who := "employee disability annuity", what := "not payable for month with excess earnings", cond := ["employee earns over monthly allowable earnings"], refs := [⟨UsLaw.Cfr.T20.«s220.145», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.164», "", none⟩], quote := "disability annuity is not payable" },
        { kind := .duty, who := "employee", what := "return annuity payment for month with excess earnings", cond := ["employee earns over monthly allowable earnings"], quote := "employee must return the annuity payment" },
        { kind := .effect, who := "multi-month accruals", what := "deemed paid in each month in which accrued", cond := ["earnings are for multi-month accruals"], quote := "deemed to have been paid in each" },
        { kind := .permission, who := "Board", what := "pay withheld annuity amounts after end of year", refs := [⟨UsLaw.Cfr.T20.«s220.164», "", none⟩], quote := "may be paid after the end" },
        { kind := .exemption, who := "employee", what := "monthly allowable earnings amount no longer applies", when := "employee attains retirement age", quote := "monthly allowable earnings amount no longer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.161», "b/1", some 2⟩, rules := [{ kind := .effect, who := "monthly allowable earnings amount", what := "is $400 for calendar years 2006 and earlier", when := "calendar years 2006 and earlier", amt := "$400", quote := "earnings amount for calendar years 2006" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.161», "b/2", some 3⟩, rules := [{ kind := .effect, who := "monthly allowable earnings amount", what := "is $700 for calendar year 2007", when := "calendar year 2007", amt := "$700", quote := "amount for calendar year 2007 is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.161», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.161», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "monthly allowable earnings amount", what := "is previous year amount if larger", when := "calendar years 2008 and later", refs := [⟨UsLaw.Cfr.T20.«s220.161», "b/3/ii", some 6⟩], quote := "amount for the previous year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.161», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "monthly allowable earnings amount", what := "is $700 * wage_ratio rounded to $10 if larger", when := "calendar years 2008 and later", refs := [⟨UsLaw.Cfr.T20.«s220.161», "b/3/i", some 5⟩], quote := "calculated by multiplying $700 by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.161», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "publish annual notice on website and provide notice to annuitants", when := "calendar years after 2026", quote := "Board will publish an annual notice" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s220_162 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.162», "a", some 0⟩, rules := [{ kind := .duty, who := "disability annuitant", what := "report work and earnings to Board", refs := [⟨UsLaw.Cfr.T20.«s220.160», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.161», "", none⟩], quote := "must report to the Board any" },
        { kind := .permission, who := "disability annuitant", what := "report by written or oral statement to Board representative", quote := "report may be a written or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.162», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "report excess earnings before accepting annuity for second month", quote := "report of earnings over the monthly" },
        { kind := .duty, who := "employee", what := "return annuity payment for month earning over monthly allowable amount", quote := "employee must return the annuity payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_163 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.163», "", none⟩, rules := [{ kind := .power, who := "Board", what := "impose penalty deduction for failing to report excess earnings", refs := [⟨UsLaw.Cfr.T20.«s220.162», "b", some 1⟩], quote := "penalty deduction may be imposed" },
        { kind := .effect, who := "penalty deduction", what := "equals first month annuity amount for first failure", quote := "equals the annuity amount for the" },
        { kind := .effect, who := "penalty deduction", what := "equals annuity for each unreported excess month for subsequent failure", quote := "deduction for a second or later" }] }],
    worded := [none] }

noncomputable def c_s220_164 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.164», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "receive earnings report form after end of year", cond := ["annuity withheld for excess earnings"], quote := "receives a form on which to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.164», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "pay withheld annuity payments and penalty deductions to employee", cond := ["annual earnings <= annual allowable earnings amount"], quote := "paid to the employee after the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.164», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "deduct annuity payments for calculated months above annual allowable amount", cond := ["total earnings exceed annual allowable earnings"], refs := [⟨UsLaw.Cfr.T20.«s220.161», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.164», "c/2", some 4⟩], quote := "calculate the number of annuity payments" },
        { kind := .duty, who := "Board", what := "repay difference if withheld annuities exceed calculated deduction", cond := ["total earnings exceed annual allowable earnings"], refs := [⟨UsLaw.Cfr.T20.«s220.161», "", none⟩], quote := "employee will be repaid the difference" },
        { kind := .duty, who := "Board", what := "pay end-of-year annuities first for months with higher annuity rate", cond := ["annuity rate changes during year"], quote := "paid first for months in which" },
        { kind := .exemption, who := "employee", what := "no excess earnings or penalty deductions made", cond := ["excess earnings < 0.5 * monthly allowable limit"], refs := [⟨UsLaw.Cfr.T20.«s220.164», "c/2", some 4⟩], quote := "no deductions for excess earnings or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.164», "c/2", some 4⟩, rules := [{ kind := .penalty, who := "employee", what := "deduction equals one month annuity for first reporting failure", cond := ["excess > 0.5 monthly limit", "failed to report on time"], refs := [⟨UsLaw.Cfr.T20.«s220.162», "b", some 1⟩], quote := "penalty deduction is equal to one" },
        { kind := .penalty, who := "employee", what := "deduction equals annuity for each unreported month for subsequent failure", cond := ["excess > 0.5 monthly limit", "failed to report on time"], refs := [⟨UsLaw.Cfr.T20.«s220.162», "b", some 1⟩], quote := "penalty deduction equals the annuity amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.164», "d", some 5⟩, rules := [{ kind := .effect, who := "annual allowable earnings amount", what := "is $4,800 for calendar years 2006 and earlier", when := "calendar years 2006 and earlier", amt := "$4800", quote := "amount for calendar years 2006" },
        { kind := .effect, who := "annual allowable earnings amount", what := "is 12 times monthly allowable earnings amount", when := "calendar year 2007 and later", quote := "is 12 times the monthly" },
        { kind := .duty, who := "Board", what := "publish annual notice on website and provide notice to annuitants", when := "calendar years after 2026", quote := "Board will publish an annual notice" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s220_17 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Disability for work", what := "end upon medical improvement allowing regular occupation performance", quote := "Disability for work in the regular" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Disability for work", what := "end upon demonstrating ability to perform regular occupation", quote := "The annuitant demonstrates the ability to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "b", some 3⟩, rules := [{ kind := .permission, who := "annuitant", what := "perform services during trial work period", refs := [⟨UsLaw.Cfr.T20.«s220.17», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s220.17», "e", some 8⟩], quote := "the annuitant may perform “services”" },
        { kind := .prohibition, who := "Board", what := "consider services as ending disability before 9 months", quote := "Board will not consider those services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "c", some 4⟩, rules := [{ kind := .definition, who := "services", what := "activity for pay or approximating regular occupation duties", refs := [⟨UsLaw.Cfr.T20.«s220.141», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.17», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s220.17», "c/2", some 6⟩], quote := "“services” means any activity which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "d", some 7⟩, rules := [{ kind := .permission, who := "annuitant", what := "have only one trial work period per disability", quote := "annuitant may have only one trial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "e/1", some 9⟩, rules := [{ kind := .effect, who := "trial work period", what := "begins latest of annuity date, waiting, or application", refs := [⟨UsLaw.Cfr.T20.«s220.17», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s220.17», "e/1/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s220.17», "e/1/iii", some 12⟩], quote := "trial work period begins with whichever" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "e/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "e/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "e/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "e/2", some 13⟩, rules := [{ kind := .effect, who := "trial work period", what := "ends earlier of ninth service month or nondisability", refs := [⟨UsLaw.Cfr.T20.«s220.17», "e/2/i", some 14⟩, ⟨UsLaw.Cfr.T20.«s220.17», "e/2/ii", some 15⟩], quote := "trial work period ends with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "e/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "e/2/ii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s220_170 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "a", some 0⟩, rules := [{ kind := .definition, who := "trial work period", what := "period during which annuitant may test ability to work", refs := [⟨UsLaw.Cfr.T20.«s220.170», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.170», "f", some 20⟩], quote := "trial work period is a period" },
        { kind := .permission, who := "annuitant", what := "perform services in up to 9 non-consecutive months", refs := [⟨UsLaw.Cfr.T20.«s220.170», "b", some 1⟩], quote := "annuitant may perform “services”" },
        { kind := .prohibition, who := "Board", what := "consider services as showing disability ended before 9 months", quote := "Board will not consider those services" },
        { kind := .duty, who := "Board", what := "consider trial work in determining if disability ended after period", quote := "Board will consider the work the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "b", some 1⟩, rules := [{ kind := .definition, who := "services", what := "activity in employment or self-employment for pay or profit", quote := "services means any activity (whether legal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "work as employee", what := "considered services if monthly earnings exceed Table 1 amounts", when := "before January 1, 2002", quote := "claimant's work as an employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "work as employee", what := "considered services if earnings exceed previous year amount", when := "beginning January 1, 2002", refs := [⟨UsLaw.Cfr.T20.«s220.170», "b/1/ii/B", some 6⟩], quote := "Such amount for the previous year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "b/1/ii/B", some 6⟩, rules := [{ kind := .effect, who := "work as employee", what := "considered services if earnings exceed SSA trial work amount", when := "beginning January 1, 2002", refs := [⟨UsLaw.Cfr.T20.«s220.170», "b/1/ii/A", some 5⟩], quote := "amount established by the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "self-employed activity", what := "considered services if earnings or hours exceed Table 2", when := "before January 1, 2002", quote := "activities as a self-employed person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "b/2/ii/A", some 10⟩, rules := [{ kind := .effect, who := "self-employed activity", what := "considered services if hours > 80 or earnings > previous year", when := "beginning January 1, 2002", refs := [⟨UsLaw.Cfr.T20.«s220.170», "b/2/ii/B", some 11⟩], quote := "claimant worked more than 80 hours" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "b/2/ii/B", some 11⟩, rules := [{ kind := .effect, who := "self-employed activity", what := "considered services if hours > 80 or earnings > SSA amount", when := "beginning January 1, 2002", refs := [⟨UsLaw.Cfr.T20.«s220.170», "b/2/ii/A", some 10⟩], quote := "amount established by the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "c", some 12⟩, rules := [{ kind := .effect, who := "annuitant", what := "limited to one trial work period per disability period", refs := [⟨UsLaw.Cfr.T20.«s220.26», "", none⟩], quote := "may have only one trial work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "d/1", some 14⟩, rules := [{ kind := .right, who := "annuitant", what := "entitled to trial work period", cond := ["entitled to annuity based on disability"], quote := "annuitant is entitled to a trial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "annuitant", what := "not entitled to trial work period in second disability period", cond := ["no waiting period required for second period"], quote := "annuitant is not entitled to a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "e/1", some 17⟩, rules := [{ kind := .effect, who := "disability annuity", what := "not paid for month working for Railroad Retirement Act employer", refs := [⟨UsLaw.Cfr.T20.«s220.160», "", none⟩], quote := "will not be paid for any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "e/2", some 18⟩, rules := [{ kind := .effect, who := "employee disability annuity", what := "not paid for month earning over $400", amt := "$400", refs := [⟨UsLaw.Cfr.T20.«s220.161», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.164», "", none⟩], quote := "will not be paid for any month in this period in which the employee annuitant earns more than $400" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "e/3", some 19⟩, rules := [{ kind := .permission, who := "Board", what := "restart disability annuity without new application if work discontinued", quote := "disability annuity may be started again" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "f/1/i", some 22⟩, rules := [{ kind := .effect, who := "trial work period", what := "begins annuity beginning date if latest of options", refs := [⟨UsLaw.Cfr.T20.«s220.170», "f/1/ii", some 23⟩, ⟨UsLaw.Cfr.T20.«s220.170», "f/1/iii", some 24⟩], quote := "annuity beginning date;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "f/1/ii", some 23⟩, rules := [{ kind := .effect, who := "trial work period", what := "begins month after end of waiting period if latest", refs := [⟨UsLaw.Cfr.T20.«s220.170», "f/1/i", some 22⟩, ⟨UsLaw.Cfr.T20.«s220.170», "f/1/iii", some 24⟩], quote := "month after the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "f/1/iii", some 24⟩, rules := [{ kind := .effect, who := "trial work period", what := "begins month disability application filed if latest", refs := [⟨UsLaw.Cfr.T20.«s220.170», "f/1/i", some 22⟩, ⟨UsLaw.Cfr.T20.«s220.170», "f/1/ii", some 23⟩], quote := "month the application for disability is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "f/2/i", some 26⟩, rules := [{ kind := .effect, who := "trial work period", what := "ends close of 9th month of services if earlier", refs := [⟨UsLaw.Cfr.T20.«s220.170», "f/2/ii", some 27⟩], quote := "9th month (whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "f/2/ii", some 27⟩, rules := [{ kind := .effect, who := "trial work period", what := "ends month new evidence shows annuitant not disabled if earlier", refs := [⟨UsLaw.Cfr.T20.«s220.170», "f/2/i", some 26⟩], quote := "month in which new evidence, other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s220_171 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.171», "a/1", some 1⟩, rules := [{ kind := .definition, who := "reentitlement period", what := "additional period after 9 trial work months to test work", quote := "reentitlement period is an additional period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.171», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.171», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "disability annuity", what := "not paid after 3rd month in period if SGA performed", quote := "Any month, after the 3rd month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.171», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "disability annuity", what := "not paid for month working for Railroad Retirement Act employer", refs := [⟨UsLaw.Cfr.T20.«s220.160», "", none⟩], quote := "works for an employer covered by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.171», "a/3", some 5⟩, rules := [{ kind := .effect, who := "employee disability annuity", what := "not paid for month earning over $400", amt := "$400", refs := [⟨UsLaw.Cfr.T20.«s220.161», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.164», "", none⟩], quote := "will not be paid for any month in this period in which the employee annuitant earns more than $400" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.171», "a/4", some 6⟩, rules := [{ kind := .permission, who := "Board", what := "restart disability annuity without new application if work discontinued", quote := "disability annuity may be started again" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.171», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.171», "b/1", some 8⟩, rules := [{ kind := .effect, who := "reentitlement period", what := "ends month before impairment ends or ceases disabling if earlier", refs := [⟨UsLaw.Cfr.T20.«s220.171», "b/2", some 9⟩], quote := "month before the first month in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.171», "b/2", some 9⟩, rules := [{ kind := .effect, who := "reentitlement period", what := "ends last day of 36th month following trial work period", refs := [⟨UsLaw.Cfr.T20.«s220.171», "b/1", some 8⟩], quote := "last day of the 36th month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.171», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.171», "c/1", some 11⟩, rules := [{ kind := .effect, who := "annuitant", what := "not entitled to reentitlement period if not entitled to trial work", quote := "not entitled to a trial work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.171», "c/2", some 12⟩, rules := [{ kind := .effect, who := "annuitant", what := "not entitled to reentitlement period if disability ended before 9 months", quote := "disability ended before the annuitant completed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s220_175 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.175», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.175», "a", some 0⟩, rules := [{ kind := .duty, who := "annuitant", what := "promptly tell Board if impairment improves", cond := ["entitled to annuity for regular employment"], quote := "promptly tell the Board if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.175», "b", some 1⟩, rules := [{ kind := .duty, who := "annuitant", what := "promptly tell Board if returning to work", cond := ["entitled to annuity for regular employment"], quote := "returns to work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.175», "c", some 2⟩, rules := [{ kind := .duty, who := "annuitant", what := "promptly tell Board if increasing amount of work", cond := ["entitled to annuity for regular employment"], quote := "increases the amount of work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.175», "d", some 3⟩, rules := [{ kind := .duty, who := "annuitant", what := "promptly tell Board if earnings increase", cond := ["entitled to annuity for regular employment"], quote := "earnings increase" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s220_176 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.176», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "periodically review continued disability entitlement until specified age", quote := "continued entitlement to such an annuity" },
        { kind := .duty, who := "Board", what := "determine if annuitant demonstrated ability to engage in SGA", quote := "Board must first consider whether the" },
        { kind := .effect, who := "disability", what := "ends if annuitant demonstrated ability to engage in SGA", quote := "disability will end. If the annuitant" },
        { kind := .duty, who := "Board", what := "determine whether medical improvement related to work ability occurred", cond := ["annuitant not demonstrated ability for SGA"], quote := "Board must determine if there has" },
        { kind := .duty, who := "Board", what := "consider exceptions to medical improvement", cond := ["impairment has not medically improved"], refs := [⟨UsLaw.Cfr.T20.«s220.179», "", none⟩], quote := "Board must consider whether one or" },
        { kind := .effect, who := "disability", what := "continues if no work-related medical improvement and no exception", refs := [⟨UsLaw.Cfr.T20.«s220.179», "", none⟩], quote := "disability will continue. Even the medical" },
        { kind := .duty, who := "Board", what := "show current ability for SGA to find no longer disabled", cond := ["medical improvement occurred or exception applies"], refs := [⟨UsLaw.Cfr.T20.«s220.179», "", none⟩], quote := "Board must also show that the" }] }],
    worded := [none] }

noncomputable def c_s220_177 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.177», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.177», "a", some 0⟩, rules := [{ kind := .definition, who := "medical improvement", what := "decrease in medical severity of impairment at most recent favorable decision", refs := [⟨UsLaw.Cfr.T20.«s220.177», "d", some 3⟩], quote := "Medical improvement is any decrease in the medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.177», "b", some 1⟩, rules := [{ kind := .effect, who := "disability annuity", what := "continues", cond := ["medical improvement occurred", "improvement not related to work ability", "no exceptions apply"], refs := [⟨UsLaw.Cfr.T20.«s220.177», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s220.177», "d", some 3⟩], quote := "the annuity will be continued." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.177», "c", some 2⟩, rules := [{ kind := .effect, who := "annuitant", what := "disability found ended", cond := ["medical improvement related to work ability", "currently able to engage in SGA"], refs := [⟨UsLaw.Cfr.T20.«s220.177», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s220.177», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.177», "e", some 8⟩], quote := "unless it is also shown that the annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.177», "d/1", some 4⟩, rules := [{ kind := .definition, who := "basic work activities", what := "abilities and aptitudes necessary to do most jobs", refs := [⟨UsLaw.Cfr.T20.«s220.120», "", none⟩], quote := "Basic work activities means the abilities and aptitudes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.177», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Board", what := "finds medical improvement related to ability to work", cond := ["medical improvement occurred", "functional capacity to perform basic work activities increased"], refs := [⟨UsLaw.Cfr.T20.«s220.177», "e", some 8⟩], quote := "the Board will find that medical improvement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.177», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "consider impairment-related factors in assessing functional capacity for basic work", quote := "Many impairment-related factors must be considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.177», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "consider long annuity period and age in assessing RFC", cond := ["annuitant is age 50 or over"], quote := "the Board will consider this factor along" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.177», "e", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "show annuitant able to engage in SGA before stopping annuity", refs := [⟨UsLaw.Cfr.T20.«s220.110», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.115», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.134», "", none⟩], quote := "the Board must show that the annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.177», "f", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "make decisions on neutral basis without initial inference of disability", refs := [⟨UsLaw.Cfr.T20.«s220.45», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.50», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.53», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.54», "", none⟩], quote := "The Board's decisions under this section will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.177», "g", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "compare current medical severity to severity at most recent favorable decision", quote := "the Board will compare the current medical" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s220_178 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.178», "a", some 0⟩, rules := [{ kind := .other, who := "Board", what := "determines medical improvement and relationship to work under paragraphs b and c", refs := [⟨UsLaw.Cfr.T20.«s220.177», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s220.177», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.177», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.178», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.178», "c", some 2⟩], quote := "How the Board will arrive at the decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.178», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether decrease in medical severity relates to ability to work", refs := [⟨UsLaw.Cfr.T20.«s220.177», "d", some 3⟩], quote := "the Board then must determine if it is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.178», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.178», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "finds medical improvement related to ability to work", cond := ["prior impairment was medically disabling", "current severity no longer medically disabling"], refs := [⟨UsLaw.Cfr.T20.«s220.100», "b/3", some 4⟩], quote := "the Board will find that the medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.178», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "compare prior RFC assessment to current RFC assessment without reassessing prior", quote := "The residual functional capacity assessment used in making" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.178», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "reconstruct prior RFC assigning maximum functional capacity consistent with allowance", cond := ["prior RFC assessment was missing or not done"], quote := "the Board will reconstruct the residual functional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.178», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "Board", what := "must not find medical improvement if improvement is less than 1 year", when := "impairment subject to temporary remission", quote := "less than 1 year, will not warrant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.178», "c/5", some 7⟩, rules := [{ kind := .effect, who := "disability", what := "continues", cond := ["prior file cannot be located", "annuitant cannot engage in SGA currently"], exc := ["second group of exceptions applies"], refs := [⟨UsLaw.Cfr.T20.«s220.179», "b", some 11⟩], quote := "his or her disability will continue unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s220_179 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "show annuitant is able to engage in substantial gainful activity", cond := ["one of these exceptions applies"], refs := [⟨UsLaw.Cfr.T20.«s220.179», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.179», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.179», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.179», "a/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s220.179», "a/5", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "apply exception for advances in therapy or technology", cond := ["substantial evidence shows advances favorably affected impairment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "review claim upon completion of vocational therapy", cond := ["annuitant has not completed therapy affecting continuance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "find annuitant can engage in substantial gainful activity", cond := ["new or improved techniques show impairment not as severe", "techniques became generally available after decision date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "develop listings of new techniques and availability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "inform annuitants of new techniques and availability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "a/4", some 6⟩, rules := [{ kind := .power, who := "Board", what := "apply exception if prior determination was in error", cond := ["substantial evidence demonstrates prior determination was in error"], refs := [⟨UsLaw.Cfr.T20.«s220.179», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s220.179», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s220.179», "a/4/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "a/4/i", some 7⟩, rules := [{ kind := .effect, who := "prior determination", what := "be found in error", cond := ["evidence shows decision should not have been made"], refs := [⟨UsLaw.Cfr.T20.«s220.179», "a/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "a/4/ii", some 8⟩, rules := [{ kind := .effect, who := "prior determination", what := "be found in error", cond := ["material evidence missing and would have prevented finding"], refs := [⟨UsLaw.Cfr.T20.«s220.179», "a/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "a/4/iii", some 9⟩, rules := [{ kind := .effect, who := "prior determination", what := "be found in error", cond := ["new evidence refutes prior conclusions"], exc := ["represents substitution of current judgment"], refs := [⟨UsLaw.Cfr.T20.«s220.179», "a/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "a/5", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "consider entitlement to trial work period before deciding cessation", cond := ["annuitant is engaging in substantial gainful activity"], refs := [⟨UsLaw.Cfr.T20.«s220.170», "", none⟩], quote := "" },
        { kind := .effect, who := "annuitant's disability", what := "end in month demonstrated ability to engage in SGA", cond := ["annuitant is currently engaging in SGA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "b/1", some 12⟩, rules := [{ kind := .power, who := "Board", what := "find annuitant not disabled and reopen claim", cond := ["prior favorable determination was obtained by fraud"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "b/2", some 13⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end in first month annuitant failed to cooperate", cond := ["annuitant fails without good cause to cooperate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "suspend annuity payments", cond := ["question of continuing disability arose", "Board unable to find annuitant"], quote := "" },
        { kind := .effect, who := "annuitant's disability", what := "end in first month question arose and annuitant missing", cond := ["after suitable investigation Board still unable to locate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "b/4", some 15⟩, rules := [{ kind := .duty, who := "annuitant", what := "follow prescribed treatment expected to restore ability to work", quote := "" },
        { kind := .effect, who := "annuitant's disability", what := "end in first month failed to follow treatment", cond := ["annuitant fails without good cause to follow treatment"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s220_18 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.18», "a", some 0⟩, rules := [{ kind := .permission, who := "annuitant", what := "test ability to work during reentitlement period", quote := "annuitant may continue to test his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.18», "b", some 1⟩, rules := [{ kind := .effect, who := "reentitlement period", what := "begins month after nine trial months; ends earlier date", refs := [⟨UsLaw.Cfr.T20.«s220.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.18», "b/2", some 3⟩], quote := "reentitlement period begins with the first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.18», "c", some 4⟩, rules := [{ kind := .exemption, who := "annuitant", what := "denied reentitlement period", cond := ["lacking trial work period or disability ended"], refs := [⟨UsLaw.Cfr.T20.«s220.18», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s220.18», "c/2", some 6⟩], quote := "annuitant is not entitled to a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.18», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.18», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s220_180 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.180», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "follow specific evaluation steps reviewing continuing disability", quote := "" },
        { kind := .permission, who := "Board", what := "cease review and continue disability", cond := ["sufficient evidence annuitant unable to engage in SGA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.180», "a", some 0⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end", cond := ["annuitant is engaging in substantial gainful activity", "trial work period completed"], refs := [⟨UsLaw.Cfr.T20.«s220.179», "a/5", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.180», "b", some 1⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "continue", cond := ["impairment or combination of impairments is medically disabling"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.180», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "advance to step d or step e", refs := [⟨UsLaw.Cfr.T20.«s220.177», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s220.180», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.180», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.180», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether medical improvement relates to ability to work", refs := [⟨UsLaw.Cfr.T20.«s220.177», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s220.177», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.180», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s220.180», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.180», "e", some 4⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "continue", cond := ["no medical improvement or not related", "no exceptions apply"], refs := [⟨UsLaw.Cfr.T20.«s220.178», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.179», "", none⟩], quote := "" },
        { kind := .effect, who := "annuitant's disability", what := "end", cond := ["exception from second group applies"], refs := [⟨UsLaw.Cfr.T20.«s220.178», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.179», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.180», "f", some 5⟩, rules := [{ kind := .effect, who := "annuitant", what := "no longer be considered disabled", cond := ["impairments in combination do not significantly limit work abilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.180», "g", some 6⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end", cond := ["severe impairments but can still do past work"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.180», "h", some 7⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end", cond := ["cannot do past work but can do other work"], quote := "" },
        { kind := .effect, who := "annuitant's disability", what := "continue", cond := ["cannot do past work and cannot do other work"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s220_181 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.181», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.181», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.181», "a/1", some 1⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end in month notice mailed", cond := ["medical improvement related to work and SGA capacity"], refs := [⟨UsLaw.Cfr.T20.«s220.177», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.178», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.181», "a/2", some 2⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end in month notice mailed", cond := ["no medical improvement but SGA capacity and exception applies"], refs := [⟨UsLaw.Cfr.T20.«s220.179», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.179», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.179», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.179», "a/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.181», "b", some 3⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end in month demonstrated ability to engage in SGA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.181», "c", some 4⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end in month actually does substantial gainful activity", cond := ["annuitant not entitled to trial work period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.181», "d", some 5⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end in month returned to full-time work", cond := ["no restrictions, acknowledged improvement, improvement expected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.181», "e", some 6⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end in first month failed without good cause", cond := ["rule in § 220.179(b)(2) applies"], refs := [⟨UsLaw.Cfr.T20.«s220.179», "b/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.181», "f", some 7⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end in first month question arose and missing", cond := ["annuitant could not be located after investigation"], refs := [⟨UsLaw.Cfr.T20.«s220.179», "b/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.181», "g", some 8⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end in first month failed to follow treatment", cond := ["rule in § 220.179(b)(4) applies"], refs := [⟨UsLaw.Cfr.T20.«s220.179», "b/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.181», "h", some 9⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end in first month told could return to work", cond := ["no conflict in statements and supported by evidence"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.181», "h/i", some 10⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end in month evidence shows not disabled", cond := ["disabled only for specified past period"], refs := [⟨UsLaw.Cfr.T20.«s220.177», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.180», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.21», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.105», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s220_182 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.182», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "give annuitant chance to explain", when := "before stopping disability annuity", quote := "" }] }],
    worded := [none] }

noncomputable def c_s220_183 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.183», "a", some 0⟩, rules := [{ kind := .effect, who := "disability annuity", what := "generally stop", cond := ["Board determines annuitant does not meet law"], quote := "the disability annuity will generally stop." },
        { kind := .duty, who := "Board", what := "give advance written notice to annuitant", cond := ["Board determined annuitant is not now disabled"], exc := ["circumstance described in paragraph (d)"], quote := "Board will give the annuitant advance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.183», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "provide advance written notice to annuitant", quote := "advance written notice will provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.183», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "provide summary of information and explanation in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.183», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "provide date annuity will stop in notice", quote := "The date the disability annuity will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.183», "b/3", some 4⟩, rules := [{ kind := .right, who := "annuitant", what := "submit evidence within specified period before final decision", quote := "opportunity for the annuitant to submit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.183», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "provide explanation of reconsideration and appeal rights", quote := "explanation of the annuitant's rights" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.183», "c", some 6⟩, rules := [{ kind := .permission, who := "annuitant", what := "give Board additional or new information", quote := "annuitant may give the Board any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.183», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Board", what := "give annuitant advance written notice", cond := ["Board recently told conditions (1) through (3)"], quote := "Board will not give the annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.183», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "Board", what := "omit advance written notice", cond := ["told information shows not disabled", "told gathering more info", "told disability annuity would stop"], refs := [⟨UsLaw.Cfr.T20.«s220.183», "d/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s220.183», "d/3", some 10⟩], quote := "Board will not give the annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.183», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.183», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s220_184 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.184», "", none⟩, rules := [{ kind := .effect, who := "Board", what := "find that disability is continuing", cond := ["new severe impairment begins before prior ends", "impairment meets severity standard"], quote := "Board will find that disability is" }] }],
    worded := [none] }

noncomputable def c_s220_185 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.185», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "evaluate annuitant's impairment from time to time", when := "after finding annuitant is disabled", quote := "Board must evaluate the annuitant's impairment" },
        { kind := .permission, who := "Board", what := "begin continuing disability review for any reasons", quote := "Board may begin a continuing disability" },
        { kind := .duty, who := "Board", what := "notify annuitant of specified items upon review", when := "when Board begins continuing disability review", quote := "When the Board begins such a" },
        { kind := .duty, who := "Board", what := "develop complete medical history of preceding 12 months", when := "determining annuitant no longer disabled", quote := "Board will develop a complete medical" },
        { kind := .duty, who := "Board", what := "notify annuitant and give opportunity to appeal", cond := ["review shows Board should stop cash benefits"], quote := "Board will notify the annuitant in" }] }],
    worded := [none] }

noncomputable def c_s220_186 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "a", some 0⟩, rules := [{ kind := .effect, who := "payment of cash benefits", what := "ends", cond := ["evidence shows annuitant is not disabled"], quote := "Payment of cash benefits or a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "start continuing disability review", cond := ["scheduled for medical improvement expected diary review"], quote := "continuing disability review will be started" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "start continuing disability review", cond := ["scheduled for periodic review under paragraph (d)"], quote := "annuitant has been scheduled for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "start continuing disability review", cond := ["Board needs current report on disability continuance"], quote := "Board needs a current medical or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "start continuing disability review", cond := ["annuitant completes period of trial work"], quote := "annuitant returns to work and successfully" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "start continuing disability review", cond := ["substantial earnings reported to wage record"], quote := "Substantial earnings are reported to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "start continuing disability review", cond := ["annuitant reports recovery or return to work"], quote := "annuitant tells the Board that he" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "start continuing disability review", cond := ["State Vocational Rehabilitation Agency tells Board"], quote := "continuing disability review will be started" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "start continuing disability review", cond := ["State VR Agency reports services completed"], quote := "services have been completed; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "start continuing disability review", cond := ["State VR Agency reports annuitant is working"], quote := "annuitant is now working; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "b/7/iii", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "start continuing disability review", cond := ["State VR Agency reports annuitant able to work"], quote := "annuitant is able to work;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "b/8", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "start continuing disability review", cond := ["knowledgeable person reports non-disability or non-compliance"], quote := "Someone in a position to know" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "b/9", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "start continuing disability review", cond := ["received evidence raises question of continuing disability"], quote := "Evidence the Board receives raises a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "c", some 14⟩, rules := [{ kind := .definition, who := "Medical improvement expected diary", what := "case scheduled for review because impairment expected improvement", quote := "Medical improvement expected diary— refers to" },
        { kind := .definition, who := "Permanent impairment medical improvement not expected", what := "case where medical improvement is not expected", quote := "Permanent impairment medical improvement not expected—refers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "c/1", some 15⟩, rules := [{ kind := .definition, who := "Parkinsonian syndrome", what := "example of permanent impairment", quote := "Parkinsonian syndrome with significant rigidity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "c/2", some 16⟩, rules := [{ kind := .definition, who := "Amyotrophic lateral sclerosis", what := "example of permanent impairment", quote := "Amyotrophic lateral sclerosis, based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "c/3", some 17⟩, rules := [{ kind := .definition, who := "Diffuse pulmonary fibrosis", what := "example of permanent impairment", cond := ["individual age 55 or older"], quote := "Diffuse pulmonary fibrosis in an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "c/4", some 18⟩, rules := [{ kind := .definition, who := "Nonpermanent impairment", what := "case where any medical improvement is possible", quote := "Nonpermanent impairment refers to a case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "d", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "review eligibility at intervals from 6 to 18 months", cond := ["impairment is expected to improve"], quote := "Board will review the annuitant's continuing" },
        { kind := .duty, who := "Board", what := "review continuing eligibility at least every 3 years", cond := ["impairment nonpermanent and improvement not accurately predicted"], quote := "review the annuitant's continuing eligibility for" },
        { kind := .duty, who := "Board", what := "not routinely review continuing eligibility", cond := ["no medical improvement is expected"], quote := "Board will not routinely review the" },
        { kind := .duty, who := "Board", what := "conduct immediate review", cond := ["question of continuing disability raised under (b)"], quote := "Board will conduct an immediate continuing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "e", some 20⟩, rules := [{ kind := .power, who := "Board", what := "reclassify annuitant's impairment to reflect severity change", cond := ["evidence shows impairment improved, expected, or worsened"], quote := "Board may reclassify the annuitant's" },
        { kind := .power, who := "Board", what := "reclassify impairments because of technical advances", quote := "Board may also reclassify certain impairments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "f", some 21⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct review earlier than 3 years after decision", cond := ["found eligible on administrative appeal or court"], exc := ["diary review scheduled or question under (b)"], quote := "agency will not conduct a continuing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "g", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "review nonpermanent impairment cases every 3 years", exc := ["Board waives to ensure appropriate case numbers"], quote := "All cases involving a nonpermanent impairment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s220_187 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.187», "", none⟩, rules := [{ kind := .power, who := "Board", what := "find disability ended month annuitant returned", cond := ["recovery expected", "full-time work", "acknowledged improvement"], quote := "Board may find that the annuitant's" },
        { kind := .duty, who := "Board", what := "determine non-disability from file and return", cond := ["recovery expected", "full-time work", "acknowledged improvement"], exc := ["evidence shows disability has not ended"], quote := "Board will use the medical and" }] }],
    worded := [none] }

noncomputable def c_s220_19 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "pay occupational disability annuity for disqualifying work month", refs := [⟨UsLaw.Cfr.T20.«s220.145», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.160», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.161», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.164», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.19», "a/2", some 2⟩], quote := "will not be paid an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.19», "b", some 3⟩, rules := [{ kind := .power, who := "Board", what := "restart disability annuity without new application upon discontinuation", quote := "disability annuity may be started again" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s220_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "base disability decisions on Board or SSA regulations", quote := "Board makes disability decisions for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "make disability decision only if basic eligibility requirements met", quote := "disability decision is made only if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_20 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.20», "", none⟩, rules := [{ kind := .other, who := "Board", what := "notice responsibilities governed by section 220.183", refs := [⟨UsLaw.Cfr.T20.«s220.183», "", none⟩], quote := "responsibilities in notifying the annuitant, and" }] }],
    worded := [none] }

noncomputable def c_s220_21 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.21», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "determine claimant previously disabled for specified past period", cond := ["application filed timely under paragraph a 1 or 2"], refs := [⟨UsLaw.Cfr.T20.«s220.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.21», "a/2", some 2⟩], quote := "Board may determine that a claimant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.21», "b", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "follow sections 220.13, 220.16, and 220.17 for previous disability", refs := [⟨UsLaw.Cfr.T20.«s220.13», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.16», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.17», "", none⟩], quote := "the Board follows the steps in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s220_25 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.25», "", none⟩, rules := [{ kind := .other, who := "claimant", what := "definition and discussion found in sections 220.26-220.184", refs := [⟨UsLaw.Cfr.T20.«s220.26», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.184», "", none⟩], quote := "definition and discussion of disability for" }] }],
    worded := [none] }

noncomputable def c_s220_26 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.26», "", none⟩, rules := [{ kind := .definition, who := "disabled for any regular employment", what := "inability to do substantial gainful activity from impairment", refs := [⟨UsLaw.Cfr.T20.«s220.28», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.30», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.100», "", none⟩], quote := "disabled for any regular employment if he" },
        { kind := .exemption, who := "surviving divorced spouses or remarried widow(er)s", what := "evaluation process does not apply", quote := "This process does not apply to" }] }],
    worded := [none] }

noncomputable def c_s220_27 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.27», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "prove impairment with anatomical abnormalities and medical findings", refs := [⟨UsLaw.Cfr.T20.«s220.112», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.113», "", none⟩], quote := "A physical or mental impairment must" }] }],
    worded := [none] }

noncomputable def c_s220_28 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.28», "", none⟩, rules := [{ kind := .effect, who := "impairment", what := "must last or be expected to last continuous 12 months", exc := ["claimant's impairment is expected to result in death"], quote := "must have lasted or must be" }] }],
    worded := [none] }

noncomputable def c_s220_29 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.29», "", none⟩, rules := [{ kind := .definition, who := "substantial gainful activity", what := "significant productive work done or intended for pay", refs := [⟨UsLaw.Cfr.T20.«s220.141», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.29», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s220.29», "b", some 1⟩], quote := "Work is considered to be substantial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.29», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s220_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.3», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "consider other agency disability determinations without being bound", quote := "shall be considered by the Board" }] }],
    worded := [none] }

noncomputable def c_s220_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.30», "", none⟩, rules := [{ kind := .duty, who := "widow(er)", what := "have impairment preventing work before end of specific period", quote := "In order to be found disabled" }] }],
    worded := [none] }

noncomputable def c_s220_35 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.35», "", none⟩, rules := [{ kind := .power, who := "Board", what := "decide disability as defined under Social Security Act", quote := "Board has authority in certain instances" },
        { kind := .duty, who := "Board", what := "apply Social Security Administration regulations in Social Security decisions", quote := "Board must apply the regulations of" }] }],
    worded := [none] }

noncomputable def c_s220_36 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "determine if employee disabled under Social Security Act", cond := ["employee found disabled under Railroad Retirement Act"], quote := "the Board will determine whether he is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "b", some 1⟩, rules := [{ kind := .definition, who := "period of disability", what := "continuous period during which employee is disabled", refs := [⟨UsLaw.Cfr.T20.«s404.1505», "", none⟩], quote := "A period of disability is a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "period of disability", what := "preserves disabled employee's earnings record as when period begins", quote := "Preserves the disabled employee's earnings record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "period of disability", what := "protects insured status required for social security overall minimum", quote := "Protects the insured status required for entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "period of disability", what := "may increase rate of employee, spouse, or survivor annuity", quote := "May cause an increase in the rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "period of disability", what := "may permit disabled employee to receive Medicare benefits", quote := "May permit a disabled employee to receive" },
        { kind := .effect, who := "period of disability", what := "never causes denial or reduction in Railroad Retirement or SSA benefits", quote := "will never cause a denial or reduction" },
        { kind := .effect, who := "period of disability", what := "always establishes Medicare entitlement before age 65", quote := "will always be used to establish Medicare" },
        { kind := .power, who := "Railroad Retirement Board or Social Security Administration", what := "establish a period of disability", quote := "Railroad Retirement Board or the Social Security" },
        { kind := .effect, who := "decision of one agency", what := "does not bind other agency regarding period of disability", quote := "decision of one agency is not binding" },
        { kind := .power, who := "Railroad Retirement Board", what := "decide whether to establish period of disability", cond := ["awarded Railroad Retirement annuity or meets application criteria"], quote := "has independent authority to decide whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "b/4/i", some 10⟩, rules := [{ kind := .effect, who := "employee", what := "meets threshold for Board period of disability decision", cond := ["has applied for disability annuity"], quote := "Has applied for a disability annuity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "b/4/ii", some 11⟩, rules := [{ kind := .effect, who := "employee", what := "meets threshold for Board period of disability decision", cond := ["has at least 10 years railroad service"], quote := "Has at least 10 years of" },
        { kind := .right, who := "employee", what := "entitled to a period of disability", cond := ["meets requirements of paragraphs (i) through (iv)"], quote := "An employee is entitled to a period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "b/5/i", some 13⟩, rules := [{ kind := .effect, who := "employee", what := "meets requirement for period of disability", cond := ["disabled under Social Security Act"], refs := [⟨UsLaw.Cfr.T20.«s404.1505», "", none⟩], quote := "employee is disabled under the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "b/5/ii", some 14⟩, rules := [{ kind := .effect, who := "employee", what := "meets requirement for period of disability", cond := ["insured for period of disability"], refs := [⟨UsLaw.Cfr.T20.«s404.130», "", none⟩], quote := "employee is insured for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "b/5/iii", some 15⟩, rules := [{ kind := .effect, who := "employee", what := "meets requirement for period of disability", cond := ["files application under paragraph (b)(6)"], refs := [⟨UsLaw.Cfr.T20.«s220.36», "b/1/iv", some 6⟩], quote := "employee files an application as shown" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "b/5/iv", some 16⟩, rules := [{ kind := .effect, who := "employee", what := "meets requirement for period of disability", cond := ["at least 5 consecutive months elapse from beginning"], quote := "At least 5 consecutive months elapse" },
        { kind := .effect, who := "application for employee disability benefits", what := "constitutes application for a period of disability", quote := "is also an application for a period" },
        { kind := .duty, who := "employee", what := "file separate application for period of disability", cond := ["receiving age annuity or previously denied period of disability"], quote := "must file a separate application for a" },
        { kind := .duty, who := "employee", what := "apply while disabled or within 12 months after period ends", quote := "must apply while he or she is" },
        { kind := .permission, who := "employee", what := "apply up to 36 months after period ends", cond := ["physical limitation or mental incompetence prevented timely application"], quote := "may apply no later than 36 months" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "b/6/v", some 22⟩, rules := [{ kind := .effect, who := "period of disability", what := "may be established on application filed within 3 months of death", quote := "established on the basis of an application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "c", some 23⟩, rules := [{ kind := .effect, who := "total monthly annuities", what := "guaranteed not less than total monthly Social Security benefit", quote := "will not be less than the total" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 10, some 11, some 13, some 14, some 15, some 16, some 22, some 23] }

noncomputable def c_s220_37 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.37», "a", some 0⟩, rules := [{ kind := .effect, who := "child of deceased employee", what := "must be found disabled under both Acts for annuity and Medicare", quote := "must be found disabled under the Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.37», "b", some 1⟩, rules := [{ kind := .right, who := "child of living employee", what := "may qualify for social security overall minimum inclusion or Medicare", cond := ["found disabled under Social Security Act"], quote := "may qualify for the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.37», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s220_38 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.38», "", none⟩, rules := [{ kind := .effect, who := "widow(er)", what := "must be found disabled under both Acts for annuity and early Medicare", quote := "must be found disabled under the Railroad" }] }],
    worded := [none] }

noncomputable def c_s220_39 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.39», "", none⟩, rules := [{ kind := .effect, who := "surviving divorced spouse or remarried widow(er)", what := "must be found disabled under Social Security Act for annuity and Medicare", refs := [⟨UsLaw.Cfr.T20.«s404.1577», "", none⟩], quote := "must be found disabled under the Social" }] }],
    worded := [none] }

noncomputable def c_s220_45 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "provide all evidence of claimed disability and work effect", quote := "You are responsible for providing all evidence" },
        { kind := .duty, who := "claimant", what := "inform Board of or submit all known disability evidence", quote := "You must inform the Board about or" },
        { kind := .duty, who := "claimant", what := "disclose additional related evidence as it becomes known", when := "through hearings officer's decision", quote := "duty is ongoing and requires you to" },
        { kind := .duty, who := "Railroad Retirement Board", what := "assist claimant in obtaining required evidence when necessary", quote := "Board will assist you, when necessary" },
        { kind := .power, who := "Railroad Retirement Board", what := "arrange consultant examination at Board expense", refs := [⟨UsLaw.Cfr.T20.«s220.50», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.51», "", none⟩], quote := "arrange for an examination by a consultant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "provide medical evidence of impairment and severity", quote := "You must provide medical evidence proving that" },
        { kind := .effect, who := "Railroad Retirement Board", what := "considers only claimed impairments or impairments with evidence", quote := "Board will consider only impairment(s) you claim" },
        { kind := .duty, who := "Railroad Retirement Board", what := "develop complete medical history covering at least preceding 12 months", exc := ["claimant alleges disability began less than 12 months prior"], quote := "Board will develop a complete medical history" },
        { kind := .duty, who := "Railroad Retirement Board", what := "make reasonable effort to get records from medical sources", cond := ["claimant gives permission"], quote := "make every reasonable effort to help you" },
        { kind := .procedure, who := "medical source", what := "has 10 days from follow-up request to reply", quote := "will have 10 days from the" },
        { kind := .power, who := "Railroad Retirement Board", what := "order consultative exam while awaiting medical source evidence", quote := "Board may order a consultative exam from" },
        { kind := .duty, who := "claimant", what := "contact medical sources to help get reports", cond := ["Board asks claimant to do so"], quote := "you must contact the medical sources" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "evidence", what := "excludes attorney-client communications and attorney work product", refs := [⟨UsLaw.Cfr.T20.«s220.45», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s220.45», "b/2/ii", some 5⟩], quote := "evidence does not include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "attorney-client communications", what := "excluded from evidence", exc := ["voluntarily disclosed to Board"], quote := "communications between you and your representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "representative's analysis of claim", what := "excluded from evidence", exc := ["voluntarily disclosed to Board"], refs := [⟨UsLaw.Cfr.T20.«s220.45», "b/2/iv", some 7⟩], quote := "Your representative's analysis of your claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "non-attorney representative communications and analysis", what := "treated as privileged or work product if attorney standard met", refs := [⟨UsLaw.Cfr.T20.«s220.45», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s220.45», "b/2/ii", some 5⟩], quote := "apply to communications between you and your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "b/2/iv", some 7⟩, rules := [{ kind := .prohibition, who := "claimant or representative", what := "withhold factual info, medical source opinions, or medical evidence", quote := "neither the attorney-client privilege nor the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "c", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "inform Board of or submit all known blindness or disability evidence", quote := "You must inform us about or submit" },
        { kind := .duty, who := "claimant", what := "submit entire evidence received from another source", exc := ["previously submitted or instructed otherwise"], quote := "submit that evidence in its entirety" },
        { kind := .power, who := "Railroad Retirement Board", what := "request evidence on age, education, work, activities, efforts", refs := [⟨UsLaw.Cfr.T20.«s220.45», "c/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s220.45», "c/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s220.45», "c/3", some 11⟩, ⟨UsLaw.Cfr.T20.«s220.45», "c/4", some 12⟩, ⟨UsLaw.Cfr.T20.«s220.45», "c/5", some 13⟩, ⟨UsLaw.Cfr.T20.«s220.45», "c/6", some 14⟩], quote := "Board may also ask you to provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "c/6", some 14⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s220_46 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "a", some 0⟩, rules := [{ kind := .definition, who := "acceptable medical sources", what := "specified licensed physicians, psychologists, optometrists, podiatrists, speech pathologists, audiologists, nurses, PAs", refs := [⟨UsLaw.Cfr.T20.«s220.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.46», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.46», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s220.46», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s220.46», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s220.46», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s220.46», "a/8", some 8⟩, ⟨UsLaw.Cfr.T20.«s220.46», "a/9", some 9⟩, ⟨UsLaw.Cfr.T20.«s220.46», "a/10", some 10⟩], quote := "Acceptable medical sources are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "b", some 11⟩, rules := [{ kind := .definition, who := "other medical sources", what := "non-acceptable licensed healthcare workers practicing under State or Federal law", quote := "other medical sources" },
        { kind := .effect, who := "Railroad Retirement Board", what := "accepts and considers evidence from other medical sources", quote := "Board will accept and consider evidence from" },
        { kind := .effect, who := "medically determinable impairment", what := "must be established by objective evidence from acceptable medical source", refs := [⟨UsLaw.Cfr.T20.«s220.46», "a", some 0⟩], quote := "must be established with objective medical evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "c", some 12⟩, rules := [{ kind := .other, who := "medical reports", what := "should include history, clinical and lab findings, diagnosis, prognosis", refs := [⟨UsLaw.Cfr.T20.«s220.46», "c/1", some 13⟩, ⟨UsLaw.Cfr.T20.«s220.46», "c/2", some 14⟩, ⟨UsLaw.Cfr.T20.«s220.46», "c/3", some 15⟩, ⟨UsLaw.Cfr.T20.«s220.46», "c/4", some 16⟩, ⟨UsLaw.Cfr.T20.«s220.46», "c/5", some 17⟩, ⟨UsLaw.Cfr.T20.«s220.46», "c/6/i", some 19⟩, ⟨UsLaw.Cfr.T20.«s220.46», "c/6/ii", some 20⟩], quote := "Medical reports should include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "c/6/i", some 19⟩, rules := [{ kind := .other, who := "medical source", what := "should state what claimant can do despite impairment", exc := ["claim for remarried widow or surviving divorced spouse"], refs := [⟨UsLaw.Cfr.T20.«s220.112», "", none⟩], quote := "Statements about what the claimant can still" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "c/6/ii", some 20⟩, rules := [{ kind := .other, who := "medical source", what := "should describe ability to perform work activities and mental adjustments", refs := [⟨UsLaw.Cfr.T20.«s220.46», "c/6/ii/A", some 21⟩, ⟨UsLaw.Cfr.T20.«s220.46», "c/6/ii/B", some 22⟩, ⟨UsLaw.Cfr.T20.«s220.112», "", none⟩], quote := "should describe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "c/6/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "c/6/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "d", some 23⟩, rules := [{ kind := .effect, who := "medical evidence", what := "must be complete enough to determine impairment nature, duration, RFC", refs := [⟨UsLaw.Cfr.T20.«s220.46», "d/1", some 24⟩, ⟨UsLaw.Cfr.T20.«s220.46», "d/2", some 25⟩, ⟨UsLaw.Cfr.T20.«s220.46», "d/3", some 26⟩], quote := "must be complete and detailed enough" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "e", some 27⟩, rules := [{ kind := .effect, who := "treating medical source statement", what := "does not determine whether claimant is disabled", quote := "will not determine whether the claimant is" },
        { kind := .effect, who := "Railroad Retirement Board", what := "considers medical evidence provided by treating medical source", quote := "will be considered by the Board" },
        { kind := .definition, who := "treating medical source", what := "medical source providing treatment on a continuing basis", quote := "treating medical source is a medical source" },
        { kind := .power, who := "Railroad Retirement Board", what := "use consulting physicians or consultants for specialized examinations", refs := [⟨UsLaw.Cfr.T20.«s220.50», "", none⟩], quote := "Board may use consulting physicians or" },
        { kind := .definition, who := "consulting physician", what := "doctor to whom claimant is referred once or limitedly", quote := "consulting physician is a doctor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "f", some 28⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "may use information from specified non-medical sources", refs := [⟨UsLaw.Cfr.T20.«s220.46», "f/1", some 29⟩, ⟨UsLaw.Cfr.T20.«s220.46», "f/2", some 30⟩, ⟨UsLaw.Cfr.T20.«s220.46», "f/3", some 31⟩, ⟨UsLaw.Cfr.T20.«s220.46», "f/4", some 32⟩, ⟨UsLaw.Cfr.T20.«s220.46», "f/5", some 33⟩], quote := "Information from other sources may also help" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "f/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "f/5", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s220_47 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.47», "", none⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "pay reasonable cost to obtain needed medical evidence", quote := "Board will pay the reasonable cost to" }] }],
    worded := [none] }

noncomputable def c_s220_48 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.48», "", none⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "request claimant to submit medical or other evidence", quote := "Board may request a claimant to submit" },
        { kind := .effect, who := "Railroad Retirement Board", what := "decides based on available or developed evidence", cond := ["claimant fails to submit requested evidence"], quote := "Board will make a decision on other" }] }],
    worded := [none] }

noncomputable def c_s220_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.5», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Railroad Retirement Act of 1974", quote := "Act means the Railroad Retirement" },
        { kind := .definition, who := "Application", what := "form described in part 217 of this chapter", quote := "Application refers only to a form" },
        { kind := .definition, who := "Board", what := "Railroad Retirement Board", quote := "Board means the Railroad Retirement Board" },
        { kind := .definition, who := "Claimant", what := "person for whom application is filed", quote := "Claimant means the person for whom" },
        { kind := .definition, who := "Eligible", what := "person would meet all payment requirements but has not applied", quote := "Eligible means that a person would" },
        { kind := .definition, who := "Employee", what := "employee as defined in part 203 of this title", quote := "Employee is defined in part 203" },
        { kind := .definition, who := "Entitled", what := "person has applied and proven right to benefits", quote := "Entitled means that a person has" },
        { kind := .definition, who := "Medical source", what := "both treating source and source of record", quote := "Medical source refers to both" },
        { kind := .definition, who := "Review physician", what := "Board doctor who reviews medical evidence and advises", quote := "Review physician means a medical doctor" },
        { kind := .definition, who := "Social security overall minimum", what := "RRA provision guaranteeing monthly annuities at least SSA equivalent", quote := "Social security overall minimum refers to" },
        { kind := .definition, who := "Source of record", what := "medical provider or non-treating physician evaluating claimant", quote := "Source of record means a hospital" },
        { kind := .definition, who := "Treating source", what := "claimant's physician or psychologist with ongoing treatment relationship", quote := "Treating source means the claimant's own" }] }],
    worded := [none] }

noncomputable def c_s220_50 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.50», "", none⟩, rules := [{ kind := .definition, who := "consultative examination", what := "examination or test purchased for claimant at Board request and expense", quote := "consultative examination is a physical or mental" },
        { kind := .power, who := "Railroad Retirement Board", what := "ask claimant to have consultative examinations or tests", cond := ["medical sources cannot provide sufficient medical evidence"], refs := [⟨UsLaw.Cfr.T20.«s220.53», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.54», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.55», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.56», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.64», "", none⟩], quote := "Board may ask the claimant to have" }] }],
    worded := [none] }

noncomputable def c_s220_51 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.51», "", none⟩, rules := [{ kind := .right, who := "claimant", what := "reasonable notice of exam date, time, place, and examiner name", cond := ["Board arranges examination or test"], quote := "claimant will be provided with reasonable notice" },
        { kind := .duty, who := "Railroad Retirement Board", what := "give examiner necessary background info about claimant's impairment", quote := "Board will also give the examiner any" }] }],
    worded := [none] }

noncomputable def c_s220_52 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.52», "a", some 0⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "find claimant not disabled", cond := ["claimant lacks good reason for missing consultative exam"], quote := "Board may find that the claimant is" },
        { kind := .power, who := "Railroad Retirement Board", what := "determine individual's disability has stopped", cond := ["annuitant lacks good reason for missing consultative exam"], quote := "determine that the individual's disability has" },
        { kind := .duty, who := "claimant", what := "notify Board before scheduled date if unable to attend exam", quote := "notify the Board as soon as possible" },
        { kind := .duty, who := "Railroad Retirement Board", what := "schedule another exam or test", cond := ["claimant has good reason for failure to appear"], quote := "another examination or test will be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.52», "b", some 1⟩, rules := [{ kind := .other, who := "claimant", what := "good reasons for failure to appear include illness, lack of notice, bereavement", refs := [⟨UsLaw.Cfr.T20.«s220.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.52», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s220.52», "b/4", some 5⟩], quote := "Some examples of good reasons for not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.52», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.52», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.52», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.52», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.52», "c", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "notify Board immediately if treating physician advises against exam", quote := "Board should be notified immediately if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s220_53 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "consider whether additional info is readily available from medical sources", when := "deciding to purchase consultative exam", quote := "decision to purchase a consultative examination for" },
        { kind := .duty, who := "claimant", what := "obtain information regarding claimed impairments from medical sources", when := "filing application for disability annuity", quote := "claimant will be required to obtain from" },
        { kind := .duty, who := "Railroad Retirement Board", what := "seek clarification from medical source", cond := ["report has conflict, ambiguity, or lacks necessary info"], exc := ["source cannot or will not provide findings"], quote := "Board will seek clarification from a medical" },
        { kind := .prohibition, who := "Railroad Retirement Board", what := "seek clarification from medical source", cond := ["clear source cannot or will not provide findings"], quote := "Board will not, however, seek clarification" },
        { kind := .duty, who := "Railroad Retirement Board", what := "consider existing medical reports, background report, vocational history", when := "before purchasing consultative exam", quote := "Board will consider not only existing medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.53», "a/2", some 2⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "use consultative examination report to resolve conflicts or ambiguities", quote := "use the report from the consultative examination" },
        { kind := .power, who := "Railroad Retirement Board", what := "use consultative exam to secure needed missing medical evidence", quote := "use a consultative examination to secure needed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.53», "b", some 3⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "purchase consultative examination", cond := ["evidence as a whole is insufficient to decide claim"], refs := [⟨UsLaw.Cfr.T20.«s220.53», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s220.53», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s220.53», "b/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s220.53», "b/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s220.53», "b/5", some 8⟩, ⟨UsLaw.Cfr.T20.«s220.53», "b/6", some 9⟩, ⟨UsLaw.Cfr.T20.«s220.53», "b/7", some 10⟩], quote := "consultative examination may be purchased when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.53», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.53», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.53», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.53», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.53», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.53», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.53», "b/7", some 10⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s220_54 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "not purchase consultative examination", cond := ["disabled widow(er) claim", "alleged month after 7-year period", "no earlier onset possible"], quote := "A consultative examination will not be purchased" },
        { kind := .prohibition, who := "Board", what := "not purchase consultative examination", cond := ["disabled widow(er) claim", "7-year period expired", "file establishes not disabled before expiration"], quote := "A consultative examination will not be purchased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.54», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "not purchase consultative examination", cond := ["substantial gainful activity performance issues unresolved"], quote := "A consultative examination will not be purchased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.54», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "not purchase consultative examination", cond := ["childhood disability claim", "alleged disability began after age 22"], quote := "A consultative examination will not be purchased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.54», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "not purchase consultative examination", cond := ["apparent impairment has at most minimal effect"], quote := "A consultative examination will not be purchased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.54», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "not purchase consultative examination", cond := ["childhood claim concurrent with employee's", "employee entitlement cannot be established"], quote := "A consultative examination will not be purchased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.54», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "not purchase consultative examination", cond := ["survivors childhood disability claim", "entitlement precluded by non-disability factors"], quote := "A consultative examination will not be purchased" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s220_55 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "obtain consultative medical examinations when needed", when := "claimant requests review at reconsideration level", quote := "consultative medical examinations will be obtained" },
        { kind := .prohibition, who := "Board", what := "not routinely obtain consultative examinations", when := "claimant requests review at reconsideration level", quote := "but not routinely." },
        { kind := .prohibition, who := "Board", what := "avoid using initial claim physician or psychologist", exc := ["not possible"], when := "obtaining consultative examination at reconsideration", quote := "will not, if possible, be performed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "assist claimant securing treating physician medical records", cond := ["evidence substantiates denial affirmation", "claimant states treating physician considers disabled"], quote := "the Board will assist the claimant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_56 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.56», "a", some 0⟩, rules := [{ kind := .duty, who := "hearings officer", what := "try resolving conflicting medical evidence", when := "medical evidence conflicts at hearing level", quote := "the hearings officer will try to resolve" },
        { kind := .duty, who := "hearings officer", what := "explain reasoning in decision rationale", when := "resolving conflicting medical evidence", quote := "reasoning will be explained in the decision" },
        { kind := .duty, who := "hearings officer", what := "secure additional medical evidence to resolve conflict", cond := ["resolution by comparing persuasiveness not possible"], quote := "will secure additional medical evidence" },
        { kind := .duty, who := "hearings officer", what := "secure additional medical evidence", cond := ["file lacks necessary findings or tests"], quote := "will also secure additional medical evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.56», "b", some 1⟩, rules := [{ kind := .duty, who := "hearings officer", what := "ascertain if information available from recent examination | before: requesting a consultative examination", quote := "the hearings officer will ascertain whether" },
        { kind := .duty, who := "hearings officer", what := "request evidence from medical practitioner", cond := ["information available from recent examination"], quote := "the hearings officer will request the evidence" },
        { kind := .duty, who := "hearings officer", what := "obtain consultative examination", cond := ["practitioner contact unproductive or no recent examination"], quote := "the hearings officer will obtain a consultative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_57 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.57», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "purchase only specific evidence needed", quote := "The Board will purchase only the specific" },
        { kind := .prohibition, who := "Board", what := "not authorize comprehensive examination", cond := ["special tests furnish needed additional evidence"], quote := "a more comprehensive medical examination will not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.57», "b", some 1⟩, rules := [{ kind := .duty, who := "physician or psychologist", what := "be licensed in State with appropriate qualifications", when := "selected to do examination or test", refs := [⟨UsLaw.Cfr.T20.«s220.64», "", none⟩], quote := "must indicate that the physician or psychologist" },
        { kind := .permission, who := "physician or psychologist", what := "use support staff to help perform examination", quote := "The physician or psychologist may use support" },
        { kind := .duty, who := "support staff", what := "meet State licensing or certification requirements", when := "helping perform examination", quote := "Any such support staff must meet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.57», "c", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "use video teleconferencing technology for psychiatric examination", cond := ["requirements of c/1 through c/7 met"], refs := [⟨UsLaw.Cfr.T20.«s220.57», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.57», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s220.57», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s220.57», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s220.57», "c/5", some 7⟩, ⟨UsLaw.Cfr.T20.«s220.57», "c/6", some 8⟩, ⟨UsLaw.Cfr.T20.«s220.57», "c/7", some 9⟩], quote := "Video teleconferencing technology (VTT) may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.57», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.57», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.57», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.57», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.57», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.57», "c/6", some 8⟩, rules := [{ kind := .right, who := "claimant", what := "refuse VTT examination without penalty", quote := "The claimant has the right to refuse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.57», "c/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s220_58 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.58», "", none⟩, rules := [{ kind := .right, who := "claimant or representative", what := "object to examination by designated professional", quote := "A claimant or his or her representative" },
        { kind := .duty, who := "Board", what := "schedule examination with another physician or psychologist", cond := ["good reason for objection exists"], quote := "the Board will schedule the examination with" },
        { kind := .duty, who := "Board", what := "review allegations", cond := ["objection is physician allegedly lacks objectivity"], quote := "the Board will review the allegations." },
        { kind := .duty, who := "Board", what := "change consultative examination to another professional", exc := ["Board or SSA previously approved professional"], when := "review of alleged lack of objectivity pending", quote := "consultative examination in such a case will" },
        { kind := .prohibition, who := "Board", what := "not change examination", cond := ["Board or SSA previously found reports conforming"], quote := "then the Board will not change the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s219_37, c_s219_38, c_s219_39, c_s219_4, c_s219_40, c_s219_41, c_s219_42, c_s219_43, c_s219_44, c_s219_5, c_s219_50, c_s219_51, c_s219_52, c_s219_53, c_s219_54, c_s219_55, c_s219_56, c_s219_57, c_s219_58, c_s219_59, c_s219_6, c_s219_60, c_s219_61, c_s219_62, c_s219_63, c_s219_64, c_s219_65, c_s219_7, c_s219_8, c_s219_9, c_s220_1, c_s220_10, c_s220_100, c_s220_101, c_s220_102, c_s220_103, c_s220_104, c_s220_105, c_s220_11, c_s220_110, c_s220_112, c_s220_113, c_s220_114, c_s220_115, c_s220_12, c_s220_120, c_s220_121, c_s220_125, c_s220_126, c_s220_127, c_s220_128, c_s220_129, c_s220_13, c_s220_130, c_s220_131, c_s220_132, c_s220_133, c_s220_134, c_s220_135, c_s220_14, c_s220_140, c_s220_141, c_s220_142, c_s220_143, c_s220_144, c_s220_145, c_s220_15, c_s220_16, c_s220_160, c_s220_161, c_s220_162, c_s220_163, c_s220_164, c_s220_17, c_s220_170, c_s220_171, c_s220_175, c_s220_176, c_s220_177, c_s220_178, c_s220_179, c_s220_18, c_s220_180, c_s220_181, c_s220_182, c_s220_183, c_s220_184, c_s220_185, c_s220_186, c_s220_187, c_s220_19, c_s220_2, c_s220_20, c_s220_21, c_s220_25, c_s220_26, c_s220_27, c_s220_28, c_s220_29, c_s220_3, c_s220_30, c_s220_35, c_s220_36, c_s220_37, c_s220_38, c_s220_39, c_s220_45, c_s220_46, c_s220_47, c_s220_48, c_s220_5, c_s220_50, c_s220_51, c_s220_52, c_s220_53, c_s220_54, c_s220_55, c_s220_56, c_s220_57, c_s220_58]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s219_37, c_s219_38, c_s219_39, c_s219_4, c_s219_40, c_s219_41, c_s219_42, c_s219_43, c_s219_44, c_s219_5, c_s219_50, c_s219_51, c_s219_52, c_s219_53, c_s219_54, c_s219_55, c_s219_56, c_s219_57, c_s219_58, c_s219_59, c_s219_6, c_s219_60, c_s219_61, c_s219_62, c_s219_63, c_s219_64, c_s219_65, c_s219_7, c_s219_8, c_s219_9, c_s220_1, c_s220_10, c_s220_100, c_s220_101, c_s220_102, c_s220_103, c_s220_104, c_s220_105, c_s220_11, c_s220_110, c_s220_112, c_s220_113, c_s220_114, c_s220_115, c_s220_12, c_s220_120, c_s220_121, c_s220_125, c_s220_126, c_s220_127, c_s220_128, c_s220_129, c_s220_13, c_s220_130, c_s220_131, c_s220_132, c_s220_133].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s220_134, c_s220_135, c_s220_14, c_s220_140, c_s220_141, c_s220_142, c_s220_143, c_s220_144, c_s220_145, c_s220_15, c_s220_16, c_s220_160, c_s220_161, c_s220_162, c_s220_163, c_s220_164, c_s220_17, c_s220_170, c_s220_171, c_s220_175, c_s220_176, c_s220_177, c_s220_178, c_s220_179, c_s220_18, c_s220_180, c_s220_181, c_s220_182, c_s220_183, c_s220_184, c_s220_185, c_s220_186, c_s220_187, c_s220_19, c_s220_2, c_s220_20, c_s220_21, c_s220_25, c_s220_26, c_s220_27, c_s220_28, c_s220_29, c_s220_3, c_s220_30, c_s220_35, c_s220_36, c_s220_37, c_s220_38, c_s220_39, c_s220_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s220_46, c_s220_47, c_s220_48, c_s220_5, c_s220_50, c_s220_51, c_s220_52, c_s220_53, c_s220_54, c_s220_55, c_s220_56, c_s220_57, c_s220_58].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N27

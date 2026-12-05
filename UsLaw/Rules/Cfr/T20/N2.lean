import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T20.S1
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T20.N2
open UsLaw

noncomputable def c_s10_822 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.822», "a", some 0⟩, rules := [{ kind := .permission, who := "provider", what := "apply to ALJ for subpoenas upon showing good cause", quote := "The provider may apply to the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.822», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.822», "b/1", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "certify request for advisory opinion on properly designated issue", exc := ["request will unduly delay proceedings"], quote := "in the sound discretion of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.822», "b/2", some 3⟩, rules := [{ kind := .power, who := "OWCP", what := "request certification of advisory opinion on own motion", quote := "By OWCP on its own motion either" },
        { kind := .duty, who := "OWCP", what := "make advisory results available to provider", quote := "the results thereof shall be made available" },
        { kind := .effect, who := "advisory opinion", what := "is advisory only and not binding on administrative law judge", quote := "is advisory only and not binding on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_823 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.823», "a", some 0⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "govern proceedings by 29 CFR part 18 to extent appropriate", quote := "proceedings before the administrative law judge shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.823», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "receive relevant evidence adduced at hearing", quote := "The administrative law judge shall receive such" },
        { kind := .effect, who := "parties to hearing", what := "are provider and OWCP", quote := "Parties to the hearing are the provider" },
        { kind := .procedure, who := "parties", what := "present evidence under oath orally or via written statements", quote := "Evidence shall be presented under oath, orally" },
        { kind := .duty, who := "administrative law judge", what := "consider Notice, Response, accompanying documents, and pertinent provider/claim evidence", quote := "The administrative law judge shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.823», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "record all hearings and make transcript permanent part of record", quote := "All hearings shall be recorded and the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.823», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue subpoenas, administer oaths, and examine witnesses", refs := [⟨UsLaw.Usc.T5.«s8126», "", none⟩], quote := "the administrative law judge may issue subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.823», "e", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue recommended decision and serve on parties, representatives, and Director", when := "at conclusion of hearing", quote := "the administrative law judge shall issue a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_824 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.824», "a", some 0⟩, rules := [{ kind := .right, who := "each party", what := "file written statement objecting to recommended decision", when := "within 30 days of issuance date", refs := [⟨UsLaw.Cfr.T20.«s10.824», "b", some 1⟩], quote := "each party may state, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.824», "b", some 1⟩, rules := [{ kind := .effect, who := "written statement", what := "considered filed on postmarked mailing date or receipt date, whichever earlier", quote := "the statement will be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.824», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file written objections upon one or more enumerated grounds", refs := [⟨UsLaw.Cfr.T20.«s10.824», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s10.824», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s10.824», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s10.824», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s10.824», "c/5", some 7⟩], quote := "Written statements objecting to the recommended decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.824», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.824», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.824», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.824», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.824», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.824», "d", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "separately number, concisely state issues, and support with citations", quote := "Each issue shall be separately numbered and" },
        { kind := .prohibition, who := "party", what := "rely on fact/law question not presented to ALJ", exc := ["good cause shown"], quote := "no assignment of error by any party" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.824», "e", some 9⟩, rules := [{ kind := .duty, who := "Director of OWCP", what := "review objection and forward to DOL OIG", cond := ["written objection filed within allotted period"], quote := "the Director will review the objection" },
        { kind := .duty, who := "DOL OIG", what := "respond to written objection within 14 calendar days", when := "within 14 calendar days from forwarding", quote := "which will have 14 calendar days from" },
        { kind := .duty, who := "Director of OWCP", what := "forward DOL OIG response to provider", quote := "Any response from DOL OIG will be" },
        { kind := .right, who := "provider", what := "reply within 14 calendar days to DOL OIG response", when := "within 14 calendar days from forwarding", quote := "which will have 14 calendar days from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.824», "f", some 10⟩, rules := [{ kind := .duty, who := "Director of OWCP", what := "consider record and issue written final decision upholding or reversing", quote := "will then issue a written, final decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.824», "g", some 11⟩, rules := [{ kind := .duty, who := "Director of OWCP", what := "issue written final decision accepting ALJ recommendation", cond := ["no timely written objection filed"], quote := "Director of OWCP will issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.824», "h", some 12⟩, rules := [{ kind := .effect, who := "decision of Director of OWCP", what := "final as to program participation and not subject to further review", quote := "The decision of the Director of OWCP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_825 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.825», "a", some 0⟩, rules := [{ kind := .permission, who := "OWCP", what := "give notice of provider exclusion to listed entities", refs := [⟨UsLaw.Cfr.T20.«s10.825», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s10.825», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.825», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s10.825», "a/4", some 4⟩], quote := "OWCP may give notice of the exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.825», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.825», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.825», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.825», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.825», "b", some 5⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "refuse employee reimbursement for reimbursable treatment from excluded provider", cond := ["rendered in emergency or employee could not reasonably know"], refs := [⟨UsLaw.Cfr.T20.«s10.825», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s10.825», "b/2", some 7⟩], quote := "OWCP shall not refuse an employee reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.825», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.825», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.825», "c", some 8⟩, rules := [{ kind := .right, who := "employee", what := "select new qualified physician", when := "notified that attending physician is excluded", quote := "have a new right to select a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_826 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.826»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.826», "a", some 0⟩, rules := [{ kind := .effect, who := "automatically excluded provider", what := "automatically reinstated upon notice underlying conviction/exclusion reversed or withdrawn", refs := [⟨UsLaw.Cfr.T20.«s10.816», "", none⟩], quote := "the provider excluded will automatically be reinstated" },
        { kind := .power, who := "OWCP", what := "institute exclusion proceedings based upon underlying facts", quote := "shall not preclude OWCP from instituting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.826», "b", some 1⟩, rules := [{ kind := .right, who := "excluded provider", what := "apply for reinstatement one year after exclusion order", exc := ["order expressly provides for shorter period"], quote := "may apply for reinstatement one year after" },
        { kind := .procedure, who := "excluded provider", what := "address application to Director with concise statement, supporting documents, and affidavits", quote := "An application for reinstatement shall be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.826», "c", some 2⟩, rules := [{ kind := .permission, who := "excluded provider", what := "accompany reinstatement request with request for oral presentation", quote := "A request for reinstatement may be accompanied" },
        { kind := .permission, who := "Director of OWCP", what := "allow oral presentation in unusual circumstances", quote := "Oral presentations will be allowed only in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.826», "d", some 3⟩, rules := [{ kind := .power, who := "Director of OWCP", what := "order reinstatement", cond := ["clearly consistent with protecting FECA and provider gives reasonable assurances"], quote := "The Director of OWCP shall order reinstatement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_900 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.900», "a", some 0⟩, rules := [{ kind := .definition, who := "death gratuity", what := "payment under 5 U.S.C. 8102a to eligible survivor or designated alternate", refs := [⟨UsLaw.Usc.T5.«s8102a», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.906», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.907», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.908», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.909», "", none⟩], quote := "The death gratuity authorized by 5 U.S.C." },
        { kind := .definition, who := "Armed Force", what := "Army, Navy, Air Force, Marine Corps, and Coast Guard", scope := "/us/cfr/t20/chI/subchA", quote := "the term “Armed Force” means the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.900», "b", some 1⟩, rules := [{ kind := .effect, who := "death gratuity payment", what := "is FECA benefit defined by § 10.5(a) subject to part provisions", refs := [⟨UsLaw.Cfr.T20.«s10.5», "a", some 0⟩], quote := "This death gratuity payment is a FECA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_901 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.901», "", none⟩, rules := [{ kind := .definition, who := "employee", what := "employees in 5 U.S.C. 8101, § 10.5, and non-appropriated fund employees", scope := "/us/cfr/t20/s10/subpartJ", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.5», "", none⟩, ⟨UsLaw.Usc.T10.«s1587», "a/1", some 1⟩], quote := "the term “employee” means all employees" }] }],
    worded := [none] }

noncomputable def c_s10_902 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.902», "", none⟩, rules := [{ kind := .effect, who := "contingency operation armed force service deaths", what := "qualify for death gratuity", cond := ["death occurs on or after January 28, 2008"], when := "on or after January 28, 2008", quote := "All such deaths that occur on or" }] }],
    worded := [none] }

noncomputable def c_s10_903 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.903», "", none⟩, rules := [{ kind := .effect, who := "employee death", what := "qualifies for death gratuity", cond := ["occurred October 7, 2001 to January 28, 2008 in OEF/OIF theater"], when := "on or after October 7, 2001, and before January 28, 2008", quote := "An employee's death qualifies for the" }] }],
    worded := [none] }

noncomputable def c_s10_904 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.904», "", none⟩, rules := [{ kind := .definition, who := "injury", what := "defined as in 5 U.S.C. 8101(5), including employment-caused disease", scope := "/us/cfr/t20/s10/subpartJ", refs := [⟨UsLaw.Usc.T5.«s8101», "5", some 15⟩], quote := "the word “injury” is defined as" },
        { kind := .effect, who := "occupational disease death incurred in contingency operation service", what := "qualifies for payment of death gratuity", quote := "death results from an occupational disease incurred" }] }],
    worded := [none] }

noncomputable def c_s10_905 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.905», "", none⟩, rules := [{ kind := .effect, who := "employee death resulting from contingency service injury", what := "qualifies for death gratuity regardless of delay before death", quote := "qualifies for the death gratuity of this" }] }],
    worded := [none] }

noncomputable def c_s10_906 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "a", some 0⟩, rules := [{ kind := .definition, who := "Surviving spouse", what := "person legally married to deceased employee at time of death", scope := "/us/cfr/t20/s10/subpartJ", quote := "“Surviving spouse” means the person who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "b", some 1⟩, rules := [{ kind := .definition, who := "Children", what := "natural children, adopted children, and household stepchildren of decedent", scope := "/us/cfr/t20/s10/subpartJ", quote := "“Children” means, without regard to age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "b/1", some 2⟩, rules := [{ kind := .effect, who := "stepchild", what := "considered part of household if shared abode in prior year", quote := "considered part of the decedent's household" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "b/2", some 3⟩, rules := [{ kind := .effect, who := "illegitimate natural child of male decedent", what := "included as children if paternity proved under (i)-(iv)", refs := [⟨UsLaw.Cfr.T20.«s10.906», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s10.906», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s10.906», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T20.«s10.906», "b/2/iv", some 7⟩], quote := "A natural child who is an illegitimate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "c", some 8⟩, rules := [{ kind := .definition, who := "Parent or parents", what := "natural or adoptive parents, and persons in loco parentis >=1 year", scope := "/us/cfr/t20/s10/subpartJ", quote := "“Parent” or “parents” mean the deceased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "c/1", some 9⟩, rules := [{ kind := .effect, who := "person", what := "stood in loco parentis when assuming parent status toward decedent", quote := "A person stood in loco parentis when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "c/2", some 10⟩, rules := [{ kind := .effect, who := "recognition of parents", what := "limited to one father and one mother or loco parentis counterparts", quote := "Only one father and one mother, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "c/3", some 11⟩, rules := [{ kind := .effect, who := "parental preference", what := "given to those exercising parental relationship most recently before employment", quote := "Preference will be given to those who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "d", some 12⟩, rules := [{ kind := .definition, who := "Brother and sister", what := "natural, half, or adopted brother or sister, excluding step-siblings", scope := "/us/cfr/t20/s10/subpartJ", quote := "“Brother” and “sister” mean any person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_907 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.907», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.907», "a", some 0⟩, rules := [{ kind := .right, who := "employee's surviving spouse", what := "receive death gratuity payment", cond := ["OWCP determines death qualifies"], refs := [⟨UsLaw.Cfr.T20.«s10.907», "", none⟩], quote := "The employee's surviving spouse." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.907», "b", some 1⟩, rules := [{ kind := .right, who := "employee's children", what := "receive death gratuity in equal shares", cond := ["OWCP determines death qualifies", "no surviving spouse"], refs := [⟨UsLaw.Cfr.T20.«s10.907», "", none⟩], quote := "The employee's children, in equal shares." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.907», "c", some 2⟩, rules := [{ kind := .right, who := "employee's parents, brothers, and sisters", what := "receive death gratuity as designated", cond := ["OWCP determines death qualifies", "no prior living survivors", "designated by employee under § 10.909"], refs := [⟨UsLaw.Cfr.T20.«s10.907», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.909», "", none⟩], quote := "The employee's parents, brothers, and sisters" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.907», "d", some 3⟩, rules := [{ kind := .right, who := "employee's parents", what := "receive death gratuity in equal shares", cond := ["OWCP determines death qualifies", "no prior living survivors"], refs := [⟨UsLaw.Cfr.T20.«s10.907», "", none⟩], quote := "The employee's parents, in equal shares." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.907», "e", some 4⟩, rules := [{ kind := .right, who := "employee's brothers and sisters", what := "receive death gratuity in equal shares", cond := ["OWCP determines death qualifies", "no prior living survivors"], refs := [⟨UsLaw.Cfr.T20.«s10.907», "", none⟩], quote := "The employee's brothers and sisters" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_908 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.908», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "designate person to receive death gratuity", amt := "up to 50 percent", refs := [⟨UsLaw.Cfr.T20.«s10.909», "", none⟩], quote := "may designate another person or persons" },
        { kind := .prohibition, who := "employee", what := "designate non-living person or legal entity", refs := [⟨UsLaw.Cfr.T20.«s10.908», "", none⟩], quote := "Only living persons, rather than trusts" },
        { kind := .duty, who := "OWCP", what := "pay balance per order of precedence", refs := [⟨UsLaw.Cfr.T20.«s10.907», "", none⟩], quote := "balance of the death gratuity will" }] }],
    worded := [none] }

noncomputable def c_s10_909 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.909», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "use Form CA-40 for designations", refs := [⟨UsLaw.Cfr.T20.«s10.907», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.908», "", none⟩], quote := "Form CA-40 must be used" },
        { kind := .permission, who := "employee", what := "make designation before death", when := "before employee's death", quote := "designation may be made at any" },
        { kind := .effect, who := "designation form", what := "is invalid", exc := ["signed by employee", "signed by supervisor or agency official"], when := "prior to death of employee", quote := "form will not be valid unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.909», "b", some 1⟩, rules := [{ kind := .effect, who := "executed paper", what := "serves as valid alternate beneficiary designation", cond := ["executed prior to regulation's effective date", "in writing and signed before death"], when := "completed before employee's death", quote := "paper executed prior to the effective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.909», "c", some 2⟩, rules := [{ kind := .effect, who := "death gratuity", what := "disbursed to designated survivors equally", cond := ["designated under § 10.907(c)", "employee omitted portions"], refs := [⟨UsLaw.Cfr.T20.«s10.907», "c", some 2⟩], quote := "death gratuity will be disbursed to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.909», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "indicate percentage in 10 percent increments", amt := "up to 50 percent", refs := [⟨UsLaw.Cfr.T20.«s10.908», "", none⟩], quote := "must indicate the percentage of the" },
        { kind := .prohibition, who := "employee", what := "designate more than five alternate beneficiaries", amt := "5 alternate beneficiaries", quote := "No more than five alternate beneficiaries" },
        { kind := .effect, who := "alternate beneficiary designation", what := "is invalid", cond := ["designation fails to indicate percentage"], quote := "designation to that person will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_910 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.910», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay portion to other living survivors", cond := ["entitled person dies before receiving gratuity"], refs := [⟨UsLaw.Cfr.T20.«s10.907», "", none⟩], quote := "portion will be paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.910», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay portion to next living survivors", cond := ["§ 10.907(c) survivor dies before receipt"], refs := [⟨UsLaw.Cfr.T20.«s10.907», "c", some 2⟩], quote := "survivor's designated portion will be paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.910», "c", some 2⟩, rules := [{ kind := .effect, who := "alternate beneficiary designation", what := "has no effect", cond := ["alternate beneficiary dies before receipt"], refs := [⟨UsLaw.Cfr.T20.«s10.908», "", none⟩], quote := "designation to that person will have" },
        { kind := .duty, who := "OWCP", what := "pay portion according to § 10.907", cond := ["alternate beneficiary dies before receipt"], refs := [⟨UsLaw.Cfr.T20.«s10.907», "", none⟩], quote := "portion designated to that person will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.910», "d", some 3⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "pay death gratuity", cond := ["no living survivors or alternate beneficiaries"], quote := "death gratuity will not be paid." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_911 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.911», "a", some 0⟩, rules := [{ kind := .permission, who := "employing agency or claimant", what := "initiate death gratuity payment process", quote := "Either the employing agency or a" },
        { kind := .duty, who := "claimant", what := "file claim with OWCP", cond := ["process initiated by agency notice"], quote := "each claimant must file a claim" },
        { kind := .permission, who := "legal representative or guardian", what := "file on minor child's behalf", quote := "legal representative or guardian of any" },
        { kind := .duty, who := "employing agency", what := "complete and submit death notification form", cond := ["claimant initiates process"], quote := "employing agency must complete a death" },
        { kind := .duty, who := "other claimants", what := "file claim for their gratuity portion", quote := "Other claimants must also file a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.911», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify OWCP immediately on learning death", refs := [⟨UsLaw.Cfr.T20.«s10.911», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.911», "b/2", some 3⟩], quote := "employing agency must notify OWCP immediately" },
        { kind := .duty, who := "employing agency", what := "submit employee designation forms and info", quote := "agency must also submit to OWCP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.911», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "contact identified living survivors or beneficiaries", quote := "OWCP will then contact any living" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.911», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OWCP", what := "furnish form CA-41 and instructions", quote := "OWCP will furnish claim form CA-41" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.911», "c", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "file claim for death gratuity", quote := "any claimant may file a claim" },
        { kind := .duty, who := "claimant", what := "disclose other beneficiaries and employment info", quote := "claimant must disclose, in addition to" },
        { kind := .duty, who := "OWCP", what := "contact employing agency for form CA-42", cond := ["claimant files claim"], quote := "OWCP will then contact the employing" },
        { kind := .duty, who := "OWCP", what := "contact other survivors and furnish CA-41", cond := ["claimant files claim"], quote := "OWCP will also contact any other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.911», "d", some 5⟩, rules := [{ kind := .duty, who := "employing agency", what := "promptly transmit received claim to OWCP", quote := "agency must promptly transmit the claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_912 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "bear burden of proof for claim", quote := "claimant bears the burden of proof" },
        { kind := .permission, who := "OWCP", what := "send request for additional evidence", quote := "OWCP may send any request for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within statutory limits", refs := [⟨UsLaw.Cfr.T20.«s10.911», "", none⟩], quote := "claim was filed within the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "prove employee status at injury time", refs := [⟨UsLaw.Cfr.T20.«s10.5», "h", some 9⟩], quote := "injured person, at the time he" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "establish injury caused employee's death", quote := "injury or disease occurred and that" },
        { kind := .duty, who := "claimant", what := "provide employee death certificate", quote := "death certificate of the employee must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "establish injury in contingency operation", quote := "employee incurred the injury or disease" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "d/1", some 4⟩, rules := [{ kind := .definition, who := "contingency operation", what := "operation including humanitarian and peacekeeping operations", refs := [⟨UsLaw.Cfr.T20.«s10.912», "d/1/i", some 5⟩], quote := "defines “contingency operation” to include humanitarian" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "contingency operation", what := "military operation designated or ordered under law", refs := [⟨UsLaw.Cfr.T20.«s10.912», "d/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T20.«s10.912», "d/1/i/B", some 7⟩], quote := "“contingency operation” is defined by 10" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "d/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "d/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "d/1/ii", some 8⟩, rules := [{ kind := .definition, who := "humanitarian or peacekeeping operation", what := "military operation supporting humanitarian or peacekeeping", quote := "“humanitarian or peacekeeping operation” is defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "d/1/iii", some 9⟩, rules := [{ kind := .definition, who := "humanitarian assistance", what := "medical, transport, sanitation, and public repair", quote := "“Humanitarian assistance” is defined by 10" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "d/2", some 10⟩, rules := [{ kind := .effect, who := "National Guard operations", what := "qualify as contingency operations", cond := ["called into service by specified authority"], exc := ["called into service by State Governor"], quote := "National Guard are only considered “contingency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "d/3", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "show injury in performance of duty", quote := "claim must show that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "d/4/i", some 13⟩, rules := [{ kind := .effect, who := "OWCP", what := "find foreign regional injury connected", cond := ["contingency operation occurs outside United States"], exc := ["conclusive evidence service did not support"], scope := "outside United States", refs := [⟨UsLaw.Cfr.T20.«s10.912», "d/4/ii", some 14⟩], quote := "OWCP will find that an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "d/4/ii", some 14⟩, rules := [{ kind := .effect, who := "development projects", what := "considered supporting Armed Force's operation", quote := "development projects, including service on Provincial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "d/5", some 15⟩, rules := [{ kind := .duty, who := "claimant", what := "establish employee service supported Armed Force", quote := "claimant will be required to establish" },
        { kind := .exemption, who := "Federal employees", what := "death gratuity coverage", cond := ["domestic service does not support operation"], scope := "within the United States", quote := "death gratuity does not cover Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "e", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "establish relationship to deceased employee", refs := [⟨UsLaw.Cfr.T20.«s10.907», "", none⟩], quote := "claimant must establish his or her" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s10_913 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.913», "a", some 0⟩, rules := [{ kind := .effect, who := "OWCP", what := "consider injury incurred in contingency operation", cond := ["condition (1) or (2) met"], refs := [⟨UsLaw.Cfr.T20.«s10.913», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s10.913», "a/2", some 2⟩], quote := "OWCP will consider that an employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.913», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "incurred injury in contingency operation", cond := ["serving under Armed Force official direction"], quote := "serving under the direction or supervision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.913», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "incurred injury in contingency operation", cond := ["riding in Armed Force deployed vehicle"], quote := "riding with members of an Armed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.913», "b", some 3⟩, rules := [{ kind := .power, who := "OWCP", what := "determine additional contingency operation injury situations", quote := "Additional situations will be determined by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_914 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.914», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.914», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "fill out form CA-42 immediately", when := "upon learning of qualifying death", refs := [⟨UsLaw.Cfr.T20.«s10.914», "a", some 0⟩], quote := "agency must completely fill out form" },
        { kind := .duty, who := "employing agency", what := "complete form CA-42 promptly", when := "notified by OWCP of claim", quote := "complete form CA-42 as promptly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.914», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "promptly transmit received CA-41s to OWCP", quote := "agency must promptly transmit any form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.914», "c", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "maintain designations in personnel records", quote := "agency must maintain any designations completed" },
        { kind := .duty, who := "employing agency", what := "forward designation forms to OWCP", when := "submitting form CA-42", quote := "agency must forward any such forms" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.914», "d", some 3⟩, rules := [{ kind := .duty, who := "employing agency", what := "determine paternity evidence sufficiency", cond := ["requested by OWCP"], quote := "employing agency must determine whether a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.914», "e", some 4⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify OWCP of other death gratuities", quote := "agency must notify OWCP of any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.914», "f", some 5⟩, rules := [{ kind := .duty, who := "non-appropriated fund instrumentalities", what := "fulfill employing agency requirements under subpart", quote := "Non-appropriated fund instrumentalities must fulfill" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_915 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.915», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "identify potential claimants and provide CA-41", cond := ["process initiated by agency CA-42"], quote := "OWCP will identify living potential claimants." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.915», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "prompt agency and identify eligible beneficiaries", cond := ["process initiated by claimant"], quote := "OWCP will contact the employing agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.915», "c", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "notify claimant of deficient evidence", cond := ["evidence insufficient to meet burden"], quote := "OWCP will notify the claimant of" },
        { kind := .right, who := "claimant", what := "submit additional evidence", when := "at least 30 days", quote := "claimant will be allowed at least" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.915», "d", some 3⟩, rules := [{ kind := .duty, who := "OWCP", what := "determine whether claim satisfies § 10.912", refs := [⟨UsLaw.Cfr.T20.«s10.912», "", none⟩], quote := "OWCP will review the information provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.915», "e", some 4⟩, rules := [{ kind := .duty, who := "OWCP", what := "calculate gratuity and pay accepted beneficiaries", when := "as soon as possible after accepting", quote := "OWCP will calculate the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_916 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.916», "", none⟩, rules := [{ kind := .effect, who := "death gratuity payment", what := "equals $100,000 minus other death gratuities", amt := "$100,000", quote := "payment under this subpart equals $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.916», "a", some 0⟩, rules := [{ kind := .effect, who := "death gratuity", what := "reduced by Foreign Service Act payment", quote := "reduced by the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.916», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "calculate gratuity before disbursement", refs := [⟨UsLaw.Cfr.T20.«s10.916», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s10.909», "", none⟩], quote := "amount of the death gratuity under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.916», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.916», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.916», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1001_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "implement 38 U.S.C. chapters 41 and 42", refs := [⟨UsLaw.Usc.T38.«s2001», "", none⟩], quote := "contains the Department of Labor's regulations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe roles of ASVET and VETS staff", quote := "describes the roles and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.100», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.100», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe standards for services to veterans and eligible persons", refs := [⟨UsLaw.Cfr.T20.«s1001.100», "c", some 2⟩], quote := "Providing services to eligible veterans" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.100», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe standards for priority contractor job referrals", refs := [⟨UsLaw.Cfr.T20.«s1001.100», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s2012», "a", some 0⟩], quote := "Priority referral of special disabled veterans" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.100», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe standards for reporting services to veterans", refs := [⟨UsLaw.Cfr.T20.«s1001.100», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s2012», "c", some 26⟩], quote := "Reporting of services provided to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.100», "d", some 6⟩, rules := [{ kind := .purpose, who := "subpart", what := "contain DVOP performance standards", refs := [⟨UsLaw.Cfr.T20.«s1001.140», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.141», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.142», "", none⟩], quote := "Performance standards are contained in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1001_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.101», "", none⟩, rules := [{ kind := .definition, who := "Assistant Secretary for Veterans' Employment and Training", what := "official of Department of Labor described in § 1001.110", refs := [⟨UsLaw.Cfr.T20.«s1001.110», "", none⟩], quote := "Assistant Secretary for Veterans' Employment and Training (ASVET) shall mean" },
        { kind := .definition, who := "Assistant State Director for Veterans' Employment and Training Service", what := "Federal employee designated as assistant to SDVETS", quote := "Assistant State Director for Veterans' Employment and Training Service (ASDVETS) shall mean" },
        { kind := .definition, who := "Disabled Veteran", what := "compensable veteran under VA laws not classified as Special Disabled", quote := "Disabled Veteran shall mean a veteran" },
        { kind := .definition, who := "Eligible person", what := "person meeting listed criteria", refs := [⟨UsLaw.Cfr.T20.«s1001.101», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«s1001.101», "2", some 1⟩, ⟨UsLaw.Cfr.T20.«s1001.101», "3", some 2⟩], quote := "Eligible person shall mean" },
        { kind := .definition, who := "Eligible veteran", what := "veteran serving over 180 days non-dishonorable or discharged for service disability", quote := "" },
        { kind := .definition, who := "Local Veterans' Employment Representative", what := "State agency staff member designated to serve veterans", quote := "" },
        { kind := .definition, who := "Regional Director for Veterans' Employment and Training Service", what := "regional VETS representative of ASVET supervising regional staff", quote := "" },
        { kind := .definition, who := "Service Delivery Point", what := "designated local employment service office serving an area", quote := "" },
        { kind := .definition, who := "Special disabled veteran", what := "30-percent-plus compensable disabled veteran or service-disability dischargee", quote := "" },
        { kind := .definition, who := "State agency", what := "State governmental unit cooperating with USES under Wagner-Peyser Act", quote := "" },
        { kind := .definition, who := "State Director for Veterans' Employment and Training Service", what := "ASVET representative on VETS staff at State level", quote := "" },
        { kind := .definition, who := "United States Employment Service", what := "component of ETA coordinating national public employment service agencies", quote := "" },
        { kind := .definition, who := "Veteran of the Vietnam era", what := "eligible veteran serving over 180 days or service-discharged during Vietnam era", quote := "" },
        { kind := .definition, who := "Veterans' Employment and Training Service", what := "DOL organizational component administered by ASVET under 38 U.S.C. 2002", refs := [⟨UsLaw.Usc.T38.«s2002», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible person", what := "spouse of person dying of service-connected disability", refs := [⟨UsLaw.Cfr.T20.«s1001.101», "", none⟩], quote := "spouse of any person who died" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Eligible person", what := "spouse of member listed MIA, captured, or interned over 90 days", refs := [⟨UsLaw.Cfr.T20.«s1001.101», "", none⟩, ⟨UsLaw.Usc.T37.«s556», "", none⟩], quote := "spouse of any member of the armed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.101», "3", some 2⟩, rules := [{ kind := .definition, who := "Eligible person", what := "spouse of veteran totally disabled or dying with total disability", refs := [⟨UsLaw.Cfr.T20.«s1001.101», "", none⟩], quote := "spouse of any person who has" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1001_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.110», "a", some 0⟩, rules := [{ kind := .duty, who := "ASVET", what := "administer policies, regulations, grants, and programs through VETS", quote := "the ASVET shall formulate, promulgate, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.110», "b", some 1⟩, rules := [{ kind := .duty, who := "ASVET", what := "oversee State agency activities under 38 U.S.C. chapters 41 and 42", quote := "ASVET shall oversee activities carried out" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.110», "c", some 2⟩, rules := [{ kind := .duty, who := "ASVET", what := "ensure State agencies maintain appropriate records and reports", quote := "ASVET shall ensure that appropriate records" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1001_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.120», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "assure SDPs provide veterans maximum opportunities with priority to disabled and Vietnam-era", refs := [⟨UsLaw.Cfr.T20.«s1001.120», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s2002», "", none⟩], quote := "each State agency shall assure that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SDP", what := "refer special disabled veterans first", refs := [⟨UsLaw.Cfr.T20.«s1001.120», "b", some 1⟩], quote := "Special disabled veterans;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.120», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SDP", what := "refer Vietnam era veterans second", refs := [⟨UsLaw.Cfr.T20.«s1001.120», "b", some 1⟩], quote := "Veterans of the Vietnam era;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.120», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SDP", what := "refer other disabled veterans third", refs := [⟨UsLaw.Cfr.T20.«s1001.120», "b", some 1⟩], quote := "Disabled veterans other than special disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.120», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SDP", what := "refer other veterans and eligible persons fourth", refs := [⟨UsLaw.Cfr.T20.«s1001.120», "b", some 1⟩], quote := "All other veterans and eligible persons;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.120», "b/5", some 6⟩, rules := [{ kind := .duty, who := "SDP", what := "refer nonveterans fifth", refs := [⟨UsLaw.Cfr.T20.«s1001.120», "b", some 1⟩], quote := "Nonveterans." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1001_121 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.121», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "provide adequate facilities and administrative support to VETS staff", quote := "Each State agency shall provide adequate" }] }],
    worded := [none] }

noncomputable def c_s1001_122 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.122», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "provide RDVETS, SDVETS, and ASDVETS access to internal reports on veterans", quote := "State agencies shall provide RDVETS, SDVETS," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.122», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "make reports and prepare budgets pursuant to ASVET instructions", quote := "Each State agency shall make reports" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1001_123 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.123», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency administrator", what := "designate at least one LVER in each SDP under grant terms", refs := [⟨UsLaw.Cfr.T20.«s1001.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s1001.123», "a/2", some 2⟩], quote := "at least one member of each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.123», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "ASVET", what := "require one full-time LVER per SDP having 1,000 veteran applications", exc := ["waiver granted by ASVET"], refs := [⟨UsLaw.Cfr.T20.«s1001.123», "a", some 0⟩], quote := "At least one full-time LVER" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.123», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "ASVET", what := "require part-time LVER in SDP not meeting full-time criteria", refs := [⟨UsLaw.Cfr.T20.«s1001.123», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1001.123», "a/1", some 1⟩], quote := "At least one part-time LVER" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.123», "b", some 3⟩, rules := [{ kind := .permission, who := "State agency administrator", what := "assign additional LVERs based on need under grant agreement", quote := "Additional full-time or part-time LVERs may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.123», "c", some 4⟩, rules := [{ kind := .duty, who := "LVER", what := "perform SDP duties prescribed at 38 U.S.C. 2003(c)", refs := [⟨UsLaw.Usc.T38.«s2003», "c", some 9⟩], quote := "Each LVER shall perform, at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1001_124 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.124», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "establish cooperative working relationships with VA offices through written agreements", quote := "Each State agency shall establish cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.124», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "coordinate programs to maximum extent feasible with other employment programs", quote := "All programs and activities governed by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.124», "c", some 2⟩, rules := [{ kind := .permission, who := "State agency", what := "describe relationships or agreements in Governor's Plan", refs := [⟨UsLaw.Cfr.T20.«s1001.124», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1001.124», "b", some 1⟩], quote := "Such relationships or agreements may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1001_125 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.125», "", none⟩, rules := [{ kind := .duty, who := "SDP", what := "display information on complaint systems to advise veterans and eligible persons", quote := "Each SDP shall display information on" }] }],
    worded := [none] }

noncomputable def c_s1001_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.130», "a", some 0⟩, rules := [{ kind := .power, who := "ASVET", what := "apply requirements and remedial actions under 20 CFR part 658 subpart H", quote := "ASVET shall have authority for applying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.130», "b", some 1⟩, rules := [{ kind := .duty, who := "ASVET", what := "establish program and management measurement mechanisms for performance standards", refs := [⟨UsLaw.Cfr.T20.«s1001.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.121», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.122», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.123», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.124», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.125», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.131», "", none⟩], quote := "ASVET shall establish appropriate program and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.130», "c", some 2⟩, rules := [{ kind := .procedure, who := "State agency administrator and SDVETS", what := "make every effort to resolve issues informally", quote := "Every effort should be made by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.130», "d", some 3⟩, rules := [{ kind := .procedure, who := "ASVET", what := "require noncomplying State agency show good cause, submit plan, or face action", refs := [⟨UsLaw.Cfr.T20.«s1001.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.121», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.122», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.123», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.124», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.125», "", none⟩], quote := "such State agencies shall be required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1001_131 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.131», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "report after each program year on Department and State agency success", quote := "The Secretary shall report, after the" }] }],
    worded := [none] }

noncomputable def c_s1001_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.140», "a", some 0⟩, rules := [{ kind := .duty, who := "ASVET", what := "enter into DVOP grant agreements within each State", quote := "ASVET shall negotiate and enter into" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.140», "b", some 1⟩, rules := [{ kind := .duty, who := "ASVET", what := "supervise and monitor DVOP program and appointments", quote := "ASVET shall be responsible forthe supervision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.140», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State agency", what := "not use DVOP specialists to supplant LVERs", refs := [⟨UsLaw.Cfr.T20.«s1001.123», "", none⟩], quote := "DVOP specialists shall be in addition" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1001_141 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.141», "", none⟩, rules := [{ kind := .duty, who := "DVOP specialist", what := "carry out service duties under 38 U.S.C. 2003A(b) and (c)", quote := "Each DVOP specialist shall carry out" }] }],
    worded := [none] }

noncomputable def c_s1001_142 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.142», "", none⟩, rules := [{ kind := .duty, who := "DVOP specialist", what := "be stationed at locations in accordance with 38 U.S.C. 2003A(b)(2)", quote := "DVOP specialists shall be stationed at" }] }],
    worded := [none] }

noncomputable def c_s1001_150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.150», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "calculate funds using ratio of veterans seeking employment", quote := "ratio of the number of veterans" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.150», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "determine veterans seeking employment from CPS and LAUS data", refs := [⟨UsLaw.Cfr.T20.«s1001.150», "a", some 0⟩], quote := "based on the number of veterans" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.150», "c", some 2⟩, rules := [{ kind := .effect, who := "State basic grant allocation", what := "= average of State/national LAUS and CPS ratios", refs := [⟨UsLaw.Cfr.T20.«s1001.150», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1001.150», "b", some 1⟩], quote := "dividing the number of unemployed persons" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.150», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.150», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "avoid recalculating basic grant allocations unless compelling reason", cond := ["actual appropriation varies from projection"], quote := "make every reasonable effort to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.150», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "determine whether to recalculate State basic grant amounts", cond := ["actual appropriation exceeds projection"], refs := [⟨UsLaw.Cfr.T20.«s1001.150», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1001.150», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s1001.150», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s1001.151», "a", some 0⟩], quote := "whether the appropriation and the projection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.150», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "determine whether lower appropriation creates compelling reason to recalculate", cond := ["actual appropriation falls below projection"], refs := [⟨UsLaw.Cfr.T20.«s1001.150», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1001.150», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s1001.150», "c", some 2⟩], quote := "whether the lower appropriation creates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1001_151 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.151», "a", some 0⟩, rules := [{ kind := .effect, who := "allocation amount", what := "= 4 percent available for TAP and exigencies", amt := "<= 4%", quote := "Up to four percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.151», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "allocate TAP funding per workshop under approved State Plan", quote := "Funding for TAP workshops will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.151», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "allocate funds for exigent circumstances based on need", quote := "Funds for exigent circumstances, such as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1001_152 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.152», "a", some 0⟩, rules := [{ kind := .effect, who := "hold-harmless rate", what := "= 90 percent of prior year funding level", when := "beginning fiscal year 2006", amt := "90%", quote := "A hold-harmless rate of 90" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.152», "b", some 1⟩, rules := [{ kind := .effect, who := "hold-harmless rate", what := "= 80 percent of prior year funding level", when := "fiscal year 2005", amt := "80%", quote := "A hold-harmless rate of 80" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.152», "c", some 2⟩, rules := [{ kind := .effect, who := "State minimum funding level", what := "= 0.28 percent of previous year total funding", amt := ">= 0.28%", quote := "no State will receive less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.152», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.152», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "update TAP estimates and reserve sufficient funds", cond := ["appropriation insufficient to comply with hold-harmless"], refs := [⟨UsLaw.Cfr.T20.«s1001.152», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1001.152», "b", some 1⟩], quote := "reserve sufficient funds for that purpose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.152», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "apply remaining balance proportionally to State basic grant allocations", cond := ["appropriation insufficient to comply with hold-harmless"], refs := [⟨UsLaw.Cfr.T20.«s1001.152», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1001.152», "b", some 1⟩], quote := "Apply proportionally the remaining balance available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1001_160 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.160», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "establish uniform national threshold entered employment rate", refs := [⟨UsLaw.Usc.T38.«s4102A», "c/3/B", some 42⟩], quote := "fulfill the requirement of 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.160», "b", some 1⟩, rules := [{ kind := .effect, who := "part 1001 subpart G", what := "applies to recipients of Wagner-Peyser and JVSG grants", quote := "applicable to all State agencies that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1001_161 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.161», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "the United States Department of Labor and its units", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.161», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible person", what := "spouse of person who died of service-connected disability", refs := [⟨UsLaw.Usc.T38.«s4101», "5", some 4⟩], quote := "spouse of any person who died" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.161», "2", some 1⟩, rules := [{ kind := .definition, who := "Eligible person", what := "spouse of listed active duty member detained or missing", cond := ["listed for more than 90 days"], refs := [⟨UsLaw.Usc.T37.«s556», "", none⟩, ⟨UsLaw.Usc.T38.«s4101», "5", some 4⟩], quote := "listed, pursuant to 37 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.161», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.161», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.161», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.161», "3", some 5⟩, rules := [{ kind := .definition, who := "Eligible person", what := "spouse of permanently disabled or deceased veteran", refs := [⟨UsLaw.Usc.T38.«s4101», "5", some 4⟩, ⟨UsLaw.Usc.T38.«s4101», "7", some 9⟩], quote := "total disability permanent in nature resulting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1001_162 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.162», "", none⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "apply two definitions of veteran in two stages", refs := [⟨UsLaw.Cfr.T20.«s1001.162», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1001.162», "b", some 5⟩], quote := "applies two definitions of veteran" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.162», "a", some 0⟩, rules := [{ kind := .definition, who := "veteran", what := "definition under 38 U.S.C. 4211(4)", when := "first stage following May 10, 2013", refs := [⟨UsLaw.Usc.T38.«s4211», "4", some 5⟩], quote := "veteran is defined as it is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.162», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.162», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.162», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.162», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.162», "b", some 5⟩, rules := [{ kind := .definition, who := "veteran", what := "definition under 20 CFR 1010.110", when := "second stage two years after data collection", refs := [⟨UsLaw.Cfr.T20.«s1010.110», "", none⟩, ⟨UsLaw.Cfr.T20.«s1010.330», "c", some 7⟩], quote := "veteran will be defined as it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.162», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.162», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.162», "c", some 8⟩, rules := [{ kind := .effect, who := "veteran under paragraph (a)", what := "deemed to meet definition in paragraph (b)", when := "during second stage of implementation", refs := [⟨UsLaw.Cfr.T20.«s1001.162», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1001.162», "b", some 5⟩], quote := "will be considered to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.162», "d", some 9⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "notify State grantees when required to implement 20 CFR 1010.330(c)", refs := [⟨UsLaw.Cfr.T20.«s1010.330», "c", some 7⟩], quote := "notify State grantees when they are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1001_163 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.163», "a", some 0⟩, rules := [{ kind := .effect, who := "EER for veterans and eligible persons", what := "applies to participant veterans and eligible persons", refs := [⟨UsLaw.Cfr.T20.«s1001.161», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.162», "", none⟩], quote := "EER as applied to veterans" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.163», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Labor", what := "issue policy guidance establishing EER calculation method", refs := [⟨UsLaw.Cfr.T20.«s1001.163», "a", some 0⟩], quote := "issue policy guidance to establish the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.163», "c", some 2⟩, rules := [{ kind := .effect, who := "national EER for veterans and eligible persons", what := "= nationwide participant EER rounded to nearest tenth percent", quote := "rounded to the nearest tenth of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.163», "d", some 3⟩, rules := [{ kind := .effect, who := "State's program year EER", what := "= State participant EER rounded to nearest tenth percent", refs := [⟨UsLaw.Cfr.T20.«s1001.163», "b", some 1⟩], quote := "program year EER resulting from this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1001_164 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.164», "a", some 0⟩, rules := [{ kind := .effect, who := "uniform national threshold EER", what := "= 90 percent of national EER", refs := [⟨UsLaw.Cfr.T20.«s1001.163», "c", some 2⟩], quote := "equal to 90 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.164», "b", some 1⟩, rules := [{ kind := .effect, who := "uniform national threshold EER", what := "rounded to nearest tenth of a percent", quote := "expressed as a percentage that is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1001_165 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.165», "", none⟩, rules := [{ kind := .duty, who := "Veterans' Employment and Training Service", what := "publish uniform national threshold EER by end of December", when := "by end of December after program year", quote := "publish the uniform national threshold EER" }] }],
    worded := [none] }

noncomputable def c_s1001_166 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.166», "a", some 0⟩, rules := [{ kind := .duty, who := "Veterans' Employment and Training Service", what := "review States failing to equal or exceed threshold EER", refs := [⟨UsLaw.Cfr.T20.«s1001.164», "", none⟩], quote := "subject to a review by VETS" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.166», "b", some 1⟩, rules := [{ kind := .procedure, who := "Veterans' Employment and Training Service", what := "consider EER difference and State BLS unemployment data", refs := [⟨UsLaw.Cfr.T20.«s1001.166», "a", some 0⟩], quote := "review will consider the degree of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.166», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Veterans' Employment and Training Service", what := "consider prevailing economic conditions, performance, or State submissions", refs := [⟨UsLaw.Cfr.T20.«s1001.166», "b", some 1⟩], quote := "may consider other relevant measures of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.166», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Veterans' Employment and Training Service", what := "consult with VETS and ETA field staff", refs := [⟨UsLaw.Cfr.T20.«s1001.166», "b", some 1⟩], quote := "review will include consultation with VETS" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.166», "c", some 4⟩, rules := [{ kind := .duty, who := "State with deficient program year EER", what := "submit CAP as condition of receiving next JVSG", quote := "required to submit a CAP to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.166», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "notify deficient State by March 31 following calendar year", when := "by March 31 following calendar year", refs := [⟨UsLaw.Cfr.T20.«s1001.166», "c", some 4⟩], quote := "notified by March 31 of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.166», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State required to submit CAP", what := "submit CAP to GOTR by June 30", when := "by June 30 following calendar year", refs := [⟨UsLaw.Cfr.T20.«s1001.166», "c", some 4⟩], quote := "submitted to the Grant Officer's Technical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.166», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "review submitted CAP and determine whether to approve", refs := [⟨UsLaw.Cfr.T20.«s1001.166», "c/2", some 6⟩], quote := "determine, with input from ETA, whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.166», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "expeditiously implement approved CAP", cond := ["CAP is approved"], refs := [⟨UsLaw.Cfr.T20.«s1001.166», "c/3", some 7⟩], quote := "State must expeditiously implement it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.166», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "take steps to implement corrective actions", cond := ["CAP is not approved"], refs := [⟨UsLaw.Cfr.T20.«s1001.166», "c/3", some 7⟩], quote := "take such steps as are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.166», "c/4", some 10⟩, rules := [{ kind := .power, who := "Assistant Secretary for Veterans' Employment and Training", what := "take non-compliance remedies under 20 CFR 1001.130(a)", cond := ["State fails to take imposed actions"], refs := [⟨UsLaw.Cfr.T20.«s1001.130», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1001.166», "c/3/ii", some 9⟩], quote := "take any actions available to remedy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1001_167 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.167», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "monitor priority of service compliance jointly with ETA", refs := [⟨UsLaw.Cfr.T20.«s1010.240», "b", some 1⟩], quote := "monitor compliance with the regulations on" }] }],
    worded := [none] }

noncomputable def c_s1002_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1002", what := "implement USERRA for States, local governments, and private employers", refs := [⟨UsLaw.Usc.T38.«s4301», "", none⟩], quote := "This part implements the Uniformed Services" }] }],
    worded := [none] }

noncomputable def c_s1002_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.100», "", none⟩, rules := [{ kind := .effect, who := "pre-service or post-service absence", what := "does not count against five-year service limit", amt := "5 years", quote := "does not count against the five-year limit." }] }],
    worded := [none] }

noncomputable def c_s1002_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.101», "", none⟩, rules := [{ kind := .right, who := "employee", what := "is entitled to up to five years uniformed service leave per employer", amt := "5 years", quote := "entitled to a leave of absence for" }] }],
    worded := [none] }

noncomputable def c_s1002_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.102», "", none⟩, rules := [{ kind := .effect, who := "pre-enactment uniformed service", what := "counts against USERRA five-year limit if counted under VRRA", when := "service performed before December 12, 1994", amt := "5 years", quote := "also counts against USERRA's five-year limit." }] }],
    worded := [none] }

noncomputable def c_s1002_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "required service beyond five years", what := "does not count against five-year service limit", amt := "5 years", quote := "Service that is required beyond five years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "unreleased service without fault", what := "does not count against five-year service limit", cond := ["unable to obtain releasing orders without fault"], amt := "5 years", quote := "unable to obtain orders releasing him or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "periodic training service", what := "does not count against five-year service limit", refs := [⟨UsLaw.Usc.T10.«s10147», "", none⟩, ⟨UsLaw.Usc.T32.«s502», "a", some 0⟩, ⟨UsLaw.Usc.T32.«s503», "", none⟩], quote := "Service performed to fulfill periodic National Guard" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "certified additional training service", what := "does not count against five-year service limit", quote := "Service performed to fulfill additional training requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/i", some 7⟩, rules := [{ kind := .exemption, who := "involuntary active duty by retiree", what := "does not count against five-year service limit", refs := [⟨UsLaw.Usc.T10.«s688», "", none⟩], quote := "10 U.S.C. 688 (involuntary active duty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/ii", some 8⟩, rules := [{ kind := .exemption, who := "involuntary wartime active duty", what := "does not count against five-year service limit", refs := [⟨UsLaw.Usc.T10.«s12301», "a", some 0⟩], quote := "10 U.S.C. 12301(a) (involuntary active" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/iii", some 9⟩, rules := [{ kind := .exemption, who := "captive status retention", what := "does not count against five-year service limit", refs := [⟨UsLaw.Usc.T10.«s12301», "g", some 6⟩], quote := "10 U.S.C. 12301(g) (retention on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/iv", some 10⟩, rules := [{ kind := .exemption, who := "national emergency involuntary active duty", what := "does not count against five-year service limit", amt := "24 months", refs := [⟨UsLaw.Usc.T10.«s12302», "", none⟩], quote := "10 U.S.C. 12302 (involuntary active" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/v", some 11⟩, rules := [{ kind := .exemption, who := "operational mission involuntary active duty", what := "does not count against five-year service limit", amt := "270 days", refs := [⟨UsLaw.Usc.T10.«s12304», "", none⟩], quote := "10 U.S.C. 12304 (involuntary active" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/vi", some 12⟩, rules := [{ kind := .exemption, who := "crisis retention of critical personnel", what := "does not count against five-year service limit", refs := [⟨UsLaw.Usc.T10.«s12305», "", none⟩], quote := "10 U.S.C. 12305 (involuntary retention" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/vii", some 13⟩, rules := [{ kind := .exemption, who := "retired Coast Guard officer involuntary service", what := "does not count against five-year service limit", refs := [⟨UsLaw.Usc.T14.«s331», "", none⟩], quote := "14 U.S.C. 331 (involuntary active" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/viii", some 14⟩, rules := [{ kind := .exemption, who := "retired Coast Guard officer voluntary service", what := "does not count against five-year service limit", refs := [⟨UsLaw.Usc.T14.«s332», "", none⟩], quote := "14 U.S.C. 332 (voluntary active" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/ix", some 15⟩, rules := [{ kind := .exemption, who := "retired Coast Guard enlisted involuntary service", what := "does not count against five-year service limit", quote := "14 U.S.C. 359 (involuntary active" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/x", some 16⟩, rules := [{ kind := .exemption, who := "retired Coast Guard enlisted voluntary service", what := "does not count against five-year service limit", quote := "14 U.S.C. 360 (voluntary active" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/xi", some 17⟩, rules := [{ kind := .exemption, who := "Coast Guard enlisted involuntary retention", what := "does not count against five-year service limit", quote := "14 U.S.C. 367 (involuntary retention" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/xii", some 18⟩, rules := [{ kind := .exemption, who := "Coast Guard Reserve disaster active duty", what := "does not count against five-year service limit", refs := [⟨UsLaw.Usc.T14.«s712», "", none⟩], quote := "14 U.S.C. 712 (involuntary active" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/5", some 19⟩, rules := [{ kind := .exemption, who := "war or national emergency active duty", what := "does not count against five-year service limit", cond := ["ordered or retained other than for training"], quote := "ordered to or retained on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/6", some 20⟩, rules := [{ kind := .exemption, who := "operational mission support active duty", what := "does not count against five-year service limit", refs := [⟨UsLaw.Usc.T10.«s12304», "", none⟩], quote := "ordered to active duty (other than for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/7", some 21⟩, rules := [{ kind := .exemption, who := "critical mission support active duty", what := "does not count against five-year service limit", quote := "ordered to active duty in support of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/8", some 22⟩, rules := [{ kind := .exemption, who := "National Guard emergency response service", what := "does not count against five-year service limit", quote := "called to respond to an invasion, danger" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "b", some 23⟩, rules := [{ kind := .exemption, who := "employer-violation mitigation service", what := "does not count against five-year service limit", quote := "Service performed to mitigate economic harm where" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1002_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.104», "", none⟩, rules := [{ kind := .right, who := "employee", what := "is not required to accommodate employer regarding service timing or duration", quote := "not required to accommodate his or her" }] }],
    worded := [none] }

noncomputable def c_s1002_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.115», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "must report to work or submit timely application upon service completion", quote := "employee must notify the pre-service employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.115», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "must report by first regular work period after service plus 8 hours", cond := ["service under 31 days or fitness exam"], exc := ["impossible or unreasonable through no fault"], amt := "8 hours", quote := "must report back to the employer not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.115», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "must submit reemployment application within 14 days after completing service", cond := ["service between 31 and 180 days"], exc := ["impossible or unreasonable through no fault"], amt := "14 days", quote := "not later than 14 days after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.115», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "must submit reemployment application within 90 days after completing service", cond := ["service more than 180 days"], amt := "90 days", quote := "not later than 90 days after" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1002_116 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.116», "", none⟩, rules := [{ kind := .right, who := "hospitalized or convalescing employee", what := "is granted extended reemployment reporting period up to two years", amt := "2 years", quote := "period may not exceed two years from" }] }],
    worded := [none] }

noncomputable def c_s1002_117 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.117», "a", some 0⟩, rules := [{ kind := .effect, who := "employee failing timely reporting", what := "does not forfeit rights but becomes subject to employer conduct rules", quote := "does not automatically forfeit entitlement to USERRA's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.117», "b", some 1⟩, rules := [{ kind := .effect, who := "delayed reporting or applying", what := "is considered timely if done as soon as possible", cond := ["timely reporting was impossible without fault"], quote := "considered to have timely reported or applied" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_118 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.118», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "may apply for reemployment orally or in writing without specific format", quote := "need not follow any particular format." }] }],
    worded := [none] }

noncomputable def c_s1002_119 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.119», "", none⟩, rules := [{ kind := .procedure, who := "employee", what := "must submit reemployment application to pre-service employer or authorized agent", quote := "must be submitted to the pre-service employer" }] }],
    worded := [none] }

noncomputable def c_s1002_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.120», "", none⟩, rules := [{ kind := .right, who := "employee", what := "retains pre-service reemployment rights despite intermediate employment with other employer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1002_121 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.121», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "must submit documentation showing reemployment application is timely", cond := ["service exceeded 30 days and employer requests"], refs := [⟨UsLaw.Cfr.T20.«s1002.121», "", none⟩], quote := "The reemployment application is timely;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.121», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "must submit documentation showing service did not exceed five-year limit", cond := ["service exceeded 30 days and employer requests"], refs := [⟨UsLaw.Cfr.T20.«s1002.121», "", none⟩, ⟨UsLaw.Cfr.T20.«s1002.103», "", none⟩], quote := "not exceeded the five-year limit on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.121», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "must submit documentation showing separation from service was not disqualifying", cond := ["service exceeded 30 days and employer requests"], refs := [⟨UsLaw.Cfr.T20.«s1002.121», "", none⟩], quote := "separation or dismissal from service was not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1002_122 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.122», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "delay or deny reemployment by demanding unavailable documentation", quote := "not permitted to delay or deny" },
        { kind := .effect, who := "employee", what := "not liable for administrative delays in military documentation", quote := "not liable for administrative delays" },
        { kind := .permission, who := "employer", what := "require documentation establishing reemployment entitlement before pension service credit", cond := ["absent for more than 90 days"], quote := "employer may require that he or" },
        { kind := .permission, who := "employer", what := "terminate employment and granted rights or benefits", cond := ["post-reemployment documentation shows employee not entitled"], quote := "employer may terminate employment and any" }] }],
    worded := [none] }

noncomputable def c_s1002_123 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.123», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DD 214", what := "satisfies USERRA eligibility documentation requirements", quote := "Documents that satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.123», "a/2", some 2⟩, rules := [{ kind := .effect, who := "duty orders copy", what := "satisfies USERRA eligibility documentation requirements", cond := ["endorsed indicating completion of described service"], quote := "Copy of duty orders prepared" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.123», "a/3", some 3⟩, rules := [{ kind := .effect, who := "authority letter", what := "satisfies USERRA eligibility documentation requirements", quote := "Letter from the commanding officer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.123», "a/4", some 4⟩, rules := [{ kind := .effect, who := "completion certificate", what := "satisfies USERRA eligibility documentation requirements", quote := "Certificate of completion from military" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.123», "a/5", some 5⟩, rules := [{ kind := .effect, who := "discharge certificate", what := "satisfies USERRA eligibility documentation requirements", cond := ["showing character of service"], quote := "Discharge certificate showing character of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.123», "a/6", some 6⟩, rules := [{ kind := .effect, who := "payroll extract copy", what := "satisfies USERRA eligibility documentation requirements", cond := ["showing periods of service"], quote := "Copy of extracts from payroll" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.123», "a/7", some 7⟩, rules := [{ kind := .effect, who := "NDMS letter", what := "satisfies USERRA eligibility documentation requirements", cond := ["verifying dates and times of activation"], quote := "Letter from National Disaster Medical System" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.123», "b", some 8⟩, rules := [{ kind := .other, who := "document types", what := "vary case to case and not all needed", quote := "vary from case to case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1002_134 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.134», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "disqualified from reemployment if service characterization within four categories", quote := "disqualified if the characterization of service" }] }],
    worded := [none] }

noncomputable def c_s1002_135 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.135», "a", some 0⟩, rules := [{ kind := .effect, who := "employee reemployment rights", what := "terminated upon dishonorable or bad conduct discharge", quote := "Reemployment rights are terminated if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.135», "b", some 1⟩, rules := [{ kind := .effect, who := "employee reemployment rights", what := "terminated upon separation under other than honorable conditions", quote := "under other than honorable conditions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.135», "c", some 2⟩, rules := [{ kind := .effect, who := "employee reemployment rights", what := "terminated upon dismissal of commissioned officer under 10 USC 1161(a)", refs := [⟨UsLaw.Usc.T10.«s1161», "a", some 0⟩], quote := "commissioned officer dismissed as permitted under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.135», "d", some 3⟩, rules := [{ kind := .effect, who := "employee reemployment rights", what := "terminated upon officer dropped from rolls under 10 USC 1161(b)", refs := [⟨UsLaw.Usc.T10.«s1161», "b", some 4⟩], quote := "commissioned officer dropped from the rolls" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1002_136 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.136», "", none⟩, rules := [{ kind := .power, who := "branch of service", what := "determines characterization of employee service", quote := "branch of service in which the" }] }],
    worded := [none] }

noncomputable def c_s1002_137 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.137», "", none⟩, rules := [{ kind := .power, who := "military review board", what := "prospectively or retroactively upgrade disqualifying discharge or release", quote := "authority to prospectively or retroactively" },
        { kind := .effect, who := "reemployment rights", what := "restored by retroactive upgrade if eligible under Act", quote := "retroactive upgrade would restore reemployment rights" }] }],
    worded := [none] }

noncomputable def c_s1002_138 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.138», "", none⟩, rules := [{ kind := .right, who := "employee", what := "obtain reinstatement with former employer via retroactive upgrade", cond := ["employee meets Act's eligibility criteria"], quote := "allows the employee to obtain reinstatement" },
        { kind := .exemption, who := "employer", what := "back pay and interim benefits restoration after retroactive upgrade", quote := "Back pay and other benefits such" }] }],
    worded := [none] }

noncomputable def c_s1002_139 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.139», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "reemploying employee where changed circumstances make reemployment impossible or unreasonable", quote := "employer is not required to reemploy" },
        { kind := .prohibition, who := "employer", what := "refuse reemployment because replacement employee was hired", quote := "employer may not, however, refuse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.139», "b", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "reemploying employee where assisting qualification imposes undue hardship", refs := [⟨UsLaw.Cfr.T20.«s1002.5», "n", some 21⟩, ⟨UsLaw.Cfr.T20.«s1002.198», "", none⟩], quote := "assisting the employee in becoming qualified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.139», "c", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "reemploying employee if vacated position was brief and nonrecurrent", quote := "vacated by the employee in order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.139», "d", some 3⟩, rules := [{ kind := .procedure, who := "employer", what := "prove affirmative defenses by preponderance of evidence", quote := "employer carries the burden to prove" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1002_149 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.149», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "deemed on furlough or leave of absence while performing service", quote := "deemed to be on furlough or" },
        { kind := .right, who := "employee", what := "non-seniority rights and benefits provided to similarly situated furloughed employees", quote := "entitled to the non-seniority rights and" }] }],
    worded := [none] }

noncomputable def c_s1002_150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.150», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "non-seniority rights and benefits provided to similarly situated employees", quote := "entitled during a period of service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.150», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "most favorable treatment accorded to comparable leave forms", cond := ["non-seniority benefits vary by leave type"], quote := "most favorable treatment accorded to any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.150», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "vacation leave accrual", cond := ["employer provides benefit to comparable leaves of absence"], quote := "accrual of vacation leave is considered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1002_151 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.151», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "provide non-seniority rights and benefits despite providing military pay", quote := "employer is not excused from providing" }] }],
    worded := [none] }

noncomputable def c_s1002_152 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.152», "", none⟩, rules := [{ kind := .effect, who := "employee non-seniority rights", what := "waived upon knowing written notice of intent not to return", quote := "knowingly provides written notice of intent" },
        { kind := .effect, who := "employee written notice", what := "does not waive other USERRA rights including reemployment", quote := "written notice does not waive entitlement" }] }],
    worded := [none] }

noncomputable def c_s1002_153 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.153», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "use accrued vacation or annual leave with pay upon request", quote := "permitted upon request to use any" },
        { kind := .right, who := "employee", what := "use accrued sick leave during uniformed service", exc := ["employer allows sick leave for any or comparable reason"], quote := "not entitled to use sick leave" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.153», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "require employee to use accrued leave during period of service", quote := "employer may not require the employee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_163 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.163», "a", some 0⟩, rules := [{ kind := .definition, who := "health plan", what := "insurance, medical agreement, membership contract, or arrangement paying health expenses", quote := "defines a health plan to include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.163», "b", some 1⟩, rules := [{ kind := .effect, who := "USERRA", what := "covers ERISA group health plans and non-ERISA plans", refs := [⟨UsLaw.Usc.T29.«s1191b», "a", some 0⟩], quote := "covers group health plans as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.163», "c", some 2⟩, rules := [{ kind := .effect, who := "USERRA", what := "covers multiemployer plans as defined in ERISA", refs := [⟨UsLaw.Usc.T29.«s1002», "37", some 106⟩], quote := "covers multiemployer plans maintained pursuant to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1002_164 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.164», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.164», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "elect continuing health plan coverage during uniformed service", refs := [⟨UsLaw.Cfr.T20.«s1002.164», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s1002.164», "a/2", some 2⟩], quote := "entitled to continuing coverage for himself" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.164», "a/1", some 1⟩, rules := [{ kind := .effect, who := "continuing coverage maximum period", what := "24-month period beginning on date absence for service begins", amt := "24 months", quote := "24-month period beginning on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.164», "a/2", some 2⟩, rules := [{ kind := .effect, who := "continuing coverage maximum period", what := "period from absence start until failure to return or apply", refs := [⟨UsLaw.Cfr.T20.«s1002.115», "", none⟩, ⟨UsLaw.Cfr.T20.«s1002.123», "", none⟩], quote := "ending on the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.164», "b", some 3⟩, rules := [{ kind := .exemption, who := "employer", what := "establishing health plan or providing particular coverage", quote := "not require the employer to establish" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.164», "c", some 4⟩, rules := [{ kind := .exemption, who := "employer", what := "permitting initiation of new coverage if not previously covered", quote := "permit the employee to initiate new" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1002_165 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.165», "", none⟩, rules := [{ kind := .power, who := "health plan administrators", what := "develop reasonable requirements for electing continuing coverage", quote := "Health plan administrators may develop reasonable" },
        { kind := .right, who := "employee", what := "elect continuing coverage when timely election impossible or unreasonable", quote := "employee cannot be precluded from electing" }] }],
    worded := [none] }

noncomputable def c_s1002_166 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.166», "a", some 0⟩, rules := [{ kind := .effect, who := "employee payment", what := "at most regular employee share for coverage", cond := ["service is fewer than 31 days"], amt := "100% of employee share", quote := "cannot be required to pay more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.166», "b", some 1⟩, rules := [{ kind := .effect, who := "employee payment", what := "at most 102% of full premium under plan", cond := ["service is 31 or more days"], amt := "102% of full premium", quote := "no more than 102% of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.166», "c", some 2⟩, rules := [{ kind := .power, who := "health plan administrators", what := "develop reasonable payment procedures consistent with plan terms", quote := "develop reasonable procedures for payment, consistent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1002_167 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.167», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.167», "a", some 0⟩, rules := [{ kind := .permission, who := "plan administrator", what := "cancel coverage upon departure without advance notice", quote := "plan administrator may cancel the employee's" },
        { kind := .duty, who := "plan administrator", what := "reinstate coverage retroactively without administrative fees", cond := ["advance notice was excused", "employee elects and pays unpaid amounts"], quote := "plan administrator must reinstate the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.167», "b", some 1⟩, rules := [{ kind := .power, who := "plan administrators", what := "develop reasonable requirements for continuing coverage election", refs := [⟨UsLaw.Usc.T26.«s4980B», "", none⟩], quote := "Plan administrators may develop reasonable requirements" },
        { kind := .permission, who := "plan administrator", what := "cancel coverage upon departure if employee gave notice without election", cond := ["service exceeds 30 days"], quote := "cancel the employee's health plan coverage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.167», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan administrators", what := "permit retroactive reinstatement of uninterrupted coverage", cond := ["employee elects and pays within plan established periods"], quote := "permit retroactive reinstatement of uninterrupted coverage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.167», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan", what := "permit retroactive reinstatement of uninterrupted coverage", cond := ["no plan election rules", "employee elects during 1002.164(a) period"], refs := [⟨UsLaw.Cfr.T20.«s1002.164», "a", some 0⟩], quote := "plan must permit retroactive reinstatement of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.167», "c", some 4⟩, rules := [{ kind := .power, who := "health plan administrators", what := "adopt reasonable rules allowing cancellation for untimely payment", refs := [⟨UsLaw.Usc.T26.«s4980B», "", none⟩], quote := "adopt reasonable rules allowing cancellation of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1002_168 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.168», "a", some 0⟩, rules := [{ kind := .duty, who := "health plan", what := "reinstate coverage terminated due to service upon reemployment", quote := "coverage must be reinstated upon reemployment" },
        { kind := .prohibition, who := "health plan", what := "impose exclusion or waiting period on reemployment coverage reinstatement", exc := ["exclusion would apply absent service-related termination"], quote := "exclusion or waiting period may not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.168», "b", some 1⟩, rules := [{ kind := .permission, who := "health plan", what := "impose exclusion or waiting period for service-connected conditions", cond := ["determined by Secretary of Veterans Affairs"], quote := "impose an exclusion or waiting period" },
        { kind := .power, who := "Secretary of Veterans Affairs", what := "determine service connection of employee illness or injury", quote := "only be made by the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_169 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.169», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "reinstate health plan coverage upon request at reemployment", quote := "reinstate health plan coverage upon request" },
        { kind := .permission, who := "employer", what := "allow employee to delay reinstatement of coverage beyond reemployment", quote := "allow the employee to delay reinstatement" }] }],
    worded := [none] }

noncomputable def c_s1002_170 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.170», "", none⟩, rules := [{ kind := .effect, who := "multiemployer health plan liability", what := "allocated as plan sponsor provides or to last pre-service employer", quote := "allocated either as the plan sponsor" },
        { kind := .effect, who := "continuing coverage liability", what := "allocated to health plan if last employer not functional", quote := "allocated to the health plan" }] }],
    worded := [none] }

noncomputable def c_s1002_171 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.171», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "expend health account balance during absence instead of paying", refs := [⟨UsLaw.Cfr.T20.«s1002.166», "", none⟩], quote := "expend his or her health account" },
        { kind := .right, who := "employee", what := "continue coverage pursuant to § 1002.166 upon balance depletion", refs := [⟨UsLaw.Cfr.T20.«s1002.164», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1002.166», "", none⟩], quote := "must be permitted, at his or" },
        { kind := .duty, who := "plan", what := "provide immediate reinstatement upon reemployment", refs := [⟨UsLaw.Cfr.T20.«s1002.168», "", none⟩], quote := "provide for immediate reinstatement of the" },
        { kind := .permission, who := "plan", what := "require employee to pay coverage cost until credits earned", quote := "require the employee to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.171», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "pay for continuation coverage to maintain intact account balance", refs := [⟨UsLaw.Cfr.T20.«s1002.166», "", none⟩], quote := "pay for continuation coverage as set" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.171», "b", some 3⟩, rules := [{ kind := .other, who := "employers or plan administrators", what := "should counsel employees on health benefits account options", quote := "should counsel employees of their options" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1002_18 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.18», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "deny employment, reemployment, retention, promotion, or benefit based on service status", quote := "An employer must not deny initial employment" }] }],
    worded := [none] }

noncomputable def c_s1002_180 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.180», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "promptly reemploy employee returning from service", cond := ["employee meets Act's eligibility criteria"], quote := "employer must promptly reemploy the employee" }] }],
    worded := [none] }

noncomputable def c_s1002_181 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.181», "", none⟩, rules := [{ kind := .definition, who := "prompt reemployment", what := "as soon as practicable under circumstances of each case", quote := "means as soon as practicable under" },
        { kind := .duty, who := "employer", what := "reemploy within two weeks of reemployment application", exc := ["unusual circumstances exist"], amt := "2 weeks", quote := "must occur within two weeks of" }] }],
    worded := [none] }

noncomputable def c_s1002_19 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.19», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against individual for taking action or participating under USERRA", quote := "An employer must not retaliate against an" }] }],
    worded := [none] }

noncomputable def c_s1002_191 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.191», "", none⟩, rules := [{ kind := .right, who := "employee", what := "reemployment in escalator position", quote := "entitled to reemployment in the job" },
        { kind := .effect, who := "escalator position", what := "reflects pay, benefits, seniority employee would have attained", quote := "reflects with reasonable certainty the pay" }] }],
    worded := [none] }

noncomputable def c_s1002_192 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.192», "", none⟩, rules := [{ kind := .effect, who := "escalator position", what := "starting point for determining proper reemployment position", quote := "starting point for determining the proper" },
        { kind := .effect, who := "reemployment position", what := "escalator, pre-service, comparable, or nearest approximation position", quote := "Reemployment position may be either the" }] }],
    worded := [none] }

noncomputable def c_s1002_193 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.193», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "determine seniority, status, and rate of pay as continuous employment", quote := "employer must determine the seniority rights" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.193», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "make missed promotion effective when it would have occurred", cond := ["employee succeeds on makeup exam", "reasonable certainty employee would have been promoted"], refs := [⟨UsLaw.Cfr.T20.«s1002.193», "b", some 1⟩], quote := "must be made effective as of the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_194 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.194», "", none⟩, rules := [{ kind := .effect, who := "reemployment", what := "may result in lawful adverse job consequences under escalator principle", quote := "may cause an employee to be reemployed" }] }],
    worded := [none] }

noncomputable def c_s1002_195 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.195», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.195», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.195», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.195», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1002_196 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.196», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.196», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "reemploy employee in the escalator position", cond := ["period of service was less than 91 days", "employee qualified after reasonable employer efforts"], refs := [⟨UsLaw.Cfr.T20.«s1002.196», "a", some 0⟩], quote := "employee must be reemployed in the escalator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.196», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "reemploy employee in the pre-service position", cond := ["period of service was less than 91 days", "employee not qualified for escalator position"], refs := [⟨UsLaw.Cfr.T20.«s1002.196», "b", some 1⟩], quote := "must be reemployed in the position" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.196», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "reemploy employee in nearest approximation position", cond := ["period of service was less than 91 days", "employee not qualified for escalator or pre-service"], refs := [⟨UsLaw.Cfr.T20.«s1002.196», "c", some 2⟩], quote := "must be reemployed in any other position" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1002_197 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.197», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.197», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "reemploy employee in escalator position or like position", cond := ["period of service was more than 90 days", "employee qualified after reasonable employer efforts"], refs := [⟨UsLaw.Cfr.T20.«s1002.197», "a", some 0⟩], quote := "must be reemployed in the escalator position" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.197», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "reemploy employee in pre-service position or like position", cond := ["period of service was more than 90 days", "employee not qualified for escalator position"], refs := [⟨UsLaw.Cfr.T20.«s1002.197», "b", some 1⟩], quote := "must be reemployed in the position" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.197», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "reemploy employee in nearest approximation position", cond := ["period of service was more than 90 days", "employee not qualified for escalator or pre-service"], refs := [⟨UsLaw.Cfr.T20.«s1002.197», "c", some 2⟩], quote := "must be reemployed in any other position" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1002_198 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.198», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "make reasonable efforts to help employee become qualified", quote := "employer must make reasonable efforts to help" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.198», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualified", what := "having ability to perform essential tasks of the position", refs := [⟨UsLaw.Cfr.T20.«s1002.198», "a/1", some 1⟩], quote := "ability to perform the essential tasks" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.198», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.198», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.198», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.198», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.198», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.198», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.198», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.198», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.198», "b", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "determine employee unqualified before making reasonable efforts at no cost", refs := [⟨UsLaw.Cfr.T20.«s1002.5», "i", some 16⟩, ⟨UsLaw.Cfr.T20.«s1002.198», "b", some 10⟩], quote := "Only after the employer makes reasonable efforts" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1002_199 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.199», "", none⟩, rules := [{ kind := .effect, who := "employee who first left for uniformed service", what := "has first priority on reemployment in contested position", cond := ["multiple employees entitled to reemployment in same position"], refs := [⟨UsLaw.Cfr.T20.«s1002.196», "", none⟩, ⟨UsLaw.Cfr.T20.«s1002.197», "", none⟩], quote := "has the first priority on reemployment" }] }],
    worded := [none] }

noncomputable def c_s1002_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "clarify, strengthen, and maintain continuity with the VRRA", refs := [⟨UsLaw.Usc.T38.«s4301», "", none⟩], quote := "USERRA is the latest in a" }] }],
    worded := [none] }

noncomputable def c_s1002_20 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.20», "", none⟩, rules := [{ kind := .prohibition, who := "employers", what := "take action against individual for protected activities, regardless of service", quote := "Employers are prohibited from taking actions against" }] }],
    worded := [none] }

noncomputable def c_s1002_21 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.21», "", none⟩, rules := [{ kind := .effect, who := "anti-discrimination and retaliation prohibitions", what := "apply to all covered employers and employment positions", refs := [⟨UsLaw.Cfr.T20.«s1002.36», "", none⟩, ⟨UsLaw.Cfr.T20.«s1002.38», "", none⟩], quote := "apply to all covered employers" },
        { kind := .exemption, who := "brief nonrecurrent positions", what := "exempt from USERRA reemployment rights and benefits", quote := "reemployment rights and benefits do not apply" }] }],
    worded := [none] }

noncomputable def c_s1002_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.210», "", none⟩, rules := [{ kind := .right, who := "reemployed employee", what := "entitled to pre-service seniority rights plus continuous-employment accruals", quote := "entitled to the seniority and seniority-based rights" }] }],
    worded := [none] }

noncomputable def c_s1002_211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.211», "", none⟩, rules := [{ kind := .definition, who := "seniority", what := "longevity in employment and employment benefits accruing with longevity", quote := "defines seniority as longevity in employment" }] }],
    worded := [none] }

noncomputable def c_s1002_212 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.212», "", none⟩, rules := [{ kind := .definition, who := "seniority-based right or benefit", what := "right or benefit accruing with or determined by employment longevity", quote := "one that accrues with, or is determined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.212», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1002_213 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.213», "", none⟩, rules := [{ kind := .definition, who := "reasonable certainty", what := "high probability employee would have received seniority right or benefit", quote := "high probability that the employee would have" }] }],
    worded := [none] }

noncomputable def c_s1002_22 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.22», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "carry burden of proving protected status or activity motivated employer action", quote := "individual has the burden of proving that" },
        { kind := .procedure, who := "employer", what := "carry burden of proving affirmative defense that action was inevitable", cond := ["individual proves protected status motivated action"], quote := "employer has the burden to prove the" }] }],
    worded := [none] }

noncomputable def c_s1002_225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.225», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "make reasonable efforts to accommodate service-connected disability", quote := "employer must make reasonable efforts to accommodate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.225», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "reemploy disabled employee in equivalent seniority, status, and pay position", cond := ["employee unqualified for escalator position after accommodation efforts"], refs := [⟨UsLaw.Cfr.T20.«s1002.225», "a", some 0⟩], quote := "A position that is equivalent in seniority" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.225», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "reemploy disabled employee in nearest approximation to equivalent position", cond := ["employee unqualified for escalator position after accommodation efforts"], refs := [⟨UsLaw.Cfr.T20.«s1002.225», "b", some 1⟩], quote := "A position that is the nearest approximation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1002_226 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.226», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "make reasonable efforts to help disabled employee become qualified", refs := [⟨UsLaw.Cfr.T20.«s1002.226», "a", some 0⟩], quote := "employer must make reasonable efforts to help" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.226», "b", some 1⟩, rules := [{ kind := .definition, who := "Qualified", what := "has the same meaning as in § 1002.198", refs := [⟨UsLaw.Cfr.T20.«s1002.198», "", none⟩, ⟨UsLaw.Cfr.T20.«s1002.226», "b", some 1⟩], quote := "has the same meaning here as in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_23 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "show employer action was motivated by one or more specified protected grounds", refs := [⟨UsLaw.Cfr.T20.«s1002.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s1002.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s1002.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s1002.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s1002.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s1002.23», "a/6", some 6⟩], quote := "must first show that the employer's action" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.23», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.23», "b", some 7⟩, rules := [{ kind := .procedure, who := "employer", what := "prove affirmative defense that action would have been taken anyway", cond := ["individual proves action based on prohibited motive"], refs := [⟨UsLaw.Cfr.T20.«s1002.23», "a", some 0⟩], quote := "employer has the burden to prove the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1002_236 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.236», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.236», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "compensate reemployed employee at escalator position rate of pay", cond := ["employee reemployed in escalator position"], refs := [⟨UsLaw.Cfr.T20.«s1002.236», "a", some 0⟩], quote := "employer must compensate him or her at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.236», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "compensate reemployed employee at rate of pay for reemployment position", cond := ["employee reemployed in pre-service or other position"], refs := [⟨UsLaw.Cfr.T20.«s1002.236», "b", some 1⟩], quote := "employer must compensate him or her at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1002_247 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.247», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.247», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge employee except for cause", cond := ["service was 31 to 180 days"], when := "within 180 days after reemployment", refs := [⟨UsLaw.Cfr.T20.«s1002.247», "a", some 0⟩], quote := "must not be discharged except for cause" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.247», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge employee except for cause", cond := ["service was more than 180 days"], when := "within 1 year after reemployment", refs := [⟨UsLaw.Cfr.T20.«s1002.247», "b", some 1⟩], quote := "For one year after the date" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1002_248 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.248», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.248», "a", some 0⟩, rules := [{ kind := .procedure, who := "employer", what := "bears burden of proving conduct justified discharge and employee had notice", cond := ["discharge action based on conduct"], refs := [⟨UsLaw.Cfr.T20.«s1002.248», "a", some 0⟩], quote := "employer bears the burden of proving that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.248», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "bears burden of proving job elimination or layoff would have occurred", cond := ["discharge based on legitimate nondiscriminatory reasons"], refs := [⟨UsLaw.Cfr.T20.«s1002.248», "b", some 1⟩], quote := "employer bears the burden of proving that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1002_259 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.259», "", none⟩, rules := [{ kind := .effect, who := "absence for uniformed service", what := "not considered a break in service for pension benefit purposes", quote := "treated as not having a break in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.259», "a", some 0⟩, rules := [{ kind := .effect, who := "period before reporting back to work", what := "treated as continuous service for pension participation, vesting, accrual", refs := [⟨UsLaw.Cfr.T20.«s1002.115», "", none⟩, ⟨UsLaw.Cfr.T20.«s1002.259», "a", some 0⟩], quote := "must be treated as continuous service with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.259», "b", some 1⟩, rules := [{ kind := .effect, who := "convalescence period before reporting back", what := "treated as continuous service for pension participation, vesting, accrual", refs := [⟨UsLaw.Cfr.T20.«s1002.259», "b", some 1⟩], quote := "must be treated as continuous service with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1002_260 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.260», "a", some 0⟩, rules := [{ kind := .effect, who := "employee pension benefit plan", what := "covered under USERRA if maintained by employer", refs := [⟨UsLaw.Cfr.T20.«s1002.260», "a", some 0⟩], quote := "Any such plan maintained by the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.260», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal Thrift Savings Plan pension benefits", what := "USERRA coverage does not apply", refs := [⟨UsLaw.Cfr.T20.«s1002.260», "b", some 1⟩], quote := "does not cover pension benefits under the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_261 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.261», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "fund pension plan obligation for benefits attributable to service period", exc := ["multiemployer plan"], quote := "employer is liable to the pension benefit" }] }],
    worded := [none] }

noncomputable def c_s1002_262 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.262», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "make service contribution within 90 days or when normally due", exc := ["employee is not reemployed"], quote := "employer must make the contribution attributable" },
        { kind := .duty, who := "employer", what := "make contribution as soon as practicable", cond := ["timely contribution is impossible or unreasonable"], quote := "must make the contribution as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.262», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "make up missed contributions or elective deferrals", cond := ["enrolled in a contributory plan"], quote := "allowed (but not required) to make up" },
        { kind := .procedure, who := "employee", what := "make up contributions within three times service length", amt := "<= 5 years", quote := "must be made during a time period" },
        { kind := .prohibition, who := "employee", what := "make up contributions outside repayment period or employment", quote := "may only be made during this period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.262», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "forfeit employer match and accrued benefit", cond := ["employee does not make up contributions"], quote := "will not receive the employer match" },
        { kind := .duty, who := "employer", what := "make matching contributions according to plan requirements", cond := ["employee makes up contributions"], quote := "must be made according to the plan's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.262», "d", some 3⟩, rules := [{ kind := .exemption, who := "employee", what := "need not make up full amount missed", quote := "not required to make up the full" },
        { kind := .effect, who := "employee", what := "pension may be reduced", cond := ["employee does not make up full amount"], quote := "pension may be less than if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.262», "e", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "vested accrued benefit remains intact", quote := "vested accrued benefit in the pension plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.262», "f", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "adjust allowable makeup contributions for actual contributions made", quote := "adjustment will be made to the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1002_263 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.263», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "make up contributions exceeding what continuous employment allowed", quote := "not required or permitted to make up" }] }],
    worded := [none] }

noncomputable def c_s1002_264 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.264», "", none⟩, rules := [{ kind := .right, who := "employee", what := "repay withdrawn accrued benefit amounts upon reemployment", cond := ["plan is a defined benefit plan"], quote := "must be allowed to repay the withdrawn" },
        { kind := .effect, who := "employee", what := "repayment amount includes interest that would have accrued", quote := "amount the employee must repay includes any" },
        { kind := .procedure, who := "employee", what := "repay amounts within three times service length", cond := ["employed with post-service employer"], amt := "<= 5 years", quote := "must be allowed to repay these amounts" }] }],
    worded := [none] }

noncomputable def c_s1002_265 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.265», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.265», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "pension benefit equals continuous employment benefit", scope := "non-contributory defined benefit plan", quote := "benefit will be the same as though" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.265», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "make up contributions to receive full continuous employment benefit", scope := "contributory defined benefit plan", quote := "will need to make up contributions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.265», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "benefit may not equal continuous employment benefit", scope := "defined contribution plan", quote := "benefit may not be the same as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1002_266 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.266», "", none⟩, rules := [{ kind := .definition, who := "multiemployer pension benefit plan", what := "plan with multiple contributing employers maintained under CBAs", refs := [⟨UsLaw.Usc.T29.«s1002», "37", some 106⟩], quote := "multiemployer pension benefit plan is one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.266», "a", some 0⟩, rules := [{ kind := .duty, who := "last employer", what := "make employer contribution to multiemployer plan", exc := ["plan sponsor provides otherwise"], quote := "responsible for making the employer contribution" },
        { kind := .duty, who := "multiemployer plan", what := "provide coverage to employee", cond := ["last employer is no longer functional"], quote := "plan must nevertheless provide coverage to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.266», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide written notice of reemployment within 30 days", when := "within 30 days of reemployment knowledge", quote := "must provide written notice of reemployment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.266», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "receive same employer contribution from post-service employer", cond := ["employers share common hiring practice"], quote := "entitled to the same employer contribution" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1002_267 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.267», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.267», "a", some 0⟩, rules := [{ kind := .procedure, who := "employer", what := "calculate compensation using rate employee would have received", quote := "calculation must be made using the rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.267», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "employer", what := "calculate compensation using 12-month average prior rate", cond := ["pay rate not reasonably certain"], quote := "average rate of compensation during the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.267», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "employer", what := "calculate compensation using average rate over shorter period", cond := ["pay rate not reasonably certain", "employed less than 12 months"], quote := "average rate of compensation must be" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s1002_277 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.277», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance regarding USERRA rights and benefits", quote := "provides assistance to any person or" },
        { kind := .power, who := "VETS", what := "request agency assistance and utilize volunteers", quote := "may request the assistance of other" }] }],
    worded := [none] }

noncomputable def c_s1002_288 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.288», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "file complaint with VETS or initiate private action", refs := [⟨UsLaw.Cfr.T20.«s1002.303», "", none⟩], quote := "may file a complaint with VETS" },
        { kind := .procedure, who := "individual", what := "file VETS complaint in writing or electronically", quote := "complaint may be filed with VETS" },
        { kind := .duty, who := "individual", what := "include employer name, address, summary, and relief requested", quote := "complaint must include the name and" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s10_822, c_s10_823, c_s10_824, c_s10_825, c_s10_826, c_s10_900, c_s10_901, c_s10_902, c_s10_903, c_s10_904, c_s10_905, c_s10_906, c_s10_907, c_s10_908, c_s10_909, c_s10_910, c_s10_911, c_s10_912, c_s10_913, c_s10_914, c_s10_915, c_s10_916, c_s1001_100, c_s1001_101, c_s1001_110, c_s1001_120, c_s1001_121, c_s1001_122, c_s1001_123, c_s1001_124, c_s1001_125, c_s1001_130, c_s1001_131, c_s1001_140, c_s1001_141, c_s1001_142, c_s1001_150, c_s1001_151, c_s1001_152, c_s1001_160, c_s1001_161, c_s1001_162, c_s1001_163, c_s1001_164, c_s1001_165, c_s1001_166, c_s1001_167, c_s1002_1, c_s1002_100, c_s1002_101, c_s1002_102, c_s1002_103, c_s1002_104, c_s1002_115, c_s1002_116, c_s1002_117, c_s1002_118, c_s1002_119, c_s1002_120, c_s1002_121, c_s1002_122, c_s1002_123, c_s1002_134, c_s1002_135, c_s1002_136, c_s1002_137, c_s1002_138, c_s1002_139, c_s1002_149, c_s1002_150, c_s1002_151, c_s1002_152, c_s1002_153, c_s1002_163, c_s1002_164, c_s1002_165, c_s1002_166, c_s1002_167, c_s1002_168, c_s1002_169, c_s1002_170, c_s1002_171, c_s1002_18, c_s1002_180, c_s1002_181, c_s1002_19, c_s1002_191, c_s1002_192, c_s1002_193, c_s1002_194, c_s1002_195, c_s1002_196, c_s1002_197, c_s1002_198, c_s1002_199, c_s1002_2, c_s1002_20, c_s1002_21, c_s1002_210, c_s1002_211, c_s1002_212, c_s1002_213, c_s1002_22, c_s1002_225, c_s1002_226, c_s1002_23, c_s1002_236, c_s1002_247, c_s1002_248, c_s1002_259, c_s1002_260, c_s1002_261, c_s1002_262, c_s1002_263, c_s1002_264, c_s1002_265, c_s1002_266, c_s1002_267, c_s1002_277, c_s1002_288]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s10_822, c_s10_823, c_s10_824, c_s10_825, c_s10_826, c_s10_900, c_s10_901, c_s10_902, c_s10_903, c_s10_904, c_s10_905, c_s10_906, c_s10_907, c_s10_908, c_s10_909, c_s10_910, c_s10_911, c_s10_912, c_s10_913, c_s10_914, c_s10_915, c_s10_916, c_s1001_100, c_s1001_101, c_s1001_110, c_s1001_120, c_s1001_121, c_s1001_122, c_s1001_123, c_s1001_124, c_s1001_125, c_s1001_130, c_s1001_131, c_s1001_140, c_s1001_141, c_s1001_142, c_s1001_150, c_s1001_151, c_s1001_152, c_s1001_160, c_s1001_161, c_s1001_162, c_s1001_163, c_s1001_164, c_s1001_165, c_s1001_166, c_s1001_167, c_s1002_1, c_s1002_100, c_s1002_101, c_s1002_102, c_s1002_103, c_s1002_104, c_s1002_115, c_s1002_116, c_s1002_117, c_s1002_118, c_s1002_119, c_s1002_120, c_s1002_121, c_s1002_122, c_s1002_123, c_s1002_134, c_s1002_135, c_s1002_136, c_s1002_137, c_s1002_138, c_s1002_139, c_s1002_149, c_s1002_150, c_s1002_151, c_s1002_152, c_s1002_153, c_s1002_163, c_s1002_164, c_s1002_165, c_s1002_166].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1002_167, c_s1002_168, c_s1002_169, c_s1002_170, c_s1002_171, c_s1002_18, c_s1002_180, c_s1002_181, c_s1002_19, c_s1002_191, c_s1002_192, c_s1002_193, c_s1002_194, c_s1002_195, c_s1002_196, c_s1002_197, c_s1002_198, c_s1002_199, c_s1002_2, c_s1002_20, c_s1002_21, c_s1002_210, c_s1002_211, c_s1002_212, c_s1002_213, c_s1002_22, c_s1002_225, c_s1002_226, c_s1002_23, c_s1002_236, c_s1002_247, c_s1002_248, c_s1002_259, c_s1002_260, c_s1002_261, c_s1002_262, c_s1002_263, c_s1002_264, c_s1002_265, c_s1002_266, c_s1002_267, c_s1002_277, c_s1002_288].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N2

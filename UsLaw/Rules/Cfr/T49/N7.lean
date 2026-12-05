import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S14
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S8
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T49.N7
open UsLaw

noncomputable def c_s199_100 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.100», "", none⟩, rules := [{ kind := .purpose, who := "PHMSA", what := "prevent accidents and injuries from employee prohibited drug use", quote := "" }] }],
    worded := [none] }

noncomputable def c_s199_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Each operator", what := "maintain and follow a written anti-drug plan", quote := "Each operator shall maintain and follow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each operator", what := "include methods and procedures for compliance in plan", refs := [⟨UsLaw.Cfr.T49.«s199.101», "a", some 0⟩], quote := "Methods and procedures for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Each operator", what := "include laboratory name and address in plan", refs := [⟨UsLaw.Cfr.T49.«s199.101», "a", some 0⟩], quote := "The name and address of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Each operator", what := "include MRO and SAP name and address", refs := [⟨UsLaw.Cfr.T49.«s199.101», "a", some 0⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.101», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Each operator", what := "include employee notice procedures in plan", refs := [⟨UsLaw.Cfr.T49.«s199.101», "a", some 0⟩], quote := "Procedures for notifying employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.101», "b", some 5⟩, rules := [{ kind := .power, who := "Associate Administrator or State Agency", what := "require operator to amend plans and procedures", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.206», "", none⟩], quote := "require the operator to amend its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s199_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.103», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "knowingly use person who fails drug test", refs := [⟨UsLaw.Cfr.T49.«s199.103», "a", some 0⟩], quote := "An operator may not knowingly use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.103», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "knowingly use person who refuses drug test", refs := [⟨UsLaw.Cfr.T49.«s199.103», "a", some 0⟩], quote := "Refuses to take a drug test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.103», "b", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from prohibition on employment", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T49.«s199.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s199.103», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s199.103», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s199.103», "b/3", some 6⟩], quote := "Paragraph (a)(1) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.103», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "paragraph (a)(1) does not apply", cond := ["passed drug test under DOT Procedures", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T49.«s199.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s199.103», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s199.103», "b/3", some 6⟩], quote := "Passed a drug test under DOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.103», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "paragraph (a)(1) does not apply", cond := ["considered by MRO and completed required education", "b/1", "b/3"], refs := [⟨UsLaw.Cfr.T49.«s199.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s199.103», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s199.103», "b/3", some 6⟩], quote := "Been considered by the medical review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.103», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "paragraph (a)(1) does not apply", cond := ["not failed drug test after returning to duty", "b/1", "b/2"], refs := [⟨UsLaw.Cfr.T49.«s199.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s199.103», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s199.103», "b/2", some 5⟩], quote := "Not failed a drug test required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s199_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "", none⟩, rules := [{ kind := .duty, who := "Each operator", what := "conduct specified drug tests for prohibited drugs", refs := [⟨UsLaw.Cfr.T49.«s199.105», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s199.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s199.105», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s199.105», "d", some 16⟩, ⟨UsLaw.Cfr.T49.«s199.105», "e", some 17⟩, ⟨UsLaw.Cfr.T49.«s199.105», "f", some 18⟩], quote := "Each operator shall conduct the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "hire or contract person failing drug test", exc := ["that person passes a drug test", "person covered by compliant anti-drug program"], quote := "No operator may hire or contract" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "drug test surviving covered employee within 32 hours", when := "no later than 32 hours after", quote := "operator must drug test each surviving" },
        { kind := .permission, who := "operator", what := "decide not to test covered employee", cond := ["specific information employee had no role"], quote := "operator may decide not to test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "prepare and maintain decision stating reasons", cond := ["test not administered within 32 hours"], when := "32 hours following the accident", refs := [⟨UsLaw.Cfr.T49.«s199.105», "b/1", some 2⟩], quote := "operator must prepare and maintain its" },
        { kind := .duty, who := "operator", what := "cease attempts to test and record reasons", cond := ["test not administered within 32 hours"], when := "32 hours following the accident", refs := [⟨UsLaw.Cfr.T49.«s199.105», "b/1", some 2⟩], quote := "operator must cease attempts to administer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "c/1", some 5⟩, rules := [{ kind := .effect, who := "minimum annual percentage rate", what := "50 percent of covered employees", exc := ["paragraphs (c)(2) through (4) apply"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T49.«s199.105», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s199.105», "c/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s199.105», "c/4", some 8⟩], quote := "minimum annual percentage rate for random" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Administrator", what := "base rate decision on reported positive rate", refs := [⟨UsLaw.Cfr.T49.«s199.105», "c/1", some 5⟩], quote := "decision to increase or decrease the" },
        { kind := .power, who := "Administrator", what := "obtain additional information or reports from operators", quote := "may obtain additional information or reports" },
        { kind := .power, who := "Administrator", what := "make modifications in calculating industry positive rate", quote := "may make appropriate modifications in calculating" },
        { kind := .duty, who := "Administrator", what := "publish annual minimum random drug testing rate", when := "Each year", quote := "Administrator will publish in the Federal" },
        { kind := .effect, who := "minimum annual percentage rate", what := "applicable starting January 1 of following year", when := "starting January 1", quote := "applicable starting January 1 of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "c/3", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "lower random rate to 25 percent", cond := ["positive rate less than 1.0 percent", "positive rate for two consecutive years"], when := "minimum rate is 50 percent", amt := "25 percent", refs := [⟨UsLaw.Cfr.T49.«s199.119», "", none⟩], quote := "Administrator may lower this rate to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "increase random rate to 50 percent", cond := ["positive rate 1.0 percent or more"], when := "minimum rate is 25 percent", amt := "50 percent", refs := [⟨UsLaw.Cfr.T49.«s199.119», "", none⟩], quote := "Administrator will increase the minimum annual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "c/5", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "select employees for random testing scientifically", quote := "selection of employees for random drug" },
        { kind := .right, who := "each covered employee", what := "have equal chance of being tested", quote := "each covered employee shall have an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "c/6", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "randomly test employees at minimum annual rate", when := "during each calendar year", quote := "operator shall randomly select a sufficient" },
        { kind := .permission, who := "operator", what := "calculate consortium testing rate individually or pooled", cond := ["testing conducted through a consortium"], quote := "number of employees to be tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "c/7", some 11⟩, rules := [{ kind := .duty, who := "Each operator", what := "ensure random tests are unannounced and spread", when := "throughout the calendar year", quote := "Each operator shall ensure that random" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "c/8", some 12⟩, rules := [{ kind := .effect, who := "covered employee", what := "subject to testing rate of primary regulator", cond := ["subject to multiple DOT agency rules"], amt := "more than 50 percent", quote := "employee shall be subject to random" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "c/9/i", some 14⟩, rules := [{ kind := .permission, who := "operator", what := "establish separate random selection pools", cond := ["required under multiple DOT rules"], refs := [⟨UsLaw.Cfr.T49.«s199.105», "c/9", some 13⟩], quote := "Establish separate pools for random selection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "c/9/ii", some 15⟩, rules := [{ kind := .permission, who := "operator", what := "randomly select employees at highest agency rate", cond := ["required under multiple DOT rules"], refs := [⟨UsLaw.Cfr.T49.«s199.105», "c/9", some 13⟩], quote := "Randomly select such employees for testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "d", some 16⟩, rules := [{ kind := .duty, who := "Each operator", what := "drug test employee upon reasonable cause", quote := "Each operator shall drug test each" },
        { kind := .duty, who := "at least two supervisors", what := "substantiate and concur in testing decision", exc := ["operator has 50 or fewer employees"], amt := "at least 2 supervisors", quote := "At least two of the employee's" },
        { kind := .permission, who := "two supervisors", what := "concur in decision to test by telephone", refs := [⟨UsLaw.Cfr.T49.«s199.105», "d", some 16⟩], quote := "concurrence between the two supervisors may" },
        { kind := .duty, who := "one supervisor", what := "trained in detection substantiate testing decision", cond := ["50 or fewer covered employees"], amt := "1 supervisor", quote := "only one supervisor of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "e", some 17⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "return to duty in covered function", exc := ["complied with applicable return-to-duty procedures"], quote := "may not return to duty in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.105», "f", some 18⟩, rules := [{ kind := .effect, who := "covered employee", what := "subject to unannounced follow-up drug tests", cond := ["refuses test or has positive test"], when := "following return to duty", quote := "covered employee who refuses to take" },
        { kind := .duty, who := "substance abuse professional", what := "determine number and frequency of follow-up tests", when := "first 12 months", amt := "at least 6 tests", quote := "number and frequency of such follow-up" },
        { kind := .permission, who := "substance abuse professional", what := "include testing for alcohol in follow-up", quote := "follow-up testing may include testing" },
        { kind := .prohibition, who := "operator", what := "administer follow-up testing exceeding 60 months", when := "exceeding 60 months", amt := "60 months", quote := "Follow-up testing shall not exceed 60" },
        { kind := .power, who := "substance abuse professional", what := "terminate follow-up testing requirement", cond := ["first six tests have been administered"], quote := "substance abuse professional may terminate the" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s199_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Each operator", what := "use only HHS-certified drug testing laboratories", quote := "Each operator shall use for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "drug testing laboratory", what := "permit operator pre-contract inspections", refs := [⟨UsLaw.Cfr.T49.«s199.107», "b", some 1⟩], quote := "Inspections by the operator before the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "drug testing laboratory", what := "permit unannounced inspections at any time", refs := [⟨UsLaw.Cfr.T49.«s199.107», "b", some 1⟩], quote := "Unannounced inspections, including examination of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s199_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Each operator", what := "designate or appoint a medical review officer", quote := "Each operator shall designate or appoint" },
        { kind := .permission, who := "operator", what := "contract for provision of MRO services", cond := ["no qualified individual on staff"], refs := [⟨UsLaw.Cfr.T49.«s199.109», "a", some 0⟩], quote := "operator may contract for the provision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.109», "b", some 1⟩, rules := [{ kind := .duty, who := "Each MRO", what := "be a licensed physician with required qualifications", quote := "Each MRO must be a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.109», "c", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "perform functions as required by DOT Procedures", quote := "MRO must perform functions for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.109», "d", some 3⟩, rules := [{ kind := .duty, who := "MRO", what := "report all drug test results to operator", quote := "MRO must report all drug test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.109», "e", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "provide evaluation and rehabilitation directly or contract", quote := "Evaluation and rehabilitation may be provided" },
        { kind := .procedure, who := "operator", what := "choose SAP and assign costs under policies", refs := [⟨UsLaw.Cfr.T49.«s199.109», "e", some 4⟩], quote := "choice of substance abuse professional and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.109», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "ensure SAP does not make prohibited referrals", refs := [⟨UsLaw.Cfr.T49.«s199.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s199.109», "f/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s199.109», "f/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s199.109», "f/4", some 9⟩], quote := "operator shall ensure that a substance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.109», "f/1", some 6⟩, rules := [{ kind := .permission, who := "substance abuse professional", what := "refer covered employee to public agency", refs := [⟨UsLaw.Cfr.T49.«s199.109», "f", some 5⟩], quote := "A public agency, such as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.109», "f/2", some 7⟩, rules := [{ kind := .permission, who := "substance abuse professional", what := "refer employee to operator or contract provider", refs := [⟨UsLaw.Cfr.T49.«s199.109», "f", some 5⟩], quote := "operator or a person under contract" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.109», "f/3", some 8⟩, rules := [{ kind := .permission, who := "substance abuse professional", what := "refer to sole source under health insurance", refs := [⟨UsLaw.Cfr.T49.«s199.109», "f", some 5⟩], quote := "sole source of therapeutically appropriate treatment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.109», "f/4", some 9⟩, rules := [{ kind := .permission, who := "substance abuse professional", what := "refer to sole source reasonably accessible", refs := [⟨UsLaw.Cfr.T49.«s199.109», "f", some 5⟩], quote := "sole source of therapeutically appropriate treatment reasonably" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s199_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.113», "a", some 0⟩, rules := [{ kind := .duty, who := "Each operator", what := "provide employee assistance program", quote := "Each operator shall provide an employee" },
        { kind := .permission, who := "operator", what := "establish internal EAP or contract with entity", refs := [⟨UsLaw.Cfr.T49.«s199.113», "a", some 0⟩], quote := "operator may establish the EAP as" },
        { kind := .duty, who := "Each EAP", what := "include education and training on drug use", refs := [⟨UsLaw.Cfr.T49.«s199.113», "a", some 0⟩], quote := "Each EAP must include education and" },
        { kind := .permission, who := "operator", what := "include employee rehabilitation in EAP", refs := [⟨UsLaw.Cfr.T49.«s199.113», "a", some 0⟩], quote := "EAP may include an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.113», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include specified informational elements in EAP education", refs := [⟨UsLaw.Cfr.T49.«s199.113», "a", some 0⟩], quote := "Education under each EAP must include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.113», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include 60-minute training for supervisory personnel", amt := "60 minutes", refs := [⟨UsLaw.Cfr.T49.«s199.113», "a", some 0⟩], quote := "Training under each EAP for supervisory" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s199_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.115», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "contract out drug testing education and training", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T49.«s199.115», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s199.115», "b", some 1⟩], quote := "operator may provide by contract that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.115», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "remain responsible for compliance with this part", refs := [⟨UsLaw.Cfr.T49.«s199.115», "", none⟩], quote := "operator remains responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.115», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "allow access to property and records", refs := [⟨UsLaw.Cfr.T49.«s199.115», "", none⟩], quote := "contractor allows access to property and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s199_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.117», "a", some 0⟩, rules := [{ kind := .duty, who := "Each operator", what := "keep records and permit access", refs := [⟨UsLaw.Cfr.T49.«s199.117», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s199.117», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s199.117», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s199.117», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s199.117», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s199.117», "b", some 6⟩], quote := "Each operator shall keep the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each operator", what := "keep collection process records for 3 years", when := "at least 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s199.117», "a", some 0⟩], quote := "Records that demonstrate the collection process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.117», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Each operator", what := "keep positive tests and SAP compliance records", when := "minimum of five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s199.117», "a", some 0⟩], quote := "Records of employee drug test that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.117», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Each operator", what := "keep passed drug test records for 1 year", when := "at least 1 year", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s199.117», "a", some 0⟩], quote := "Records of employee drug test results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.117», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Each operator", what := "keep supervisor and employee training records", when := "at least 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s199.117», "a", some 0⟩], quote := "Records confirming that supervisors and employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.117», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Each operator", what := "keep post-accident non-testing decision records", when := "at least 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s199.117», "a", some 0⟩], quote := "Records of decisions not to administer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.117», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "release drug test results upon written consent", quote := "Information regarding an individual's drug testing" },
        { kind := .duty, who := "operator", what := "make statistical and training records available", quote := "Statistical data related to drug testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s199_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.119», "a", some 0⟩, rules := [{ kind := .duty, who := "Each large operator", what := "submit annual MIS report to PHMSA", when := "not later than March 15", quote := "Each large operator (having more than" },
        { kind := .power, who := "Administrator", what := "require small operators to submit MIS reports", quote := "Administrator may require by notice in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.119», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit report electronically at damis.dot.gov", refs := [⟨UsLaw.Cfr.T49.«s199.119», "a", some 0⟩], quote := "Each report required under this section" },
        { kind := .permission, who := "operator", what := "request authorization for alternative reporting method", cond := ["electronic reporting imposes undue burden"], refs := [⟨UsLaw.Cfr.T49.«s199.119», "b", some 1⟩], quote := "operator may submit a written request" },
        { kind := .power, who := "PHMSA", what := "authorize in writing an alternative reporting method", refs := [⟨UsLaw.Cfr.T49.«s199.119», "b", some 1⟩], quote := "PHMSA will review the request and" },
        { kind := .duty, who := "operator", what := "contact PHMSA for submission arrangements pending approval", refs := [⟨UsLaw.Cfr.T49.«s199.119», "b", some 1⟩], quote := "operator must contact PHMSA at 202-366-8075" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.119», "c", some 2⟩, rules := [{ kind := .procedure, who := "operator", what := "calculate annual eligible random testing pool total", refs := [⟨UsLaw.Cfr.T49.«s199.119», "c", some 2⟩], quote := "To calculate the total number of" },
        { kind := .duty, who := "employer", what := "include all and only covered employees in pool", refs := [⟨UsLaw.Cfr.T49.«s199.119», "c", some 2⟩], quote := "Covered employees, and only covered employees" },
        { kind := .exemption, who := "employer", what := "compute total covered employees once per month", cond := ["conducting random testing more than monthly"], refs := [⟨UsLaw.Cfr.T49.«s199.119», "c", some 2⟩], quote := "you do not need to compute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.119», "d", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "use service agent to perform random selections", quote := "you may use a service agent" },
        { kind := .duty, who := "employer", what := "ensure service agent tests at appropriate rate", refs := [⟨UsLaw.Cfr.T49.«s199.119», "d", some 3⟩], quote := "you must ensure that the service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.119», "e", some 4⟩, rules := [{ kind := .duty, who := "Each operator", what := "count multi-agency employee only on primary MIS", refs := [⟨UsLaw.Cfr.T49.«s199.119», "a", some 0⟩], quote := "count the employee only on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.119», "f", some 5⟩, rules := [{ kind := .permission, who := "service agent", what := "prepare MIS report on behalf of operator", refs := [⟨UsLaw.Cfr.T49.«s199.119», "a", some 0⟩], quote := "service agent (e.g., Consortia/Third Party" },
        { kind := .duty, who := "operator", what := "certify MIS report for accuracy and completeness", refs := [⟨UsLaw.Cfr.T49.«s199.119», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s199.119», "f", some 5⟩], quote := "each report shall be certified by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s199_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.2», "a", some 0⟩, rules := [{ kind := .other, who := "pipeline operator", what := "applies only regarding employees in United States or OCS", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "exempt if compliance violates foreign domestic law or policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "covered employee", what := "exempt master meters and petroleum gas only systems", refs := [⟨UsLaw.Cfr.T49.«s191.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s199.2», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.2», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s199_200 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.200», "", none⟩, rules := [{ kind := .purpose, who := "PHMSA", what := "establish alcohol misuse prevention programs", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s199_202 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.202», "", none⟩, rules := [{ kind := .duty, who := "Each operator", what := "maintain and follow written alcohol misuse plan", quote := "Each operator must maintain and follow" }] }],
    worded := [none] }

noncomputable def c_s199_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.209», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not affect operator authority or rights", quote := "nothing in this subpart shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.209», "b", some 1⟩, rules := [{ kind := .permission, who := "Operators", what := "conduct pre-employment alcohol testing", refs := [⟨UsLaw.Cfr.T49.«s199.209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s199.209», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s199.209», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s199.209», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s199.209», "b/5", some 6⟩], quote := "Operators may, but are not required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.209», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "conduct alcohol test before first covered function", refs := [⟨UsLaw.Cfr.T49.«s199.209», "b", some 1⟩], quote := "Conduct a pre-employment alcohol test before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.209», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "treat all covered employees the same", refs := [⟨UsLaw.Cfr.T49.«s199.209», "b", some 1⟩], quote := "Treat all covered employees the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.209», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "test after making contingent offer of employment", refs := [⟨UsLaw.Cfr.T49.«s199.209», "b", some 1⟩], quote := "Conduct the pre-employment tests after making" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.209», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "use procedures in DOT Procedures", refs := [⟨UsLaw.Cfr.T49.«s199.209», "b", some 1⟩], quote := "Conduct all pre-employment alcohol tests using" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.209», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "allow performance unless alcohol concentration below 0.04", amt := "0.04", refs := [⟨UsLaw.Cfr.T49.«s199.209», "b", some 1⟩], quote := "Not allow any covered employee to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s199_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.211», "", none⟩, rules := [{ kind := .duty, who := "each operator", what := "notify covered employee alcohol test is required", when := "Before performing an alcohol test", quote := "each operator shall notify a covered" },
        { kind := .prohibition, who := "operator", what := "falsely represent test is administered under subpart", quote := "No operator shall falsely represent that" }] }],
    worded := [none] }

noncomputable def c_s199_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.215», "", none⟩, rules := [{ kind := .duty, who := "Each operator", what := "prohibit duty with alcohol concentration 0.04+", amt := "0.04", quote := "Each operator shall prohibit a covered" },
        { kind := .prohibition, who := "operator", what := "permit covered function with 0.04+ alcohol level", amt := "0.04", quote := "No operator having actual knowledge that" }] }],
    worded := [none] }

noncomputable def c_s199_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.217», "", none⟩, rules := [{ kind := .duty, who := "Each operator", what := "prohibit covered employee alcohol use on duty", quote := "Each operator shall prohibit a covered" },
        { kind := .prohibition, who := "operator", what := "permit performance if knowing employee using alcohol", quote := "No operator having actual knowledge that" }] }],
    worded := [none] }

noncomputable def c_s199_219 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.219», "", none⟩, rules := [{ kind := .duty, who := "Each operator", what := "prohibit alcohol use within four hours pre-duty", when := "within four hours prior to", amt := "4 hours", quote := "Each operator shall prohibit a covered" },
        { kind := .prohibition, who := "operator", what := "permit performance if knowing employee used alcohol", when := "within four hours prior", amt := "4 hours", quote := "No operator having actual knowledge that" }] }],
    worded := [none] }

noncomputable def c_s199_221 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.221», "", none⟩, rules := [{ kind := .duty, who := "Each operator", what := "prohibit post-accident alcohol use for eight hours", exc := ["given post-accident test", "performance could not contribute to accident"], when := "for eight hours following", amt := "8 hours", refs := [⟨UsLaw.Cfr.T49.«s199.225», "a", some 0⟩], quote := "Each operator shall prohibit a covered" }] }],
    worded := [none] }

noncomputable def c_s199_223 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.223», "", none⟩, rules := [{ kind := .duty, who := "Each operator", what := "require covered employee submit to alcohol tests", refs := [⟨UsLaw.Cfr.T49.«s199.225», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s199.225», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s199.225», "d", some 18⟩], quote := "Each operator shall require a covered" },
        { kind := .prohibition, who := "operator", what := "permit performance if employee refuses alcohol test", refs := [⟨UsLaw.Cfr.T49.«s199.225», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s199.225», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s199.225», "d", some 18⟩], quote := "No operator shall permit an employee" }] }],
    worded := [none] }

noncomputable def c_s199_225 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each operator", what := "test surviving covered employee for alcohol", when := "following an accident", refs := [⟨UsLaw.Cfr.T49.«s199.225», "a/1", some 1⟩], quote := "each operator must test each surviving" },
        { kind := .duty, who := "each operator", what := "base non-testing decision on specific information", refs := [⟨UsLaw.Cfr.T49.«s199.225», "a/1", some 1⟩], quote := "The decision not to administer a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "prepare and maintain record stating non-administration reasons", when := "test not administered within 2 hours", refs := [⟨UsLaw.Cfr.T49.«s199.225», "a/2/i", some 3⟩], quote := "operator shall prepare and maintain on" },
        { kind := .duty, who := "operator", what := "cease testing attempts and record non-administration reasons", when := "test not administered within 8 hours", refs := [⟨UsLaw.Cfr.T49.«s199.225», "a/2/i", some 3⟩], quote := "operator shall cease attempts to administer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "a/3", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "deem employee to have refused alcohol testing", refs := [⟨UsLaw.Cfr.T49.«s199.225», "a/3", some 5⟩], quote := "may be deemed by the operator" },
        { kind := .effect, who := "/us/cfr/t49/s199.225", what := "not require medical attention delay or prohibit departure", refs := [⟨UsLaw.Cfr.T49.«s199.225», "a/3", some 5⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "require covered employee to submit to alcohol test", when := "reasonable suspicion of subpart violation", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/1", some 7⟩], quote := "Each operator shall require a covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "base reasonable suspicion determination on specific contemporaneous observations", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/2", some 8⟩], quote := "determination that reasonable suspicion exists to" },
        { kind := .duty, who := "trained supervisor", what := "make required reasonable suspicion observations", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/2", some 8⟩], quote := "required observations shall be made by" },
        { kind := .prohibition, who := "supervisor making reasonable suspicion determination", what := "conduct breath alcohol test on that employee", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/2", some 8⟩], quote := "supervisor who makes the determination that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "b/3", some 9⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s199.225", what := "authorize testing only if observations during or near work", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s199.225», "b/3", some 9⟩], quote := "Alcohol testing is authorized by this" },
        { kind := .power, who := "operator", what := "direct covered employee to undergo reasonable suspicion testing", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/3", some 9⟩], quote := "covered employee may be directed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "prepare and maintain record stating non-administration reasons", when := "test not administered within 2 hours", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s199.225», "b/4/i", some 11⟩], quote := "operator shall prepare and maintain on file" },
        { kind := .duty, who := "operator", what := "cease testing attempts and record non-administration reasons", when := "test not administered within 8 hours", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s199.225», "b/4/i", some 11⟩], quote := "operator shall cease attempts to administer an" },
        { kind := .duty, who := "operator", what := "submit records to PHMSA upon request", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/4/i", some 11⟩], quote := "Records shall be submitted to PHMSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "b/4/iii", some 13⟩, rules := [{ kind := .prohibition, who := "operator", what := "permit impaired covered employee to report or work | until: b/4/iii/A; b/4/iii/B", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/4/iii", some 13⟩], quote := "operator shall not permit a covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "b/4/iii/A", some 14⟩, rules := [{ kind := .effect, who := "operator", what := "employee may work after test alcohol concentration under 0.02", amt := "0.02", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/4/iii", some 13⟩], quote := "employee's alcohol concentration measures less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "b/4/iii/B", some 15⟩, rules := [{ kind := .effect, who := "operator", what := "employee may work at start of next scheduled duty", when := "not less than 8 hours", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s199.225», "b/4/iii", some 13⟩], quote := "start of the employee's next regularly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "b/4/iv", some 16⟩, rules := [{ kind := .prohibition, who := "operator", what := "take subpart action solely on behavior and appearance", exc := ["b/4/ii"], refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/4/iv", some 16⟩], quote := "no operator shall take any action" },
        { kind := .permission, who := "operator with independent authority", what := "take action otherwise consistent with law", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b/4/iv", some 16⟩], quote := "This does not prohibit an operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "c", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "ensure return-to-duty alcohol test measures under 0.02", when := "before returning to duty", amt := "0.02", refs := [⟨UsLaw.Cfr.T49.«s199.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.223», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.225», "c", some 17⟩], quote := "operator shall ensure that before a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "d/1", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "ensure employee is subject to unannounced follow-up testing", refs := [⟨UsLaw.Cfr.T49.«s199.243», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s199.243», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s199.225», "d/1", some 19⟩], quote := "operator shall ensure that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "operator", what := "conduct follow-up testing when employee performs covered functions", refs := [⟨UsLaw.Cfr.T49.«s199.225», "d/2", some 20⟩], quote := "Follow-up testing shall be conducted when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.225», "e", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "retest covered employee to ensure compliance", cond := ["operator permits work within 8 hours"], amt := "0.02, 0.04, 8 hours", refs := [⟨UsLaw.Cfr.T49.«s199.237», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.225», "e", some 21⟩], quote := "Each operator shall retest a covered" }] }],
    worded := [none, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s199_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "maintain alcohol misuse prevention program records", refs := [⟨UsLaw.Cfr.T49.«s199.227», "a", some 0⟩], quote := "Each operator shall maintain records of" },
        { kind := .duty, who := "each operator", what := "maintain records in secure location with controlled access", refs := [⟨UsLaw.Cfr.T49.«s199.227», "a", some 0⟩], quote := "records shall be maintained in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each operator", what := "maintain specified alcohol records for at least five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s199.227», "b/1", some 2⟩], quote := "shall be maintained for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each operator", what := "maintain collection process and training records two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T49.«s199.227», "b/2", some 3⟩], quote := "shall be maintained for a minimum of two years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each operator", what := "maintain test results below 0.02 for one year", amt := "1 year, 0.02", refs := [⟨UsLaw.Cfr.T49.«s199.227», "b/3", some 4⟩], quote := "shall be maintained for a minimum of one year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "b/4", some 5⟩, rules := [{ kind := .duty, who := "each operator", what := "keep records of non-testing post-accident decisions three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s199.227», "b/4", some 5⟩], quote := "must be kept for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "maintain collection log books if used", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/1/i", some 8⟩], quote := "Collection log books, if used." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "maintain calibration documentation for breath testing devices", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/1/ii", some 9⟩], quote := "Calibration documentation for evidential breath" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "maintain documentation of breath alcohol technician training", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/1/iii", some 10⟩], quote := "Documentation of breath alcohol technician training." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "maintain documents regarding reasonable suspicion test decisions", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/1/iv", some 11⟩], quote := "Documents generated in connection with decisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/1/v", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "maintain documents generated regarding post-accident test decisions", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/1/v", some 12⟩], quote := "Documents generated in connection with decisions on post- accident tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/1/vi", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "maintain documents verifying medical explanation for inadequate breath", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/1/vi", some 13⟩], quote := "Documents verifying existence of a medical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "maintain operator's alcohol test form copy and results", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/2/i", some 15⟩], quote := "operator's copy of the alcohol test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "maintain documents related to employee alcohol test refusal", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/2/ii", some 16⟩], quote := "Documents related to the refusal of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/2/iii", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "maintain employee documents disputing alcohol test result", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/2/iii", some 17⟩], quote := "Documents presented by a covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/3", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "maintain records related to other subpart violations", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/3", some 18⟩], quote := "Records related to other violations of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/4/i", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "maintain substance abuse professional employee assistance determination records", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/4/i", some 20⟩], quote := "Records pertaining to a determination by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/4/ii", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "maintain records of employee compliance with recommendations", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/4/ii", some 21⟩], quote := "Records concerning a covered employee's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/5", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "maintain records related to MIS annual testing data", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/5", some 22⟩], quote := "Record(s) related to the operator's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/6/i", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "maintain materials on alcohol misuse awareness and policy", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/6/i", some 24⟩], quote := "Materials on alcohol misuse awareness, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/6/ii", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "maintain documentation of compliance with § 199.231", refs := [⟨UsLaw.Cfr.T49.«s199.231», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.227», "c/6/ii", some 25⟩], quote := "Documentation of compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/6/iii", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "maintain supervisor reasonable suspicion training documentation", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/6/iii", some 26⟩], quote := "Documentation of training provided to supervisors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.227», "c/6/iv", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "maintain certification that subpart training complies with requirements", refs := [⟨UsLaw.Cfr.T49.«s199.227», "c/6/iv", some 27⟩], quote := "Certification that any training conducted under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s199_229 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.229», "a", some 0⟩, rules := [{ kind := .duty, who := "large operator", what := "submit annual MIS report of alcohol testing results", when := "not later than March 15", refs := [⟨UsLaw.Cfr.T49.«s199.229», "a", some 0⟩], quote := "Each large operator (having more than" },
        { kind := .power, who := "Administrator", what := "require small operators to submit annual MIS reports", refs := [⟨UsLaw.Cfr.T49.«s199.229», "a", some 0⟩], quote := "Administrator may require by notice in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.229», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "count multi-agency employee only on testing agency's report", refs := [⟨UsLaw.Cfr.T49.«s199.229», "b", some 1⟩], quote := "count the employee only on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.229», "c", some 2⟩, rules := [{ kind := .procedure, who := "operator", what := "submit reports electronically at specified web address", refs := [⟨UsLaw.Cfr.T49.«s199.229», "c", some 2⟩], quote := "Each report required under this section" },
        { kind := .permission, who := "operator", what := "submit written request for alternative reporting method", cond := ["electronic reporting imposes undue burden"], refs := [⟨UsLaw.Cfr.T49.«s199.229», "c", some 2⟩], quote := "operator may submit a written request" },
        { kind := .power, who := "PHMSA", what := "authorize in writing an alternative reporting method", refs := [⟨UsLaw.Cfr.T49.«s199.229», "c", some 2⟩], quote := "PHMSA will review the request and" },
        { kind := .duty, who := "operator", what := "contact PHMSA to arrange report submission during request", refs := [⟨UsLaw.Cfr.T49.«s199.229», "c", some 2⟩], quote := "operator must contact PHMSA at 202-366-8075" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.229», "d", some 3⟩, rules := [{ kind := .permission, who := "service agent", what := "prepare MIS report on behalf of operator", refs := [⟨UsLaw.Cfr.T49.«s199.229», "d", some 3⟩], quote := "service agent (e.g., Consortia/Third Party" },
        { kind := .duty, who := "operator anti-drug manager", what := "certify each MIS report for accuracy and completeness", refs := [⟨UsLaw.Cfr.T49.«s199.229», "d", some 3⟩], quote := "each report shall be certified by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s199_231 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.231», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "release covered employee information from records", exc := ["required by law", "authorized or required in subpart"], refs := [⟨UsLaw.Cfr.T49.«s199.227», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.231», "a", some 0⟩], quote := "no employer shall release covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.231», "b", some 1⟩, rules := [{ kind := .right, who := "covered employee", what := "obtain copies of records pertaining to alcohol use", refs := [⟨UsLaw.Cfr.T49.«s199.231», "b", some 1⟩], quote := "covered employee is entitled, upon written" },
        { kind := .duty, who := "operator", what := "promptly provide requested records to employee", refs := [⟨UsLaw.Cfr.T49.«s199.231», "b", some 1⟩], quote := "operator shall promptly provide the records" },
        { kind := .prohibition, who := "operator", what := "condition record access on payment for unrequested records", refs := [⟨UsLaw.Cfr.T49.«s199.231», "b", some 1⟩], quote := "Access to an employee's records shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.231», "c", some 2⟩, rules := [{ kind := .duty, who := "each operator", what := "permit specified authorities access to facilities", refs := [⟨UsLaw.Cfr.T49.«s199.231», "c", some 2⟩], quote := "Each operator shall permit access to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.231», "d", some 3⟩, rules := [{ kind := .duty, who := "each operator", what := "make available testing results and program information", when := "requested by specified authorities", refs := [⟨UsLaw.Cfr.T49.«s199.231», "d", some 3⟩], quote := "Each operator shall make available copies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.231», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "disclose post-accident alcohol test information", when := "requested by NTSB in accident investigation", refs := [⟨UsLaw.Cfr.T49.«s199.231», "e", some 4⟩], quote := "operator shall disclose information related to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.231», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "make records available to subsequent employer", when := "upon receipt of employee written request", refs := [⟨UsLaw.Cfr.T49.«s199.231», "f", some 5⟩], quote := "operator shall make records available to" },
        { kind := .prohibition, who := "subsequent employer", what := "disclose records beyond terms of employee request", refs := [⟨UsLaw.Cfr.T49.«s199.231», "f", some 5⟩], quote := "Disclosure by the subsequent employer is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.231», "g", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "disclose information without employee consent regarding legal proceedings", refs := [⟨UsLaw.Cfr.T49.«s199.231», "g", some 6⟩], quote := "operator may disclose information without employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.231», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "release employee records as directed by written consent", refs := [⟨UsLaw.Cfr.T49.«s199.231», "h", some 7⟩], quote := "operator shall release information regarding a" },
        { kind := .prohibition, who := "recipient of employee records", what := "release information beyond terms of employee consent", refs := [⟨UsLaw.Cfr.T49.«s199.231», "h", some 7⟩], quote := "Release of such information by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s199_233 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.233», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "permit employee violating alcohol rules to perform covered functions", exc := ["/us/cfr/t49/s199.239", "/us/cfr/t49/s199.243"], refs := [⟨UsLaw.Cfr.T49.«s199.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.223», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.239», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.243», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.233», "", none⟩], quote := "no operator shall permit any covered" }] }],
    worded := [none] }

noncomputable def c_s199_235 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.235», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "permit prohibited conduct employee to perform covered functions", exc := ["employee met requirements of § 199.243"], refs := [⟨UsLaw.Cfr.T49.«s199.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.223», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.243», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.235», "", none⟩], quote := "No operator shall permit a covered" }] }],
    worded := [none] }

noncomputable def c_s199_237 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.237», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "permit employee with 0.02-0.039 alcohol to perform functions | until: a/1; a/2", amt := "0.02 to 0.04", refs := [⟨UsLaw.Cfr.T49.«s199.225», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.237», "a", some 0⟩], quote := "No operator shall permit a covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.237», "a/1", some 1⟩, rules := [{ kind := .effect, who := "operator", what := "employee may work after retest measures below 0.02", amt := "0.02", refs := [⟨UsLaw.Cfr.T49.«s199.225», "e", some 21⟩, ⟨UsLaw.Cfr.T49.«s199.237», "a", some 0⟩], quote := "employee's alcohol concentration measures less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.237», "a/2", some 2⟩, rules := [{ kind := .effect, who := "operator", what := "employee may work at start of next scheduled duty", when := "not less than 8 hours", amt := "8 hours", refs := [⟨UsLaw.Cfr.T49.«s199.237», "a", some 0⟩], quote := "start of the employee's next regularly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.237», "b", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "take subpart action solely for alcohol below 0.04", exc := ["a"], amt := "0.04", refs := [⟨UsLaw.Cfr.T49.«s199.237», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s199.237», "b", some 3⟩], quote := "no operator shall take any action" },
        { kind := .permission, who := "operator with independent authority", what := "take action otherwise consistent with law", refs := [⟨UsLaw.Cfr.T49.«s199.237», "b", some 3⟩], quote := "This does not prohibit an operator" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s199_239 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "provide educational materials explaining alcohol misuse requirements", refs := [⟨UsLaw.Cfr.T49.«s199.239», "a", some 0⟩], quote := "Each operator shall provide educational materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "distribute materials to covered employees and new hires", refs := [⟨UsLaw.Cfr.T49.«s199.239», "a/1", some 1⟩], quote := "operator shall ensure that a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each operator", what := "provide written notice of material availability to unions", refs := [⟨UsLaw.Cfr.T49.«s199.239», "a/2", some 2⟩], quote := "Each operator shall provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include contact info for designated question responder", refs := [⟨UsLaw.Cfr.T49.«s199.239», "b/1", some 4⟩], quote := "The identity of the person designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include categories of employees subject to subpart", refs := [⟨UsLaw.Cfr.T49.«s199.239», "b/2", some 5⟩], quote := "The categories of employees who are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include compliance work periods for covered functions", refs := [⟨UsLaw.Cfr.T49.«s199.239», "b/3", some 6⟩], quote := "Sufficient information about the covered functions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "b/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include specific information concerning prohibited employee conduct", refs := [⟨UsLaw.Cfr.T49.«s199.239», "b/4", some 7⟩], quote := "Specific information concerning covered employee conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "b/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include circumstances under which employee will be tested", refs := [⟨UsLaw.Cfr.T49.«s199.239», "b/5", some 8⟩], quote := "The circumstances under which a covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "b/6", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures used for testing and result attribution", refs := [⟨UsLaw.Cfr.T49.«s199.239», "b/6", some 9⟩], quote := "The procedures that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "b/7", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "include requirement that employees submit to tests", refs := [⟨UsLaw.Cfr.T49.«s199.239», "b/7", some 10⟩], quote := "The requirement that a covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "b/8", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "include explanation of test refusal and consequences", refs := [⟨UsLaw.Cfr.T49.«s199.239», "b/8", some 11⟩], quote := "An explanation of what constitutes a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "b/9", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "include consequences and removal procedures for subpart violations", refs := [⟨UsLaw.Cfr.T49.«s199.243», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.239», "b/9", some 12⟩], quote := "The consequences for covered employees found" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "b/10", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include consequences for alcohol concentration 0.02 to 0.04", amt := "0.02 to 0.04", refs := [⟨UsLaw.Cfr.T49.«s199.239», "b/10", some 13⟩], quote := "The consequences for covered employees found to have an alcohol concentration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "b/11", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include information on alcohol misuse effects and interventions", refs := [⟨UsLaw.Cfr.T49.«s199.239», "b/11", some 14⟩], quote := "Information concerning the effects of alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.239», "c", some 15⟩, rules := [{ kind := .permission, who := "operator", what := "include additional independent alcohol policies in employee materials", refs := [⟨UsLaw.Cfr.T49.«s199.239», "c", some 15⟩], quote := "materials supplied to covered employees may" },
        { kind := .duty, who := "operator", what := "clearly describe independent policies as based on independent authority", refs := [⟨UsLaw.Cfr.T49.«s199.239», "c", some 15⟩], quote := "Any such additional policies or consequences" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s199_241 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.241», "", none⟩, rules := [{ kind := .duty, who := "each operator", what := "ensure reasonable suspicion observers receive 60 minutes training", amt := "60 minutes", refs := [⟨UsLaw.Cfr.T49.«s199.225», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s199.241», "", none⟩], quote := "Each operator shall ensure that persons" }] }],
    worded := [none] }

noncomputable def c_s199_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.3», "", none⟩, rules := [{ kind := .definition, who := "Accident", what := "reportable incident under part 191 or part 195", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of PHMSA or delegate", quote := "" },
        { kind := .definition, who := "Covered employee", what := "person performing a covered function", quote := "" },
        { kind := .definition, who := "Covered function", what := "regulated operations, maintenance, or emergency-response function", quote := "" },
        { kind := .definition, who := "DOT Procedures", what := "drug and alcohol testing procedures in part 40", quote := "" },
        { kind := .definition, who := "Fail a drug test", what := "positive confirmation test under DOT Procedures", quote := "" },
        { kind := .definition, who := "Operator", what := "person owning or operating regulated pipeline facilities", quote := "" },
        { kind := .definition, who := "Pass a drug test", what := "test showing no evidence of prohibited drug", quote := "" },
        { kind := .definition, who := "Performs a covered function", what := "actually performing, ready to perform, or immediately available", quote := "" },
        { kind := .definition, who := "Positive rate for random drug testing", what := "verified positives plus refusals divided by total random tests", quote := "" },
        { kind := .definition, who := "Prohibited drug", what := "substances specified in 49 CFR part 40", quote := "" },
        { kind := .definition, who := "Refuse to submit", what := "behavior consistent with DOT Procedures concerning test refusal", quote := "" },
        { kind := .definition, who := "State agency", what := "agency of State, DC, or Puerto Rico participating under laws", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s199_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.5», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "conduct anti-drug and alcohol programs according to DOT Procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s199_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.7», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit duplicate stand-down waiver application to Associate Administrator", refs := [⟨UsLaw.Cfr.T49.«s40.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.7», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include required contents and submit 60 days before effective date", exc := ["good cause shown"], when := "at least 60 days before", refs := [⟨UsLaw.Cfr.T49.«s40.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s199.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s199.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s199.7», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.7», "c", some 6⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "grant or deny stand-down waiver without public hearing", refs := [⟨UsLaw.Cfr.T49.«s199.7», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s199_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.9», "a", some 0⟩, rules := [{ kind := .effect, who := "State or local law", what := "preempted to extent of conflict, obstacle, or interstate standard", exc := ["reckless conduct criminal laws"], refs := [⟨UsLaw.Cfr.T49.«s199.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s199.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s199.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s199.9», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.9», "b", some 4⟩, rules := [{ kind := .exemption, who := "State criminal law", what := "non-preemption for reckless conduct causing life, injury, or property damage", refs := [⟨UsLaw.Cfr.T49.«s199.9», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p209_app_Appendix_A_to_Part_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209», "", none⟩, rules := [{ kind := .power, who := "FRA", what := "enforce Federal railroad safety statutes", refs := [⟨UsLaw.Cfr.T49.«s1.88», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.89», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209», "1", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "consider inherent seriousness of condition or action", cond := ["determining instances meriting penalty recommendations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209», "2", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "consider kind and degree of potential safety hazard", cond := ["determining instances meriting penalty recommendations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209», "3", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "consider actual harm to persons or property caused", cond := ["determining instances meriting penalty recommendations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209», "4", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "consider offending person's general level of compliance", cond := ["determining instances meriting penalty recommendations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209», "5", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "consider person's recent compliance history", cond := ["determining instances meriting penalty recommendations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209», "6", some 5⟩, rules := [{ kind := .duty, who := "inspector", what := "consider whether remedy other than civil penalty is appropriate", cond := ["determining instances meriting penalty recommendations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209», "7", some 6⟩, rules := [{ kind := .power, who := "FRA", what := "reduce assessed civil penalty", exc := ["below relevant statutory minimum amount"], quote := "discretion to reduce the penalty, but" },
        { kind := .effect, who := "individual", what := "deemed not to have committed willful violation", cond := ["acted under direct order", "under protest communicated to supervisor"], quote := "deemed not to have committed a" },
        { kind := .right, who := "individual", what := "document protest of supervisor direct order", quote := "right to document such protest" },
        { kind := .power, who := "FRA", what := "assess statutory aggravated maximum penalty", cond := ["pattern of repeated or grossly negligent violation", "created imminent hazard or caused death/injury"], amt := "up to $145,754", quote := "right to assess the statutory maximum" },
        { kind := .power, who := "rapid transit railroad", what := "apply to FRA for safety regulation waiver", quote := "apply to FRA for a waiver" },
        { kind := .power, who := "FRA", what := "issue compliance order", quote := "authority to issue orders directing compliance" },
        { kind := .power, who := "FRA inspector", what := "issue special notice requiring repairs", quote := "authority to issue a special notice" },
        { kind := .power, who := "FRA", what := "issue individual safety-sensitive disqualification order", quote := "order prohibiting an individual from performing" },
        { kind := .power, who := "FRA", what := "issue emergency safety order", refs := [⟨UsLaw.Usc.T49.«s20104», "", none⟩], quote := "authority to issue emergency safety orders" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p209_app_Appendix_B_to_Part_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p209/app-Appendix-B-to-Part-209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p209/app-Appendix-B-to-Part-209», "", none⟩, rules := [{ kind := .effect, who := "guideline benchmarks", what := "establish initial civil penalty assessments", refs := [⟨UsLaw.Usc.T49.«s5123», "", none⟩], quote := "These guidelines establish benchmarks to be used" },
        { kind := .penalty, who := "violator", what := "liable for penalty", amt := "max $102,348", refs := [⟨UsLaw.Usc.T49.«s5123», "", none⟩], quote := "up to the maximum $102,348 penalty" },
        { kind := .penalty, who := "violator", what := "liable for penalty", cond := ["violation results in death, severe injury, or property destruction"], amt := "max $238,809", refs := [⟨UsLaw.Usc.T49.«s5123», "", none⟩], quote := "maximum civil penalty is $238,809 if" },
        { kind := .penalty, who := "violator", what := "liable for minimum penalty", cond := ["violation related to training"], amt := "min $617", refs := [⟨UsLaw.Usc.T49.«s5123», "", none⟩], quote := "minimum $617 penalty applies to a violation" },
        { kind := .duty, who := "FRA", what := "assess initial penalty", cond := ["violation results in death, severe injury, or property destruction"], amt := "$102,348 to $238,809", quote := "shall always be assessed initially" },
        { kind := .power, who := "FRA", what := "amend NOPV to seek penalty", amt := "up to $102,348; up to $238,809", quote := "amend the NOPV to seek a penalty" }] }],
    worded := [none] }

noncomputable def c_p209_app_Appendix_C_to_Part_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p209/app-Appendix-C-to-Part-209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p209/app-Appendix-C-to-Part-209», "", none⟩, rules := [{ kind := .definition, who := "small entities or small businesses", what := "Class III railroads, qualifying contractors, shippers, or commuter entities", refs := [⟨UsLaw.Usc.T5.«s601», "", none⟩, ⟨UsLaw.Usc.T5.«s504», "a/4", some 4⟩, ⟨UsLaw.Usc.T28.«s2412», "d/1/D", some 12⟩], quote := "constitute the class of organizations considered “small" },
        { kind := .duty, who := "FRA", what := "issue compliance guide for small entities", cond := ["final rule has significant impact on small entities"], quote := "FRA will also issue a compliance guide" },
        { kind := .power, who := "RSAC small entity representative groups", what := "appoint members of choice to participate", quote := "may appoint members of their choice to" },
        { kind := .power, who := "FRA", what := "adjust or compromise initial civil penalty claims", exc := ["FRA must terminate claim"], quote := "authorized to adjust or compromise the initial" }] }],
    worded := [none] }

noncomputable def c_p210_app_Appendix_A_to_Part_210 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p210/app-Appendix-A-to-Part-210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p210/app-Appendix-A-to-Part-210», "", none⟩, rules := [{ kind := .effect, who := "rail equipment and facilities", what := "are subject to summarized noise emission standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_p210_app_Appendix_B_to_Part_210 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p210/app-Appendix-B-to-Part-210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p210/app-Appendix-B-to-Part-210», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "focus enforcement on abatement procedures reducing noise below trigger", quote := "purpose underlying FRA's enforcement of the" }] }],
    worded := [none] }

noncomputable def c_p211_app_Appendix_A_to_Part_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p211/app-Appendix-A-to-Part-211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p211/app-Appendix-A-to-Part-211», "", none⟩, rules := [{ kind := .power, who := "FRA", what := "grant a waiver of any rule or order", cond := ["waiver in public interest and consistent with safety"], refs := [⟨UsLaw.Usc.T49.«s20103», "d", some 3⟩], quote := "" },
        { kind := .procedure, who := "waiver petitioner", what := "waiver petitions must contain required information", refs := [⟨UsLaw.Cfr.T49.«s211.9», "", none⟩], quote := "" },
        { kind := .power, who := "Safety Board", what := "impose conditions necessary to assure safety or public interest", quote := "" },
        { kind := .power, who := "FRA", what := "modify or withdraw a waiver", cond := ["conditions change substantially or unanticipated safety issues arise"], quote := "" },
        { kind := .duty, who := "light rail operator", what := "comply with FRA safety rules or obtain waiver", cond := ["sharing general system trackage or commuter service"], refs := [⟨UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209», "", none⟩], quote := "" },
        { kind := .effect, who := "light rail operator", what := "subject only to rules on significant connection points", cond := ["urban rapid transit sharing right-of-way without trackage"], quote := "" },
        { kind := .definition, who := "Shared use of track", what := "light rail transit operations over general system lines", quote := "" },
        { kind := .right, who := "affected railroads", what := "participate in waiver proceedings by commenting and testifying", quote := "" },
        { kind := .permission, who := "affected railroad", what := "join comprehensive petition or file own petition", cond := ["affected in way necessitating waiver of FRA rule"], quote := "" },
        { kind := .permission, who := "light rail operator", what := "obtain FRA views on jurisdictional issues before filing waiver", cond := ["uncertain whether operation subject to FRA jurisdiction"], quote := "" },
        { kind := .power, who := "FRA", what := "revise its initial jurisdictional determination", cond := ["facts are different or changed substantially"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p211/app-Appendix-A-to-Part-211», "2", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "follow procedure set forth in 49 CFR 213.5(c)", cond := ["assigning responsibility for track to other railroad"], refs := [⟨UsLaw.Cfr.T49.«s213.5», "c", some 5⟩], quote := "" },
        { kind := .effect, who := "track owner and assignee", what := "responsible for compliance with track safety standards", cond := ["assignment occurs"], quote := "" },
        { kind := .duty, who := "light rail operator", what := "file or cooperate in filing signal system report", cond := ["signal system failure triggers reporting requirements"], quote := "" },
        { kind := .duty, who := "light rail operator", what := "notify conventional railroad of signal failures", cond := ["conventional railroad maintains signal systems"], quote := "" },
        { kind := .duty, who := "light rail operator", what := "submit or cooperate in submitting report within timeframe", cond := ["grade crossing accident or activation failure occurs"], quote := "" },
        { kind := .duty, who := "operating railroad", what := "observe requirements concerning flagging, train speed, audible warning", cond := ["operating over crossing experiencing activation failure"], quote := "" },
        { kind := .right, who := "light rail operation", what := "protest application under 49 CFR 235.20", cond := ["conventional railroad maintains signal system and files application"], refs := [⟨UsLaw.Cfr.T49.«s235.20», "", none⟩], quote := "" },
        { kind := .duty, who := "train occupying main line track", what := "display and illuminate or flash marking device", when := "during darkness or reduced visibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p211/app-Appendix-A-to-Part-211», "3", some 1⟩, rules := [{ kind := .power, who := "FRA", what := "grant exemptions from statutory safety appliance requirements", cond := ["application would preclude development of efficient equipment", "or other transportation innovations"], refs := [⟨UsLaw.Usc.T49.«s20301», "", none⟩, ⟨UsLaw.Usc.T49.«s20305», "", none⟩, ⟨UsLaw.Usc.T49.«s20306», "", none⟩], quote := "" },
        { kind := .power, who := "FRA", what := "modify or withdraw a waiver", cond := ["conditions change substantially", "or unanticipated safety issues arise"], quote := "" },
        { kind := .duty, who := "light rail operator", what := "fully comply with requirements of part 240", exc := ["able to meet waiver showing burden"], quote := "" },
        { kind := .effect, who := "waiver in accident reporting area", what := "has no effect on FRA investigatory authority", refs := [⟨UsLaw.Usc.T49.«s20107», "", none⟩, ⟨UsLaw.Usc.T49.«s20902», "", none⟩, ⟨UsLaw.Cfr.T49.«s225.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s225.35», "", none⟩], quote := "" },
        { kind := .effect, who := "most restrictive applicable limitations", what := "control employee tour of duty", cond := ["individual performs multiple covered services"], refs := [⟨UsLaw.Usc.T49.«s21101», "", none⟩], quote := "" },
        { kind := .exemption, who := "FRA", what := "follow rules of practice in part 211", when := "considering exemption under 49 U.S.C. 20306", refs := [⟨UsLaw.Usc.T49.«s20306», "", none⟩, ⟨UsLaw.Cfr.T49.«s211.41», "", none⟩], quote := "" },
        { kind := .exemption, who := "FRA", what := "follow rules of practice in part 211", when := "considering waiver under 49 U.S.C. 21108", refs := [⟨UsLaw.Usc.T49.«s21108», "", none⟩, ⟨UsLaw.Cfr.T49.«s211.41», "", none⟩], quote := "" },
        { kind := .duty, who := "state safety oversight agency", what := "oversee safety of light rail operation", cond := ["waiver is granted conditioned on state oversight"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p213_app_Appendix_A_to_Part_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p213/app-Appendix-A-to-Part-213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-A-to-Part-213», "", none⟩, rules := [{ kind := .effect, who := "train operator", what := "maximum allowable curving speeds established per tables based on unbalance", quote := "maximum allowing curving speeds based on 3, 4, 5, and 6 inches of unbalance" }] }],
    worded := [none] }

noncomputable def c_p213_app_Appendix_D_to_Part_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "", none⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "use MCAT model containing defined perturbations at permitted limits", refs := [⟨UsLaw.Cfr.T49.«s213.345», "c/2", some 6⟩], quote := "These simulations shall be performed using" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "obtain vehicle simulation predictions using measured track data", refs := [⟨UsLaw.Cfr.T49.«s213.345», "c/2/ii", some 8⟩], quote := "the track owner or railroad shall" },
        { kind := .duty, who := "track owner or railroad", what := "submit predictions to FRA for qualification testing plan approval", quote := "These predictions shall be submitted to" },
        { kind := .effect, who := "vehicle model", what := "fully validated when simulations replicate all key responses", quote := "Full validation of the vehicle model" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Hunting perturbation (a1)", what := "segment with alinement deviation of 10 feet and 0.25 inch", quote := "This segment contains an alinement deviation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Gage narrowing (a2)", what := "segment with deviation reducing gage to minimum or maximum alinement", quote := "This segment contains an alinement deviation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Gage widening (a3)", what := "segment with deviation increasing gage to maximum or maximum alinement", quote := "This segment contains an alinement deviation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "Repeated surface (a9)", what := "segment with three consecutive maximum profile variations per rail", quote := "This segment contains three consecutive maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/v", some 7⟩, rules := [{ kind := .definition, who := "Repeated alinement (a4)", what := "segment with two consecutive maximum alinement variations per rail", quote := "This segment contains two consecutive maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/vi", some 8⟩, rules := [{ kind := .definition, who := "Single surface (a10, a11)", what := "segment with maximum permissible profile variation on one rail", quote := "This segment contains a maximum permissible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/vii", some 9⟩, rules := [{ kind := .definition, who := "Single alinement (a5, a6)", what := "segment with maximum permissible alinement variation on one rail", quote := "This segment contains a maximum permissible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/viii", some 10⟩, rules := [{ kind := .definition, who := "Short warp (a12)", what := "segment containing profile deviations producing 10-foot warp perturbation", scope := "curved track simulations", quote := "This segment contains a pair of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ix", some 11⟩, rules := [{ kind := .definition, who := "Combined perturbation (a7, a8, a13)", what := "segment containing down and out combined geometry condition", quote := "This segment contains a maximum permissible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/2", some 12⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "provide MCAT segment long enough to damp response and meet minimums", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/2", some 12⟩], quote := "Each MCAT segment shall be long" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/3/i", some 14⟩, rules := [{ kind := .procedure, who := "person performing simulation", what := "calculate degree of curvature D generating cant deficiency Eu at V", quote := "the degree of curvature, D, which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/3/ii", some 15⟩, rules := [{ kind := .effect, who := "table 2 of this appendix", what := "depicts degree of curvature for simulations on Classes 2 through 9", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/3/i", some 14⟩], quote := "Table 2 of this appendix depicts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/1", some 17⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform MCAT simulations for variety of scenarios under table 3", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/1", some 17⟩], quote := "simulations shall be performed for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/1/i", some 18⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform simulations with design wheel profile and 56.5-inch nominal gage", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/1/i", some 18⟩], quote := "All simulations shall be performed using" },
        { kind := .duty, who := "person performing simulation", what := "repeat curving performance simulations using nominal track gage of 57.0 inches", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/1/i", some 18⟩], quote := "all simulations involving the assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/1/ii", some 19⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "repeat tangent track simulations using APTA wheel profile 320 or 340", cond := ["wheel profile is different than APTA 320/340"], exc := ["alternative worn wheel profile is FRA-approved"], refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "all simulations shall be repeated using" },
        { kind := .permission, who := "person performing simulation", what := "use alternative worn wheel profile in lieu of APTA profile", cond := ["approved by FRA"], quote := "An alternative worn wheel profile may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/1/iii", some 20⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform all simulations using wheel/rail coefficient of friction of 0.5", quote := "All simulations shall be performed using" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/2", some 21⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "use segments (b)(1)(i)-(vii) to assess tangent track performance", scope := "track Class 6 and higher", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/vii", some 9⟩], quote := "the MCAT segments described in paragraphs" },
        { kind := .duty, who := "person performing simulation", what := "include combined perturbation segment described in paragraph (b)(1)(ix)", scope := "track Class 9 tangent track", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ix", some 11⟩], quote := "simulations must also include the combined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/2/i", some 22⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "demonstrate compliance with § 213.333 force and acceleration criteria", refs := [⟨UsLaw.Cfr.T49.«s213.333», "", none⟩], quote := "Simulations shall demonstrate that at up" },
        { kind := .duty, who := "person performing simulation", what := "demonstrate dynamic response by increasing speed in 5 m.p.h. increments", quote := "Simulations shall also demonstrate acceptable vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/2/ii", some 23⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform three separate MCAT simulations per speed using specified wavelengths", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ix", some 11⟩], quote := "For each speed, a set of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/2/iii", some 24⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform final simulation at 5 m.p.h. overspeed using table 4", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/2/iii", some 24⟩], quote := "The last set of simulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/2/iii/A", some 25⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform one additional simulation at 115 m.p.h. using Class 6 amplitudes", scope := "track Class 7 qualification", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/2/iii", some 24⟩], quote := "one additional set of simulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/2/iii/B", some 26⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform two additional sets of simulations at 115 and 130 m.p.h.", scope := "track Class 8 qualification", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/2/iii", some 24⟩], quote := "two additional sets of simulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/2/iii/C", some 27⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform three additional simulations at 115, 130, and 165 m.p.h.", scope := "track Class 9 qualification", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/2/iii", some 24⟩], quote := "three additional sets of simulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/3", some 28⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "use segments (b)(1)(ii)-(viii) to assess curved track performance", scope := "track Class 6 and higher", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/viii", some 10⟩], quote := "the MCAT segments described in paragraphs" },
        { kind := .duty, who := "person performing simulation", what := "include hunting perturbation segment for curves less than 1 degree", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/i", some 3⟩], quote := "simulations must also include the hunting" },
        { kind := .duty, who := "person performing simulation", what := "include combined perturbation segment for Class 9 or cant deficiency >5\"", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ix", some 11⟩], quote := "simulations must also include the combined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/3/i", some 29⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "demonstrate compliance with § 213.333 limits at up to 5 m.p.h. overspeed", refs := [⟨UsLaw.Cfr.T49.«s213.333», "", none⟩], quote := "Simulations shall demonstrate that at up" },
        { kind := .duty, who := "person performing simulation", what := "demonstrate acceptable vehicle dynamic response incrementally up to 5 m.p.h. overspeed", quote := "Simulations shall also demonstrate acceptable vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/3/ii", some 30⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform three separate simulations per speed with specified wavelengths", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/viii", some 10⟩], quote := "For each speed, a set of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/3/iii", some 31⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "use range of curvatures to produce cant deficiency conditions", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/3", some 13⟩], quote := "a range of curvatures shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/3/iv", some 32⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform last simulation at 5 m.p.h. overspeed using table 5 or 6", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/3/iv", some 32⟩], quote := "The last set of simulations at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/3/iv/A", some 33⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform additional simulation at 115 m.p.h. using Class 6 amplitudes", scope := "track Class 7 qualification", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/3/iv", some 32⟩], quote := "one additional set of simulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/3/iv/B", some 34⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform two additional simulation sets at 115 and 130 m.p.h.", scope := "track Class 8 qualification", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/3/iv", some 32⟩], quote := "two additional set of simulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/3/iv/C", some 35⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform three additional simulation sets at 115, 130, and 165 m.p.h.", scope := "track Class 9 qualification", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/3/iv", some 32⟩], quote := "three additional sets of simulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/4", some 36⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "use segments (b)(1)(ii)-(ix) to assess curved track performance", scope := "Classes 1-5, cant deficiency >6\"", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ix", some 11⟩], quote := "the MCAT segments described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/4/i", some 37⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "demonstrate non-exceedance of § 213.333 criteria at 5 m.p.h. overspeed", refs := [⟨UsLaw.Cfr.T49.«s213.333», "", none⟩], quote := "Simulations shall demonstrate that at up" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/4/ii", some 38⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform two separate simulations using wavelengths of 31 and 62 feet", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/viii", some 10⟩], quote := "a set of two separate MCAT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/4/iii", some 39⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "use curvatures producing cant deficiency from 6 inches up to maximum", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/3", some 13⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ix", some 11⟩], quote := "a range of curvatures shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/4/iv", some 40⟩, rules := [{ kind := .effect, who := "table 7 of this appendix", what := "provides amplitude values for segments (b)(1)(ii) through (ix)", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/4/iv", some 40⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ix", some 11⟩], quote := "Table 7 of this appendix provides" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s199_243 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.243», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "advise violating employee of available evaluation and treatment resources", refs := [⟨UsLaw.Cfr.T49.«s199.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.223», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.243», "a", some 0⟩], quote := "Each covered employee who has engaged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.243», "b", some 1⟩, rules := [{ kind := .duty, who := "substance abuse professional", what := "evaluate violating employee and determine required assistance", refs := [⟨UsLaw.Cfr.T49.«s199.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.223», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.243», "b", some 1⟩], quote := "Each covered employee who engages in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.243», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered employee", what := "undergo return-to-duty alcohol test measuring under 0.02", when := "before return to duty", amt := "0.02", refs := [⟨UsLaw.Cfr.T49.«s199.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.223», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.243», "c/1", some 3⟩], quote := "employee shall undergo a return-to-duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.243», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.243», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "substance abuse professional", what := "evaluate employee compliance with prescribed rehabilitation program", refs := [⟨UsLaw.Cfr.T49.«s199.243», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s199.243», "c/2/i", some 5⟩], quote := "Shall be evaluated by a substance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.243», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "administer unannounced follow-up alcohol tests to returning employee", amt := "at least 6 tests; 12 months; up to 60 months", refs := [⟨UsLaw.Cfr.T49.«s199.243», "c/2/ii", some 6⟩], quote := "Shall be subject to unannounced follow-up" },
        { kind := .power, who := "substance abuse professional", what := "terminate follow-up testing requirement after first six tests", amt := "6 tests", refs := [⟨UsLaw.Cfr.T49.«s199.243», "c/2/ii", some 6⟩], quote := "substance abuse professional may terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.243», "d", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "provide evaluation and rehabilitation directly or via professionals", refs := [⟨UsLaw.Cfr.T49.«s199.243», "d", some 7⟩], quote := "Evaluation and rehabilitation may be provided" },
        { kind := .procedure, who := "operator", what := "choose professional and assign costs per operator/employee agreements", refs := [⟨UsLaw.Cfr.T49.«s199.243», "d", some 7⟩], quote := "choice of substance abuse professional and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.243», "e", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "ensure evaluating professional does not self-refer employee", exc := ["e/1", "e/2", "e/3", "e/4"], refs := [⟨UsLaw.Cfr.T49.«s199.243», "e", some 8⟩], quote := "operator shall ensure that a substance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.243», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.243», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.243», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.243», "e/4", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s199_245 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.245», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "contract out required alcohol testing, training, and education", refs := [⟨UsLaw.Cfr.T49.«s199.245», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s199.245», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s199.245», "c", some 2⟩], quote := "operator may provide by contract that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.245», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "remain responsible for subpart and Part 40 compliance", refs := [⟨UsLaw.Cfr.T49.«s199.245», "b", some 1⟩], quote := "operator remains responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s199.245», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "allow property and records access to designated authorities", refs := [⟨UsLaw.Cfr.T49.«s199.245», "c", some 2⟩], quote := "contractor allows access to property and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s200.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Railroad Administration", what := "prescribe procedures for applications, rules, and orders", refs := [⟨UsLaw.Cfr.T49.«s200.1», "", none⟩], quote := "This part prescribes procedures under which" }] }],
    worded := [none] }

noncomputable def c_s200_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s200.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s200.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly approve downgrading or disposal", exc := ["Amtrak submits timely objection"], quote := "Administrator shall promptly approve the downgrading" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.11», "b", some 1⟩, rules := [{ kind := .effect, who := "panel", what := "orders, approvals, and determinations constitute Administrator action and are final", quote := "constitute the Administrator's action and shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.11», "c", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "determinations need not be based exclusively on hearing record", quote := "Determinations under this part are not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s200.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s200.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish general hearing notice in Federal Register", when := "not less than 10 days before", quote := "General notice of any hearing under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish in Federal Register any hearing order, approval, determination", quote := "Any order, approval, or determination resulting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s200.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s200.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Rail Passenger Service Act", quote := "Act means the Rail Passenger Service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Railroad Administrator, Deputy, or delegate", quote := "Administrator means the Federal Railroad Administrator," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Amtrak", what := "National Railroad Passenger Corporation", quote := "Amtrak means the National Railroad Passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Amtrak trains", what := "trains operated by or for Amtrak", quote := "Amtrak trains means trains operated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Chief Counsel", what := "Chief Counsel or Acting Chief Counsel", quote := "Chief Counsel means the Chief Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Downgrading of a facility", what := "track classification reduction or train time increase", quote := "Downgrading of a facility means a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Facility", what := "railroad tracks, right-of-way, equipment, and appurtenant property", quote := "Facility means railroad tracks, right-of-way, fixed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.3», "h", some 7⟩, rules := [{ kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad Administration." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Railroad", what := "person providing railroad transportation for compensation", quote := "Railroad means a person providing railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Shipper", what := "person contracting with railroads for freight transportation", quote := "Shipper means a person contracting with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s200_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s200.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s200.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant or objector", what := "submit application or objection in writing to Docket Clerk", quote := "Each application and objection under this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.5», "b", some 1⟩, rules := [{ kind := .power, who := "panel", what := "hear and decide application procedural issues", refs := [⟨UsLaw.Cfr.T49.«s200.9», "", none⟩], quote := "shall be heard and decided by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.5», "c", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "apply to alter preference requirement", cond := ["adversely affected by preference requirement"], refs := [⟨UsLaw.Cfr.T49.«s200.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s200.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s200.5», "c/3", some 5⟩], quote := "may apply to the Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.5», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant railroad", what := "list affected routes by endpoints", quote := "List by endpoints the routes that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.5», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant railroad", what := "explain how preference materially lessens freight service", quote := "Explain for every route listed how" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.5», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant railroad", what := "include analysis of Amtrak compensation reduction", quote := "Include an analysis of whether and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.5», "d", some 6⟩, rules := [{ kind := .permission, who := "railroad", what := "apply to downgrade or dispose of facilities", refs := [⟨UsLaw.Cfr.T49.«s200.5», "d/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s200.5», "d/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s200.5», "d/3", some 9⟩], quote := "may apply to the Administrator for approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.5», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "applicant railroad", what := "list facilities for proposed downgrading or disposal", quote := "List the facilities for proposed downgrading" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.5», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "applicant railroad", what := "describe and locate facility and identify recent passenger service", quote := "Describe and give the location of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.5», "d/3", some 9⟩, rules := [{ kind := .procedure, who := "applicant railroad", what := "contain cost avoidance analysis for each facility", quote := "Contain for each facility an analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.5», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish Administrator any other necessary information", quote := "applicants shall furnish the Administrator with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.5», "f", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "promptly notify affected parties by registered or certified mail", quote := "Each applicant shall promptly notify, by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s200_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s200.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s200.7», "a", some 0⟩, rules := [{ kind := .right, who := "Amtrak or any other party", what := "object in writing within 30 days of FRA receipt", when := "within 30 days from receipt", quote := "Amtrak or any other party shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.7», "b", some 1⟩, rules := [{ kind := .right, who := "Amtrak", what := "object in writing within 30 days of FRA receipt", when := "within 30 days from receipt", quote := "Amtrak shall have 30 days from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s200.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s200.9», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "prehearing conference held if Administrator finds necessary or desirable", quote := "prehearing conference will be held if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.9», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "oral hearing held if required by statute or Administrator", quote := "oral hearing will be held if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "panel", what := "conduct hearings composed of three FRA employees", quote := "Hearings shall be conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.9», "d", some 3⟩, rules := [{ kind := .procedure, who := "panel", what := "conduct informal fact-finding proceedings limited to identified issues", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Hearings shall be informal fact-finding proceedings," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.9», "e", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "submit direct evidence in writing 30 days advance", exc := ["expressly waived by the panel"], when := "thirty days in advance of hearing", quote := "All direct evidence shall be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.9», "f", some 5⟩, rules := [{ kind := .power, who := "panel", what := "provide for oral presentations and cross-examination and evidence rules", quote := "panel may provide for oral presentations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s200.9», "g", some 6⟩, rules := [{ kind := .permission, who := "interested persons", what := "participate through written data, oral presentations, or arguments", cond := ["deemed appropriate by the panel"], quote := "interested persons, including members of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s207_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s207.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s207.1», "", none⟩, rules := [{ kind := .effect, who := "railroad", what := "part applies to all railroads", refs := [⟨UsLaw.Usc.T49.«s20103», "", none⟩], quote := "This part applies to all railroads" }] }],
    worded := [none] }

noncomputable def c_s207_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s207.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s207.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Railroad police officer", what := "commissioned peace officer employed or contracted by railroad", quote := "Railroad police officer means a peace" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioned", what := "certified or designated under state licensing requirements", quote := "Commissioned means that a state official" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Property", what := "rights-of-way, easements, equipment, cargo, facilities, and structures", quote := "Property means rights-of-way, easements, appurtenant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s207_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s207.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s207.3», "a", some 0⟩, rules := [{ kind := .power, who := "railroad", what := "designate employees to be commissioned by state authority", quote := "railroad may designate employees to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.3», "b", some 1⟩, rules := [{ kind := .duty, who := "designated railroad police officer", what := "be commissioned by state of residence or primary employment", exc := ["as provided by § 207.6"], refs := [⟨UsLaw.Cfr.T49.«s207.6», "", none⟩], quote := "designated railroad police officer shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s207.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s207.4», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "send written notice by certified mail to other states", refs := [⟨UsLaw.Cfr.T49.«s207.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s207.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s207.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s207.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s207.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s207.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s207.4», "a/7", some 7⟩], quote := "railroad shall send, by certified mail," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "railroad", what := "include name of railroad police officer", quote := "The name of the railroad police" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "railroad", what := "include badge number or other identifying information", quote := "The badge number, identification number, rank," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "railroad", what := "include date of commission", quote := "The date of commission;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.4», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "railroad", what := "include state or states of commission", quote := "The state or states where the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.4», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "railroad", what := "include date officer received state law training", quote := "The date the railroad police officer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.4», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "railroad", what := "include name of designating railroad official", quote := "The name of the railroad official" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.4», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "railroad", what := "include color photographs of badges and identification materials", quote := "Color photographs of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.4», "b", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "keep copies of all notices at central location", quote := "railroad shall keep copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.4», "c", some 9⟩, rules := [{ kind := .effect, who := "railroad police officer", what := "authority effective upon receipt of conforming notice by state", refs := [⟨UsLaw.Cfr.T49.«s207.5», "", none⟩], quote := "authority set forth in § 207.5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s207_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s207.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s207.5», "a", some 0⟩, rules := [{ kind := .power, who := "railroad police officer", what := "enforce specified laws of noticed state where railroad owns property", refs := [⟨UsLaw.Cfr.T49.«s207.5», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s207.4», "", none⟩], quote := "authorized to enforce the laws (as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.5», "b", some 1⟩, rules := [{ kind := .power, who := "railroad police officer", what := "enforce only relevant laws for specified protections", refs := [⟨UsLaw.Cfr.T49.«s207.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s207.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s207.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s207.5», "b/4", some 5⟩], quote := "may enforce only relevant laws for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.5», "b/1", some 2⟩, rules := [{ kind := .other, who := "railroad police officer", what := "protect railroad's employees, passengers, or patrons", quote := "The railroad's employees, passengers, or patrons;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.5», "b/2", some 3⟩, rules := [{ kind := .other, who := "railroad police officer", what := "protect railroad's property or entrusted transportation property", quote := "The railroad's property or property entrusted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.5», "b/3", some 4⟩, rules := [{ kind := .other, who := "railroad police officer", what := "protect cargo movement on railroad property", quote := "The intrastate, interstate, or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.5», "b/4", some 5⟩, rules := [{ kind := .other, who := "railroad police officer", what := "protect vital railroad movement of personnel, equipment, materials", quote := "The railroad movement of personnel, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.5», "c", some 6⟩, rules := [{ kind := .effect, who := "railroad police officer", what := "authority equals officer commissioned under laws of that state", refs := [⟨UsLaw.Cfr.T49.«s207.4», "", none⟩], quote := "authority exercised under this part by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.5», "d", some 7⟩, rules := [{ kind := .power, who := "railroad police officer", what := "exercise law enforcement powers on railroad property and permitted off-property", quote := "law enforcement powers shall apply only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s207_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s207.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s207.6», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad police officer", what := "apply for commissioning in new state within one year", cond := ["officer transfers primary employment or residence"], when := "not later than 1 year after", quote := "railroad police officer must apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.6», "b", some 1⟩, rules := [{ kind := .power, who := "railroad police officer", what := "enforce laws of new state during interim one-year period", when := "date of transfer to one year", refs := [⟨UsLaw.Cfr.T49.«s207.5», "a", some 0⟩], quote := "may enforce the laws of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s207.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s207.7», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "deem basic police officer commissioning requirements met", cond := ["completed recognized academy or FLETC", "certified by other state"], refs := [⟨UsLaw.Cfr.T49.«s207.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s207.7», "a/2", some 2⟩], quote := "state may consider an individual to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.7», "a/1", some 1⟩, rules := [{ kind := .other, who := "individual", what := "completed program at state-recognized academy or Federal center", quote := "Has successfully completed a program at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.7», "a/2", some 2⟩, rules := [{ kind := .other, who := "individual", what := "certified or commissioned as police officer by other state", quote := "Is certified or commissioned as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s207.7», "b", some 3⟩, rules := [{ kind := .effect, who := "state", what := "state training requirements not superseded or affected", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s209_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "enforce hazardous materials transportation laws by railroad", refs := [⟨UsLaw.Cfr.T49.«s1.89», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.1», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "exercise Secretary's safety authorities under subtitle V and RSIA", refs := [⟨UsLaw.Cfr.T49.«s1.89», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1.89», "b", some 1⟩], quote := "Exercise of the authority vested in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s209_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "§§ 209.101-209.121", what := "prescribe rules of procedure for hazardous materials civil penalties", quote := "Sections 209.101 through 209.121 prescribe rules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.101», "b", some 1⟩, rules := [{ kind := .power, who := "FRA", what := "conduct proceeding to assess civil penalty", cond := ["reason to believe person knowingly violated applicable rules"], quote := "may conduct a proceeding to assess a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.103», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty of at most $102,348 per violation", amt := "max $102,348", refs := [⟨UsLaw.Cfr.T49.«s209.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s209.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s209.103», "c", some 4⟩], quote := "liable for a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "violator", what := "maximum civil penalty is $238,809", cond := ["violation results in death, severe injury, or substantial destruction"], amt := "max $238,809", refs := [⟨UsLaw.Cfr.T49.«s209.103», "c", some 4⟩], quote := "maximum civil penalty for a violation is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "violator", what := "minimum civil penalty of $617 applies", cond := ["violation relates to training"], amt := "min $617", refs := [⟨UsLaw.Cfr.T49.«s209.103», "c", some 4⟩], quote := "minimum $617 civil penalty applies to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.103», "b", some 3⟩, rules := [{ kind := .effect, who := "violation", what := "each day constitutes separate offense", cond := ["violation is a continuing one"], refs := [⟨UsLaw.Usc.T49.«s5123», "", none⟩], quote := "each day of the violation constitutes a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.103», "c", some 4⟩, rules := [{ kind := .effect, who := "penalties", what := "maximum and minimum civil penalties apply", when := "on or after December 30, 2024", refs := [⟨UsLaw.Cfr.T49.«s209.103», "a", some 0⟩], quote := "maximum and minimum civil penalties described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s209_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "FRA", what := "begin civil penalty proceeding by serving notice of probable violation", quote := "FRA, through the Office of the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.105», "b", some 1⟩, rules := [{ kind := .duty, who := "FRA", what := "include specified statements, notices, and descriptions in notice", refs := [⟨UsLaw.Cfr.T49.«s209.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s209.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s209.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s209.105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s209.105», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s209.105», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s209.105», "b/7", some 8⟩], quote := "notice of probable violation issued under this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.105», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.105», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.105», "c", some 9⟩, rules := [{ kind := .power, who := "FRA", what := "amend notice of probable violation before civil penalty order entry", refs := [⟨UsLaw.Cfr.T49.«s209.103», "a", some 0⟩], quote := "FRA may amend the notice of probable" },
        { kind := .right, who := "respondent", what := "opportunity to respond", cond := ["amendment contains new material allegation of fact"], quote := "respondent is given an opportunity to respond." },
        { kind := .power, who := "FRA", what := "change proposed penalty up to $102,348 or $238,809", amt := "max $238,809", refs := [⟨UsLaw.Cfr.T49.«s209.103», "a/1", some 1⟩], quote := "FRA may change the civil penalty amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s209_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.107», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "pay penalty, make informal response, or request hearing", when := "within 30 days of notice service", refs := [⟨UsLaw.Cfr.T49.«s209.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s209.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s209.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s209.105», "", none⟩], quote := "respondent may—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.107», "a/1", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "close case by paying penalty", refs := [⟨UsLaw.Cfr.T49.«s209.109», "a", some 0⟩], quote := "Pay as provided in § 209.109(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.107», "a/2", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "make informal response", refs := [⟨UsLaw.Cfr.T49.«s209.111», "", none⟩], quote := "Make an informal response as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.107», "a/3", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "request hearing", refs := [⟨UsLaw.Cfr.T49.«s209.113», "", none⟩], quote := "Request a hearing as provided in § 209.113." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.107», "b", some 4⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "extend 30-day period for good cause shown", quote := "Chief Counsel may extend the thirty (30)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.107», "c", some 5⟩, rules := [{ kind := .effect, who := "respondent", what := "failure to reply waives contest rights and authorizes default assessment", refs := [⟨UsLaw.Cfr.T49.«s209.107», "a", some 0⟩], quote := "constitutes a waiver of his or her" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s209_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.109», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "pay civil penalty via internet at specified website", quote := "Payment of a civil penalty must be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.109», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "offer to compromise for specific amount", when := "before referral to Attorney General", quote := "respondent may offer to compromise for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "govern procedures for requesting confidential treatment of documents", quote := "This section governs the procedures for requesting" },
        { kind := .definition, who := "enforcement", what := "receipt of documents, investigations, compliance, and prosecution recommendations", scope := "this section", quote := "“enforcement” shall include receipt of documents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.11», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "request confidential treatment of document or portion", refs := [⟨UsLaw.Cfr.T49.«s209.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s209.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s209.11», "b/3", some 4⟩], quote := "request for confidential treatment with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.11», "b/1", some 2⟩, rules := [{ kind := .definition, who := "basis for confidential treatment", what := "exempt from FOIA mandatory disclosure requirements", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Exempt from the mandatory disclosure requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.11», "b/2", some 3⟩, rules := [{ kind := .definition, who := "basis for confidential treatment", what := "required to be held in confidence by law", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Required to be held in confidence by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.11», "b/3", some 4⟩, rules := [{ kind := .definition, who := "basis for confidential treatment", what := "otherwise exempt by law from public disclosure", quote := "Otherwise exempt by law from public disclosure." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.11», "c", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "accompany document with statement justifying nondisclosure and legal authority", when := "at time of filing", quote := "Any document containing information for which confidential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.11», "d", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "mark document CONFIDENTIAL or CONTAINS CONFIDENTIAL INFORMATION", quote := "marked “CONFIDENTIAL” or “CONTAINS CONFIDENTIAL INFORMATION”" },
        { kind := .duty, who := "filer", what := "state in justification if nonconfidential information is not segregable", cond := ["confidentiality requested for entire document or nonsegregable"], quote := "statement of justification shall so indicate." },
        { kind := .duty, who := "filer", what := "file second redacted copy", cond := ["confidentiality requested for portion of document"], quote := "file together with the document a second" },
        { kind := .power, who := "FRA", what := "assume no objection to full public disclosure", cond := ["filer fails to submit redacted second copy"], quote := "FRA may assume that there is no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.11», "e", some 7⟩, rules := [{ kind := .power, who := "FRA", what := "make own determination regarding claim of confidentiality", quote := "FRA retains the right to make its" },
        { kind := .duty, who := "FRA", what := "give notice of denial and opportunity to respond", when := "no less than 5 days before disclosure", quote := "Notice of a decision by the FRA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s209_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.111», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "submit written explanations or materials", cond := ["respondent elects informal response"], quote := "respondent shall submit to the Chief Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.111», "b", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "include request for conference in informal response", quote := "respondent may include in his or her" },
        { kind := .duty, who := "Chief Counsel", what := "arrange conference as soon as practicable upon request", quote := "Chief Counsel arranges for a conference as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.111», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "consider informal response materials and conference information", quote := "considered by the Chief Counsel in reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.111», "d", some 3⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "dismiss notice of probable violation in whole or part", quote := "Chief Counsel may dismiss the notice of" },
        { kind := .power, who := "Chief Counsel", what := "issue order assessing civil penalty", cond := ["notice not dismissed in whole"], quote := "issue an order assessing a civil penalty." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s209_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.113», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "submit written hearing request to Chief Counsel", cond := ["respondent elects to request hearing"], refs := [⟨UsLaw.Cfr.T49.«s209.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s209.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s209.113», "a/3", some 3⟩], quote := "submit a written request to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "state name and address of respondent and signer", quote := "State the name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "state whether each allegation is admitted or denied", quote := "State with respect to each allegation whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "state with particularity issues to be raised", quote := "State with particularity the issues to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.113», "b", some 4⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "schedule hearing for earliest practicable date", cond := ["request complies with paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s209.113», "a", some 0⟩], quote := "Chief Counsel schedules a hearing for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.113», "c", some 5⟩, rules := [{ kind := .power, who := "Chief Counsel or hearing officer", what := "grant extensions of hearing commencement time for good cause", refs := [⟨UsLaw.Cfr.T49.«s209.115», "", none⟩], quote := "grant extensions of the time of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s209_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "convene and preside over hearing", refs := [⟨UsLaw.Cfr.T49.«s209.113», "", none⟩], quote := "hearing officer designated by the Chief Counsel" },
        { kind := .duty, who := "FRA", what := "hold hearing in vicinity of violation or convenient place", cond := ["requested by respondent and practicable"], quote := "hearing is held in the general vicinity" },
        { kind := .duty, who := "witness", what := "give testimony under oath", quote := "Testimony by witnesses shall be given under" },
        { kind := .duty, who := "hearing officer", what := "record hearing verbatim", quote := "hearing shall be recorded verbatim." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding official", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding official", what := "issue subpoenas", refs := [⟨UsLaw.Cfr.T49.«s209.7», "", none⟩], quote := "Issue subpoenas as provided by § 209.7;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding official", what := "adopt procedures for written evidence submission", quote := "Adopt procedures for the submission of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding official", what := "take or cause depositions to be taken", quote := "Take or cause depositions to be taken;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding official", what := "rule on offers of proof and receive relevant evidence", quote := "Rule on offers of proof and receive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding official", what := "examine witnesses at hearing", quote := "Examine witnesses at the hearing;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding official", what := "regulate course of hearing", quote := "Convene, recess, reconvene, and adjourn and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding official", what := "hold settlement or simplification conferences", quote := "Hold conferences for settlement, simplification of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "b/9", some 10⟩, rules := [{ kind := .power, who := "presiding official", what := "take authorized action to expedite or aid disposition", quote := "Take any other action authorized by or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "c", some 11⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "prove facts alleged in notice of proposed violation", quote := "Chief Counsel has the burden of providing" },
        { kind := .permission, who := "Chief Counsel", what := "offer relevant information to fully inform presiding officer", quote := "offer such relevant information as may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "d", some 12⟩, rules := [{ kind := .right, who := "respondent", what := "appear on own behalf or through counsel", quote := "respondent may appear and be heard on" },
        { kind := .right, who := "respondent", what := "offer relevant defense information and conduct cross-examination", quote := "offer relevant information including testimony which he" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.115», "e", some 13⟩, rules := [{ kind := .permission, who := "parties", what := "file proposed findings, conclusions, and supporting reasons", when := "at conclusion of hearing or as provided", quote := "parties may file proposed findings and conclusions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s209_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.117», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "dismiss notice of probable violation in whole or part", quote := "presiding officer may dismiss the notice of" },
        { kind := .duty, who := "presiding officer", what := "issue and serve civil penalty order", exc := ["notice dismissed in whole"], quote := "will issue and serve on the respondent" },
        { kind := .duty, who := "presiding officer", what := "include statement of findings, conclusions, and reasons", quote := "decision of the presiding officer will include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.117», "b", some 1⟩, rules := [{ kind := .power, who := "FRA", what := "refer case to Attorney General for collection in district court", cond := ["respondent fails to pay or appeal within 20 days"], refs := [⟨UsLaw.Cfr.T49.«s209.121», "", none⟩], quote := "case may be referred to the Attorney" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.119», "", none⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "assess civil penalty only after considering specified statutory factors", refs := [⟨UsLaw.Cfr.T49.«s209.119», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s209.119», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s209.119», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s209.119», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s209.119», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s209.119», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s209.119», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s209.117», "", none⟩], quote := "assessment of a civil penalty under § 209.117" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.119», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.119», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.119», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.119», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.119», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s209_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.121», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal decision or penalty order to Administrator", when := "within 20 days of order service", refs := [⟨UsLaw.Cfr.T49.«s209.117», "", none⟩], quote := "file an appeal with the Administrator." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.121», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "remand case for further proceedings before hearing officer", when := "prior to final determination", quote := "Administrator may remand the case for further" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.121», "c", some 2⟩, rules := [{ kind := .power, who := "FRA", what := "refer matter to Attorney General for district court collection", cond := ["assessment affirmed and respondent fails to pay within 20 days"], quote := "matter may be referred to the Attorney" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s209_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.13», "", none⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "consolidate hearing matter with pending similar or related matters", when := "at time matter is set for hearing", scope := "subparts B, C, D, or G", quote := "Chief Counsel may consolidate the matter with" },
        { kind := .duty, who := "Chief Counsel", what := "rescind or modify consolidation", cond := ["presiding officer certifies consolidation unmanageable or undesirable"], quote := "Chief Counsel will rescind or modify the" }] }],
    worded := [none] }

noncomputable def c_s209_131 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.131», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under Title 18, imprisonment up to 5 years, or both", cond := ["knowing, willful, or reckless violation of specified laws"], amt := "max 5 years imprisonment", refs := [⟨UsLaw.Usc.T49.«s5104», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s171.2», "l", some 14⟩], quote := "fined under title 18, United States" },
        { kind := .effect, who := "violator", what := "maximum imprisonment is 10 years", cond := ["violation involves release causing death or bodily injury"], amt := "max 10 years imprisonment", quote := "maximum amount of imprisonment shall be 10" }] }],
    worded := [none] }

noncomputable def c_s209_133 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.133», "", none⟩, rules := [{ kind := .duty, who := "FRA or certified state inspector", what := "report possible criminal violations to Chief Counsel", refs := [⟨UsLaw.Usc.T49.«s5104», "b", some 3⟩], quote := "he or she shall report it to" },
        { kind := .duty, who := "Chief Counsel", what := "refer report to Department of Justice for prosecution", cond := ["prima facie case exists and civil penalty inadequate deterrent"], quote := "Chief Counsel refers the report to the" }] }],
    worded := [none] }

noncomputable def c_s209_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.15», "", none⟩, rules := [{ kind := .procedure, who := "FRA", what := "employ Federal Rules of Evidence as general guidelines", scope := "subparts B, C, D, and G", quote := "Federal Rules of Evidence for United States" },
        { kind := .duty, who := "presiding officer", what := "receive all relevant and material evidence into the record", scope := "subparts B, C, D, and G", quote := "all relevant and material evidence shall be" }] }],
    worded := [none] }

noncomputable def c_s209_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.17», "", none⟩, rules := [{ kind := .duty, who := "movant", what := "submit written motion to presiding officer and serve parties", exc := ["oral motion made during hearing or appearance"], refs := [⟨UsLaw.Cfr.T49.«s209.5», "", none⟩], quote := "Motions shall be in writing, filed with" },
        { kind := .duty, who := "movant", what := "state particular order or action desired and grounds therefor", quote := "Each motion shall state the particular order" },
        { kind := .duty, who := "opposing party", what := "file objection within 10 days after receipt", exc := ["presiding officer specifies otherwise"], when := "within 10 days after receipt", quote := "objection to a written motion must be" }] }],
    worded := [none] }

noncomputable def c_s209_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe rules of procedure leading to compliance orders", refs := [⟨UsLaw.Usc.T49.«s5121», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s20111», "b", some 4⟩], quote := "This subpart prescribes rules of procedure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.201», "b", some 1⟩, rules := [{ kind := .power, who := "FRA", what := "commence compliance order proceeding", cond := ["reason to believe person violates safety laws"], quote := "FRA may commence a proceeding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "FRA", what := "begin compliance order proceeding by serving notice", quote := "begins a compliance order proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FRA", what := "include statement of legal authority in notice", quote := "A statement of the legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FRA", what := "include statement of factual allegations in notice", quote := "A statement of the factual allegations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FRA", what := "include statement of remedial action being sought", quote := "A statement of the remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.203», "c", some 5⟩, rules := [{ kind := .power, who := "FRA", what := "amend notice of investigation prior to final order", quote := "may amend the notice of investigation" },
        { kind := .right, who := "respondent", what := "respond to amended notice containing new allegations", cond := ["amendment includes new allegations or remedies"], quote := "respondent is given an opportunity to respond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s209_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.205», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "file reply with FRA", when := "within 30 days of service", quote := "respondent may file a reply" },
        { kind := .power, who := "Chief Counsel", what := "extend time for filing reply", cond := ["good cause shown"], quote := "Chief Counsel may extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.205», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit written signed reply admitting or denying facts", quote := "reply must be in writing" },
        { kind := .effect, who := "factual allegation", what := "considered admitted unless opposed, challenged, or evidenced", exc := ["b/1", "b/2", "b/3"], quote := "considered to be admitted for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.205», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "factual allegation", what := "not admitted if opposed by affidavit", quote := "Opposed by the affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.205», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "factual allegation", what := "not admitted if challenged as defective on face", quote := "Challenged as defective on its face" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.205», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "factual allegation", what := "not admitted if actively put at issue with evidence", quote := "actively put at issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.205», "c", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "set forth affirmative defenses and proof in reply", quote := "reply must set forth any affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.205», "d", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "amend reply regarding amendment to notice", when := "before order issuance under § 209.211", refs := [⟨UsLaw.Cfr.T49.«s209.211», "", none⟩], quote := "respondent may amend the reply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.205», "e", some 7⟩, rules := [{ kind := .procedure, who := "respondent", what := "state non-contest of factual allegations in reply", quote := "should so state in the reply" },
        { kind := .effect, who := "election not to contest", what := "constitutes admission for compliance order and hearing waiver", quote := "admission of that allegation solely" },
        { kind := .permission, who := "respondent", what := "propose appropriate order or consent order negotiation", quote := "respondent may propose an appropriate order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.205», "f", some 8⟩, rules := [{ kind := .effect, who := "failure to file timely reply", what := "waives contest right and authorizes Administrator default order", quote := "constitutes a waiver of his or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s209_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.207», "a", some 0⟩, rules := [{ kind := .permission, who := "Chief Counsel and respondent", what := "execute agreement proposing consent order directing compliance", when := "before order issuance under § 209.211", refs := [⟨UsLaw.Cfr.T49.«s209.211», "", none⟩], quote := "may execute an agreement proposing" },
        { kind := .power, who := "Administrator", what := "accept proposed consent order by signing it", quote := "Administrator may accept the proposed order" },
        { kind := .duty, who := "Administrator", what := "direct proceeding continue", cond := ["Administrator rejects proposed order"], quote := "directs that the proceeding continue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief Counsel and respondent", what := "include proposed compliance order suitable for signature", quote := "proposed compliance order suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.207», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chief Counsel and respondent", what := "include admission of all jurisdictional facts", quote := "admission of all jurisdictional facts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.207», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chief Counsel and respondent", what := "include express waiver of further procedures and review", quote := "express waiver of further procedural steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.207», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Chief Counsel and respondent", what := "include acknowledgment notice may construe order terms", quote := "acknowledgment that the notice of investigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s209_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "convene and preside over hearing on compliance order", when := "reply contests allegations or consent fails", refs := [⟨UsLaw.Cfr.T49.«s209.203», "", none⟩], quote := "convenes and presides over a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding official", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding official", what := "issue subpoenas", refs := [⟨UsLaw.Cfr.T49.«s209.7», "", none⟩], quote := "Issue subpoenas as provided by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding official", what := "adopt procedures for submission of evidence", quote := "Adopt procedures for the submission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding official", what := "take or cause depositions to be taken", quote := "Take or cause depositions to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding official", what := "rule on offers of proof and receive evidence", quote := "Rule on offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding official", what := "examine witnesses at hearing", quote := "Examine witnesses at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding official", what := "regulate course of hearing", quote := "regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding official", what := "hold conferences for settlement or issue simplification", quote := "Hold conferences for settlement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "b/9", some 10⟩, rules := [{ kind := .power, who := "presiding official", what := "take any other authorized action expediting hearing", quote := "Take any other action authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "c", some 11⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "prove facts alleged in notice of investigation", quote := "burden of providing the facts alleged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "d", some 12⟩, rules := [{ kind := .right, who := "respondent", what := "appear, present information, and cross-examine witnesses", quote := "respondent may appear and be heard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.209», "e", some 13⟩, rules := [{ kind := .permission, who := "parties", what := "file proposed findings, conclusions, and supporting reasons", when := "at conclusion of hearing or thereafter", quote := "parties may file proposed findings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s209_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.211», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "dismiss notice of investigation or issue compliance order", quote := "may dismiss the notice of investigation" },
        { kind := .duty, who := "presiding officer", what := "include findings, conclusions, and reasons in decision", quote := "decision of the presiding officer will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.211», "b", some 1⟩, rules := [{ kind := .effect, who := "compliance order", what := "effective 20 days from service on respondent", exc := ["otherwise provided therein"], amt := "20 days", quote := "effective twenty (20) days from service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.213», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved party", what := "file appeal with Administrator", when := "within 20 days after service", amt := "20 days", quote := "Any party aggrieved by a presiding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.213», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "remand case for further proceedings before hearing officer", when := "prior to rendering final determination", quote := "Administrator may remand the case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.213», "c", some 2⟩, rules := [{ kind := .effect, who := "filing of appeal", what := "does not stay effectiveness of compliance order", exc := ["Administrator expressly so provides"], quote := "filing of an appeal does not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s209_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.215», "", none⟩, rules := [{ kind := .duty, who := "FRA", what := "complete compliance order proceeding within 12 months", when := "within 12 months after notice", amt := "12 months", quote := "shall be completed within twelve (12)" }] }],
    worded := [none] }

noncomputable def c_s209_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.3», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of FRA, Deputy Administrator, or delegate", quote := "Administrator means the Administrator of FRA," },
        { kind := .definition, who := "Associate Administrator", what := "Associate Administrator for Safety, FRA, or written delegate", quote := "Associate Administrator means the Associate Administrator" },
        { kind := .definition, who := "Chief Counsel", what := "Chief Counsel of FRA or delegate", quote := "Chief Counsel means the Chief Counsel" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means calendar day." },
        { kind := .definition, who := "Federal hazardous material transportation law", what := "49 U.S.C. 5101 et seq.", refs := [⟨UsLaw.Usc.T49.«s5101», "", none⟩], quote := "Federal hazardous material transportation law means" },
        { kind := .definition, who := "Federal railroad safety laws", what := "laws generally at 49 U.S.C. subtitle V, part A or chaps 51, 57", quote := "Federal railroad safety laws means the" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration, U.S. Department of Transportation", quote := "FRA means the Federal Railroad Administration," },
        { kind := .definition, who := "FRA Safety Inspector", what := "FRA safety inspector, participating state inspector, or authorized official", quote := "FRA Safety Inspector means an FRA" },
        { kind := .definition, who := "Motion", what := "request to a presiding officer for particular action", quote := "Motion means a request to a" },
        { kind := .definition, who := "Person", what := "entities covered under 49 U.S.C. 21301 or 49 U.S.C. 5102(9)", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩, ⟨UsLaw.Usc.T49.«s5102», "9", some 33⟩], quote := "Person generally includes all categories of" },
        { kind := .definition, who := "Pleading", what := "written submission setting forth claims, allegations, arguments, or evidence", quote := "Pleading means any written submission setting" },
        { kind := .definition, who := "Presiding Officer", what := "person authorized to preside over hearing or decide record", quote := "Presiding Officer means any person authorized" },
        { kind := .definition, who := "Railroad", what := "nonhighway ground transportation running on rails or guideways", quote := "Railroad means any form of nonhighway" },
        { kind := .definition, who := "Railroad carrier", what := "person providing railroad transportation", quote := "Railroad carrier means a person providing" },
        { kind := .definition, who := "Respondent", what := "person served notice of violation, investigation, or disqualification", quote := "Respondent means a person upon whom" }] }],
    worded := [none] }

noncomputable def c_s209_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe rules of practice for fitness determinations", refs := [⟨UsLaw.Usc.T49.«s20111», "c", some 5⟩], quote := "prescribes the rules of practice for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.301», "b", some 1⟩, rules := [{ kind := .purpose, who := "FRA", what := "prevent railroad accidents by disqualifying unfit individuals", refs := [⟨UsLaw.Cfr.T49.«s209.303», "", none⟩], quote := "purpose of this subpart is to" },
        { kind := .power, who := "FRA", what := "disqualify unfit employees and agents temporarily or permanently", quote := "Employees and agents who evidence such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.301», "c", some 2⟩, rules := [{ kind := .exemption, who := "railroad", what := "not preempted from disciplinary proceedings against employees", quote := "subpart does not preempt a railroad" },
        { kind := .effect, who := "disqualification determination", what := "no effect on railroad disciplinary actions", quote := "shall have no effect on prior" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s209_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.303», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "applies to employees assigned to hours of service", quote := "assigned to perform service subject to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.303», "b/1", some 2⟩, rules := [{ kind := .other, who := "subpart", what := "applies to employees or agents maintaining track", quote := "Inspect, install, repair, or maintain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.303», "b/2", some 3⟩, rules := [{ kind := .other, who := "subpart", what := "applies to employees or agents maintaining locomotives or cars", quote := "Inspect, repair or maintain, locomotives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.303», "b/3", some 4⟩, rules := [{ kind := .other, who := "subpart", what := "applies to employees or agents conducting safety training", quote := "Conduct training and testing of employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.303», "b/4", some 5⟩, rules := [{ kind := .other, who := "subpart", what := "applies to employees or agents handling hazardous materials", quote := "Perform service subject to the Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.303», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.303», "c/1", some 7⟩, rules := [{ kind := .other, who := "subpart", what := "applies to managers or supervisors performing safety functions", refs := [⟨UsLaw.Cfr.T49.«s209.303», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s209.303», "b", some 1⟩], quote := "Perform the safety-sensitive functions listed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.303», "c/2", some 8⟩, rules := [{ kind := .other, who := "subpart", what := "applies to managers or supervisors directing safety functions", refs := [⟨UsLaw.Cfr.T49.«s209.303», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s209.303», "b", some 1⟩], quote := "Supervise and otherwise direct the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.303», "c/3", some 9⟩, rules := [{ kind := .other, who := "subpart", what := "applies to managers or supervisors directing safety violations", quote := "position to direct the commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s209_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.305», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chief Counsel", what := "begin disqualification proceeding by serving notice on respondent", refs := [⟨UsLaw.Cfr.T49.«s209.303», "", none⟩], quote := "begins a disqualification proceeding by serving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "include statement of violated rules or standards", quote := "statement of the rule(s), regulation(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "include statement of factual allegations forming unfitness basis", quote := "statement of the factual allegations that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "include statement of effective date, duration, and conditions", quote := "statement of the effective date, duration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.305», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "include statement of right to answer and submit evidence", quote := "statement of the respondent's right to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.305», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "include statement of right to make informal response", quote := "right to make an informal response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.305», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "include statement of right to request hearing and procedures", quote := "right to request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.305», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "include statement of right to counsel or representative", quote := "right to counsel or other designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.305», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "include notice of consequences of failure to act", refs := [⟨UsLaw.Cfr.T49.«s209.307», "a", some 0⟩], quote := "Notice of the consequences of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.305», "c", some 10⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "enclose material relied upon with notice of proposed disqualification", quote := "enclose with the notice of proposed" },
        { kind := .permission, who := "Chief Counsel", what := "present evidence acquired after notice service at hearing", refs := [⟨UsLaw.Cfr.T49.«s209.321», "", none⟩], quote := "Nothing in this section precludes the" },
        { kind := .duty, who := "Chief Counsel", what := "serve after-acquired evidence at or before prehearing conference", refs := [⟨UsLaw.Cfr.T49.«s209.319», "", none⟩], quote := "serve a copy of any such" },
        { kind := .prohibition, who := "Chief Counsel", what := "introduce after-acquired evidence not furnished at prehearing conference", quote := "bars its introduction at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.305», "d", some 11⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "provide copy of notice to respondent's employing railroad", quote := "provide a copy of the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s209_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.307», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "reply in writing within 30 days of notice receipt", when := "within 30 days after receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s209.305», "", none⟩], quote := "respondent shall reply in writing to" },
        { kind := .permission, who := "respondent", what := "furnish affidavits and documentary evidence in support of reply", quote := "respondent may furnish affidavits and any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.307», "a/1", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "stipulate to charges and consent to disqualification order", quote := "Stipulate to the charges and consent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.307», "a/2", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "make informal response under § 209.309", refs := [⟨UsLaw.Cfr.T49.«s209.309», "", none⟩], quote := "Make an informal response as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.307», "a/3", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "request hearing under § 209.311", refs := [⟨UsLaw.Cfr.T49.«s209.311», "", none⟩], quote := "Request a hearing as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.307», "b", some 4⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "extend reply period for good cause shown", cond := ["request served before expiration of period"], refs := [⟨UsLaw.Cfr.T49.«s209.307», "a", some 0⟩], quote := "Chief Counsel may extend the reply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.307», "c", some 5⟩, rules := [{ kind := .effect, who := "failure to reply", what := "waives contest right and authorizes default disqualification order", refs := [⟨UsLaw.Cfr.T49.«s209.307», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s209.307», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s209.303», "", none⟩], quote := "constitutes a waiver of the respondent's" },
        { kind := .duty, who := "Chief Counsel", what := "serve disqualification order on respondent and employing railroad", quote := "Chief Counsel shall serve respondent with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s209_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.309», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "submit written materials to Chief Counsel", cond := ["respondent elects informal response"], quote := "shall submit to the Chief Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.309», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "include request for conference in informal written response", quote := "may include in an informal written" },
        { kind := .duty, who := "Chief Counsel", what := "arrange conference upon receipt of request", quote := "Chief Counsel shall arrange for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.309», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "consider informal response materials and conference information", quote := "considered by the Chief Counsel in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.309», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "dismiss, mitigate, or sustain charges after informal response", quote := "Chief Counsel shall take one of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.309», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.309», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.309», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.309», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.309», "e", some 8⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "issue disqualification order reflecting settlement and notify railroad", cond := ["Chief Counsel reaches settlement with respondent"], quote := "Chief Counsel shall issue an appropriate" },
        { kind := .duty, who := "Chief Counsel and respondent", what := "execute written settlement agreement with stipulations and hearing waiver", cond := ["settlement reached"], quote := "Any settlement reached shall be evidenced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.309», "f", some 9⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "terminate settlement discussions within 30 days of response service", when := "no later than 30 days", amt := "30 days", quote := "Chief Counsel shall terminate settlement discussions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.309», "g", some 10⟩, rules := [{ kind := .right, who := "respondent", what := "hearing right not waived by electing informal response", quote := "does not waive the right to" },
        { kind := .duty, who := "respondent", what := "submit hearing request within 10 days of settlement termination", when := "within 10 days after receipt", amt := "10 days", refs := [⟨UsLaw.Cfr.T49.«s209.311», "a", some 0⟩], quote := "submit the hearing request required by" },
        { kind := .effect, who := "failure to request hearing", what := "waives right to appear and contest charges", quote := "Failure to submit such a request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.309», "h", some 11⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "extend hearing request period for good cause shown", cond := ["extension request served before period expires"], refs := [⟨UsLaw.Cfr.T49.«s209.309», "g", some 10⟩], quote := "Chief Counsel may extend the period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s209_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.311», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "submit written hearing request referring to case number", when := "within periods in § 209.307(a) or § 209.309(g)", refs := [⟨UsLaw.Cfr.T49.«s209.307», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s209.309», "g", some 10⟩], quote := "must submit a written request within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "include names, addresses, and phone numbers in request", quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "include specific response to each allegation in request", quote := "specific response admitting, denying, or explaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "include description of claims and defenses in request", quote := "description of the claims and defenses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.311», "a/4", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "include signature of respondent or representative in request", quote := "signature of the respondent or the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.311», "b", some 5⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "appoint presiding officer and transmit file upon valid request", refs := [⟨UsLaw.Cfr.T49.«s209.311», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s209.321», "a", some 0⟩], quote := "Chief Counsel shall arrange for the" },
        { kind := .duty, who := "presiding officer", what := "schedule hearing for earliest practicable date", refs := [⟨UsLaw.Cfr.T49.«s209.321», "a", some 0⟩], quote := "schedule the hearing for the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.311», "c", some 6⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct further matters in proceeding generally", quote := "further matters in the proceeding generally" },
        { kind := .permission, who := "Chief Counsel and respondent", what := "settle or dismiss case without order of presiding officer", quote := "settle or voluntarily dismiss the case" },
        { kind := .duty, who := "Chief Counsel", what := "promptly notify presiding officer of settlement or dismissal", quote := "Chief Counsel shall promptly notify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s209_313 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.313», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "conduct disqualification proceedings expeditiously with simple discovery", quote := "Disqualification proceedings shall be conducted as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.313», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "obtain discovery by admissions, production, and depositions", refs := [⟨UsLaw.Cfr.T49.«s209.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s209.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s209.8», "", none⟩], quote := "Discovery may be obtained by requests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.313», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "initiate discovery after respondent requests hearing", refs := [⟨UsLaw.Cfr.T49.«s209.311», "", none⟩, ⟨UsLaw.Cfr.T49.«s209.313», "b", some 1⟩], quote := "party may initiate the methods of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.313», "d", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "complete discovery within 90 days after hearing request", when := "within 90 days after receipt", amt := "90 days", refs := [⟨UsLaw.Cfr.T49.«s209.311», "", none⟩], quote := "Discovery shall be completed within 90" },
        { kind := .power, who := "presiding officer", what := "extend discovery period for 30 days for good cause", amt := "30 days", quote := "presiding officer may extend this time" },
        { kind := .power, who := "presiding officer", what := "grant additional 30-day extension on clear and convincing showing", amt := "30 days", quote := "grant an additional 30 day" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.313», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.313», "e/1", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "strike pleadings of party failing to comply with discovery", quote := "Strike any appropriate part of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.313», "e/2", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "prohibit noncomplying party from introducing evidence", quote := "Prohibit the party failing to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.313», "e/3", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "draw adverse inference regarding sought information", quote := "Draw an inference in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.313», "e/4", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit requesting party to introduce secondary evidence", quote := "Permit the requesting party to introduce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s209_315 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.315», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue, deny, quash, or modify subpoenas", when := "after notice of proposed disqualification issued", refs := [⟨UsLaw.Cfr.T49.«s209.7», "", none⟩], quote := "only the presiding officer may issue" }] }],
    worded := [none] }

noncomputable def c_s209_317 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.317», "", none⟩, rules := [{ kind := .definition, who := "official record", what := "pleadings, notice, reply, exhibits, testimony, admissions, and orders", quote := "constitute the exclusive and official record" }] }],
    worded := [none] }

noncomputable def c_s209_319 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.319», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "confer with presiding officer at least 10 days before hearing", when := "at least 10 days before hearing", amt := "10 days", quote := "parties shall confer with the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.319», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.319», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.319», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.319», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.319», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.319», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.319», "b", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "record matters disposed of by order or agreement at conference", quote := "record shall show the matters disposed" },
        { kind := .effect, who := "prehearing conference action", what := "controls subsequent course of hearing", quote := "subsequent course of the hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.319», "c", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "hold prehearing conference within 150 days of hearing request", when := "within 150 days after receipt", amt := "150 days", refs := [⟨UsLaw.Cfr.T49.«s209.311», "", none⟩], quote := "prehearing conference shall be held within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s209_321 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct administrative hearing for review of proposed disqualification", refs := [⟨UsLaw.Cfr.T49.«s209.311», "", none⟩], quote := "an administrative hearing for review" },
        { kind := .duty, who := "presiding officer", what := "begin hearing within 180 days of hearing request", when := "within 180 days from receipt", quote := "hearing shall begin within 180 days" },
        { kind := .duty, who := "presiding officer", what := "give parties notice of hearing at least 20 days prior", when := "at least 20 days before hearing", quote := "Notice of the time and place" },
        { kind := .duty, who := "witness", what := "give testimony under oath", quote := "Testimony by witnesses shall be given" },
        { kind := .duty, who := "presiding officer", what := "record hearing verbatim", quote := "hearing shall be recorded verbatim" },
        { kind := .effect, who := "hearing", what := "be open to the public", exc := ["presiding official decides to close it"], quote := "hearing shall be open to the public" },
        { kind := .duty, who := "presiding official", what := "enter order setting forth reasons for closing hearing", cond := ["presiding official determines to close it"], quote := "an appropriate order, which sets forth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoenas", refs := [⟨UsLaw.Cfr.T49.«s209.7», "", none⟩], quote := "Issue subpoenas as provided by § 209.7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "adopt procedures for written evidence submission", quote := "Adopt procedures for the submission of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "take or cause depositions to be taken", refs := [⟨UsLaw.Cfr.T49.«s209.8», "", none⟩], quote := "Take or cause depositions to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on offers of proof and receive evidence", quote := "Rule on offers of proof and receive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses at hearing", quote := "Examine witnesses at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing", quote := "regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences for settlement or issue simplification", quote := "Hold conferences for settlement, simplification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "b/9", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "take other authorized actions aiding disposition", quote := "Take any other action authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "c", some 11⟩, rules := [{ kind := .effect, who := "FRA", what := "bear burden of proof by preponderance of evidence", refs := [⟨UsLaw.Cfr.T49.«s209.329», "a", some 0⟩], quote := "FRA has the burden of proof" },
        { kind := .permission, who := "Chief Counsel", what := "offer relevant evidence and conduct cross-examination", quote := "Chief Counsel may offer relevant evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "d", some 12⟩, rules := [{ kind := .permission, who := "respondent", what := "appear, be heard, offer evidence, and cross-examine", quote := "respondent may appear and be heard" },
        { kind := .effect, who := "respondent", what := "bear burden of proof by preponderance for affirmative defenses", quote := "Respondent has the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.321», "e", some 13⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "close record at hearing conclusion", exc := ["parties request to submit proposed findings"], quote := "record shall be closed at the conclusion" },
        { kind := .duty, who := "presiding officer", what := "leave record open when allowing posthearing submissions", cond := ["presiding officer allows posthearing submissions"], quote := "record shall be left open for such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s209_323 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.323», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare initial decision after closing of record", quote := "presiding officer shall prepare an initial" },
        { kind := .power, who := "presiding officer", what := "dismiss notice, sustain charges, or sustain and mitigate", quote := "initial decision may dismiss the notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.323», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue and serve order disqualifying respondent", cond := ["charges sustained or mitigated"], refs := [⟨UsLaw.Cfr.T49.«s209.303», "", none⟩], quote := "presiding officer shall issue and serve" },
        { kind := .duty, who := "presiding officer", what := "issue and serve dismissal order", cond := ["all charges dismissed"], quote := "dismissal order shall be issued and served" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.323», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.323», "c/1", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include findings of fact and conclusions of law", scope := "initial decision", quote := "Findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.323», "c/2", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include order as described in paragraph (b)", scope := "initial decision", refs := [⟨UsLaw.Cfr.T49.«s209.323», "b", some 1⟩], quote := "An order, as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.323», "c/3", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include disqualification dates and conditions", scope := "initial decision", quote := "dates any disqualification is to begin" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.323», "c/4", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include date decision will become final", scope := "initial decision", refs := [⟨UsLaw.Cfr.T49.«s209.325», "", none⟩], quote := "date upon which the decision will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.323», "c/5", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include notice of appeal rights", scope := "initial decision", refs := [⟨UsLaw.Cfr.T49.«s209.327», "", none⟩], quote := "Notice of the parties' appeal rights" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.323», "d", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve decision upon FRA Chief Counsel and respondent", quote := "decision shall be served upon the FRA" },
        { kind := .duty, who := "Chief Counsel", what := "provide copy of disqualification order to employing railroad", quote := "Chief Counsel shall provide a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s209_325 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.325», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "become final 35 days after issuance", when := "35 days after issuance", quote := "become final 35 days after issuance" },
        { kind := .effect, who := "initial decision", what := "not constitute precedent", quote := "Such decisions are not precedent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.325», "b", some 1⟩, rules := [{ kind := .exemption, who := "initial decision", what := "not become final if appealed timely", cond := ["any party files appeal within 35 days"], refs := [⟨UsLaw.Cfr.T49.«s209.327», "", none⟩], quote := "initial decision shall not become final" },
        { kind := .effect, who := "initial decision order", what := "be stayed by timely filing of appeal", cond := ["appeal timely filed under § 209.327"], refs := [⟨UsLaw.Cfr.T49.«s209.327», "", none⟩], quote := "timely filing of such an appeal shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_327 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.327», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file appeal of initial decision", when := "within 35 days of issuance", refs := [⟨UsLaw.Cfr.T49.«s209.323», "", none⟩], quote := "Any party aggrieved by an initial decision" },
        { kind := .duty, who := "party", what := "serve copy of appeal on each party", quote := "copy of the appeal shall be served" },
        { kind := .duty, who := "party", what := "set forth objections supported by record and legal references", quote := "appeal shall set forth objections to the" },
        { kind := .duty, who := "Administrator", what := "recuse and delegate authority", cond := ["Administrator played role in case"], quote := "Administrator shall recuse him or herself" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.327», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file reply to appeal", when := "within 25 days of service", quote := "party may file a reply to an" },
        { kind := .duty, who := "party", what := "specifically refer to pertinent record evidence", cond := ["reply relies on record evidence"], quote := "party shall specifically refer to the pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.327», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "extend appeal or response filing period for good cause", cond := ["written extension request served timely"], refs := [⟨UsLaw.Cfr.T49.«s209.327», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s209.327», "b", some 1⟩], quote := "Administrator may extend the period for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.327», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "grant oral argument on appeal", quote := "Administrator has sole discretion to permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.327», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "affirm, reverse, alter, modify, or remand decision", quote := "Administrator may affirm, reverse, alter, or" },
        { kind := .duty, who := "Administrator", what := "inform parties and presiding officer of decision", quote := "Administrator shall inform the parties and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.327», "f", some 5⟩, rules := [{ kind := .effect, who := "Administrator decision", what := "be final agency action not subject to further administrative review", quote := "decision of the Administrator is final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s209_329 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.329», "a", some 0⟩, rules := [{ kind := .effect, who := "proof of willful violation", what := "establish rebuttable presumption that respondent is unfit", refs := [⟨UsLaw.Cfr.T49.«s209.303», "", none⟩], quote := "establishes a rebuttable presumption that the respondent" },
        { kind := .effect, who := "respondent", what := "bear burden of establishing fitness if presumption arises", refs := [⟨UsLaw.Cfr.T49.«s209.329», "b", some 1⟩], quote := "respondent has the burden of establishing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.329», "b", some 1⟩, rules := [{ kind := .duty, who := "FRA", what := "consider enumerated factors in determining fitness and conditions", refs := [⟨UsLaw.Cfr.T49.«s209.309», "", none⟩, ⟨UsLaw.Cfr.T49.«s209.323», "", none⟩, ⟨UsLaw.Cfr.T49.«s209.327», "", none⟩, ⟨UsLaw.Cfr.T49.«s209.329», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s209.329», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s209.329», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s209.329», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s209.329», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s209.329», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s209.329», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s209.329», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s209.329», "b/9", some 10⟩, ⟨UsLaw.Cfr.T49.«s209.329», "b/10", some 11⟩], quote := "factors to be considered, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.329», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.329», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.329», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.329», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.329», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.329», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.329», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.329», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.329», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.329», "b/10", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s209_331 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.331», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "inform prospective or actual employers of disqualification order terms", cond := ["notified disqualified employee considered or employed elsewhere"], refs := [⟨UsLaw.Cfr.T49.«s209.303», "", none⟩], quote := "railroad that employs or formerly employed an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.331», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "ascertain whether individual is subject to disqualification order", cond := ["considering hiring individual for safety-sensitive functions"], refs := [⟨UsLaw.Cfr.T49.«s209.303», "", none⟩], quote := "railroad that is considering hiring an individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.331», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "inform employer and provide disqualification order copy", when := "within 5 days after receipt", quote := "individual subject to a disqualification order shall" },
        { kind := .duty, who := "individual", what := "inform prospective employer and provide order copy", when := "within 5 days of receipt or upon application", refs := [⟨UsLaw.Cfr.T49.«s209.303», "", none⟩], quote := "likewise inform any prospective employer who is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s209_333 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.333», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "work for railroad inconsistently with disqualification order", quote := "individual subject to a disqualification order shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.333», "b", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "employ individual inconsistently with disqualification order", quote := "railroad shall not employ any individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_335 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.335», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual", what := "be permanently disqualified", cond := ["individual violates § 209.331(c) or § 209.333(a)"], refs := [⟨UsLaw.Cfr.T49.«s209.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s209.331», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s209.333», "a", some 0⟩], quote := "permanently disqualified from performing the safety-sensitive" },
        { kind := .penalty, who := "individual", what := "civil penalty of minimum to ordinary maximum civil monetary penalty", cond := ["individual willfully violates § 209.331(c) or § 209.333(a)"], refs := [⟨UsLaw.Cfr.T49.«s209.331», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s209.333», "a", some 0⟩], quote := "assessed a civil penalty of at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.335», "b", some 1⟩, rules := [{ kind := .penalty, who := "railroad", what := "civil penalty of minimum to ordinary maximum civil monetary penalty", cond := ["railroad violates § 209.331(a), (b) or § 209.333(b)"], refs := [⟨UsLaw.Cfr.T49.«s209.331», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s209.331», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s209.333», "b", some 1⟩], quote := "Any railroad that violates § 209.331(a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.335», "c", some 2⟩, rules := [{ kind := .effect, who := "violation", what := "constitute separate offense for each day it continues", quote := "Each day a violation continues shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s209_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prevent railroad accidents and casualties from failure to remedy violations", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.401», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "report remedial actions taken within 30 days after calendar month", cond := ["notified of recommended civil penalty and report requirement"], when := "within 30 days after calendar month", quote := "railroad shall report to the FRA Safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.401», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "not relieve railroad of underlying compliance responsibility", quote := "subpart does not relieve the railroad of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.401», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "submit remedial actions reports for correctable physical, recordkeeping, filing failures", quote := "subpart requires the submission of remedial" },
        { kind := .exemption, who := "railroad", what := "not submit report for completed, past, or irremediable failure", quote := "No railroad is required to submit a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s209_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.403», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to railroad receiving written notification of penalty recommendation and report", quote := "subpart applies to any railroad that receives" }] }],
    worded := [none] }

noncomputable def c_s209_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.405», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "report remedial actions on Form FRA F 6180.96 within deadline", exc := ["delayed reporting under § 209.407 applies"], when := "within 30 days after calendar month", refs := [⟨UsLaw.Cfr.T49.«s209.407», "", none⟩], quote := "report on this form all actions that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.405», "a/1", some 1⟩, rules := [{ kind := .effect, who := "railroad", what := "be presumed to receive mailed notification 5 business days post-mailing", cond := ["written notification provided by first class mail"], quote := "presumed to have received the notification five" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "complete report form and select most accurate remedial action code", quote := "complete the remedial actions report in the" },
        { kind := .duty, who := "railroad", what := "furnish brief narrative description", cond := ["remedial action code \"other remedial actions\" selected"], quote := "furnish FRA with a brief narrative description" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "return form via email to designated FRA Safety Inspector", quote := "return the form via email to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.405», "b", some 4⟩, rules := [{ kind := .permission, who := "railroad", what := "submit remedial actions report with written explanation disputing violation", quote := "railroad concluding that the violation alleged on" },
        { kind := .right, who := "railroad", what := "raise pertinent defenses in response to penalty demand", quote := "Failure to raise all pertinent defenses does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s209_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "prepare explanation of delay and completion date estimate", cond := ["remedial actions not completed within 30 days post-month"], refs := [⟨UsLaw.Cfr.T49.«s209.407», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s209.407», "a/1/ii", some 3⟩], quote := "Prepare, in writing, an explanation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.407», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "include photocopy of both sides of notification form", scope := "delay explanation", quote := "photocopy of both sides of the Form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.407», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "railroad", what := "include inspection report number, date, and item number", scope := "delay explanation", refs := [⟨UsLaw.Cfr.T49.«s209.407», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T49.«s209.407», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T49.«s209.407», "a/1/ii/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.407», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.407», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.407», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.407», "a/2", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "sign, date, and email explanation within 30 days post-month", when := "within 30 days after calendar month", quote := "Sign, date, and submit such written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.407», "b", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "report using remedial action code procedures", when := "within 30 days after calendar month", refs := [⟨UsLaw.Cfr.T49.«s209.405», "a", some 0⟩], quote := "railroad shall report in accordance with the" },
        { kind := .effect, who := "delayed reporting", what := "not excuse liability for continuing safety law violations", quote := "additional time provided by this section for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s209_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.409», "", none⟩, rules := [{ kind := .penalty, who := "person violating subpart", what := "civil penalty of $1,114 to $36,439 per violation", amt := "min $1,114; max $36,439", quote := "civil penalty of at least $1,114" },
        { kind := .exemption, who := "individual", what := "be assessed penalties only for willful violations", quote := "assessed against individuals only for willful violations" },
        { kind := .penalty, who := "person violating subpart", what := "civil penalty up to $145,754 per violation", cond := ["gross negligence or pattern created imminent hazard or death/injury"], amt := "max $145,754", quote := "penalty not to exceed $145,754 per" },
        { kind := .effect, who := "violation", what := "constitute separate offense for each day it continues", quote := "Each day a violation continues shall" },
        { kind := .penalty, who := "person falsifying reports", what := "criminal penalties under 49 U.S.C. 21311", cond := ["knowingly and willfully falsifying required reports"], refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "subject to the criminal penalties provided for" }] }],
    worded := [none] }

noncomputable def c_s209_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve document electronically or by U.S. mail if impossible", refs := [⟨UsLaw.Cfr.T49.«s209.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s209.5», "a/2", some 2⟩], quote := "must be served by the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by electronic delivery absent indication transmission failed", quote := "Any electronic method of delivery so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by U.S. mail if electronic delivery impossible", quote := "service may be made by U.S." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.5», "b", some 3⟩, rules := [{ kind := .effect, who := "person", what := "service upon authorized representative constitutes service upon person", quote := "Service upon a person's duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.5», "c/1", some 5⟩, rules := [{ kind := .effect, who := "party to be served", what := "date of service is date of electronic transmission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.5», "c/2", some 6⟩, rules := [{ kind := .effect, who := "party to be served", what := "date of service is postmark date if mail used", quote := "mailing is used, the postmark" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.5», "d", some 7⟩, rules := [{ kind := .duty, who := "submitting party", what := "accompany each pleading with certificate of service", quote := "Each pleading must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.5», "e", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "compute service deadline under Federal Rule of Civil Procedure 6", quote := "determined in accordance with the computation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s209_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "a", some 0⟩, rules := [{ kind := .duty, who := "Associate Administrator for Safety", what := "issue written notice of review to carrier", cond := ["route selection analysis and documentation is deficient", "fails to establish least risk"], refs := [⟨UsLaw.Cfr.T49.«s172.820», "", none⟩], quote := "the Associate Administrator shall issue" },
        { kind := .duty, who := "Associate Administrator for Safety", what := "address each deficiency found in carrier's analysis", quote := "Notice shall specifically address each" },
        { kind := .permission, who := "Associate Administrator for Safety", what := "include suggested mitigation measures in Notice", quote := "Notice may also include suggested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrator for Safety", what := "conference with carrier to resolve identified deficiencies", when := "30-day period or longer", quote := "conferences with the railroad carrier" },
        { kind := .duty, who := "Associate Administrator for Safety", what := "keep record of correspondence and summary of meetings", quote := "Associate Administrator keeps a record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Associate Administrator for Safety", what := "consult with TSA and PHMSA and prepare summary", cond := ["issues have not been satisfactorily resolved"], refs := [⟨UsLaw.Cfr.T49.«s209.501», "c", some 2⟩], quote := "Consults with the Transportation Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Associate Administrator for Safety", what := "obtain comments of STB on commercial practicability", cond := ["issues have not been satisfactorily resolved"], refs := [⟨UsLaw.Cfr.T49.«s209.501», "c", some 2⟩], quote := "Obtains the comments of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Associate Administrator for Safety", what := "consider input of agencies and render final decision", cond := ["issues have not been satisfactorily resolved"], refs := [⟨UsLaw.Cfr.T49.«s209.501», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s209.501», "d", some 6⟩], quote := "Fully considers the input of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Associate Administrator for Safety", what := "conclude review without further action and notify carrier", cond := ["analysis supports route or practicability precludes alternative"], quote := "concludes the review without further" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "Associate Administrator for Safety", what := "identify deficiencies in carrier's route analysis", cond := ["carrier's route unsupported and alternative preferred"], refs := [⟨UsLaw.Cfr.T49.«s209.501», "d/2", some 8⟩], quote := "Specifically identifies deficiencies found" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Associate Administrator for Safety", what := "explain why alternative route poses fewer risks", cond := ["carrier's route unsupported and alternative preferred"], refs := [⟨UsLaw.Cfr.T49.«s209.501», "d/2", some 8⟩], quote := "Explains why the available data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "d/2/iii", some 11⟩, rules := [{ kind := .duty, who := "Associate Administrator for Safety", what := "direct carrier to temporarily use alternative route", cond := ["carrier's route unsupported and alternative preferred"], when := "within 20 days of issuance", refs := [⟨UsLaw.Cfr.T49.«s209.501», "d/2", some 8⟩], quote := "Directs the railroad carrier, beginning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "e", some 12⟩, rules := [{ kind := .duty, who := "Associate Administrator for Safety", what := "make available administrative record relied upon", when := "issuing 2nd Notice directing alternative route", refs := [⟨UsLaw.Cfr.T49.«s209.501», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s209.501», "c/2", some 4⟩], quote := "shall make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "e/1", some 13⟩, rules := [{ kind := .permission, who := "railroad carrier", what := "comply with directive to use alternative route", when := "within 20 days of 2nd Notice", refs := [⟨UsLaw.Cfr.T49.«s209.501», "e", some 12⟩], quote := "Comply with the Associate Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "e/2", some 14⟩, rules := [{ kind := .permission, who := "railroad carrier", what := "file petition for judicial review of 2nd Notice", when := "within 20 days of 2nd Notice", refs := [⟨UsLaw.Cfr.T49.«s209.501», "e", some 12⟩, ⟨UsLaw.Cfr.T49.«s209.501», "g", some 16⟩], quote := "File a petition for judicial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "f", some 15⟩, rules := [{ kind := .duty, who := "Associate Administrator for Safety", what := "notify carrier in writing it may use original route", when := "upon submission of adequate revised analysis", quote := "Associate Administrator notifies the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "g", some 16⟩, rules := [{ kind := .right, who := "railroad carrier", what := "petition for review in court of appeals", cond := ["railroad carrier is aggrieved"], refs := [⟨UsLaw.Usc.T49.«s5127», "", none⟩], quote := "petition for review of the" },
        { kind := .effect, who := "final agency action", what := "filing petition does not stay final agency action", exc := ["Associate Administrator or Court orders otherwise"], quote := "filing of the petition for review does not stay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.501», "h", some 17⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time periods excluding first day", exc := ["last day Saturday Sunday Federal holiday"], quote := "In computing any period of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s209_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.6», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve written requests for admission upon any other party", scope := "subpart B, C, D, or G", quote := "may serve upon any other party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.6», "b", some 1⟩, rules := [{ kind := .effect, who := "party to whom request directed", what := "matter deemed admitted unless written sworn answer or objection served", when := "within 30 days after receipt", quote := "Each matter of which an admission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "answering party", what := "specifically admit, deny, explain non-admission, or state objections", quote := "sworn answer shall specifically admit or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.6», "d", some 3⟩, rules := [{ kind := .effect, who := "party", what := "admitted matter conclusively established unless presiding official permits withdrawal", quote := "Any matter admitted under this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.6», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "order any party to respond to request for admission", cond := ["upon motion"], quote := "presiding officer may order any party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s209_601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe rules of procedure for civil penalty assessment", quote := "prescribe rules of procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.601», "b", some 1⟩, rules := [{ kind := .power, who := "FRA", what := "conduct proceeding to assess civil penalty", cond := ["reason to believe person committed violation"], quote := "may conduct a proceeding to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_603 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.603», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "pay civil penalty between minimum and ordinary maximum", quote := "is subject to a civil penalty" },
        { kind := .penalty, who := "individual", what := "liable for civil penalty only for willful violations", quote := "assessed against individuals only for" },
        { kind := .penalty, who := "person", what := "pay civil penalty up to aggravated maximum", cond := ["grossly negligent violation or pattern creates imminent hazard"], quote := "penalty not to exceed the aggravated" },
        { kind := .effect, who := "violation", what := "each day violation continues constitutes separate offense", quote := "Each day a violation continues" }] }],
    worded := [none] }

noncomputable def c_s209_605 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.605», "a", some 0⟩, rules := [{ kind := .procedure, who := "Office of the Chief Counsel", what := "begin civil penalty proceeding by serving demand letter", quote := "begins a civil penalty proceeding by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.605», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of the Chief Counsel", what := "include statement of provisions believed violated", refs := [⟨UsLaw.Cfr.T49.«s209.605», "b", some 1⟩], quote := "A statement of the provision(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.605», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of the Chief Counsel", what := "include statement of factual allegations", refs := [⟨UsLaw.Cfr.T49.«s209.605», "b", some 1⟩], quote := "A statement of the factual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.605», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office of the Chief Counsel", what := "include notice of maximum civil penalty amount", refs := [⟨UsLaw.Cfr.T49.«s209.605», "b", some 1⟩], quote := "Notice of the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.605», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Office of the Chief Counsel", what := "include notice of proposed civil penalty amount", refs := [⟨UsLaw.Cfr.T49.«s209.605», "b", some 1⟩], quote := "Notice of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.605», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Office of the Chief Counsel", what := "include description of payment manner to United States", refs := [⟨UsLaw.Cfr.T49.«s209.605», "b", some 1⟩], quote := "A description of the manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.605», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Office of the Chief Counsel", what := "include statement of right to present written explanations", refs := [⟨UsLaw.Cfr.T49.«s209.605», "b", some 1⟩], quote := "A statement of the respondent's right to present" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.605», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Office of the Chief Counsel", what := "include statement of right and procedures for hearing", refs := [⟨UsLaw.Cfr.T49.«s209.605», "b", some 1⟩], quote := "A statement of the respondent's right to request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.605», "c", some 9⟩, rules := [{ kind := .power, who := "FRA", what := "amend demand letter prior to settlement or order", quote := "may amend the demand letter at" },
        { kind := .right, who := "respondent", what := "opportunity to respond to new material factual allegations", cond := ["amendment contains new material allegation"], quote := "respondent is given an opportunity" },
        { kind := .power, who := "FRA", what := "change proposed civil penalty amount up to maximum", quote := "may change the civil penalty" },
        { kind := .power, who := "FRA", what := "change proposed penalty up to aggravated maximum", cond := ["grossly negligent violation or pattern causes hazard"], quote := "may change the penalty amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s209_607 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.607», "a/1", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "pay as provided and close case", when := "within 60 days of demand letter", refs := [⟨UsLaw.Cfr.T49.«s209.607», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s209.609», "a", some 0⟩], quote := "Pay as provided in § 209.609(a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.607», "a/2", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "make informal response", when := "within 60 days of demand letter", refs := [⟨UsLaw.Cfr.T49.«s209.607», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s209.611», "", none⟩], quote := "Make an informal response as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.607», "a/3", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "request hearing", when := "within 60 days of demand letter", refs := [⟨UsLaw.Cfr.T49.«s209.607», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s209.613», "", none⟩], quote := "Request a hearing as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.607», "b", some 4⟩, rules := [{ kind := .power, who := "Office of the Chief Counsel", what := "extend 60-day period for good cause shown", quote := "may extend the sixty (60)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.607», "c", some 5⟩, rules := [{ kind := .effect, who := "respondent", what := "failure to reply waives right to appear", refs := [⟨UsLaw.Cfr.T49.«s209.607», "a", some 0⟩], quote := "Failure of the respondent to reply" },
        { kind := .power, who := "Office of the Chief Counsel", what := "find alleged facts and assess civil penalty", cond := ["respondent fails to reply within period"], refs := [⟨UsLaw.Cfr.T49.«s209.607», "a", some 0⟩], quote := "authorizes the Office of the Chief Counsel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s209_609 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.609», "a", some 0⟩, rules := [{ kind := .procedure, who := "respondent", what := "pay civil penalty via pay.gov website", quote := "Payment of a civil penalty must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.609», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "offer to compromise civil penalty for specific amount", when := "before order referred to Attorney General", quote := "respondent may offer to compromise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_611 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.611», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "submit written explanations if making informal written response", quote := "respondent must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.611», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "request conference as part of informal response", refs := [⟨UsLaw.Cfr.T49.«s209.611», "a", some 0⟩], quote := "response may consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.611», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the Chief Counsel", what := "consider submitted materials and conference information", quote := "are considered by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.611», "d", some 3⟩, rules := [{ kind := .power, who := "Office of the Chief Counsel", what := "dismiss demand letter in whole or in part", when := "after consideration of informal response", quote := "may dismiss the demand letter" },
        { kind := .power, who := "Office of the Chief Counsel", what := "enter settlement agreement or penalty assessment order", exc := ["demand letter dismissed in whole"], quote := "may enter into a settlement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s209_613 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.613», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "submit written request referring to demand letter number", when := "respondent elects to request hearing", quote := "respondent must submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.613», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "state name and email address of respondent", refs := [⟨UsLaw.Cfr.T49.«s209.613», "a", some 0⟩], quote := "State the name and email" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.613», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "state whether each allegation is admitted or denied", refs := [⟨UsLaw.Cfr.T49.«s209.613», "a", some 0⟩], quote := "State with respect to each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.613», "a/3", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "state with particularity issues to be raised", refs := [⟨UsLaw.Cfr.T49.«s209.613», "a", some 0⟩], quote := "State with particularity the issues" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.613», "b", some 4⟩, rules := [{ kind := .duty, who := "Office of the Chief Counsel", what := "schedule hearing for earliest practicable date", when := "after compliant hearing request", refs := [⟨UsLaw.Cfr.T49.«s209.613», "a", some 0⟩], quote := "schedules a hearing for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.613», "c", some 5⟩, rules := [{ kind := .power, who := "Office of the Chief Counsel or hearing officer", what := "grant extensions of hearing commencement time", refs := [⟨UsLaw.Cfr.T49.«s209.615», "", none⟩], quote := "may grant extensions of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s209_615 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "convene and preside over hearing", refs := [⟨UsLaw.Cfr.T49.«s209.613», "", none⟩], quote := "convenes and presides over the" },
        { kind := .procedure, who := "hearing officer", what := "hold hearing in vicinity, convenient place, or virtually", cond := ["requested by respondent and practicable"], quote := "hearing is held in the" },
        { kind := .procedure, who := "witness", what := "give testimony under oath and record verbatim", quote := "Testimony by witnesses shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding official", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T49.«s209.615», "b", some 1⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding official", what := "issue subpoenas", refs := [⟨UsLaw.Cfr.T49.«s209.615», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s209.7», "", none⟩], quote := "Issue subpoenas as provided by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding official", what := "adopt procedures for written evidence submission", refs := [⟨UsLaw.Cfr.T49.«s209.615», "b", some 1⟩], quote := "Adopt procedures for the submission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding official", what := "take or cause depositions to be taken", refs := [⟨UsLaw.Cfr.T49.«s209.615», "b", some 1⟩], quote := "Take or cause depositions to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding official", what := "rule on proof offers and receive relevant evidence", refs := [⟨UsLaw.Cfr.T49.«s209.615», "b", some 1⟩], quote := "Rule on offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding official", what := "examine witnesses at hearing", refs := [⟨UsLaw.Cfr.T49.«s209.615», "b", some 1⟩], quote := "Examine witnesses at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding official", what := "convene recess reconvene adjourn and regulate hearing", refs := [⟨UsLaw.Cfr.T49.«s209.615», "b", some 1⟩], quote := "Convene, recess, reconvene, and adjourn" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding official", what := "hold settlement or issue simplification conferences", refs := [⟨UsLaw.Cfr.T49.«s209.615», "b", some 1⟩], quote := "Hold conferences for settlement, simplification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "b/9", some 10⟩, rules := [{ kind := .power, who := "presiding official", what := "take authorized action expediting hearing or disposition", refs := [⟨UsLaw.Cfr.T49.«s209.615», "b", some 1⟩], quote := "Take any other action authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "c", some 11⟩, rules := [{ kind := .duty, who := "Office of the Chief Counsel", what := "bear burden of proving facts in demand letter", quote := "has the burden of providing" },
        { kind := .permission, who := "Office of the Chief Counsel", what := "offer relevant information to inform presiding officer", quote := "may offer such relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "d", some 12⟩, rules := [{ kind := .right, who := "respondent", what := "appear and be heard directly or through counsel", quote := "may appear and be heard" },
        { kind := .right, who := "respondent", what := "offer relevant information and conduct cross-examination", quote := "may offer relevant information, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.615», "e", some 13⟩, rules := [{ kind := .permission, who := "parties", what := "file proposed findings and conclusions", when := "at conclusion of hearing", quote := "parties may file proposed findings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s209_617 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.617», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "dismiss demand letter in whole or in part", quote := "presiding officer may dismiss the" },
        { kind := .duty, who := "presiding officer", what := "issue and serve penalty order including findings", exc := ["demand letter dismissed in whole"], quote := "presiding officer will issue and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.617», "b", some 1⟩, rules := [{ kind := .power, who := "FRA", what := "refer case to Attorney General for collection", cond := ["respondent fails to pay or appeal"], when := "within 20 days after service", refs := [⟨UsLaw.Cfr.T49.«s209.621», "", none⟩], quote := "case may be referred to" },
        { kind := .effect, who := "civil penalty", what := "amount and appropriateness not subject to court review", scope := "civil collection action", quote := "amount and appropriateness of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_619 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s209.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s209.619», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider factors before assessing civil penalty", refs := [⟨UsLaw.Cfr.T49.«s209.617», "", none⟩, ⟨UsLaw.Cfr.T49.«s209.619», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s209.619», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s209.619», "c", some 2⟩], quote := "is made only after considering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.619», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.619», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s209.619», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s199_100, c_s199_101, c_s199_103, c_s199_105, c_s199_107, c_s199_109, c_s199_113, c_s199_115, c_s199_117, c_s199_119, c_s199_2, c_s199_200, c_s199_202, c_s199_209, c_s199_211, c_s199_215, c_s199_217, c_s199_219, c_s199_221, c_s199_223, c_s199_225, c_s199_227, c_s199_229, c_s199_231, c_s199_233, c_s199_235, c_s199_237, c_s199_239, c_s199_241, c_s199_3, c_s199_5, c_s199_7, c_s199_9, c_p209_app_Appendix_A_to_Part_209, c_p209_app_Appendix_B_to_Part_209, c_p209_app_Appendix_C_to_Part_209, c_p210_app_Appendix_A_to_Part_210, c_p210_app_Appendix_B_to_Part_210, c_p211_app_Appendix_A_to_Part_211, c_p213_app_Appendix_A_to_Part_213, c_p213_app_Appendix_D_to_Part_213, c_s199_243, c_s199_245, c_s200_1, c_s200_11, c_s200_13, c_s200_3, c_s200_5, c_s200_7, c_s200_9, c_s207_1, c_s207_2, c_s207_3, c_s207_4, c_s207_5, c_s207_6, c_s207_7, c_s209_1, c_s209_101, c_s209_103, c_s209_105, c_s209_107, c_s209_109, c_s209_11, c_s209_111, c_s209_113, c_s209_115, c_s209_117, c_s209_119, c_s209_121, c_s209_13, c_s209_131, c_s209_133, c_s209_15, c_s209_17, c_s209_201, c_s209_203, c_s209_205, c_s209_207, c_s209_209, c_s209_211, c_s209_213, c_s209_215, c_s209_3, c_s209_301, c_s209_303, c_s209_305, c_s209_307, c_s209_309, c_s209_311, c_s209_313, c_s209_315, c_s209_317, c_s209_319, c_s209_321, c_s209_323, c_s209_325, c_s209_327, c_s209_329, c_s209_331, c_s209_333, c_s209_335, c_s209_401, c_s209_403, c_s209_405, c_s209_407, c_s209_409, c_s209_5, c_s209_501, c_s209_6, c_s209_601, c_s209_603, c_s209_605, c_s209_607, c_s209_609, c_s209_611, c_s209_613, c_s209_615, c_s209_617, c_s209_619]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s199_100, c_s199_101, c_s199_103, c_s199_105, c_s199_107, c_s199_109, c_s199_113, c_s199_115, c_s199_117, c_s199_119, c_s199_2, c_s199_200, c_s199_202, c_s199_209, c_s199_211, c_s199_215, c_s199_217, c_s199_219, c_s199_221, c_s199_223, c_s199_225, c_s199_227, c_s199_229, c_s199_231, c_s199_233, c_s199_235, c_s199_237, c_s199_239, c_s199_241, c_s199_3, c_s199_5, c_s199_7, c_s199_9, c_p209_app_Appendix_A_to_Part_209, c_p209_app_Appendix_B_to_Part_209, c_p209_app_Appendix_C_to_Part_209, c_p210_app_Appendix_A_to_Part_210, c_p210_app_Appendix_B_to_Part_210, c_p211_app_Appendix_A_to_Part_211, c_p213_app_Appendix_A_to_Part_213, c_p213_app_Appendix_D_to_Part_213, c_s199_243, c_s199_245, c_s200_1, c_s200_11, c_s200_13, c_s200_3, c_s200_5, c_s200_7, c_s200_9, c_s207_1, c_s207_2, c_s207_3, c_s207_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s207_5, c_s207_6, c_s207_7, c_s209_1, c_s209_101, c_s209_103, c_s209_105, c_s209_107, c_s209_109, c_s209_11, c_s209_111, c_s209_113, c_s209_115, c_s209_117, c_s209_119, c_s209_121, c_s209_13, c_s209_131, c_s209_133, c_s209_15, c_s209_17, c_s209_201, c_s209_203, c_s209_205, c_s209_207, c_s209_209, c_s209_211, c_s209_213, c_s209_215, c_s209_3, c_s209_301, c_s209_303, c_s209_305, c_s209_307, c_s209_309, c_s209_311, c_s209_313, c_s209_315, c_s209_317, c_s209_319, c_s209_321, c_s209_323, c_s209_325, c_s209_327, c_s209_329, c_s209_331, c_s209_333, c_s209_335, c_s209_401, c_s209_403, c_s209_405, c_s209_407, c_s209_409, c_s209_5, c_s209_501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s209_6, c_s209_601, c_s209_603, c_s209_605, c_s209_607, c_s209_609, c_s209_611, c_s209_613, c_s209_615, c_s209_617, c_s209_619].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N7

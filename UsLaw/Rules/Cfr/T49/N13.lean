import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S15
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T49.N13
open UsLaw

noncomputable def c_s225_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "complete Employee Human Factor Attachment when alleging human factor cause", quote := "railroad that cited such employee human" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "b", some 1⟩, rules := [{ kind := .duty, who := "alleging railroad", what := "complete Notice to Railroad Employee and provide copies within 45 days", exc := ["deferred on medical grounds", "employee died"], refs := [⟨UsLaw.Cfr.T49.«s225.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s225.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s225.12», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s225.12», "f/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s225.12», "f/2", some 12⟩], quote := "the alleging railroad shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "c", some 7⟩, rules := [{ kind := .duty, who := "employing railroad", what := "provide identified employee information upon request of alleging railroad", cond := ["alleging railroad requests employee information"], quote := "employing railroad must promptly provide the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "d", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "submit revised Attachment and Notice within 15 days of identification", exc := ["deferred on medical grounds", "employee died"], refs := [⟨UsLaw.Cfr.T49.«s225.12», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s225.12», "f/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s225.12», "f/2", some 12⟩], quote := "submit a revised Employee Human Factor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "e", some 9⟩, rules := [{ kind := .power, who := "reporting railroad", what := "defer notification of implicated employees on medical grounds", quote := "has reasonable discretion to defer notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "f/1", some 11⟩, rules := [{ kind := .prohibition, who := "railroad", what := "send Notice to any person if implicated employee died", cond := ["employee died from the accident"], quote := "must not be sent to any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "f/2", some 12⟩, rules := [{ kind := .exemption, who := "railroad", what := "requirement to send Notice to implicated employee who has died", cond := ["implicated employee died of whatever causes"], quote := "no Notice addressed to that employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "g/1", some 14⟩, rules := [{ kind := .other, who := "employee", what := "Employee Statements Supplementing Railroad Accident Reports are voluntary", quote := "are voluntary, not mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "g/2", some 15⟩, rules := [{ kind := .procedure, who := "employee", what := "file Supplement within 35 days of receiving Notice", quote := "Supplement must be made on part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "g/3", some 16⟩, rules := [{ kind := .prohibition, who := "employee", what := "include information in Supplement intended to be withheld from railroad", quote := "must not be included in this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "h", some 17⟩, rules := [{ kind := .duty, who := "employee", what := "ensure assertions in Supplement are true and correct", quote := "all of the employee's assertions in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "h/1", some 18⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty under 49 U.S.C. 21301 for willful false Supplement", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩, ⟨UsLaw.Usc.T49.«s21302», "", none⟩, ⟨UsLaw.Usc.T49.«s21304», "", none⟩], quote := "subject to a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.12», "h/2", some 19⟩, rules := [{ kind := .penalty, who := "person", what := "fine, imprisonment up to two years, or both for false Supplement", refs := [⟨UsLaw.Usc.T49.«s21311», "a", some 0⟩], quote := "subject to a fine under title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s225_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.13», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "submit omitted accident report immediately by email with explanatory letter", quote := "must be submitted immediately by email" }] }],
    worded := [none] }

noncomputable def c_s225_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "report grade crossing injuries not involving on-track equipment or rail workers", quote := "is not to report injuries that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "report specified employee injuries or illnesses as Worker on Duty", cond := ["condition in paragraph (b) met"], refs := [⟨UsLaw.Cfr.T49.«s225.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s225.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s225.15», "b/3", some 4⟩], quote := "is not to report the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "c", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "report specified employee injuries or illnesses for Class A or B", cond := ["condition in paragraph (c) met"], refs := [⟨UsLaw.Cfr.T49.«s225.15», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s225.15», "c/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s225.15», "c/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s225.15», "c/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s225.15», "c/5", some 10⟩, ⟨UsLaw.Cfr.T49.«s225.15», "c/6", some 11⟩, ⟨UsLaw.Cfr.T49.«s225.15», "c/7", some 12⟩], quote := "is not to report the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "d", some 13⟩, rules := [{ kind := .prohibition, who := "railroad", what := "report injuries to contractors and volunteers listed in paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T49.«s225.15», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s225.15», "c", some 5⟩], quote := "is not to report injuries to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "e", some 14⟩, rules := [{ kind := .prohibition, who := "railroad", what := "report rail equipment accidents meeting specified conditions", refs := [⟨UsLaw.Cfr.T49.«s225.15», "e/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s225.15», "e/2", some 16⟩], quote := "is not to report rail equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.15», "e/2", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s225_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.17», "a", some 0⟩, rules := [{ kind := .power, who := "FRA", what := "decide reportability of accidents/incidents when facts are in dispute", quote := "decision shall be that of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.17», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "report accident/incident if evidence indicates reportable event may have occurred", quote := "report of that accident/incident must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.17», "c", some 2⟩, rules := [{ kind := .power, who := "FRA", what := "examine claimed-not-admitted accidents and exclude from allocation if justified", quote := "given special examination by the FRA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s225_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.18», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "reasonably inquire into alcohol or drug involvement in accident", quote := "specific inquiry as may be reasonable" },
        { kind := .duty, who := "railroad", what := "report alleged alcohol or drug use or impairment", refs := [⟨UsLaw.Cfr.T49.«s225.18», "a", some 0⟩], quote := "report such alleged use or impairment" },
        { kind := .duty, who := "railroad", what := "explain why alcohol or drug impairment was not causal", refs := [⟨UsLaw.Cfr.T49.«s225.18», "a", some 0⟩], quote := "include in the narrative statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.18», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "append 49 CFR 219.209(b) failure reports to Form FRA F 6180.54", refs := [⟨UsLaw.Cfr.T49.«s219.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.209», "b", some 8⟩], quote := "railroad shall append to the Form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.18», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "provide available information on alcohol or drug involvement", quote := "provide any available information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.18», "d", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not disclose MRO-approved controlled substance use", refs := [⟨UsLaw.Cfr.T49.«s219.103», "", none⟩], quote := "shall not disclose any information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s225_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "a", some 0⟩, rules := [{ kind := .effect, who := "reportable railroad accidents/incidents", what := "divide into three reporting groups", quote := "divided into three groups" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "report highway-rail grade crossing accident/incident on Form FRA F 6180.57", quote := "must be reported to the FRA" },
        { kind := .duty, who := "person", what := "report crossing accident on Form FRA F 6180.54", cond := ["damages exceed reporting threshold"], quote := "reported to the FRA on Form" },
        { kind := .definition, who := "damages", what := "labor and replacement costs excluding wreck clearing", quote := "damages include labor costs and all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "c", some 2⟩, rules := [{ kind := .definition, who := "Rail equipment accidents/incidents", what := "events involving on-track equipment exceeding reporting threshold", quote := "Rail equipment accidents/incidents are collisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "report new death, injury, or occupational illness", refs := [⟨UsLaw.Cfr.T49.«s225.19», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s225.19», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s225.19», "d/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s225.19», "d/4", some 13⟩, ⟨UsLaw.Cfr.T49.«s225.19», "d/5", some 18⟩, ⟨UsLaw.Cfr.T49.«s225.19», "d/6", some 19⟩], quote := "shall be reported to FRA on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/4/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/6/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/6/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/6/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/6/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/6/i/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/6/i/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "d/6/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.19», "e", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice on FRA website announcing reporting threshold", when := "no later than November 30 annually", quote := "Administrator will publish a notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s225_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.21», "", none⟩, rules := [{ kind := .permission, who := "person", what := "obtain forms and FRA Guide from FRA", quote := "forms and copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.21», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "use Form FRA F 6180.54 for rail equipment accidents", quote := "Form FRA F 6180.54 shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.21», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file Form FRA F 6180.55 monthly with oath and train miles", quote := "Form FRA F 6180.55 must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.21», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "use Form FRA 6180.55a for fatalities, injuries, and illnesses", quote := "Form FRA 6180.55a shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.21», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "submit Form FRA 6180.56 with December Form FRA F 6180.55", quote := "Form FRA 6180.56 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.21», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "use Form FRA F 6180.57 for highway-rail crossing accidents", quote := "Form FRA F 6180.57 shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.21», "f", some 5⟩, rules := [{ kind := .duty, who := "railroads", what := "use Form FRA F 6180.81 for employee human factor accidents", when := "within 30 days after month ends", refs := [⟨UsLaw.Cfr.T49.«s225.21», "a", some 0⟩], quote := "Form FRA F 6180.81 shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.21», "g", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "complete Form FRA F 6180.78 part I and send to employee", cond := ["railroad alleges employee human factor cause"], quote := "railroad shall complete part I" },
        { kind := .right, who := "employee", what := "submit statement to FRA on Form FRA F 6180.78 part II", quote := "employee has the right to submit" },
        { kind := .procedure, who := "employee", what := "submit original Form FRA F 6180.78 to FRA and copy to railroad", cond := ["employee elects to make statement"], quote := "employee shall complete the Employee Supplement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.21», "h", some 7⟩, rules := [{ kind := .duty, who := "railroads", what := "record injuries and illnesses on Form FRA F 6180.98 or equivalent", refs := [⟨UsLaw.Cfr.T49.«s225.25», "", none⟩], quote := "Form FRA F 6180.98 or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.21», "h/i", some 8⟩, rules := [{ kind := .duty, who := "railroads", what := "record equipment accidents on Form FRA F 6180.97 or equivalent", refs := [⟨UsLaw.Cfr.T49.«s225.25», "", none⟩], quote := "Form FRA F 6180.97 or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.23», "a", some 0⟩, rules := [{ kind := .duty, who := "employing railroad", what := "report joint operation employee death, injury, or illness", quote := "reported on Form FRA F 6180.55a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.23», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "report casualties to all persons on its train or equipment", quote := "each railroad must report on Form" },
        { kind := .duty, who := "employing railroad", what := "report casualties to its railroad employees", quote := "Casualties to railroad employees must be" },
        { kind := .duty, who := "railroad", what := "report casualties to other persons not on equipment", cond := ["railroad's train or equipment is involved"], quote := "reported on Form FRA F 6180.55a by" },
        { kind := .duty, who := "railroad having track maintenance responsibility", what := "report unconscious or dead person found on premises or right-of-way", cond := ["condition arose from railroad operation"], quote := "reported by that railroad on Form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.23», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "report joint operation rail equipment accident on Form FRA F 6180.54", cond := ["maintains track or directly involved"], quote := "each must report the accident/incident on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s225_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "maintain Form FRA F 6180.98 or alternative record", refs := [⟨UsLaw.Cfr.T49.«s225.25», "b", some 1⟩], quote := "Each railroad shall maintain either the Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad", what := "use alternative record in lieu of Form FRA F 6180.98", refs := [⟨UsLaw.Cfr.T49.«s225.25», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/9", some 10⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/10", some 11⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/11", some 12⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/12", some 13⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/13", some 14⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/14", some 15⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/15", some 16⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/16", some 17⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/17", some 18⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/18", some 19⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/19", some 20⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/20", some 21⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/21", some 22⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/22", some 23⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/23", some 24⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/24", some 25⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/25", some 26⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/26", some 39⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/27", some 40⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/28", some 41⟩], quote := "The alternative railroad-designed record may be used" },
        { kind := .duty, who := "railroad", what := "make alternative record order consistent across records and establishments", cond := ["using alternative record"], quote := "the order of the information shall be consistent" },
        { kind := .permission, who := "railroad", what := "list additional information beyond required on alternative record", quote := "Railroads may list additional information on the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/19", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/20", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/21", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/22", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/23", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/24", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/25", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "show extent and outcome of injury or illness", refs := [⟨UsLaw.Cfr.T49.«s225.25», "b/25/i", some 27⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/25/ii", some 28⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/25/iii", some 29⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/25/iv", some 30⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/25/v", some 31⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/25/vi", some 32⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/25/vii", some 33⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/25/viii", some 34⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/25/ix", some 35⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/25/x", some 36⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/25/xi", some 37⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b/25/xii", some 38⟩], quote := "Extent and outcome of injury or illness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/25/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/25/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/25/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/25/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/25/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/25/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/25/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/25/viii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/25/ix", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/25/x", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/25/xi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/25/xii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/26", some 39⟩, rules := [{ kind := .duty, who := "each railroad", what := "indicate if Form FRA F 6180.55a filed or explain", quote := "Each railroad shall indicate if the Railroad Injury" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/27", some 40⟩, rules := [{ kind := .duty, who := "reporting railroad", what := "indicate if employee was provided opportunity to review file", quote := "The reporting railroad shall indicate if the injured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "b/28", some 41⟩, rules := [{ kind := .duty, who := "railroad", what := "identify preparer's details and date record initially signed/completed", quote := "The railroad shall identify the preparer's name" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "c", some 42⟩, rules := [{ kind := .duty, who := "each railroad", what := "provide employee copy of completed record and forms upon request", refs := [⟨UsLaw.Cfr.T49.«s225.25», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b", some 1⟩], quote := "Each railroad shall provide the employee, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "d", some 43⟩, rules := [{ kind := .duty, who := "each railroad", what := "maintain Form FRA F 6180.97 or alternative record", refs := [⟨UsLaw.Cfr.T49.«s225.25», "e", some 44⟩], quote := "Each railroad shall maintain the Initial Rail Equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e", some 44⟩, rules := [{ kind := .permission, who := "railroad", what := "use alternative record in lieu of Form FRA F 6180.97", refs := [⟨UsLaw.Cfr.T49.«s225.25», "d", some 43⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/1", some 45⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/2", some 46⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/3", some 47⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/4", some 48⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/5", some 49⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/6", some 50⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/7", some 51⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/8", some 52⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/9", some 53⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/10", some 54⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/11", some 55⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/12", some 56⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/13", some 57⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/14", some 58⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/15", some 59⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/16", some 60⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/17", some 61⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/18", some 62⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/19", some 63⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/20", some 64⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/21", some 65⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/22", some 66⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/23", some 67⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/24", some 68⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/25", some 69⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/26", some 70⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/27", some 71⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e/28", some 72⟩], quote := "The alternative railroad-designed record may be used" },
        { kind := .duty, who := "railroad", what := "make alternative rail equipment record order consistent", cond := ["using alternative record"], quote := "the order of the information shall be consistent" },
        { kind := .permission, who := "railroad", what := "list additional information beyond required on alternative record", quote := "Railroads may list additional information in the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/5", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/6", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/7", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/8", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/9", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/10", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/11", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/12", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/13", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/14", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/15", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/16", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/17", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/18", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/19", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/20", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/21", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/22", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/23", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/24", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/25", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/26", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/27", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "e/28", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "f", some 73⟩, rules := [{ kind := .duty, who := "each railroad", what := "enter reportable and accountable events on appropriate record", when := "within 15 calendar days of receiving information", refs := [⟨UsLaw.Cfr.T49.«s225.25», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s225.25», "c", some 42⟩, ⟨UsLaw.Cfr.T49.«s225.25», "d", some 43⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e", some 44⟩], quote := "Each railroad shall enter each reportable and accountable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "g", some 74⟩, rules := [{ kind := .permission, who := "railroad", what := "maintain required records at local establishment or centralized location", refs := [⟨UsLaw.Cfr.T49.«s225.25», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s225.25», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s225.25», "c", some 42⟩, ⟨UsLaw.Cfr.T49.«s225.25», "d", some 43⟩, ⟨UsLaw.Cfr.T49.«s225.25», "e", some 44⟩], quote := "records required under paragraphs (a) through (e)" },
        { kind := .duty, who := "railroad", what := "have paper copy current within 35 days available", cond := ["centralized location not through electronic means"], quote := "paper copy of the records that is current" },
        { kind := .duty, who := "railroad", what := "make records available in hard copy within four business hours", cond := ["centralized location through electronic means"], quote := "available for review in a hard copy format" },
        { kind := .prohibition, who := "FRA", what := "assess monetary penalty for failure to provide documentation", cond := ["circumstances outside railroad's control", "reasonable effort made"], quote := "FRA will not assess a monetary penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h", some 75⟩, rules := [{ kind := .duty, who := "railroad", what := "post listing of injuries and illnesses in conspicuous location", exc := ["privacy concern case"], when := "within 30 days after expiration of month", refs := [⟨UsLaw.Cfr.T49.«s225.25», "h/1", some 76⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/2", some 77⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3", some 78⟩, ⟨UsLaw.Cfr.T49.«s225.33», "", none⟩], quote := "listing of all injuries and occupational illnesses reported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/1", some 76⟩, rules := [{ kind := .duty, who := "railroad", what := "continuously display posted listing for next 12 consecutive months", quote := "listing shall be posted and shall remain continuously" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/2", some 77⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not post information on privacy concern case", quote := "Railroads do not have to post information on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3", some 78⟩, rules := [{ kind := .duty, who := "railroad", what := "include specified information elements in posted listing", refs := [⟨UsLaw.Cfr.T49.«s225.25», "h/3/i", some 79⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3/ii", some 80⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3/iii", some 81⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3/iv", some 82⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3/v", some 83⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3/vi", some 84⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3/vii", some 85⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3/viii", some 86⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3/ix", some 87⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3/x", some 88⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3/xi", some 89⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3/xii", some 90⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3/xiii", some 91⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/3/xiv", some 92⟩], quote := "The listing shall contain all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/iii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/iv", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/v", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/vi", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/vii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/viii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/ix", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/x", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/xi", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/xii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/xiii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/3/xiv", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/4", some 93⟩, rules := [{ kind := .permission, who := "railroad", what := "maintain required posting in electronic format", cond := ["instructions provided", "access device available", "supervisors can show"], refs := [⟨UsLaw.Cfr.T49.«s225.25», "h", some 75⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/4/i", some 94⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/4/ii", some 95⟩, ⟨UsLaw.Cfr.T49.«s225.25», "h/4/iii", some 96⟩], quote := "A railroad may maintain the posting required under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/4/i", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/4/ii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.25», "h/4/iii", some 96⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s225_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "retain specified records for at least three years", when := "after end of calendar year", refs := [⟨UsLaw.Cfr.T49.«s225.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s225.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s225.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s225.27», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s225.27», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s225.27», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s225.12», "", none⟩, ⟨UsLaw.Cfr.T49.«s225.12», "g", some 13⟩, ⟨UsLaw.Cfr.T49.«s225.25», "", none⟩], quote := "Each railroad shall retain all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "b", some 7⟩, rules := [{ kind := .duty, who := "each railroad", what := "retain duplicate of form submitted to FRA under § 225.21", when := "at least 2 years after calendar year", refs := [⟨UsLaw.Cfr.T49.«s225.21», "", none⟩], quote := "Each railroad must retain a duplicate of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "c", some 8⟩, rules := [{ kind := .duty, who := "each railroad", what := "retain original hard copy Form FRA F 6180.55", when := "at least five years after calendar year", quote := "Each railroad shall retain the original hard copy" },
        { kind := .duty, who := "railroad", what := "retain hard copy of electronic receipt notice", cond := ["submitted electronically via internet"], when := "five years after calendar year", quote := "must also retain a hard copy print out" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "d", some 9⟩, rules := [{ kind := .permission, who := "railroad", what := "retain accident/incident records in hard copy or electronic format", refs := [⟨UsLaw.Cfr.T49.«s225.27», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s225.27», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s225.27», "d/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s225.27», "d/2", some 16⟩], quote := "Railroads may retain accident/incident records as required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "electronic record keeping system", what := "maintain integrity through security identifying initiating person uniquely", refs := [⟨UsLaw.Cfr.T49.«s225.27», "d/1", some 10⟩], quote := "electronic record system shall be designed such that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "electronic record keeping system", what := "ensure record cannot be modified or replaced once submitted", refs := [⟨UsLaw.Cfr.T49.«s225.27», "d/1", some 10⟩], quote := "electronic system shall ensure that each record cannot" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "electronic record keeping system", what := "store amendments apart uniquely identifying person and date", refs := [⟨UsLaw.Cfr.T49.«s225.27», "d/1", some 10⟩], quote := "Any amendment to a record shall be electronically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "d/1/iv", some 14⟩, rules := [{ kind := .duty, who := "electronic record keeping system", what := "maintain reports as originally submitted without corruption or loss", refs := [⟨UsLaw.Cfr.T49.«s225.27», "d/1", some 10⟩], quote := "electronic system shall provide for the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "d/1/v", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain policies and procedures to prevent record alteration", refs := [⟨UsLaw.Cfr.T49.«s225.27», "d/1", some 10⟩], quote := "Policies and procedures must be in place to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "provide paper copies of records for inspection upon request", refs := [⟨UsLaw.Cfr.T49.«s225.27», "d/2", some 16⟩, ⟨UsLaw.Cfr.T49.«s225.35», "", none⟩], quote := "Paper copies of electronic records and amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.27», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "produce paper copies in readable text format with narrative descriptions", refs := [⟨UsLaw.Cfr.T49.«s225.27», "d/2", some 16⟩], quote := "Paper copies provided to FRA or of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s225_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.29», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty between minimum and ordinary maximum", refs := [⟨UsLaw.Cfr.T49.«s225.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s225.29», "a/2", some 2⟩], quote := "Any person who violates any requirement of this" },
        { kind := .penalty, who := "individual", what := "civil penalty assessed only for willful violations", quote := "penalties may be assessed against individuals only for" },
        { kind := .penalty, who := "person", what := "aggravated maximum civil penalty per violation", cond := ["grossly negligent violation", "pattern", "imminent hazard", "or death/injury"], refs := [⟨UsLaw.Cfr.T49.«s225.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s225.29», "a/2", some 2⟩], quote := "penalty not to exceed the aggravated maximum civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.29», "b", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "entity covered under 49 U.S.C. 21301", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "“Person” means an entity of any type covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.29», "c", some 4⟩, rules := [{ kind := .effect, who := "violation", what := "each day violation continues constitutes separate offense", quote := "Each day a violation continues shall constitute a" },
        { kind := .penalty, who := "person", what := "subject to criminal penalties in 49 U.S.C. 21311", refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "person may also be subject to the criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all railroads", exc := ["excluded under paragraphs (a), (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T49.«s225.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s225.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s225.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s225.3», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s225.3», "c", some 11⟩, ⟨UsLaw.Cfr.T49.«s225.3», "d", some 14⟩], quote := "this part applies to all railroads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "non-general system freight railroad", what := "this part", quote := "railroad that operates freight trains only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "unconnected urban rail mass transit", what := "this part", quote := "Rail mass transit operations in an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "insular passenger hauling railroad", what := "this part", exc := ["public crossing, bridge, or common corridor exists"], refs := [⟨UsLaw.Cfr.T49.«s225.3», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s225.3», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s225.3», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s225.3», "a/3/iv", some 7⟩], quote := "exclusively hauls passengers inside an installation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "non-insular operation", what := "operation with active public highway-rail grade crossing", quote := "public highway-rail grade crossing that is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "non-insular operation", what := "operation with active at-grade rail crossing", quote := "at-grade rail crossing that is in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "non-insular operation", what := "operation with bridge over public road or navigable water", quote := "bridge over a public road or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "a/3/iv", some 7⟩, rules := [{ kind := .definition, who := "non-insular operation", what := "operation within 30 feet of any railroad", quote := "common corridor with a railroad, i.e." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "small general system railroad", what := "internal control plan requirements under § 225.33(a)(3)-(10)", refs := [⟨UsLaw.Cfr.T49.«s225.33», "a/3", some 3⟩], quote := "have 15 or fewer employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "non-general system railroad", what := "internal control plan requirements under § 225.33(a)(3)-(10)", refs := [⟨UsLaw.Cfr.T49.«s225.33», "a/3", some 3⟩], quote := "exclusively off the general system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "c/1", some 12⟩, rules := [{ kind := .exemption, who := "small general system railroad", what := "recordkeeping requirements under § 225.25(a)-(g)", refs := [⟨UsLaw.Cfr.T49.«s225.25», "a", some 0⟩], quote := "have 15 or fewer employees covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "non-general system railroad", what := "recordkeeping requirements under § 225.25(a)-(g)", refs := [⟨UsLaw.Cfr.T49.«s225.25», "a", some 0⟩], quote := "operate or own track exclusively off" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.3», "d", some 14⟩, rules := [{ kind := .exemption, who := "non-general system railroad", what := "non-train incident injury and illness reporting requirements", exc := ["incident involves in-service on-track equipment"], quote := "non-train incident do not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s225_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.31», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "policy to investigate serious injuries, deaths, and safety accidents", quote := "It is the policy of FRA to investigate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.31», "b", some 1⟩, rules := [{ kind := .power, who := "FRA representatives", what := "investigate accidents, inspect records and property, and attend hearings", quote := "FRA representatives are authorized to investigate accidents/incidents and" },
        { kind := .power, who := "FRA", what := "authorize issuance of subpoenas for records and testimony", cond := ["necessary to carry out investigation"], quote := "FRA may authorize the issuance of subpoenas to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.31», "c", some 2⟩, rules := [{ kind := .duty, who := "FRA", what := "schedule public hearing and take sworn testimony", cond := ["necessary"], quote := "FRA will schedule a public hearing before an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.31», "d", some 3⟩, rules := [{ kind := .power, who := "Federal Railroad Administrator", what := "require autopsies and tests of deceased railroad employees", cond := ["necessary in conduct of investigation"], quote := "Administrator may require autopsies and other tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.31», "e", some 4⟩, rules := [{ kind := .power, who := "FRA", what := "publish investigation information in reports or use appropriately", quote := "Information obtained through FRA accident investigations may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.31», "f", some 5⟩, rules := [{ kind := .prohibition, who := "court", what := "admit accident investigation report into evidence in damage actions", refs := [⟨UsLaw.Usc.T49.«s20902», "", none⟩, ⟨UsLaw.Usc.T49.«s20903», "", none⟩], quote := "no part of a report of an accident" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with Internal Control Plan", quote := "adopt and comply with a written Internal Control Plan" },
        { kind := .duty, who := "railroad", what := "maintain Internal Control Plan at reporting office", quote := "shall be maintained at the office where" },
        { kind := .duty, who := "railroad", what := "amend Internal Control Plan as necessary", quote := "amend its Internal Control Plan, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "include specified reporting and non-harassment policy", scope := "Internal Control Plan", quote := "A policy statement declaring the railroad's commitment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "provide policy statement to employees and management", refs := [⟨UsLaw.Cfr.T49.«s225.33», "a/1", some 1⟩], quote := "provide to all employees, supervisory personnel, and management" },
        { kind := .duty, who := "railroad", what := "maintain procedures to process policy complaints", refs := [⟨UsLaw.Cfr.T49.«s225.33», "a/1", some 1⟩], quote := "have procedures to process complaints from any person" },
        { kind := .duty, who := "railroad", what := "disclose complaint procedures to employees and officers", refs := [⟨UsLaw.Cfr.T49.«s225.33», "a/2", some 2⟩], quote := "procedures shall be disclosed to railroad employees" },
        { kind := .duty, who := "railroad", what := "provide whistleblower protection and disclose policy", quote := "provide “whistle blower” protection to any person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include internal forms or system description", scope := "Internal Control Plan", quote := "Copies of internal forms and/or a description" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "include processing procedures description", scope := "Internal Control Plan", quote := "A description of the internal procedures used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/5", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "include internal review procedures description", scope := "Internal Control Plan", quote := "A description of the internal review procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/6", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "include cost data collection procedures description", scope := "Internal Control Plan", quote := "A description of the internal procedures used for collecting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/7", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "include inter-department communication procedures description", scope := "Internal Control Plan", quote := "A description of applicable internal procedures for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/8", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "include updating and amendment procedures statement", scope := "Internal Control Plan", quote := "statement of applicable procedures providing for the updating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/9", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "specify auditing officer, frequency, and audit report site", amt := "not less than once per calendar year", scope := "Internal Control Plan", quote := "statement that specifies the name and title" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/10/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/10/i/A", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "identify components possessing report information", scope := "Internal Control Plan", refs := [⟨UsLaw.Cfr.T49.«s225.33», "a/10/i", some 11⟩], quote := "All components that regularly come into possession" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/10/i/B", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "identify title of each reporting officer", scope := "Internal Control Plan", refs := [⟨UsLaw.Cfr.T49.«s225.33», "a/10/i", some 11⟩], quote := "The title of each railroad reporting officer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/10/i/C", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "identify title of each component manager", scope := "Internal Control Plan", refs := [⟨UsLaw.Cfr.T49.«s225.33», "a/10/i", some 11⟩], quote := "The title of each manager of such components" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/10/i/D", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "identify officers to whom component managers report", scope := "Internal Control Plan", refs := [⟨UsLaw.Cfr.T49.«s225.33», "a/10/i", some 11⟩], quote := "All officers to whom managers of such components" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "a/10/ii", some 16⟩, rules := [{ kind := .effect, who := "organization chart", what := "satisfy organizational description requirements", refs := [⟨UsLaw.Cfr.T49.«s225.33», "a/10/i/B", some 13⟩, ⟨UsLaw.Cfr.T49.«s225.33», "a/10/i/C", some 14⟩, ⟨UsLaw.Cfr.T49.«s225.33», "a/10/i/D", some 15⟩], quote := "satisfies paragraphs (a)(10)(i) (B), (C), and (D)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.33», "b", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s225_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.35», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain centralized access location for records and reports", quote := "have at least one location, and shall identify" },
        { kind := .right, who := "FRA or State representative", what := "centralized access to records and reports", quote := "centralized access to a copy of any record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.35», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide access to medical and claims records", quote := "provide to any representative of the Federal Railroad Administration" },
        { kind := .duty, who := "representative", what := "display proper credentials upon request", quote := "display proper credentials when requested" },
        { kind := .duty, who := "railroad", what := "maintain list of record access locations at office", quote := "identify the locations where a copy of any record" },
        { kind := .duty, who := "railroad", what := "provide requested record access within four business hours", when := "within four business hours after request", quote := "accessible within four business hours after the request" },
        { kind := .exemption, who := "railroad", what := "relief from monetary penalty for uncontrollable delay", cond := ["outside control", "reasonable effort made"], quote := "FRA will not assess a monetary penalty against" },
        { kind := .effect, who := "railroad", what := "withholding privileged claims/medical records is not violation", cond := ["asserts legal privilege"], quote := "not constitute a violation of this section" },
        { kind := .power, who := "FRA", what := "issue subpoena for medical and claims records", refs := [⟨UsLaw.Usc.T49.«s20107», "", none⟩, ⟨UsLaw.Usc.T49.«s20902», "", none⟩, ⟨UsLaw.Cfr.T49.«s209.7», "a", some 0⟩], quote := "retains the right to issue a subpoena to obtain" },
        { kind := .right, who := "railroad", what := "contest subpoena for medical and claims records", refs := [⟨UsLaw.Cfr.T49.«s225.35», "b", some 1⟩], quote := "railroad may contest that subpoena" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "submit reports via optical media or Internet", refs := [⟨UsLaw.Cfr.T49.«s225.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s225.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s225.37», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s225.37», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s225.37», "a/5", some 5⟩], quote := "option of submitting the following reports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "a/5", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "submit Employee Human Factor Attachment in .pdf or .jpg", scope := "Form FRA F 6180.81", quote := "must be in .pdf or .jpg format only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "b/1", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "submit signed Form FRA F 6180.55 in specified formats", cond := ["utilizing optical media option"], quote := "electronic image of the completed and signed hard copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "b/2", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "submit completed accident/incident reports on CD-ROM", cond := ["utilizing optical media option"], quote := "completed accident/incident report submissions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "email signed Form FRA F 6180.55 in specified formats", cond := ["utilizing electronic submission option"], quote := "electronic image of the completed and signed hard copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "email completed accident/incident report submissions", cond := ["utilizing electronic submission option"], quote := "completed accident/incident report submissions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "c/2", some 13⟩, rules := [{ kind := .duty, who := "FRA", what := "provide electronic acknowledgment of Internet submissions", quote := "FRA will provide to the railroad an electronic notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "d", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "submit monthly reporting data in year-to-date format", refs := [⟨UsLaw.Cfr.T49.«s225.37», "a", some 0⟩], quote := "submit its monthly reporting data for the reports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.37», "e", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "use approved formats specified in Companion Guide", cond := ["choosing optical media or Internet submission"], quote := "must use one of the approved formats specified" },
        { kind := .power, who := "FRA", what := "reject submissions not adhering to required formats", refs := [⟨UsLaw.Cfr.T49.«s225.11», "", none⟩], quote := "FRA will reject submissions that do not adhere" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s225_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.39», "", none⟩, rules := [{ kind := .prohibition, who := "FRA", what := "include covered data in periodic summaries", refs := [⟨UsLaw.Cfr.T49.«s225.5», "", none⟩], quote := "FRA will not include covered data" }] }],
    worded := [none] }

noncomputable def c_s225_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.41», "", none⟩, rules := [{ kind := .prohibition, who := "FRA", what := "include suicide data in periodic summaries", refs := [⟨UsLaw.Cfr.T49.«s225.5», "", none⟩], quote := "FRA does not include suicide data" },
        { kind := .duty, who := "FRA", what := "maintain suicide data in non-public database", quote := "maintain suicide data in a database that is not publicly accessible" },
        { kind := .prohibition, who := "FRA", what := "post individual suicide reports or downloads on website", quote := "Suicide data will not be available on FRA's Web site" },
        { kind := .right, who := "public", what := "access aggregate suicide data on website and via FOIA", quote := "Suicide data will be available to the public in aggregate format" }] }],
    worded := [none] }

noncomputable def c_s225_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "1", some 0⟩, rules := [{ kind := .definition, who := "accident/incident", what := "impact between railroad on-track equipment and highway user at crossing", refs := [⟨UsLaw.Cfr.T49.«s225.5», "", none⟩], quote := "Any impact between railroad on-track equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "2", some 1⟩, rules := [{ kind := .definition, who := "accident/incident", what := "rail equipment event resulting in reportable damages over current threshold", refs := [⟨UsLaw.Cfr.T49.«s225.5», "", none⟩], quote := "Any collision, derailment, fire, explosion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "3", some 2⟩, rules := [{ kind := .definition, who := "accident/incident", what := "new case meeting general reporting criteria discernably caused by railroad", refs := [⟨UsLaw.Cfr.T49.«s225.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s225.19», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s225.19», "d/6", some 19⟩], quote := "Each death, injury, or occupational illness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "4", some 3⟩, rules := [{ kind := .definition, who := "accountable injury or illness", what := "abnormal condition causing exam/treatment with railroad event as discernable cause", refs := [⟨UsLaw.Cfr.T49.«s225.19», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s225.19», "d/6", some 19⟩], quote := "Accountable injury or illness means any abnormal" },
        { kind := .definition, who := "accountable rail equipment accident/incident", what := "any derailment or rail equipment event impairing functioning or safety", quote := "Accountable rail equipment accident/incident means" },
        { kind := .definition, who := "covered data", what := "information reported exclusively due to health professional recommendation or application", quote := "Covered data means information that must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "4/i", some 4⟩, rules := [{ kind := .definition, who := "covered data", what := "recommendation to take days away when employee instead works", quote := "The employee take one or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "covered data", what := "recommendation to work restricted duty when employee works unrestricted", quote := "The employee work restricted duty for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "covered data", what := "recommendation of prescription-strength OTC medication or topical prescription application", quote := "The employee take over-the-counter medication" },
        { kind := .definition, who := "day away from work", what := "calendar days not reporting per recommendation or railroad instructions", quote := "Day away from work means a day" },
        { kind := .definition, who := "day of restricted work activity", what := "calendar days working restricted duty affecting routine job functions", quote := "Day of restricted work activity means" },
        { kind := .definition, who := "discernable cause", what := "causal factor capable of being recognized by senses or understanding", quote := "Discernable cause means a causal factor" },
        { kind := .definition, who := "employee human factor", what := "accident causes signified by human factors train accident cause codes", quote := "Employee human factor includes any of" },
        { kind := .definition, who := "establishment", what := "single physical location where workers report, business conducted, or services performed", quote := "Establishment means a single physical location" },
        { kind := .definition, who := "event or exposure", what := "an incident, activity, or occurrence", quote := "Event or exposure includes an incident" },
        { kind := .definition, who := "event or exposure arising from the operation of a railroad", what := "non-employee event related to rail business or work-related employee event", quote := "Event or exposure arising from the operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "4/iii/A", some 7⟩, rules := [{ kind := .definition, who := "event or exposure arising from the operation of a railroad", what := "event directly resulting from train accident or incident involving railroad", quote := "A train accident or a train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "4/iii/B", some 8⟩, rules := [{ kind := .definition, who := "event or exposure arising from the operation of a railroad", what := "event directly resulting from hazardous material release related to business", quote := "A release of a hazardous material" },
        { kind := .definition, who := "FRA representative", what := "Associate Administrator, Chief Counsel, or their designated delegates", quote := "FRA representative means the Associate Administrator" },
        { kind := .definition, who := "general reporting criteria", what := "criteria listed in 49 CFR 225.19(d)(1) through (6)", refs := [⟨UsLaw.Cfr.T49.«s225.19», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s225.19», "d/6", some 19⟩], quote := "General reporting criteria means the criteria" },
        { kind := .definition, who := "highway-rail grade crossing", what := "location where public or private roadway or dedicated pathway crosses tracks", quote := "Highway-rail grade crossing means: (1)" },
        { kind := .definition, who := "injury or illness", what := "abnormal condition or disorder, including musculoskeletal disorders and severe pain", refs := [⟨UsLaw.Cfr.T49.«s225.19», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s225.19», "d/6", some 19⟩], quote := "Injury or illness means an abnormal" },
        { kind := .definition, who := "joint operations", what := "rail operations on track used jointly or equipment operated over another's", quote := "Joint operations means rail operations conducted" },
        { kind := .definition, who := "medical removal", what := "removal under OSHA medical surveillance standard 29 CFR part 1910 (2002)", quote := "Medical removal means medical removal under" },
        { kind := .definition, who := "medical treatment", what := "any medical care beyond first aid, excluding diagnostic procedures and counseling", quote := "Medical treatment means any medical care" },
        { kind := .definition, who := "musculoskeletal disorder (MSD)", what := "disorder of muscles, nerves, tendons, ligaments, joints, cartilage, spinal discs", quote := "Musculoskeletal disorder (MSD) means a" },
        { kind := .definition, who := "needlestick or sharps injury", what := "cut, puncture, or scratch involving contamination with blood or infectious material", quote := "Needlestick or sharps injury means a" },
        { kind := .definition, who := "new case", what := "injury/illness not previously experienced, or recurring after complete recovery discernably caused", quote := "New case means a case in" },
        { kind := .definition, who := "non-train incident", what := "event resulting in casualty without on-track movement or threshold equipment damage", quote := "Non-train incident means an event that" },
        { kind := .definition, who := "occupational hearing loss", what := "standard threshold shift of 10+ dB with 25+ dB hearing level", quote := "Occupational hearing loss means a diagnosis" },
        { kind := .definition, who := "occupational illness", what := "abnormal condition discernably caused by environmental factors associated with railroad employment", quote := "Occupational illness means any abnormal condition" },
        { kind := .definition, who := "occupational tuberculosis", what := "active tuberculosis exposure resulting in diagnosed infection or positive skin test", quote := "Occupational tuberculosis means the occupational exposure" },
        { kind := .definition, who := "person", what := "entities covered under 49 U.S.C. 21301 including railroads, employees, agents, contractors", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "Person includes all categories of entities" },
        { kind := .definition, who := "privacy concern case", what := "specified intimate, assault, mental, infectious, needlestick, or requested unposted injuries", quote := "Privacy concern case is any occupational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "5", some 9⟩, rules := [{ kind := .definition, who := "privacy concern case", what := "needlestick and sharps injuries", quote := "Needlestick and sharps injuries; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "6", some 10⟩, rules := [{ kind := .definition, who := "privacy concern case", what := "other injuries or illnesses requested in writing by employee not posted", quote := "Other injuries or illnesses, if the" },
        { kind := .definition, who := "qualified health care professional", what := "health care professional operating within scope of license, registration, or certification", quote := "Qualified health care professional is a" },
        { kind := .definition, who := "railroad", what := "person providing railroad transportation", quote := "Railroad means a person providing" },
        { kind := .definition, who := "railroad transportation", what := "non-highway ground transportation running on rails or electromagnetic guideways", quote := "Railroad transportation means any form of" },
        { kind := .definition, who := "significant aggravation of a pre-existing injury or illness", what := "event discernably causing death, unconsciousness, new/altered treatment, or employee lost/restricted time", quote := "Significant aggravation of a pre-existing injury" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "6/i", some 11⟩, rules := [{ kind := .definition, who := "significant aggravation of a pre-existing injury or illness", what := "event resulting in death that likely would not have occurred otherwise", quote := "Death, provided that the pre-existing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "6/ii", some 12⟩, rules := [{ kind := .definition, who := "significant aggravation of a pre-existing injury or illness", what := "event resulting in loss of consciousness that likely would not occur otherwise", quote := "Loss of consciousness, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.5», "6/iii", some 13⟩, rules := [{ kind := .definition, who := "significant aggravation of a pre-existing injury or illness", what := "event resulting in medical treatment or change in course of treatment", quote := "Medical treatment in a case where" },
        { kind := .definition, who := "significant change in the damage costs for reportable rail equipment accidents/incidents", what := "at least ten-percent variance between reported damage and current cost figures", amt := "10%", quote := "Significant change in the damage costs" },
        { kind := .definition, who := "significant change in the number of reportable days away from work or days restricted", what := "at least ten-percent variance in actual reportable days versus reported days", amt := "10%", quote := "Significant change in the number" },
        { kind := .definition, who := "significant illness", what := "cancer or chronic irreversible disease without death, lost time, treatment, unconsciousness", quote := "Significant illness means an illness involving" },
        { kind := .definition, who := "significant injury", what := "fractured bone or punctured eardrum without death, lost time, treatment, unconsciousness", quote := "Significant injury means an injury involving" },
        { kind := .definition, who := "suicide data", what := "data regarding death from suicide or injury from attempted suicide", quote := "Suicide data means data regarding the" },
        { kind := .definition, who := "train accident", what := "event involving rail equipment operation resulting in damage exceeding current reporting threshold", quote := "Train accident means any collision, derailment" },
        { kind := .definition, who := "train incident", what := "event involving on-track movement causing casualty without damage exceeding accident threshold", quote := "Train incident means any event involving" },
        { kind := .definition, who := "work environment", what := "establishment and other locations where employees work or are present for employment", quote := "Work environment means the establishment and" },
        { kind := .definition, who := "work-related", what := "related to an event or exposure occurring within the work environment", quote := "Work-related means related to an" },
        { kind := .duty, who := "employer", what := "evaluate employee work duties and decide whether work event was a cause", cond := ["not obvious whether precipitating event occurred at work"], refs := [⟨UsLaw.Cfr.T49.«s225.15», "", none⟩], quote := "employer must evaluate the employee's work" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s225_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "a", some 0⟩, rules := [{ kind := .permission, who := "parent corporation", what := "request consolidated reporting for commonly controlled railroads", quote := "may request in writing that FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "parent corporation", what := "include list of controlled subsidiary railroads", quote := "must include all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "parent corporation", what := "explain integrated operation of subsidiary railroads", quote := "An explanation as to how" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "b/3", some 12⟩, rules := [{ kind := .duty, who := "parent corporation", what := "provide supporting evidence of integrated railroad operation", quote := "Supporting evidence or documentation, to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "b/4", some 13⟩, rules := [{ kind := .duty, who := "parent corporation", what := "provide points of contact for parent and subsidiaries", quote := "A point of contact at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "c", some 14⟩, rules := [{ kind := .procedure, who := "parent corporation", what := "send consolidated reporting request via email to specified address", quote := "must be sent via email" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "d", some 15⟩, rules := [{ kind := .duty, who := "FRA", what := "notify applicant of decision within 60 days of receipt", quote := "FRA will notify the applicant parent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.6», "e", some 16⟩, rules := [{ kind := .duty, who := "parent corporation", what := "enter written agreement assuming compliance responsibility and guarantee penalties", cond := ["FRA approves the request"], quote := "must enter into a written agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s225_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.7», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "admit or use accident reports as evidence in damages action", refs := [⟨UsLaw.Usc.T49.«s20903», "", none⟩], quote := "may not be admitted as evidence" }] }],
    worded := [none] }

noncomputable def c_s225_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "report immediately certain deaths or injuries arising from operations", quote := "Each railroad must report immediately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "report immediately death of passenger or railroad employee", quote := "Death of a rail passenger or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "report immediately death of contractor employee performing railroad work", quote := "Death of an employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "report immediately death or injury of five or more persons", quote := "Death or injury of five or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "report train accident causing serious injury requiring hospital admission", quote := "A train accident that results in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "report passenger evacuation, crossing fatality, or specified property damage", quote := "A train accident resulting in evacuation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "a/3/i", some 12⟩, rules := [{ kind := .duty, who := "dispatching railroad", what := "report passenger main line collision or derailment immediately", quote := "That involves a collision or derailment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "a/3/ii", some 13⟩, rules := [{ kind := .duty, who := "dispatching railroad", what := "report immediately train accident fouling passenger service main line", quote := "That fouls a main line used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "c", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "state required accident details in telephonic report", quote := "Each report must state the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "c/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "d/1", some 25⟩, rules := [{ kind := .effect, who := "railroad", what := "consider report immediate if made as soon as possible", quote := "report will be considered immediate if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.9», "d/2", some 26⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s227_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect safety and health of cab employees", scope := "locomotive cab", quote := "purpose of this part is to protect" },
        { kind := .effect, who := "part 227", what := "not restrict additional or more stringent railroad requirements", quote := "does not restrict a railroad or railroad contractor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect safety and health from cab noise", scope := "subpart B", quote := "purpose of subpart B is to protect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect freight cab employees from PIH hazards", scope := "subpart C", quote := "purpose of subpart C is to protect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s227_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to noise working conditions of train employees", exc := ["railroad elects otherwise", "employees locomotive repair only", "incidental moves under 100 feet", "occasional historic operations"], refs := [⟨UsLaw.Cfr.T49.«s227.101», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s227.101», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s227.101», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s227.101», "a/3", some 6⟩, ⟨UsLaw.Usc.T49.«s21101», "5", some 4⟩, ⟨UsLaw.Usc.T49.«s21103», "", none⟩], quote := "This subpart shall apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.101», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.101», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.101», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.101», "a/2", some 5⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to direct supervisor requiring frequent work in cab", refs := [⟨UsLaw.Cfr.T49.«s227.101», "a/1", some 1⟩], quote := "Any direct supervisor of the persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.101», "a/3", some 6⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to designated person requiring frequent work in cab", cond := ["designated in writing by railroad", "primary noise exposure expected in cab"], refs := [⟨UsLaw.Cfr.T49.«s227.121», "d", some 25⟩], quote := "At the election of the railroad," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.101», "b", some 7⟩, rules := [{ kind := .effect, who := "non-covered employee noise exposure", what := "governed by OSHA noise regulation at 29 CFR 1910.95", refs := [⟨UsLaw.Cfr.T29.«s1910.95», "", none⟩], quote := "Occupational noise exposure and hearing conservation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s227_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Class I, passenger, and commuter railroads", what := "must develop and implement noise monitoring program", when := "by February 26, 2008", refs := [⟨UsLaw.Cfr.T49.«s227.103», "a", some 0⟩], quote := "Class I, passenger, and commuter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroads with 400,000 or more annual employee hours", what := "must develop and implement noise monitoring program", exc := ["Class I, passenger, or commuter railroads"], when := "by August 26, 2008", refs := [⟨UsLaw.Cfr.T49.«s227.103», "a", some 0⟩], quote := "Railroads with 400,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroads with fewer than 400,000 annual employee hours", what := "must develop and implement noise monitoring program", when := "by August 26, 2009", refs := [⟨UsLaw.Cfr.T49.«s227.103», "a", some 0⟩], quote := "Railroads with fewer than 400,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "b/1", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "must use sampling strategy identifying employees and enabling hearing protection selection", quote := "railroad shall use a sampling strategy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "b/2", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "must use representative personal sampling", exc := ["railroad shows area sampling produces equivalent results"], when := "area monitoring generally inappropriate", quote := "railroad shall use representative personal sampling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "c/1", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "must integrate all sound levels from 80 to 140 decibels", amt := "80 dB to 140 dB", quote := "All continuous, intermittent, and impulse" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "must make noise measurements using conforming Type 2 sound level meter", refs := [⟨UsLaw.Cfr.T49.«s227.103», "h/1", some 23⟩], quote := "A sound level meter conforming," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "must make noise measurements using conforming Type 2 integrating meter", refs := [⟨UsLaw.Cfr.T49.«s227.103», "h/2", some 24⟩], quote := "An integrated sound level meter conforming," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "must make noise measurements using conforming noise dosimeter", refs := [⟨UsLaw.Cfr.T49.«s227.103», "h/3", some 25⟩], quote := "A noise dosimeter conforming, at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "c/3", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "must calibrate all instruments used to measure noise exposure", quote := "All instruments used to measure employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "d/1", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "must repeat noise monitoring", cond := ["operational change increases noise exposing additional employees at action level"], refs := [⟨UsLaw.Cfr.T49.«s227.103», "d", some 14⟩], quote := "railroad shall repeat noise monitoring," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "d/2", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "must repeat noise monitoring", cond := ["operational change makes hearing protector attenuation inadequate under section"], refs := [⟨UsLaw.Cfr.T49.«s227.103», "d", some 14⟩], quote := "railroad shall repeat noise monitoring," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "e", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "must consider identifying work environments where hearing protectors omitted", quote := "railroad shall take into consideration the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "f", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "must provide affected employees or representatives opportunity to observe measurements", quote := "railroad shall provide affected employees or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "g/1", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "must notify each monitored employee of monitoring results", quote := "railroad shall notify each monitored employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "g/2", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "must post monitoring results at crew origination point for 30 days", amt := ">= 30 days", quote := "railroad shall post the monitoring results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "h", some 22⟩, rules := [{ kind := .effect, who := "incorporation by reference", what := "listed materials are incorporated by reference under 5 U.S.C. 552(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "materials listed in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "h/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "h/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.103», "h/3", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s227_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.105», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "must provide appropriate protection for employees exposed to noise exceeding limits", refs := [⟨UsLaw.Cfr.T49.«s227.103», "", none⟩], quote := "railroad shall provide appropriate protection for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.105», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "must observe and document apparent noise source when assessing exceedances", refs := [⟨UsLaw.Cfr.T49.«s227.105», "a", some 0⟩], quote := "apparent source of the noise exposures" },
        { kind := .permission, who := "railroad", what := "may remove measurement artifacts", quote := "measurement artifacts may be removed." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.105», "c", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "must not expose employees to continuous noise exceeding 115 dB(A)", exc := ["duration not exceeding 5 seconds under paragraph (d)"], amt := "> 115 dB(A)", refs := [⟨UsLaw.Cfr.T49.«s227.105», "d", some 3⟩], quote := "exposure to continuous noise shall not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.105», "d", some 3⟩, rules := [{ kind := .permission, who := "railroad", what := "may permit continuous noise between 115 and 120 dB(A)", cond := ["total daily duration does not exceed 5 seconds"], amt := "115 dB(A) to 120 dB(A), <= 5 seconds", quote := "Exposures to continuous noise greater than" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s227_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.107», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "must administer continuing, effective hearing conservation program for exposed employees", cond := ["exposed to noise at or above action level"], refs := [⟨UsLaw.Cfr.T49.«s227.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.121», "", none⟩], quote := "railroad shall administer a continuing, effective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.107», "b", some 1⟩, rules := [{ kind := .procedure, who := "railroad", what := "must compute employee noise exposure per appendix A without protector attenuation", quote := "employee noise exposure shall be computed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "establish and maintain audiometric testing program", refs := [⟨UsLaw.Cfr.T49.«s227.107», "", none⟩], quote := "Each railroad shall establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide audiometric tests at no cost to employees", quote := "The audiometric tests shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "c/1", some 3⟩, rules := [{ kind := .permission, who := "audiologist, otolaryngologist, or physician", what := "perform audiometric tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "c/2", some 4⟩, rules := [{ kind := .permission, who := "qualified technician", what := "perform audiometric tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "e/1/i", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "establish valid baseline audiogram within 6 months", exc := ["e/1/ii"], when := "within 6 months of first tour", quote := "railroad shall establish a valid baseline audiogram" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "e/1/ii", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "establish valid baseline audiogram within one year", cond := ["mobile test vans are used"], when := "within one year of first tour", refs := [⟨UsLaw.Cfr.T49.«s227.109», "e/1/i", some 8⟩], quote := "railroad shall establish a valid baseline audiogram" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "e/2/i", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "establish valid baseline audiogram by specified date", quote := "shall establish a valid baseline audiogram" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "e/2/ii", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "use existing baseline audiogram satisfying OSHA requirements", cond := ["employee had baseline as of February 26, 2007"], refs := [⟨UsLaw.Cfr.T29.«s1910.95», "h", some 54⟩], quote := "railroad must use that baseline audiogram" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "e/2/iii", some 13⟩, rules := [{ kind := .permission, who := "railroad", what := "elect to use baseline audiogram meeting 1910.95(h)(1)", cond := ["supervisor reasonably determines baseline valid and consistent"], refs := [⟨UsLaw.Cfr.T29.«s1910.95», "h/1", some 55⟩], quote := "railroad may elect to use that baseline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "e/3", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "precede baseline audiogram testing by 14 quiet hours", quote := "Testing to establish a baseline audiogram shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "e/4", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "notify employees to avoid non-occupational noise for 14 hours", quote := "railroad shall notify its employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "f/1", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "offer audiometric test at least once each calendar year", amt := "280-450 days between offers", quote := "railroad shall offer an audiometric test to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "f/2", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "require employee to take audiometric test every 1095 days", amt := "1095 days", quote := "railroad shall require each employee included in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "g/1", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "compare periodic audiogram to baseline audiogram", quote := "periodic audiogram shall be compared to that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "g/2", some 21⟩, rules := [{ kind := .permission, who := "railroad", what := "obtain retest within 90 days of standard threshold shift", amt := "90 days", quote := "railroad may obtain a retest within 90" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "g/3", some 22⟩, rules := [{ kind := .duty, who := "audiologist, otolaryngologist, or physician", what := "review problem audiograms and determine need for further evaluation", quote := "physician shall review problem audiograms and shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "g/3/i", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "provide baseline audiogram to reviewer", refs := [⟨UsLaw.Cfr.T49.«s227.109», "g/3", some 22⟩], quote := "railroad shall provide all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "g/3/ii", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "provide most recent audiogram to reviewer", refs := [⟨UsLaw.Cfr.T49.«s227.109», "g/3", some 22⟩], quote := "most recent audiogram of the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "g/3/iii", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "provide background sound pressure level measurements to reviewer", refs := [⟨UsLaw.Cfr.T49.«s227.109», "g/3", some 22⟩], quote := "Measurements of background sound pressure levels in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "g/3/iv", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "provide audiometer calibration records to reviewer", refs := [⟨UsLaw.Cfr.T49.«s227.109», "g/3", some 22⟩, ⟨UsLaw.Cfr.T49.«s227.111», "", none⟩], quote := "Records of audiometer calibrations required by § 227.111" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "h/1", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "inform employee in writing of standard threshold shift", when := "within 30 days of determination", quote := "railroad shall inform the employee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "h/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "h/2/i", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "fit, train, and require hearing protectors for unprotected employee", exc := ["shift is not work-related or aggravated"], refs := [⟨UsLaw.Cfr.T49.«s227.109», "h/2", some 29⟩], quote := "Employees not using hearing protectors shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "h/2/ii", some 31⟩, rules := [{ kind := .duty, who := "railroad", what := "refit, retrain, and require hearing protectors for protected employee", exc := ["shift is not work-related or aggravated"], refs := [⟨UsLaw.Cfr.T49.«s227.109», "h/2", some 29⟩], quote := "Employees already provided with hearing protectors shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "h/2/iii", some 32⟩, rules := [{ kind := .duty, who := "railroad", what := "refer employee for audiological evaluation or otological examination", exc := ["shift is not work-related or aggravated"], refs := [⟨UsLaw.Cfr.T49.«s227.109», "h/2", some 29⟩], quote := "railroad shall refer the employee for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "h/2/iv", some 33⟩, rules := [{ kind := .duty, who := "railroad", what := "inform employee of need for otological examination", exc := ["shift is not work-related or aggravated"], refs := [⟨UsLaw.Cfr.T49.«s227.109», "h/2", some 29⟩], quote := "railroad shall inform the employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "h/3", some 34⟩, rules := [{ kind := .permission, who := "railroad", what := "discontinue required hearing protectors if shift not persistent", refs := [⟨UsLaw.Cfr.T49.«s227.109», "h/3", some 34⟩], quote := "may discontinue the required use of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "i", some 35⟩, rules := [{ kind := .duty, who := "railroad", what := "use specified methods for revising baseline audiograms", quote := "railroad shall use the following methods for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "i/1/i", some 37⟩, rules := [{ kind := .permission, who := "professional supervisor", what := "substitute periodic audiogram for baseline measurement", cond := ["standard threshold shift persistent"], refs := [⟨UsLaw.Cfr.T49.«s227.109», "i", some 35⟩], quote := "standard threshold shift revealed by the audiogram" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.109», "i/1/ii", some 38⟩, rules := [{ kind := .duty, who := "railroad", what := "revise baseline audiograms conducted after February 26, 2009", quote := "shall be revised in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38] }

noncomputable def c_s227_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.11», "", none⟩, rules := [{ kind := .duty, who := "person performing covered function", what := "must perform that function in accordance with this part", quote := "must perform that function in accordance" }] }],
    worded := [none] }

noncomputable def c_s227_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.111», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct audiometric tests with specified pure tone frequencies", quote := "Audiometric tests shall be pure tone, air" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.111», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct audiometric tests with audiometers meeting ANSI S3.6-2004", quote := "tests shall be conducted with audiometers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.111», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "railroad", what := "use pulsed-tone audiometers with 225 ±35 ms on/off times", amt := "225 ±35 ms", quote := "Pulsed-tone audiometers should be used with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "use insert earphones consistent with appendix E", quote := "Use of insert earphones shall be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.111», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "administer audiometric examinations in room meeting appendix D", quote := "examinations shall be administered in a room" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.111», "d/1", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "check functional operation of audiometer before each day's use", quote := "functional operation of the audiometer shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.111», "d/2", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "check audiometer calibration acoustically at least annually", when := "at least annually", quote := "Audiometer calibration shall be checked acoustically at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.111», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.111», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "perform exhaustive calibration at least once every two years", when := "at least once every two years", quote := "least once every two years on audiometers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.111», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "perform exhaustive calibration at least annually on mobile vans", when := "at least annually", quote := "At least annually on audiometers used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s227_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.113», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "use noise operational controls at any sound level", quote := "Railroads may use noise operational controls at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.113», "b", some 1⟩, rules := [{ kind := .purpose, who := "railroad", what := "use noise operational controls when sound exceeds 90 dB(A)", quote := "Railroads are encouraged to use noise operational" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide hearing protectors at no cost to employees", quote := "railroad shall provide hearing protectors to employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "replace hearing protectors as necessary", quote := "railroad shall replace hearing protectors as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "consider voice radio communications and audible warnings", quote := "railroad shall consider an employee's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "offer employees selection from variety of suitable hearing protectors", quote := "railroad shall give employees the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "provide training in use and care of hearing protectors", quote := "railroad shall provide training in the use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure proper initial fitting and supervise correct use", quote := "railroad shall ensure proper initial fitting and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.115», "b", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "make hearing protectors available at or above action level", quote := "railroad shall make hearing protectors available to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.115», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.115», "c/1", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "require hearing protectors if no baseline audiogram established", cond := ["noise meets or exceeds action level"], refs := [⟨UsLaw.Cfr.T49.«s227.109», "", none⟩], quote := "railroad shall require the use of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.115», "c/2", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "require hearing protectors if standard threshold shift experienced", cond := ["noise meets or exceeds action level"], refs := [⟨UsLaw.Cfr.T49.«s227.109», "h", some 27⟩], quote := "Experienced a standard threshold shift and is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.115», "d", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "require hearing protectors for 8-hour TWA of 90 dB(A)", amt := "90 dB(A)", quote := "railroad shall require the use of hearing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s227_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.117», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "evaluate hearing protector attenuation for specific noise environments", quote := "railroad shall evaluate hearing protector attenuation for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.117», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing protector", what := "attenuate employee exposure to 8-hour TWA of 90 decibels", amt := "90 dB", refs := [⟨UsLaw.Cfr.T49.«s227.115», "", none⟩], quote := "Hearing protectors shall attenuate employee exposure to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.117», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing protector", what := "attenuate exposure to 85 decibels after standard threshold shift", amt := "85 dB", quote := "hearing protectors must attenuate employee exposure to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.117», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "re-evaluate attenuation adequacy when employee noise exposures increase", quote := "adequacy of hearing protector attenuation shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s227_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "institute occupational noise and hearing conservation training program", quote := "railroad shall institute an occupational noise and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "offer training program to each employee each calendar year", amt := "280-450 days between offers", quote := "railroad shall offer the training program to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "require each employee to complete training every 1095 days", amt := "1095 days", quote := "railroad shall require each employee included in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "b/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "provide training within six months of first tour", when := "within six months of first tour", quote := "within six months of the employee's first" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "b/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "provide training to existing employees by February 26, 2009", when := "by no later than February 26, 2009", quote := "by no later than February 26, 2009" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "b/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "provide training to existing employees by February 26, 2010", when := "by no later than February 26, 2010", quote := "by no later than February 26, 2010" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "c/1", some 8⟩, rules := [{ kind := .duty, who := "training program", what := "include information on effects of noise on hearing", refs := [⟨UsLaw.Cfr.T49.«s227.119», "c", some 7⟩], quote := "effects of noise on hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "c/2", some 9⟩, rules := [{ kind := .duty, who := "training program", what := "include information on purpose of hearing protectors", refs := [⟨UsLaw.Cfr.T49.«s227.119», "c", some 7⟩], quote := "purpose of hearing protectors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "c/3", some 10⟩, rules := [{ kind := .duty, who := "training program", what := "include advantages, disadvantages, and attenuation of protectors", refs := [⟨UsLaw.Cfr.T49.«s227.119», "c", some 7⟩], quote := "advantages, disadvantages, and attenuation of various" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "c/4", some 11⟩, rules := [{ kind := .duty, who := "training program", what := "include instructions on selection, fitting, use, and care", refs := [⟨UsLaw.Cfr.T49.«s227.119», "c", some 7⟩], quote := "Instructions on selection, fitting, use, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "c/5", some 12⟩, rules := [{ kind := .duty, who := "training program", what := "include purpose of audiometric testing and test procedures", refs := [⟨UsLaw.Cfr.T49.«s227.119», "c", some 7⟩], quote := "purpose of audiometric testing, and an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "c/6", some 13⟩, rules := [{ kind := .duty, who := "training program", what := "include explanation of noise operational controls where used", refs := [⟨UsLaw.Cfr.T49.«s227.119», "c", some 7⟩], quote := "explanation of noise operational controls, where used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "c/7", some 14⟩, rules := [{ kind := .duty, who := "training program", what := "include expected workplace noise exposure levels and protector requirements", refs := [⟨UsLaw.Cfr.T49.«s227.119», "c", some 7⟩], quote := "expected range of workplace noise exposure levels" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "c/8", some 15⟩, rules := [{ kind := .duty, who := "training program", what := "include purpose and general description of noise monitoring", refs := [⟨UsLaw.Cfr.T49.«s227.119», "c", some 7⟩], quote := "purpose of noise monitoring and a general" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "c/9", some 16⟩, rules := [{ kind := .duty, who := "training program", what := "include availability of regulation, employee responsibilities, and record access", refs := [⟨UsLaw.Cfr.T49.«s227.119», "c", some 7⟩], quote := "availability of a copy of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "c/10", some 17⟩, rules := [{ kind := .duty, who := "training program", what := "include how to determine excessive noise report triggers", refs := [⟨UsLaw.Cfr.T49.«s229.121», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s227.119», "c", some 7⟩], quote := "determine what can trigger an excessive noise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.119», "c/11", some 18⟩, rules := [{ kind := .duty, who := "training program", what := "include how to file an excessive noise report", refs := [⟨UsLaw.Cfr.T49.«s229.121», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s227.119», "c", some 7⟩], quote := "How to file an excessive noise report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s227_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "make all records available to FRA representatives upon request", quote := "Make all records available for inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "make employee records available upon written employee authorization", quote := "Make an employee's records available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "make run or yard exposure measurement records available", quote := "Make exposure measurement records for a given" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "make location exposure measurement records available to labor representatives", quote := "Make exposure measurement records for specific locations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain electronic record integrity through security and unique identities", quote := "electronic system be designed so that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure electronic records cannot be modified or replaced", quote := "electronic system shall ensure that each record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "b/1", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain accurate record of all employee exposure measurements", refs := [⟨UsLaw.Cfr.T49.«s227.103», "", none⟩], quote := "Maintain an accurate record of all employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "b/2", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "retain exposure measurement records for employment duration plus thirty years", amt := "employment plus 30 years", quote := "Retain these records for the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "c/1/i", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "record employee name and job classification in audiometric records", refs := [⟨UsLaw.Cfr.T49.«s227.109», "", none⟩], quote := "name and job classification of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "c/1/ii", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "record date of audiogram in audiometric records", refs := [⟨UsLaw.Cfr.T49.«s227.109», "", none⟩], quote := "date of the audiogram" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "c/1/iii", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "record examiner's name in audiometric records", refs := [⟨UsLaw.Cfr.T49.«s227.109», "", none⟩], quote := "The examiner's name" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "c/1/iv", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "record date of last audiometer calibration in records", refs := [⟨UsLaw.Cfr.T49.«s227.109», "", none⟩], quote := "date of the last acoustic or exhaustive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "c/1/v", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "record background sound pressure level measurements in test rooms", refs := [⟨UsLaw.Cfr.T49.«s227.109», "", none⟩], quote := "Accurate records of the measurements of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "c/1/vi", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "record audiometer model and serial number in test records", refs := [⟨UsLaw.Cfr.T49.«s227.109», "", none⟩], quote := "model and serial number of the audiometer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.121», "d", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain and retain records of designated positions and persons", refs := [⟨UsLaw.Cfr.T49.«s227.107», "", none⟩], quote := "Maintain a record of all positions or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 25] }

noncomputable def c_s227_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.13», "a", some 0⟩, rules := [{ kind := .permission, who := "person subject to requirement", what := "may petition Administrator for waiver of compliance", quote := "may petition the Administrator for a" },
        { kind := .duty, who := "person petitioning for waiver", what := "must comply with requirement while petition is being considered", quote := "filing of such a petition does" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.13», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "must file petition in manner and containing information under part 211", quote := "must be filed in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.13», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "may grant waiver subject to conditions", cond := ["waiver in public interest", "consistent with railroad safety"], quote := "Administrator may grant the waiver subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s227_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.201», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.201», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "provide EEBA to train employee in locomotive cab", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T49.«s227.201», "a/1/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s227.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.207», "", none⟩], quote := "provide an EEBA to each of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.201», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "provide EEBA to direct supervisor of train employee", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T49.«s227.201», "a/1/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s227.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.207», "", none⟩], quote := "Any direct supervisor of the train employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.201», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "provide EEBA to deadheading employee in cab", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T49.«s227.201», "a/1/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s227.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.207», "", none⟩], quote := "Any employee who is deadheading" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.201», "a/1/i/D", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "provide EEBA to designated employee in cab", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T49.«s227.201», "a/1/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s227.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.207», "", none⟩], quote := "Any other employee designated by the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.201», "a/1/ii", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "provide EEBA meeting selection and inspection requirements", refs := [⟨UsLaw.Cfr.T49.«s227.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.201», "a/1/i", some 2⟩], quote := "Each EEBA provided to an employee identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.201», "a/2", some 8⟩, rules := [{ kind := .prohibition, who := "railroad", what := "transport PIH material unless cab occupants have EEBA access", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T49.«s227.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.201», "a/1/i", some 2⟩], quote := "railroad shall not use a locomotive to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.201», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "railroad", what := "provide or make accessible EEBA in cab", cond := ["PIH material transported solely in intermodal containers"], refs := [⟨UsLaw.Cfr.T49.«s227.201», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s227.201», "a/2", some 8⟩], quote := "railroad is not required to provide an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.201», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.201», "b/2/i", some 12⟩, rules := [{ kind := .exemption, who := "employee", what := "this subpart", cond := ["moving PIH cars solely within repair/servicing area"], quote := "moving a locomotive or group of locomotives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.201», "b/2/ii", some 13⟩, rules := [{ kind := .exemption, who := "employee", what := "this subpart", cond := ["moving PIH cars under 100 feet for maintenance"], amt := "under 100 feet", quote := "moving a locomotive or group of locomotives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.201», "c", some 14⟩, rules := [{ kind := .penalty, who := "employee tampering with or vandalizing EEBA", what := "subject to subpart for enforcement purposes", refs := [⟨UsLaw.Cfr.T49.«s227.213», "", none⟩], quote := "employee who willfully tampers with or vandalizes" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s227_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.203», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "select atmosphere-supplying EEBA protecting against all transported PIH materials", quote := "Select an atmosphere-supplying EEBA that protects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure selected respirator is NIOSH-certified for escape", refs := [⟨UsLaw.Cfr.T49.«s227.203», "c/1", some 8⟩], quote := "Certified for an escape only purpose by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.203», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.203», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure selected respirator meets ISO 23269-1:2008 criteria", refs := [⟨UsLaw.Cfr.T49.«s227.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.203», "c/1", some 8⟩], quote := "ISO 23269-1:2008 (incorporated by reference, see" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.203», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure selected respirator meets BS EN 13794:2002 criteria", refs := [⟨UsLaw.Cfr.T49.«s227.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.203», "c/1", some 8⟩], quote := "BS EN 13794:2002 (incorporated by reference," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.203», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure selected respirator meets BS EN 1146:2005 criteria", refs := [⟨UsLaw.Cfr.T49.«s227.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.203», "c/1", some 8⟩], quote := "BS EN 1146:2005 (incorporated by reference," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.203», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.203», "c/1", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure EEBA has minimum 15 minutes breathing capacity when inspected", refs := [⟨UsLaw.Cfr.T49.«s227.207», "a/1", some 1⟩], quote := "Each EEBA must be fully charged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.203», "c/2", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "select EEBA providing head and neck protection from PIH materials", quote := "EEBA selected must provide a means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.203», "c/3", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "select EEBA accommodating eyeglasses and employee facial features", quote := "EEBA selected must provide a means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s227_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "use occupied locomotive transporting PIH without appropriate EEBA storage facilities", exc := ["locomotive cab has appropriate storage facilities"], refs := [⟨UsLaw.Cfr.T49.«s227.201», "a/1/i/A", some 3⟩], quote := "A railroad may not use a locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "storage facility", what := "prevent deformation of face piece and exhalation valve", quote := "Prevent deformation of the face piece" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "storage facility", what := "protect EEBA from incidental damage, contamination, and damaging chemicals", quote := "Protect the EEBA from incidental damage," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "storage facility", what := "provide cab employees ready access to EEBA during emergency", quote := "Provide each subject employee located in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.205», "b/4", some 5⟩, rules := [{ kind := .duty, who := "storage facility", what := "provide means to locate EEBA under adverse conditions", quote := "Provide a means for each subject employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.205», "c", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with storage instructions and keep copy at system headquarters", quote := "A railroad must comply with the applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s227_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "establish and comply with written EEBA inspection program at headquarters", quote := "Each railroad shall establish and comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "include pre-trip inspection and EEBA maintenance procedures in program", refs := [⟨UsLaw.Cfr.T49.«s227.201», "a", some 0⟩], quote := "Procedures for performing and recording a pre-trip" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include periodic inspection and maintenance procedures in program", quote := "Procedures for performing and recording periodic inspections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include procedures for replacing defective or used EEBAs", quote := "Procedures for turning in and obtaining a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "record name of railroad on tag, label, or report", quote := "The name of the railroad performing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "record date inspection was performed on tag, label, or report", quote := "The date that the inspection was performed;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "record inspector's name and signature on tag, label, or report", quote := "The name and signature of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "record inspection findings on tag, label, or report", quote := "The findings of the inspection;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "b/1/v", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "record required remedial action on tag, label, or report", quote := "The required remedial action; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "b/1/vi", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "record serial number or EEBA identifier on tag or report", quote := "A serial number or other means of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "b/2", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain pre-trip inspection records for 92 days, periodic for one year", amt := "92 days; 1 year", quote := "A railroad shall maintain an accurate record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "c/1", some 14⟩, rules := [{ kind := .duty, who := "person performing repair", what := "be trained and use manufacturer's approved parts compliant with standards", quote := "Repair, adjustment, and cleaning of EEBAs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "person performing repair", what := "comply with NIOSH standard at 42 CFR part 84", quote := "NIOSH at 42 CFR part 84;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "person performing repair", what := "comply with ISO 23269-1:2008", refs := [⟨UsLaw.Cfr.T49.«s227.219», "", none⟩], quote := "ISO 23269-1:2008 (incorporated by reference, see" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "c/1/iii", some 17⟩, rules := [{ kind := .duty, who := "person performing repair", what := "comply with BS EN 1146:2005", refs := [⟨UsLaw.Cfr.T49.«s227.219», "", none⟩], quote := "BS EN 1146:2005 (incorporated by reference, see" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "c/1/iv", some 18⟩, rules := [{ kind := .duty, who := "person performing repair", what := "comply with BS EN 13794:2002", refs := [⟨UsLaw.Cfr.T49.«s227.219», "", none⟩], quote := "BS EN 13794:2002 (incorporated by reference, see" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "c/2", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "make repairs according to manufacturer's recommendations and specifications", quote := "Repairs shall be made according to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "c/3", some 20⟩, rules := [{ kind := .duty, who := "person adjusting or repairing", what := "be manufacturer or technician trained by manufacturer", quote := "reducing and admission valves, regulators, and alarms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "c/4", some 21⟩, rules := [{ kind := .prohibition, who := "railroad", what := "return EEBA to service unless meeting § 227.203 requirements", exc := ["meets requirements in § 227.203"], refs := [⟨UsLaw.Cfr.T49.«s227.203», "", none⟩], quote := "An EEBA may not be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "d/1", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain accurate record of EEBA return, maintenance, repair, or replacement", quote := "Maintain an accurate record of return, maintenance," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.207», "d/2", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "retain EEBA return, maintenance, repair, or replacement records for three years", amt := "3 years", quote := "Retain each of these records for three" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s227_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with written EEBA instruction program at headquarters", refs := [⟨UsLaw.Cfr.T49.«s227.211», "", none⟩], quote := "A railroad shall adopt and comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.209», "a/2", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "integrate instruction program with operating rules or hazmat programs", refs := [⟨UsLaw.Cfr.T49.«s217.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.704», "", none⟩], quote := "This program may be integrated with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.209», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.209», "b/1", some 4⟩, rules := [{ kind := .duty, who := "subject employee", what := "demonstrate knowledge of EEBA necessity and compromise of protection", quote := "Why the EEBA is necessary and how" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.209», "b/2", some 5⟩, rules := [{ kind := .duty, who := "subject employee", what := "demonstrate knowledge of EEBA capabilities and limitations", quote := "The capabilities and limitations of the EEBA," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.209», "b/3", some 6⟩, rules := [{ kind := .duty, who := "subject employee", what := "demonstrate knowledge of effective EEBA emergency usage and malfunctions", quote := "How to use the EEBA effectively in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.209», "b/4", some 7⟩, rules := [{ kind := .duty, who := "subject employee", what := "demonstrate knowledge of inspecting, donning, removing, using, and checking seals", quote := "How to inspect, put on, remove, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.209», "b/5", some 8⟩, rules := [{ kind := .duty, who := "subject employee", what := "demonstrate knowledge of EEBA maintenance and storage procedures", quote := "Procedures for maintenance and storage of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.209», "b/6", some 9⟩, rules := [{ kind := .duty, who := "subject employee", what := "demonstrate knowledge of employee subpart responsibilities and record access rights", quote := "The requirements of this subpart related to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.209», "b/7", some 10⟩, rules := [{ kind := .duty, who := "subject employee", what := "demonstrate knowledge of hazardous materials classified as PIH materials", quote := "The hazardous materials classified as PIH materials." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.209», "c/1", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "provide initial instruction according to specified schedule", refs := [⟨UsLaw.Cfr.T49.«s227.217», "", none⟩], quote := "The instruction for current subject employees shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.209», "c/2", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "supplement initial instruction with periodic instruction at least triennially", amt := "3 years", quote := "Initial instruction shall be supplemented with periodic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.209», "d", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain instruction records and retain for three years", amt := "3 years", quote := "A railroad shall maintain a record of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s227_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt, comply with, and amend written general EEBA program", quote := "A railroad shall adopt and comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "identify trained individual managing general EEBA program", quote := "Identify the individual who implements and manages" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "describe administrative and technical process for EEBA selection", quote := "Describe the administrative and technical process for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "describe EEBA provision method and designated securement means", quote := "A description of the method used for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "describe decision criteria to identify trains not requiring EEBAs", quote := "The decision criteria used by the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "describe interchange procedures ensuring EEBA availability and compliance", refs := [⟨UsLaw.Cfr.T49.«s227.201», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T49.«s227.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.207», "", none⟩], quote := "A description of what procedures will govern" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure cab train employees have EEBA and know use", exc := ["excluded by § 227.201(b)"], refs := [⟨UsLaw.Usc.T49.«s21103», "", none⟩, ⟨UsLaw.Cfr.T49.«s227.201», "b", some 9⟩], quote := "Employees who perform service subject to 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure cab direct supervisors of train employees have EEBA", exc := ["excluded by § 227.201(b)"], refs := [⟨UsLaw.Cfr.T49.«s227.201», "b", some 9⟩], quote := "Direct supervisors of train employees on such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "b/4/iii", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure cab deadheading employees have EEBA and know use", exc := ["excluded by § 227.201(b)"], refs := [⟨UsLaw.Cfr.T49.«s227.201», "b", some 9⟩], quote := "Deadheading employees on such trains; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "b/4/iv", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure other cab employees designated in writing have EEBA", exc := ["excluded by § 227.201(b)"], refs := [⟨UsLaw.Cfr.T49.«s227.201», "b", some 9⟩], quote := "Any other employees designated by the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "c", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain and retain records of designated program positions and individuals", amt := "1 year", quote := "A railroad shall maintain a record of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.211», "d", some 14⟩, rules := [{ kind := .permission, who := "group of commonly controlled railroads", what := "request treatment as single railroad for general EEBA program", quote := "A group of two or more commonly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s227_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee provided EEBA", what := "participate in training under § 227.209", refs := [⟨UsLaw.Cfr.T49.«s227.209», "", none⟩], quote := "Participate in training under § 227.209;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.213», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "employee provided EEBA", what := "follow procedures to maintain EEBAs securely and accessibly", quote := "Are maintained in a secure and accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.213», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "employee provided EEBA", what := "follow procedures to inspect EEBAs", quote := "Are inspected as required by this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.213», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "employee provided EEBA", what := "follow procedures to turn in unserviceable EEBAs", quote := "If found to be unserviceable upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.213», "a/3", some 6⟩, rules := [{ kind := .duty, who := "employee provided EEBA", what := "notify railroad of EEBA failures and use incidents promptly", quote := "Notify the railroad of EEBA failures and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.213», "b", some 7⟩, rules := [{ kind := .prohibition, who := "employee", what := "willfully tamper with or vandalize an EEBA", refs := [⟨UsLaw.Cfr.T49.«s227.201», "a", some 0⟩], quote := "No employee shall willfully tamper with or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s227_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "make all subpart records available to FRA upon request", quote := "A railroad shall make all records required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "keep records at system headquarters and each division headquarters", exc := ["records of pre-trip inspections of EEBAs"], refs := [⟨UsLaw.Cfr.T49.«s227.207», "", none⟩], quote := "Except for records of pre-trip inspections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.215», "b", some 3⟩, rules := [{ kind := .permission, who := "railroad", what := "keep, maintain, and transfer subpart records electronically", cond := ["conditions in paragraphs (b)(1) through (5) met"], refs := [⟨UsLaw.Cfr.T49.«s227.215», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s227.215», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s227.215», "b/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s227.215», "b/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s227.215», "b/5", some 8⟩], quote := "All records required by this subpart may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.215», "b/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure electronic system maintains record integrity with unique identity", quote := "The electronic system is designed so that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.215», "b/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure electronic system prevents modification or replacement after transmission", quote := "The electronic system ensures that each record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.215», "b/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "store amendments separately and uniquely identify individual amending", quote := "Any amendment to a record is electronically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.215», "b/4", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain records as originally submitted without corruption or loss", quote := "The electronic system provides for the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.215», "b/5", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "make paper copies of electronic records available to FRA", quote := "Paper copies of electronic records and amendments" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s227_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.217», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "comply with subpart no later than March 26, 2026", when := "by March 26, 2026", amt := "12 months", quote := "Class I railroads subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.217», "b", some 1⟩, rules := [{ kind := .duty, who := "Class II railroad", what := "comply with subpart no later than March 26, 2026", when := "by March 26, 2026", amt := "12 months", quote := "Class II railroads subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.217», "c", some 2⟩, rules := [{ kind := .duty, who := "Class III or other railroad", what := "comply with subpart no later than September 26, 2026", when := "by September 26, 2026", amt := "18 months", quote := "Class III railroads subject to this subpart" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s227_219 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.219», "", none⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "materials incorporated by reference into subpart", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.219», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.219», "a/1", some 1⟩, rules := [{ kind := .effect, who := "BS EN 1146:2005", what := "incorporated by reference into §§ 227.203(b) and 227.207(c)", refs := [⟨UsLaw.Cfr.T49.«s227.203», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s227.207», "c", some 13⟩], quote := "BS EN 1146:2005, Respiratory protective devices—Self-contained, open-circuit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.219», "a/2", some 2⟩, rules := [{ kind := .effect, who := "BS EN 13794:2002", what := "incorporated by reference into §§ 227.203(b) and 227.207(c)", refs := [⟨UsLaw.Cfr.T49.«s227.203», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s227.207», "c", some 13⟩], quote := "BS EN 13794:2002, Respiratory protective devices—Self-contained, closed-circuit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.219», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.219», "b/1", some 4⟩, rules := [{ kind := .effect, who := "ISO 23269-1:2008(E)", what := "incorporated by reference into §§ 227.203(b) and 227.207(c)", refs := [⟨UsLaw.Cfr.T49.«s227.203», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s227.207», "c", some 13⟩], quote := "ISO 23269-1:2008(E), Ships and marine technology—Breathing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.219», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s227_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.3», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B of part 227", what := "apply to all railroads and railroad contractors", exc := ["b"], quote := "subpart B of this part applies to all railroads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "railroad inside installation", what := "exempt from subpart B", scope := "subpart B", quote := "railroad that operates only on track inside an installation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "disconnected rapid transit operation", what := "exempt from subpart B", scope := "subpart B", quote := "rapid transit operation in an urban area that is not connected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.3», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "connected rapid transit with waiver", what := "exempt from subpart B", scope := "subpart B", quote := "operates under a shared use waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.3», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "tourist, scenic, historic, or excursion railroad", what := "exempt from subpart B", scope := "subpart B", quote := "operates tourist, scenic, historic, or excursion operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.3», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "qualifying foreign railroad operations", what := "exempt from subpart B", scope := "subpart B", quote := "Foreign railroad operations that meet the following conditions" },
        { kind := .definition, who := "foreign railroad", what := "railroad incorporated outside US and operating from abroad", quote := "foreign railroad” refers to a railroad that is incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.3», "c", some 7⟩, rules := [{ kind := .effect, who := "subpart C of part 227", what := "apply to PIH-transporting freight railroads", exc := ["d"], quote := "subpart C of this part applies to any railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.3», "d", some 8⟩, rules := [{ kind := .exemption, who := "railroad inside installation", what := "exempt from subpart C", scope := "subpart C", quote := "operates only on track inside an installation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s227_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.5», "", none⟩, rules := [{ kind := .definition, who := "Accident/incident", what := "meaning assigned by 49 CFR 225.5", refs := [⟨UsLaw.Cfr.T49.«s225.5», "", none⟩], quote := "has the meaning that is assigned" },
        { kind := .definition, who := "Action level", what := "eight-hour TWA of 85 dB(A) or 50 percent dose", quote := "Action level means an eight-hour" },
        { kind := .definition, who := "Administrator", what := "Administrator of the FRA or Administrator's delegate", quote := "Administrator means the Administrator of" },
        { kind := .definition, who := "Artifact", what := "signal received or recorded not related to occupational noise", quote := "Artifact means any signal received" },
        { kind := .definition, who := "Associate Administrator for Railroad Safety/Chief Safety Officer", what := "Associate Administrator for Railroad Safety/Chief Safety Officer, FRA", quote := "Associate Administrator for Railroad Safety/Chief Safety Officer means" },
        { kind := .definition, who := "Atmosphere immediately dangerous to life or health (IDLH)", what := "atmosphere posing immediate life threat, irreversible health effects, or escape impairment", quote := "Atmosphere immediately dangerous to life or health" },
        { kind := .definition, who := "Atmosphere-supplying device", what := "respirator supplying breathing air independent of ambient atmosphere", quote := "Atmosphere-supplying device means a respirator" },
        { kind := .definition, who := "Audiogram", what := "record of audiometric testing showing hearing sensitivity thresholds", quote := "Audiogram means a record of" },
        { kind := .definition, who := "Audiologist", what := "professional providing diagnostic and treatment/rehabilitative services for auditory impairments", refs := [⟨UsLaw.Cfr.T49.«s227.5», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s227.5», "2", some 1⟩], quote := "Audiologist means a professional, who" },
        { kind := .definition, who := "Audiometry", what := "act or process of measuring hearing sensitivity at discrete frequencies", quote := "" },
        { kind := .definition, who := "Baseline audiogram", what := "audiogram recorded under § 227.109 against which subsequent audiograms compare", refs := [⟨UsLaw.Cfr.T49.«s227.109», "", none⟩], quote := "" },
        { kind := .definition, who := "Class I, Class II, and Class III railroads", what := "meaning assigned by Surface Transportation Board regulations", quote := "" },
        { kind := .definition, who := "Continuous noise", what := "variations in sound level involving maxima at intervals of 1 second", quote := "" },
        { kind := .definition, who := "Deadheading", what := "physical relocation of train employee per railroad directive", quote := "" },
        { kind := .definition, who := "Decibel (dB)", what := "unit of measurement of sound pressure levels", quote := "" },
        { kind := .definition, who := "dB(A)", what := "sound pressure level in decibels measured on A-weighted scale", quote := "" },
        { kind := .definition, who := "Division headquarters", what := "location designated by railroad where high-level operating manager has office", quote := "" },
        { kind := .definition, who := "Emergency escape breathing apparatus or EEBA", what := "atmosphere-supplying respirator device designed for use only during escape", quote := "" },
        { kind := .definition, who := "Employee", what := "individual engaged or compensated by railroad to perform defined duties", quote := "" },
        { kind := .definition, who := "Exchange rate", what := "change in sound level requiring halving or doubling allowable exposure time", quote := "" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "" },
        { kind := .definition, who := "Freight car", what := "vehicle designed to transport freight or railroad personnel by rail", refs := [⟨UsLaw.Cfr.T49.«s227.5», "3", some 2⟩, ⟨UsLaw.Cfr.T49.«s227.5», "4", some 3⟩, ⟨UsLaw.Cfr.T49.«s227.5», "5", some 4⟩, ⟨UsLaw.Cfr.T49.«s227.5», "6", some 5⟩, ⟨UsLaw.Cfr.T49.«s227.5», "7", some 6⟩, ⟨UsLaw.Cfr.T49.«s227.5», "8", some 7⟩, ⟨UsLaw.Cfr.T49.«s227.5», "9", some 8⟩, ⟨UsLaw.Cfr.T49.«s227.5», "10", some 9⟩, ⟨UsLaw.Cfr.T49.«s227.5», "11", some 10⟩], quote := "" },
        { kind := .definition, who := "Freight train", what := "locomotives coupled with freight cars, except during switching service", exc := ["during switching service"], quote := "" },
        { kind := .definition, who := "Hazardous material", what := "meaning assigned to that term by § 171.8", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "" },
        { kind := .definition, who := "Hazmat employee", what := "meaning assigned to that term by § 171.8", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "" },
        { kind := .definition, who := "Hearing protector", what := "device or material reducing sound entering ear with accepted indicator value", quote := "" },
        { kind := .definition, who := "Hertz (Hz)", what := "unit of measurement of frequency numerically equal to cycles per second", quote := "" },
        { kind := .definition, who := "In service or in-service", what := "freight train subject to part unless repaired, stored empty, or unaccepted", quote := "" },
        { kind := .definition, who := "Intermodal container", what := "freight container designed for interchangeable use in two or more modes", quote := "" },
        { kind := .definition, who := "ISO", what := "International Organization for Standardization", quote := "" },
        { kind := .definition, who := "Medical pathology", what := "condition or disease affecting ear medically or surgically treatable", quote := "" },
        { kind := .definition, who := "NIOSH", what := "National Institute for Occupational Safety and Health", quote := "" },
        { kind := .definition, who := "Noise operational controls", what := "method reducing noise exposure by reducing time exposed", quote := "" },
        { kind := .definition, who := "Occasional service", what := "service of not more than 20 days in calendar year", amt := "<= 20 days", quote := "" },
        { kind := .definition, who := "Otolaryngologist", what := "physician specializing in diagnosis and treatment of ear, nose, and throat", quote := "" },
        { kind := .definition, who := "Periodic audiogram", what := "record of follow-up audiometric testing conducted at regular intervals", quote := "" },
        { kind := .definition, who := "Person", what := "entity of any type covered under 49 U.S.C. 21301", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "" },
        { kind := .definition, who := "PIH material", what := "hazardous materials defined as material poisonous by inhalation by § 171.8", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "" },
        { kind := .definition, who := "Professional Supervisor of the Audiometric Monitoring Program", what := "audiologist, otolaryngologist, or physician with hearing and hearing loss expertise", quote := "" },
        { kind := .definition, who := "Qualified Technician", what := "certified person or demonstrated competent person responsible to Professional Supervisor", quote := "" },
        { kind := .definition, who := "Railroad", what := "non-highway ground transportation running on rails or electromagnetic guide-ways", quote := "" },
        { kind := .definition, who := "Representative personal sampling", what := "measurement of employee noise exposure representative of other employees", quote := "" },
        { kind := .definition, who := "Residue", what := "meaning assigned to the term by § 171.8", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "" },
        { kind := .definition, who := "Sound level or Sound pressure level", what := "ten times common logarithm of sound pressure ratio, SLOW response", quote := "" },
        { kind := .definition, who := "Standard threshold shift (STS)", what := "average hearing sensitivity worsening of 10 dB or more at frequencies", amt := ">= 10 dB", quote := "" },
        { kind := .definition, who := "State", what := "State of the United States of America or District of Columbia", quote := "" },
        { kind := .definition, who := "Switching service", what := "classification, assembly, positioning, placing, or moving rail equipment", quote := "" },
        { kind := .definition, who := "System headquarters", what := "location designated by railroad as general office for railroad system", quote := "" },
        { kind := .definition, who := "Time-weighted-average eight-hour", what := "sound level constant over 8 hours resulting in measured dose", quote := "" },
        { kind := .definition, who := "Tourist, scenic, historic, or excursion operations", what := "passenger railroad operations where destination is not principal purpose", quote := "" },
        { kind := .definition, who := "Train employee", what := "individual engaged in or connected with movement of a train", refs := [⟨UsLaw.Usc.T49.«s21101», "", none⟩], quote := "" },
        { kind := .definition, who := "United States", what := "all of the States and the District of Columbia", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.5», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.5», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.5», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.5», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.5», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.5», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.5», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.5», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.5», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.5», "11", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s227_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s227.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s227.9», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating or causing violation", what := "subject to civil penalty from minimum to ordinary maximum", amt := ">= minimum civil penalty, <= ordinary maximum civil penalty", refs := [⟨UsLaw.Cfr.T49.«s227.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s227.9», "a/2", some 2⟩], quote := "subject to a civil penalty" },
        { kind := .penalty, who := "individual", what := "subject to civil penalty", cond := ["violation is willful"], quote := "assessed against individuals only for willful" },
        { kind := .penalty, who := "person violating or causing violation", what := "subject to civil penalty up to aggravated maximum", cond := ["gross negligence or pattern hazard", "or death or injury occurred"], amt := "<= aggravated maximum civil penalty", refs := [⟨UsLaw.Cfr.T49.«s227.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s227.9», "a/2", some 2⟩], quote := "not to exceed the aggravated" },
        { kind := .effect, who := "continuing violation", what := "each day constitutes a separate offense", quote := "Each day a violation continues shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s227.9», "b", some 3⟩, rules := [{ kind := .penalty, who := "person knowingly and willfully falsifying record", what := "subject to criminal penalties under 49 U.S.C. 21311", refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "subject to criminal penalties under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s228_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe hours of service reporting and recordkeeping requirements", quote := "Prescribes reporting and recordkeeping requirements with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FRA", what := "establish sleeping quarters construction standards and procedures", quote := "Establishes standards and procedures concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "FRA", what := "establish camp car minimum safety and health standards", quote := "Establishes minimum safety and health standards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe substantive hours of service requirements for passenger", quote := "Prescribes substantive hours of service requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s228_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "carrier", what := "outline statutory prohibition and subpart purpose regarding employee sleeping quarters", refs := [⟨UsLaw.Usc.T45.«s61», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s228.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.107», "", none⟩], quote := "The Hours of Service Act, as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "b", some 1⟩, rules := [{ kind := .definition, who := "immediate vicinity", what := "area within one-half mile of railroad switching or humping operations", amt := "0.5 mile", quote := "immediate vicinity‘ shall mean the area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "Construction", what := "creation of a new facility", quote := "Creation of a new facility;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "Construction", what := "expansion of an existing facility", quote := "Expansion of an existing facility;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "c/1/iii", some 6⟩, rules := [{ kind := .definition, who := "Construction", what := "placement of a mobile or modular facility", quote := "Placement of a mobile or modular" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "c/1/iv", some 7⟩, rules := [{ kind := .definition, who := "Construction", what := "acquisition and use of an existing building", quote := "Acquisition and use of an existing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "c/2/i", some 9⟩, rules := [{ kind := .definition, who := "Reconstruction", what := "replacement of an existing facility with a new one on-site", quote := "Replacement of an existing facility with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "c/2/ii", some 10⟩, rules := [{ kind := .definition, who := "Reconstruction", what := "rehabilitation exceeding 50 percent replacement cost of facility", amt := "50 percent", quote := "Rehabilitation or improvement of an existing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "c/3", some 11⟩, rules := [{ kind := .definition, who := "Switching or humping operations", what := "classification, movement, or placement of placarded railroad cars, excluding train movements", quote := "Switching or humping operations includes the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "c/4", some 12⟩, rules := [{ kind := .definition, who := "Placarded car", what := "railroad car required to be placarded under hazardous materials regulations", refs := [⟨UsLaw.Cfr.T49.«s172.504», "", none⟩], quote := "Placarded car shall mean a railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.101», "c/5", some 13⟩, rules := [{ kind := .definition, who := "Leq (8)", what := "equivalent steady state sound level containing same acoustic energy over 8 hours", amt := "8 hours", quote := "Leq (8) shall mean the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s228_102 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not begin constructing camp car for MOW workers near switching", when := "on or after December 31, 2009", refs := [⟨UsLaw.Usc.T49.«s21106», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s21106», "b", some 3⟩], quote := "a railroad shall not begin construction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.102», "b", some 1⟩, rules := [{ kind := .definition, who := "employees", what := "includes MOW workers", scope := "/us/cfr/t49/s228.103...228.107", refs := [⟨UsLaw.Cfr.T49.«s228.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.107», "", none⟩], quote := "references to “employees” in §§ 228.103 through 228.107" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s228_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "a", some 0⟩, rules := [{ kind := .duty, who := "common carrier", what := "obtain FRA approval before constructing sleeping quarters near switching", cond := ["site is less than one-half mile"], quote := "must obtain the approval of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "b", some 1⟩, rules := [{ kind := .effect, who := "carrier", what := "deemed to have conducted switching or humping operations", cond := ["placarded cars subjected to operations within 365 days"], refs := [⟨UsLaw.Cfr.T49.«s228.101», "c/3", some 11⟩], quote := "A carrier is deemed to have conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "petitioning carrier", what := "include brief description of planned construction", refs := [⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩], quote := "A brief description of the type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "petitioning carrier", what := "include number of employees expected at full capacity", refs := [⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩], quote := "The number of employees expected to utilize" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/3/i", some 6⟩, rules := [{ kind := .procedure, who := "petitioning carrier", what := "include distance from trackage where operations performed", refs := [⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩], quote := "Distance from trackage where switching" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "petitioning carrier", what := "include topography within general site and rail area", refs := [⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩], quote := "Topography within a general area consisting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/3/iii", some 8⟩, rules := [{ kind := .procedure, who := "petitioning carrier", what := "include location of physical improvements between site and operations", refs := [⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩], quote := "Location of other physical improvements situated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "petitioning carrier", what := "include drawing showing relationship of site to facilities", refs := [⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩], quote := "A blueprint or other drawing showing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/5", some 10⟩, rules := [{ kind := .procedure, who := "petitioning carrier", what := "include proposed or estimated date for commencement", refs := [⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩], quote := "The proposed or estimated date for commencement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/6", some 11⟩, rules := [{ kind := .procedure, who := "petitioning carrier", what := "include description of rail operations within one-half mile", refs := [⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩], quote := "A description of the average number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/7/i", some 13⟩, rules := [{ kind := .procedure, who := "petitioning carrier", what := "include estimate of cars transporting class A explosives or poison gases", refs := [⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩], quote := "Number of such cars transporting class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/7/ii", some 14⟩, rules := [{ kind := .procedure, who := "petitioning carrier", what := "include estimate of tank cars transporting flammable gas", refs := [⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩], quote := "Number of DOT Specification 112A and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/8", some 15⟩, rules := [{ kind := .procedure, who := "corporate officer", what := "certify statement explaining plans for trackage utilization or construction", refs := [⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩], quote := "A statement certified by a corporate officer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "c/9", some 16⟩, rules := [{ kind := .procedure, who := "petitioning carrier", what := "include any further information necessary for site evaluation", refs := [⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩], quote := "Any further information which is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.103», "d", some 17⟩, rules := [{ kind := .procedure, who := "petitioning carrier", what := "include statement and list of served employee representatives", quote := "A petition filed under this section must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s228_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "establish no feasible alternate site available within specified boundaries", cond := ["site within one-third mile of specified switching"], refs := [⟨UsLaw.Cfr.T49.«s228.103», "", none⟩], quote := "No feasible alternate site located at or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "establish natural or other adequate shielding barriers exist or will exist", cond := ["site within one-third mile of specified switching"], refs := [⟨UsLaw.Cfr.T49.«s228.103», "", none⟩], quote := "Natural or other barriers exist or will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "establish topography causes released materials to flow away from site", cond := ["site within one-third mile of specified switching"], refs := [⟨UsLaw.Cfr.T49.«s228.103», "", none⟩], quote := "The topography of the property is such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "establish precautions for ensuring employee safety have been considered", cond := ["site within one-third mile of specified switching"], refs := [⟨UsLaw.Cfr.T49.«s228.103», "", none⟩], quote := "Precautions for ensuring employee safety from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.105», "b", some 5⟩, rules := [{ kind := .effect, who := "carrier", what := "presumed that enumerated cars switched on trackage", exc := ["carrier establishes switching effectively barred", "carrier has reliable records"], refs := [⟨UsLaw.Cfr.T49.«s228.105», "a", some 0⟩], quote := "it shall be presumed that the types" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s228_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "Railroad Safety Board", what := "receive petition for approval for action", refs := [⟨UsLaw.Cfr.T49.«s228.103», "", none⟩], quote := "Each petition for approval filed under § 228.103" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Railroad Safety Board", what := "evaluate employee safety factors in event of hazardous materials accident", quote := "The safety of employees utilizing the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Railroad Safety Board", what := "evaluate interior noise levels in proposed facility", quote := "Interior noise levels in the facility." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.107», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Railroad Safety Board", what := "not approve application if controlled interior noise exceeds 55dB(A) Leq(8)", amt := "55dB(A)", quote := "will not approve an application submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.107», "d", some 5⟩, rules := [{ kind := .power, who := "Railroad Safety Board", what := "withdraw or modify approval if carrier representation was inaccurate", when := "after opportunity for a hearing", quote := "Approval of a petition filed under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s228_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "keep hours of duty records and record required cross-service", quote := "Each railroad, or a contractor or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include employee identification in train employee record", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Identification of the employee (initials and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include each covered service position in duty tour", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Each covered service position in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include prior off-duty time amount", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Amount of time off duty before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report assignment train ID or utility employee unique ID", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Utility employees assigned to perform covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report assignment train ID or yard job ID per shift", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Employees assigned to yard jobs, except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report assignment train ID or terminal shuttle unique symbol", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Assignments, either regular or extra, that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/5", some 9⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include location, date, start time of first assignment and post-interim release", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Usc.T49.«s21103», "b", some 15⟩, ⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Location, date, and beginning time of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/6", some 10⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include relieved location, date, time for last assignment and pre-interim release", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Usc.T49.«s21103», "b", some 15⟩, ⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Location, date, and time relieved for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/7", some 11⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include release location, date, time for last assignment and pre-interim release", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Usc.T49.«s21103», "b", some 15⟩, ⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Location, date, and time released from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/8", some 12⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include locations, dates, times, and mode for non-commute transportation", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Beginning and ending location, date, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/9", some 13⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include location, date, and time of other service performed", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Beginning and ending location, date, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/10", some 14⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include service type code of other service performed", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Identification (code) of service type for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/11", some 15⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include total time on duty for duty tour", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Total time on duty for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/12", some 16⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include reason for any service exceeding 12 hours", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Reason for any service that exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/13", some 17⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include excess over 12 hours of duty time plus awaiting/deadhead time", exc := ["/us/cfr/t49/s228.11/c"], amt := "12 hours", refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "The total amount of time by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/14/i", some 19⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include monthly cumulative total of covered service time", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Time spent in covered service;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/14/ii", some 20⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include monthly cumulative total of awaiting or deadhead transportation time", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Time spent awaiting or in deadhead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/14/iii", some 21⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include monthly cumulative total of other service time", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Time spent in any other service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/15", some 22⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include monthly deadhead/awaiting time post-12 consecutive duty hours", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "The cumulative total for the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "b/16", some 23⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include number of consecutive days initiating an on-duty period", exc := ["/us/cfr/t49/s228.11/c"], refs := [⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩], quote := "Number of consecutive days in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "c", some 24⟩, rules := [{ kind := .exemption, who := "passenger train employees", what := "recordkeeping provisions of (b)(13) through (b)(16) do not apply", refs := [⟨UsLaw.Cfr.T49.«s228.11», "b/13", some 17⟩, ⟨UsLaw.Cfr.T49.«s228.11», "b/14", some 18⟩, ⟨UsLaw.Cfr.T49.«s228.11», "b/15", some 22⟩, ⟨UsLaw.Cfr.T49.«s228.11», "b/16", some 23⟩], quote := "Paragraphs (b)(13) through (b)(16) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "c/1", some 25⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include starting date of max 14-consecutive-day series for passenger train employee", quote := "the date on which the series" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "c/2", some 26⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include prior non-duty calendar dates during 14-day passenger train employee series", quote := "any date prior to the duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "d/1", some 28⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include dispatcher identification in dispatching service record", quote := "Identification of the employee (initials and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "d/2", some 29⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include each covered dispatching service position in duty tour", quote := "Each covered service position in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "d/3", some 30⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include amount of time off duty before duty", quote := "Amount of time off duty before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "d/4", some 31⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include location, date, and start time of dispatching assignment", quote := "Location, date, and beginning time of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "d/5", some 32⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include location, date, and release time from dispatching assignment", quote := "Location, date, and time released from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "d/6", some 33⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include location, date, and time of other service performed", quote := "Beginning and ending location, date, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "d/7", some 34⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include total time on duty for dispatcher duty tour", quote := "Total time on duty for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "e/1", some 36⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include signal employee identification in signal service record", quote := "Identification of the employee (initials and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "e/2", some 37⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include each covered signal service position in duty tour", quote := "Each covered service position in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "e/3", some 38⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include headquarters location for signal employee", quote := "Headquarters location for the employee." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "e/4", some 39⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include prior off-duty time amount for signal employee", quote := "Amount of time off duty before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "e/5", some 40⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include location, date, start time of covered signal assignment", quote := "Location, date, and beginning time of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "e/6", some 41⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include location, date, relieved time for signal assignment", quote := "Location, date, and time relieved for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "e/7", some 42⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include location, date, release time from signal assignment", quote := "Location, date, and time released from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "e/8", some 43⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include location, date, time, and mode for non-commute travel", quote := "Beginning and ending location, date, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "e/9", some 44⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include location, date, and time of other service performed", quote := "Beginning and ending location, date, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "e/10", some 45⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include total time on duty for signal duty tour", quote := "Total time on duty for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.11», "e/11", some 46⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include reason for signal service exceeding 12 hours", quote := "Reason for any service that exceeds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s228_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "include timetable in effect in train movement record", quote := "Identification of timetable in effect." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "include location and date in train movement record", quote := "Location and date." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "include identification and on-duty times of dispatchers in record", quote := "Identification of dispatchers and their times" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "include identification and on-duty times of enginemen and conductors", quote := "Identification of enginemen and conductors and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "include identification of trains and engines in record", quote := "Identification of trains and engines." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.17», "a/6", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "include station names and office designations in record", quote := "Station names and office designations." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.17», "a/7", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "include distances between stations in train movement record", quote := "Distances between stations." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.17», "a/8", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "include direction and passing time at all reporting stations", quote := "Direction of movement and the time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.17», "a/9", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "include arrival and departure times of trains at reporting stations", quote := "Arrival and departure times of trains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.17», "a/10", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "include unusual events affecting movements and trains affected", quote := "Unusual events affecting movement of trains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.17», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s228_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report excess service instances monthly to FRA Associate Administrator", exc := ["/us/cfr/t49/s228.19/h"], when := "within 30 days after month", refs := [⟨UsLaw.Cfr.T49.«s228.19», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩, ⟨UsLaw.Cfr.T49.«s228.19», "d", some 28⟩, ⟨UsLaw.Cfr.T49.«s228.19», "e", some 31⟩, ⟨UsLaw.Cfr.T49.«s228.19», "f", some 35⟩, ⟨UsLaw.Cfr.T49.«s228.19», "h", some 43⟩], quote := "each railroad, or a contractor or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report train employee on duty over 12 consecutive hours", exc := ["/us/cfr/t49/s228.19/c"], amt := "12 hours", refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "A train employee is on duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report train employee continuing on duty without 10 consecutive off-duty hours", exc := ["/us/cfr/t49/s228.19/c"], amt := "10 hours, 24 hours", refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "A train employee continues on duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report train employee returning to duty without 10 consecutive off-duty hours", exc := ["/us/cfr/t49/s228.19/c"], amt := "10 hours, 24 hours", refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "A train employee returns to duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report train employee returning without required additional time off duty", exc := ["/us/cfr/t49/s228.19/c"], refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "A train employee returns to duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report train employee exceeding 276 cumulative monthly hours in covered service", exc := ["/us/cfr/t49/s228.19/c"], amt := "276 hours", refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "Time spent in covered service;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report train employee exceeding 276 monthly hours awaiting or in deadhead", exc := ["/us/cfr/t49/s228.19/c"], amt := "276 hours", refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "Time spent awaiting or in deadhead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report train employee exceeding 276 monthly hours in other railroad service", exc := ["/us/cfr/t49/s228.19/c"], amt := "276 hours", refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "Time spent in any other service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/6", some 10⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report initiating on-duty period over 6 consecutive days absent agreement/pilot", exc := ["/us/cfr/t49/s228.19/c"], refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "A train employee initiates an on-duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/7", some 11⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report return after 6 consecutive days without 48 consecutive home off-hours", exc := ["/us/cfr/t49/s228.19/c"], amt := "48 hours", refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "A train employee returns to duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/8", some 12⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report train employee initiating on-duty period over 7 consecutive days", exc := ["/us/cfr/t49/s228.19/c"], quote := "initiates an on-duty period on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/9", some 13⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report return after 7 consecutive days without 72 consecutive home off-hours", exc := ["/us/cfr/t49/s228.19/c"], amt := "72 hours", refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "returns to duty after initiating an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/10/i", some 15⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report deadhead/awaiting time post-12 duty hours exceeding 40 hours monthly", exc := ["/us/cfr/t49/s228.19/c"], when := "prior to October 1, 2009", amt := "40 hours", refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "40 hours in any calendar month" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/10/ii", some 16⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report deadhead/awaiting time post-12 duty hours exceeding 20 transition hours", exc := ["/us/cfr/t49/s228.19/c"], when := "October 1-15, 2009", amt := "20 hours", refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "20 hours in the transition period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/10/iii", some 17⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report deadhead/awaiting time post-12 duty hours exceeding 15 transition hours", exc := ["/us/cfr/t49/s228.19/c"], when := "October 16-31, 2009", amt := "15 hours", refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "15 hours in the transition period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "b/10/iv", some 18⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report deadhead/awaiting time post-12 duty hours exceeding 30 hours monthly", exc := ["/us/cfr/t49/s228.19/c"], when := "after October 31, 2009", amt := "30 hours", refs := [⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩], quote := "30 hours in any calendar month" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "c/1", some 20⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report passenger train employee on duty over 12 consecutive hours", amt := "12 hours", quote := "A train employee is on duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "c/2", some 21⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report passenger train employee returning without 10 off-hours after 12-hour duty", amt := "10 hours, 12 hours", quote := "A train employee returns to duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "c/3", some 22⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report passenger train employee continuing without 8 consecutive off-duty hours", amt := "8 hours, 24 hours", quote := "continues on duty without at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "c/4", some 23⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report passenger train employee returning without 8 consecutive off-duty hours", amt := "8 hours, 24 hours", quote := "returns to duty without at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "c/5", some 24⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report initiation without 24 home off-hours after 6+ days with Type 2", amt := "24 hours", quote := "initiates an on-duty period without having" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "c/6", some 25⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report initiating 2+ periods without 24 home off-hours after 6+ days", amt := "24 hours", quote := "initiates two or more on-duty periods" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "c/7", some 26⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report initiating duty without 2 home calendar days off after 13+ days", amt := "2 days", refs := [⟨UsLaw.Cfr.T49.«s228.405», "a/3/i", some 4⟩], quote := "then initiates an on-duty period without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "c/8", some 27⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report initiating 2+ periods without 2 home calendar days off after 13+", amt := "2 days", refs := [⟨UsLaw.Cfr.T49.«s228.405», "a/3/i", some 4⟩], quote := "then initiates two or more on-duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "d/1", some 29⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report dispatcher on duty over 9 hours in multi-shift office", amt := "9 hours, 24 hours", quote := "on duty for more than 9" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "d/2", some 30⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report dispatcher on duty over 12 hours in single-shift office", amt := "12 hours, 24 hours", quote := "on duty for more than 12" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "e/1", some 32⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report signal employee on duty over 12 consecutive hours", amt := "12 hours", quote := "A signal employee is on duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "e/2", some 33⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report signal employee continuing without 10 consecutive off-duty hours", amt := "10 hours, 24 hours", quote := "A signal employee continues on duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "e/3", some 34⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "report signal employee returning without 10 consecutive off-duty hours", amt := "10 hours, 24 hours", quote := "A signal employee returns to duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "f", some 35⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "file excess service reports on Form FRA F-6180-3 per instance", exc := ["/us/cfr/t49/s228.19/h"], refs := [⟨UsLaw.Cfr.T49.«s228.19», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩, ⟨UsLaw.Cfr.T49.«s228.19», "d", some 28⟩, ⟨UsLaw.Cfr.T49.«s228.19», "e", some 31⟩, ⟨UsLaw.Cfr.T49.«s228.19», "h", some 43⟩], quote := "shall be filed in writing on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "g/1", some 37⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include name, execution date/time, and meaning in electronic signature", quote := "The record contains the printed name" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "g/2", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "must not use or assign electronic signature to another person", quote := "shall not be used by, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "g/3", some 39⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "verify individual's identity before establishing or sanctioning electronic signature", quote := "the organization shall verify the identity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "g/4", some 40⟩, rules := [{ kind := .duty, who := "person", what := "certify to agency that electronic signatures equal handwritten signatures", quote := "certify to the agency that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "g/5", some 41⟩, rules := [{ kind := .duty, who := "person", what := "submit signed paper certification to FRA Associate Administrator", quote := "The certification shall be submitted, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "g/6", some 42⟩, rules := [{ kind := .duty, who := "person", what := "provide additional certification or testimony of signature validity upon request", quote := "provide additional certification or testimony that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "h", some 43⟩, rules := [{ kind := .exemption, who := "railroad, contractor, or subcontractor", what := "excused from monthly excess service reports if compliant electronic system maintained", refs := [⟨UsLaw.Cfr.T49.«s228.19», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s228.19», "f", some 35⟩, ⟨UsLaw.Cfr.T49.«s228.19», "h/1", some 44⟩, ⟨UsLaw.Cfr.T49.«s228.19», "h/2", some 45⟩], quote := "is excused from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "h/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "h/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "h/2/i", some 46⟩, rules := [{ kind := .duty, who := "electronic recordkeeping system", what := "require employee to enter explanation for certified excess service", refs := [⟨UsLaw.Cfr.T49.«s228.19», "h", some 43⟩], quote := "The employee to enter an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "h/2/ii", some 47⟩, rules := [{ kind := .duty, who := "electronic recordkeeping system", what := "require employer excess service determination and allow appended analysis", refs := [⟨UsLaw.Cfr.T49.«s228.19», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s228.19», "c", some 19⟩, ⟨UsLaw.Cfr.T49.«s228.19», "d", some 28⟩, ⟨UsLaw.Cfr.T49.«s228.19», "e", some 31⟩, ⟨UsLaw.Cfr.T49.«s228.19», "h", some 43⟩], quote := "to analyze each instance of excess" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.19», "h/2/iii", some 48⟩, rules := [{ kind := .duty, who := "electronic recordkeeping system", what := "allow FRA and State inspectors access to excess service reports/explanations", refs := [⟨UsLaw.Cfr.T49.«s228.19», "h", some 43⟩], quote := "Allows FRA inspectors and State inspectors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s228_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.201», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad or contractor", what := "maintain records electronically", cond := ["conditions in paragraphs (a)(1) through (a)(6) met"], refs := [⟨UsLaw.Cfr.T49.«s228.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s228.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s228.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s228.201», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s228.201», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s228.201», "a/6", some 6⟩], quote := "may create and maintain any of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "use electronic system meeting § 228.201(a), § 228.203, and § 228.205", refs := [⟨UsLaw.Cfr.T49.«s228.201», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s228.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.205», "", none⟩], quote := "The system used to generate the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "ensure electronically generated record contains information required by § 228.11", refs := [⟨UsLaw.Cfr.T49.«s228.11», "", none⟩], quote := "The electronically generated record contains the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "monitor electronic database of hours records to ensure high accuracy", quote := "monitors its electronic database of employee hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.201», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "train affected employees on electronic recordkeeping system use", refs := [⟨UsLaw.Cfr.T49.«s228.207», "", none⟩], quote := "trains its affected employees on the proper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.201», "a/5", some 5⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "maintain adequate IT security program to ensure system integrity", quote := "maintains an information technology security program adequate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.201», "a/6", some 6⟩, rules := [{ kind := .power, who := "FRA", what := "prohibit or revoke authority to use insecure, inaccessible, or inaccurate system", quote := "may prohibit or revoke the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.201», "b", some 7⟩, rules := [{ kind := .permission, who := "eligible smaller railroad or contractor", what := "maintain records using automated recordkeeping system", cond := ["conditions in paragraphs (b)(1) and (b)(2) met"], refs := [⟨UsLaw.Cfr.T49.«s228.201», "b/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s228.201», "b/2", some 9⟩], quote := "may create and maintain any of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.201», "b/1", some 8⟩, rules := [{ kind := .duty, who := "eligible smaller railroad or contractor", what := "ensure automated recordkeeping system meets paragraph (b) and § 228.206", refs := [⟨UsLaw.Cfr.T49.«s228.201», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s228.206», "", none⟩], quote := "The automated recordkeeping system meets all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.201», "b/2", some 9⟩, rules := [{ kind := .duty, who := "eligible smaller railroad or contractor", what := "comply with paragraphs (a)(2) and (a)(4) through (6)", refs := [⟨UsLaw.Cfr.T49.«s228.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s228.201», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s228.201», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s228.201», "a/6", some 6⟩], quote := "complies with all of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.201», "c", some 10⟩, rules := [{ kind := .duty, who := "entity", what := "keep manual or electronic records and retain automated records", cond := ["no longer eligible for automated recordkeeping"], exc := ["FRA grants waiver under § 211.41"], refs := [⟨UsLaw.Cfr.T49.«s228.9», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s211.41», "", none⟩], quote := "must begin keeping manual or electronic records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s228_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "protect program and database integrity with security system", refs := [⟨UsLaw.Cfr.T49.«s228.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s228.203», "a/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s228.203», "a/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s228.203», "a/4", some 14⟩, ⟨UsLaw.Cfr.T49.«s228.203», "a/5", some 17⟩, ⟨UsLaw.Cfr.T49.«s228.203», "a/6", some 18⟩, ⟨UsLaw.Cfr.T49.«s228.203», "a/7", some 19⟩], quote := "The integrity of the program and database" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "restrict data input to employee, train crew, or signal gang", exc := ["pre-population or quick tie-up exceptions apply"], refs := [⟨UsLaw.Cfr.T49.«s228.203», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s228.203», "a/1/ii", some 8⟩], quote := "Data input is restricted to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "pre-populate record fields only with known factually accurate information", cond := ["system pre-populates fields"], quote := "pre-populates fields of the hours of service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/1/i/B", some 4⟩, rules := [{ kind := .permission, who := "railroad or contractor", what := "allow employees to copy data between record fields", quote := "provide the ability for employees to copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/1/i/C", some 5⟩, rules := [{ kind := .prohibition, who := "railroad or contractor", what := "not use estimated, historical, or arbitrary data to pre-populate", quote := "Estimated, historical, or arbitrary data are not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/1/i/D", some 6⟩, rules := [{ kind := .exemption, who := "railroad or contractor", what := "good faith factual judgment that errs is not a violation", quote := "is not in violation of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/1/i/E", some 7⟩, rules := [{ kind := .right, who := "employee", what := "change pre-populated data by typing into field without extra clearance", quote := "The employee may make any necessary changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/1/ii", some 8⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "allow quick tie-up verbally or by facsimile/electronic transmission", cond := ["condition (A), (B), or (C) applies"], refs := [⟨UsLaw.Cfr.T49.«s228.203», "a/1/ii/A", some 9⟩, ⟨UsLaw.Cfr.T49.«s228.203», "a/1/ii/B", some 10⟩, ⟨UsLaw.Cfr.T49.«s228.203», "a/1/ii/C", some 11⟩], quote := "shall allow employees to complete a verbal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/1/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/1/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/2", some 12⟩, rules := [{ kind := .prohibition, who := "individual", what := "not have same electronic identity as another individual", quote := "No two individuals have the same electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/3", some 13⟩, rules := [{ kind := .prohibition, who := "individual", what := "not delete or alter record after certification by creating employee", quote := "A record cannot be deleted or altered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/4", some 14⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "store amendment separately or attach without changing original record", refs := [⟨UsLaw.Cfr.T49.«s228.203», "a/4/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s228.203», "a/4/ii", some 16⟩], quote := "Any amendment to a record is either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/5", some 17⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "ensure each amendment uniquely identifies individual making it", quote := "Each amendment to a record uniquely identifies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/6", some 18⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "maintain inspection records as originally submitted without corruption", quote := "provides for the maintenance of inspection records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "a/7", some 19⟩, rules := [{ kind := .prohibition, who := "supervisor or official", what := "not delete or alter employee records after report or certification", quote := "Supervisors and crew management officials can access," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "b", some 20⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "ensure program identifies each individual who entered data", quote := "program must be capable of identifying each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "c/1", some 22⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "ensure program logic calculates total time on duty for employee", refs := [⟨UsLaw.Cfr.T49.«s228.5», "", none⟩], quote := "Calculate the total time on duty for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "c/2", some 23⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "ensure program logic identifies input errors through edits", quote := "Identify input errors through the use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "c/3", some 24⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "ensure program logic requires records completed in chronological order", quote := "Require records, including outstanding records, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "c/4", some 25⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "ensure program logic requires reconciliation when prior time off differs", quote := "Require reconciliation when the known (system-generated) prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "c/5", some 26⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "ensure program logic requires explanation if time exceeds statutory maximum", quote := "Require explanation if the total time on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "c/6", some 27⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "ensure program logic requires quick tie-up when time on duty nears maximum", quote := "Require the use of a quick tie-up" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "c/7", some 28⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "ensure program logic restricts certified final release time", quote := "Require that the employee's certified final release" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "c/8", some 29⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "ensure program logic modifies calculation across daylight savings time shifts", quote := "Require automatic modification to prevent miscalculation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "c/9", some 30⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "require train employees complete full record when quick tie-up not mandated", quote := "require completion of a full record at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "c/10", some 31⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "disallow train employees quick tie-up when full record time remains", exc := ["exception in paragraph (a)(1)(ii) applies"], refs := [⟨UsLaw.Cfr.T49.«s228.203», "a/1/ii", some 8⟩], quote := "disallow use of a quick tie-up" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "c/11", some 32⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "disallow manipulation of tie-up process that precludes compliance", quote := "Disallow any manipulation of the tie-up" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "d", some 33⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "ensure program allows record retrieval by specified search fields", quote := "The program must contain sufficient search criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "d/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "d/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "d/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "d/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "d/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "d/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "d/7", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.203», "e", some 41⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "ensure program displays individually each train or job assignment", quote := "The program must display individually each train" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s228_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.205», "a", some 0⟩, rules := [{ kind := .right, who := "FRA and participating State inspectors", what := "have access to electronically created hours of service records", refs := [⟨UsLaw.Cfr.T49.«s228.9», "b/4", some 8⟩], quote := "must have access to hours of service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.205», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide inspector with identification and password within 24 hours of request", amt := "7 days, 24 hours", quote := "Railroads must establish and comply with procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "format inspector screen so employee-entered data fields are visible", quote := "Each data field entered by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "format inspector screen so data fields are searchable under § 228.203(d)", refs := [⟨UsLaw.Cfr.T49.«s228.203», "d", some 33⟩], quote := "The data fields are searchable as described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.205», "c/3", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "format inspector screen so records are displayed crew-based and duty tour oriented", quote := "Records are displayed in a manner that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s228_206 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "record printed name, signature time, and meaning", refs := [⟨UsLaw.Cfr.T49.«s228.206», "a", some 0⟩], quote := "contains the printed name of the signer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "use only unique electronic signature assigned to self", quote := "shall not be used by, or assigned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "a/3", some 3⟩, rules := [{ kind := .duty, who := "organization", what := "verify individual identity before sanctioning electronic signature", quote := "organization shall verify the identity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person using an electronic signature", what := "certify electronic signature is legally binding equivalent to handwritten signature", refs := [⟨UsLaw.Cfr.T49.«s228.206», "a/4", some 4⟩], quote := "certify to FRA that the person's electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "sign initial certification with traditional handwritten signature", refs := [⟨UsLaw.Cfr.T49.«s228.206», "a/4", some 4⟩], quote := "sign the initial certification of his" },
        { kind := .duty, who := "railroad using automated system", what := "maintain electronic signature certification at specified headquarters", refs := [⟨UsLaw.Cfr.T49.«s228.206», "a/4", some 4⟩], quote := "maintain certification of each electronic signature" },
        { kind := .duty, who := "railroad, contractor, or subcontractor", what := "make electronic signature certification available to FRA upon request", refs := [⟨UsLaw.Cfr.T49.«s228.206», "a/4", some 4⟩], quote := "make the certification available to FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person using an electronic signature", what := "provide additional certification or testimony upon FRA request", refs := [⟨UsLaw.Cfr.T49.«s228.206», "a/4", some 4⟩], quote := "provide additional certification or testimony that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "eligible smaller railroad, contractor, or subcontractor", what := "pre-populate hours of service record with known factually accurate information", cond := ["railroad, contractor, or subcontractor pre-populates fields"], refs := [⟨UsLaw.Cfr.T49.«s228.206», "b/1", some 8⟩], quote := "pre-populates fields of the hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/1/ii", some 10⟩, rules := [{ kind := .permission, who := "employee", what := "copy data from one field into another field", quote := "may allow employees to copy data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/1/iii", some 11⟩, rules := [{ kind := .prohibition, who := "eligible smaller railroad, contractor, or subcontractor", what := "use estimated, historical, or arbitrary information to pre-populate field", refs := [⟨UsLaw.Cfr.T49.«s228.206», "b/1", some 8⟩], quote := "does not use estimated, historical, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/1/iv", some 12⟩, rules := [{ kind := .exemption, who := "eligible smaller railroad, contractor, or subcontractor", what := "not violate paragraph (b)(1) upon good faith judgment error", refs := [⟨UsLaw.Cfr.T49.«s228.206», "b/1", some 8⟩], quote := "is not in violation of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/1/v", some 13⟩, rules := [{ kind := .right, who := "employee", what := "make changes by typing into field without extra clearance", quote := "may make any necessary changes to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "individual", what := "share identical electronic signature with another individual", quote := "No two individuals have the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "individual", what := "delete or alter record after electronic signature by creator", quote := "No individual can delete or alter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/4/i", some 17⟩, rules := [{ kind := .duty, who := "railroad using automated recordkeeping system", what := "store amendment electronically apart from amended record", exc := ["amendment attached under (b)(4)(ii)"], refs := [⟨UsLaw.Cfr.T49.«s228.206», "b/4/ii", some 18⟩], quote := "Electronically stored apart from the record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/4/ii", some 18⟩, rules := [{ kind := .duty, who := "railroad using automated recordkeeping system", what := "attach amendment electronically as information without changing original record", exc := ["amendment stored under (b)(4)(i)"], refs := [⟨UsLaw.Cfr.T49.«s228.206», "b/4/i", some 17⟩], quote := "Electronically attached to the record as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/5", some 19⟩, rules := [{ kind := .duty, who := "railroad using automated recordkeeping system", what := "ensure each amendment uniquely identifies individual making amendment", quote := "uniquely identifies the individual making the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/6", some 20⟩, rules := [{ kind := .duty, who := "automated system", what := "maintain records as originally submitted without data corruption or loss", quote := "maintains the records as originally submitted" },
        { kind := .duty, who := "eligible smaller railroad", what := "retain quarterly back-up data storage for prescribed time", when := "updated within 30 days of quarter end", refs := [⟨UsLaw.Cfr.T49.«s228.9», "c/3", some 13⟩], quote := "retain back-up data storage for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "b/7", some 21⟩, rules := [{ kind := .permission, who := "supervisor or crew management official", what := "access employee records after electronic signing", quote := "can access, but cannot delete or" },
        { kind := .prohibition, who := "supervisor or crew management official", what := "delete or alter employee records after electronic signing", quote := "cannot delete or alter, the records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "c", some 22⟩, rules := [{ kind := .duty, who := "railroad using automated recordkeeping system", what := "identify each individual entering data and specific information entered", cond := ["record contains data from multiple individuals"], quote := "record must identify each individual who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "d", some 23⟩, rules := [{ kind := .duty, who := "automated recordkeeping system", what := "store records matching selected search criteria retrieved from same location", refs := [⟨UsLaw.Cfr.T49.«s228.206», "d/1", some 24⟩, ⟨UsLaw.Cfr.T49.«s228.206», "d/2", some 25⟩, ⟨UsLaw.Cfr.T49.«s228.206», "d/3", some 26⟩], quote := "store records using the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "e", some 27⟩, rules := [{ kind := .duty, who := "eligible smaller railroad, contractor, or subcontractor", what := "provide FRA and State inspectors access to hours of service records", refs := [⟨UsLaw.Cfr.T49.«s228.206», "e/1", some 28⟩, ⟨UsLaw.Cfr.T49.«s228.206», "e/2", some 29⟩, ⟨UsLaw.Cfr.T49.«s228.206», "e/3", some 30⟩, ⟨UsLaw.Cfr.T49.«s228.206», "e/4", some 31⟩], quote := "must provide access to its hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "e/1", some 28⟩, rules := [{ kind := .procedure, who := "FRA or State inspector", what := "obtain record access as required by § 228.9(c)(4)", refs := [⟨UsLaw.Cfr.T49.«s228.9», "c/4", some 14⟩], quote := "Access to records created and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "e/2", some 29⟩, rules := [{ kind := .duty, who := "eligible smaller railroad", what := "establish and comply with procedures providing inspector access within 24 hours", quote := "establish and comply with procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "e/3", some 30⟩, rules := [{ kind := .duty, who := "eligible smaller railroad", what := "ensure each input screen data field is visible to inspector", quote := "data field entered by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.206», "e/4", some 31⟩, rules := [{ kind := .duty, who := "eligible smaller railroad", what := "ensure data fields are searchable per paragraph (d) and yield records", refs := [⟨UsLaw.Cfr.T49.«s228.206», "d", some 23⟩], quote := "data fields must be searchable as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s228_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "provide train, signal, dispatching employees and supervisors initial and refresher training", refs := [⟨UsLaw.Cfr.T49.«s228.207», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s228.207», "b/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s228.207», "c/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s228.207», "c/2", some 16⟩], quote := "shall provide its train employees, signal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include classroom or electronic instructional components in initial training", refs := [⟨UsLaw.Cfr.T49.«s228.207», "a", some 0⟩], quote := "Instructional components presented in a classroom" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include experiential hands-on components in initial training", refs := [⟨UsLaw.Cfr.T49.«s228.207», "a", some 0⟩], quote := "Experiential (“hands-on”) components; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "b/1/iii/A", some 6⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "provide training on relevant hours of service law aspects", refs := [⟨UsLaw.Cfr.T49.«s228.207», "a", some 0⟩], quote := "aspects of the hours of service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "b/1/iii/B", some 7⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "provide training on entry of hours of service data", refs := [⟨UsLaw.Cfr.T49.«s228.207», "a", some 0⟩], quote := "entry of hours of service data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "include testing to ensure training objectives are met", refs := [⟨UsLaw.Cfr.T49.«s228.207», "a", some 0⟩], quote := "Testing to ensure that the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "provide initial training to current employees and supervisors", when := "as soon after May 27, 2009 as practicable", refs := [⟨UsLaw.Cfr.T49.«s228.207», "a", some 0⟩], quote := "as soon after May 27, 2009" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "provide initial training prior to employee completing or supervising records", refs := [⟨UsLaw.Cfr.T49.«s228.207», "a", some 0⟩], quote := "prior to the time that they" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "emphasize relevant changes in law, subparts B and D, or systems", refs := [⟨UsLaw.Cfr.T49.«s228.207», "a", some 0⟩], quote := "Emphasize any relevant changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "cover areas where managers find recurrent record errors", refs := [⟨UsLaw.Cfr.T49.«s228.207», "a", some 0⟩], quote := "Cover any areas in which supervisors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.207», "c/2", some 16⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "provide refresher training to employee upon discovery of recurrent record errors", refs := [⟨UsLaw.Cfr.T49.«s228.207», "a", some 0⟩], quote := "Refresher training shall be provided to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s228_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/p228/sB", what := "applies to all railroads, contractors, and subcontractors", exc := ["exempted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s228.3», "b", some 1⟩], quote := "subparts B and D of this" },
        { kind := .effect, who := "/us/cfr/t49/p228/sC", what := "applies only to all railroads", exc := ["exempted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s228.3», "b", some 1⟩], quote := "subparts C and E of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "plant railroad", what := "subparts B through E do not apply", refs := [⟨UsLaw.Cfr.T49.«s228.5», "", none⟩], quote := "operates only on track inside an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "excursion operations", what := "subparts B through E do not apply", exc := ["provided in § 228.413(d)(2)"], refs := [⟨UsLaw.Cfr.T49.«s228.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.413», "d/2", some 7⟩], quote := "Tourist, scenic, historic, or excursion operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.3», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "rapid transit", what := "subparts B through E do not apply", quote := "Rapid transit operations in an urban" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.3», "c", some 5⟩, rules := [{ kind := .other, who := "FRA", what := "sets forth application of subpart F in § 228.401", refs := [⟨UsLaw.Cfr.T49.«s228.401», "", none⟩], quote := "application of subpart F of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s228_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.301», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe standards for design, operation, and maintenance of camp cars", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s228_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.303», "a", some 0⟩, rules := [{ kind := .exemption, who := "plant railroad", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T49.«s228.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s228.5», "", none⟩], quote := "Railroads that operate only on track" },
        { kind := .exemption, who := "non-general system tourist, scenic, historic, or excursion railroad", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T49.«s228.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s228.5», "", none⟩], quote := "Tourist, scenic, historic, or excursion operations" },
        { kind := .exemption, who := "unconnected urban rapid transit operation", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T49.«s228.303», "a/3", some 3⟩], quote := "Rapid transit operations in an urban" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.303», "b", some 4⟩, rules := [{ kind := .duty, who := "person performing covered task or providing camp cars", what := "perform tasks and provide camp cars in accordance with subpart", quote := "shall do so in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s228_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.305», "", none⟩, rules := [{ kind := .prohibition, who := "railroad", what := "provide noncompliant camp car for employee or MOW worker sleeping quarters", when := "on and after December 30, 2011", quote := "shall not provide a camp car" }] }],
    worded := [none] }

noncomputable def c_s228_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.307», "", none⟩, rules := [{ kind := .definition, who := "dB(A)", what := "sound pressure level in decibels measured on A-weighted scale", quote := "dB(A) means the sound pressure level" },
        { kind := .definition, who := "Decibel (dB)", what := "logarithmic unit measuring physical quantity relative to specified reference level", quote := "Decibel (dB) means a logarithmic unit" },
        { kind := .definition, who := "Foot-candle", what := "one lumen of light density per square foot", quote := "Foot-candle means a one lumen of" },
        { kind := .definition, who := "HVAC", what := "heating, ventilation, and air conditioning", quote := "HVAC means heating, ventilation, and air" },
        { kind := .definition, who := "Lavatory", what := "basin or vessel used primarily for washing hands, face, head", quote := "Lavatory means a basin or similar" },
        { kind := .definition, who := "Leq(8)", what := "equivalent 8-hour steady state sound level containing same acoustic energy", quote := "Leq(8) means the equivalent steady state" },
        { kind := .definition, who := "Nonwater carriage toilet", what := "toilet not connected to a sewer", quote := "Nonwater carriage toilet means a toilet" },
        { kind := .definition, who := "Occupant", what := "employee or MOW worker whose sleeping quarters are camp car", refs := [⟨UsLaw.Cfr.T49.«s228.5», "", none⟩], quote := "Occupant means an employee or an" },
        { kind := .definition, who := "Ppm", what := "parts per million", quote := "Ppm means parts per million." },
        { kind := .definition, who := "Potable water", what := "water meeting EPA National Primary Drinking Water Standards", quote := "Potable water means water that meets" },
        { kind := .definition, who := "Potable water system", what := "containers, tanks, lines, valves holding, conveying, dispensing potable water", quote := "Potable water system means the containers" },
        { kind := .definition, who := "Toilet", what := "chemical, recirculating, combustion, or water-flushed toilet, excluding urinals", quote := "Toilet means a chemical toilet, a" },
        { kind := .definition, who := "Toilet room", what := "room containing a toilet", quote := "Toilet room means a room containing" },
        { kind := .definition, who := "Toxic material", what := "material in concentration or amount constituting recognized hazard", quote := "Toxic material means a material in" },
        { kind := .definition, who := "Watering", what := "act of filling potable water systems", quote := "Watering means the act of filling" }] }],
    worded := [none] }

noncomputable def c_s228_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.309», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "construct camp car to provide protection against the elements", quote := "constructed in a manner that will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.309», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "construct floors smooth and tight and keep in good repair", quote := "Floors must be of smooth and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.309», "c/1", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "provide windows totaling at least 10 percent of floor area", quote := "windows the total area of which" },
        { kind := .duty, who := "railroad", what := "construct openable window area so at least half opens for ventilation", quote := "least one-half of each window designed" },
        { kind := .duty, who := "railroad", what := "provide durable opaque window coverings during sleeping hours", quote := "Durable opaque window coverings must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.309», "c/2", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "screen exterior openings with 16-mesh material", quote := "exterior openings must be effectively screened" },
        { kind := .duty, who := "railroad", what := "equip screen doors with self-closing devices", quote := "screen doors must be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.309», "d", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "construct and maintain entry steps, passageways, and corridors with weather-resistant material", quote := "constructed of durable weather-resistant material and" },
        { kind := .duty, who := "railroad", what := "promptly repair or replace broken or unsafe entry fixtures or components", quote := "repaired or replaced promptly." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.309», "e", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "construct camp car to provide adequate emergency egress in two places", amt := "2 places", quote := "emergency egress must be located in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.309», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.309», "f/1", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "illuminate exit pathway to at least 1 foot-candle when occupants present", amt := "1 foot-candle", quote := "illuminated at all times to values" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.309», "f/2", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "provide toilet and shower rooms controlled lighting of at least 10 foot-candles", amt := "10 foot-candles", quote := "values of at least 10 foot-candles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.309», "f/3", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "provide other areas controlled lighting of at least 30 foot-candles", amt := "30 foot-candles", quote := "values of at least 30 foot-candles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.309», "g", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "equip camp car to maintain 68°F in cold and 75°F in hot weather", amt := "68-75 degrees F", quote := "capable of maintaining a temperature of" },
        { kind := .duty, who := "railroad", what := "maintain 68°F to 75°F in occupied car unless occupant individually controls equipment", exc := ["equipment individually controlled by occupants"], amt := "68-75 degrees F", quote := "must be maintained within an occupied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.309», "h", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "keep railroad-controlled noise below Leq(8) 55 dB(A) for any 480-minute occupied period", amt := "55 dB(A)", quote := "shall not exceed an Leq(8)" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s228_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.311», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide at least 80 square feet floor space per occupant in camp car", amt := "80 sq ft", quote := "at least 80 square feet of" },
        { kind := .prohibition, who := "railroad", what := "permit more than four occupants per sleeping camp car", amt := "4 occupants", quote := "maximum of four occupants per car." },
        { kind := .duty, who := "railroad", what := "provide ceiling of at least 7 feet measured at car entrance", amt := "7 feet", quote := "least a 7-foot ceiling, measured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.311», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide bed, cot, or bunk and suitable lockable storage for each occupant", quote := "bed, cot, or bunk for each" },
        { kind := .duty, who := "railroad", what := "space beds at least 30 inches end-to-end and elevate 12 inches", exc := ["partitions are provided"], amt := "30 inches, 12 inches", quote := "30 inches end to end, and" },
        { kind := .duty, who := "railroad", what := "space beds laterally at least 36 inches, 30 inches modular, 26 inches trailer", exc := ["partitions are provided"], amt := "26 to 36 inches", quote := "not closer than 36 inches laterally" },
        { kind := .prohibition, who := "railroad", what := "use multi-deck bunks, bunk beds, or similar facilities", quote := "Multi-deck bunks, multi-deck bunk beds," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.311», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "provide clean linens to each occupant", exc := ["collective bargaining agreement provides otherwise"], quote := "clean linens must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.311», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "provide at least 120 square feet floor space per cooking/living/sleeping occupant", amt := "120 sq ft", refs := [⟨UsLaw.Cfr.T49.«s228.325», "", none⟩], quote := "minimum of 120 square feet of" },
        { kind := .duty, who := "railroad", what := "provide sanitary facilities for food storage and preparation", refs := [⟨UsLaw.Cfr.T49.«s228.325», "", none⟩], quote := "Sanitary facilities must be provided for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s228_313 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.313», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "install heating, cooking, ventilation, air conditioning, and water heating under industry standards", quote := "installed in accordance with an industry-recognized" },
        { kind := .duty, who := "railroad", what := "identify industry-recognized standard utilized and establish compliance to FRA upon request", quote := "identify the industry-recognized standard that it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.313», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure electrical systems and external connections comply with industry-recognized standard", quote := "electrical systems installed, including external electrical" },
        { kind := .duty, who := "railroad", what := "identify electrical industry-recognized standard and establish compliance upon FRA request", quote := "identify the industry-recognized standard that it utilizes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.313», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "equip or service occupied camp car with safe, working HVAC system", quote := "equipped with or serviced by a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s228_315 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.315», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "construct, equip, and maintain camp cars to prevent vermin entrance or harborage", quote := "prevent the entrance or harborage of" },
        { kind := .duty, who := "railroad", what := "institute continuing and effective extermination program where vermin detected", quote := "continuing and effective extermination program shall" }] }],
    worded := [none] }

noncomputable def c_s228_317 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.317», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide one functional toilet room for 1-2 occupants, two for 3-4 occupants", amt := "1 to 2 rooms", quote := "one room with a functional toilet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.317», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "construct toilet room in separate compartment with latching door and privacy walls", quote := "separate compartment with a door that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.317», "c/1", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "provide adequate toilet paper in toilet room unless provided individually", exc := ["toilet paper provided to occupants individually"], quote := "adequate supply of toilet paper must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.317», "c/2", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "keep toilet clean and sanitary and clean regularly during camp car use", quote := "kept in a clean and sanitary" },
        { kind := .duty, who := "railroad", what := "clean and change non-water carriage toilet facility regularly during use", quote := "cleaned and changed regularly when the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.317», "d/1", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "connect toilet sewer lines and floor drains to available public sewer", exc := ["car has holding tank emptied sanitarily"], quote := "connected to a public sewer where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.317», "d/2", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure sewage disposal method does not endanger occupant health", quote := "sewage disposal method must not endanger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.317», "d/3", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "construct toilet holding tank to prevent vermin entry and odor escape", quote := "tank must be constructed in a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s228_319 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.319», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide one functional lavatory for 1-2 occupants, two for 3-4 occupants", amt := "1 to 2 lavatories", quote := "one functioning lavatory for a total" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.319», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide lavatory with hot and cold potable running water per § 228.323", refs := [⟨UsLaw.Cfr.T49.«s228.323», "", none⟩], quote := "hot and cold potable running water." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.319», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "provide hand soap or cleansing agents at lavatories", exc := ["collective bargaining agreement provides otherwise"], quote := "hand soap or similar cleansing agents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.319», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "provide individual hand towels, blowers, or continuous cloth toweling near lavatories", exc := ["collective bargaining agreement provides otherwise"], quote := "individual hand towels, of cloth or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s228_321 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.321», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide one shower for 1-2 occupants, two for 3-4 occupants", amt := "1 to 2 showers", quote := "minimum of one shower for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.321», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "construct shower floors of non-slippery materials", quote := "Shower floors must be constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.321», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "provide floor drains in shower baths and rooms to remove wastewater", quote := "Floor drains must be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.321», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "seal all junctions of curbing and shower floor", quote := "junctions of the curbing and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.321», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "place fixed grate or instrument significantly hindering floor or drain cleaning", quote := "no fixed grate or other instrument" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.321», "c", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "construct shower walls and partitions smooth and impervious to splash height", quote := "walls and partitions of a shower" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.321», "d", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "supply adequate hot and cold potable running water per § 228.323", refs := [⟨UsLaw.Cfr.T49.«s228.323», "", none⟩], quote := "hot and cold running potable water" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.321», "e/1", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "provide body soap or cleansing agent convenient to showers", exc := ["collective bargaining agreement provides otherwise"], quote := "body soap or other appropriate cleansing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.321», "e/2", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "provide showers with hot and cold water feeding common discharge line", quote := "hot and cold water feeding a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.321», "e/3", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "provide individual clean towel to each occupant using shower", exc := ["collective bargaining agreement provides otherwise"], quote := "individual clean towel." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s228_323 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide potable water adequately and conveniently to camp car occupants", quote := "Potable water shall be adequately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use open containers for drinking water dipped or poured", quote := "Open containers such as barrels, pails" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use common drinking cup and other common utensils", quote := "A common drinking cup and other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "b/1", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "store bottled water as recommended by supplier", cond := ["potable water provided in bottled form"], quote := "it shall be stored in a" },
        { kind := .prohibition, who := "railroad", what := "substitute bottled water for required running water in facilities", refs := [⟨UsLaw.Cfr.T49.«s228.323», "", none⟩], quote := "Bottled water shall not be provided" },
        { kind := .duty, who := "railroad", what := "provide bottled water labeled with packager and source", cond := ["potable water provided in bottled form"], quote := "Bottled water shall contain a label" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "b/2", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "draw water only from source meeting EPA regulations", cond := ["potable water drawn from local source"], quote := "source must meet the drinking water" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "b/3", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "supply water using only FDA-approved equipment and construction", quote := "All equipment and construction used for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "b/4", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect hydrant, hose, or nozzle prior to use", quote := "Each water hydrant, hose, or nozzle" },
        { kind := .duty, who := "railroad", what := "clean and sanitize hose or nozzle as part of inspection", quote := "Each such hose or nozzle used" },
        { kind := .duty, who := "railroad", what := "keep signed dated inspection record in camp during connection", quote := "A signed, dated record of this" },
        { kind := .duty, who := "railroad", what := "submit copy to central location and maintain for one year", when := "connection is terminated", amt := "1 year", quote := "When the connection is terminated, a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "fill potable water systems", exc := ["individual is trained"], refs := [⟨UsLaw.Cfr.T49.«s228.323», "b/5/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s228.323», "b/5/ii", some 11⟩], quote := "Only a trained individual is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "b/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "b/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "b/6", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "obtain certificate from health authority or certified laboratory", when := "drawn from a different local source", quote := "the railroad shall obtain a certificate" },
        { kind := .duty, who := "railroad", what := "keep current certification in camp for duration of connection", quote := "The current certification shall be kept" },
        { kind := .duty, who := "railroad", what := "submit copy to central location and maintain for one year", when := "connection is terminated", amt := "1 year", quote := "When the connection is terminated, a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "c/1", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "store potable water in sanitary containers preventing contamination", quote := "Potable water shall be stored in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "c/2", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "provide dispensers maintained sanitary, closable, and tap-equipped", quote := "Potable drinking water dispensers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "c/3", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain distribution lines supplying sufficient pressure for simultaneous operation", quote := "The distribution lines must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "c/4", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "drain and flush potable water system with disinfecting solution", amt := "120 days", refs := [⟨UsLaw.Cfr.T49.«s228.323», "c/4/i", some 18⟩, ⟨UsLaw.Cfr.T49.«s228.323», "c/4/ii", some 19⟩, ⟨UsLaw.Cfr.T49.«s228.323», "c/4/iii", some 20⟩, ⟨UsLaw.Cfr.T49.«s228.323», "c/4/iv", some 21⟩], quote := "Each potable water system shall be" },
        { kind := .duty, who := "railroad", what := "maintain flushing record for last two cycles within camp", refs := [⟨UsLaw.Cfr.T49.«s228.323», "c/4", some 17⟩], quote := "maintain a record of the draining" },
        { kind := .duty, who := "railroad", what := "send copy of flushing records to central location for year", amt := "1 year", quote := "A copy of each of these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "c/4/i", some 18⟩, rules := [{ kind := .effect, who := "disinfecting solution", what := "must be 100 ppm chlorine solution by volume", amt := "100 ppm", quote := "The solution used for flushing and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "c/4/ii", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "hold chlorine solution for one hour in all parts", amt := "1 hour", quote := "The chlorine solution shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "c/4/iii", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "purge chlorine solution by refilling and draining with potable water", quote := "The chlorine solution shall be purged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "c/4/iv", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "drain and flush more frequently", cond := ["problem reported or following plumbing repair"], quote := "The draining and flushing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "c/5", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "collect tap samples and send to EPA-approved laboratory", when := "taste or health problem reported", refs := [⟨UsLaw.Cfr.T49.«s228.323», "c/5/i", some 23⟩, ⟨UsLaw.Cfr.T49.«s228.323», "c/5/ii", some 24⟩, ⟨UsLaw.Cfr.T49.«s228.323», "c/5/iii", some 25⟩], quote := "samples of water from each tap" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "c/5/i", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "drain and flush system within two days then return", cond := ["single sample fails heterotrophic plate count"], amt := "2 days", quote := "Drain and flush the system within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "c/5/ii", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "remove from service, flush, resample, and return to service", cond := ["single sample fails total coliform test"], quote := "Remove the system from service, drain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "c/5/iii", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "remove, flush, resample, and withhold from service pending test", cond := ["single sample fails fecal coliform test"], quote := "do not return the system to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "c/6", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain laboratory reports with the camp car", quote := "All laboratory reports pertaining to the" },
        { kind := .duty, who := "railroad", what := "post laboratory report copy for review by occupants", when := "within 15 days of receipt", amt := "10 calendar days", quote := "a copy of the report shall" },
        { kind := .duty, who := "railroad", what := "maintain report in camp for duration of connection", quote := "The report shall be maintained in" },
        { kind := .duty, who := "railroad", what := "submit certification to central location and maintain for year", when := "connection is terminated", amt := "1 year", quote := "the certification must be submitted promptly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "d", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "label nonpotable or unmaintained water faucet with warning sign", quote := "the outlet/faucet must be labeled" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s228_325 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "store food or beverage in toilet room or toxic area", quote := "No food or beverage may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "allow occupant to consume food or beverage in prohibited area", quote := "No occupant shall be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "c/1", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain food handling facilities clean and sanitary", cond := ["central dining operations provided in camp car"], refs := [⟨UsLaw.Cfr.T49.«s228.323», "", none⟩], quote := "the food handling facilities shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "disinfect all food preparation surfaces after each use", quote := "All surfaces used for food preparation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "remove chemical disinfectants that would adulterate food", quote := "The disinfection process shall include removal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "c/2", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "store perishable food under refrigeration or in freezer", quote := "All perishable food shall be stored" },
        { kind := .duty, who := "railroad", what := "provide temperature monitoring means for refrigeration and freezers", quote := "Refrigeration and freezer facilities shall be" },
        { kind := .duty, who := "railroad", what := "maintain refrigerators at or below 40 °F", amt := "40 °F", quote := "The temperature of refrigerators shall be" },
        { kind := .duty, who := "railroad", what := "maintain freezers at or below 0 °F at all times", amt := "0 °F", quote := "the temperature of freezers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "c/3", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "store non-perishable food to prevent vermin and insect infestation", quote := "All non-perishable food shall be stored" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "c/4", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "construct food waste disposal containers to prevent pest infestation", quote := "All food waste disposal containers shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "c/4/i", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "empty interior food waste containers after meals or four hours", amt := "4 hours", quote := "All food waste disposal containers used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "c/4/ii", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "locate exterior food waste containers to prevent odors in quarters", quote := "All food waste disposal containers used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "c/4/iii", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "connect kitchen sinks and floor drains to sewer", exc := ["car equipped with sanitary holding tank"], quote := "All kitchen area camp car sinks" },
        { kind := .duty, who := "railroad", what := "construct holding tank to prevent vermin entry and escaping odors", cond := ["connected to holding tank"], quote := "the tank must be constructed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "c/4/iv", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "dispose of sewage without endangering occupant health", quote := "The sewage disposal method must not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "c/5", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "provide closeable door between living quarters and kitchen/dining car", cond := ["separate kitchen or dining hall provided"], quote := "there must be a closeable door" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "d/1", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct food service operations under sound hygienic principles", refs := [⟨UsLaw.Cfr.T49.«s228.323», "", none⟩], quote := "All food service facilities and operations" },
        { kind := .duty, who := "railroad", what := "dispense wholesome food protected against contamination", quote := "the food dispensed must be wholesome" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "employ or permit diseased person to handle food", quote := "No person with any disease communicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "e", some 17⟩, rules := [{ kind := .exemption, who := "food service from near restaurants", what := "exempt from kitchen and food handling limitations", cond := ["restaurants near consist subject to State law"], refs := [⟨UsLaw.Cfr.T49.«s228.325», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s228.325», "d/1", some 15⟩], quote := "limitations of paragraphs (c) and (d)" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s228_327 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.327», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "remove sweepings, wastes, and garbage sanitably and sufficiently often", quote := "All sweepings, solid or liquid wastes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.327», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "use exterior putrescible waste receptacles that do not leak", quote := "Any exterior receptacle used for putrescible" },
        { kind := .duty, who := "railroad", what := "equip exterior receptacle with solid tight-fitting cover", exc := ["maintained sanitary without cover"], quote := "Such a receptacle must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.327», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "provide and use smooth, corrosion-resistant food waste receptacles", quote := "An adequate number of receptacles constructed" },
        { kind := .duty, who := "railroad", what := "equip food waste receptacles with tight-fitting cover", exc := ["sanitary conditions maintained without cover"], quote := "Receptacles must be provided with a" },
        { kind := .duty, who := "railroad", what := "empty food waste receptacles regularly and maintain clean", quote := "They must be emptied regularly and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s228_329 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.329», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "keep camp car clean to extent allowed by occupants' work", quote := "A camp car must be kept" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.329», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "keep floors, workplaces, passageways free of hazards and holes", quote := "every floor, working place, and passageway" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s228_331 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain adequate first aid kit available for occupants", quote := "An adequate first aid kit must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "place first aid items in weatherproof container with sealed packages", refs := [⟨UsLaw.Cfr.T49.«s228.331», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s228.331», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s228.331», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s228.331», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s228.331», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s228.331», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s228.331», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s228.331», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s228.331», "b/9", some 10⟩, ⟨UsLaw.Cfr.T49.«s228.331», "b/10", some 11⟩, ⟨UsLaw.Cfr.T49.«s228.331», "b/11", some 12⟩], quote := "contents of the first aid kit" },
        { kind := .duty, who := "railroad", what := "check first aid kit weekly when camp car is occupied", amt := "weekly", quote := "shall be checked at least weekly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "c/1", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "equip each sleeping room with functional Type ABC fire extinguisher", quote := "functional portable Type ABC fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "c/2", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "equip each sleeping room with smoke and carbon monoxide alarm", quote := "Either a functional smoke alarm and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "d", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "prominently display emergency preparedness plan addressing required subjects", refs := [⟨UsLaw.Cfr.T49.«s228.331», "d/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s228.331», "d/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s228.331», "d/3", some 19⟩], quote := "Each camp car consist shall have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "d/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s228_333 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.333», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "correct non-complying condition or cease using camp car", when := "within 24 hours after receiving notice", amt := "24 hours", quote := "A railroad shall, within 24" },
        { kind := .duty, who := "railroad", what := "provide alternative housing and food arrangements immediately upon notice", cond := ["condition affects safety or health"], quote := "railroad must immediately upon notice provide" }] }],
    worded := [none] }

noncomputable def c_s228_335 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.335», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "keep required records on paper or conforming electronic means", refs := [⟨UsLaw.Cfr.T49.«s228.323», "", none⟩], quote := "Each railroad shall keep records as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.335», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.335», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.335», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "make required records available to FRA", refs := [⟨UsLaw.Usc.T49.«s20107», "", none⟩], quote := "Records required to be kept shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s228_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.401», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with subpart regarding commuter or intercity train employees", exc := ["rapid transit operations in urban area"], refs := [⟨UsLaw.Cfr.T49.«s228.401», "b", some 1⟩], quote := "the requirements of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.401», "b", some 1⟩, rules := [{ kind := .exemption, who := "rapid transit operations in urban area", what := "exempt from subpart", cond := ["not connected with general railroad system"], quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s228_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.403», "a", some 0⟩, rules := [{ kind := .exemption, who := "situation involving specified event", what := "exempt from subpart", refs := [⟨UsLaw.Cfr.T49.«s228.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s228.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s228.403», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s228.403», "a/4", some 4⟩], quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.403», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.403», "b", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt railroad with at most 15 employees from subpart", amt := "15 employees", quote := "The Administrator may exempt a railroad" },
        { kind := .duty, who := "Administrator", what := "allow exemption only after full hearing, good cause, public interest", quote := "Administrator may allow the exemption from" },
        { kind := .effect, who := "exemption", what := "must be for specific period and subject to annual review", quote := "The exemption shall be for a" },
        { kind := .prohibition, who := "Administrator", what := "authorize railroad to require employees over 16 hours on duty", amt := "16 hours in 24 hours", quote := "The exemption may not authorize a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.403», "c", some 6⟩, rules := [{ kind := .definition, who := "Commuter or intercity rail passenger transportation", what := "has the meaning assigned by 49 U.S.C. 24102", refs := [⟨UsLaw.Usc.T49.«s24102», "", none⟩], quote := "Commuter or intercity rail passenger transportation" },
        { kind := .definition, who := "Train employee who is engaged in commuter or intercity rail passenger transportation", what := "includes covered passenger train employees and excludes specified work/pilot crew", quote := "Train employee who is engaged in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s228_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "railroad, officers, agents", what := "not allow employee on duty", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T49.«s228.405», "c", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "railroad, officers, agents", what := "not allow employee on duty", cond := ["on duty 12 consecutive hours"], exc := ["off duty 10 consecutive hours", "paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T49.«s228.405», "c", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "employee series", what := "series begins and resets under specified conditions", refs := [⟨UsLaw.Cfr.T49.«s228.413», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.405», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s228.405», "a/3/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "take at least 24 consecutive hours off duty", cond := ["on-duty 6 consecutive days and Type 2"], exc := ["paragraph (a)(3)(v) applies"], refs := [⟨UsLaw.Cfr.T49.«s228.405», "a/3/v", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "take two consecutive calendar days off", cond := ["on-duty 13 or more days in series"], exc := ["paragraph (a)(3)(v) applies"], refs := [⟨UsLaw.Cfr.T49.«s228.405», "a/3/v", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "spend required off-duty periods at home terminal", refs := [⟨UsLaw.Cfr.T49.«s228.405», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s228.405», "a/3/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "a/3/v", some 8⟩, rules := [{ kind := .permission, who := "employee", what := "deadhead or initiate on-duty period to home terminal", cond := ["not at home terminal when off-duty required"], refs := [⟨UsLaw.Cfr.T49.«s228.405», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s228.405», "a/3/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "observe both off-duty requirements concurrently", refs := [⟨UsLaw.Cfr.T49.«s228.405», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s228.405», "a/3/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "b/1", some 11⟩, rules := [{ kind := .effect, who := "time on duty", what := "begins when reporting and ends when finally released", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "b/2", some 12⟩, rules := [{ kind := .effect, who := "time on duty", what := "includes movement of a train", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "b/3", some 13⟩, rules := [{ kind := .effect, who := "time on duty", what := "includes other railroad service during 24-hour period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "b/4", some 14⟩, rules := [{ kind := .effect, who := "time on duty", what := "includes deadhead to duty; deadhead from duty neither", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "b/5", some 15⟩, rules := [{ kind := .effect, who := "time on duty", what := "includes interim rest at non-designated terminal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "b/6", some 16⟩, rules := [{ kind := .effect, who := "time on duty", what := "includes interim rest under four hours at terminal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "b/7", some 17⟩, rules := [{ kind := .effect, who := "time on duty", what := "excludes interim rest of four hours during obstructions", refs := [⟨UsLaw.Cfr.T49.«s228.405», "b/7/i", some 18⟩, ⟨UsLaw.Cfr.T49.«s228.405», "b/7/ii", some 19⟩, ⟨UsLaw.Cfr.T49.«s228.405», "b/7/iii", some 20⟩, ⟨UsLaw.Cfr.T49.«s228.405», "b/7/iv", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "b/7/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "b/7/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "b/7/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "b/7/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "c", some 22⟩, rules := [{ kind := .permission, who := "railroad", what := "allow four additional duty hours in emergencies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s228_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "analyze work schedules using biomathematical fatigue model", exc := ["schedule in paragraph (g)"], refs := [⟨UsLaw.Cfr.T49.«s228.407», "g", some 32⟩, ⟨UsLaw.Cfr.T49.«s228.407», "c/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s228.407», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "report threshold-violating schedule to Associate Administrator", when := "by April 12, 2012", refs := [⟨UsLaw.Cfr.T49.«s228.407», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "mitigate threshold-violating schedule under approved plan", when := "by April 12, 2012", refs := [⟨UsLaw.Cfr.T49.«s228.407», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "support threshold-violating schedule by operational necessity determination", when := "by April 12, 2012", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "mitigate and support threshold-violating schedule by determination", when := "by April 12, 2012", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "a/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "obtain FRA approval for use of schedule", refs := [⟨UsLaw.Cfr.T49.«s228.407», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "b/1", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "submit specified work schedules for approval", when := "by April 12, 2012", refs := [⟨UsLaw.Cfr.T49.«s228.407», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s228.407», "b/1/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "submit mitigable violating schedules and fatigue mitigation tools", refs := [⟨UsLaw.Cfr.T49.«s228.407», "c/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s228.407», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "submit unmitigable violating necessary schedules and determination basis", refs := [⟨UsLaw.Cfr.T49.«s228.407», "c/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s228.407», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "b/2", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "submit written declaration if no schedule violates threshold", cond := ["no schedule violates threshold"], when := "by April 12, 2012", refs := [⟨UsLaw.Cfr.T49.«s228.407», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "FRA", what := "review submissions, notify exceptions in 120 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "b/4", some 13⟩, rules := [{ kind := .duty, who := "FRA", what := "audit railroad work schedules and tools every two years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "c/1", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "submit unapproved model and validation evidence for approval", cond := ["wishing to use unapproved model"], refs := [⟨UsLaw.Cfr.T49.«s228.407», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s228.407», "d/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "c/2", some 16⟩, rules := [{ kind := .permission, who := "railroad", what := "use FAST or FAID version 2 models", refs := [⟨UsLaw.Cfr.T49.«s228.407», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s228.407», "d/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s228.407», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "c/3", some 17⟩, rules := [{ kind := .procedure, who := "FRA", what := "publish Federal Register notice for submitted and approved models", refs := [⟨UsLaw.Cfr.T49.«s228.407», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "d/1", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "perform follow-up analysis upon specified schedule changes", refs := [⟨UsLaw.Cfr.T49.«s228.407», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s228.407», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s228.407», "d/1/ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "d/2", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "submit follow-up analysis for FRA approval", refs := [⟨UsLaw.Cfr.T49.«s228.407», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "d/3", some 23⟩, rules := [{ kind := .procedure, who := "FRA", what := "review revised schedules and notify exceptions as soon practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "e", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt fatigue mitigation plan, review every two years", refs := [⟨UsLaw.Cfr.T49.«s228.407», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s228.407», "d/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "f/1", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "consult with directly affected employees on specified subjects", refs := [⟨UsLaw.Cfr.T49.«s228.407», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s228.407», "f/1/i", some 27⟩, ⟨UsLaw.Cfr.T49.«s228.407», "f/1/ii", some 28⟩, ⟨UsLaw.Cfr.T49.«s228.407», "f/1/iii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "f/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "f/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "f/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "f/2", some 30⟩, rules := [{ kind := .definition, who := "directly affected employee", what := "employee to whom schedule applies or would apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "f/3", some 31⟩, rules := [{ kind := .right, who := "directly affected employees and organizations", what := "file statement with Associate Administrator on non-consensus issues", refs := [⟨UsLaw.Cfr.T49.«s228.407», "f/1", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "g/1", some 33⟩, rules := [{ kind := .exemption, who := "schedules consisting solely of Type 1 assignments", what := "schedule analysis under paragraph (a) or (d)", refs := [⟨UsLaw.Cfr.T49.«s228.407», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s228.407», "d/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "g/2", some 34⟩, rules := [{ kind := .exemption, who := "schedules containing Type 2 assignments", what := "schedule analysis under paragraph (a) or (d)", cond := ["contained in analyzed schedule with mitigations"], refs := [⟨UsLaw.Cfr.T49.«s228.407», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s228.407», "d/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s228.407», "g/2/i", some 35⟩, ⟨UsLaw.Cfr.T49.«s228.407», "g/2/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "g/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "g/2/ii", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s228_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.409», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide clean, safe, sanitary, quiet sleeping quarters", cond := ["railroad provides quarters during interim releases"], refs := [⟨UsLaw.Cfr.T49.«s228.407», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s228.407», "d", some 18⟩, ⟨UsLaw.Usc.T49.«s21106», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.409», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "subject proposed quarters used as tool to consultation", refs := [⟨UsLaw.Cfr.T49.«s228.407», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s228.407», "f", some 25⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s228_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.411», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide fatigue training to employees and immediate supervisors", exc := ["conditionally excluded under paragraph (f)"], refs := [⟨UsLaw.Cfr.T49.«s228.411», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.411», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "cover specified fatigue and alertness subjects in training", refs := [⟨UsLaw.Cfr.T49.«s228.411», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s228.411», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s228.411», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s228.411», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s228.411», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.411», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.411», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.411», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.411», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.411», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.411», "c", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "provide initial training to employees", when := "by December 31, 2012 or later", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.411», "d/1", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "provide refresher training every three calendar years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.411», "d/2", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "provide refresher training upon significant plan or tool changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.411», "e", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain training records and retain for three years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.411», "f", some 12⟩, rules := [{ kind := .permission, who := "railroad", what := "submit declaration for exclusion from training requirements", cond := ["tourist rail operating solely 4am-8pm under § 228.405"], refs := [⟨UsLaw.Cfr.T49.«s228.405», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s228_413 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.413», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with subpart and reporting rules for passenger employees", exc := ["paragraph (d) or § 228.411 applies"], when := "on and after April 12, 2012", refs := [⟨UsLaw.Cfr.T49.«s228.413», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s228.413», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s228.411», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.11», "c/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s228.19», "c/5", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.413», "b", some 1⟩, rules := [{ kind := .exemption, who := "railroad", what := "statutory hours of service under old/new 21103", when := "on and after October 15, 2011", refs := [⟨UsLaw.Usc.T49.«s21103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.413», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.413», "c/1", some 3⟩, rules := [{ kind := .definition, who := "new section 21103", what := "49 U.S.C. 21103 as amended by RSIA", refs := [⟨UsLaw.Usc.T49.«s21103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.413», "c/2", some 4⟩, rules := [{ kind := .definition, who := "old section 21103", what := "49 U.S.C. 21103 as in effect before RSIA", refs := [⟨UsLaw.Usc.T49.«s21103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.413», "d/1", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with specified provisions", when := "on and after October 15, 2011", refs := [⟨UsLaw.Cfr.T49.«s228.401», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s228.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s228.405», "b", some 10⟩, ⟨UsLaw.Cfr.T49.«s228.405», "c", some 22⟩, ⟨UsLaw.Cfr.T49.«s228.409», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.413», "d/2", some 7⟩, rules := [{ kind := .duty, who := "tourist railroad", what := "comply with specified sections on October 15, 2011; others later", when := "October 15, 2011 and April 12, 2013", refs := [⟨UsLaw.Cfr.T49.«s228.413», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s228.11», "c/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s228.19», "c/5", some 24⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s228_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.5», "", none⟩, rules := [{ kind := .definition, who := "Actual time", what := "precise time or amount in duty record", quote := "Actual time means either the specific" },
        { kind := .definition, who := "Administrator", what := "Administrator of FRA or delegated person", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Administrative duties", what := "railroad-required activities related to duty tour statements", quote := "Administrative duties means any activities required" },
        { kind := .effect, who := "Administrative duties", what := "considered service commingling with duty tour time", quote := "considered service for the railroad" },
        { kind := .definition, who := "Associate Administrator", what := "Associate Administrator for Railroad Safety or delegate", quote := "Associate Administrator means the Associate Administrator" },
        { kind := .definition, who := "At the behest of the employee", what := "voluntary railroad-related activity not required for employment", quote := "At the behest of the employee" },
        { kind := .definition, who := "At the behest of the railroad", what := "employee activity required as condition of employment", quote := "At the behest of the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Automated recordkeeping system", what := "recordkeeping system usable by eligible smaller railroad", refs := [⟨UsLaw.Cfr.T49.«s228.5», "2", some 1⟩], quote := "Automated recordkeeping system means a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Broken (aggregate) service", what := "duty tour periods separated by qualifying releases", quote := "Broken (aggregate) service means one" },
        { kind := .definition, who := "Call and release", what := "issuing report-for-duty time then releasing before reporting", quote := "Call and release occurs when an" },
        { kind := .definition, who := "Camp car", what := "mobile vehicle or structure housing employee or MOW", quote := "Camp car means a trailer and/or" },
        { kind := .definition, who := "Carrier", what := "railroad", quote := "Carrier, common carrier, and common" },
        { kind := .definition, who := "Commingled service", what := "non-covered service performed without statutory off-duty separation", quote := "Commingled service means—" },
        { kind := .definition, who := "Commuting", what := "travel between residence and regular reporting point", refs := [⟨UsLaw.Cfr.T49.«s228.5», "2/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s228.5», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s228.5», "3", some 5⟩], quote := "Commuting means—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.5», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Commuting", what := "travel between residence and regular reporting point", quote := "Between the employee's residence and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.5», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Commuting", what := "travel to or from away-from-home lodging", quote := "In railroad-provided or authorized transportation to" },
        { kind := .definition, who := "Commuting", what := "travel between signal employee residence and headquarters", quote := "For a signal employee, the time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.5», "3", some 5⟩, rules := [{ kind := .definition, who := "Commuting", what := "travel between dispatching employee residence and reporting", quote := "For a dispatching service employee, the" },
        { kind := .definition, who := "Consecutive service", what := "unbroken total time on duty during tour", quote := "Consecutive service is a period of" },
        { kind := .definition, who := "Covered service", what := "train movement, dispatching, or signal maintenance service", quote := "Covered service means—" },
        { kind := .definition, who := "Covered service assignment", what := "unique assignment during period of covered service", quote := "Covered service assignment means—" },
        { kind := .definition, who := "Deadheading", what := "physical relocation directed by railroad", quote := "Deadheading means the physical relocation of" },
        { kind := .definition, who := "Designated terminal", what := "home or away-from-home assignment terminal", quote := "Designated terminal means the home or" },
        { kind := .definition, who := "Dispatching service employee", what := "employee dispatching, reporting, transmitting orders affecting movement", quote := "Dispatching service employee means an operator" },
        { kind := .definition, who := "Duty location", what := "signal employee headquarters or defined service location", refs := [⟨UsLaw.Usc.T49.«s21104», "b/1", some 4⟩, ⟨UsLaw.Usc.T49.«s21104», "b/2", some 5⟩], quote := "Duty location for a signal employee" },
        { kind := .definition, who := "Duty tour", what := "covered and commingled periods between statutory releases", quote := "Duty tour means—" },
        { kind := .definition, who := "Electronic recordkeeping system", what := "recordkeeping system conforming to sections 228.201 through 228.205", refs := [⟨UsLaw.Cfr.T49.«s228.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.205», "", none⟩], quote := "Electronic recordkeeping system means a recordkeeping" },
        { kind := .definition, who := "Electronic signature", what := "electronic sound, symbol, or process executed to sign", refs := [⟨UsLaw.Cfr.T49.«s228.19», "g", some 36⟩, ⟨UsLaw.Cfr.T49.«s228.206», "a", some 0⟩], quote := "Electronic signature means an electronic sound" },
        { kind := .definition, who := "Eligible smaller railroad", what := "railroad reporting under 400,000 employee hours annually", refs := [⟨UsLaw.Cfr.T49.«s225.21», "d", some 3⟩], quote := "Eligible smaller railroad means either" },
        { kind := .definition, who := "Employee", what := "railroad employee engaged in train, dispatching, or signal", quote := "Employee means an individual employed by" },
        { kind := .definition, who := "Final release", what := "release from railroad activities starting statutory off-duty period", quote := "Final release is the time that" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad Administration." },
        { kind := .definition, who := "Headquarters", what := "regular assigned on-duty location or signal gang lodging", quote := "Headquarters means the regular assigned on-duty" },
        { kind := .definition, who := "Interim release", what := "train employee designated-terminal off-duty period of 4+ hours", quote := "Interim release means an off-duty period" },
        { kind := .definition, who := "Limbo time", what := "time treated as neither duty nor off duty", refs := [⟨UsLaw.Usc.T49.«s21103», "", none⟩, ⟨UsLaw.Usc.T49.«s21104», "", none⟩], quote := "Limbo time means a period of" },
        { kind := .definition, who := "MOW worker", what := "worker inspecting, constructing, repairing, or maintaining trackway infrastructure", quote := "MOW worker means an individual employed" },
        { kind := .definition, who := "On-duty time", what := "actual time reporting to begin covered service", quote := "On-duty time means the actual time" },
        { kind := .definition, who := "Other-than-regular reporting point", what := "duty tour reporting location other than regular point", quote := "Other-than-regular reporting point means any" },
        { kind := .definition, who := "Plant railroad", what := "industrial facility switching cars solely for own processes", quote := "Plant railroad means a plant or" },
        { kind := .definition, who := "Prior time off", what := "off-duty time between railroad service periods", quote := "Prior time off means the amount" },
        { kind := .definition, who := "Program edits", what := "recordkeeping logic filters detecting reporting errors", quote := "Program edits are filters contained in" },
        { kind := .definition, who := "Quick tie-up", what := "limited entry process when near or beyond maximums", refs := [⟨UsLaw.Cfr.T49.«s228.5», "4", some 6⟩, ⟨UsLaw.Cfr.T49.«s228.5», "5", some 7⟩, ⟨UsLaw.Cfr.T49.«s228.5», "6", some 8⟩, ⟨UsLaw.Cfr.T49.«s228.5», "7", some 9⟩], quote := "Quick tie-up is a data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.5», "4", some 6⟩, rules := [{ kind := .definition, who := "Quick tie-up", what := "contact information entry during statutory off-duty period", quote := "Contact information for the employee during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.5», "5", some 7⟩, rules := [{ kind := .definition, who := "Quick tie-up", what := "request for rest in addition to statutory minimum", quote := "Request for rest in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.5», "6", some 8⟩, rules := [{ kind := .permission, who := "employee", what := "enter basic payroll information for tour being tied up", quote := "The employee may be provided an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.5», "7", some 9⟩, rules := [{ kind := .definition, who := "Quick tie-up", what := "employee certification of tie-up information provided", quote := "Employee certification of the tie-up information" },
        { kind := .definition, who := "Railroad", what := "person providing railroad transportation", quote := "Railroad means a person providing railroad" },
        { kind := .definition, who := "Railroad transportation", what := "non-highway ground transportation running on rails or guideways", quote := "Railroad transportation means any form of" },
        { kind := .definition, who := "Regular reporting point", what := "permanent on-duty location established through bulletin or seniority", quote := "Regular reporting point means the permanent" },
        { kind := .definition, who := "Release", what := "begin of interim release, covered switch, or duty", refs := [⟨UsLaw.Cfr.T49.«s228.5», "7/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s228.5», "7/ii", some 11⟩, ⟨UsLaw.Cfr.T49.«s228.5», "7/iii", some 12⟩], quote := "Release means—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.5», "7/i", some 10⟩, rules := [{ kind := .definition, who := "Release", what := "time beginning an interim release for train employee", quote := "The time within the duty tour" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.5», "7/ii", some 11⟩, rules := [{ kind := .definition, who := "Release", what := "time completing covered assignment and beginning another assignment", quote := "The time that an employee completes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.5», "7/iii", some 12⟩, rules := [{ kind := .definition, who := "Release", what := "time completing covered assignment to begin other duty activity", quote := "The time that an employee completes a covered service assignment to" },
        { kind := .definition, who := "Release", what := "signal employee completing regular hours and beginning off-duty", quote := "For a signal employee, the time" },
        { kind := .definition, who := "Release", what := "dispatching employee stopping covered and commingled service", quote := "For a dispatching service employee, when" },
        { kind := .definition, who := "Relieved time", what := "actual time employee stops performing covered or commingled", quote := "Relieved time means—" },
        { kind := .definition, who := "Reports for duty", what := "presenting at designated location and time ready to perform", quote := "Reports for duty means that an" },
        { kind := .definition, who := "Report-for-duty time", what := "actual or assigned time required to begin service", quote := "Report-for-duty time means—" },
        { kind := .definition, who := "Reporting point", what := "location required to begin or restart duty tour", quote := "Reporting point means any location where" },
        { kind := .definition, who := "Seniority move", what := "repositioning at employee behest via bulletin or seniority", quote := "Seniority move means a repositioning at" },
        { kind := .definition, who := "Signal employee", what := "individual engaged in installing, repairing, or maintaining signals", quote := "Signal employee means an individual who" },
        { kind := .definition, who := "Station, office or tower", what := "location where dispatching employee is expected to serve", refs := [⟨UsLaw.Usc.T49.«s21105», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s21105», "c", some 4⟩], quote := "Station, office or tower means the" },
        { kind := .definition, who := "Statutory off-duty period", what := "minimum consecutive 8- or 10-hour off-duty period", quote := "Statutory off-duty period means the period" },
        { kind := .definition, who := "Total off-duty period", what := "actual off-duty time between duty tours", quote := "Total off-duty period means the actual" },
        { kind := .definition, who := "Total time on duty (TTOD)", what := "total covered and commingled service between statutory periods", quote := "Total time on duty (TTOD) means" },
        { kind := .definition, who := "Tourist, scenic, historic, or excursion operations", what := "operations conducted only on track used exclusively therefor", quote := "Tourist, scenic, historic, or excursion operations" },
        { kind := .definition, who := "Train employee", what := "individual engaged in or connected with train movement", quote := "Train employee means an individual engaged" },
        { kind := .definition, who := "Travel time", what := "signal or dispatching employee travel time between points", quote := "Travel time means—" },
        { kind := .definition, who := "Type 1 assignment", what := "passenger train assignment reporting 4 a.m. to 8 p.m.", refs := [⟨UsLaw.Cfr.T49.«s228.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.407», "c/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s228.407», "c/2", some 16⟩], quote := "Type 1 assignment means an assignment" },
        { kind := .effect, who := "Type 1 assignment", what := "deemed Type 2 assignment", when := "delayed to include time between midnight and 4 a.m.", refs := [⟨UsLaw.Cfr.T49.«s228.405», "", none⟩], quote := "considered a Type 2 assignment for" },
        { kind := .definition, who := "Type 2 assignment", what := "assignment between 8:01 p.m. and 3:59 a.m.", refs := [⟨UsLaw.Cfr.T49.«s228.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.407», "c/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s228.407», "c/2", some 16⟩], quote := "Type 2 assignment means an assignment" },
        { kind := .effect, who := "Type 2 assignment", what := "treated as Type 1 assignment", cond := ["fatigue threshold not violated", "complies with § 228.405", "not on duty midnight to 4 a.m."], refs := [⟨UsLaw.Cfr.T49.«s228.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.407», "c/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s228.407», "c/2", some 16⟩], quote := "considered a Type 1 assignment if" },
        { kind := .effect, who := "Type 2 assignment", what := "deemed Type 2 assignment", when := "delayed to include time between midnight and 4 a.m.", refs := [⟨UsLaw.Cfr.T49.«s228.405», "", none⟩], quote := "considered a Type 2 assignment for the purposes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s228_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.6», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty between minimum and ordinary maximum per violation", refs := [⟨UsLaw.Cfr.T49.«s228.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s228.6», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "subject to a civil penalty of" },
        { kind := .penalty, who := "individual", what := "civil penalty assessed", cond := ["willful violation"], refs := [⟨UsLaw.Cfr.T49.«s228.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s228.6», "a/2", some 2⟩], quote := "penalties may be assessed against individuals" },
        { kind := .effect, who := "violation", what := "each day violation continues constitutes a separate offense", quote := "Each day a violation continues shall" },
        { kind := .penalty, who := "violator", what := "penalty subject to 49 U.S.C. 21303", scope := "hours of service laws", refs := [⟨UsLaw.Usc.T49.«s21303», "", none⟩], quote := "subject to penalty under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.6», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "penalty not exceeding aggravated maximum per violation", cond := ["gross negligence or repeated violations created imminent hazard"], quote := "penalty not to exceed the aggravated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.6», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "penalty not exceeding aggravated maximum per violation", cond := ["death or injury has occurred"], quote := "death or injury has occurred." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.6», "b", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, up to 2 years imprisonment, both", cond := ["knowingly and willfully falsifies record or violates part"], refs := [⟨UsLaw.Usc.T49.«s21311», "a", some 0⟩], quote := "liable for criminal penalties of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s228_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.7», "a", some 0⟩, rules := [{ kind := .effect, who := "time on duty", what := "includes movement, non-terminal interim, under 4-hour interim, deadheading, service", refs := [⟨UsLaw.Cfr.T49.«s228.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s228.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s228.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s228.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s228.7», "a/5", some 5⟩], quote := "time on duty of an employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "time on duty", what := "includes time connected with movement of train", quote := "Time engaged in or connected with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "time on duty", what := "includes interim rest period not at designated terminal", quote := "Any interim period available for rest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "time on duty", what := "includes rest period under 4 hours at designated terminal", quote := "Any interim period of less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.7», "a/4", some 4⟩, rules := [{ kind := .effect, who := "time on duty", what := "includes deadhead transportation en route to assignment", quote := "Time spent in deadhead transportation en" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.7», "a/5", some 5⟩, rules := [{ kind := .effect, who := "time on duty", what := "includes time engaged in any other carrier service", quote := "Time engaged in any other service" },
        { kind := .prohibition, who := "person", what := "must not count return deadheading as duty or off duty", quote := "may not be counted in computing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.7», "b", some 6⟩, rules := [{ kind := .effect, who := "time on duty", what := "includes all other carrier service during 24-hour period", scope := "dispatching service employees", quote := "includes all time on duty in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.7», "c", some 7⟩, rules := [{ kind := .effect, who := "time on duty", what := "includes all other carrier service during 24-hour period", scope := "signal employees", quote := "includes all time on duty in other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s228_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee or ranking crewmember", what := "sign manual hours of duty record", quote := "Signed by the employee whose time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "retain manual record for two years at identified locations", amt := "2 years", quote := "Retained for two years at locations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "make manual record available for inspection and copying upon request", when := "regular business hours", quote := "Available upon request at the identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "b/1", some 5⟩, rules := [{ kind := .duty, who := "employee or reporting crewmember", what := "certify electronic record", quote := "Certified by the employee whose time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "b/2", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "electronically stamp record with certifier name, date, and time", quote := "Electronically stamped with the certifying employee's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "b/3", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "retain electronic record 2 years in secured tamper-preventing file", amt := "2 years", quote := "Retained for 2 years in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "b/4", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure electronic record is accessible by Administrator through computer terminal", refs := [⟨UsLaw.Cfr.T49.«s228.9», "b", some 4⟩], quote := "Accessible by the Administrator through a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "b/5", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure electronic record is reproducible using local printing capability", quote := "Reproducible using the printing capability at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "c/1", some 11⟩, rules := [{ kind := .duty, who := "employee or reporting crewmember", what := "electronically or digitally sign automated record", refs := [⟨UsLaw.Cfr.T49.«s228.206», "a", some 0⟩], quote := "Signed electronically by the employee whose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "c/2", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "stamp automated record electronically with signature, date, and time", quote := "Stamped electronically with the certifying employee's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "c/3", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "retain automated record 2 years in secured tamper-preventing file", amt := "2 years", quote := "Retained for 2 years in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "c/4", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure automated record is accessible by Administrator through computer terminal", quote := "Accessible by the Administrator through a computer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "c/5", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure automated record is reproducible using local printers", quote := "Reproducible using printers at the location" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s229_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.1», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe minimum Federal safety standards for non-steam locomotives", exc := ["propelled by steam power"], quote := "This part prescribes minimum Federal" }] }],
    worded := [none] }

noncomputable def c_s229_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.101», "a", some 0⟩, rules := [{ kind := .duty, who := "engine control", what := "ensure alarms, controls, and switches function properly", quote := "temperature and pressure alarms, controls and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.101», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "conspicuously attach warning notice near starting control", when := "engine shut down for problems", quote := "distinctive warning notice giving reason for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.101», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "provide wheel slip/slide protection on warned locomotive", refs := [⟨UsLaw.Cfr.T49.«s229.115», "b", some 1⟩], quote := "Wheel slip/slide protection shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s229_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.103», "", none⟩, rules := [{ kind := .duty, who := "chief mechanical officer", what := "fix safe working pressure with safety factor four", amt := ">= 4", quote := "safe working pressure for each steam" }] }],
    worded := [none] }

noncomputable def c_s229_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.105», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "mark identification number on separator and enter on form", refs := [⟨UsLaw.Cfr.T49.«s229.103», "", none⟩], quote := "identification number shall be marked on" }] }],
    worded := [none] }

noncomputable def c_s229_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.107», "a", some 0⟩, rules := [{ kind := .duty, who := "steam generator", what := "have illuminated gauge graduated to 1.5x working pressure", amt := ">= 1.5x working pressure", quote := "illuminated steam gauge that correctly indicates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.107», "b", some 1⟩, rules := [{ kind := .duty, who := "steam pressure gauge", what := "have siphon and steam tight direct connection to separator", quote := "Each steam pressure gauge on a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.109», "", none⟩, rules := [{ kind := .duty, who := "steam generator", what := "have two safety valves limiting excess pressure to 5 psi", amt := "<= 5 psi", quote := "Every steam generator shall be equipped" }] }],
    worded := [none] }

noncomputable def c_s229_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.11», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "legibly show F on each locomotive side near front", quote := "letter “F” shall be legibly shown" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.11», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "display locomotive number legibly on each side", quote := "locomotive number shall be displayed in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.111», "a", some 0⟩, rules := [{ kind := .duty, who := "steam generator", what := "be equipped with illuminated visual return water-flow indicator", quote := "Steam generators shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.111», "b", some 1⟩, rules := [{ kind := .duty, who := "steam generator", what := "have operable fill test valve discharging outside compartment", quote := "equipped with an operable test valve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.113», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "conspicuously attach warning notice when steam generator shut down", quote := "distinctive warning notice giving reasons for" }] }],
    worded := [none] }

noncomputable def c_s229_114 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.114», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect and test steam generator at 92-day intervals", exc := ["isolated under paragraph (b)", "/us/cfr/t49/s229.33"], when := "interval <= 92 days", refs := [⟨UsLaw.Cfr.T49.«s229.114», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.114», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.33», "", none⟩], quote := "each steam generator shall be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.114», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect and test isolated steam generator before return to use", refs := [⟨UsLaw.Cfr.T49.«s229.114», "d", some 3⟩], quote := "Before an isolated steam generator is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.114», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "record test on form and transfer data upon replacement", refs := [⟨UsLaw.Cfr.T49.«s229.23», "", none⟩], quote := "Each periodic steam generator inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.114», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.114», "d/1", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect all electrical devices and visible insulation", refs := [⟨UsLaw.Cfr.T49.«s229.114», "d", some 3⟩], quote := "All electrical devices and visible insulation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.114», "d/2", some 5⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect and test automatic controls, alarms, protective devices", refs := [⟨UsLaw.Cfr.T49.«s229.114», "d", some 3⟩], quote := "All automatic controls, alarms, and protective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.114», "d/3", some 6⟩, rules := [{ kind := .duty, who := "inspector", what := "test steam pressure gauges and examine open siphon connections", refs := [⟨UsLaw.Cfr.T49.«s229.114», "d", some 3⟩], quote := "Steam pressure gauges shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.114», "d/4", some 7⟩, rules := [{ kind := .duty, who := "inspector", what := "set and test safety valves under steam", refs := [⟨UsLaw.Cfr.T49.«s229.114», "d", some 3⟩], quote := "Safety valves shall be set and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.114», "e", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "perform hydrostatic test and water-flow indicator inspection annually", exc := ["isolated under paragraph (b)"], when := "interval <= 368 calendar days", refs := [⟨UsLaw.Cfr.T49.«s229.114», "b", some 1⟩], quote := "Each steam generator that is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s229_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.115», "a", some 0⟩, rules := [{ kind := .duty, who := "locomotive", what := "have cab wheel slip/slide alarm for powered axles", exc := ["MU locomotives"], scope := "road service", quote := "equipped with a device that provides" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "dispatch or continue equipped locomotive in road service", exc := ["slip/slide device functions for powered axles", "/us/cfr/t49/s229.9"], refs := [⟨UsLaw.Cfr.T49.«s229.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s229.115», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.9», "", none⟩], quote := "equipped locomotive may not be dispatched" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.115», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.115», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "equip new road locomotives with wheel slip/slide detection", when := "on or after January 1, 1981", quote := "all new locomotives capable of being" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s229_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.117», "a", some 0⟩, rules := [{ kind := .duty, who := "locomotive", what := "be equipped with accurate, readable speed indicator", when := "after December 31, 1980", amt := "> 20 mph", refs := [⟨UsLaw.Cfr.T49.«s229.117», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.117», "a/2", some 2⟩], quote := "speed indicator which is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.117», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "test required speed indicator as soon as possible", quote := "Each speed indicator required shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s229_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.119», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "securely mount cab seats and provide secure latching doors", quote := "Cab seats shall be securely mounted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.119», "b", some 1⟩, rules := [{ kind := .duty, who := "cab window", what := "provide undistorted view of right-of-way for crew", quote := "Cab windows of the lead locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.119», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "keep cab and compartment floors clear and properly treated", quote := "Floors of cabs, passageways, and compartments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.119», "d", some 3⟩, rules := [{ kind := .duty, who := "cab", what := "provide proper ventilation and heating to 60 degrees Fahrenheit", amt := ">= 60 degrees Fahrenheit", quote := "Any occupied locomotive cab shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.119», "e", some 4⟩, rules := [{ kind := .duty, who := "locomotive", what := "provide safe passage and continuous barrier between coupled platforms", scope := "road service", quote := "Similar locomotives with open-end platforms coupled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.119», "f", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "provide containers for fusees and closed metal container for torpedoes", quote := "Containers shall be provided for carrying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.119», "g", some 6⟩, rules := [{ kind := .duty, who := "locomotive", what := "be equipped with cab air conditioning unit", when := "first in service on/after June 8, 2012", quote := "Each locomotive or remanufactured locomotive placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.119», "h", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect and maintain cab air conditioning during periodic inspection", refs := [⟨UsLaw.Cfr.T49.«s229.119», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.23», "", none⟩], quote := "Each air conditioning unit in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.119», "h/i", some 8⟩, rules := [{ kind := .duty, who := "locomotive", what := "have cab door securement device lockable from inside", when := "ordered on/after June 8, 2012", quote := "Each locomotive or remanufactured locomotive ordered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s229_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "locomotive", what := "average 85 dB(A) or less static cab noise", when := "manufactured after October 29, 2007", amt := "<= 85 dB(A), <= 87 dB(A)", refs := [⟨UsLaw.Cfr.T49.«s229.121», "a/3", some 5⟩], quote := "average less than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.121», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "make alteration causing sound level to exceed 82 dB(A)", cond := ["design average is under 82 dB(A)"], amt := "> 82 dB(A)", refs := [⟨UsLaw.Cfr.T49.«s229.121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.121», "a/2", some 2⟩], quote := "82 dB(A) if the average" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.121», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "railroad", what := "make alteration causing sound level to exceed 85 dB(A)", cond := ["design average is 82 to 85 dB(A)"], amt := "> 85 dB(A)", refs := [⟨UsLaw.Cfr.T49.«s229.121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.121», "a/2", some 2⟩], quote := "85 dB(A) if the average" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.121», "a/3", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "follow static test protocols in appendix H", refs := [⟨UsLaw.Cfr.T49.«s229.121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.121», "a/2", some 2⟩], quote := "follow the static test protocols set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.121», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.121», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "record excessive noise report and repair by periodic inspection", refs := [⟨UsLaw.Cfr.T49.«s229.23», "", none⟩], quote := "On or before the next periodic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.121», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "record and repair excessive noise at next major repair", cond := ["repair requires unavailable shop or material resources"], quote := "If the railroad determines that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.121», "b/2", some 10⟩, rules := [{ kind := .other, who := "conditions", what := "illustrate conditions that may lead to excessive noise report", quote := "Conditions that may lead a locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.121», "b/3", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "make good faith effort to resolve excessive noise report", refs := [⟨UsLaw.Cfr.T49.«s229.121», "b/1", some 7⟩], quote := "railroad has an obligation to respond" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.121», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain record of excessive noise reports and repairs", refs := [⟨UsLaw.Cfr.T49.«s229.121», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s227.121», "a/2/i", some 7⟩], quote := "maintain a written or electronic record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.121», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "retain records for 92 days or one year", amt := "92 days, 1 year", refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.23», "", none⟩], quote := "retain these records for 92 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.121», "b/4/iii", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "establish internal auditable monitorable record system", quote := "establish an internal, auditable, monitorable system" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s229_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.123», "a", some 0⟩, rules := [{ kind := .duty, who := "lead locomotive", what := "have pilot, snowplow, or end plate with required clearance", exc := ["b"], amt := "3 to 6 inches", refs := [⟨UsLaw.Cfr.T49.«s229.123», "b", some 1⟩], quote := "lead locomotive shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.123», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad", what := "maintain up to 9-inch clearance on hump yard locomotives", amt := "<= 9 inches", scope := "hump yard or switching service", quote := "To provide clearance for passing over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.123», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "prominently stencil hump clearance locomotives at each end", refs := [⟨UsLaw.Cfr.T49.«s229.123», "b", some 1⟩], quote := "prominently stenciled at each end of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.123», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "exceed 10 mph over grade crossings leading in switching", amt := "<= 10 mph", refs := [⟨UsLaw.Cfr.T49.«s229.123», "b", some 1⟩], quote := "limited to 10 miles per hour" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.123», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "notify train crews in writing of clearance restrictions", refs := [⟨UsLaw.Cfr.T49.«s229.123», "b", some 1⟩], quote := "Train crews shall be notified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.123», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "note clearance above 6 inches in Form FRA 6180-49a", refs := [⟨UsLaw.Cfr.T49.«s229.123», "b", some 1⟩], quote := "noted in the remarks section of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.123», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "railroad", what := "place high-clearance locomotive in lead position under section 229.9", refs := [⟨UsLaw.Cfr.T49.«s229.123», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.9», "", none⟩], quote := "shall not be placed in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s229_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "a", some 0⟩, rules := [{ kind := .duty, who := "lead locomotive in road service", what := "illuminate headlight while in use and meet candela and aiming standards", quote := "Each lead locomotive used in road" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "locomotive equipped with single-lamp headlight", what := "produce single lamp candela requirements", quote := "If a locomotive is equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "locomotive equipped with dual-lamp headlight", what := "produce candela requirements from single or both lamps", quote := "If a locomotive is equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "locomotive with two 350-watt 75-volt lamps", what := "continue in service until next daily inspection", cond := ["one lamp fails en route", "/us/cfr/t49/s229.125/a/2/i/A", "/us/cfr/t49/s229.125/a/2/i/B", "/us/cfr/t49/s229.125/a/2/i/C"], refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩], quote := "may continue in service as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "burn auxiliary lights steadily", quote := "Auxiliary lights burn steadily" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "aim auxiliary lights parallel or crossing at least 400 feet", quote := "Auxiliary lights are aimed horizontally parallel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "operate second headlight lamp and both auxiliary lights", quote := "Second headlight lamp and both auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "b", some 8⟩, rules := [{ kind := .duty, who := "locomotive or consist in yard service", what := "have two headlights producing at least 60,000 candela", quote := "Each locomotive or locomotive consist used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "c", some 9⟩, rules := [{ kind := .duty, who := "locomotive", what := "provide headlights with a dimming device", quote := "Headlights shall be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "d", some 10⟩, rules := [{ kind := .duty, who := "lead locomotive over 20 mph over public crossing", what := "be equipped with operative auxiliary lights", refs := [⟨UsLaw.Cfr.T49.«s229.125», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.125», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s229.133», "", none⟩], quote := "each lead locomotive operated at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "d/1", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "place two white auxiliary lights forming triangle with headlight", quote := "Two white auxiliary lights shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "place auxiliary lights at least 36 or 24 inches high", quote := "The auxiliary lights shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "space auxiliary lights at least 36 inches apart", cond := ["vertical distance from headlight is 60+ inches"], quote := "auxiliary lights shall be spaced at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "d/1/iii", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "space auxiliary lights at least 60 inches apart", cond := ["vertical distance from headlight is under 60 inches"], quote := "auxiliary lights shall be spaced at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "d/2", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure each auxiliary light meets candela standards", quote := "Each auxiliary light shall produce a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "d/3", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "aim auxiliary lights horizontally within 15 degrees", quote := "The auxiliary lights shall be aimed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "e/1", some 18⟩, rules := [{ kind := .permission, who := "railroad", what := "arrange auxiliary lights to burn steadily", refs := [⟨UsLaw.Cfr.T49.«s229.125», "d", some 10⟩], quote := "To burn steadily" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "e/2/i", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "flash alternately at 40 to 180 flashes per minute", cond := ["auxiliary lights arranged to flash"], quote := "They shall flash alternately at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "e/2/ii", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "set standard procedure for use of flashing lights", cond := ["auxiliary lights arranged to flash"], quote := "The railroad's operating rules shall set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "e/2/iii", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure flashing feature capable of manual activation and deactivation", cond := ["auxiliary lights arranged to flash"], quote := "but shall be capable of manual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "f", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "continuously illuminate auxiliary lights prior to and during movement", exc := ["railroad operating rules provide exception not disapproved"], refs := [⟨UsLaw.Cfr.T49.«s229.125», "d", some 10⟩], quote := "Auxiliary lights required by paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "g/1", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "repair or switch failed single auxiliary light locomotive", when := "before departure from initial terminal", quote := "A lead locomotive with only one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "g/2", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "repair single auxiliary light failing after departure", when := "by next calendar inspection", refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩], quote := "must be repaired not later than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "g/3", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "proceed only to next repair place with two failed auxiliary lights", refs := [⟨UsLaw.Cfr.T49.«s229.9», "", none⟩], quote := "may only proceed to the next" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "h", some 28⟩, rules := [{ kind := .exemption, who := "locomotive built before December 31, 1948", what := "requirements of paragraphs (d) through (h) of this section", exc := ["used regularly in commuter or intercity service"], refs := [⟨UsLaw.Cfr.T49.«s229.125», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s229.125», "e", some 17⟩, ⟨UsLaw.Cfr.T49.«s229.125», "f", some 23⟩, ⟨UsLaw.Cfr.T49.«s229.125», "g", some 24⟩, ⟨UsLaw.Cfr.T49.«s229.125», "h", some 28⟩], quote := "shall be considered historic equipment and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s229_127 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.127», "a", some 0⟩, rules := [{ kind := .duty, who := "locomotive", what := "provide sufficient cab illumination for instruments and reading train orders", quote := "Each locomotive shall have cab lights" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.127», "b", some 1⟩, rules := [{ kind := .duty, who := "locomotive", what := "provide adequate illumination in cab passageways and compartments", quote := "Cab passageways and compartments shall have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_129 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "a", some 0⟩, rules := [{ kind := .duty, who := "lead locomotive", what := "be equipped with locomotive horn producing 96 to 110 dB(A)", quote := "Each lead locomotive shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "b/1", some 2⟩, rules := [{ kind := .duty, who := "locomotive built on or after September 18, 2006", what := "be tested in accordance with section", refs := [⟨UsLaw.Cfr.T49.«s229.129», "a", some 0⟩], quote := "Each locomotive built on or after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "b/2", some 3⟩, rules := [{ kind := .duty, who := "locomotive built before September 18, 2006", what := "be tested in accordance with section", when := "before June 24, 2010", refs := [⟨UsLaw.Cfr.T49.«s229.129», "a", some 0⟩], quote := "Each locomotive built before September 18," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "b/3", some 4⟩, rules := [{ kind := .duty, who := "remanufactured locomotive", what := "be tested in accordance with section", refs := [⟨UsLaw.Cfr.T49.«s229.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.129», "a", some 0⟩], quote := "Each remanufactured locomotive, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "locomotive equipped with replacement horn", what := "be tested before next two annual tests completed", exc := ["/us/cfr/t49/s229.129/b/4/ii"], refs := [⟨UsLaw.Cfr.T49.«s229.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.129», "c", some 8⟩], quote := "each locomotive equipped with a replacement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "b/4/ii", some 7⟩, rules := [{ kind := .exemption, who := "locomotive tested previously with same model and mounting replacement horn", what := "sound level testing under paragraph (b)(4)(i)", refs := [⟨UsLaw.Cfr.T49.«s229.129», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s229.129», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.129», "b/3", some 4⟩], quote := "shall not be required to undergo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "c/1", some 9⟩, rules := [{ kind := .duty, who := "person performing test", what := "use sound level meter complying with IEC 61672-1 Class 2", refs := [⟨UsLaw.Cfr.T49.«s229.129», "c", some 8⟩], quote := "A properly calibrated sound level meter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "c/2", some 10⟩, rules := [{ kind := .duty, who := "person performing test", what := "use acoustic calibrator complying with IEC 60942 Class 2", refs := [⟨UsLaw.Cfr.T49.«s229.129», "c", some 8⟩], quote := "An acoustic calibrator shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "c/3", some 11⟩, rules := [{ kind := .duty, who := "person performing test", what := "follow manufacturer's instructions for microphone, observer, recalibration", refs := [⟨UsLaw.Cfr.T49.«s229.129», "c", some 8⟩], quote := "The manufacturer's instructions pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "c/4", some 12⟩, rules := [{ kind := .duty, who := "person performing test", what := "use microphone windscreen and mountings minimizing interference", refs := [⟨UsLaw.Cfr.T49.«s229.129», "c", some 8⟩], quote := "A microphone windscreen shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "c/5", some 13⟩, rules := [{ kind := .duty, who := "person performing test", what := "conduct test on straight level track free of reflective structures", refs := [⟨UsLaw.Cfr.T49.«s229.129», "c", some 8⟩], quote := "The test site shall be free" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "c/6", some 14⟩, rules := [{ kind := .duty, who := "person performing test", what := "take measurements only within specified weather conditions", refs := [⟨UsLaw.Cfr.T49.«s229.129», "c", some 8⟩], quote := "Measurements shall be taken only when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "c/7", some 15⟩, rules := [{ kind := .duty, who := "person performing test", what := "locate and orient microphone as specified", refs := [⟨UsLaw.Cfr.T49.«s229.129», "c", some 8⟩], quote := "the microphone shall be located 100" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "c/8", some 16⟩, rules := [{ kind := .duty, who := "person performing test", what := "ensure background noise is at least 10 dB(A) below horn", refs := [⟨UsLaw.Cfr.T49.«s229.129», "c", some 8⟩], quote := "Background noise shall be minimal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "c/9", some 17⟩, rules := [{ kind := .procedure, who := "person performing test", what := "set sound meter, calibrate, and average six 10-second readings", refs := [⟨UsLaw.Cfr.T49.«s229.129», "c", some 8⟩], quote := "Measurement procedures. The sound level meter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "c/10", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "record, sign, and retain written reports until subsequent test", refs := [⟨UsLaw.Cfr.T49.«s229.129», "c", some 8⟩], quote := "Written reports of locomotive horn testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "d", some 19⟩, rules := [{ kind := .exemption, who := "locomotive of rapid transit operations", what := "this section", refs := [⟨UsLaw.Cfr.T49.«s229.129», "", none⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s229_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.13», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure propulsion sanders power brakes respond to controlling cab", exc := ["moved in accordance with section 229.9"], when := "two or more coupled in remote/multiple", refs := [⟨UsLaw.Cfr.T49.«s229.9», "", none⟩], quote := "propulsion system, the sanders, and the" },
        { kind := .duty, who := "carrier", what := "ensure dynamic or regenerative brake responds to controlling cab", cond := ["dynamic or regenerative brake in use"], exc := ["moved in accordance with section 229.9"], refs := [⟨UsLaw.Cfr.T49.«s229.9», "", none⟩], quote := "that portion of the system in" }] }],
    worded := [none] }

noncomputable def c_s229_131 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "a", some 0⟩, rules := [{ kind := .duty, who := "locomotive other than MU locomotive", what := "have operative sanders prior to departure or follow § 229.9", refs := [⟨UsLaw.Cfr.T49.«s229.9», "", none⟩], quote := "Prior to departure from an initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "b/1", some 2⟩, rules := [{ kind := .permission, who := "lead locomotive in road service with failed sanders", what := "continue in service until earliest of specified events", refs := [⟨UsLaw.Cfr.T49.«s229.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.131», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.131», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.131», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.131», "b/1/iv", some 6⟩], quote := "may continue in service until the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "b/2", some 7⟩, rules := [{ kind := .permission, who := "trailing locomotive in road service with failed sanders", what := "continue in service until earliest of specified events", refs := [⟨UsLaw.Cfr.T49.«s229.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.131», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s229.131», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s229.131», "b/2/iii", some 10⟩], quote := "may continue in service until the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "c/1", some 12⟩, rules := [{ kind := .permission, who := "switching locomotive with failed sanders at unequipped location", what := "continue in service for seven calendar days or until periodic inspection", refs := [⟨UsLaw.Cfr.T49.«s229.23», "", none⟩], quote := "may continue in service for seven" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "c/2", some 13⟩, rules := [{ kind := .duty, who := "switching locomotive with failed sanders at equipped location", what := "be handled in accordance with § 229.9", refs := [⟨UsLaw.Cfr.T49.«s229.9», "", none⟩], quote := "shall be handled in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "d", some 14⟩, rules := [{ kind := .duty, who := "locomotive handled under (b) or (c)(1)", what := "be tagged in accordance with § 229.9(a)", refs := [⟨UsLaw.Cfr.T49.«s229.9», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.131», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.131», "c/1", some 12⟩], quote := "shall be tagged in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s229_133 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "a", some 0⟩, rules := [{ kind := .permission, who := "locomotive at head of train", what := "be equipped with auxiliary external lights for conspicuity", refs := [⟨UsLaw.Cfr.T49.«s229.125», "", none⟩], quote := "A locomotive at the head of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "strobe lights", what := "consist of two white stroboscopic lights of 500+ candela", quote := "Strobe lights shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "strobe lights", what := "flash at rate between 40 and 180 flashes per minute", quote := "The flash rate of strobe lights" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "strobe lights", what := "be placed at least 48 inches apart and 36 inches high", quote := "Strobe lights shall be placed at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/2/i/A", some 8⟩, rules := [{ kind := .effect, who := "oscillating light", what := "consists of one white light producing 200,000 candela in moving beam", quote := "One steadily burning white light producing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/2/i/B", some 9⟩, rules := [{ kind := .effect, who := "oscillating light", what := "consists of two white lights producing 200,000 candela flashing alternately", quote := "Two or more white lights producing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/2/ii", some 10⟩, rules := [{ kind := .permission, who := "oscillating light", what := "incorporate automatic extinguishment device for colored safety light", quote := "An oscillating light may incorporate a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "crossing lights", what := "consist of two white lights placed at least 36 inches high", quote := "Crossing lights shall consist of two" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "crossing lights", what := "be spaced at least 36 inches apart", cond := ["vertical distance from headlight is 60+ inches"], quote := "Crossing lights shall be spaced at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "crossing lights", what := "be spaced at least 60 inches apart", cond := ["vertical distance from headlight is under 60 inches"], quote := "Crossing lights shall be spaced at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/3/iv", some 15⟩, rules := [{ kind := .duty, who := "crossing lights", what := "produce at least 200,000 candela", quote := "Each crossing light shall produce at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/3/v", some 16⟩, rules := [{ kind := .duty, who := "crossing lights", what := "flash at rate between 40 and 180 flashes per minute", quote := "The flash rate of crossing lights" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/3/vi", some 17⟩, rules := [{ kind := .duty, who := "crossing lights", what := "be focused horizontally within 15 degrees of centerline", quote := "Crossing lights shall be focused horizontally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/4/i/A", some 20⟩, rules := [{ kind := .effect, who := "oscillating light", what := "consists of one white light producing 200,000 candela in moving beam", quote := "One steadily burning white light producing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/4/i/B", some 21⟩, rules := [{ kind := .effect, who := "oscillating light", what := "consists of two white lights producing 200,000 candela flashing alternately", quote := "Two or more white lights producing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/4/ii", some 22⟩, rules := [{ kind := .permission, who := "oscillating light", what := "incorporate automatic extinguishment device for colored safety light", quote := "An oscillating light may incorporate a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "c/1", some 24⟩, rules := [{ kind := .effect, who := "lead locomotive with oscillating lights ordered before January 1, 1996", what := "considered in compliance with § 229.125(d)(1) through (3)", refs := [⟨UsLaw.Cfr.T49.«s229.133», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.125», "d/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s229.125», "d/2", some 15⟩, ⟨UsLaw.Cfr.T49.«s229.125», "d/3", some 16⟩], quote := "is considered in compliance with §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "c/2", some 25⟩, rules := [{ kind := .effect, who := "lead locomotive with strobe lights operated at 40 mph or less", what := "considered in compliance with § 229.125(d)(1) through (3) until retired/rebuilt", refs := [⟨UsLaw.Cfr.T49.«s229.133», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s229.125», "d/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s229.125», "d/2", some 15⟩, ⟨UsLaw.Cfr.T49.«s229.125», "d/3", some 16⟩], quote := "considered in compliance with § 229.125(d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "c/3", some 26⟩, rules := [{ kind := .effect, who := "lead locomotive equipped before May 30, 1994 with auxiliary lights", what := "considered in compliance with § 229.125(d)(1) through (3) until retired/rebuilt", refs := [⟨UsLaw.Cfr.T49.«s229.125», "d/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s229.125», "d/2", some 15⟩, ⟨UsLaw.Cfr.T49.«s229.125», "d/3", some 16⟩], quote := "will be considered in compliance with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s229_135 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "a", some 0⟩, rules := [{ kind := .duty, who := "train operated faster than 30 mph", what := "have an in-service event recorder in lead locomotive", exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T49.«s229.135», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.135», "c", some 60⟩, ⟨UsLaw.Cfr.T49.«s229.135», "d", some 61⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "note presence of event recorder on Form FRA F6180-49A", exc := ["recorder allows lead only if functioning"], quote := "" },
        { kind := .definition, who := "train", what := "a locomotive or group of locomotives with or without cars", quote := "" },
        { kind := .permission, who := "railroad", what := "meet duty with event recorder located elsewhere than lead locomotive", cond := ["recorder monitors and records required data"], quote := "" },
        { kind := .duty, who := "event recorder", what := "record most recent 48 hours of electrical system operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b", some 1⟩, rules := [{ kind := .duty, who := "event recorder", what := "monitor and record data with accuracy required of engineer indicators", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "equip lead locomotive with in-service event recorder recording specified data", exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T49.«s229.135», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T49.«s229.135», "c", some 60⟩, ⟨UsLaw.Cfr.T49.«s229.135», "d", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/2", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "replace magnetic tape recorder with crashworthy module meeting Appendix D", when := "on or before October 1, 2009", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "equip specified locomotives with certified crashworthy event recorder module", refs := [⟨UsLaw.Cfr.T49.«s229.135», "b/3/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/ii", some 15⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/iii", some 16⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/iv", some 17⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/v", some 18⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/vi", some 19⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/vii", some 20⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/viii", some 21⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/ix", some 22⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/x", some 23⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xi", some 24⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xii", some 25⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xiii", some 26⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xiv", some 27⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xv", some 28⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xvi", some 29⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xvii", some 30⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xix", some 31⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xx", some 32⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xxi", some 33⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xxii", some 34⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xxiv", some 35⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xxv", some 36⟩], quote := "" },
        { kind := .duty, who := "event recorder and module", what := "record and retain specified data elements", refs := [⟨UsLaw.Cfr.T49.«s229.135», "b/3/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/ii", some 15⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/iii", some 16⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/iv", some 17⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/v", some 18⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/vi", some 19⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/vii", some 20⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/viii", some 21⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/ix", some 22⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/x", some 23⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xi", some 24⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xii", some 25⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xiii", some 26⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xiv", some 27⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xv", some 28⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xvi", some 29⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xvii", some 30⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xix", some 31⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xx", some 32⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xxi", some 33⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xxii", some 34⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xxiv", some 35⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xxv", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/vi", some 19⟩, rules := [{ kind := .duty, who := "system", what := "record or determine brake operation resulted from engineer controls or computer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xiii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xiv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xvi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xvii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xix", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xx", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xxi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xxii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xxiv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xxv", some 36⟩, rules := [{ kind := .duty, who := "railroad", what := "specify format, content, and retention of safety-critical data in PSP/PTCSP", quote := "" },
        { kind := .power, who := "FRA", what := "approve train control data format, content, and retention duration", quote := "" },
        { kind := .permission, who := "railroad", what := "retain train control data in separate certified crashworthy memory module", cond := ["calibrated against other required data"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4", some 37⟩, rules := [{ kind := .duty, who := "railroad", what := "equip DMU or MU locomotive with certified crashworthy event recorder module", refs := [⟨UsLaw.Cfr.T49.«s229.135», "b/4/i", some 38⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/ii", some 39⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/iii", some 40⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/iv", some 41⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/v", some 42⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/vi", some 43⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/vii", some 44⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/viii", some 45⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/ix", some 46⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/x", some 47⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xi", some 48⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xii", some 49⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xiii", some 50⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xiv", some 51⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xv", some 52⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xvi", some 53⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xvii", some 54⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xix", some 55⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xx", some 56⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xxi", some 57⟩], quote := "" },
        { kind := .duty, who := "event recorder and module", what := "record and retain specified data elements", refs := [⟨UsLaw.Cfr.T49.«s229.135», "b/4/i", some 38⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/ii", some 39⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/iii", some 40⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/iv", some 41⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/v", some 42⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/vi", some 43⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/vii", some 44⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/viii", some 45⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/ix", some 46⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/x", some 47⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xi", some 48⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xii", some 49⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xiii", some 50⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xiv", some 51⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xv", some 52⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xvi", some 53⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xvii", some 54⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xix", some 55⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xx", some 56⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xxi", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/vi", some 43⟩, rules := [{ kind := .duty, who := "system", what := "record or determine brake operation resulted from engineer controls or computer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/vii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/viii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/ix", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/x", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xiii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xiv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xvi", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xvii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xix", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xx", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xxi", some 57⟩, rules := [{ kind := .duty, who := "railroad", what := "specify format, content, and retention of safety-critical data in PSP/PTCSP", quote := "" },
        { kind := .power, who := "FRA", what := "approve train control data format, content, and retention duration", quote := "" },
        { kind := .permission, who := "railroad", what := "retain train control data in separate certified crashworthy memory module", cond := ["calibrated against other required data"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/5", some 58⟩, rules := [{ kind := .duty, who := "railroad", what := "equip remanufactured locomotive with Appendix D compliant crashworthy event recorder module", cond := ["remanufactured on or after October 1, 2007"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/6", some 59⟩, rules := [{ kind := .duty, who := "railroad", what := "install Appendix D compliant crashworthy recorder on paragraph (b)(1) locomotives", cond := ["recorder manufactured after January 1, 2010"], refs := [⟨UsLaw.Cfr.T49.«s229.135», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "c", some 60⟩, rules := [{ kind := .permission, who := "railroad", what := "remove an event recorder from service", quote := "" },
        { kind := .duty, who := "railroad", what := "remove event recorder from service", cond := ["railroad knows recorder not monitoring/recording required data"], quote := "" },
        { kind := .duty, who := "qualified person", what := "record date removed from service on Form FRA F6180-49A", exc := ["recorder allows lead only if functioning"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "d", some 61⟩, rules := [{ kind := .permission, who := "railroad", what := "keep locomotive with out-of-service recorder as lead locomotive", when := "only until next calendar-day inspection", refs := [⟨UsLaw.Cfr.T49.«s229.135», "c", some 60⟩], quote := "" },
        { kind := .effect, who := "locomotive with inoperative event recorder", what := "not deemed unsafe, non-complying, or in improper condition", refs := [⟨UsLaw.Cfr.T49.«s229.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.9», "", none⟩], quote := "" },
        { kind := .effect, who := "event recorder", what := "inspection, maintenance, and testing limited to §§ 229.25(e), 229.27(d), and Appendix D", refs := [⟨UsLaw.Cfr.T49.«s229.25», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "e", some 62⟩, rules := [{ kind := .duty, who := "railroad using locomotive", what := "preserve recorded data for FRA analysis", cond := ["involved in reportable accident/incident under part 225"], quote := "" },
        { kind := .permission, who := "railroad", what := "extract and analyze data from accident locomotive", cond := ["original or unanalyzed copy retained in secure custody"], quote := "" },
        { kind := .prohibition, who := "railroad", what := "analyze or use secure data copy", exc := ["by direction of FRA or NTSB"], quote := "" },
        { kind := .effect, who := "data preservation requirement", what := "expires one year after accident", exc := ["FRA or NTSB gives written notice data desired"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "f", some 63⟩, rules := [{ kind := .effect, who := "this section", what := "does not alter state criminal law enforcement authority", quote := "" },
        { kind := .effect, who := "this chapter", what := "does not alter NTSB or Secretary accident investigation authority", refs := [⟨UsLaw.Usc.T49.«s1131», "", none⟩, ⟨UsLaw.Usc.T49.«s1134», "", none⟩, ⟨UsLaw.Usc.T49.«s5121», "", none⟩, ⟨UsLaw.Usc.T49.«s5122», "", none⟩, ⟨UsLaw.Usc.T49.«s20107», "", none⟩, ⟨UsLaw.Usc.T49.«s20111», "", none⟩, ⟨UsLaw.Usc.T49.«s20112», "", none⟩, ⟨UsLaw.Usc.T49.«s20505», "", none⟩, ⟨UsLaw.Usc.T49.«s20702», "", none⟩, ⟨UsLaw.Usc.T49.«s20703», "", none⟩, ⟨UsLaw.Usc.T49.«s20902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "g", some 64⟩, rules := [{ kind := .penalty, who := "individual willfully disabling event recorder", what := "subject to civil penalty and disqualification under § 218.55", exc := ["c"], refs := [⟨UsLaw.Cfr.T49.«s218.55», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.135», "c", some 60⟩], quote := "" },
        { kind := .penalty, who := "individual tampering with or altering recorder data", what := "subject to civil penalty and disqualification under part 209", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s229_136 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "equip lead locomotive with outward and inward image recording system", when := "effective October 12, 2027", quote := "each lead locomotive of a train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "keep image recording system turned on and recording", cond := ["lead locomotive is equipped with image recording system", "train is in motion"], quote := "the system must be turned on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "record images inside cab of controlling locomotive", cond := ["controlling locomotive is other than lead locomotive"], quote := "railroads must also record images" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "equip both cabs of dual-cab locomotive with image recording systems", quote := "Both cabs of a dual-cab locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure installed image recording systems meet section requirements", cond := ["installed after October 12, 2024"], quote := "shall meet the requirements of this" },
        { kind := .duty, who := "railroad", what := "equip lead locomotives with compliant image recording system", when := "no later than October 12, 2027", quote := "must be equipped with an image" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "a/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "note presence of recording systems in Form FRA F 6180-49AP", quote := "railroads must note the presence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "a/4", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure image recording system records at least 12 recent hours", quote := "shall record at least the most" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "a/5", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "record recording device data on crashworthy module or approved remote system", refs := [⟨UsLaw.Cfr.T49.«s229.136», "g", some 46⟩], quote := "shall be recorded on a memory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "a/5/i", some 9⟩, rules := [{ kind := .effect, who := "locomotive image recording systems", what := "subject to paragraph (a)(5) requirements", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "applies to locomotive image recording systems" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "a/5/ii", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure audio recording systems meet paragraph (a)(5)", when := "installed after October 12, 2024; by October 12, 2027", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a/5", some 8⟩], quote := "Audio recording systems installed after October" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "include image recording device aimed parallel to tangent track centerline", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "Include an image recording device aimed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure image recording system can distinguish wayside signal aspects", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "Be able to distinguish the signal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "record at minimum 15 fps and resolve switch points 50 feet ahead", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "Record at a minimum frame rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "b/1/iv", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure image recording system captures images in daylight or headlight illumination", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "Be able to capture images in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "b/1/v", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "include accurate time and date stamp on image recordings", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "Include an accurate time and date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "b/2", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "remove outward-facing system from service upon technical failure", refs := [⟨UsLaw.Cfr.T49.«s229.136», "f/3/i", some 39⟩], quote := "the system shall be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "c/1", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "position inward recording device covering controlling cab crew positions and controls", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "include an image recording device positioned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "c/1/i", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "provide sufficient resolution to record crewmember actions", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "Have sufficient resolution to record crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "c/1/ii", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "record inward cab images at minimum 5 frames per second", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "Record at a minimum frame rate of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "c/1/iii", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "use ambient cab light and automatically switch to infrared mode", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "automatically switch to infrared or another" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "c/1/iv", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "include accurate time and date stamp on cab image recordings", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "Include an accurate time and date stamp" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "c/2", some 25⟩, rules := [{ kind := .prohibition, who := "railroad", what := "make recordings of sanitation compartment activities or install device recording inside", refs := [⟨UsLaw.Cfr.T49.«s229.5», "", none⟩], quote := "No image recordings may be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "c/3", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "remove inward-facing system from service upon technical failure", refs := [⟨UsLaw.Cfr.T49.«s229.136», "f/3/i", some 39⟩], quote := "the system shall be removed from service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "d", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "provide wired or wireless connections to download recordings from module", quote := "Railroads must provide convenient wired or" },
        { kind := .duty, who := "railroad", what := "use electronic and cybersecurity measures preventing unauthorized recording access", quote := "railroads must use electronic security measures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "d/1", some 28⟩, rules := [{ kind := .effect, who := "locomotive image recording systems", what := "subject to paragraph (d) requirements", refs := [⟨UsLaw.Cfr.T49.«s229.136», "d", some 27⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "applies to locomotive image recording systems" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "d/2", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure audio recording systems meet paragraph (d) requirements", when := "installed after October 12, 2024; by October 12, 2027", refs := [⟨UsLaw.Cfr.T49.«s229.136», "d", some 27⟩], quote := "Audio recording systems installed after October" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "e", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure image recording system has self-monitoring features", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "shall have self-monitoring features to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "e/1", some 31⟩, rules := [{ kind := .permission, who := "railroad", what := "use locomotive with faulty image recording system in lead position", exc := ["not in accordance with paragraph (i)"], refs := [⟨UsLaw.Cfr.T49.«s229.136», "f/3/i", some 39⟩], quote := "locomotive may be used in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "e/2", some 32⟩, rules := [{ kind := .duty, who := "railroad", what := "take annual sample download from memory module and repair if necessary", refs := [⟨UsLaw.Cfr.T49.«s229.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.136», "g", some 46⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "railroad conducting the inspection shall take" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "f", some 33⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt, maintain, and comply with recording chain-of-custody procedure", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.136», "b", some 11⟩, ⟨UsLaw.Cfr.T49.«s229.136», "c", some 19⟩, ⟨UsLaw.Cfr.T49.«s229.136», "f/2/ii", some 37⟩], quote := "Each railroad with locomotives in commuter" },
        { kind := .duty, who := "railroad", what := "preserve accident/incident data for analysis by FRA or Federal agencies", cond := ["equipped locomotive involved in reportable accident/incident"], exc := ["consistent with safety of life and property"], quote := "railroad that was using the locomotive" },
        { kind := .duty, who := "railroad", what := "provide readable data or make playback equipment available to agencies", cond := ["equipped locomotive involved in reportable accident/incident"], quote := "railroad must either provide the image" },
        { kind := .effect, who := "railroad", what := "accident recording preservation requirement expires one year after accident", exc := ["FRA or agency notifies railroad to preserve longer"], quote := "preservation requirement shall expire one (1)" },
        { kind := .permission, who := "railroad", what := "extract and analyze accident recording data", cond := ["conditions in paragraphs (f)(2)(i) and (f)(2)(ii) are met"], refs := [⟨UsLaw.Cfr.T49.«s229.136», "f/2/i", some 36⟩, ⟨UsLaw.Cfr.T49.«s229.136», "f/2/ii", some 37⟩, ⟨UsLaw.Cfr.T49.«s229.136», "f/3/ii", some 40⟩], quote := "Railroads may extract and analyze such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "f/2/i", some 36⟩, rules := [{ kind := .procedure, who := "railroad", what := "retain original file or unanalyzed exact copy in secure custody", refs := [⟨UsLaw.Cfr.T49.«s229.136», "f", some 33⟩], quote := "original downloaded data file, or an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "f/2/ii", some 37⟩, rules := [{ kind := .prohibition, who := "railroad", what := "utilize original downloaded data file or unanalyzed copy for other purpose", exc := ["directed by FRA or another Federal agency"], quote := "is not utilized for any other" },
        { kind := .permission, who := "railroad", what := "use commuter or intercity locomotive recordings for specified investigative purposes", refs := [⟨UsLaw.Cfr.T49.«s229.136», "f/3/i", some 39⟩, ⟨UsLaw.Cfr.T49.«s229.136», "f/3/ii", some 40⟩], quote := "railroad may use the image and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "f/3/i", some 39⟩, rules := [{ kind := .purpose, who := "railroad", what := "use recordings to investigate reportable accident or incident", quote := "Investigate an accident/incident that is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "f/3/ii", some 40⟩, rules := [{ kind := .purpose, who := "railroad", what := "use recordings to investigate safety or operating rule violations", refs := [⟨UsLaw.Cfr.T49.«s217.9», "", none⟩], quote := "Investigate a violation of a Federal" },
        { kind := .duty, who := "railroad", what := "submit technical description of locomotive image recording system via email", quote := "Each railroad with locomotives in commuter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "g/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "g/1/i", some 48⟩, rules := [{ kind := .procedure, who := "railroad", what := "address minimum 12-hour continuous recording capability in technical description", quote := "Minimum 12-hour continuous recording capability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "g/1/ii", some 49⟩, rules := [{ kind := .procedure, who := "railroad", what := "address crashworthiness in technical description", quote := "Crashworthiness; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "g/1/iii", some 50⟩, rules := [{ kind := .procedure, who := "railroad", what := "address post-accident accessibility of recordings in technical description", quote := "Post-accident accessibility of the system's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "g/2", some 51⟩, rules := [{ kind := .duty, who := "railroad", what := "submit description at least 90 days before installation", when := "not more than 60 days after November 13, 2023 for existing systems", quote := "submit the statement not less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "g/3", some 52⟩, rules := [{ kind := .duty, who := "FRA Associate Administrator", what := "review submission and approve image recording system before installation or service", quote := "FRA Associate Administrator for Railroad Safety" },
        { kind := .power, who := "FRA", what := "disapprove locomotive image recording systems that do not meet requirements", quote := "FRA may disapprove any locomotive image" },
        { kind := .purpose, who := "Secretary of Transportation", what := "preserve statutory investigation authorities and law enforcement authority", refs := [⟨UsLaw.Usc.T49.«s1131», "", none⟩, ⟨UsLaw.Usc.T49.«s1134», "", none⟩, ⟨UsLaw.Usc.T49.«s5121», "", none⟩, ⟨UsLaw.Usc.T49.«s5122», "", none⟩, ⟨UsLaw.Usc.T49.«s20107», "", none⟩, ⟨UsLaw.Usc.T49.«s20111», "", none⟩, ⟨UsLaw.Usc.T49.«s20112», "", none⟩, ⟨UsLaw.Usc.T49.«s20505», "", none⟩, ⟨UsLaw.Usc.T49.«s20702», "", none⟩, ⟨UsLaw.Usc.T49.«s20703», "", none⟩, ⟨UsLaw.Usc.T49.«s20902», "", none⟩], quote := "Nothing in this section is intended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "i", some 54⟩, rules := [{ kind := .duty, who := "railroad", what := "remove image recording device from service", cond := ["railroad knows device is not properly recording"], quote := "must remove the device from service" },
        { kind := .permission, who := "railroad", what := "remove image recording device on passenger locomotive from service", quote := "railroad may remove from service an" },
        { kind := .duty, who := "qualified person", what := "record date image recording device removed from service on Form FRA F 6180-49AP", quote := "qualified person shall record the date" },
        { kind := .duty, who := "railroad", what := "limit lead operation of locomotive with out-of-service recording device", refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.5», "", none⟩], quote := "may remain as the lead locomotive" },
        { kind := .effect, who := "locomotive with inoperative image recording device alone", what := "not deemed improper, unsafe to operate, or non-complying under §§ 229.7 and 229.9", refs := [⟨UsLaw.Cfr.T49.«s229.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.9», "", none⟩], quote := "locomotive with an inoperative image recording" },
        { kind := .penalty, who := "individual", what := "civil penalty and disqualification for disabling, tampering, or interfering with recordings", quote := "subject to a civil penalty and" },
        { kind := .definition, who := "Train", what := "single locomotive, coupled locomotives, or locomotive(s) coupled with car(s)", quote := "Train means (1) A single locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "l", some 57⟩, rules := [{ kind := .exemption, who := "freight locomotive", what := "section requirements do not apply when rescuing passenger train", quote := "requirements of this section do not" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 39, some 40, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 57] }

noncomputable def c_s229_137 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "equip lead locomotive in use with sanitation compartment", exc := ["b/1", "b/2"], quote := "all lead locomotives in use shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "adequately ventilate each sanitation compartment", quote := "Adequately ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "equip sanitation compartment door that closes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "provide modesty lock on sanitation compartment door", quote := "Possesses a modesty lock" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "a/3", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "equip sanitation compartment with toilet facility", exc := ["b/2"], quote := "Equipped with a toilet facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "a/4", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "equip sanitation compartment with washing system", exc := ["washing system otherwise provided", "stationary sink located outside compartment"], quote := "Equipped with a washing system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "a/5", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "equip sanitation compartment with sufficient toilet paper", exc := ["toilet paper otherwise provided to employees"], quote := "Equipped with toilet paper in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "a/6", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "equip sanitation compartment with trash receptacle", exc := ["portable trash receptacles otherwise provided"], quote := "Equipped with a trash receptacle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "b/1/i", some 11⟩, rules := [{ kind := .exemption, who := "commuter service locomotives", what := "exempt from paragraph (a)", cond := ["ready access to sanitation facilities at frequent intervals"], refs := [⟨UsLaw.Cfr.T49.«s229.137», "a", some 0⟩], quote := "Paragraph (a) of this section shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "b/1/ii", some 12⟩, rules := [{ kind := .exemption, who := "switching service locomotives", what := "exempt from paragraph (a)", cond := ["ready access to sanitation facilities at frequent intervals"], refs := [⟨UsLaw.Cfr.T49.«s229.137», "a", some 0⟩], quote := "Paragraph (a) of this section shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "b/1/iii", some 13⟩, rules := [{ kind := .exemption, who := "transfer service locomotives", what := "exempt from paragraph (a)", cond := ["ready access to sanitation facilities at frequent intervals"], refs := [⟨UsLaw.Cfr.T49.«s229.137», "a", some 0⟩], quote := "Paragraph (a) of this section shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "b/1/iv", some 14⟩, rules := [{ kind := .exemption, who := "Class III non-switching non-transfer locomotives", what := "exempt from paragraph (a)", cond := ["unequipped as of June 3, 2002", "ready access or enroute access arranged"], refs := [⟨UsLaw.Cfr.T49.«s229.137», "a", some 0⟩], quote := "Locomotives of Class III railroads engaged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "b/1/v", some 15⟩, rules := [{ kind := .exemption, who := "non-steam tourist, scenic, historic, excursion locomotives", what := "exempt from paragraph (a)", cond := ["ready access to sanitation facilities at frequent intervals"], refs := [⟨UsLaw.Cfr.T49.«s229.137», "a", some 0⟩], quote := "Locomotives of tourist, scenic, historic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "b/1/vi", some 16⟩, rules := [{ kind := .exemption, who := "passenger push-pull DMU, MU, control cab locomotives", what := "exempt from paragraph (a)", cond := ["unequipped", "ready access to sanitation in other cars"], exc := ["/us/cfr/t49/s229.14"], refs := [⟨UsLaw.Cfr.T49.«s229.137», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.14», "", none⟩], quote := "Except as provided in § 229.14" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "b/2/i", some 18⟩, rules := [{ kind := .effect, who := "Class I gravity toilet locomotives", what := "toilet facility requirements apply when defective or replaced", refs := [⟨UsLaw.Cfr.T49.«s229.137», "a/3", some 5⟩], quote := "Paragraph (a)(3) of this section shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "b/2/ii", some 19⟩, rules := [{ kind := .effect, who := "Class I non-conforming sanitation system locomotives", what := "toilet facility requirements apply on July 1, 2003", refs := [⟨UsLaw.Cfr.T49.«s229.137», "a/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.137», "b/2/i", some 18⟩], quote := "With respect to the locomotives of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "c", some 20⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not use locomotive in lead position", cond := ["toilet facility determined defective or unsanitary"], exc := ["c/1, c/2, c/3, c/4, c/5"], refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.137», "c/1", some 21⟩, ⟨UsLaw.Cfr.T49.«s229.137», "c/2", some 22⟩, ⟨UsLaw.Cfr.T49.«s229.137», "c/3", some 23⟩, ⟨UsLaw.Cfr.T49.«s229.137», "c/4", some 24⟩, ⟨UsLaw.Cfr.T49.«s229.137», "c/5", some 25⟩], quote := "railroad shall not use the locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "c/1", some 21⟩, rules := [{ kind := .effect, who := "railroad", what := "lead use allowed only if unsanitary or defective condition undiscoverable or unfixable", quote := "unsanitary or defective condition is discovered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "c/2", some 22⟩, rules := [{ kind := .effect, who := "railroad", what := "lead use allowed only if locomotive passed no cleaning/repair/switching location", quote := "locomotive, while noncompliant, did not pass" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "c/3", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "arrange outside toilet access upon crewmember request", quote := "railroad arranges for access to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "c/4", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "close sanitation door and provide cab ventilation", cond := ["sanitation compartment is unsanitary"], quote := "sanitation compartment door shall be closed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "c/5", some 25⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not continue lead service beyond repair location or next daily inspection", quote := "locomotive shall not continue in service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "d", some 26⟩, rules := [{ kind := .permission, who := "railroad", what := "use locomotive in trailing position", cond := ["toilet facility determined defective or unsanitary"], refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩], quote := "railroad may use the locomotive in" },
        { kind := .prohibition, who := "railroad", what := "not haul employees in trailing unit", exc := ["sanitation compartment made sanitary prior to occupancy"], quote := "shall not haul employees in the" },
        { kind := .duty, who := "railroad", what := "mark defective toilet facility as unavailable for use", cond := ["toilet facility defective and unit occupied"], quote := "clearly mark the defective toilet facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "e", some 27⟩, rules := [{ kind := .permission, who := "railroad", what := "use defective sanitary toilet locomotive in switching or transfer service", amt := "at most 10 days", refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.137», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s229.137», "b/1/iii", some 13⟩], quote := "may use the locomotive in switching" },
        { kind := .duty, who := "railroad", what := "clearly mark defective toilet facility as unavailable for use", refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩], quote := "clearly mark the defective toilet facility" },
        { kind := .duty, who := "railroad", what := "repair locomotive or use in trailing position | after: expiration of 10-day period", quote := "locomotive shall be repaired or used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "f", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "equip lead locomotive with missing sanitation items prior to departure", refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.137», "a/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.137», "a/6", some 8⟩], quote := "locomotive shall be equipped with these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "g", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "repair ventilation or place in trailing, switching, or transfer service", cond := ["sanitation compartment not adequately ventilated"], refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.137», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.137», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s229.137», "b/1/iii", some 13⟩], quote := "railroad shall repair the ventilation prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "h", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "repair door or place in trailing, switching, or transfer service", cond := ["door does not close"], refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.137», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.137», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s229.137», "b/1/iii", some 13⟩], quote := "railroad shall repair the door prior" },
        { kind := .duty, who := "railroad", what := "repair defective modesty lock pursuant to § 229.139(e)", cond := ["modesty lock determined defective"], refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.137», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.139», "e", some 8⟩], quote := "modesty lock shall be repaired pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "i", some 31⟩, rules := [{ kind := .duty, who := "railroad", what := "retain and maintain existing toilet facility", exc := ["downgraded to service where never occupied"], refs := [⟨UsLaw.Cfr.T49.«s229.137», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s229.137», "b/1/iii", some 13⟩], quote := "railroad shall retain and maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "j", some 32⟩, rules := [{ kind := .duty, who := "railroad", what := "equip locomotive manufactured after June 3, 2002 with accessible sanitation compartment", exc := ["built exclusively for switching or commuter service"], quote := "All locomotives manufactured after June 3" },
        { kind := .prohibition, who := "railroad", what := "not use noncompliant locomotive built after June 3, 2002", quote := "No railroad may use a locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "k", some 33⟩, rules := [{ kind := .duty, who := "railroad", what := "utilize potable water", cond := ["washing system includes use of water"], quote := "railroad shall utilize potable water where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s229_139 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.139», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure sanitation compartment of lead locomotive in use is sanitary", quote := "sanitation compartment of each lead locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.139», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure required components are present and operate as intended", refs := [⟨UsLaw.Cfr.T49.«s229.137», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.139», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s229.139», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.139», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.139», "b/4", some 5⟩], quote := "All components required by § 229.137(a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.139», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure all mechanical systems function", quote := "All mechanical systems shall function" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.139», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "provide water in sufficient quantity to permit flushing", quote := "Water shall be present in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.139», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "provide chemical treatment agent in chemical waste systems", quote := "chemical (chlorine or other comparable oxidizing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.139», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit no blockage preventing waste evacuating bowl", quote := "No blockage is present that prevents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.139», "c", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure sanitation compartment is sanitary", scope := "occupied switching, transfer, or trailing locomotives", refs := [⟨UsLaw.Cfr.T49.«s229.137», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s229.137», "b/1/iii", some 13⟩], quote := "sanitation compartment of each occupied locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.139», "d", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not use locomotive with defective toilet exceeding 10 calendar days", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T49.«s229.137», "e", some 27⟩], quote := "such use shall not exceed 10" },
        { kind := .duty, who := "railroad", what := "enter date toilet facility becomes defective on daily inspection report", refs := [⟨UsLaw.Cfr.T49.«s229.137», "e", some 27⟩], quote := "date on which the toilet facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.139», "e", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "repair defective modesty lock on or before next 92-day inspection", refs := [⟨UsLaw.Cfr.T49.«s229.137», "a/2", some 2⟩], quote := "railroad shall repair the modesty lock" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s229_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.14», "", none⟩, rules := [{ kind := .effect, who := "non-MU control cab locomotive components", what := "subject only added components enabling lead and control functions", scope := "passenger car added components", quote := "only those components added to the" }] }],
    worded := [none] }

noncomputable def c_s229_140 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "equip locomotive with functioning alerter", cond := ["used as controlling locomotive operated over 25 mph"], exc := ["covered by part 238"], when := "first placed in service on or after June 10, 2013", refs := [⟨UsLaw.Cfr.T49.«s229.140», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.140», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s229.140», "d", some 11⟩], quote := "A locomotive that is placed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "equip controlling locomotive operated over 25 mph with functioning alerter", exc := ["covered by part 238"], when := "on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T49.«s229.140», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.140», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s229.140», "d", some 11⟩], quote := "All controlling locomotives operated at speeds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "equip alerter with manual reset and three functional automatic resets", amt := "at least 3", refs := [⟨UsLaw.Cfr.T49.«s229.140», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.140», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.140», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.140», "b/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.140», "b/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.140», "b/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s229.140», "b/6", some 9⟩], quote := "equipped with a manual reset and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "c", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure alerter provides audio alarm upon timing cycle expiration", quote := "All alerters shall provide an audio" },
        { kind := .duty, who := "railroad", what := "display visual indication to operator at least 5 seconds before audio", when := "placed in service on or after June 10, 2013", amt := "at least 5 seconds", quote := "display a visual indication to the" },
        { kind := .duty, who := "railroad", what := "ensure visual indication is visible from normal cab position", quote := "visual indication on an alerter so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "d", some 11⟩, rules := [{ kind := .effect, who := "railroad", what := "alerter timing cycle interval must equal 2400 divided by speed", amt := "within 10 seconds of formula", quote := "timing cycle specified in seconds =" },
        { kind := .effect, who := "railroad", what := "alerter timing cycle interval must be between 110 and 130 seconds", cond := ["operating below 20 mph"], amt := "110 to 130 seconds", quote := "interval shall be between 110 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "e", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "have alerter functioning and operating as intended", cond := ["locomotive equipped and used as controlling locomotive"], quote := "have the alerter functioning and operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "f", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "test controlling locomotive alerter prior to departure or consist coupling", quote := "tested prior to departure from each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s225_12, c_s225_13, c_s225_15, c_s225_17, c_s225_18, c_s225_19, c_s225_21, c_s225_23, c_s225_25, c_s225_27, c_s225_29, c_s225_3, c_s225_31, c_s225_33, c_s225_35, c_s225_37, c_s225_39, c_s225_41, c_s225_5, c_s225_6, c_s225_7, c_s225_9, c_s227_1, c_s227_101, c_s227_103, c_s227_105, c_s227_107, c_s227_109, c_s227_11, c_s227_111, c_s227_113, c_s227_115, c_s227_117, c_s227_119, c_s227_121, c_s227_13, c_s227_201, c_s227_203, c_s227_205, c_s227_207, c_s227_209, c_s227_211, c_s227_213, c_s227_215, c_s227_217, c_s227_219, c_s227_3, c_s227_5, c_s227_9, c_s228_1, c_s228_101, c_s228_102, c_s228_103, c_s228_105, c_s228_107, c_s228_11, c_s228_17, c_s228_19, c_s228_201, c_s228_203, c_s228_205, c_s228_206, c_s228_207, c_s228_3, c_s228_301, c_s228_303, c_s228_305, c_s228_307, c_s228_309, c_s228_311, c_s228_313, c_s228_315, c_s228_317, c_s228_319, c_s228_321, c_s228_323, c_s228_325, c_s228_327, c_s228_329, c_s228_331, c_s228_333, c_s228_335, c_s228_401, c_s228_403, c_s228_405, c_s228_407, c_s228_409, c_s228_411, c_s228_413, c_s228_5, c_s228_6, c_s228_7, c_s228_9, c_s229_1, c_s229_101, c_s229_103, c_s229_105, c_s229_107, c_s229_109, c_s229_11, c_s229_111, c_s229_113, c_s229_114, c_s229_115, c_s229_117, c_s229_119, c_s229_121, c_s229_123, c_s229_125, c_s229_127, c_s229_129, c_s229_13, c_s229_131, c_s229_133, c_s229_135, c_s229_136, c_s229_137, c_s229_139, c_s229_14, c_s229_140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s225_12, c_s225_13, c_s225_15, c_s225_17, c_s225_18, c_s225_19, c_s225_21, c_s225_23, c_s225_25, c_s225_27, c_s225_29, c_s225_3, c_s225_31, c_s225_33, c_s225_35, c_s225_37, c_s225_39, c_s225_41, c_s225_5, c_s225_6, c_s225_7, c_s225_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s227_1, c_s227_101, c_s227_103, c_s227_105, c_s227_107, c_s227_109, c_s227_11, c_s227_111, c_s227_113, c_s227_115, c_s227_117, c_s227_119, c_s227_121, c_s227_13, c_s227_201, c_s227_203, c_s227_205, c_s227_207, c_s227_209, c_s227_211, c_s227_213, c_s227_215, c_s227_217, c_s227_219, c_s227_3, c_s227_5, c_s227_9, c_s228_1, c_s228_101, c_s228_102, c_s228_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s228_105, c_s228_107, c_s228_11, c_s228_17, c_s228_19, c_s228_201, c_s228_203, c_s228_205, c_s228_206, c_s228_207, c_s228_3, c_s228_301, c_s228_303, c_s228_305, c_s228_307, c_s228_309, c_s228_311, c_s228_313, c_s228_315, c_s228_317, c_s228_319, c_s228_321, c_s228_323].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s228_325, c_s228_327, c_s228_329, c_s228_331, c_s228_333, c_s228_335, c_s228_401, c_s228_403, c_s228_405, c_s228_407, c_s228_409, c_s228_411, c_s228_413, c_s228_5, c_s228_6, c_s228_7, c_s228_9, c_s229_1, c_s229_101, c_s229_103, c_s229_105, c_s229_107, c_s229_109, c_s229_11, c_s229_111, c_s229_113, c_s229_114, c_s229_115, c_s229_117, c_s229_119, c_s229_121, c_s229_123, c_s229_125, c_s229_127, c_s229_129, c_s229_13, c_s229_131, c_s229_133].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s229_135, c_s229_136, c_s229_137, c_s229_139, c_s229_14, c_s229_140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N13

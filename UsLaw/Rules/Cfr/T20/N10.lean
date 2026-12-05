import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S15
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T20.N10
open UsLaw

noncomputable def c_s614_22 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.22», "a/1", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "request issuing Federal military agency to correct military document", refs := [⟨UsLaw.Cfr.T20.«s614.21», "", none⟩], quote := "request the issuing Federal military agency" },
        { kind := .duty, who := "State agency", what := "forward correction request and supporting info to military agency", quote := "forward such request and any supporting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal military agency", what := "promptly forward corrected military document to requester", refs := [⟨UsLaw.Cfr.T20.«s614.21», "", none⟩], quote := "promptly forward to the individual or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "file redetermination request or appeal and inform State agency", cond := ["determination issued before requesting correction"], quote := "file a request for redetermination or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "promptly notify State agency of military agency action", quote := "promptly notify the State agency of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.22», "b/1", some 6⟩, rules := [{ kind := .power, who := "State agency", what := "postpone entitlement determination pending military agency action on request", refs := [⟨UsLaw.Cfr.T20.«s614.22», "a", some 0⟩], quote := "postpone such determination until the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.22», "b/2", some 7⟩, rules := [{ kind := .permission, who := "individual", what := "file request for redetermination or appeal under State law", quote := "file a request for redetermination or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.22», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "State agency", what := "must not make redetermination or schedule appeal hearing", exc := ["individual notifies of action, or paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T20.«s614.22», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s614.22», "c", some 9⟩], quote := "no redetermination shall be made or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.22», "c", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "determine entitlement or schedule appeal hearing upon correction notice", refs := [⟨UsLaw.Cfr.T20.«s614.22», "c/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s614.22», "c/2", some 11⟩], quote := "State agency shall:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.22», "c/1", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "make timely determination or redetermination of individual's entitlement", quote := "Make a timely determination or redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.22», "c/2", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "promptly schedule hearing on individual's appeal", quote := "Promptly schedule a hearing on the" },
        { kind := .power, who := "State agency", what := "make determination or schedule hearing without postponement", when := "notice not received within one year or given promptly", quote := "without further postponement may make such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.22», "d", some 12⟩, rules := [{ kind := .effect, who := "corrected military document", what := "own-motion corrected document constitutes findings under § 614.21", cond := ["notice received before redetermination or appeal period expires"], refs := [⟨UsLaw.Cfr.T20.«s614.21», "", none⟩], quote := "constitute the findings of such agency" },
        { kind := .duty, who := "State agency", what := "give effect to corrected findings under applicable State law", cond := ["timely notice received"], quote := "take appropriate action under the applicable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s614_23 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.23», "", none⟩, rules := [{ kind := .effect, who := "findings and Schedules of Remuneration", what := "final and conclusive for all UCX Program purposes", refs := [⟨UsLaw.Cfr.T20.«s614.12», "", none⟩, ⟨UsLaw.Cfr.T20.«s614.17», "", none⟩, ⟨UsLaw.Cfr.T20.«s614.21», "", none⟩, ⟨UsLaw.Cfr.T20.«s614.22», "", none⟩, ⟨UsLaw.Cfr.T20.«s614.7», "", none⟩], quote := "final and conclusive for all purposes" }] }],
    worded := [none] }

noncomputable def c_s614_24 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal military agency", what := "furnish requested administration info to State agency or Department", refs := [⟨UsLaw.Cfr.T20.«s614.21», "", none⟩, ⟨UsLaw.Cfr.T20.«s614.22», "", none⟩], quote := "Federal military agency shall furnish to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal military agency", what := "furnish reports determined necessary or appropriate by Department", quote := "furnish to the Department or State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s614_25 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.25», "", none⟩, rules := [{ kind := .duty, who := "each Federal military agency", what := "designate one or more officials as liaison with Department", quote := "each Federal military agency shall designate" },
        { kind := .duty, who := "each Federal military agency", what := "inform Department of designations and changes", quote := "will inform the Department of its" }] }],
    worded := [none] }

noncomputable def c_s615_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t20/p615", what := "implement the Federal-State Extended Unemployment Compensation Act of 1970", refs := [⟨UsLaw.Usc.T26.«s3304», "a/11", some 35⟩], quote := "" },
        { kind := .duty, who := "State law", what := "provide payment of extended compensation to eligible exhausted individuals", refs := [⟨UsLaw.Usc.T26.«s3304», "a/11", some 35⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s615_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "26 U.S.C. 3303(a)(1)", what := "does not require charging Extended Benefits to employer accounts", refs := [⟨UsLaw.Usc.T26.«s3303», "a/1", some 1⟩], quote := "does not require that Extended Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State law", what := "require charging all or portion of Extended Benefits", refs := [⟨UsLaw.Usc.T26.«s3303», "a/1", some 1⟩], quote := "State law may, however, consistently with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "charge sharable regular compensation as other regular compensation", quote := "Sharable regular compensation must be charged" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.10», "b", some 4⟩, rules := [{ kind := .duty, who := "State law", what := "require reimbursing employer to reimburse 50 or 100 percent", amt := ">= 50% or 100%", refs := [⟨UsLaw.Cfr.T20.«s615.14», "", none⟩, ⟨UsLaw.Usc.T26.«s3304», "a/6/B", some 28⟩, ⟨UsLaw.Usc.T26.«s3309», "a/2", some 4⟩], quote := "State law shall require the employer" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s615_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.11», "a", some 0⟩, rules := [{ kind := .effect, who := "extended benefit or high unemployment period", what := "begins third calendar week after on indicator week", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T20.«s615.11», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s615.12», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s615.12», "b", some 8⟩], quote := "begins in a State on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.11», "b", some 1⟩, rules := [{ kind := .effect, who := "extended benefit or high unemployment period", what := "ends third week after off indicator week", exc := ["another indicator is on", "provided in (c) or (e)"], refs := [⟨UsLaw.Cfr.T20.«s615.11», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s615.11», "e", some 4⟩], quote := "ends on the last day of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.11», "c", some 2⟩, rules := [{ kind := .effect, who := "extended benefit or high unemployment period status", what := "continues in effect for not less than 13 weeks", amt := ">= 13 weeks", quote := "must continue in effect for not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "extended benefit or high unemployment period", what := "not begin or end before data publication week", quote := "No extended benefit period or high" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.11», "e/1", some 5⟩, rules := [{ kind := .effect, who := "extended benefit period", what := "continues if TUR indicator is on in 11th week", cond := ["IUR 13-week period concludes and expires"], refs := [⟨UsLaw.Cfr.T20.«s615.11», "e/1", some 5⟩], quote := "extended benefit period continues if the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.11», "e/2", some 6⟩, rules := [{ kind := .effect, who := "extended benefit period", what := "continues if IUR indicator is on in 11th week", cond := ["TUR 13-week period concludes and expires"], refs := [⟨UsLaw.Cfr.T20.«s615.11», "e/2", some 6⟩], quote := "extended benefit period continues if the IUR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.11», "f/1", some 8⟩, rules := [{ kind := .effect, who := "State", what := "remains off if no IUR on and TUR off", cond := ["13-week mandatory off period ends"], refs := [⟨UsLaw.Cfr.T20.«s615.11», "f/1", some 8⟩], quote := "State remains “off” if there is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8] }

noncomputable def c_s615_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State “on” indicator", what := "exists for a week", refs := [⟨UsLaw.Cfr.T20.«s615.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s615.12», "a/1/ii", some 3⟩], quote := "There is a State “on” indicator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "rate of insured unemployment", what := "equalled or exceeded 120 percent of two-year average", quote := "Equalled or exceeded 120 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "rate of insured unemployment", what := "equalled or exceeded 5.0 percent", quote := "Equalled or exceeded 5.0 percent." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "a/2", some 4⟩, rules := [{ kind := .effect, who := "State “off” indicator", what := "exists for a week", refs := [⟨UsLaw.Cfr.T20.«s615.12», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s615.12», "a/2/ii", some 6⟩], quote := "There is a State “off” indicator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "a/2/i", some 5⟩, rules := [{ kind := .other, who := "rate of insured unemployment", what := "was less than 120 percent of average", quote := "Was less than 120 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "a/2/ii", some 6⟩, rules := [{ kind := .other, who := "rate of insured unemployment", what := "was less than 5.0 percent", quote := "Was less than 5.0 percent." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "a/3", some 7⟩, rules := [{ kind := .effect, who := "standard State indicators", what := "apply to weeks beginning after September 25, 1982", when := "after September 25, 1982", refs := [⟨UsLaw.Cfr.T20.«s615.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s615.12», "a/2", some 4⟩], quote := "apply to weeks beginning after September" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "b/1/i", some 10⟩, rules := [{ kind := .permission, who := "State", what := "provide by law optional State “on” indicator", refs := [⟨UsLaw.Cfr.T20.«s615.12», "a/1", some 1⟩], quote := "provide by its law that there" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "State adopting optional indicator", what := "provide no “off” indicator until specified conditions met", refs := [⟨UsLaw.Cfr.T20.«s615.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s615.12», "a/2", some 4⟩], quote := "must also provide that, when it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "b/2", some 12⟩, rules := [{ kind := .effect, who := "optional State indicators", what := "apply to weeks beginning after September 25, 1982", when := "after September 25, 1982", refs := [⟨UsLaw.Cfr.T20.«s615.12», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s615.12», "b/1/ii", some 11⟩], quote := "apply to weeks beginning after September" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "c", some 13⟩, rules := [{ kind := .duty, who := "State agency head", what := "calculate rate of insured unemployment weekly per formula", refs := [⟨UsLaw.Cfr.T20.«s615.12», "c/i", some 14⟩, ⟨UsLaw.Cfr.T20.«s615.12», "c/ii", some 15⟩, ⟨UsLaw.Cfr.T20.«s615.12», "c/iii", some 16⟩], quote := "Each week the State agency head" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "c/i", some 14⟩, rules := [{ kind := .effect, who := "State agency", what := "exclude claims for Extended Benefits under State law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "c/ii", some 15⟩, rules := [{ kind := .effect, who := "State agency", what := "exclude claims for additional compensation under State law", quote := "For additional compensation under any State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "c/iii", some 16⟩, rules := [{ kind := .effect, who := "State agency", what := "exclude Federal law claims except specified joint claims", quote := "Under any Federal law except joint" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "i", some 17⟩, rules := [{ kind := .procedure, who := "State agency", what := "number weeks starting with week 1 first ending", quote := "weeks shall be numbered starting with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "ii", some 18⟩, rules := [{ kind := .procedure, who := "State agency", what := "compute corresponding periods and determine optional indicators", refs := [⟨UsLaw.Cfr.T20.«s615.12», "ii/i", some 19⟩, ⟨UsLaw.Cfr.T20.«s615.12», "ii/ii", some 20⟩, ⟨UsLaw.Cfr.T20.«s615.12», "ii/iii", some 21⟩], quote := "period ending with any numbered week" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "ii/i", some 19⟩, rules := [{ kind := .other, who := "Trigger Value", what := "equals or exceeds 6.5 percent", quote := "equals or exceeds 6.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "ii/ii", some 20⟩, rules := [{ kind := .other, who := "Trigger Value", what := "equals or exceeds 110 percent look-back value", refs := [⟨UsLaw.Cfr.T20.«s615.12», "ii/i", some 19⟩], quote := "equals or exceeds 110 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "ii/iii", some 21⟩, rules := [{ kind := .effect, who := "State agency", what := "determine optional TUR indicators and notify Secretary", refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩, ⟨UsLaw.Cfr.T20.«s615.15», "", none⟩], quote := "There is a State “off” indicator" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s615_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "publish notice in Federal Register and notify States", quote := "will publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of State agency", what := "promptly announce insured unemployment determination through news media", when := "after Department accepts notice", quote := "head of the State agency must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "head of State agency", what := "promptly announce total unemployment determination through news media", quote := "head of the State agency must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "head of State agency", what := "include dates and affected individual descriptions in announcements", refs := [⟨UsLaw.Cfr.T20.«s615.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s615.13», "b/2", some 3⟩], quote := "Announcements made in accordance with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.13», "c/1", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "provide prompt written notice of potential Extended Benefits", quote := "State agency must provide prompt written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.13», "c/2", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "provide prompt written notice to exhausting claimants", quote := "State agency must provide the notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.13», "c/3", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "describe required actions and differing disqualifications in notice", refs := [⟨UsLaw.Cfr.T20.«s615.13», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s615.13», "c/2", some 7⟩], quote := "notices required by paragraphs (c)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.13», "c/4", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "provide prompt written notice of forthcoming period end", quote := "State agency must provide prompt written" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s615_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "reimburse State for sharable compensation entitled under EUCA", when := "promptly upon receipt of report", quote := "The Department shall promptly upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "advance estimated sharable compensation entitlement to State", when := "period not greater than one day", quote := "The Department may instead advance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "a/3", some 3⟩, rules := [{ kind := .effect, who := "payment to State", what := "base on determination and adjust for previous payment errors", quote := "Any payment to a State under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Department", what := "transfer payment from Extended Unemployment Account to State account", refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩], quote := "Any payment to a State pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "b/1/i", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay State regular or extended compensation", cond := ["State fails to apply work-seeking or disqualification provisions"], refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩], quote := "the Department shall make no payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "b/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay State regular or extended compensation", cond := ["State fails to apply qualifying employment provisions"], refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩], quote := "the Department shall make no payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay State regular or extended compensation", cond := ["not payable by reason of required provisions"], refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩], quote := "In respect of any regular or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "Department", what := "reimburse State", cond := ["payment was not sharable extended or regular compensation"], refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩], quote := "The Department shall make no payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "Department", what := "reimburse State", cond := ["State entitled to reimbursement under other Federal law"], refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩], quote := "The Department shall make no payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "Department", what := "reimburse State for first week of eligibility", cond := ["State law provides regular compensation for waiting week"], exc := ["/us/cfr/t20/s615.14/c/3/i"], refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩], quote := "The Department shall make no payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/3/i", some 14⟩, rules := [{ kind := .exemption, who := "/us/cfr/t20/s615.14/c/3", what := "not apply to weeks after State eliminates first-week pay", quote := "this paragraph (c)(3) shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/3/ii", some 15⟩, rules := [{ kind := .effect, who := "/us/cfr/t20/s615.14/c/3", what := "apply to weeks after State adds first-week pay", quote := "this paragraph (c)(3) shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/4", some 16⟩, rules := [{ kind := .prohibition, who := "Department", what := "reimburse State for week trade readjustment allowance paid", refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s615.7», "d", some 15⟩], quote := "for any week in which extended" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/5", some 17⟩, rules := [{ kind := .prohibition, who := "Department", what := "reimburse 50 percent share of unrounded benefit amount", cond := ["State does not round down benefits"], refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩], quote := "for the 50 percent Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/6", some 18⟩, rules := [{ kind := .prohibition, who := "Department", what := "reimburse compensation based on governmental entity employment proportionately", refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3306», "c/7", some 62⟩], quote := "in the proportion that wages for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/7/i", some 20⟩, rules := [{ kind := .prohibition, who := "Department", what := "reimburse compensation not consistent with work requirements", refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s615.8», "e", some 24⟩, ⟨UsLaw.Cfr.T20.«s615.8», "f", some 37⟩, ⟨UsLaw.Cfr.T20.«s615.8», "g", some 48⟩], quote := "If the payment made was not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/7/ii", some 21⟩, rules := [{ kind := .prohibition, who := "Department", what := "reimburse compensation not consistent with terminating disqualification", refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s615.8», "c", some 15⟩], quote := "If the payment made was not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/7/iii", some 22⟩, rules := [{ kind := .prohibition, who := "Department", what := "reimburse compensation not consistent with qualifying employment", refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s615.4», "b", some 1⟩], quote := "If the payment made was not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/8", some 23⟩, rules := [{ kind := .prohibition, who := "Department", what := "reimburse compensation if Extended Benefit Period was not in effect", refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩], quote := "If the payment made was not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/9", some 24⟩, rules := [{ kind := .prohibition, who := "Department", what := "reimburse payment where claimant was ineligible or not entitled", refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩], quote := "For any week with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "d/1", some 26⟩, rules := [{ kind := .power, who := "Department", what := "notify State agency in writing of noncompliant reimbursement views", quote := "the Department may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Department", what := "decide compliance and notify State agency of effect", quote := "The Department shall thereupon decide whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "d/3", some 28⟩, rules := [{ kind := .prohibition, who := "Department", what := "authorize payment for compensation inconsistent with EUCA or regulations", when := "until revisions approved", refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩], quote := "the Department shall not authorize any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "d/4", some 29⟩, rules := [{ kind := .right, who := "State agency", what := "request reconsideration of noncompliance decision within 10 days", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T20.«s615.14», "d/2", some 27⟩], quote := "A State agency may request reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "d/5", some 30⟩, rules := [{ kind := .effect, who := "Department concurrence", what := "not be presumed from absence of notice or certification", refs := [⟨UsLaw.Usc.T26.«s3304», "c", some 57⟩], quote := "Concurrence of the Department in any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "d/6", some 31⟩, rules := [{ kind := .duty, who := "State", what := "repay full amount of denied claims paid in advance", cond := ["Department finds payments inconsistent with EUCA"], quote := "it shall be required to repay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "e", some 32⟩, rules := [{ kind := .duty, who := "Department", what := "reimburse State full amount for UCFE and UCX sharable compensation", quote := "The Department shall promptly reimburse each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "f", some 33⟩, rules := [{ kind := .effect, who := "payment under paragraph (a)", what := "be made to States contributing wage credits", cond := ["benefits paid under Interstate Arrangement"], refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩], quote := "any payment required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "g", some 34⟩, rules := [{ kind := .effect, who := "payment under paragraph (a)", what := "be made only to liable State for Interstate claims", refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩], quote := "any payment required by paragraph (a)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s615_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.15», "a", some 0⟩, rules := [{ kind := .duty, who := "State agencies", what := "furnish information and reports and make studies Secretary decides necessary", quote := "State agencies must furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.15», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain Extended Benefit records and make available for inspection", quote := "Each State agency must make and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s615_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "", none⟩, rules := [{ kind := .definition, who := "terms defined", what := "definitions for EUCA and this part", quote := "For the purposes of the EUCA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "1", some 0⟩, rules := [{ kind := .definition, who := "benefit structure", what := "includes amounts of regular weekly benefit payments", refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩], quote := "Amounts of regular weekly benefit payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "2", some 1⟩, rules := [{ kind := .definition, who := "benefit structure", what := "includes additional and extended weekly benefit payments", refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩], quote := "Amounts of additional and extended weekly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "3", some 2⟩, rules := [{ kind := .definition, who := "benefit structure", what := "includes State maximum or minimum weekly benefit", refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩], quote := "The State maximum or minimum weekly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "4", some 3⟩, rules := [{ kind := .definition, who := "benefit structure", what := "includes partial and part-total benefit payments", refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩], quote := "Partial and part-total benefit payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "5", some 4⟩, rules := [{ kind := .definition, who := "benefit structure", what := "includes amounts payable after deduction for pensions", refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩], quote := "Amounts payable after deduction for pensions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "6", some 5⟩, rules := [{ kind := .definition, who := "benefit structure", what := "includes amounts payable after other required deductions", refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩], quote := "Amounts payable after any other deduction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "6/i", some 6⟩, rules := [{ kind := .exemption, who := "claim under interstate benefit payment plan", what := "excludes claim filed in Canada", refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩], quote := "A claim filed in Canada" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "6/ii", some 7⟩, rules := [{ kind := .exemption, who := "claim under interstate benefit payment plan", what := "excludes visiting claim filed with permission", refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩], quote := "A visiting claim filed by an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "6/iii", some 8⟩, rules := [{ kind := .exemption, who := "claim under interstate benefit payment plan", what := "excludes transient or non-resident intrastate claims", refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩], quote := "A transient claim filed by an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "6/iv", some 9⟩, rules := [{ kind := .definition, who := "systematic and sustained effort", what := "includes broad search beyond accustomed skills or pay", refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩], quote := "A search not limited to classes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "6/v", some 10⟩, rules := [{ kind := .definition, who := "systematic and sustained effort", what := "includes search by every claimant without exception", exc := ["claimant in approved training"], refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩], quote := "A search by every claimant, without" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "6/vi", some 11⟩, rules := [{ kind := .definition, who := "systematic and sustained effort", what := "suspended only during severe weather or community calamity", refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩], quote := "A search suspended only when severe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "6/vii", some 12⟩, rules := [{ kind := .definition, who := "systematic and sustained effort", what := "hiring hall job seeker must seek suitable work", cond := ["claimant classified as having good prospects"], refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩], quote := "The individual, while classified by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s615_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.3», "", none⟩, rules := [{ kind := .duty, who := "State", what := "maintain conforming Extended Benefit Program in State law", when := "on and after January 1, 1972", refs := [⟨UsLaw.Usc.T26.«s3304», "a/11", some 35⟩, ⟨UsLaw.Usc.T26.«s3304», "c", some 57⟩], quote := "An Extended Benefit Program conforming with" }] }],
    worded := [none] }

noncomputable def c_s615_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.4», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "receive Extended Benefits for eligible week of unemployment", cond := ["individual is exhaustee", "files timely claim", "satisfies state law requirements"], refs := [⟨UsLaw.Cfr.T20.«s615.5», "", none⟩], quote := "An individual is entitled to Extended" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "qualifies via 1.5 times high quarter wages", refs := [⟨UsLaw.Cfr.T20.«s615.4», "b", some 1⟩], quote := "One and one-half times the high" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "qualifies via 40 times weekly benefit amount", refs := [⟨UsLaw.Cfr.T20.«s615.4», "b", some 1⟩], quote := "Forty times the most recent weekly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "qualifies via 20 weeks full-time employment", refs := [⟨UsLaw.Cfr.T20.«s615.4», "b", some 1⟩], quote := "Twenty weeks of full-time insured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s615_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Exhaustee", what := "individual satisfying a/1/i-iv, a/1/v, and a/1/vi for a week", quote := "“Exhaustee” means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Exhaustee", what := "individual received all regular compensation payable for applicable benefit year", refs := [⟨UsLaw.Cfr.T20.«s615.5», "a/1", some 1⟩], quote := "Has received, prior to such week" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Exhaustee", what := "individual received all regular compensation available after cancellation or reduction", refs := [⟨UsLaw.Cfr.T20.«s615.5», "a/1", some 1⟩], quote := "Has received, prior to such week" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "Exhaustee", what := "benefit year expired and second year precluded or suspended under IRC", exc := ["entitled based on regular compensation precluded"], refs := [⟨UsLaw.Cfr.T20.«s615.5», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s3304», "a/7", some 29⟩], quote := "The applicable benefit year having expired" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "Exhaustee", what := "benefit year expired and individual has insufficient wages to establish new year", refs := [⟨UsLaw.Cfr.T20.«s615.5», "a/1", some 1⟩], quote := "The applicable benefit year having expired" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "a/1/v", some 6⟩, rules := [{ kind := .other, who := "Exhaustee", what := "individual has no right to UC under RUIA or specified laws", refs := [⟨UsLaw.Cfr.T20.«s615.5», "a/1", some 1⟩], quote := "Has no right to unemployment compensation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "a/1/vi", some 7⟩, rules := [{ kind := .other, who := "Exhaustee", what := "individual neither received nor seeks Canadian UC", exc := ["Canadian agency finally determines no entitlement"], refs := [⟨UsLaw.Cfr.T20.«s615.5», "a/1", some 1⟩], quote := "Has not received and is not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "a/2", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "ceases to be exhaustee upon eligible regular UC, RUIA, or Canadian UC", refs := [⟨UsLaw.Cfr.T20.«s615.5», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T20.«s615.5», "a/1/vi", some 7⟩], quote := "shall cease to be an exhaustee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "b", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to have received all regular compensation payable or available", refs := [⟨UsLaw.Cfr.T20.«s615.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s615.5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s615.5», "b/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s615.5», "b/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s615.5», "b/3", some 14⟩], quote := "shall be deemed to have received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "b/1", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "deemed exhaustee despite pending appeal possibly changing regular compensation amount", refs := [⟨UsLaw.Cfr.T20.«s615.5», "b", some 9⟩], quote := "As a result of a pending" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "b/2", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "deemed exhaustee despite seasonal employment rules under b/2/i and b/2/ii", refs := [⟨UsLaw.Cfr.T20.«s615.5», "b", some 9⟩, ⟨UsLaw.Cfr.T20.«s615.5», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s615.5», "b/2/ii", some 13⟩], quote := "By reason of a provision in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "b/2/i", some 12⟩, rules := [{ kind := .other, who := "individual", what := "entitled to regular UC in future season but not current week", refs := [⟨UsLaw.Cfr.T20.«s615.5», "b/2", some 11⟩], quote := "The individual may be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "b/2/ii", some 13⟩, rules := [{ kind := .other, who := "individual", what := "otherwise an exhaustee regarding seasonal regular compensation rights", refs := [⟨UsLaw.Cfr.T20.«s615.5», "b/2", some 11⟩], quote := "The individual is otherwise an exhaustee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "b/3", some 14⟩, rules := [{ kind := .effect, who := "individual", what := "deemed exhaustee where no regular compensation payable due to disqualification", refs := [⟨UsLaw.Cfr.T20.«s615.5», "b", some 9⟩], quote := "Having established a benefit year, no" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "c", some 15⟩, rules := [{ kind := .procedure, who := "State agency", what := "adjust individual's rights to Extended Benefits per redetermination or appeal", when := "redetermination or appeal changes exhaustee week", quote := "rights to Extended Benefits shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s615_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Extended Benefits weekly amount", what := "regular compensation amount payable for total unemployment week", refs := [⟨UsLaw.Cfr.T20.«s615.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s615.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s615.6», "a/1/iii", some 4⟩], quote := "weekly amount of Extended Benefits payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.6», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Extended Benefits weekly amount", what := "average of weekly amounts of regular compensation", refs := [⟨UsLaw.Cfr.T20.«s615.6», "a/1", some 1⟩], quote := "The average of such weekly amounts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.6», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Extended Benefits weekly amount", what := "last weekly benefit amount of regular compensation", refs := [⟨UsLaw.Cfr.T20.«s615.6», "a/1", some 1⟩], quote := "The last weekly benefit amount of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.6», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "Extended Benefits weekly amount", what := "amount reasonably representative of weekly amounts during benefit year", refs := [⟨UsLaw.Cfr.T20.«s615.6», "a/1", some 1⟩], quote := "An amount that is reasonably representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.6», "a/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "specify computation method or round average amount to even dollar", refs := [⟨UsLaw.Cfr.T20.«s615.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s615.6», "a/1/iii", some 4⟩], quote := "the State law shall specify how" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.6», "b", some 6⟩, rules := [{ kind := .effect, who := "Extended Benefits weekly amount", what := "determine partial or part-total unemployment amount per State law", refs := [⟨UsLaw.Cfr.T20.«s615.6», "a/1", some 1⟩], quote := "weekly amount of Extended Benefits payable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s615_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "establish Extended Benefit Account equal to maximum amount potentially payable", refs := [⟨UsLaw.Cfr.T20.«s615.7», "b/1", some 2⟩], quote := "An Extended Benefit Account shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Extended Benefit Account amount", what := "lesser of b/1/i, b/1/ii, or b/1/iii", refs := [⟨UsLaw.Cfr.T20.«s615.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s615.7», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s615.7», "b/1/iii", some 5⟩], quote := "shall be equal to the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Extended Benefit Account amount", what := "50% of regular compensation payable during applicable benefit year", amt := "50% regular compensation", refs := [⟨UsLaw.Cfr.T20.«s615.7», "b/1", some 2⟩], quote := "50 percent of the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Extended Benefit Account amount", what := "13 times weekly Extended Benefit amount for total unemployment", amt := "13 * weekly EB amount", refs := [⟨UsLaw.Cfr.T20.«s615.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s615.6», "a", some 0⟩], quote := "13 times the individual's weekly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "Extended Benefit Account amount", what := "39 times weekly amount minus regular compensation paid or deemed paid", amt := "(39 * weekly EB amount) - regular UC", refs := [⟨UsLaw.Cfr.T20.«s615.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s615.7», "b/1/ii", some 4⟩], quote := "39 times the individual's weekly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Extended Benefit Account amount", what := "reduce by additional compensation paid for prior weeks outside EB Period", cond := ["State law so provides"], refs := [⟨UsLaw.Cfr.T20.«s615.7», "b/1", some 2⟩], quote := "shall be reduced by the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Extended Benefit Account amount", what := "apply substitutes under b/3/i-iii during high unemployment period", cond := ["State law provides for high unemployment period"], when := "weeks beginning after March 6, 1993", refs := [⟨UsLaw.Cfr.T20.«s615.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s615.7», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s615.7», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T20.«s615.7», "b/3/iii", some 10⟩], quote := "are applied by substituting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "b/3/i", some 8⟩, rules := [{ kind := .effect, who := "Extended Benefit Account amount", what := "substitute 80 percent for 50 percent in b/1/i", refs := [⟨UsLaw.Cfr.T20.«s615.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s615.7», "b/3", some 7⟩], quote := "80 percent for 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "b/3/ii", some 9⟩, rules := [{ kind := .effect, who := "Extended Benefit Account amount", what := "substitute 20 for 13 in b/1/ii", refs := [⟨UsLaw.Cfr.T20.«s615.7», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s615.7», "b/3", some 7⟩], quote := "20 for 13 in (b)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "b/3/iii", some 10⟩, rules := [{ kind := .effect, who := "Extended Benefit Account amount", what := "substitute 46 for 39 in b/1/iii", refs := [⟨UsLaw.Cfr.T20.«s615.7», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s615.7», "b/3", some 7⟩], quote := "46 for 39 in (b)(1)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "State agency", what := "change Extended Benefit Account per amended determination after redetermination or appeal", when := "redetermination or appeal awards changed compensation", quote := "an appropriate change shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "State agency", what := "treat EB paid as regular compensation and adjust accounts", when := "redetermination or appeal awards more regular compensation", quote := "Extended Benefits paid shall be treated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "c/3", some 14⟩, rules := [{ kind := .duty, who := "individual", what := "repay excess Extended Benefits on same basis as regular compensation", when := "redetermination or appeal reduces regular and EB entitlement", quote := "shall be considered an overpayment which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "d/1", some 16⟩, rules := [{ kind := .effect, who := "trade readjustment allowance reduction", what := "applies only to individual not having exhausted EB at year end", refs := [⟨UsLaw.Cfr.T20.«s615.7», "d/2", some 17⟩, ⟨UsLaw.Cfr.T20.«s615.7», "d/3", some 18⟩], quote := "reduction of Extended Benefits shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "d/2", some 17⟩, rules := [{ kind := .effect, who := "trade readjustment allowance reduction amount", what := "weekly EB amount multiplied by weeks trade readjustment allowances were paid", amt := "weekly EB * TRA weeks", refs := [⟨UsLaw.Cfr.T20.«s615.7», "d/1", some 16⟩, ⟨UsLaw.Cfr.T20.«s615.7», "d/3", some 18⟩], quote := "amount to be deducted is the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "d/3", some 18⟩, rules := [{ kind := .procedure, who := "State agency", what := "deduct amount from unused Extended Benefits balance at benefit year end", refs := [⟨UsLaw.Cfr.T20.«s615.7», "d/1", some 16⟩, ⟨UsLaw.Cfr.T20.«s615.7», "d/2", some 17⟩], quote := "deducted from the balance of Extended" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s615_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "a", some 0⟩, rules := [{ kind := .effect, who := "terms of applicable State law", what := "apply to claims for Extended Benefits", exc := ["result inconsistent with EUCA or part"], quote := "apply to claims for, and the payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State law on claim filing", what := "applies to Extended Benefits", quote := "Claim filing and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State law on information", what := "applies to Extended Benefits", quote := "Information to individuals, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "State law on notices", what := "applies to Extended Benefits", quote := "Notices to individuals and employers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "a/4", some 4⟩, rules := [{ kind := .effect, who := "State law on determinations", what := "applies to Extended Benefits", quote := "Determinations, redeterminations, and appeal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "a/5", some 5⟩, rules := [{ kind := .effect, who := "State law on ability and availability", what := "applies to Extended Benefits", exc := ["provided otherwise in this section"], quote := "Ability to work and availability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "a/6", some 6⟩, rules := [{ kind := .effect, who := "State law on disqualifications", what := "applies to Extended Benefits", exc := ["provided by paragraph (c)"], refs := [⟨UsLaw.Cfr.T20.«s615.8», "c", some 15⟩], quote := "Disqualifications, including disqualifying income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "a/7", some 7⟩, rules := [{ kind := .effect, who := "State law on overpayments", what := "applies to Extended Benefits", quote := "Overpayments, and the recovery thereof" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "a/8", some 8⟩, rules := [{ kind := .effect, who := "State law on penalties", what := "applies to Extended Benefits", quote := "Administrative and criminal penalties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Interstate Benefit Payment Plan", what := "applies to Extended Benefits", quote := "The Interstate Benefit Payment Plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "a/10", some 10⟩, rules := [{ kind := .effect, who := "Interstate Arrangement", what := "applies to Extended Benefits", quote := "The Interstate Arrangement for Combining Employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "State law and regulations", what := "not apply waiting period to Extended Benefits", refs := [⟨UsLaw.Cfr.T20.«s615.8», "b", some 11⟩], quote := "Any waiting period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "State law and regulations", what := "not apply monetary qualifying requirements", exc := ["provided in § 615.4(b)"], refs := [⟨UsLaw.Cfr.T20.«s615.8», "b", some 11⟩, ⟨UsLaw.Cfr.T20.«s615.4», "b", some 1⟩], quote := "Monetary or other qualifying requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "b/3", some 14⟩, rules := [{ kind := .prohibition, who := "State law and regulations", what := "not apply computation of regular compensation", refs := [⟨UsLaw.Cfr.T20.«s615.8», "b", some 11⟩], quote := "Computation of weekly and total regular" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "c/1", some 16⟩, rules := [{ kind := .effect, who := "State law disqualification", what := "not subject to EUCA 202(a)(4) and (6) limitations", cond := ["applied to regular nonsharable benefits"], refs := [⟨UsLaw.Cfr.T20.«s615.8», "c", some 15⟩], quote := "is not subject to any limitation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "c/2", some 17⟩, rules := [{ kind := .duty, who := "State law", what := "require reemployment before terminating disqualification", cond := ["applied to Extended Benefits eligibility"], refs := [⟨UsLaw.Cfr.T20.«s615.8», "c", some 15⟩, ⟨UsLaw.Cfr.T20.«s615.14», "", none⟩], quote := "shall require that the individual be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "c/3", some 18⟩, rules := [{ kind := .effect, who := "State law disqualification", what := "not apply in subsequent eligibility period", refs := [⟨UsLaw.Cfr.T20.«s615.8», "c", some 15⟩], quote := "Will not apply in regard to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "d/1", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "classify job prospects and notify individual in writing", when := "not later than end of filing week", quote := "State agency shall classify the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "d/2", some 21⟩, rules := [{ kind := .effect, who := "individual's job prospects", what := "automatically reclassified or classified as of date", cond := ["good prospects not realized by period close"], quote := "prospects will be automatically reclassified as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "d/3", some 22⟩, rules := [{ kind := .duty, who := "State agency", what := "issue written appealable determination finding job prospects", when := "job refusal or search issue arises", refs := [⟨UsLaw.Cfr.T20.«s615.8», "e", some 24⟩, ⟨UsLaw.Cfr.T20.«s615.8», "f", some 37⟩, ⟨UsLaw.Cfr.T20.«s615.8», "g", some 48⟩], quote := "written appealable determination shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "d/4", some 23⟩, rules := [{ kind := .effect, who := "suitability of work", what := "determined under standard or EUCA provisions", refs := [⟨UsLaw.Cfr.T20.«s615.8», "d/3", some 22⟩], quote := "suitability of work will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "e/1", some 25⟩, rules := [{ kind := .duty, who := "State law", what := "provide State Workforce Agency refer claimants to suitable work", refs := [⟨UsLaw.Cfr.T20.«s615.8», "d/1", some 20⟩, ⟨UsLaw.Cfr.T20.«s615.8», "d/4", some 23⟩, ⟨UsLaw.Cfr.T20.«s615.8», "h", some 58⟩], quote := "State law shall provide, as required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "e/2", some 26⟩, rules := [{ kind := .duty, who := "State Workforce Agency", what := "assure claimant is registered and considered for referral", quote := "State Workforce Agency shall assure that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "e/3", some 27⟩, rules := [{ kind := .duty, who := "State Workforce Agency", what := "apply same priorities except not restrict referrals", quote := "State Workforce Agency shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "e/4", some 28⟩, rules := [{ kind := .effect, who := "work not exceeding capabilities", what := "considered suitable work for claimant", refs := [⟨UsLaw.Cfr.T20.«s615.8», "e", some 24⟩], quote := "considered suitable work for an Extended" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "e/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "e/5/i", some 30⟩, rules := [{ kind := .effect, who := "work", what := "not suitable if remuneration fails to exceed benefits", refs := [⟨UsLaw.Cfr.T20.«s615.8», "e/5", some 29⟩, ⟨UsLaw.Usc.T26.«s501», "c/17/D", some 102⟩], quote := "work shall not be suitable, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "e/5/ii", some 31⟩, rules := [{ kind := .effect, who := "work", what := "not suitable if not written or listed", refs := [⟨UsLaw.Cfr.T20.«s615.8», "e/5", some 29⟩], quote := "work is not offered in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "e/5/iii", some 32⟩, rules := [{ kind := .effect, who := "work", what := "not suitable if paying less than minimum wage", refs := [⟨UsLaw.Cfr.T20.«s615.8», "e/5", some 29⟩], quote := "work pays less than the higher" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "e/5/iv", some 33⟩, rules := [{ kind := .effect, who := "work", what := "not suitable if failure not disqualifying under State law", refs := [⟨UsLaw.Cfr.T20.«s615.8», "e/5", some 29⟩], quote := "would not result in a denial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "e/6", some 34⟩, rules := [{ kind := .prohibition, who := "State Workforce Agency", what := "not refer good prospects claimant to ineligible job", quote := "referral shall not be made to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "e/7", some 35⟩, rules := [{ kind := .effect, who := "State law", what := "applies regarding labor organization referrals to nonunion work", refs := [⟨UsLaw.Cfr.T20.«s615.8», "e", some 24⟩], quote := "State law applies regarding whether members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "e/8", some 36⟩, rules := [{ kind := .effect, who := "State", what := "not entitled to payment for sharable regular compensation", exc := ["State law applies paragraph (e) to individuals"], refs := [⟨UsLaw.Cfr.T20.«s615.8», "e", some 24⟩, ⟨UsLaw.Cfr.T20.«s615.14», "", none⟩], quote := "State will not be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "f/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "f/1/i", some 39⟩, rules := [{ kind := .duty, who := "State agency", what := "determine suitability under standard provisions and disqualify if suitable", cond := ["good prospects determined"], refs := [⟨UsLaw.Cfr.T20.«s615.8», "f/1", some 38⟩], quote := "State agency shall determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "f/1/ii", some 40⟩, rules := [{ kind := .duty, who := "State agency", what := "determine suitability under EUCA provisions and disqualify if suitable", cond := ["not good prospects determined"], refs := [⟨UsLaw.Cfr.T20.«s615.8», "e/5", some 29⟩, ⟨UsLaw.Cfr.T20.«s615.8», "f/1", some 38⟩, ⟨UsLaw.Cfr.T20.«s615.8», "f/2", some 41⟩], quote := "State agency shall determine whether the work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "f/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "f/2/i", some 42⟩, rules := [{ kind := .effect, who := "work", what := "not suitable if remuneration fails to exceed benefits", refs := [⟨UsLaw.Cfr.T20.«s615.8», "f/2", some 41⟩, ⟨UsLaw.Usc.T26.«s501», "c/17/D", some 102⟩], quote := "work shall not be suitable if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "f/2/ii", some 43⟩, rules := [{ kind := .effect, who := "work", what := "not suitable if not written or listed", refs := [⟨UsLaw.Cfr.T20.«s615.8», "f/2", some 41⟩], quote := "work is not offered in writing or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "f/2/iii", some 44⟩, rules := [{ kind := .effect, who := "work", what := "not suitable if paying less than minimum wage", refs := [⟨UsLaw.Cfr.T20.«s615.8», "f/2", some 41⟩], quote := "work pays less than the higher of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "f/2/iv", some 45⟩, rules := [{ kind := .effect, who := "work", what := "not suitable if failure not disqualifying under State law", refs := [⟨UsLaw.Cfr.T20.«s615.8», "f/2", some 41⟩], quote := "Failure to accept or apply for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "f/3", some 46⟩, rules := [{ kind := .effect, who := "State law", what := "applies regarding labor organization referrals to nonunion work", refs := [⟨UsLaw.Cfr.T20.«s615.8», "f", some 37⟩], quote := "State law applies regarding whether members of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "f/4", some 47⟩, rules := [{ kind := .effect, who := "State", what := "not entitled to payment for sharable regular compensation", exc := ["State law applies paragraph (f) to individuals"], refs := [⟨UsLaw.Cfr.T20.«s615.8», "f", some 37⟩, ⟨UsLaw.Cfr.T20.«s615.14», "", none⟩], quote := "State will not be entitled to payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "g/1", some 49⟩, rules := [{ kind := .duty, who := "State law", what := "require systematic sustained work search and tangible evidence", refs := [⟨UsLaw.Cfr.T20.«s615.8», "d/1", some 20⟩, ⟨UsLaw.Cfr.T20.«s615.8», "d/4", some 23⟩, ⟨UsLaw.Cfr.T20.«s615.8», "h", some 58⟩], quote := "State law shall provide, as required by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "g/2", some 50⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible for Extended Benefits until employed four weeks", cond := ["individual fails to search or furnish evidence"], amt := ">= 4 * weekly benefit amount", quote := "ineligible for Extended Benefits for the week" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "g/3/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "g/3/i/A", some 53⟩, rules := [{ kind := .permission, who := "State law", what := "determine eligibility under standard regular compensation provisions", cond := ["failure caused by jury duty"], refs := [⟨UsLaw.Cfr.T20.«s615.8», "g/1", some 49⟩, ⟨UsLaw.Cfr.T20.«s615.8», "g/3/i", some 52⟩], quote := "Serving on jury duty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "g/3/i/B", some 54⟩, rules := [{ kind := .permission, who := "State law", what := "determine eligibility under standard regular compensation provisions", cond := ["failure caused by emergency hospitalization"], refs := [⟨UsLaw.Cfr.T20.«s615.8», "g/1", some 49⟩, ⟨UsLaw.Cfr.T20.«s615.8», "g/3/i", some 52⟩], quote := "Hospitalized for treatment of an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "g/3/ii", some 55⟩, rules := [{ kind := .duty, who := "State", what := "apply jury and hospitalization exceptions identically to regular compensation", refs := [⟨UsLaw.Cfr.T20.«s615.8», "g/3/i/A", some 53⟩, ⟨UsLaw.Cfr.T20.«s615.8», "g/3/i/B", some 54⟩], quote := "conditions in (i) (A) and (B)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "g/4", some 56⟩, rules := [{ kind := .effect, who := "State law", what := "applies regarding whether union members must seek nonunion work", refs := [⟨UsLaw.Cfr.T20.«s615.8», "g", some 48⟩], quote := "State law applies regarding whether members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "g/5", some 57⟩, rules := [{ kind := .effect, who := "State", what := "not entitled to payment for sharable regular compensation", exc := ["State law applies paragraph (g) to individuals"], refs := [⟨UsLaw.Cfr.T20.«s615.8», "g", some 48⟩, ⟨UsLaw.Cfr.T20.«s615.14», "", none⟩], quote := "State will not be entitled to payment under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "h", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "h/1", some 59⟩, rules := [{ kind := .duty, who := "State agency", what := "inform claimant in writing of job prospects classification", refs := [⟨UsLaw.Cfr.T20.«s615.8», "d", some 19⟩, ⟨UsLaw.Cfr.T20.«s615.8», "h", some 58⟩], quote := "Of the State agency's classification of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "h/2", some 60⟩, rules := [{ kind := .duty, who := "State agency", what := "inform claimant in writing of potential job referrals", refs := [⟨UsLaw.Cfr.T20.«s615.8», "h", some 58⟩], quote := "What kind of jobs he/she may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "h/3", some 61⟩, rules := [{ kind := .duty, who := "State agency", what := "inform claimant in writing of required search and evidence", refs := [⟨UsLaw.Cfr.T20.«s615.8», "h", some 58⟩], quote := "What kind of jobs he/she must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "h/4", some 62⟩, rules := [{ kind := .duty, who := "State agency", what := "inform claimant in writing of resulting disqualifications", refs := [⟨UsLaw.Cfr.T20.«s615.8», "h", some 58⟩], quote := "The resulting disqualification if he/she fails" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s615_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.9», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "disqualified in same degree from Extended Benefits", cond := ["disqualification applies to regular compensation"], quote := "disqualified in the same degree from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not pay additional compensation and Extended Benefits concurrently", quote := "No individual shall be paid additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "not pay more than two weeks on interstate claim", cond := ["State not in Extended Benefit Period"], amt := "<= 2 weeks", quote := "shall not be paid more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.9», "d", some 3⟩, rules := [{ kind := .effect, who := "restrictions in section", what := "in addition to other restrictions in EUCA", quote := "restrictions on entitlement specified in this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s616_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s616.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s616.1», "", none⟩, rules := [{ kind := .purpose, who := "arrangement", what := "enable unemployed worker to combine multi-State employment and wages", refs := [⟨UsLaw.Usc.T26.«s3304», "a/9/B", some 33⟩], quote := "to establish a system whereby an" }] }],
    worded := [none] }

noncomputable def c_s616_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s616.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s616.10», "", none⟩, rules := [{ kind := .prohibition, who := "any State", what := "not use previously used employment and wages for monetary determination", quote := "shall not thereafter be used by any" }] }],
    worded := [none] }

noncomputable def c_s616_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s616.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s616.11», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "review arrangement operation periodically and propose necessary amendments", quote := "Periodically the Secretary shall review the operation" },
        { kind := .permission, who := "State unemployment compensation agency or NASWA", what := "propose amendments to the arrangement", quote := "NASWA may propose amendments to the" },
        { kind := .effect, who := "proposed amendment", what := "constitutes amendment upon Secretary approval with State agencies", quote := "shall constitute an amendment to the arrangement" },
        { kind := .duty, who := "approved amendment", what := "specify effective date and applicable claims", quote := "amendment shall specify when the change shall" }] }],
    worded := [none] }

noncomputable def c_s616_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s616.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s616.2», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "recognize NASWA representatives as agents of State agencies", refs := [⟨UsLaw.Usc.T26.«s3304», "a/9/B", some 33⟩], quote := "the Secretary recognizes, as agents of" }] }],
    worded := [none] }

noncomputable def c_s616_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s616.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s616.3», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "cooperate with other State agencies and identify paying and transferring States", quote := "Each State agency will cooperate with" }] }],
    worded := [none] }

noncomputable def c_s616_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s616.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s616.4», "", none⟩, rules := [{ kind := .duty, who := "State agencies", what := "operate under Secretary rules and use prescribed forms", quote := "All State agencies shall operate in" },
        { kind := .power, who := "Secretary", what := "resolve disagreements between State agencies concerning arrangement", quote := "The Secretary shall resolve any disagreement" }] }],
    worded := [none] }

noncomputable def c_s616_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s616.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s616.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.6», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "States of the United States, DC, Puerto Rico, Virgin Islands", quote := "“State” includes the States of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.6», "b", some 1⟩, rules := [{ kind := .definition, who := "State agency", what := "agency administering the unemployment compensation law of a State", quote := "The agency which administers the unemployment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.6», "c", some 2⟩, rules := [{ kind := .definition, who := "Combined-Wage Claim", what := "claim filed under this arrangement", quote := "A claim filed under this arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.6», "d", some 3⟩, rules := [{ kind := .definition, who := "Combined-Wage Claimant", what := "claimant with multi-State covered wages filing under arrangement", quote := "A claimant who has covered wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.6», "e", some 4⟩, rules := [{ kind := .definition, who := "Paying State", what := "single State against which Combined-Wage Claim is filed and qualifies", quote := "A single State against which the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.6», "f", some 5⟩, rules := [{ kind := .definition, who := "Transferring State", what := "State transferring base-period covered employment and wages to paying State", quote := "A State in which a Combined-Wage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.6», "g", some 6⟩, rules := [{ kind := .definition, who := "Employment and wages", what := "covered services under State unemployment law and remuneration therefor", quote := "“Employment” refers to all services which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.6», "h", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor of the United States", quote := "The Secretary of Labor of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.6», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Base period and benefit year", what := "base period and benefit year under paying State's law", quote := "The base period and benefit year" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s616_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s616.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s616.7», "a", some 0⟩, rules := [{ kind := .right, who := "unemployed individual", what := "elect to file Combined-Wage Claim", exc := ["/us/cfr/t20/s616.7/a/1", "/us/cfr/t20/s616.7/a/2"], quote := "may elect to file a Combined-Wage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unexpired benefit year", what := "bar Combined-Wage Claim election if unused rights remain", refs := [⟨UsLaw.Cfr.T20.«s616.7», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s616.7», "a/2", some 2⟩], quote := "The benefit year has not ended" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unused benefit rights", what := "bar Combined-Wage Claim election if benefit year unexpired", refs := [⟨UsLaw.Cfr.T20.«s616.7», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s616.7», "a/1", some 1⟩], quote := "The individual still has unused benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.7», "b/1", some 4⟩, rules := [{ kind := .effect, who := "claimant exhausted benefit rights", what := "deemed not to have unused benefit rights", refs := [⟨UsLaw.Cfr.T20.«s616.7», "a/2", some 2⟩], quote := "The claimant has exhausted his/her rights" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.7», "b/2", some 5⟩, rules := [{ kind := .effect, who := "claimant benefit rights postponed", what := "deemed not to have unused benefit rights", refs := [⟨UsLaw.Cfr.T20.«s616.7», "a/2", some 2⟩], quote := "The claimant's rights to such benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.7», "b/3", some 6⟩, rules := [{ kind := .effect, who := "benefits affected by seasonal restriction", what := "deemed not to have unused benefit rights", refs := [⟨UsLaw.Cfr.T20.«s616.7», "a/2", some 2⟩], quote := "Benefits are affected by the application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.7», "c", some 7⟩, rules := [{ kind := .duty, who := "paying State", what := "include all employment and wages during base period in combining", exc := ["not transferable under 616.9(b)"], refs := [⟨UsLaw.Cfr.T20.«s616.9», "b", some 1⟩], quote := "all employment and wages in all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.7», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.7», "d/1", some 9⟩, rules := [{ kind := .right, who := "Combined-Wage Claimant", what := "withdraw claim within appeal period if repaying benefits in full", refs := [⟨UsLaw.Cfr.T20.«s616.7», "d", some 8⟩], quote := "A Combined-Wage Claimant may withdraw his/her" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.7», "d/2", some 10⟩, rules := [{ kind := .right, who := "Combined-Wage Claimant", what := "withdraw claim within appeal period by authorizing withholding from substitute claim", refs := [⟨UsLaw.Cfr.T20.«s616.7», "d", some 8⟩], quote := "A Combined-Wage Claimant may withdraw his/her" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.7», "e", some 11⟩, rules := [{ kind := .duty, who := "Combined-Wage Claimant", what := "file pursuant to Interstate Benefit Payment Plan if outside paying State", quote := "the claimant shall do so pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.7», "f", some 12⟩, rules := [{ kind := .duty, who := "State", what := "inform claimant of option to file in another State upon denial", quote := "it must inform the claimant of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s616_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s616.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "a", some 0⟩, rules := [{ kind := .duty, who := "paying State", what := "request wage transfer, determine benefits, and return unused wages", refs := [⟨UsLaw.Cfr.T20.«s616.7», "b/2", some 5⟩], quote := "The paying State shall request the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "b", some 1⟩, rules := [{ kind := .duty, who := "paying State", what := "give determination notice meeting Claim Determinations Standard to claimant", quote := "The paying State shall give to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "c/1", some 3⟩, rules := [{ kind := .permission, who := "paying State", what := "make redeterminations based on additional or corrected information", exc := ["benefits paid under claim"], quote := "Redeterminations may be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "paying State", what := "furnish adjusted determination to transferring State and retain suspended wages", refs := [⟨UsLaw.Usc.T26.«s3304», "a/6/A/i", some 20⟩], quote := "the paying State shall furnish each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "d/1", some 6⟩, rules := [{ kind := .effect, who := "appeal in paying State", what := "be in accordance with paying State law", exc := ["/us/cfr/t20/s616.8/d/3"], quote := "any protest, request for redetermination or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "d/2", some 7⟩, rules := [{ kind := .effect, who := "appeal outside paying State", what := "be in accordance with Interstate Benefit Payment Plan", refs := [⟨UsLaw.Cfr.T20.«s616.8», "d/3", some 8⟩], quote := "any protest, request for redetermination or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "d/3", some 8⟩, rules := [{ kind := .effect, who := "coverage or wage transfer dispute", what := "be decided by transferring State under its law", quote := "the protest, request for redetermination or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "e", some 9⟩, rules := [{ kind := .duty, who := "paying State", what := "deduct requested outstanding overpayment and transmit to transferring State", cond := ["certified within 3 years and legally enforceable"], quote := "the overpayment shall be deducted from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "f/1", some 11⟩, rules := [{ kind := .duty, who := "paying State", what := "send quarterly statement of benefit charges to transferring State", when := "at close of each calendar quarter", quote := "the paying State shall send each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "f/2", some 12⟩, rules := [{ kind := .effect, who := "transferring State charge", what := "ratio = claimant transferred wages / total wages used", amt := "ratio to 3+ decimal places", refs := [⟨UsLaw.Cfr.T20.«s616.8», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s616.8», "f/3", some 13⟩, ⟨UsLaw.Cfr.T20.«s616.8», "f/5", some 17⟩], quote := "each such charge shall bear the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "f/3/i", some 14⟩, rules := [{ kind := .exemption, who := "transferring State charge", what := "exclude 5 U.S.C. 8501-8525 benefits funded from Federal account", refs := [⟨UsLaw.Cfr.T20.«s616.8», "f/1", some 11⟩, ⟨UsLaw.Usc.T5.«s8501», "", none⟩], quote := "Charges to the transferring State shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "f/3/ii", some 15⟩, rules := [{ kind := .exemption, who := "transferring State charge", what := "exclude Emergency Jobs Act title II part B reimbursable benefits", refs := [⟨UsLaw.Cfr.T20.«s616.8», "f/1", some 11⟩], quote := "Charges to the transferring State shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "f/4", some 16⟩, rules := [{ kind := .effect, who := "Extended Benefits charge", what := "charged by paying State in same manner as regular benefits", refs := [⟨UsLaw.Cfr.T20.«s616.8», "f/3", some 13⟩, ⟨UsLaw.Cfr.T20.«s616.8», "f/5", some 17⟩], quote := "all transferring States will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "f/5", some 17⟩, rules := [{ kind := .duty, who := "paying State", what := "charge United States directly for Federal civilian and military wages", refs := [⟨UsLaw.Cfr.T20.«s616.8», "f/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s616.8», "f/2", some 12⟩], quote := "The United States shall be charged" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s616_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s616.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s616.9», "a", some 0⟩, rules := [{ kind := .duty, who := "transferring State", what := "promptly transfer covered employment and wages to paying State", quote := "promptly transfer to the Paying State" },
        { kind := .effect, who := "transferred employment and wages", what := "transferred without restriction for determination and benefit payments", quote := "transferred without restriction as to their use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.9», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "transferring State", what := "exclude previously transferred or benefit-year-establishing employment and wages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.9», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "transferring State", what := "exclude canceled or unavailable employment and wages", exc := ["appeal decided in favor of claimant"], quote := "" },
        { kind := .duty, who := "transferring State", what := "forthwith transfer employment and wages to paying State", cond := ["appeal decided in favor of claimant"], quote := "shall forthwith be transferred to the paying" },
        { kind := .duty, who := "paying State", what := "make necessary redetermination", cond := ["appeal decided in favor of claimant"], quote := "any necessary redetermination shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.9», "c", some 4⟩, rules := [{ kind := .duty, who := "transferring State", what := "reimburse paying State after receipt of quarterly statement", quote := "reimburse the paying State accordingly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s618_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish TAA Program to help workers obtain suitable employment", quote := "establishes a Trade Adjustment Assistance for Workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.100», "b", some 1⟩, rules := [{ kind := .other, who := "this part 618", what := "applies to eligible workers", exc := ["covered under certain 2002 or 2009 Act provisions"], quote := "applies for all workers determined eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.100», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "regulations issued to implement the Act", quote := "regulations in this part are issued" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s618_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.110», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "chapter 2 of title II of Trade Act of 1974", refs := [⟨UsLaw.Usc.T19.«s2395», "", none⟩], quote := "Act means chapter 2" },
        { kind := .definition, who := "Administrator", what := "Administrator, Office of Trade Adjustment Assistance, ETA, DOL, or designee", quote := "Administrator means the Administrator," },
        { kind := .definition, who := "Adversely affected employment", what := "employment in firm or subdivision if workers certified eligible under subpart B", quote := "Adversely affected employment means" },
        { kind := .definition, who := "Adversely affected worker or AAW", what := "individual separated from employment due to lack of work", quote := "Adversely affected worker or AAW" },
        { kind := .definition, who := "Adversely affected incumbent worker or AAIW", what := "worker meeting 618.110 paragraphs (1) through (3)", refs := [⟨UsLaw.Cfr.T20.«s618.110», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.110», "2", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.110», "3", some 2⟩], quote := "Adversely affected incumbent worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.110», "1", some 0⟩, rules := [{ kind := .definition, who := "Adversely affected incumbent worker", what := "member of worker group certified eligible under subpart B", quote := "Is a member of a worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.110», "2", some 1⟩, rules := [{ kind := .definition, who := "Adversely affected incumbent worker", what := "worker not totally or partially separated from adversely affected employment", quote := "Has not been totally or partially" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.110», "3", some 2⟩, rules := [{ kind := .definition, who := "Agent State", what := "State other than liable State providing benefits or services to trade-affected worker", quote := "Agent State means a State," },
        { kind := .permission, who := "State", what := "be both an agent State and a liable State", quote := "A State can be both an" },
        { kind := .definition, who := "Applicable State law", what := "State law where worker entitled to UI or separation occurred", refs := [⟨UsLaw.Usc.T45.«s351», "", none⟩], quote := "Applicable State law means," },
        { kind := .definition, who := "Appropriate subdivision", what := "establishment, facility, department, product line, unit, or combination dependent on article/service", quote := "Appropriate subdivision means an establishment," },
        { kind := .definition, who := "Appropriate week", what := "week in which AAW's first separation occurred", quote := "Appropriate week means the week" },
        { kind := .definition, who := "Approved training or TAA approved training", what := "training program approved under subpart F", refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩], quote := "Approved training or TAA approved training" },
        { kind := .definition, who := "Article", what := "tangible or intangible good sold or produced by a firm", quote := "Article means a tangible good" },
        { kind := .definition, who := "Average weekly hours", what := "average non-overtime hours worked in 52 consecutive calendar weeks preceding separation", quote := "Average weekly hours means the average" },
        { kind := .definition, who := "Average weekly wage", what := "one-thirteenth of total wages paid to AAW in high quarter", amt := "1/13 of high quarter wages", quote := "Average weekly wage means one-thirteenth" },
        { kind := .definition, who := "Benefit period", what := "benefit year and ensuing period eligible for UI compensation or Federal equivalent", quote := "Benefit period means, with respect" },
        { kind := .definition, who := "Certification or affirmative determination or petition certification", what := "determination issued under § 618.235(a) or amendment under § 618.250", refs := [⟨UsLaw.Cfr.T20.«s618.235», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.250», "", none⟩], quote := "Certification or affirmative determination or" },
        { kind := .effect, who := "Certification date or date of certification", what := "date Certifying Officer signs certification; date certification takes effect", quote := "Certification date or date of certification" },
        { kind := .effect, who := "Certification period", what := "period separations covered; begins impact date and ends 2 years after certification", amt := "2 years", refs := [⟨UsLaw.Cfr.T20.«s618.240», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.250», "", none⟩], quote := "Certification period means the period" },
        { kind := .definition, who := "Certifying Officer", what := "official delegated responsibility to determine and issue TAA eligibility certifications", quote := "Certifying Officer means an official," },
        { kind := .definition, who := "Co-enrollment", what := "enrollment in TAA Program and at least one other one-stop program", quote := "Co-enrollment means enrollment in the" },
        { kind := .definition, who := "Commission or International Trade Commission or ITC", what := "U.S. International Trade Commission", quote := "Commission or International Trade Commission" },
        { kind := .definition, who := "Commuting area", what := "area worker expected to travel daily under applicable State law", quote := "Commuting area means the area" },
        { kind := .definition, who := "Completion of training or complete training or completed training", what := "worker finished all required coursework, testing, and professional licensing exams", quote := "Completion of training or complete training" },
        { kind := .definition, who := "Component part", what := "input directly incorporated into production of another article", quote := "Component part means an input" },
        { kind := .definition, who := "Confidential business information", what := "privileged or confidential trade secrets, commercial, or financial information", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential business information means trade" },
        { kind := .definition, who := "Contributed importantly", what := "cause that is important but not necessarily more important than others", quote := "Contributed importantly means a cause" },
        { kind := .definition, who := "Cooperating State agency or CSA", what := "State agency acting as agent of Department for TAA", quote := "Cooperating State agency or CSA means" },
        { kind := .definition, who := "Customized training", what := "work-based training meeting employer requirements with hiring commitment and >=50% employer cost", amt := ">= 50 percent", quote := "Customized training means work-based training" },
        { kind := .definition, who := "Denial or negative determination or petition denial", what := "determination issued under § 618.235(b) that worker group is not eligible", refs := [⟨UsLaw.Cfr.T20.«s618.235», "b", some 8⟩], quote := "Denial or negative determination or" },
        { kind := .definition, who := "Department of Labor or Department", what := "U.S. Department of Labor", quote := "Department of Labor or Department" },
        { kind := .definition, who := "Downstream producer", what := "firm performing value-added production processes/services directly for certified firm", refs := [⟨UsLaw.Cfr.T20.«s618.225», "", none⟩], quote := "Downstream producer means a firm" },
        { kind := .definition, who := "Eligible RTAA recipient", what := "AAW eligible for and participating in RTAA and receiving benefit for month", scope := "HCTC purposes", quote := "Eligible RTAA recipient means, for" },
        { kind := .definition, who := "Eligible TAA recipient", what := "AAW receiving TRA or eligible but for unexhausted UI entitlement", scope := "HCTC purposes", quote := "Eligible TAA recipient means, for" },
        { kind := .definition, who := "Employer", what := "individual or entity with one or more individuals performing service in employment", quote := "Employer means any individual or" },
        { kind := .definition, who := "Employment", what := "service performed for employer by corporate officer or individual for wages", quote := "Employment means any service performed" },
        { kind := .definition, who := "Enrolled in training", what := "training application approved and provider confirmed acceptance starting within 30 days", amt := "30 calendar days", quote := "Enrolled in training means that" },
        { kind := .definition, who := "Exhaustion of UI", what := "exhaustion of all UI rights in benefit period by receipt or expiration", quote := "Exhaustion of UI means exhaustion" },
        { kind := .definition, who := "Family", what := "specified household members sharing principal place of abode maintained by worker", quote := "Family means the following members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.110», "4", some 3⟩, rules := [{ kind := .definition, who := "Family", what := "dependent parents of worker, worker's spouse, or worker's domestic partner", quote := "Dependent parents (including step and legally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.110», "5", some 4⟩, rules := [{ kind := .definition, who := "Filing date", what := "date petition and attachments determined valid by OTAA", refs := [⟨UsLaw.Cfr.T20.«s618.205», "", none⟩], quote := "Filing date means the date on which" },
        { kind := .definition, who := "Firm", what := "individual proprietorship, partnership, joint venture, corporation, or receiver", quote := "Firm means an individual proprietorship, partnership," },
        { kind := .definition, who := "First benefit period", what := "benefit period after AAW's first qualifying separation", quote := "First benefit period means the benefit period" },
        { kind := .definition, who := "Full-time training", what := "attendance per provider's full-time hours or final-semester completion", quote := "Full-time training means: (1) Attendance in" },
        { kind := .duty, who := "States", what := "consider final-semester participation as full-time training", cond := ["remaining courses complete training", "no additional coursework required"], quote := "States must consider the participation in training" },
        { kind := .definition, who := "Group of workers", what := "at least two workers employed by same firm", quote := "Group of workers means at least two" },
        { kind := .definition, who := "Health Coverage Tax Credit", what := "tax credit equal to percentage of qualified insurance", refs := [⟨UsLaw.Usc.T26.«s35», "", none⟩], quote := "Health Coverage Tax Credit or HCTC means" },
        { kind := .permission, who := "eligible TAA and RTAA recipients", what := "apply for advance payment or claim credit", when := "tax credit is available", quote := "may apply for advance payment of the" },
        { kind := .definition, who := "Impact date", what := "date stated in certification when separations began", quote := "Impact date means the date stated in" },
        { kind := .definition, who := "Increased imports", what := "imports increased absolutely or relative to domestic production", quote := "Increased imports means that imports have increased" },
        { kind := .definition, who := "Individual employment plan", what := "revisable document containing ongoing strategy jointly developed", quote := "Individual employment plan or IEP means" },
        { kind := .definition, who := "Job finding club", what := "job search workshop with structured supervised activity", quote := "Job finding club means a job search" },
        { kind := .definition, who := "Job search program", what := "job search workshop or job finding club", quote := "Job search program or JSP means a" },
        { kind := .definition, who := "Job search workshop", what := "short seminar to enable workers to find jobs", quote := "Job search workshop means a short (1" },
        { kind := .definition, who := "Lack of work", what := "employer lacks or does not make work available", quote := "Lack of work means that the employer" },
        { kind := .definition, who := "Layoff", what := "suspension or separation from employment for lack of work", quote := "Layoff means a suspension of or separation" },
        { kind := .definition, who := "Liable State", what := "State whose State UI law is applicable", quote := "Liable State means, with respect to" },
        { kind := .definition, who := "Like or directly competitive", what := "substantially identical characteristics or used for substantially equivalent purposes", quote := "Like or directly competitive means, for articles," },
        { kind := .definition, who := "Office of Trade Adjustment Assistance", what := "DOL ETA organization administering TAA Program or successor", quote := "Office of Trade Adjustment Assistance or OTAA" },
        { kind := .definition, who := "One-stop delivery system", what := "nationwide system of one-stop career centers", quote := "One-stop delivery system means the nationwide" },
        { kind := .definition, who := "On-the-job training", what := "work-based training under contract with employer", quote := "On-the-job training or OJT means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.110», "5/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.110», "5/ii", some 6⟩, rules := [{ kind := .definition, who := "Partial separation", what := "hours and wages reduced to 80% or less", quote := "Partial separation or partially separated means, with" },
        { kind := .definition, who := "Period of duty", what := "active duty served for more than 30 days", refs := [⟨UsLaw.Usc.T32.«s502», "f", some 10⟩], quote := "Period of duty means active duty served" },
        { kind := .definition, who := "Petition date", what := "date a petition form is signed by petitioner", quote := "Petition date means the date a petition" },
        { kind := .definition, who := "Prerequisite education", what := "coursework required before entering occupational training program", quote := "Prerequisite education or prerequisite coursework or prerequisite" },
        { kind := .definition, who := "Program of remedial education", what := "coursework designed to upgrade basic academic knowledge", quote := "Program of remedial education or remedial education" },
        { kind := .definition, who := "Qualifying separation", what := "separation from adversely affected employment within certification period", quote := "Qualifying separation means any total or partial" },
        { kind := .definition, who := "Reemployment Trade Adjustment Assistance", what := "TAA Program benefit available to certain AAWs 50+", quote := "Reemployment Trade Adjustment Assistance or RTAA" },
        { kind := .definition, who := "Regional Administrator", what := "appropriate Regional Administrator of DOL ETA", quote := "Regional Administrator means the appropriate Regional Administrator" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or designee", quote := "Secretary means the Secretary of Labor, U.S." },
        { kind := .definition, who := "Separation date", what := "last day worked or last day of partial separation week", quote := "Separation date means: (1) For a" },
        { kind := .definition, who := "Service", what := "work performed by worker for service firm", quote := "Service means the work performed by a" },
        { kind := .effect, who := "firm or appropriate subdivision", what := "deemed engaged in activity related to supplying service", cond := ["revenue generated from sale of service"], quote := "deemed to be engaged in activity related" },
        { kind := .definition, who := "Significant number or proportion of the workers", what := "lesser of 50 or 5 percent separated, or 2+", quote := "Significant number or proportion of the workers" },
        { kind := .definition, who := "Staffed worker", what := "worker employed by one firm under operational control of another", quote := "Staffed worker means a worker directly employed" },
        { kind := .definition, who := "State", what := "States of US, DC, and Puerto Rico", quote := "State means the States of the United" },
        { kind := .definition, who := "State agency", what := "agency at State level administering State law", quote := "State agency means the agency at the" },
        { kind := .definition, who := "State law", what := "UI law of State under section 3304", refs := [⟨UsLaw.Usc.T26.«s3304», "", none⟩], quote := "State law means the UI law of" },
        { kind := .definition, who := "Successor-in-interest", what := "firm satisfying continuity factors relative to certified firm", quote := "Successor-in-interest means a firm, whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.110», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.110», "7", some 8⟩, rules := [{ kind := .definition, who := "Suitable employment", what := "work of substantially equal or higher skill level and at least 80% wage", quote := "work of a substantially equal" },
        { kind := .definition, who := "Supplier", what := "firm producing and directly supplying component parts or services", refs := [⟨UsLaw.Cfr.T20.«s618.225», "", none⟩], quote := "firm that produces and supplies directly" },
        { kind := .effect, who := "direct supply", what := "nonexistent if intervening entity receives parts or performs service", quote := "There is no direct supply" },
        { kind := .definition, who := "Supportive services", what := "services needed to enable participation in Act activities", quote := "services such as local transportation" },
        { kind := .definition, who := "Threatened to become totally or partially separated", what := "evidence of intent to separate or imminent separations reasonably anticipated", quote := "evidence of intent to separate workers" },
        { kind := .definition, who := "Threatened to begin", what := "dates on which imminent separations will begin", quote := "the date(s) on which imminent separations" },
        { kind := .definition, who := "Total separation", what := "layoff or severance from firm or subdivision, per applicable purpose", quote := "Total separation or totally separated means" },
        { kind := .definition, who := "Trade Adjustment Assistance for Workers", what := "chapter 2 of title II of the Act", refs := [⟨UsLaw.Usc.T19.«s2395», "", none⟩], quote := "Trade Adjustment Assistance for Workers" },
        { kind := .definition, who := "Trade-affected worker", what := "both adversely affected workers and adversely affected incumbent workers", quote := "both “adversely affected workers” and" },
        { kind := .definition, who := "Trade Readjustment Allowances", what := "weekly allowance payable to AAW meeting subpart G requirements", refs := [⟨UsLaw.Cfr.T20.«s618.710», "", none⟩], quote := "Trade Readjustment Allowances or TRA means" },
        { kind := .definition, who := "Unemployment Insurance", what := "unemployment compensation payable under State or Federal UI law", quote := "Unemployment Insurance or UI means" },
        { kind := .definition, who := "Regular compensation", what := "UI compensation other than extended and additional compensation", quote := "Regular compensation means compensation payable" },
        { kind := .definition, who := "Additional compensation", what := "UI compensation payable to exhaustees due to high unemployment or factors", quote := "Additional compensation means compensation payable" },
        { kind := .definition, who := "Extended compensation", what := "compensation payable for weeks in extended benefit period under EUCA", refs := [⟨UsLaw.Usc.T26.«s3304», "", none⟩], quote := "Extended compensation means compensation (including" },
        { kind := .definition, who := "Value-added production processes or services", what := "processes or services similar to and including final assembly or finishing", quote := "Value-added production processes or services" },
        { kind := .definition, who := "Wages", what := "remuneration under State law or stated salary and reemployment compensation", quote := "Wages means: (1) Remuneration as" },
        { kind := .definition, who := "Wagner-Peyser Act", what := "Wagner-Peyser Act as amended", refs := [⟨UsLaw.Usc.T29.«s49», "", none⟩], quote := "Wagner-Peyser Act means the Wagner-Peyser" },
        { kind := .definition, who := "Week", what := "week as defined in applicable State law", quote := "week as defined in the applicable" },
        { kind := .definition, who := "Week of unemployment", what := "week of total, part-total, or partial unemployment", quote := "Week of unemployment means a week" },
        { kind := .definition, who := "Worker group", what := "two or more certified workers of same firm or subdivision", quote := "Worker group means two or more" },
        { kind := .definition, who := "Workforce Innovation and Opportunity Act", what := "Workforce Innovation and Opportunity Act", quote := "Workforce Innovation and Opportunity Act or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s618_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.120», "", none⟩, rules := [{ kind := .effect, who := "any other provision of this subpart", what := "not affected if any provision held invalid", quote := "will not affect any other provision" }] }],
    worded := [none] }

noncomputable def c_s618_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.200», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "relates to petitions, investigations, and determinations of eligibility", quote := "relates to petitions, investigations, and determinations" }] }],
    worded := [none] }

noncomputable def c_s618_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition simultaneously with Department and the State", refs := [⟨UsLaw.Cfr.T20.«s618.250», "", none⟩], quote := "must be filed simultaneously with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "b", some 5⟩, rules := [{ kind := .permission, who := "petitioners", what := "obtain petition form and instructions online, at one-stop, or mail", quote := "may obtain a petition form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "b/1", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide name and contact information for each petitioner", quote := "name and contact information for each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "b/2", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide the name of the firm", quote := "name of the firm" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "b/3", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide address of reporting locations for separated or threatened workers", quote := "address of the location(s) where" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "b/4", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide contact info of official authorized regarding firm operations", quote := "name and contact information of an official" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "b/5", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide article produced or service supplied by the firm", quote := "article produced or service supplied by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "b/6", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide actual or approximate date of threatened or occurred separations", quote := "actual or approximate date on which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "b/7", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide actual or estimated total number of separated workers", quote := "actual or estimated total number of workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "b/8", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide reason separations occurred due to trade or for amendment", quote := "reason why the petitioner believes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "b/9/i", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "sign and date petition by authorized representative", quote := "Every petition must be signed and dated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "b/9/ii", some 16⟩, rules := [{ kind := .effect, who := "signing of a petition", what := "constitutes acknowledgement of info use and attestation of authorization", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T19.«s2316», "", none⟩], quote := "must constitute acknowledgement that the information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "c", some 17⟩, rules := [{ kind := .effect, who := "supplemental information", what := "not required but attachments are part of petition", quote := "not required, may assist the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "petitioner", what := "petitions should be filed electronically via website", quote := "Petitions should be filed electronically" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "d/2", some 20⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petitions via email, fax, or mail", quote := "petitions may be filed via email" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "e", some 21⟩, rules := [{ kind := .duty, who := "the Department", what := "notify affected parties and potentially other industry representatives", when := "upon notification from ITC", refs := [⟨UsLaw.Cfr.T20.«s618.205», "e/1", some 22⟩, ⟨UsLaw.Usc.T19.«s2252», "", none⟩, ⟨UsLaw.Usc.T19.«s2451», "", none⟩, ⟨UsLaw.Usc.T19.«s1671d», "", none⟩, ⟨UsLaw.Usc.T19.«s1673d», "", none⟩], quote := "Department will notify the affected parties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "e/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "e/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "e/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "e/2/i", some 27⟩, rules := [{ kind := .duty, who := "the Department", what := "include summary of ITC determination in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "e/2/ii", some 28⟩, rules := [{ kind := .duty, who := "the Department", what := "include information about workers' potential eligibility for benefits in notice", quote := "Information about the workers' potential eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "e/2/iii", some 29⟩, rules := [{ kind := .duty, who := "the Department", what := "include benefits and services available under TAA Program in notice", quote := "benefits and services available under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "e/2/iv", some 30⟩, rules := [{ kind := .duty, who := "the Department", what := "include information regarding petition filing process in notice", quote := "Information regarding the process for filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "e/2/v", some 31⟩, rules := [{ kind := .duty, who := "the Department", what := "include availability of State assistance for filing in notice", quote := "availability of assistance from the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "e/3", some 32⟩, rules := [{ kind := .duty, who := "the Department", what := "notify Governor of each State with covered firms and identify firms", quote := "Department will also notify the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "f", some 33⟩, rules := [{ kind := .duty, who := "the Department", what := "review petition for validity within 2 business days of receipt", refs := [⟨UsLaw.Cfr.T20.«s618.205», "b", some 5⟩], quote := "determine if it is valid within 2" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "g", some 34⟩, rules := [{ kind := .effect, who := "filing date", what := "based upon first petition received if multiple received for same group", quote := "base the filing date upon the first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "h", some 35⟩, rules := [{ kind := .duty, who := "the Department", what := "publish notice in Federal Register and website announcing investigation", quote := "publish a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "i", some 36⟩, rules := [{ kind := .duty, who := "the Department", what := "post redacted petitions on website and make available for review", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "post all petitions, in redacted form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "j", some 37⟩, rules := [{ kind := .duty, who := "the State", what := "verify Department receipt and forward petition if unposted within 10 days", quote := "State must verify that the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s618_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "a", some 0⟩, rules := [{ kind := .duty, who := "the Department", what := "initiate investigation once petition deemed valid", refs := [⟨UsLaw.Cfr.T20.«s618.205», "f", some 33⟩], quote := "Department will initiate an investigation once" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "b", some 1⟩, rules := [{ kind := .definition, who := "period of investigation", what := "time period it takes to investigate each determination criterion", refs := [⟨UsLaw.Cfr.T20.«s618.225», "", none⟩], quote := "period of investigation is the time period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "c", some 2⟩, rules := [{ kind := .power, who := "the Department", what := "take necessary investigative steps to determine worker group eligibility", refs := [⟨UsLaw.Cfr.T20.«s618.210», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.210», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s618.210», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.210», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s618.210», "c/5", some 7⟩, ⟨UsLaw.Cfr.T20.«s618.210», "c/6", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.210», "c/7", some 9⟩, ⟨UsLaw.Cfr.T20.«s618.210», "c/8", some 10⟩], quote := "Department may take as many of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "d/1", some 12⟩, rules := [{ kind := .duty, who := "the Department", what := "determine whether information is confidential business information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Department will determine whether information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "the Department", what := "disclose confidential business information without consent", exc := ["under court order", "required by law"], quote := "Department will not disclose confidential business" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "e/1", some 15⟩, rules := [{ kind := .duty, who := "the Department", what := "notify petitioner of termination, publish in Federal Register, post online", quote := "Department will notify the petitioner of" },
        { kind := .power, who := "the Department", what := "terminate investigation if specific disqualifying condition is established", refs := [⟨UsLaw.Cfr.T20.«s618.210», "e/1/i", some 16⟩, ⟨UsLaw.Cfr.T20.«s618.210», "e/1/ii", some 17⟩, ⟨UsLaw.Cfr.T20.«s618.210», "e/1/iii", some 18⟩, ⟨UsLaw.Cfr.T20.«s618.210», "e/1/iv", some 19⟩, ⟨UsLaw.Cfr.T20.«s618.210», "e/1/v", some 20⟩], quote := "Department may terminate an investigation if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "e/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "e/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "e/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "e/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "e/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "e/2", some 21⟩, rules := [{ kind := .power, who := "the Department", what := "use original impact date for identical group if refiled within 30 days", cond := ["appropriate to protect interests", "terminated under (e)(1)(i) or (ii)"], exc := ["terminated for false pretenses or fraud"], refs := [⟨UsLaw.Cfr.T20.«s618.210», "e/1/i", some 16⟩, ⟨UsLaw.Cfr.T20.«s618.210», "e/1/ii", some 17⟩], quote := "Department may use the original impact" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "e/3", some 22⟩, rules := [{ kind := .other, who := "the Department", what := "consult § 618.245 for reconsideration of termination of investigation", refs := [⟨UsLaw.Cfr.T20.«s618.245», "", none⟩], quote := "Section 618.245 describes reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "f", some 23⟩, rules := [{ kind := .effect, who := "investigative record", what := "includes petition, submitted materials, research, activity records, and determinations", exc := ["privileged or otherwise exempt from disclosure"], refs := [⟨UsLaw.Cfr.T20.«s618.225», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.225», "b", some 46⟩, ⟨UsLaw.Cfr.T20.«s618.225», "c", some 86⟩], quote := "investigative record of a determination will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "g", some 24⟩, rules := [{ kind := .permission, who := "the Department", what := "conduct site visits where other methods to obtain information are unsuccessful", quote := "investigation may include one or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s618_215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Department", what := "hold public hearing in connection with investigation", cond := ["requested in writing within 10 days of notice"], refs := [⟨UsLaw.Cfr.T20.«s618.215», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.215», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.210», "", none⟩], quote := "public hearing must be held in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "a/2", some 4⟩, rules := [{ kind := .right, who := "petitioner and other interested persons", what := "be present, produce evidence, and be heard at public hearing", quote := "must be afforded an opportunity to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "a/3", some 5⟩, rules := [{ kind := .duty, who := "requestor", what := "provide explanation to Department of why hearing is requested", quote := "explanation of why the requestor is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "b", some 6⟩, rules := [{ kind := .duty, who := "person requesting hearing", what := "file hearing request letter containing required contact info and explanations", refs := [⟨UsLaw.Cfr.T20.«s618.205», "d/2", some 20⟩, ⟨UsLaw.Cfr.T20.«s618.215», "b/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s618.215», "b/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.215», "b/3", some 9⟩], quote := "request for public hearing must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "c", some 10⟩, rules := [{ kind := .duty, who := "presiding officers", what := "set time, place, and scope and publish in Federal Register", quote := "time, place, and scope of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "d", some 11⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "conduct and preside over public hearings", quote := "Administrator, or his or her designee," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "e", some 12⟩, rules := [{ kind := .duty, who := "witnesses", what := "testify in designated order and proceed after being duly sworn", quote := "Witnesses will testify in the order" },
        { kind := .permission, who := "person entering appearance", what := "direct questions to witness to assist presiding officer with facts", refs := [⟨UsLaw.Cfr.T20.«s618.215», "k", some 18⟩], quote := "direct questions to the witness, but" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "f", some 13⟩, rules := [{ kind := .permission, who := "witnesses", what := "produce relevant and material evidence to subject matter of hearing", quote := "Witnesses may produce evidence of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "g", some 14⟩, rules := [{ kind := .permission, who := "parties entering appearance", what := "file briefs with presiding officer within 10 days of hearing", quote := "may file briefs regarding the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "h", some 15⟩, rules := [{ kind := .duty, who := "presiding officer", what := "provide opportunity for oral argument after conclusion of testimony", refs := [⟨UsLaw.Cfr.T20.«s618.215», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.215», "a/1/ii", some 3⟩], quote := "presiding officer must provide opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "i", some 16⟩, rules := [{ kind := .effect, who := "submitted evidence", what := "subject to verification upon order of presiding officer", quote := "subject to verification from books, papers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "j", some 17⟩, rules := [{ kind := .duty, who := "the Department", what := "transcribe or record all hearings in compliance with Department standards", quote := "All hearings will be transcribed or" },
        { kind := .right, who := "interested persons", what := "inspect hearing records at Department of Labor in Washington, DC", quote := "inspect them at the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "k", some 18⟩, rules := [{ kind := .permission, who := "any person showing substantial interest", what := "enter appearance at hearing in person or by representative", quote := "Any person showing a substantial interest" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s618_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.220», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "require by subpoena attendance, testimony of witnesses, and evidence production", quote := "Administrator may require, by subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.220», "b", some 1⟩, rules := [{ kind := .duty, who := "the Department", what := "issue subpoena if person fails to provide info within 20 days", exc := ["recipient demonstrates info will be provided timely"], refs := [⟨UsLaw.Cfr.T20.«s618.220», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.220», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.220», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s618.220», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.220», "b/5", some 6⟩], quote := "Department will issue a subpoena to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.220», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.220», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.220», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.220», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.220», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.220», "c", some 7⟩, rules := [{ kind := .right, who := "subpoenaed witnesses appearing in person", what := "be paid same fees and mileage as federal district court witnesses", quote := "Witnesses subpoenaed under this section to" },
        { kind := .duty, who := "the Department", what := "pay witness fees and mileage", quote := "Department must pay the witness fees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.220», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "sign subpoenas and serve consistent with FRCP Rule 5(b)", refs := [⟨UsLaw.Cfr.T20.«s618.220», "a", some 0⟩], quote := "Subpoenas issued under paragraph (a)" },
        { kind := .effect, who := "date for compliance", what := "7 calendar days following service unless otherwise indicated", quote := "date for compliance must be 7" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.220», "e", some 9⟩, rules := [{ kind := .permission, who := "the Department", what := "petition appropriate federal district court to seek subpoena enforcement", cond := ["recipient refuses to provide requested info"], quote := "Department may petition the appropriate District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s618_225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Certifying Officer", what := "state import-based worker group certification criteria", quote := "This paragraph (a) includes criteria" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Certifying Officer", what := "certify worker group eligible for TAA Program", cond := ["all criteria in a/2/i through iv met"], refs := [⟨UsLaw.Cfr.T20.«s618.225», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.225», "a/2/ii", some 26⟩, ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iii", some 32⟩, ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iv", some 39⟩], quote := "the Certifying Officer must certify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i", some 8⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 1 upon separations during 1-year period", quote := "A significant number or proportion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/A", some 9⟩, rules := [{ kind := .permission, who := "Certifying Officer", what := "obtain separation information from listed sources", quote := "Information regarding separations may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/A/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/A/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/A/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/A/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/A/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/A/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/B", some 16⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "analyze separation data per specified comparisons and reviews", quote := "Analysis of separation data must generally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/B/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/B/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/B/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/C", some 20⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "recognize listed evidence as threat of separation", quote := "Evidence of threat of separation includes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/C/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/C/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/C/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/C/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/C/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/ii", some 26⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 2 upon decreased sales or production", quote := "Sales or production, or both" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/ii/A", some 27⟩, rules := [{ kind := .permission, who := "Certifying Officer", what := "collect sales or production information from listed sources", quote := "Information regarding sales or production may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/ii/A/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/ii/A/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/ii/A/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/ii/B", some 31⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "analyze sales or production data by 1-year comparison", quote := "Analysis of sales or production data" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iii", some 32⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 3 upon increased imports during 1-year period", quote := "Imports of the article or service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iii/A", some 33⟩, rules := [{ kind := .permission, who := "Certifying Officer", what := "collect imports information from listed sources", quote := "Information regarding imports may be collected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iii/A/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iii/A/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iii/A/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iii/B", some 37⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "analyze firm import activity by 1-year comparison", quote := "Analysis of the workers' firm import" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iii/C", some 38⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "analyze customer import activity by 1-year comparison", quote := "Analysis of customer import activity must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iv", some 39⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 4 if increased imports contributed importantly", quote := "Increased imports have contributed importantly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iv/A", some 40⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "analyze impact of increased imports per specified determinations", quote := "Analysis of the impact of increased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iv/A/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iv/A/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iv/A/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iv/A/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iv/B", some 45⟩, rules := [{ kind := .permission, who := "Certifying Officer", what := "determine impact using quantitative or qualitative analysis", quote := "The impact may be determined using" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/1", some 47⟩, rules := [{ kind := .purpose, who := "Certifying Officer", what := "state shift-based worker group certification criteria", quote := "This paragraph (b) includes criteria" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/1/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/1/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2", some 50⟩, rules := [{ kind := .duty, who := "Certifying Officer", what := "certify worker group eligible for TAA Program", cond := ["all criteria in b/2/i through iii met"], refs := [⟨UsLaw.Cfr.T20.«s618.225», "b/2/i", some 51⟩, ⟨UsLaw.Cfr.T20.«s618.225», "b/2/ii", some 69⟩, ⟨UsLaw.Cfr.T20.«s618.225», "b/2/iii", some 79⟩], quote := "the Certifying Officer must certify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i", some 51⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 1 upon separations during 1-year period", quote := "A significant number or proportion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/A", some 52⟩, rules := [{ kind := .permission, who := "Certifying Officer", what := "obtain separation information from listed sources", quote := "Information regarding separations may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/A/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/A/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/A/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/A/4", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/A/5", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/A/6", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/B", some 59⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "analyze separation data per specified comparisons and reviews", quote := "Analysis of separation data must generally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/B/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/B/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/B/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/C", some 63⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "recognize listed evidence as threat of separation", quote := "Evidence of threat of separation includes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/C/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/C/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/C/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/C/4", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/C/5", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/ii", some 69⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 2 upon shift to foreign country", quote := "There has been a shift in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/ii/A", some 70⟩, rules := [{ kind := .permission, who := "Certifying Officer", what := "collect shift activity information from listed sources", quote := "Information regarding shift activity may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/ii/A/1", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/ii/A/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/ii/A/3", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/ii/B", some 74⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "analyze shift activity per specified comparisons and reviews", quote := "Analysis of shift activity must generally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/ii/B/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/ii/B/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/ii/B/3", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/ii/C", some 78⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "require more than stated intent for future shift evidence", quote := "Evidence of future planned shift activity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/iii", some 79⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 3 if shift contributed importantly to separations", quote := "The shift to a foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/iii/A", some 80⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "analyze shift impact per specified determinations", quote := "Analysis of impact of shift activity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/iii/A/1", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/iii/A/2", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/iii/A/3", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/iii/A/4", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/iii/B", some 85⟩, rules := [{ kind := .permission, who := "Certifying Officer", what := "determine impact using quantitative or qualitative analysis", quote := "The impact may be determined using" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c", some 86⟩, rules := [{ kind := .duty, who := "Certifying Officer", what := "certify worker group eligible for TAA Program", cond := ["all criteria in c/1 through 3 met"], refs := [⟨UsLaw.Cfr.T20.«s618.225», "c/1", some 87⟩, ⟨UsLaw.Cfr.T20.«s618.225», "c/2", some 105⟩, ⟨UsLaw.Cfr.T20.«s618.225», "c/3", some 118⟩], quote := "the Certifying Officer must certify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1", some 87⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 1 upon separations during 1-year period", quote := "A significant number or proportion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/i", some 88⟩, rules := [{ kind := .permission, who := "Certifying Officer", what := "obtain separation information from listed sources", quote := "Information regarding separations may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/i/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/i/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/i/C", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/i/D", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/i/E", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/i/F", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/ii", some 95⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "analyze separation data per specified comparisons and reviews", quote := "Analysis of separation data must generally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/ii/A", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/ii/B", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/ii/C", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/iii", some 99⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "recognize listed evidence as threat of separation", quote := "Evidence of threat of separation includes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/iii/A", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/iii/B", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/iii/C", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/iii/D", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/iii/E", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/2", some 105⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 2 upon foreign acquisition of articles/services", quote := "There has been an acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/2/i", some 106⟩, rules := [{ kind := .permission, who := "Certifying Officer", what := "obtain separation information from listed sources", quote := "Information regarding separations may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/2/i/A", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/2/i/B", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/2/i/C", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/2/i/D", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/2/i/E", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/2/i/F", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/2/ii", some 113⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "analyze acquisition data per specified comparisons and reviews", quote := "Analysis of acquisition data must generally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/2/ii/A", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/2/ii/B", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/2/ii/C", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/2/iii", some 117⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "require more than stated intent for planned acquisition evidence", quote := "Evidence of future planned acquisitions requires" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/3", some 118⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 3 if foreign acquisition contributed importantly", quote := "The acquisition from a foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/3/i", some 119⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "analyze acquisition impact per specified determinations", quote := "Analysis of impact of acquisition data" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/3/i/A", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/3/i/B", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/3/i/C", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/3/i/D", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/3/ii", some 124⟩, rules := [{ kind := .permission, who := "Certifying Officer", what := "determine impact using quantitative or qualitative analysis", quote := "The impact may be determined using" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d", some 125⟩, rules := [{ kind := .duty, who := "Certifying Officer", what := "certify worker group eligible as a supplier", cond := ["all criteria in d/1 through 5 met"], refs := [⟨UsLaw.Cfr.T20.«s618.225», "d/1", some 126⟩, ⟨UsLaw.Cfr.T20.«s618.225», "d/2", some 144⟩, ⟨UsLaw.Cfr.T20.«s618.225», "d/3", some 145⟩, ⟨UsLaw.Cfr.T20.«s618.225», "d/4", some 146⟩, ⟨UsLaw.Cfr.T20.«s618.225», "d/5", some 147⟩], quote := "the Certifying Officer must certify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1", some 126⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 1 upon separations during 1-year period", quote := "A significant number or proportion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/i", some 127⟩, rules := [{ kind := .permission, who := "Certifying Officer", what := "obtain separation information from listed sources", quote := "Information regarding separations may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/i/A", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/i/B", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/i/C", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/i/D", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/i/E", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/i/F", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/ii", some 134⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "analyze separation data per specified comparisons and reviews", quote := "Analysis of separation data must generally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/ii/A", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/ii/B", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/ii/C", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/iii", some 138⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "recognize listed evidence as threat of separation", quote := "Evidence of threat of separation includes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/iii/A", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/iii/B", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/iii/C", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/iii/D", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/iii/E", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/2", some 144⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 2 if supplied firm certification unexpired", refs := [⟨UsLaw.Cfr.T20.«s618.225», "d/2", some 144⟩], quote := "certification of the worker group employed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/3", some 145⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 3 if business conducted during 1-year period", refs := [⟨UsLaw.Cfr.T20.«s618.225», "d/2", some 144⟩], quote := "conducted business with the firm identified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/4", some 146⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 4 if certification based on related article/service", refs := [⟨UsLaw.Cfr.T20.«s618.225», "d/2", some 144⟩], quote := "certification identified in paragraph (d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/5", some 147⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 5 if 20% sales or contributed importantly", refs := [⟨UsLaw.Cfr.T20.«s618.225», "d/2", some 144⟩], quote := "represented at least 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e", some 148⟩, rules := [{ kind := .duty, who := "Certifying Officer", what := "certify worker group eligible as downstream producer", cond := ["all criteria in e/1 through 5 met"], refs := [⟨UsLaw.Cfr.T20.«s618.225», "e/1", some 149⟩, ⟨UsLaw.Cfr.T20.«s618.225», "e/2", some 161⟩, ⟨UsLaw.Cfr.T20.«s618.225», "e/3", some 162⟩, ⟨UsLaw.Cfr.T20.«s618.225», "e/4", some 163⟩, ⟨UsLaw.Cfr.T20.«s618.225», "e/5", some 164⟩], quote := "the Certifying Officer must certify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/1", some 149⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 1 upon separations during 1-year period", quote := "A significant number or proportion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/1/i", some 150⟩, rules := [{ kind := .permission, who := "Certifying Officer", what := "obtain separation information from listed sources", quote := "Information regarding separations may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/1/ii", some 151⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "analyze separation data per specified comparisons and reviews", quote := "Analysis of separation data must generally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/1/ii/A", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/1/ii/B", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/1/ii/C", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/1/iii", some 155⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "recognize listed evidence as threat of separation", quote := "Evidence of threat of separation includes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/1/iii/A", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/1/iii/B", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/1/iii/C", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/1/iii/D", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/1/iii/E", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/2", some 161⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 2 if customer firm certification unexpired", refs := [⟨UsLaw.Cfr.T20.«s618.225», "e/2", some 161⟩], quote := "certification of the worker group employed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/3", some 162⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 3 if business conducted during 1-year period", refs := [⟨UsLaw.Cfr.T20.«s618.225», "e/2", some 161⟩], quote := "conducted business with the firm identified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/4", some 163⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 4 if certification based on related article/service", refs := [⟨UsLaw.Cfr.T20.«s618.225», "e/2", some 161⟩], quote := "certification identified in paragraph (e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/5", some 164⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 5 if loss of business contributed importantly", refs := [⟨UsLaw.Cfr.T20.«s618.225», "e/2", some 161⟩], quote := "Loss of business with the firm" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "f", some 165⟩, rules := [{ kind := .duty, who := "Certifying Officer", what := "certify worker group eligible based on ITC determination", cond := ["all criteria in f/1 through 3 met"], refs := [⟨UsLaw.Cfr.T20.«s618.225», "f/1", some 166⟩, ⟨UsLaw.Cfr.T20.«s618.225», "f/2", some 170⟩, ⟨UsLaw.Cfr.T20.«s618.225», "f/3", some 173⟩], quote := "the Certifying Officer must certify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "f/1", some 166⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 1 if ITC publicly identified firm in investigation", refs := [⟨UsLaw.Cfr.T20.«s618.225», "f/1/i", some 167⟩, ⟨UsLaw.Cfr.T20.«s618.225», "f/1/ii", some 168⟩, ⟨UsLaw.Cfr.T20.«s618.225», "f/1/iii", some 169⟩], quote := "ITC has publicly identified the workers'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "f/1/i", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "f/1/ii", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "f/1/iii", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "f/2", some 170⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 2 if petition filed within 1-year period", refs := [⟨UsLaw.Cfr.T20.«s618.225», "f/1/i", some 167⟩, ⟨UsLaw.Cfr.T20.«s618.225», "f/1/ii", some 168⟩, ⟨UsLaw.Cfr.T20.«s618.225», "f/1/iii", some 169⟩, ⟨UsLaw.Cfr.T20.«s618.225», "f/2/i", some 171⟩, ⟨UsLaw.Cfr.T20.«s618.225», "f/2/ii", some 172⟩], quote := "petition is filed during the 1-year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "f/2/i", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "f/2/ii", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "f/3", some 173⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 3 if workers separated within specified periods", refs := [⟨UsLaw.Cfr.T20.«s618.225», "f/2", some 170⟩, ⟨UsLaw.Cfr.T20.«s618.225», "f/3/i", some 174⟩, ⟨UsLaw.Cfr.T20.«s618.225», "f/3/ii", some 175⟩], quote := "workers have become totally or partially" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "f/3/i", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "f/3/ii", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "g", some 176⟩, rules := [{ kind := .procedure, who := "Department", what := "compare 2 full calendar years and year-to-date periods", exc := ["determining worker separation or threat"], refs := [⟨UsLaw.Cfr.T20.«s618.225», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.225», "b", some 46⟩, ⟨UsLaw.Cfr.T20.«s618.225», "c", some 86⟩], quote := "Department will use a comparison of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "h", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "h/1", some 178⟩, rules := [{ kind := .effect, who := "Firm", what := "deemed producing oil or natural gas if exploring/drilling", quote := "must be considered to be a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "h/2", some 179⟩, rules := [{ kind := .effect, who := "Firm", what := "deemed producing articles directly competitive with oil/gas imports", quote := "must be considered to be producing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "h/3", some 180⟩, rules := [{ kind := .power, who := "Department", what := "conduct parallel investigation regarding services provided by workers", quote := "Department may conduct a parallel investigation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "h/3/i", some 181⟩, rules := [{ kind := .effect, who := "Staffed workers", what := "deemed members of worker group even if unmentioned", refs := [⟨UsLaw.Cfr.T20.«s618.235», "", none⟩], quote := "considers staffed workers to be members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "h/4", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "h/5", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "h/6", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "h/7", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "h/8", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "h/9", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "j", some 188⟩, rules := [{ kind := .effect, who := "Teleworkers", what := "deemed members of worker group even if unmentioned", refs := [⟨UsLaw.Cfr.T20.«s618.235», "", none⟩], quote := "considers teleworkers (also known as remote" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "k", some 189⟩, rules := [{ kind := .effect, who := "Successor-in-interest workers", what := "deemed members of worker group even if unmentioned", refs := [⟨UsLaw.Cfr.T20.«s618.235», "", none⟩], quote := "considers workers employed by a firm" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189] }

noncomputable def c_s618_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.230», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "verify investigation information before considering in support", refs := [⟨UsLaw.Cfr.T20.«s618.230», "a", some 0⟩], quote := "Department will verify information obtained during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.230», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "accept evidence from listed sources", refs := [⟨UsLaw.Cfr.T20.«s618.230», "b", some 1⟩], quote := "Evidence may be accepted from such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.230», "c", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "share proferred information with appropriate parties for verification", refs := [⟨UsLaw.Cfr.T20.«s618.230», "c", some 2⟩], quote := "Department may share affidavits, testimonials, news" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s618_235 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.235», "", none⟩, rules := [{ kind := .duty, who := "Certifying Officer", what := "make determination on petition based on investigation findings", refs := [⟨UsLaw.Cfr.T20.«s618.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.235», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.235», "b", some 8⟩], quote := "Certifying Officer will make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.235», "a", some 0⟩, rules := [{ kind := .duty, who := "Certifying Officer", what := "issue certification of worker group eligibility", cond := ["investigation establishes eligibility criteria met"], refs := [⟨UsLaw.Cfr.T20.«s618.225», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.225», "j", some 188⟩], quote := "Certifying Officer will issue a certification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.235», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certification", what := "covers eligible worker whose separation occurred in certification period", refs := [⟨UsLaw.Cfr.T20.«s618.235», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.235», "a/1/ii", some 3⟩], quote := "certification covers any worker in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.235», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "impact date", what := "date 1 year before the petition date", refs := [⟨UsLaw.Cfr.T20.«s618.235», "a/1", some 1⟩], quote := "impact date, which is the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.235», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "certification period", what := "ends 2 years post-certification or earlier specified date", refs := [⟨UsLaw.Cfr.T20.«s618.240», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.250», "", none⟩], quote := "certification expires, which is 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.235», "a/2", some 4⟩, rules := [{ kind := .effect, who := "certification", what := "covers section 222(e) eligible worker separated during certification period", refs := [⟨UsLaw.Cfr.T20.«s618.235», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.235», "a/2/ii", some 6⟩], quote := "certification covers any worker in the worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.235», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "impact date", what := "date 1 year before ITC publication", refs := [⟨UsLaw.Cfr.T20.«s618.235», "a/2", some 4⟩], quote := "date 1 year before the ITC" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.235», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "certification period", what := "ends 1 year from ITC Federal Register publication", refs := [⟨UsLaw.Cfr.T20.«s618.235», "a/2", some 4⟩], quote := "certification expires, which is the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.235», "a/3", some 7⟩, rules := [{ kind := .right, who := "trade-affected worker", what := "apply to State for benefits and services", cond := ["covered by certification"], refs := [⟨UsLaw.Cfr.T20.«s618.235», "a", some 0⟩], quote := "worker who is a member of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.235», "b", some 8⟩, rules := [{ kind := .duty, who := "Certifying Officer", what := "issue denial identifying firm and worker group", cond := ["investigation establishes criteria not met"], refs := [⟨UsLaw.Cfr.T20.«s618.225», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.225», "j", some 188⟩], quote := "Certifying Officer will issue a denial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.235», "c", some 9⟩, rules := [{ kind := .duty, who := "Certifying Officer", what := "issue determination identifying articles, group, and reasons", refs := [⟨UsLaw.Cfr.T20.«s618.235», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.235», "b", some 8⟩], quote := "Certifying Officer issues a determination identifying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.235», "d", some 10⟩, rules := [{ kind := .power, who := "Department", what := "amend certification for purposes in § 618.250(a)", refs := [⟨UsLaw.Cfr.T20.«s618.205», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.250», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.250», "a", some 0⟩], quote := "Department may amend a certification for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.235», "e", some 11⟩, rules := [{ kind := .power, who := "Department", what := "reconsider specified administrative actions", refs := [⟨UsLaw.Cfr.T20.«s618.210», "e", some 14⟩, ⟨UsLaw.Cfr.T20.«s618.235», "b", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.240», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.245», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.250», "", none⟩], quote := "Department may, with or without an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s618_240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.240», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly conduct termination investigation upon reason to believe", refs := [⟨UsLaw.Cfr.T20.«s618.225», "", none⟩], quote := "Administrator must promptly conduct an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.240», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "publish notice of termination investigation and notify specified entities", refs := [⟨UsLaw.Cfr.T20.«s618.240», "b", some 1⟩], quote := "notice of the initiation of an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.240», "c", some 2⟩, rules := [{ kind := .right, who := "interested person", what := "provide written evidence supporting eligibility continuation", when := "within 10 calendar days after publication", refs := [⟨UsLaw.Cfr.T20.«s618.215», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.240», "b", some 1⟩], quote := "may provide evidence in writing supporting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.240», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "review record, timely evidence, and submitted data", refs := [⟨UsLaw.Cfr.T20.«s618.240», "c", some 2⟩], quote := "Department will conduct a review of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.240», "e", some 4⟩, rules := [{ kind := .effect, who := "certification termination", what := "applies only to separations after specified termination date", refs := [⟨UsLaw.Cfr.T20.«s618.240», "e/2", some 6⟩], quote := "termination or partial termination must apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.240», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "issue termination determination and notify petitioner, firm, and State", refs := [⟨UsLaw.Cfr.T20.«s618.240», "e", some 4⟩], quote := "Department will issue a determination, which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.240», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "Department", what := "specify termination date earlier than Federal Register publication", refs := [⟨UsLaw.Cfr.T20.«s618.240», "e", some 4⟩], quote := "must not be earlier than the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.240», "f", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "notify petitioner, firm, State, and publish non-termination decision", refs := [⟨UsLaw.Cfr.T20.«s618.240», "f", some 7⟩], quote := "Department will notify the petitioner(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.240», "g", some 8⟩, rules := [{ kind := .right, who := "eligible party", what := "file application for reconsideration of certification termination", refs := [⟨UsLaw.Cfr.T20.«s618.205», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.245», "", none⟩], quote := "may file an application for reconsideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s618_245 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "a/1", some 1⟩, rules := [{ kind := .right, who := "eligible party", what := "file written application seeking reconsideration", refs := [⟨UsLaw.Cfr.T20.«s618.205», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.210», "e", some 14⟩, ⟨UsLaw.Cfr.T20.«s618.235», "b", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.240», "", none⟩], quote := "may file a written application seeking" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include applicant names and contact info in application", refs := [⟨UsLaw.Cfr.T20.«s618.245», "a/2", some 2⟩], quote := "name(s) and contact information of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include worker group name or description in application", refs := [⟨UsLaw.Cfr.T20.«s618.245», "a/2", some 2⟩], quote := "name or a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include petition number in application for reconsideration", refs := [⟨UsLaw.Cfr.T20.«s618.245», "a/2", some 2⟩], quote := "petition number identified on the petition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include reasons for believing challenged action erroneous", refs := [⟨UsLaw.Cfr.T20.«s618.245», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.245», "a/2", some 2⟩], quote := "reasons for believing that the termination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include supporting information in application for reconsideration", refs := [⟨UsLaw.Cfr.T20.«s618.245», "a/2", some 2⟩], quote := "Any information that may support the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "a/2/viii", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide applicant or representative signature on application", refs := [⟨UsLaw.Cfr.T20.«s618.245», "a/2", some 2⟩], quote := "signature(s) of the party, or representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "b", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application within 30 calendar days of publication", refs := [⟨UsLaw.Cfr.T20.«s618.245», "b", some 9⟩], quote := "must be filed no later than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "c", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "review application within 2 business days of receipt", refs := [⟨UsLaw.Cfr.T20.«s618.245», "a/2", some 2⟩], quote := "Department will review an application for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "d", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "notify applicant and publish notice of reconsideration investigation", refs := [⟨UsLaw.Cfr.T20.«s618.245», "d", some 11⟩], quote := "Department will notify the applicant and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "e", some 12⟩, rules := [{ kind := .right, who := "eligible party", what := "submit comments within 10 days of notice publication", when := "within 10 calendar days after publication", refs := [⟨UsLaw.Cfr.T20.«s618.205», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.245», "d", some 11⟩], quote := "may make written submissions to show" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "f", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "review record, timely comments, and petition data", refs := [⟨UsLaw.Cfr.T20.«s618.245», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T20.«s618.245», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T20.«s618.245», "e", some 12⟩], quote := "Department will conduct a review of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "g", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "issue reconsideration determination within 60 days of application", when := "within 60 days after receiving application", refs := [⟨UsLaw.Cfr.T20.«s618.820», "", none⟩], quote := "Department will issue a final determination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s618_250 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.250», "a", some 0⟩, rules := [{ kind := .power, who := "Certifying Officer", what := "amend a certification", refs := [⟨UsLaw.Cfr.T20.«s618.235», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.250», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.250», "a/3", some 3⟩], quote := "Certifying Officer may amend a certification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.250», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.250», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.250», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.250», "b", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "request amendments through regular petition process", refs := [⟨UsLaw.Cfr.T20.«s618.205», "", none⟩], quote := "Amendments must be requested through the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.250», "c", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "publish amended certification and notify affected States", refs := [⟨UsLaw.Cfr.T20.«s618.820», "", none⟩], quote := "Department will publish the amended certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s618_255 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.255», "a", some 0⟩, rules := [{ kind := .right, who := "affected party", what := "file complaint in USCIT for judicial review", when := "within 60 days after publication", refs := [⟨UsLaw.Cfr.T20.«s618.255», "a", some 0⟩], quote := "may commence a civil action for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.255», "b", some 1⟩, rules := [{ kind := .effect, who := "determination under § 618.245(g)", what := "constitutes only final determination for judicial review", refs := [⟨UsLaw.Cfr.T20.«s618.245», "g", some 14⟩], quote := "Only determinations issued under § 618.245(g)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.255», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "file certified public and confidential record with USCIT", refs := [⟨UsLaw.Cfr.T20.«s618.255», "c", some 2⟩], quote := "Department will file with the court" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.255», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "conduct additional investigation upon remand by USCIT", refs := [⟨UsLaw.Cfr.T20.«s618.255», "d", some 3⟩], quote := "Department will conduct an additional investigation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.255», "e", some 4⟩, rules := [{ kind := .effect, who := "findings of fact", what := "conclusive if USCIT determines supported by substantial evidence", refs := [⟨UsLaw.Cfr.T20.«s618.255», "e", some 4⟩], quote := "findings of fact by the Certifying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.255», "f", some 5⟩, rules := [{ kind := .exemption, who := "individual benefits denial", what := "not subject to USCIT review under Act sec. 284", refs := [⟨UsLaw.Cfr.T20.«s618.255», "f", some 5⟩], quote := "Appeals of denials of individual benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.255», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "file judicial review request under USCIT rules", refs := [⟨UsLaw.Cfr.T20.«s618.255», "g", some 6⟩], quote := "Requests for judicial review must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s618_260 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.260», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "immediately begin study upon notification of section 202 investigation", refs := [⟨UsLaw.Cfr.T20.«s618.260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.260», "a/2", some 7⟩], quote := "Department must immediately begin a study" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.260», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.260», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.260», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.260», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.260», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.260», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.260», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.260», "b", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "report study to President and publish within 15 days", when := "not later than 15 days", refs := [⟨UsLaw.Cfr.T20.«s618.260», "a", some 0⟩], quote := "report of the Department's study under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s618_265 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.265», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect specified non-confidential documents upon request", refs := [⟨UsLaw.Cfr.T20.«s618.265», "a", some 0⟩], quote := "members of the public may inspect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.265», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "make confidential business information available to public", refs := [⟨UsLaw.Cfr.T20.«s618.265», "b", some 1⟩], quote := "Confidential business information must not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.300», "", none⟩, rules := [{ kind := .duty, who := "State", what := "make employment and case management services available", refs := [⟨UsLaw.Cfr.T20.«s618.804», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.150», "", none⟩, ⟨UsLaw.Cfr.T20.«s682.300», "", none⟩], quote := "State must make available to trade-affected" }] }],
    worded := [none] }

noncomputable def c_s618_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.305», "a", some 0⟩, rules := [{ kind := .effect, who := "TAA Program", what := "serves as required one-stop partner under WIOA", refs := [⟨UsLaw.Cfr.T20.«s618.305», "a", some 0⟩], quote := "TAA Program is a required one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.305», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure TAA Program complies with WIOA partnership requirements", refs := [⟨UsLaw.Cfr.T20.«s618.305», "b", some 1⟩], quote := "State must ensure that the TAA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.305», "c", some 2⟩, rules := [{ kind := .duty, who := "TAA Program", what := "comply with and be party to required MOU", refs := [⟨UsLaw.Cfr.T20.«s678.500», "", none⟩], quote := "TAA Program must also comply with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s618_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide information to workers about TAA Program", refs := [⟨UsLaw.Cfr.T20.«s618.816», "", none⟩], quote := "is responsible for providing information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "conduct intake, interview workers, and review suitable training opportunities", refs := [⟨UsLaw.Cfr.T20.«s618.310», "b", some 1⟩], quote := "Conduct intake, which includes interviewing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "inform trade-affected workers of employment services, allowances, and deadlines", refs := [⟨UsLaw.Cfr.T20.«s618.310», "b", some 1⟩], quote := "Inform trade-affected workers of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "determine if suitable employment is available and assist job search", refs := [⟨UsLaw.Cfr.T20.«s618.310», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.110», "", none⟩], quote := "Determine whether suitable employment, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "accept applications for training", refs := [⟨UsLaw.Cfr.T20.«s618.310», "b", some 1⟩], quote := "Accept applications for training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide training provider information and assist in acquiring training", refs := [⟨UsLaw.Cfr.T20.«s618.310», "b", some 1⟩], quote := "Provide information on which training providers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State", what := "monitor progress and attendance in approved training programs", refs := [⟨UsLaw.Cfr.T20.«s618.310», "b", some 1⟩], quote := "Monitor the progress and attendance of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State", what := "develop and implement training waiver procedure and reviews", refs := [⟨UsLaw.Cfr.T20.«s618.310», "b", some 1⟩], quote := "Develop and implement a procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "b/8", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide access to workshops and job search resources", refs := [⟨UsLaw.Cfr.T20.«s618.310», "b", some 1⟩], quote := "Provide access to workshops and other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "b/9", some 10⟩, rules := [{ kind := .duty, who := "State", what := "coordinate administration and delivery of additional services with partner programs", refs := [⟨UsLaw.Cfr.T20.«s618.310», "b", some 1⟩], quote := "Coordinate the administration and delivery of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c", some 11⟩, rules := [{ kind := .duty, who := "State", what := "make employment and case management services available to workers", refs := [⟨UsLaw.Cfr.T20.«s618.310», "c/1", some 12⟩, ⟨UsLaw.Cfr.T20.«s618.310», "c/2", some 15⟩, ⟨UsLaw.Cfr.T20.«s618.310», "c/3", some 16⟩, ⟨UsLaw.Cfr.T20.«s618.310», "c/4", some 17⟩, ⟨UsLaw.Cfr.T20.«s618.310», "c/5", some 18⟩, ⟨UsLaw.Cfr.T20.«s618.310», "c/6", some 19⟩, ⟨UsLaw.Cfr.T20.«s618.310», "c/7", some 24⟩], quote := "must make available the employment and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c/6/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c/6/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c/6/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c/6/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "d/1", some 26⟩, rules := [{ kind := .definition, who := "make available", what := "informing worker of full suite of services available", refs := [⟨UsLaw.Cfr.T20.«s618.310», "c", some 11⟩, ⟨UsLaw.Cfr.T20.«s618.310», "d", some 25⟩], quote := "inform the trade-affected worker of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "d/2", some 27⟩, rules := [{ kind := .definition, who := "make available", what := "offering and providing appropriate services to worker", refs := [⟨UsLaw.Cfr.T20.«s618.310», "c", some 11⟩, ⟨UsLaw.Cfr.T20.«s618.310», "d", some 25⟩], quote := "offer and provide appropriate services to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "d/3", some 28⟩, rules := [{ kind := .definition, who := "make available", what := "documenting each service provided and reason any service not provided", refs := [⟨UsLaw.Cfr.T20.«s618.310», "c", some 11⟩, ⟨UsLaw.Cfr.T20.«s618.310», "d", some 25⟩], quote := "document each service provided to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s618_325 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "co-enroll eligible trade-affected workers in WIOA dislocated worker program", exc := ["worker chooses to decline co-enrollment"], quote := "must co-enroll trade-affected workers who" },
        { kind := .prohibition, who := "State", what := "deny worker TAA Program benefits solely for declining WIOA co-enrollment", quote := "cannot deny such a worker benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make co-enrollment available to workers eligible for partner programs", quote := "must also make co-enrollment available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.325», "b/1", some 4⟩, rules := [{ kind := .effect, who := "most trade-affected workers", what := "meet eligibility criteria of WIOA dislocated worker", quote := "Most trade-affected workers meet the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.325», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "co-enroll eligible partially separated workers and AAIWs under WIOA", cond := ["workers meet WIOA dislocated worker criteria"], quote := "must also be co-enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.325», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "trade-affected workers ineligible for WIOA", what := "co-enrollment requirement in this section", quote := "will be exempt from the co-enrollment" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s618_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.330», "a", some 0⟩, rules := [{ kind := .purpose, who := "assessment process", what := "forms basis for determining most appropriate TAA benefits and services", quote := "forms the basis for determining which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.330», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "schedule initial assessment providing sufficient time for training or waiver", refs := [⟨UsLaw.Cfr.T20.«s618.720», "g", some 34⟩], quote := "must schedule an initial assessment that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.330», "c", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "administer assessments with worker cooperation and discussion of worker attributes", quote := "Assessments are administered with the cooperation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.330», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "document assessment results in case file", quote := "results of assessments must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.330», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "review prior partner assessment for required initial and comprehensive components", cond := ["assessment already administered by partner program"], refs := [⟨UsLaw.Cfr.T20.«s618.335», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.345», "", none⟩], quote := "must be reviewed once a worker" },
        { kind := .duty, who := "State", what := "supplement noncompliant prior partner assessment in conjunction with worker", cond := ["assessment lacks required components"], quote := "must be supplemented by the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.330», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "make trade-affected worker aware of assessment advantages", quote := "must make the trade-affected worker aware" },
        { kind := .permission, who := "trade-affected worker", what := "refuse an assessment", quote := "a worker may refuse an assessment" },
        { kind := .effect, who := "worker's refusal to provide necessary information", what := "may result in denial of certain TAA Program benefits", quote := "may result in a denial of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s618_335 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "carry out initial assessment for each worker during intake", quote := "must carry out an initial assessment" },
        { kind := .duty, who := "State", what := "use supplemented partner assessment results when applicable", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T20.«s618.330», "e", some 4⟩], quote := "must use the results of an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "evaluate local labor market, skills, and reemployment barriers in assessment", quote := "must take into consideration the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "c/1", some 11⟩, rules := [{ kind := .duty, who := "State", what := "make employment and case management services available", cond := ["State determines suitable employment is available"], refs := [⟨UsLaw.Cfr.T20.«s618.335», "c", some 10⟩], quote := "must make available employment and case" },
        { kind := .duty, who := "State", what := "make comprehensive and specialized assessment available to worker", cond := ["worker disagrees with determination"], refs := [⟨UsLaw.Cfr.T20.«s618.335», "c", some 10⟩, ⟨UsLaw.Cfr.T20.«s618.345», "", none⟩], quote := "must make available to the worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "c/2", some 12⟩, rules := [{ kind := .duty, who := "State", what := "make case management services and comprehensive assessment available", cond := ["State determines no suitable employment is available"], refs := [⟨UsLaw.Cfr.T20.«s618.335», "c", some 10⟩, ⟨UsLaw.Cfr.T20.«s618.310», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.345», "", none⟩], quote := "must make available services as described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "d", some 13⟩, rules := [{ kind := .duty, who := "State", what := "advise worker to apply for training under subpart F", cond := ["suitable employment is determined not available"], refs := [⟨UsLaw.Cfr.T20.«s618.335», "c", some 10⟩], quote := "must advise the worker to apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s618_345 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.345», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "make comprehensive and specialized assessment available to trade-affected workers", quote := "must make available a comprehensive and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.345», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "consider worker goals, interests, commuting area, and relocation demand", quote := "must take into account the trade-affected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.345», "c", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "expand on initial assessment, including in-depth interviewing on training", quote := "must expand upon the initial assessment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.345», "d", some 3⟩, rules := [{ kind := .power, who := "State", what := "use comprehensive assessment info to determine training approval criteria", quote := "may use information from the comprehensive" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s618_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make available an individual employment plan", refs := [⟨UsLaw.Cfr.T20.«s618.350», "a", some 0⟩], quote := "Make available an IEP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "document IEP before worker receives training or job search allowance", when := "before worker receives those benefits", refs := [⟨UsLaw.Cfr.T20.«s618.350», "a", some 0⟩], quote := "Document an IEP for any trade-affected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "b", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "use initial and comprehensive assessment results to document service strategy", refs := [⟨UsLaw.Cfr.T20.«s618.350», "c", some 4⟩], quote := "must use the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "c", some 4⟩, rules := [{ kind := .duty, who := "State", what := "document goals, training, needed services, supplemental assistance, and responsibilities", refs := [⟨UsLaw.Cfr.T20.«s618.350», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.350», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s618.350», "c/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s618.350», "c/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.350», "c/5", some 9⟩], quote := "An IEP must document" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "d", some 10⟩, rules := [{ kind := .duty, who := "State", what := "review partner-developed IEP for required components", cond := ["IEP previously developed by partner program"], refs := [⟨UsLaw.Cfr.T20.«s618.350», "c", some 4⟩], quote := "must be reviewed once the worker" },
        { kind := .duty, who := "State", what := "supplement noncompliant prior IEP in conjunction with worker", cond := ["IEP lacks required components"], quote := "must be supplemented by the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "e", some 11⟩, rules := [{ kind := .duty, who := "State", what := "monitor worker progress in meeting IEP responsibilities", quote := "must monitor the progress of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "f/1", some 13⟩, rules := [{ kind := .duty, who := "State", what := "modify IEP as necessary to facilitate successful performance outcome", refs := [⟨UsLaw.Cfr.T20.«s618.350», "f/2", some 14⟩, ⟨UsLaw.Cfr.T20.«s618.350», "f/3", some 15⟩], quote := "must modify the IEP as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "f/2", some 14⟩, rules := [{ kind := .procedure, who := "State", what := "modify IEP with worker's input", refs := [⟨UsLaw.Cfr.T20.«s618.350», "f/1", some 13⟩], quote := "modification must be done with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "f/3", some 15⟩, rules := [{ kind := .duty, who := "State", what := "modify IEP upon training program change or supplemental assistance receipt", refs := [⟨UsLaw.Cfr.T20.«s618.350», "f/1", some 13⟩], quote := "IEP must be modified when there" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "g", some 16⟩, rules := [{ kind := .duty, who := "State", what := "make worker aware of advantages of receiving an IEP", quote := "must make the trade-affected worker aware" },
        { kind := .permission, who := "trade-affected worker", what := "refuse to complete an IEP", quote := "a worker may refuse to complete" },
        { kind := .effect, who := "worker's refusal to provide necessary information", what := "may result in denial of benefits and services", quote := "may result in a denial of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s618_355 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.355», "a", some 0⟩, rules := [{ kind := .duty, who := "staff performing assessments", what := "possess required local labor market knowledge, evaluation abilities, and skills", refs := [⟨UsLaw.Cfr.T20.«s618.355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.355», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.355», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.355», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s618.355», "a/5", some 5⟩], quote := "must possess the following knowledge and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.355», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.355», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.355», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.355», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.355», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.355», "b", some 6⟩, rules := [{ kind := .permission, who := "partner program staff", what := "perform initial and comprehensive and specialized assessments", quote := "may be from any partner program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.355», "c", some 7⟩, rules := [{ kind := .permission, who := "State", what := "use section 235A(1) funds for assessment staff knowledge and abilities", quote := "may be used to improve and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s618_360 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.360», "", none⟩, rules := [{ kind := .duty, who := "State", what := "make employment and case management services available during/after training or waiver", quote := "must make employment and case management" }] }],
    worded := [none] }

noncomputable def c_s618_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets conditions for AAW job search and relocation allowances", scope := "United States", quote := "sets forth the conditions under which" }] }],
    worded := [none] }

noncomputable def c_s618_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.405», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "grant job search allowance to eligible AAW", cond := ["AAW meets requirements in this subpart"], scope := "United States", quote := "must grant a job search allowance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.405», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.405», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.405», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.405», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.405», "b", some 8⟩, rules := [{ kind := .duty, who := "State", what := "grant relocation allowance to eligible AAW", cond := ["AAW meets requirements in this subpart"], scope := "United States", quote := "must grant a relocation allowance" },
        { kind := .power, who := "State", what := "grant relocation allowance to worker only once under a certification", quote := "may grant a relocation allowance to" },
        { kind := .power, who := "State", what := "grant relocation allowance to only one family member per relocation", quote := "may grant a relocation allowance to" },
        { kind := .duty, who := "State", what := "pay relocation allowance to first-filing eligible AAW in family", cond := ["multiple family members apply for same relocation"], quote := "must pay the allowance to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s618_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.410», "a", some 0⟩, rules := [{ kind := .duty, who := "AAW", what := "apply to State using State's process to receive allowance", quote := "must apply to the State, using" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.410», "b", some 1⟩, rules := [{ kind := .duty, who := "AAW", what := "apply for job search allowance before beginning job search", when := "before beginning a job search", quote := "must apply for a job search" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_415 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "a/1", some 1⟩, rules := [{ kind := .duty, who := "AAW", what := "file application within specified time limits to be eligible", refs := [⟨UsLaw.Cfr.T20.«s618.415», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.415», "a/1/ii", some 3⟩], quote := "File an application before either" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "a/2", some 4⟩, rules := [{ kind := .duty, who := "AAW", what := "be totally separated from certified job when beginning job search", when := "when beginning the job search", quote := "Be an AAW totally separated from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "a/3", some 5⟩, rules := [{ kind := .duty, who := "AAW", what := "receive State determination of employment expectations", refs := [⟨UsLaw.Cfr.T20.«s618.415», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s618.415», "a/3/ii", some 7⟩], quote := "Receive a determination by the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "a/3/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "a/3/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "a/4", some 10⟩, rules := [{ kind := .duty, who := "AAW", what := "receive determination that employment cannot be secured through remote alternatives", quote := "Receive a determination by the State that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "a/5", some 11⟩, rules := [{ kind := .prohibition, who := "AAW", what := "have previously received relocation allowance under same certification", quote := "Not previously have received a relocation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "a/6", some 12⟩, rules := [{ kind := .duty, who := "AAW", what := "complete approved job search within 30 calendar days of leaving", amt := "30 calendar days", quote := "Complete a State-approved job search within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "b/1", some 14⟩, rules := [{ kind := .definition, who := "completed a job search", what := "obtaining bona fide job offer or contacting each required employer", refs := [⟨UsLaw.Cfr.T20.«s618.415», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s618.415», "b/1/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s618.420», "a/2", some 2⟩], quote := "completed a job search when the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "b/2", some 17⟩, rules := [{ kind := .effect, who := "job search", what := "is complete upon earliest occurrence of paragraph (b)(1) actions", refs := [⟨UsLaw.Cfr.T20.«s618.415», "b/1", some 14⟩], quote := "complete when one of the actions" },
        { kind := .definition, who := "bona fide", what := "offer of suitable employment made in good faith by employer", refs := [⟨UsLaw.Cfr.T20.«s618.415», "b/1/i", some 15⟩], quote := "“bona fide” means the offer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s618_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "liable State", what := "find AAW meets eligibility requirements before approving final payment", when := "before approving final payment", refs := [⟨UsLaw.Cfr.T20.«s618.415», "a", some 0⟩], quote := "Find that the AAW meets the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "liable State", what := "verify employer contacts and timely job search completion before payment", when := "before approving final payment", refs := [⟨UsLaw.Cfr.T20.«s618.415», "a/6", some 12⟩, ⟨UsLaw.Cfr.T20.«s618.415», "b", some 13⟩], quote := "Verify that the worker contacted each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.420», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agent State", what := "assist worker, assist liable State with info, and pay allowance", cond := ["AAW files application for job search in agent State"], quote := "is responsible for assisting the worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.420», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agent State", what := "cooperate fully with liable State regarding job search applications", quote := "must cooperate fully with the liable" },
        { kind := .duty, who := "agent State", what := "verify employment or bona fide offer with employer and report", cond := ["requested by liable State"], quote := "must verify with the employer and" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s618_425 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.425», "a", some 0⟩, rules := [{ kind := .effect, who := "job search allowance", what := "is 90 percent of AAW's allowable travel, lodging, and meal costs", refs := [⟨UsLaw.Cfr.T20.«s618.425», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.425», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.425», "b", some 5⟩], quote := "is 90 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.425», "a/1", some 1⟩, rules := [{ kind := .effect, who := "allowable travel expenses", what := "may not exceed 90 percent of prevailing cost per mile under FTR", quote := "may not exceed 90 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.425», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.425», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "allowable lodging and meals", what := "is capped by actual cost for lodging and meals", quote := "The actual cost for lodging and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.425», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "allowable lodging and meals", what := "is capped by 50 percent of prevailing FTR per diem", quote := "50 percent of the prevailing per" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.425», "b", some 5⟩, rules := [{ kind := .effect, who := "AAW's total job search allowance", what := "may not exceed $1,250 under a certification", amt := "$1,250", quote := "may not exceed $1,250, no" },
        { kind := .duty, who := "State", what := "reduce job search allowance by amount of reimbursement from another source", cond := ["entitled to payment or reimbursement from another"], quote := "the State must reduce the job" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.425», "c", some 6⟩, rules := [{ kind := .permission, who := "AAW", what := "elect a different mode of transportation than calculated by State", refs := [⟨UsLaw.Cfr.T20.«s618.425», "a/1", some 1⟩], quote := "may elect to use a different" },
        { kind := .duty, who := "State", what := "limit reimbursement to amount calculated under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T20.«s618.425», "a/1", some 1⟩], quote := "State must limit the reimbursement to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s618_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.430», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "promptly make and record determinations of AAW job search allowance eligibility", refs := [⟨UsLaw.Cfr.T20.«s618.820», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.828», "", none⟩], quote := "State must promptly make and record" },
        { kind := .duty, who := "State", what := "include copies of applications and all determinations in AAW's case file", quote := "States must include copies of such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.430», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make payment promptly after job search completed and worker complied", cond := ["timely application", "covered under certification", "otherwise eligible", "funds available"], refs := [⟨UsLaw.Cfr.T20.«s618.430», "d", some 3⟩], quote := "State must make payment promptly after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.430», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "advance worker up to 60 percent of estimated allowance within 5 days", cond := ["State determines AAW is eligible"], amt := "$750", refs := [⟨UsLaw.Cfr.T20.«s618.430», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.425», "b", some 5⟩], quote := "may advance the worker up to" },
        { kind := .duty, who := "State", what := "deduct advance from any payment under paragraph (b)", refs := [⟨UsLaw.Cfr.T20.«s618.430», "b", some 1⟩], quote := "State must deduct the advance from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.430», "d", some 3⟩, rules := [{ kind := .duty, who := "AAW", what := "certify employer contacts and provide expense documentation after job search", quote := "AAW must certify to the State" },
        { kind := .duty, who := "State", what := "make appropriate adjustment and pay balance entitled", cond := ["advance was less than actual allowance"], quote := "State must make an appropriate adjustment" },
        { kind := .duty, who := "worker", what := "repay excess received", cond := ["advance received was more than actual allowance"], quote := "worker must repay the excess received" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s618_435 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.435», "a", some 0⟩, rules := [{ kind := .permission, who := "AAW", what := "receive reimbursement for subsistence and transportation incurred in approved JSP", refs := [⟨UsLaw.Cfr.T20.«s618.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.430», "", none⟩], quote := "may receive reimbursement for necessary expenses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.435», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.435», "b/1", some 2⟩, rules := [{ kind := .power, who := "State", what := "approve JSP provided through WIOA, public employment, or other program", cond := ["meets definition in § 618.110"], refs := [⟨UsLaw.Cfr.T20.«s618.110», "", none⟩], quote := "State may approve a JSP if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.435», "b/2", some 3⟩, rules := [{ kind := .power, who := "State", what := "approve JSP sponsored by firm separating the AAW", quote := "sponsored by the firm from which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.435», "c", some 4⟩, rules := [{ kind := .duty, who := "State", what := "approve subsistence and transportation costs for workers in JSPs", refs := [⟨UsLaw.Cfr.T20.«s618.640», "a", some 0⟩], quote := "must be approved for workers participating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s618_440 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.440», "a", some 0⟩, rules := [{ kind := .duty, who := "AAW", what := "apply to the State using State's process to receive allowance", quote := "AAW must apply to the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.440», "b", some 1⟩, rules := [{ kind := .duty, who := "AAW", what := "apply for relocation allowance before relocation begins", quote := "AAW must apply for a relocation" },
        { kind := .duty, who := "State", what := "approve worker for relocation allowance before relocation begins", quote := "State must approve the worker for" },
        { kind := .duty, who := "State", what := "make timely determination on submitted relocation application", quote := "State must make a timely determination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_445 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "AAW", what := "file application within 425 days after certification or separation", quote := "File an application before either" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "AAW", what := "file application before 182nd day after concluding training", quote := "The 182nd day after the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/2", some 4⟩, rules := [{ kind := .duty, who := "AAW", what := "be totally separated from adversely affected employment when relocation begins", quote := "Be an AAW totally separated from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/3", some 5⟩, rules := [{ kind := .duty, who := "AAW", what := "not have already received relocation allowance under same certification", quote := "Not have already received a relocation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/4", some 6⟩, rules := [{ kind := .duty, who := "AAW", what := "relocate within United States but outside worker's commuting area", scope := "United States", quote := "Relocate within the United States but" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/5", some 7⟩, rules := [{ kind := .duty, who := "AAW", what := "obtain required employment determination by State in area of intended relocation", quote := "Receive a determination by the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/6/i", some 9⟩, rules := [{ kind := .duty, who := "AAW", what := "begin relocation within 182 days after filing application", quote := "182 days after the worker filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/6/ii", some 10⟩, rules := [{ kind := .duty, who := "AAW", what := "begin relocation within 182 days after conclusion of approved training", refs := [⟨UsLaw.Cfr.T20.«s618.640», "c", some 2⟩], quote := "182 days after the conclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/7", some 11⟩, rules := [{ kind := .duty, who := "AAW", what := "complete relocation within reasonable time determined under FTR", quote := "Complete the relocation, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/7/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "b", some 16⟩, rules := [{ kind := .prohibition, who := "State", what := "approve relocation allowance and job search allowance at same time", quote := "State may not approve a relocation" },
        { kind := .permission, who := "worker", what := "receive relocation allowance after receiving job search allowance", quote := "worker may receive a relocation allowance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s618_450 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.450», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.450», "a/1", some 1⟩, rules := [{ kind := .duty, who := "liable State", what := "find AAW meets eligibility requirements and is not receiving search allowance", refs := [⟨UsLaw.Cfr.T20.«s618.445», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.445», "b", some 16⟩], quote := "meets the eligibility requirements for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.450», "a/2", some 2⟩, rules := [{ kind := .duty, who := "liable State", what := "find worker submitted relocation allowance application within specified limits", refs := [⟨UsLaw.Cfr.T20.«s618.445», "a/1", some 1⟩], quote := "worker submitted the application for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.450», "a/3", some 3⟩, rules := [{ kind := .duty, who := "liable State", what := "find worker began and completed relocation within time limitations", refs := [⟨UsLaw.Cfr.T20.«s618.445», "a/6", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.445», "a/7", some 11⟩], quote := "worker began and completed the relocation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.450», "a/4", some 4⟩, rules := [{ kind := .duty, who := "liable State", what := "find worker obtained suitable employment or bona fide offer and verify", refs := [⟨UsLaw.Cfr.T20.«s618.445», "a/5", some 7⟩], quote := "worker obtained suitable employment, or a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.450», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.450», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "agent State", what := "assist worker in relocating, completing application, and paying relocation allowance", quote := "Assisting the worker in relocating to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.450», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "agent State", what := "assist liable State by furnishing required information", quote := "Assisting the liable State by furnishing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.450», "b/2", some 9⟩, rules := [{ kind := .duty, who := "agent State", what := "cooperate with liable State regarding relocation applications", quote := "agent State must cooperate with the" },
        { kind := .duty, who := "agent State", what := "verify with employer and report whether worker obtained suitable employment", when := "when requested by liable State", quote := "agent State must verify with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s618_455 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.455», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.455», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "reimburse AAW up to 90 percent of prevailing POV mileage", quote := "State may reimburse the AAW for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.455», "ii", some 1⟩, rules := [{ kind := .permission, who := "State", what := "reimburse separate travel of family members travelling separately for good cause", quote := "Separate travel of a family member" },
        { kind := .permission, who := "State", what := "reimburse worker 90 percent of lodging and meal transit expenses", refs := [⟨UsLaw.Cfr.T20.«s618.455», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.455», "ii/ii", some 3⟩], quote := "State may reimburse the worker for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.455», "ii/i", some 2⟩, rules := [{ kind := .effect, who := "allowable lodging and meals cost", what := "cannot exceed actual lodging and meals cost traveling", quote := "The actual lodging and meals cost" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.455», "ii/ii", some 3⟩, rules := [{ kind := .effect, who := "allowable lodging and meals cost", what := "cannot exceed 50 percent of prevailing FTR per diem", quote := "50 percent of the prevailing per" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.455», "ii/iii", some 4⟩, rules := [{ kind := .permission, who := "State", what := "arrange moving and insuring with carrier and insurer directly", quote := "State may make direct arrangements for" },
        { kind := .duty, who := "parties to moving contract", what := "provide that United States must not be liable for damages", quote := "Any contract for moving and insuring" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.455», "ii/iv", some 5⟩, rules := [{ kind := .effect, who := "maximum net weight of goods", what := "may not exceed weight set by FTR", quote := "maximum net weight of the household" },
        { kind := .right, who := "worker", what := "receive lump sum equivalent to 3 times weekly wage up to $1,250", amt := "$1,250", quote := "worker will receive a lump sum" },
        { kind := .duty, who := "State", what := "deduct moving expenses from another source from relocation allowance", quote := "State must deduct the amount received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.455», "ii/c", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "pay travel allowance for worker or family member more than once", quote := "State pay a travel allowance for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s618_460 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.460», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "promptly make and record relocation allowance eligibility determinations", refs := [⟨UsLaw.Cfr.T20.«s618.820», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.828», "", none⟩], quote := "State must promptly make and record" },
        { kind := .duty, who := "State", what := "include copies of applications and all determinations in case file", quote := "State must include copies of such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.460», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make payment as promptly as possible", cond := ["timely application", "covered under certification", "otherwise eligible"], quote := "State must make payment as promptly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.460», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "pay allowances 10 days in advance of or at departure", refs := [⟨UsLaw.Cfr.T20.«s618.455», "", none⟩], quote := "State must pay the allowances computed" },
        { kind := .duty, who := "State", what := "pay approved separate travel 10 days in advance of or at departure", quote := "State must make the payment for" },
        { kind := .duty, who := "AAW", what := "certify relocation expenses to State after completing relocation", quote := "AAW must certify to the State" },
        { kind := .duty, who := "State", what := "adjust and pay balance entitled", cond := ["advance was less than actual allowance"], quote := "State must make an appropriate adjustment" },
        { kind := .duty, who := "worker", what := "repay excess received", cond := ["advance received was more than actual allowance"], quote := "worker must repay any excess received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.460», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.460», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "advance 90 percent of estimated moving cost within 10 days before shipment", cond := ["commercial carrier moves household goods"], quote := "State must provide the worker with" },
        { kind := .permission, who := "State", what := "make direct arrangements and pay 90 percent directly to carrier", quote := "State may make direct arrangements for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.460», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "worker", what := "promptly submit carrier's bill of lading and payment receipt", refs := [⟨UsLaw.Cfr.T20.«s618.460», "ii", some 8⟩], quote := "worker must promptly submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.460», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "worker", what := "reimburse State difference between advance and 90 percent actual costs", cond := ["advance exceeds 90 percent actual costs"], quote := "worker must reimburse the State for" },
        { kind := .duty, who := "State", what := "reimburse worker difference between advance and 90 percent actual costs", cond := ["advance is less than 90 percent actual costs"], quote := "State must reimburse the worker for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.460», "d/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "advance 90 percent of estimated private vehicle cost within 10 days before move", cond := ["move is by private vehicle and trailer"], quote := "State must advance 90 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.460», "ii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "advance 90 percent of estimated rental cost within 10 days before move", cond := ["move is by rental truck or rental trailer"], quote := "State must advance 90 percent of the estimated rental" },
        { kind := .duty, who := "State", what := "advance 90 percent of approved estimated cost within 10 days before move", cond := ["house trailer moved by commercial carrier"], quote := "State must advance 90 percent of the approved estimated" },
        { kind := .duty, who := "worker", what := "promptly submit itemized receipt to State for rental and fuel", when := "upon completion of move", quote := "worker must promptly submit an itemized" },
        { kind := .duty, who := "worker", what := "reimburse State if advance exceeds 90 percent of actual costs", cond := ["advance greater than 90 percent actual costs"], quote := "worker must reimburse the State for the difference" },
        { kind := .duty, who := "State", what := "pay worker difference if advance less than 90 percent actual costs", cond := ["advance less than 90 percent actual costs"], quote := "State must pay the worker for the difference" },
        { kind := .duty, who := "State", what := "advance 90 percent of approved estimated cost within 10 days before move", cond := ["temporary storage is necessary"], quote := "State must advance 90 percent of the approved estimated cost" },
        { kind := .duty, who := "State", what := "pay lump sum allowance when relocation arrangements finalized", quote := "State must pay the lump sum" },
        { kind := .definition, who := "completion of relocation", what := "worker, family, and effects delivered to new residence or storage", quote := "completes a relocation when the worker" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s618_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.500», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t20/s618/5", what := "provide rules for RTAA authorized under section 246 of the Act", refs := [⟨UsLaw.Usc.T19.«s2318», "", none⟩], quote := "This subpart provides the rules for" }] }],
    worded := [none] }

noncomputable def c_s618_505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "a", some 0⟩, rules := [{ kind := .permission, who := "AAW from certified worker group", what := "elect to receive RTAA benefits", cond := ["AAW meets conditions in a/1-a/5"], refs := [⟨UsLaw.Cfr.T20.«s618.225», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.505», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.505», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.505», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.505», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s618.505», "a/5", some 7⟩], quote := "may elect to receive RTAA benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "a/1", some 1⟩, rules := [{ kind := .other, who := "AAW", what := "be at least 50 years of age", quote := "Is at least 50 years of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "a/2", some 2⟩, rules := [{ kind := .other, who := "AAW", what := "earn at most $50,000 in annual reemployment wages", amt := "$50,000", refs := [⟨UsLaw.Cfr.T20.«s618.520», "a", some 0⟩], quote := "not more than, $50,000 in reemployment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "a/3", some 3⟩, rules := [{ kind := .other, who := "AAW", what := "earn less than annualized wages at separation", refs := [⟨UsLaw.Cfr.T20.«s618.520», "a", some 0⟩], quote := "annualized wages at separation, as further" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "a/4/i", some 5⟩, rules := [{ kind := .other, who := "AAW", what := "be employed full-time and not enrolled in training", quote := "employed on a full-time basis as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "a/4/ii", some 6⟩, rules := [{ kind := .other, who := "AAW", what := "be employed at least 20 hours per week and in training", quote := "at least 20 hours per week" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "a/5", some 7⟩, rules := [{ kind := .other, who := "AAW", what := "not be employed at firm from which separated", refs := [⟨UsLaw.Cfr.T20.«s618.505», "b", some 8⟩], quote := "firm, as further defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "determine firm on case-by-case basis", quote := "must determine on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "determine if employing firm is same firm as separated from", quote := "must determine if the firm now" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/2/i", some 11⟩, rules := [{ kind := .procedure, who := "State", what := "review certification and compare firm name and address", quote := "State should first review the certification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "State", what := "determine whether reemploying firm is successor-in-interest", refs := [⟨UsLaw.Cfr.T20.«s618.505», "b/2/i", some 11⟩], quote := "determine whether the firm at which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/2/iii", some 13⟩, rules := [{ kind := .procedure, who := "State", what := "determine successor-in-interest status and notify additional group members", refs := [⟨UsLaw.Cfr.T20.«s618.505», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T20.«s618.505», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s618.505», "b/3/vii", some 21⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e", some 12⟩], quote := "State should consider the factors identified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/3", some 14⟩, rules := [{ kind := .power, who := "State", what := "consider firm successor-in-interest if majority of factors present", refs := [⟨UsLaw.Cfr.T20.«s618.505», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s618.505», "b/3/vii", some 21⟩], quote := "consider a firm a successor-in-interest to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/3/i", some 15⟩, rules := [{ kind := .other, who := "State", what := "consider whether continuity in business operations exists", quote := "There is continuity in business operations." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/3/ii", some 16⟩, rules := [{ kind := .other, who := "State", what := "consider whether continuity in location exists", quote := "There is continuity in location." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/3/iii", some 17⟩, rules := [{ kind := .other, who := "State", what := "consider whether continuity in workforce exists", quote := "There is continuity in the workforce." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/3/iv", some 18⟩, rules := [{ kind := .other, who := "State", what := "consider whether continuity in supervisory personnel exists", quote := "There is continuity in supervisory personnel." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/3/v", some 19⟩, rules := [{ kind := .other, who := "State", what := "consider whether same jobs exist under similar conditions", quote := "The same jobs exist under similar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/3/vi", some 20⟩, rules := [{ kind := .other, who := "State", what := "consider whether continuity in machinery equipment and process exists", quote := "continuity in machinery, equipment, and process." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/3/vii", some 21⟩, rules := [{ kind := .other, who := "State", what := "consider whether continuity in product or service exists", quote := "continuity in product/service." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/4", some 22⟩, rules := [{ kind := .definition, who := "year", what := "12-month period beginning with first full week of qualifying reemployment", quote := "a year represents the 12-month period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "c", some 23⟩, rules := [{ kind := .definition, who := "full-time employment", what := "full-time employment defined per State law where reemployment occurs", quote := "defined per State law in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "c/1", some 24⟩, rules := [{ kind := .duty, who := "State", what := "issue definition of full-time employment if no State law", refs := [⟨UsLaw.Cfr.T20.«s618.505», "a/4/i", some 5⟩], quote := "must issue a definition of full-time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "c/2", some 25⟩, rules := [{ kind := .duty, who := "State", what := "verify reemployment in accordance with State policies", quote := "must verify reemployment and do so" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "c/3", some 26⟩, rules := [{ kind := .duty, who := "State", what := "combine employment hours across multiple jobs", quote := "must combine employment hours in order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "c/4", some 27⟩, rules := [{ kind := .duty, who := "State", what := "determine full-time employment under law of State with lowest threshold", quote := "must determine full-time employment for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "d", some 28⟩, rules := [{ kind := .effect, who := "UI eligibility", what := "is not a requirement for RTAA eligibility", quote := "is not a requirement for RTAA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "e/1", some 30⟩, rules := [{ kind := .other, who := "employment", what := "be covered employment under State law and not unlawful", refs := [⟨UsLaw.Cfr.T20.«s618.505», "a/4", some 4⟩], quote := "must be covered employment under State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "e/2", some 31⟩, rules := [{ kind := .permission, who := "State", what := "consider wages plus commission or piece work qualifying employment", refs := [⟨UsLaw.Cfr.T20.«s618.505», "e/1", some 30⟩], quote := "may be considered qualifying employment for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "e/3", some 32⟩, rules := [{ kind := .permission, who := "AAW", what := "include one or more jobs to meet employment requirements", exc := ["State law provides otherwise"], refs := [⟨UsLaw.Cfr.T20.«s618.505», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.505», "a/4/ii", some 6⟩], quote := "employment may include one or more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "e/4", some 33⟩, rules := [{ kind := .duty, who := "State", what := "count employer-authorized leave hours as hours of work", exc := ["State law provides otherwise"], refs := [⟨UsLaw.Cfr.T20.«s618.505», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.505», "a/4/ii", some 6⟩], quote := "must count hours in which an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33] }

noncomputable def c_s618_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.510», "a/1", some 1⟩, rules := [{ kind := .right, who := "AAW who has not received TRA", what := "receive RTAA benefits for up to 104 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.520», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.510», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.510», "a/1/ii", some 3⟩], quote := "may receive benefits as described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.510», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "AAW", what := "start period when UI rights exhausted", quote := "exhausts all rights to UI based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.510», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "AAW", what := "start period when qualifying reemployment first begins", refs := [⟨UsLaw.Cfr.T20.«s618.505», "e", some 29⟩], quote := "first begins qualifying reemployment as described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.510», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "determine worker's last separation for lack of work before application", refs := [⟨UsLaw.Cfr.T20.«s618.510», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.520», "a", some 0⟩], quote := "State must determine the worker's last" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.510», "b", some 5⟩, rules := [{ kind := .right, who := "AAW who has received TRA", what := "receive RTAA benefits for 104 weeks minus TRA weeks", quote := "may also receive RTAA benefits based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.510», "c", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "obtain applicable dates occurring within 104-week eligibility period", quote := "will need to know the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.510», "d", some 7⟩, rules := [{ kind := .permission, who := "AAW", what := "obtain employment before turning 50 and receive benefits after turning 50", cond := ["employment is qualifying and period has not expired"], refs := [⟨UsLaw.Cfr.T20.«s618.505», "e", some 29⟩], quote := "obtain employment before turning 50 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.510», "e", some 8⟩, rules := [{ kind := .exemption, who := "filing deadline and eligibility periods", what := "do not apply", cond := ["conditions in e/1 through e/3 met"], refs := [⟨UsLaw.Cfr.T20.«s618.510», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.510», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.510», "e/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s618.510», "e/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s618.510», "e/3", some 11⟩], quote := "eligibility periods in paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.510», "e/1", some 9⟩, rules := [{ kind := .other, who := "petition", what := "negative determination appealed to USCIT", quote := "has been appealed to the USCIT;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.510», "e/2", some 10⟩, rules := [{ kind := .other, who := "worker group", what := "certification later made", quote := "certification of the worker group covered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.510», "e/3", some 11⟩, rules := [{ kind := .other, who := "delay in certification", what := "not attributable to petitioner or AAW", quote := "delay in the certification is not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.510», "f", some 12⟩, rules := [{ kind := .duty, who := "State", what := "extend filing deadline and eligibility periods for necessary period", refs := [⟨UsLaw.Cfr.T20.«s618.510», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.510», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.510», "e", some 8⟩], quote := "will be extended by the State" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s618_515 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.515», "a/1", some 1⟩, rules := [{ kind := .effect, who := "job change", what := "does not disqualify AAW from subsequent RTAA payments", cond := ["new reemployment meets requirements"], refs := [⟨UsLaw.Cfr.T20.«s618.505», "", none⟩], quote := "Changing jobs during reemployment does not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "AAW", what := "notify State upon reemployment after period of unemployment", refs := [⟨UsLaw.Cfr.T20.«s618.505», "", none⟩], quote := "AAW must notify the State." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.515», "a/3", some 3⟩, rules := [{ kind := .effect, who := "AAW", what := "become ineligible for additional RTAA payments when wages exceed $50,000", when := "cumulative wages exceed or projected to exceed $50,000", amt := "$50,000, $10,000", quote := "will no longer be eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.515», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "verify training participation monthly for part-time employed AAW", refs := [⟨UsLaw.Cfr.T20.«s618.660», "", none⟩], quote := "must verify participation in training on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.515», "b", some 5⟩, rules := [{ kind := .duty, who := "State", what := "make RTAA payments regularly for at most 104 weeks", amt := "104 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.505», "", none⟩], quote := "must make RTAA payments on a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.515», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "review AAW eligibility and determine wage changes monthly", refs := [⟨UsLaw.Cfr.T20.«s618.505», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.520», "a", some 0⟩], quote := "State must review whether an AAW" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.515», "d", some 7⟩, rules := [{ kind := .duty, who := "State", what := "recompute RTAA payments if reemployment wages have changed", refs := [⟨UsLaw.Cfr.T20.«s618.515», "c", some 6⟩], quote := "must recompute the appropriate amount of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.515», "d/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "determine ineligibility, notify AAW, and cease payments if wages exceed $50,000", amt := "$50,000", quote := "immediately issue a determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.515», "d/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "recompute payment upon wage change and continue or recommence verification", amt := "$50,000", refs := [⟨UsLaw.Cfr.T20.«s618.515», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s618.515», "a/3", some 3⟩], quote := "payment must be recomputed every time" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s618_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.520», "a", some 0⟩, rules := [{ kind := .right, who := "RTAA-eligible AAW", what := "receive maximum of $10,000 over at most 104 weeks", amt := "$10,000, 104 weeks", quote := "may receive a maximum of $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.520», "a/1", some 1⟩, rules := [{ kind := .effect, who := "RTAA benefit", what := "supplement wages by annualized wage differential up to limits", amt := "$10,000, 104 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.520», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.520», "a/3", some 5⟩], quote := "supplements a worker's wages for up" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.520», "a/2", some 2⟩, rules := [{ kind := .definition, who := "annualized wage differential for full-time AAW", what := "0.50 * (annualized separation wages - annualized reemployment wages)", refs := [⟨UsLaw.Cfr.T20.«s618.520», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.520», "a/2/ii", some 4⟩], quote := "equal to 50 percent of:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.520», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "annualized separation wages", what := "hourly rate * hours worked in last full week * 52", quote := "product of the AAW's hourly rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.520», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "annualized reemployment wages", what := "hourly rate * hours worked in first full week * 52", refs := [⟨UsLaw.Cfr.T20.«s618.515», "d", some 7⟩], quote := "product of the AAW's hourly rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.520», "a/3", some 5⟩, rules := [{ kind := .definition, who := "annualized wage differential for part-time AAW", what := "annualized wage differential * (reemployment weekly hours / separation weekly hours)", refs := [⟨UsLaw.Cfr.T20.«s618.520», "a/2", some 2⟩], quote := "multiplied by the ratio of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.520», "a/4", some 6⟩, rules := [{ kind := .duty, who := "State", what := "adjust maximum RTAA benefit for AAW who received TRA", amt := "$10,000, 104 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.510», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.510», "b", some 5⟩], quote := "must adjust of the maximum RTAA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.520», "b", some 7⟩, rules := [{ kind := .right, who := "RTAA recipient", what := "receive approved training and employment and case management services", quote := "eligible to receive training approved under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.520», "c", some 8⟩, rules := [{ kind := .right, who := "RTAA recipient", what := "receive job search and relocation allowances", quote := "eligible to receive job search and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.520», "d", some 9⟩, rules := [{ kind := .right, who := "RTAA recipient", what := "apply for or claim HCTC if available", quote := "eligible to apply for or claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.520», "e", some 10⟩, rules := [{ kind := .prohibition, who := "AAW receiving RTAA payment", what := "receive TRA under same petition", refs := [⟨UsLaw.Cfr.T20.«s618.520», "a/4", some 6⟩], quote := "no longer eligible for TRA under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s618_525 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.525», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "apply determination notice and appeal requirements to RTAA", refs := [⟨UsLaw.Cfr.T20.«s618.820», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.828», "", none⟩], quote := "States must apply the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.525», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "verify and document age reemployment and wages before determination", refs := [⟨UsLaw.Cfr.T20.«s618.505», "a", some 0⟩], quote := "must verify and document the AAW's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.525», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include recomputation notice in determination of eligibility", refs := [⟨UsLaw.Cfr.T20.«s618.515», "d", some 7⟩], quote := "must include a notice that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.525», "a/3", some 3⟩, rules := [{ kind := .right, who := "AAW denied eligibility", what := "file new application for subsequent reemployment", quote := "may file a new application for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.525», "a/4", some 4⟩, rules := [{ kind := .power, who := "State", what := "approve RTAA payment retroactively for reemployment before certification", refs := [⟨UsLaw.Cfr.T20.«s618.505», "a", some 0⟩], quote := "may approve an RTAA payment retroactively" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.525», "b", some 5⟩, rules := [{ kind := .duty, who := "State", what := "comply with recordkeeping and disclosure requirements", refs := [⟨UsLaw.Cfr.T20.«s618.852», "", none⟩], quote := "requirements of § 618.852 apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s618_530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.530», "a", some 0⟩, rules := [{ kind := .duty, who := "State laws", what := "comply with SSA regarding deduction of child support payments", quote := "RTAA must comply with the Social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.530», "b", some 1⟩, rules := [{ kind := .effect, who := "RTAA", what := "does not fit into priority of payments under UI", quote := "RTAA does not fit into priority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.600», "", none⟩, rules := [{ kind := .duty, who := "training under subpart", what := "assist trade-affected worker in obtaining skills for reemployment", quote := "Training provided under this subpart must," }] }],
    worded := [none] }

noncomputable def c_s618_605 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.605», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure initial assessment and comprehensive assessment are available", quote := "State must ensure and document that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.605», "b", some 1⟩, rules := [{ kind := .procedure, who := "training applicant", what := "submit training applications to State per State procedures", quote := "must be made to the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.605», "c", some 2⟩, rules := [{ kind := .effect, who := "training decision", what := "is determination subject to notice and appeal rules", refs := [⟨UsLaw.Cfr.T20.«s618.820», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.824», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.828», "", none⟩], quote := "is a determination to which §§" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.605», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "explore identify and secure training opportunities", quote := "State must explore, identify, and secure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.605», "d/2", some 5⟩, rules := [{ kind := .permission, who := "State", what := "use TAA Program funds to create customized group training", refs := [⟨UsLaw.Cfr.T20.«s618.600», "", none⟩], quote := "Program funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.605», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "coordinate with public and private agencies and LWDBs", quote := "States are required to coordinate with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.605», "e", some 7⟩, rules := [{ kind := .permission, who := "trade-affected worker", what := "apply for training at any time after group certification", quote := "may apply for training and a" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s618_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "", none⟩, rules := [{ kind := .duty, who := "State", what := "consult assessment results and IEP before approving training", refs := [⟨UsLaw.Cfr.T20.«s618.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.350», "", none⟩], quote := "consult the trade-affected worker's assessment results" },
        { kind := .duty, who := "State", what := "approve training for trade-affected worker", cond := ["all criteria in paragraphs a through f met"], refs := [⟨UsLaw.Cfr.T20.«s618.610», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.610», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.610», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s618.610», "d", some 13⟩, ⟨UsLaw.Cfr.T20.«s618.610», "e", some 14⟩, ⟨UsLaw.Cfr.T20.«s618.610», "f", some 25⟩], quote := "Training must be approved for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "a/1", some 1⟩, rules := [{ kind := .effect, who := "trade-affected worker", what := "criterion 1 requires no suitable employment available or foreseeable", refs := [⟨UsLaw.Cfr.T20.«s618.610», "a", some 0⟩], quote := "There is no suitable employment available for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "document availability of suitable employment through labor market info", cond := ["training program or application denied under a/1"], refs := [⟨UsLaw.Cfr.T20.«s618.610», "a/1", some 1⟩], quote := "the State must document the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "b/1", some 4⟩, rules := [{ kind := .effect, who := "trade-affected worker", what := "criterion 2 met if training increases likelihood of employment", refs := [⟨UsLaw.Cfr.T20.«s618.610», "b", some 3⟩], quote := "The worker would benefit from appropriate training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "b/2", some 5⟩, rules := [{ kind := .effect, who := "trade-affected worker", what := "worker must have knowledge and skills to complete training", refs := [⟨UsLaw.Cfr.T20.«s618.610», "b", some 3⟩], quote := "worker must have the knowledge, skills," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "c", some 6⟩, rules := [{ kind := .effect, who := "trade-affected worker", what := "criterion 3 requires reasonable expectation of employment following completion", refs := [⟨UsLaw.Cfr.T20.«s618.610», "c/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s618.610», "c/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.610», "c/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s618.610», "c/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s618.610», "c/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s618.610», "c/6", some 12⟩], quote := "reasonable expectation of employment following completion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "c/1", some 7⟩, rules := [{ kind := .definition, who := "A reasonable expectation of employment", what := "does not require immediate employment opportunities upon training completion", refs := [⟨UsLaw.Cfr.T20.«s618.610», "c", some 6⟩], quote := "does not require that employment opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "c/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "measure expected job market conditions using pertinent data", refs := [⟨UsLaw.Cfr.T20.«s618.610», "c", some 6⟩], quote := "The State must measure expected job market" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "c/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "document labor market information for planned relocation area", cond := ["worker desires to relocate outside commuting area"], refs := [⟨UsLaw.Cfr.T20.«s618.610», "c/2", some 8⟩], quote := "the State must document the labor market" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "c/4", some 10⟩, rules := [{ kind := .permission, who := "State", what := "approve limited demand occupation training under verified business demand", refs := [⟨UsLaw.Cfr.T20.«s618.610», "c", some 6⟩], quote := "A reasonable expectation of employment may exist" },
        { kind := .duty, who := "State", what := "verify business demand and consider enrolled individuals", cond := ["approving training in occupations with limited demand"], refs := [⟨UsLaw.Cfr.T20.«s618.610», "c", some 6⟩], quote := "States must verify with businesses in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "c/5", some 11⟩, rules := [{ kind := .permission, who := "State", what := "approve training leading to self-employment meeting wage criteria", refs := [⟨UsLaw.Cfr.T20.«s618.610», "c", some 6⟩], quote := "A State may approve a training program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "c/6", some 12⟩, rules := [{ kind := .prohibition, who := "State", what := "approve training solely OJT or containing OJT not leading to suitable employment", quote := "Training programs that consist solely of OJT" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "d", some 13⟩, rules := [{ kind := .duty, who := "State", what := "consider commuting area training first and ensure reasonable cost", refs := [⟨UsLaw.Cfr.T20.«s618.610», "f", some 25⟩], quote := "States must first consider training opportunities available" },
        { kind := .permission, who := "State", what := "approve training outside commuting area", cond := ["none is available in worker's commuting area"], refs := [⟨UsLaw.Cfr.T20.«s618.610», "f", some 25⟩], quote := "States may approve training outside the commuting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "e/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "ensure worker has adequate qualifications and resources to complete training", refs := [⟨UsLaw.Cfr.T20.«s618.610», "e", some 14⟩], quote := "worker's knowledge, skills, abilities, educational background," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "e/2", some 16⟩, rules := [{ kind := .duty, who := "State", what := "consult assessment and IEP supporting ability to complete training", quote := "IEP developed under subpart C of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "e/3", some 17⟩, rules := [{ kind := .duty, who := "State", what := "determine worker has sufficient financial resources for training", cond := ["UI and TRA weeks do not cover duration"], refs := [⟨UsLaw.Cfr.T20.«s618.610», "e/3/i", some 18⟩, ⟨UsLaw.Cfr.T20.«s618.610», "e/3/ii", some 19⟩, ⟨UsLaw.Cfr.T20.«s618.610», "e/3/iii", some 20⟩, ⟨UsLaw.Cfr.T20.«s618.610», "e/3/iv", some 21⟩, ⟨UsLaw.Cfr.T20.«s618.610», "e/3/v", some 22⟩, ⟨UsLaw.Cfr.T20.«s618.615», "d", some 14⟩], quote := "that the worker will have sufficient financial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "e/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "e/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "e/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "e/3/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "e/3/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "e/4", some 23⟩, rules := [{ kind := .duty, who := "State", what := "document whether worker has sufficient financial resources", refs := [⟨UsLaw.Cfr.T20.«s618.610», "e/3", some 17⟩], quote := "State must document whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "e/5", some 24⟩, rules := [{ kind := .prohibition, who := "State", what := "approve proposed training program exceeding UI and TRA", cond := ["worker has insufficient financial resources to complete"], refs := [⟨UsLaw.Cfr.T20.«s618.610», "e/3", some 17⟩], quote := "the State must not approve that training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "f/1", some 26⟩, rules := [{ kind := .effect, who := "training program", what := "must address e/1 and e/2 criteria and fit worker goals", refs := [⟨UsLaw.Cfr.T20.«s618.610», "e/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s618.610», "e/2", some 16⟩, ⟨UsLaw.Cfr.T20.«s618.610», "c", some 6⟩], quote := "The training program being considered must address" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "f/2/i", some 28⟩, rules := [{ kind := .duty, who := "State", what := "pay initial licensing and certification tests and fees", cond := ["required for employment"], refs := [⟨UsLaw.Cfr.T20.«s618.640», "c", some 2⟩], quote := "States must pay the costs of initial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "f/2/i/A", some 29⟩, rules := [{ kind := .duty, who := "State", what := "ensure and document training costs are reasonable via research", refs := [⟨UsLaw.Cfr.T20.«s618.610», "f/2/i", some 28⟩], quote := "State must ensure and document that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "f/2/i/B", some 30⟩, rules := [{ kind := .effect, who := "related expenses", what := "related expenses must be necessary to complete training", refs := [⟨UsLaw.Cfr.T20.«s618.610», "f/2/i", some 28⟩], quote := "Related expenses must be necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "f/2/ii", some 31⟩, rules := [{ kind := .definition, who := "Available at a reasonable cost", what := "training not approved if similar available cheaper or unreasonably high", refs := [⟨UsLaw.Cfr.T20.«s618.610», "f/2/i", some 28⟩], quote := "Available at a reasonable cost means that" },
        { kind := .permission, who := "State", what := "approve higher cost training yielding better employment outcomes", refs := [⟨UsLaw.Cfr.T20.«s618.610», "f/2/i", some 28⟩], quote := "State may approve a higher cost training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "f/2/iii", some 32⟩, rules := [{ kind := .prohibition, who := "State", what := "approve outside-commuting-area training adding substantial travel/subsistence costs", cond := ["other appropriate training available in commuting area"], exc := ["exception in f/2/ii applies"], refs := [⟨UsLaw.Cfr.T20.«s618.610», "f/2/ii", some 31⟩], quote := "may not be approved if other appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "f/2/iv", some 33⟩, rules := [{ kind := .effect, who := "approval of training", what := "approval under criterion 6 is subject to section 618.650", refs := [⟨UsLaw.Cfr.T20.«s618.650», "", none⟩], quote := "Approval of training under paragraph (f) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s618_615 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "trade-affected worker", what := "receive more than one approved training program per certification", exc := ["provided under paragraph d/4"], refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/4", some 21⟩], quote := "no trade-affected worker may receive more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "amend training program in compliance with section 618.665", refs := [⟨UsLaw.Cfr.T20.«s618.665», "", none⟩], quote := "training program may be amended, as needed," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State", what := "include multiple forms of training in training program", refs := [⟨UsLaw.Cfr.T20.«s618.620», "", none⟩], quote := "training program may consist of multiple forms" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "b", some 4⟩, rules := [{ kind := .permission, who := "State", what := "approve training program on full-time or part-time basis", refs := [⟨UsLaw.Cfr.T20.«s618.665», "", none⟩], quote := "State may approve a training program on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Full-time training", what := "training in accordance with definition in section 618.110", refs := [⟨UsLaw.Cfr.T20.«s618.110», "", none⟩], quote := "Full-time training means that the training is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "Part-time training", what := "any training program not full-time under provider's standards", amt := "max 130 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/3/i", some 18⟩], quote := "Part-time training is any training program" },
        { kind := .permission, who := "State", what := "approve part-time training", refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/3/i", some 18⟩], quote := "A State may approve part-time training." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "trade-affected worker", what := "worker enrolled in part-time training ineligible for TRA", quote := "enrolled in part-time training is not eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "trade-affected worker", what := "participate in part-time training while employed", quote := "worker may participate in part-time training while" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "State", what := "inform worker part-time training lacks TRA and affects HCTC", when := "before worker chooses part-time training", quote := "State must clearly inform the worker, before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "b/2/v", some 11⟩, rules := [{ kind := .prohibition, who := "State", what := "disqualify worker for UI because of training enrollment", refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩], quote := "may not be determined to be ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "b/2/vi", some 12⟩, rules := [{ kind := .effect, who := "trade-affected worker", what := "UI work search rules do not disqualify worker during approved training", refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩], quote := "will not disqualify a worker for UI" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "c", some 13⟩, rules := [{ kind := .effect, who := "training approval", what := "approval under other law is not training approved under 618.610", refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩], quote := "is not training approved under § 618.610." },
        { kind := .permission, who := "State", what := "approve training under section 618.610 after group eligibility determined", refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩], quote := "any such training may be approved under" },
        { kind := .prohibition, who := "State", what := "make training approval retroactive for TAA costs or TRA", exc := ["redetermination or reversal under section 618.828(d)"], refs := [⟨UsLaw.Cfr.T20.«s618.828», "d", some 3⟩], quote := "Such approval must not be retroactive for" },
        { kind := .duty, who := "State", what := "have systems shifting training costs at next logical break", refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩], quote := "Systems must be in place to accommodate" },
        { kind := .permission, who := "State", what := "amend training approved under other programs to add retraining", refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩], quote := "Training approved under other programs may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "d/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "ensure training length achieves skill in shortest time", amt := "max 130 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/3", some 17⟩], quote := "training must be of suitable duration to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "d/3/i", some 18⟩, rules := [{ kind := .effect, who := "training program", what := "maximum duration for approvable training is 130 weeks", exc := ["OJT, apprenticeship, or exception under d/4"], amt := "130 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/4", some 21⟩], quote := "maximum duration for approvable training under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "d/3/ii", some 19⟩, rules := [{ kind := .effect, who := "training duration", what := "count only weeks spent in actual training", refs := [⟨UsLaw.Cfr.T20.«s618.760», "", none⟩], quote := "Only weeks spent in actual training are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "d/3/iii", some 20⟩, rules := [{ kind := .duty, who := "State", what := "determine worker has sufficient living expenses if training exceeds TRA", refs := [⟨UsLaw.Cfr.T20.«s618.610», "e/3", some 17⟩, ⟨UsLaw.Cfr.T20.«s618.615», "d/3/i", some 18⟩], quote := "State must determine, under § 618.610(e)(3)" },
        { kind := .duty, who := "trade-affected worker", what := "attest sufficient resources to sustain self during training", refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/3/i", some 18⟩], quote := "worker must attest to the State that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "d/4", some 21⟩, rules := [{ kind := .effect, who := "reserve component member", what := "period for training suspended upon active duty call-up", refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/4/i", some 22⟩, ⟨UsLaw.Cfr.T20.«s618.615», "d/4/ii", some 23⟩, ⟨UsLaw.Cfr.T20.«s618.615», "d/4/iii", some 24⟩], quote := "reserve components of the U.S. Armed Forces" },
        { kind := .right, who := "reserve component member", what := "entitled to resume, repeat, or begin new 130-week training", cond := ["requirements in d/4/i through d/4/iii met"], amt := "130 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/4/i", some 22⟩, ⟨UsLaw.Cfr.T20.«s618.615», "d/4/ii", some 23⟩, ⟨UsLaw.Cfr.T20.«s618.615», "d/4/iii", some 24⟩], quote := "reservist will be entitled to a new" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "d/4/i", some 22⟩, rules := [{ kind := .duty, who := "trade-affected worker", what := "give oral or written notice of active duty to State", exc := ["precluded by military necessity, impossible, or unreasonable"], when := "before completing training", refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/4", some 21⟩], quote := "worker has given prior oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "d/4/ii", some 23⟩, rules := [{ kind := .duty, who := "returning service member", what := "apply to State for training", when := "within 90 days after release from active duty", refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/4", some 21⟩], quote := "returning service member must apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "d/4/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "d/4/iii/A", some 25⟩, rules := [{ kind := .definition, who := "period of duty", what := "active duty service over 30 days under call over 30 days", refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/4", some 21⟩], quote := "Serves on active duty for a period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "d/4/iii/B", some 26⟩, rules := [{ kind := .definition, who := "period of duty", what := "full-time National Guard duty for 30 consecutive days or more", refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/4", some 21⟩, ⟨UsLaw.Usc.T32.«s502», "f", some 10⟩], quote := "performs full-time National Guard duty under 32" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "e", some 27⟩, rules := [{ kind := .prohibition, who := "State", what := "approve training conducted outside US or if worker outside US", quote := "worker must not be approved for training" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s618_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "document standards and procedures for selecting training providers and trainings", quote := "State must document the standards" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "a/1", some 1⟩, rules := [{ kind := .other, who := "State", what := "consult with partner agencies in determining training types", quote := "State should consult with partner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "States", what := "choose an ETP established under WIOA section 122", quote := "States may choose an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "States", what := "limit approved training to only programs on ETP list", refs := [⟨UsLaw.Cfr.T20.«s618.620», "a/2/i", some 3⟩], quote := "States must not limit training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "b/1", some 6⟩, rules := [{ kind := .permission, who := "State", what := "approve work-based training for AAWs", quote := "may be approved for AAWs" },
        { kind := .permission, who := "State", what := "approve customized training for AAIWs only for non-threatened position", refs := [⟨UsLaw.Cfr.T20.«s618.655», "c/2", some 4⟩], quote := "may only be approved for AAIWs" },
        { kind := .prohibition, who := "State", what := "approve AAIWs for OJTs", refs := [⟨UsLaw.Cfr.T20.«s618.655», "c/1", some 3⟩], quote := "AAIWs must not be approved" },
        { kind := .duty, who := "State", what := "inform worker of potential negative effects of work-based training", quote := "State must inform the worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "b/2", some 7⟩, rules := [{ kind := .permission, who := "State", what := "approve institutional training alone or with work-based training", quote := "may be approved alone or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "b/2/i", some 8⟩, rules := [{ kind := .other, who := "provider of distance learning", what := "be based in United States for training approval", quote := "provider of the distance learning must" },
        { kind := .other, who := "worker", what := "be physically within United States when participating in distance learning", quote := "worker must be physically within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "distance learning", what := "subject to all training approval criteria in subpart", quote := "Distance learning is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "establish and monitor milestones of distance-learning program", quote := "State must establish and monitor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "b/2/iv", some 11⟩, rules := [{ kind := .effect, who := "worker", what := "may be determined to have ceased training participation", cond := ["worker does not meet requirements or milestones"], quote := "may be determined to have ceased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "b/3", some 12⟩, rules := [{ kind := .definition, who := "higher education", what := "any training or coursework at an accredited institution", refs := [⟨UsLaw.Cfr.T20.«s618.620», "b/2", some 7⟩], quote := "Higher education includes any training" },
        { kind := .permission, who := "State", what := "approve higher education alone or combined with work-based training", quote := "Higher education may be approved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "c/1/i", some 15⟩, rules := [{ kind := .permission, who := "State", what := "approve remedial education programs under § 618.610", refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩], quote := "Any program of remedial education" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "c/1/ii", some 16⟩, rules := [{ kind := .permission, who := "worker", what := "undergo remedial education before or during requested training program", quote := "Remedial education may occur before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "c/2", some 17⟩, rules := [{ kind := .permission, who := "State", what := "approve career and technical education under § 618.610", refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩], quote := "Career and technical education" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "c/3", some 18⟩, rules := [{ kind := .permission, who := "State", what := "approve training program with costs paid by other sources", refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.620», "c/3/i", some 19⟩, ⟨UsLaw.Cfr.T20.«s618.620», "c/3/ii", some 20⟩], quote := "Any training program approvable under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "c/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "c/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "c/4", some 21⟩, rules := [{ kind := .permission, who := "State", what := "approve training program provided under WIOA title I or LWDB", quote := "Any training program provided by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "c/5", some 22⟩, rules := [{ kind := .permission, who := "State", what := "approve prerequisite education or coursework required by training provider", quote := "Any program of prerequisite education" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "c/6", some 23⟩, rules := [{ kind := .permission, who := "State", what := "approve any other training program complying with this subpart", quote := "Any other training program approved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "d", some 24⟩, rules := [{ kind := .permission, who := "State", what := "approve training programs leading to an advanced degree", cond := ["time limits at § 618.615(d)(3) are met"], refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/3", some 17⟩], quote := "Training programs that will lead" },
        { kind := .prohibition, who := "States", what := "restrict access to advanced degrees when other criteria met", quote := "States may not restrict access" },
        { kind := .duty, who := "State", what := "evaluate all training programs on their individual merit", quote := "All training programs must be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s618_625 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "pay approved training program costs solely from TAA Program funds", quote := "Solely from TAA Program funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "pay approved training program costs solely from other funds", quote := "Solely from other public or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State", what := "pay approved training program costs partly from TAA and other funds", quote := "Partly from TAA Program funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "use TAA Program funds to duplicate training cost payment", quote := "duplicate the payment of training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "pay training costs from TAA funds if already paid under Federal law", quote := "payment of such training costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "b/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "establish procedures to ensure TAA funds will not duplicate other funds", refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.625», "c/2", some 10⟩], quote := "State must establish procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "c/1", some 9⟩, rules := [{ kind := .effect, who := "TAA Program funds", what := "are primary source of Federal assistance to trade-affected workers", refs := [⟨UsLaw.Cfr.T20.«s618.804», "h/4", some 14⟩], quote := "TAA Program funds are the" },
        { kind := .prohibition, who := "any person", what := "pay training costs under other Federal law if payable under TAA", quote := "no other payment for such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "c/2", some 10⟩, rules := [{ kind := .permission, who := "States", what := "share training costs with non-Federal, State, and private sources", quote := "States may share training costs" },
        { kind := .other, who := "States", what := "share training costs with Federal sources only if TAA funds unavailable", refs := [⟨UsLaw.Cfr.T20.«s618.625», "d/2/ii", some 26⟩], quote := "Sharing training costs with other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "c/3", some 11⟩, rules := [{ kind := .permission, who := "States", what := "share future training costs where prior costs paid from another source", quote := "Sharing the future costs of" },
        { kind := .prohibition, who := "State", what := "reimburse from TAA funds training costs accrued before approval date", quote := "does not authorize reimbursement from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "c/4", some 12⟩, rules := [{ kind := .duty, who := "State", what := "enter into prearrangement with entity providing other source of funds", cond := ["mix of TAA and other funds used"], quote := "State must enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "c/4/i", some 13⟩, rules := [{ kind := .permission, who := "State", what := "enter into prearrangement agreements case-by-case or as statewide strategy", quote := "Agreements may be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "c/4/ii", some 14⟩, rules := [{ kind := .duty, who := "State", what := "enter into prearrangement agreeing on proportions before obligating TAA funds", quote := "State must enter into a" },
        { kind := .permission, who := "State", what := "share remainder costs or continue funding in full if funds become available", quote := "State may decide to share" },
        { kind := .duty, who := "State", what := "enter into prearrangement and amend training program when sharing newly available funds", refs := [⟨UsLaw.Cfr.T20.«s618.665», "", none⟩], quote := "existing training program must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "c/4/iii", some 15⟩, rules := [{ kind := .duty, who := "State", what := "require worker written agreement not to duplicate costs with other sources", when := "before approving training program involving cost sharing", refs := [⟨UsLaw.Cfr.T20.«s618.625», "a/3", some 3⟩], quote := "State must require the worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "c/5/i", some 17⟩, rules := [{ kind := .prohibition, who := "State", what := "take into account Federal student financial assistance used for indirect costs", quote := "State may not take into" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "c/5/ii", some 18⟩, rules := [{ kind := .duty, who := "States", what := "ensure Federal student financial assistance stops being applied to TAA-covered costs", quote := "States must ensure that upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "c/5/iii", some 19⟩, rules := [{ kind := .duty, who := "State", what := "deduct provider-directed Federal aid payments from TAA funds payable", quote := "State must deduct the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "c/5/iv", some 20⟩, rules := [{ kind := .permission, who := "worker", what := "use Federal student financial assistance for other allowable expenses", quote := "worker may use Federal student" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "c/6", some 21⟩, rules := [{ kind := .duty, who := "State", what := "enter into prearrangement with firm to assume unfunded training costs", cond := ["trade-affected firm agrees to fund costs"], quote := "State must, if the training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "d/1", some 23⟩, rules := [{ kind := .prohibition, who := "State", what := "approve training program requiring worker reimbursement from TAA funds or wages", quote := "training program must not be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "d/2/i", some 25⟩, rules := [{ kind := .prohibition, who := "State", what := "approve training program requiring worker to pay costs from worker funds", quote := "A training program must not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "d/2/ii", some 26⟩, rules := [{ kind := .duty, who := "Department", what := "promptly inform States if TaOA funds exceed annual cap", refs := [⟨UsLaw.Cfr.T20.«s618.900», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.940», "", none⟩], quote := "Department will promptly inform the" },
        { kind := .duty, who := "State", what := "seek funding from other sources to cover approved training costs", cond := ["State estimates exceeding all available TAA training funds"], refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩], quote := "State must seek funding from" },
        { kind := .power, who := "agency", what := "approve training where worker pays unfunded costs", cond := ["State is unable to fund training costs from other sources"], quote := "agency may approve training where" },
        { kind := .duty, who := "State", what := "document prearrangement in case file and incur no liability for unfunded costs", cond := ["worker chooses to pay unfunded costs"], quote := "State is not liable for" },
        { kind := .duty, who := "State", what := "waive training requirement to preserve remaining Basic TRA eligibility", cond := ["worker chooses not to pay unfunded costs"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "g", some 34⟩, ⟨UsLaw.Cfr.T20.«s618.735», "b/3", some 4⟩], quote := "State must waive the training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 25, some 26] }

noncomputable def c_s618_630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.630», "a", some 0⟩, rules := [{ kind := .right, who := "AAW", what := "elect to terminate, reduce hours of, or continue new employment", when := "approved for training program", quote := "AAW who obtains new employment" },
        { kind := .exemption, who := "AAW", what := "ineligibility or disqualification for UI or TRA", when := "resulting from employment termination or reduction", quote := "worker is not subject to" },
        { kind := .effect, who := "worker", what := "considered in training under § 618.780(b)", cond := ["continuing full- or part-time employment during training"], refs := [⟨UsLaw.Cfr.T20.«s618.780», "b", some 1⟩], quote := "considered to be in training" },
        { kind := .duty, who := "State", what := "inform worker in writing of negative effects of continued employment", cond := ["worker continues employment while participating in approved training"], quote := "State must inform the worker" },
        { kind := .duty, who := "State", what := "apply earnings disregard provisions in subpart G as appropriate", quote := "State must apply the earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.630», "b", some 1⟩, rules := [{ kind := .right, who := "AAW", what := "eligibility for job search and relocation allowances", cond := ["totally separated as described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s618.630», "a", some 0⟩], quote := "may also be eligible for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_635 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "a", some 0⟩, rules := [{ kind := .definition, who := "OJT", what := "work-based training under contract with employer to employed AAW", quote := "OJT is work-based training provided under" },
        { kind := .permission, who := "State", what := "approve OJT for worker meeting specified requirements", refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.615», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.665», "", none⟩], quote := "OJT may be approved if the worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "a/i", some 1⟩, rules := [{ kind := .duty, who := "State", what := "determine OJT reasonably expected to lead to suitable employment", quote := "Can reasonably be expected to lead to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "State", what := "determine OJT compatible with skills of worker", quote := "Is compatible with the skills of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "determine OJT curriculum provides knowledge or skills for job", quote := "Includes a curriculum through which the worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "State", what := "determine OJT measured by standards indicating gaining knowledge", quote := "Can be measured by standards or targets" },
        { kind := .permission, who := "employer", what := "provide related skills training in conjunction with OJT", quote := "Related skills training provided as part of" },
        { kind := .permission, who := "State", what := "use TAA Program funds for OJT participant educational expenses", quote := "TAA Program funds can be used to" },
        { kind := .duty, who := "State", what := "require OJT contract to specify OJT duration", quote := "contract with the employer must specify the" },
        { kind := .duty, who := "State", what := "ensure OJT duration appropriate to AAW occupational goal", quote := "duration of the OJT must be appropriate" },
        { kind := .duty, who := "State", what := "ensure OJT duration long enough for sufficient proficiency", quote := "duration of the training must be long" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "i", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "allow OJT exceeding specific vocational preparation on O*NET", quote := "Must not exceed the specific vocational preparation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "allow OJT exceeding 104 weeks in any case", quote := "Must not exceed 104 weeks in any" },
        { kind := .prohibition, who := "State", what := "enter into OJT contract with noncompliant pattern employer", quote := "State may not enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii/i", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "provide workers receiving OJT continued long-term employment", quote := "Continued long-term employment as regular employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii/ii", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide OJT workers equivalent wages, benefits, and conditions", quote := "Wages, benefits, and working conditions that" },
        { kind := .effect, who := "employer", what := "reimbursement not exceeding 50 percent of participant wage rate", amt := "<= 50%", quote := "reimbursement of not more than 50 percent" },
        { kind := .effect, who := "employer", what := "reimbursement limited to duration of approved training", quote := "reimbursement for OJT must be limited to" },
        { kind := .power, who := "State", what := "approve OJT costs for AAW only if determined conditions met", quote := "OJT costs for an AAW may be" },
        { kind := .duty, who := "State", what := "determine no currently employed individual displaced by AAW", quote := "No currently employed individual is displaced" },
        { kind := .duty, who := "State", what := "determine training does not impair existing contracts or agreements", quote := "Such training does not impair existing contracts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii/iii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "determine written concurrence obtained from concerned labor organization", cond := ["inconsistent with collective bargaining agreement"], quote := "written concurrence has been obtained from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii/iv", some 10⟩, rules := [{ kind := .duty, who := "State", what := "determine no individual on layoff from same equivalent job", quote := "No other individual is on layoff from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii/v", some 11⟩, rules := [{ kind := .duty, who := "State", what := "determine employer has not reduced workforce to hire AAW", quote := "employer has not terminated the employment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii/vi", some 12⟩, rules := [{ kind := .duty, who := "State", what := "determine job created will not infringe upon promotional opportunities", quote := "job for which the AAW is being" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii/vii", some 13⟩, rules := [{ kind := .duty, who := "State", what := "determine training not for separated certified occupation", quote := "training is not for the same occupation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii/viii", some 14⟩, rules := [{ kind := .duty, who := "State", what := "determine employer received no noncompliant OJT Federal payments", quote := "employer has not received payment under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii/ix", some 15⟩, rules := [{ kind := .duty, who := "State", what := "determine employer violated no terms for paid OJT", quote := "employer has not taken, at any time," },
        { kind := .procedure, who := "State", what := "pay OJT costs from TAA funds in monthly installments", quote := "must be paid in monthly installments" },
        { kind := .prohibition, who := "State", what := "pay TRA to AAW in OJT", quote := "AAW may not be paid TRA for" },
        { kind := .right, who := "AAW", what := "eligibility for RTAA while enrolled in OJT", quote := "Participants enrolled in OJT may be eligible" },
        { kind := .permission, who := "State", what := "leverage TAA funds with WIOA funds for reimbursement", quote := "TAA Program funds may be leveraged with" },
        { kind := .prohibition, who := "State", what := "approve OJT for AAIWs", quote := "State must not approve OJT for AAIWs" },
        { kind := .definition, who := "customized training", what := "training designed for special requirements of employer or group", quote := "Customized training is designed to meet the" },
        { kind := .duty, who := "employer", what := "commit to employ AAW upon successful training completion", quote := "must be conducted with a commitment by" },
        { kind := .duty, who := "employer", what := "pay at least 50 percent cost of customized training", amt := ">= 50%", quote := "employer must pay at least 50 percent" },
        { kind := .effect, who := "AAIW", what := "approval limited to position other than current position", refs := [⟨UsLaw.Cfr.T20.«s618.655», "c/2", some 4⟩], quote := "approval is limited to customized training for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii/c", some 16⟩, rules := [{ kind := .definition, who := "apprenticeship", what := "registered apprenticeships and paid work-based learning credential programs", refs := [⟨UsLaw.Usc.T29.«s50», "", none⟩], quote := "Apprenticeship includes registered apprenticeships under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii/c/1", some 17⟩, rules := [{ kind := .exemption, who := "apprenticeship", what := "not subject to 104-week statutory OJT training limit", quote := "Apprenticeships are not subject to the 104-week" },
        { kind := .prohibition, who := "apprenticeship", what := "paid work-based learning component exceeding 130 weeks", quote := "learning component must not exceed 130 weeks" },
        { kind := .permission, who := "apprenticeship", what := "educational training component exceeding 130 weeks", quote := "educational or instructional training component of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii/c/2", some 18⟩, rules := [{ kind := .permission, who := "State", what := "use TAA Program funds for apprentice educational expenses", quote := "Program funds can be used to pay" },
        { kind := .permission, who := "State", what := "reimburse employer up to 50 percent of regular wage", amt := "<= 50%", quote := "reimbursed not more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii/c/3", some 19⟩, rules := [{ kind := .prohibition, who := "State", what := "contract with employer failing apprentice credential attainment pattern", quote := "State may not enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii/c/4", some 20⟩, rules := [{ kind := .power, who := "State", what := "approve registered apprenticeship costs if requirements met", quote := "Costs for an apprenticeship program may be" },
        { kind := .power, who := "State", what := "approve other apprenticeship costs only if determined conditions met", quote := "Costs for an apprenticeship program may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii/c/4/A", some 21⟩, rules := [{ kind := .duty, who := "State", what := "determine no currently employed worker displaced by apprentice", quote := "No currently employed worker is displaced" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii/c/4/B", some 22⟩, rules := [{ kind := .duty, who := "State", what := "determine apprenticeship training does not impair contracts or agreements", quote := "Such training does not impair existing contracts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii/c/4/C", some 23⟩, rules := [{ kind := .duty, who := "State", what := "determine written concurrence obtained from concerned labor organization", cond := ["inconsistent with collective bargaining agreement"], quote := "written concurrence has been obtained from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii/c/4/D", some 24⟩, rules := [{ kind := .duty, who := "State", what := "determine no worker on layoff from substantially equivalent job", quote := "No other worker is on layoff from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii/c/4/E", some 25⟩, rules := [{ kind := .duty, who := "State", what := "determine employer has not reduced workforce to hire apprentice", quote := "employer has not terminated the employment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii/c/4/F", some 26⟩, rules := [{ kind := .duty, who := "State", what := "determine apprentice job will not infringe upon promotional opportunities", quote := "job for which the apprentice is being" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii/c/4/G", some 27⟩, rules := [{ kind := .duty, who := "State", what := "determine training not for apprentice's adversely affected employment", quote := "training is not for the same occupation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii/c/4/H", some 28⟩, rules := [{ kind := .duty, who := "State", what := "determine employer received no noncompliant apprenticeship Federal payments", quote := "employer has not received payment under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii/c/4/I", some 29⟩, rules := [{ kind := .duty, who := "State", what := "determine employer violated no terms for paid apprenticeship", quote := "employer has not taken, at any time," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii/c/5", some 30⟩, rules := [{ kind := .duty, who := "State", what := "make individual determinations on TRA benefits for apprentices", quote := "State must still make individual determinations on" },
        { kind := .duty, who := "State", what := "advise workers considering apprenticeship of TRA and HCTC issues", quote := "States must advise workers considering this training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii/c/6", some 31⟩, rules := [{ kind := .right, who := "AAW", what := "eligibility for RTAA in apprenticeship at age 50", quote := "AAWs age 50 or older enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "ii/c/7", some 32⟩, rules := [{ kind := .duty, who := "State", what := "contract with employer providing apprenticeship terms and conditions", quote := "State must enter into a contract with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s618_640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.640», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide subsistence and transportation supplemental assistance to trade-affected worker", refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩], quote := "Supplemental assistance in the form of subsistence" },
        { kind := .duty, who := "State", what := "document need for payments on IEP or case file", quote := "need for such subsistence and transportation payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.640», "b", some 1⟩, rules := [{ kind := .duty, who := "trade-affected worker", what := "submit application for subsistence or transportation payments", refs := [⟨UsLaw.Cfr.T20.«s618.820», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.828», "", none⟩], quote := "trade-affected worker must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.640», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make subsistence payments for reasonable meals, incidentals, and quarters", quote := "Subsistence payments must be made for the" },
        { kind := .duty, who := "State", what := "reimburse subsistence only when worker receives no other reimbursement", quote := "worker must be reimbursed for subsistence only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.640», "ii", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "make subsistence payments for day worker receives commuting payment", exc := ["/us/cfr/t20/s618.640/ii/d/4"], quote := "Subsistence payments must not be made for" },
        { kind := .prohibition, who := "State", what := "make subsistence payments for day of unexcused absence", quote := "Subsistence payments must not be made for" },
        { kind := .power, who := "State", what := "make subsistence payments only for lesser of specified amounts", quote := "State may make a subsistence payment to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.640», "ii/i", some 4⟩, rules := [{ kind := .effect, who := "subsistence payment", what := "actual per diem expenses for subsistence", quote := "worker's actual per diem expenses for subsistence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.640», "ii/ii", some 5⟩, rules := [{ kind := .effect, who := "subsistence payment", what := "50 percent of prevailing per diem allowance rate", amt := "50%", quote := "50 percent of the prevailing per" },
        { kind := .procedure, who := "State", what := "make subsistence payments upon completion of training week", quote := "State must make subsistence payments upon a" },
        { kind := .permission, who := "State", what := "advance subsistence payment for a week if necessary", quote := "may advance a subsistence payment for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.640», "ii/d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "reimburse trade-affected worker commuting transportation expenses", quote := "trade-affected worker must be reimbursed for" },
        { kind := .effect, who := "transportation expenses", what := "payable only for actual days traveled from outside commuting area", quote := "Transportation expenses, funded by the TAA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.640», "ii/d/1", some 7⟩, rules := [{ kind := .prohibition, who := "State", what := "pay transportation payments under specified disqualifying conditions", quote := "Transportation payments must not be paid when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.640», "ii/d/2", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "pay daily transportation exceeding daily subsistence payment", refs := [⟨UsLaw.Cfr.T20.«s618.640», "ii", some 3⟩], quote := "daily transportation payment may not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.640», "ii/d/3", some 9⟩, rules := [{ kind := .prohibition, who := "State", what := "pay transportation exceeding prevailing personal vehicle mileage rate", quote := "transportation payments to a worker may not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.640», "ii/d/4", some 10⟩, rules := [{ kind := .procedure, who := "State", what := "make transportation payments promptly after week, at least monthly", quote := "worker must receive transportation payments promptly after" },
        { kind := .permission, who := "State", what := "make transportation payments in advance to facilitate attendance", quote := "payments also may be made in advance" },
        { kind := .right, who := "trade-affected worker", what := "receive transportation payments while receiving subsistence under specified conditions", quote := "trade-affected worker receiving subsistence payments may" },
        { kind := .duty, who := "State", what := "adjust subsequent payments for advance more or less than entitlement", refs := [⟨UsLaw.Cfr.T20.«s618.640», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.640», "ii/d", some 6⟩], quote := "State must adjust subsequent subsistence and transportation" },
        { kind := .duty, who := "trade-affected worker", what := "provide receipts for all lodging, purchased transportation, and meals", quote := "trade-affected worker must provide receipts for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s618_645 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.645», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "advise worker that withdrawal may result in overpayment", quote := "State must advise a trade-affected worker who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.645», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "advise worker that withdrawal may result in TRA loss", quote := "State must advise a worker who chooses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.645», "b", some 3⟩, rules := [{ kind := .permission, who := "trade-affected worker", what := "voluntarily withdraw from training program", cond := ["qualifies for Uniformed Services exception"], refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/4", some 21⟩], quote := "trade-affected worker who qualifies for an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.645», "c", some 4⟩, rules := [{ kind := .permission, who := "trade-affected worker", what := "resume approved training program", cond := ["ceased participation for justifiable cause"], quote := "trade-affected worker who ceases participation in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.645», "d", some 5⟩, rules := [{ kind := .effect, who := "trade-affected worker", what := "withdrawal decision will not affect allowance eligibility", refs := [⟨UsLaw.Cfr.T20.«s618.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.440», "", none⟩], quote := "eligibility for job search and relocation allowances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.645», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.645», "e/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "continue funding training program if benchmarks satisfactorily met", cond := ["worker obtains suitable employment and remains enrolled"], refs := [⟨UsLaw.Cfr.T20.«s618.660», "", none⟩], quote := "State must continue funding the approved training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.645», "e/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "consider whether to amend worker's training program", cond := ["worker obtains suitable employment and remains enrolled"], quote := "State must consider whether to amend the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.645», "e/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "discuss whether training program continues to serve useful purpose", cond := ["worker obtains suitable employment and remains enrolled"], quote := "State must discuss with the worker whether" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s618_650 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.650», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "set statewide limit or limits on training costs", refs := [⟨UsLaw.Cfr.T2.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.610», "f/2", some 27⟩], quote := "State is not prohibited from setting a" },
        { kind := .duty, who := "State", what := "develop and implement method to exceed established limit", cond := ["State implements statewide limit"], refs := [⟨UsLaw.Cfr.T20.«s618.650», "b", some 1⟩], quote := "State must also develop and implement a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.650», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "develop transparent standards and procedures for exceeding limit", refs := [⟨UsLaw.Cfr.T20.«s618.650», "a", some 0⟩], quote := "State must develop transparent standards and procedures" },
        { kind := .duty, who := "State", what := "allow approval exceeding limit when most reasonable wage return", quote := "review standards developed by the State under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.650», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "propose alternative training program consistent with reasonable cost criteria", cond := ["program unapprovable under limits and paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.650», "b", some 1⟩], quote := "State must propose an alternative training program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.650», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "review established limits annually and modify when inappropriate", when := "annually", refs := [⟨UsLaw.Cfr.T20.«s618.650», "a", some 0⟩], quote := "State must review any limits established under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.650», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide written notice and documentation to Department for review", when := "establishes, changes, or ends limits", refs := [⟨UsLaw.Cfr.T20.«s618.650», "a", some 0⟩], quote := "State must provide written notice and full" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.650», "f", some 5⟩, rules := [{ kind := .exemption, who := "State", what := "not required to establish limit on training costs", quote := "States are not required to establish a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s618_655 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "approve training for an AAIW", quote := "State may approve training for an AAIW" },
        { kind := .permission, who := "AAIW", what := "apply for training at any time", when := "after determined individually threatened with layoff", quote := "AAIW may apply for training" },
        { kind := .permission, who := "State", what := "approve training at any time", when := "after determined individually threatened with layoff", quote := "State may approve training at any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "b", some 1⟩, rules := [{ kind := .power, who := "State", what := "determine worker individually threatened with separation", cond := ["received notice of termination or layoff"], quote := "State may determine that a worker" },
        { kind := .permission, who := "State", what := "accept other documentation of separation threat", quote := "other reliable source may be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "c", some 2⟩, rules := [{ kind := .effect, who := "provisions of subpart", what := "extend to AAIWs", exc := ["as specified in this section"], quote := "provisions of this subpart extend to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "approve OJT under § 618.635(a) for AAIWs", refs := [⟨UsLaw.Cfr.T20.«s618.635», "a", some 0⟩], quote := "State may not approve OJT under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "c/2", some 4⟩, rules := [{ kind := .permission, who := "State", what := "approve customized training for AAIWs", cond := ["training is for other position"], quote := "may be approved only if the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "d/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "periodically verify threat continues to exist", when := "for duration of approved training", quote := "State must periodically verify that the" },
        { kind := .permission, who := "State", what := "verify separation threat with employer before funding", quote := "This may be accomplished by verifying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "d/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "cease funding training program", when := "upon removal of threat", quote := "Funding of a training program must" },
        { kind := .duty, who := "AAIW", what := "cease training", when := "conclusion of most recently funded portion", quote := "AAIW must cease the training upon" },
        { kind := .effect, who := "additional funding", what := "unavailable while threat removed", quote := "No additional funding will be available" },
        { kind := .permission, who := "State", what := "resume funding for original training program", cond := ["threat reestablished or separation occurs", "requirements under § 618.610 still met"], refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩], quote := "Funding may resume for the original" },
        { kind := .duty, who := "State", what := "amend approved training program", refs := [⟨UsLaw.Cfr.T20.«s618.665», "", none⟩], quote := "approved training program must be amended" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "d/3", some 8⟩, rules := [{ kind := .effect, who := "one training program rule", what := "applicable to AAIWs", refs := [⟨UsLaw.Cfr.T20.«s618.615», "", none⟩], quote := "one training program per certification rule" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "d/4", some 9⟩, rules := [{ kind := .effect, who := "duration of training limitations", what := "applicable to AAIWs", refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/3", some 17⟩], quote := "duration of training limitations, at §" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "d/5", some 10⟩, rules := [{ kind := .effect, who := "AAIW", what := "ineligible for new training program upon separation", quote := "AAIW will not be eligible for" },
        { kind := .permission, who := "State", what := "amend existing training under § 618.665", refs := [⟨UsLaw.Cfr.T20.«s618.665», "", none⟩], quote := "existing training may be amended under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "d/6", some 11⟩, rules := [{ kind := .prohibition, who := "State", what := "consider threatened employment to be suitable employment", refs := [⟨UsLaw.Cfr.T20.«s618.610», "a", some 0⟩], quote := "State must not consider the AAIW's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "e/1", some 13⟩, rules := [{ kind := .effect, who := "AAIW", what := "become an AAW upon separation", cond := ["e/1/i", "e/1/ii"], quote := "AAIW becomes an AAW under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "e/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "e/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "e/2/i", some 17⟩, rules := [{ kind := .duty, who := "State", what := "amend worker's approved training program", refs := [⟨UsLaw.Cfr.T20.«s618.665», "", none⟩], quote := "State must amend the worker's approved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "e/2/ii", some 18⟩, rules := [{ kind := .duty, who := "State", what := "determine other TAA benefits worker eligible for", quote := "State must determine what other benefits" },
        { kind := .effect, who := "training time as AAIW", what := "apply to § 618.615 duration limits", refs := [⟨UsLaw.Cfr.T20.«s618.615», "", none⟩], quote := "Any time spent in training as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s618_660 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.660», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish and document training benchmarks", when := "when worker enrolls in approved training", refs := [⟨UsLaw.Cfr.T20.«s618.615», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.765», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.660», "f", some 5⟩], quote := "State must establish and document training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.660», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "establish benchmarks for non-short-term training", exc := ["short-term training programs"], quote := "Training benchmarks must be established for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.660», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "request satisfactory progress documentation from provider", quote := "States may request that the training" },
        { kind := .permission, who := "case manager", what := "attest to worker progress after consultation", quote := "case manager may attest to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.660», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "describe benchmarks in IEP or case file", quote := "training benchmarks must be described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.660», "e", some 4⟩, rules := [{ kind := .effect, who := "benchmarks", what := "flexible, practical, and measurable across training scenarios", quote := "Benchmarks must be flexible enough to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.660», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "evaluate and document satisfactory progress against benchmarks", when := "intervals not more than 60 days", refs := [⟨UsLaw.Cfr.T20.«s618.660», "f/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s618.660», "f/2", some 7⟩], quote := "State must evaluate and document satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.660», "f/1", some 6⟩, rules := [{ kind := .effect, who := "benchmark", what := "maintaining satisfactory academic standing", quote := "AAW is maintaining satisfactory academic standing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.660», "f/2", some 7⟩, rules := [{ kind := .effect, who := "benchmark", what := "on schedule to complete within identified timeframe", quote := "AAW is on schedule to complete" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.660», "g/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide warning to AAW of Completion TRA jeopardy", when := "upon failure to meet a benchmark", quote := "State must provide a warning to" },
        { kind := .permission, who := "State", what := "amend worker's training program", refs := [⟨UsLaw.Cfr.T20.«s618.665», "", none⟩], quote := "State may amend a worker's training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.660», "g/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "notify worker of Completion TRA ineligibility", when := "subsequent failure to meet a benchmark", refs := [⟨UsLaw.Cfr.T20.«s618.660», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.660», "g/1", some 9⟩], quote := "State must notify the worker of" },
        { kind := .permission, who := "worker", what := "elect to continue training without Completion TRA", quote := "worker may elect to continue in" },
        { kind := .duty, who := "State", what := "amend training program according to § 618.665", cond := ["Completion TRA to resume"], refs := [⟨UsLaw.Cfr.T20.«s618.665», "", none⟩], quote := "training program must be amended, according" },
        { kind := .permission, who := "worker", what := "resume Completion TRA", cond := ["training program amended under § 618.665"], refs := [⟨UsLaw.Cfr.T20.«s618.665», "", none⟩], quote := "Completion TRA may resume." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s618_665 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "amend worker's approved training program", cond := ["a/1", "a/2", "a/3"], quote := "State must, with the cooperation of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amending condition", what := "at least one listed condition is present", refs := [⟨UsLaw.Cfr.T20.«s618.665», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.665», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.665», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T20.«s618.665», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.665», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T20.«s618.665», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T20.«s618.665», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.665», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T20.«s618.665», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T20.«s618.665», "a/1/x", some 11⟩], quote := "State determines that one or more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a/2", some 12⟩, rules := [{ kind := .effect, who := "amending condition", what := "combined training time within § 618.615(d)(3) limits", refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/3", some 17⟩], quote := "will not exceed the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a/3", some 13⟩, rules := [{ kind := .effect, who := "amending condition", what := "amending occurs before worker finishes training", when := "prior to originally scheduled completion date", quote := "Amending the approved training program occurs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b", some 14⟩, rules := [{ kind := .duty, who := "State", what := "determine criteria met before amending training program", refs := [⟨UsLaw.Cfr.T20.«s618.665», "b/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/2", some 22⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/3", some 23⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/4", some 34⟩], quote := "State must determine that the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/1", some 15⟩, rules := [{ kind := .effect, who := "Criterion 1", what := "reasonable expectation of employment continues to exist", refs := [⟨UsLaw.Cfr.T20.«s618.665», "b/1/i", some 16⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/1/ii", some 17⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/1/iii", some 18⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/1/iv", some 19⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/1/v", some 20⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/1/vi", some 21⟩], quote := "reasonable expectation of employment following completion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/1/i", some 16⟩, rules := [{ kind := .effect, who := "reasonable expectation of employment", what := "does not require immediate employment opportunities", quote := "does not require that employment opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/1/ii", some 17⟩, rules := [{ kind := .duty, who := "State", what := "review expected job market conditions using data", quote := "State must review the expected job" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/1/iii", some 18⟩, rules := [{ kind := .duty, who := "State", what := "ensure relocation LMI supports reasonable employment expectation", cond := ["worker desires to relocate outside commuting"], refs := [⟨UsLaw.Cfr.T20.«s618.610», "c/2", some 8⟩], quote := "State must ensure the labor market" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/1/iv", some 19⟩, rules := [{ kind := .power, who := "State", what := "find reasonable expectation in limited demand occupation", quote := "State must determine that there continues" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/1/v", some 20⟩, rules := [{ kind := .permission, who := "State", what := "approve amended training leading to self-employment", cond := ["wages at or near affected employment"], quote := "State may approve an amended training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/1/vi", some 21⟩, rules := [{ kind := .prohibition, who := "State", what := "approve amended training solely or containing OJT", cond := ["not expected to lead to suitable employment"], quote := "contain an OJT component are not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/2", some 22⟩, rules := [{ kind := .effect, who := "Criterion 2", what := "training continues to be reasonably available", quote := "Training continues to be reasonably available" },
        { kind := .duty, who := "State", what := "first consider opportunities in worker's commuting area", quote := "State must first consider training opportunities" },
        { kind := .permission, who := "State", what := "approve training outside worker's commuting area", cond := ["none available in commuting area"], quote := "States may approve training outside the" },
        { kind := .effect, who := "amended training program", what := "must be available at reasonable cost", refs := [⟨UsLaw.Cfr.T20.«s618.665», "ii/B", some 39⟩], quote := "amended training program must be available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/3", some 23⟩, rules := [{ kind := .effect, who := "Criterion 3", what := "worker continues qualified for amended training", refs := [⟨UsLaw.Cfr.T20.«s618.665», "b/3/i", some 24⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/3/ii", some 25⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/3/iii", some 26⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/3/iv", some 32⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/3/v", some 33⟩], quote := "worker continues to be qualified to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/3/i", some 24⟩, rules := [{ kind := .duty, who := "State", what := "ensure worker qualifications remain sufficient for amendment", quote := "States must ensure the following:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/3/ii", some 25⟩, rules := [{ kind := .duty, who := "State", what := "consult assessment and IEP to support ability", quote := "IEP, if available, developed under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/3/iii", some 26⟩, rules := [{ kind := .duty, who := "State", what := "determine worker has sufficient financial resources", cond := ["remaining UI and TRA under duration"], refs := [⟨UsLaw.Cfr.T20.«s618.615», "d", some 14⟩], quote := "worker will have sufficient financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/3/iii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/3/iii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/3/iii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/3/iii/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/3/iii/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/3/iv", some 32⟩, rules := [{ kind := .duty, who := "State", what := "document whether worker has sufficient financial resources", quote := "State must document whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/3/v", some 33⟩, rules := [{ kind := .prohibition, who := "State", what := "approve amended training exceeding UI/TRA without funds", cond := ["insufficient financial resources to complete program"], quote := "State must not approve that amended" },
        { kind := .duty, who := "State", what := "consider resuming original training or other opportunities", cond := ["insufficient financial resources to complete program"], quote := "must instead consider resuming the originally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/4", some 34⟩, rules := [{ kind := .effect, who := "Criterion 4", what := "amended training suitable and at reasonable cost", refs := [⟨UsLaw.Cfr.T20.«s618.665», "b/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/3", some 23⟩, ⟨UsLaw.Cfr.T20.«s618.665», "ii/A", some 36⟩, ⟨UsLaw.Cfr.T20.«s618.665», "ii/B", some 39⟩, ⟨UsLaw.Cfr.T20.«s618.665», "ii/C", some 40⟩, ⟨UsLaw.Cfr.T20.«s618.665», "ii/D", some 41⟩], quote := "amended training continues to be suitable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "ii/A", some 36⟩, rules := [{ kind := .duty, who := "States", what := "pay costs of initial required licensing and certification tests and fees", quote := "States must pay the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "ii/A/1", some 37⟩, rules := [{ kind := .duty, who := "State", what := "ensure and document amended training program costs are reasonable", quote := "State must ensure and document that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "ii/A/2", some 38⟩, rules := [{ kind := .duty, who := "related expenses", what := "be necessary for worker to complete amended training program", quote := "Related expenses must be necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "ii/B", some 39⟩, rules := [{ kind := .prohibition, who := "State", what := "approve amended training if better or similar training costs less", quote := "amended training must not be approved" },
        { kind := .prohibition, who := "State", what := "approve training with unreasonably high costs compared to average", quote := "Amended training must not be approved" },
        { kind := .permission, who := "State", what := "approve higher cost training resulting in better employment outcomes", quote := "State may approve a higher cost" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "ii/C", some 40⟩, rules := [{ kind := .prohibition, who := "State", what := "approve outside commuting area training adding substantial costs", exc := ["paragraph (b)(4)(ii)(B) applies"], quote := "may not be approved if other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "ii/D", some 41⟩, rules := [{ kind := .effect, who := "amended training approval", what := "subject to provisions of § 618.650", refs := [⟨UsLaw.Cfr.T20.«s618.650», "", none⟩], quote := "Approval of amended training under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s618_700 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.700», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "explain eligibility, amounts, and duration of TRA", quote := "explains the requirements for eligibility, amounts" }] }],
    worded := [none] }

noncomputable def c_s618_705 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.705», "a", some 0⟩, rules := [{ kind := .definition, who := "participating in approved training", what := "meeting attendance requirements or excused by provider", refs := [⟨UsLaw.Cfr.T20.«s618.705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.705», "a/2", some 2⟩], quote := "AAW is “participating in approved training”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.705», "b", some 3⟩, rules := [{ kind := .definition, who := "training allowance", what := "non-Federal-student-aid assistance given directly to AAW", quote := "term “training allowance” means any assistance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.705», "c", some 4⟩, rules := [{ kind := .definition, who := "adversely affected employment", what := "includes employment at a successor-in-interest", refs := [⟨UsLaw.Cfr.T20.«s618.720», "c", some 2⟩], quote := "term “adversely affected employment” includes employment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s618_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.710», "a", some 0⟩, rules := [{ kind := .effect, who := "Basic TRA", what := "payable to AAW meeting § 618.720 requirements", when := "after exhausting UI under § 618.720(e)", refs := [⟨UsLaw.Cfr.T20.«s618.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.720», "e", some 10⟩, ⟨UsLaw.Cfr.T20.«s618.725», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.735», "", none⟩], quote := "Basic TRA is payable to an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.710», "b", some 1⟩, rules := [{ kind := .effect, who := "Additional TRA", what := "payable to AAW meeting § 618.760 requirements", cond := ["participating in approved training"], refs := [⟨UsLaw.Cfr.T20.«s618.760», "", none⟩], quote := "Additional TRA is payable to an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.710», "c", some 2⟩, rules := [{ kind := .effect, who := "Completion TRA", what := "payable to AAW meeting § 618.765 requirements", cond := ["participating in approved training", "exhausted Basic and Additional TRA"], refs := [⟨UsLaw.Cfr.T20.«s618.765», "", none⟩], quote := "Completion TRA is payable to an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s618_715 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.715», "a/1", some 1⟩, rules := [{ kind := .duty, who := "worker", what := "file initial TRA application after worker certification", when := "after certification of worker group made", quote := "application for TRA must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.715», "a/2", some 2⟩, rules := [{ kind := .duty, who := "worker", what := "file TRA application within State UI limit", quote := "must be filed within the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.715», "b", some 3⟩, rules := [{ kind := .duty, who := "worker", what := "file applications in accordance with subpart", quote := "Applications must be filed in accordance" },
        { kind := .duty, who := "State", what := "furnish TRA application forms to AAWs", quote := "forms furnished to AAWs by the" },
        { kind := .duty, who := "State", what := "maintain filing and reporting procedures per part", refs := [⟨UsLaw.Cfr.T20.«s618.715», "e/2", some 11⟩], quote := "State's procedures for filing applications for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.715», "c", some 4⟩, rules := [{ kind := .effect, who := "TRA determinations", what := "subject to §§ 618.820, 618.824, and 618.828", refs := [⟨UsLaw.Cfr.T20.«s618.820», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.824», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.828», "", none⟩], quote := "Determinations on TRA applications are determinations" },
        { kind := .duty, who := "State", what := "include applications and determinations in case file", quote := "must be included in the AAW's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.715», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "make TRA payment before certification and determination", quote := "State must not make any payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.715», "d/2", some 7⟩, rules := [{ kind := .right, who := "AAW", what := "receive TRA for post-certification unemployment weeks", cond := ["meets eligibility requirements including exhausting UI"], quote := "may be entitled to TRA for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.715», "d/3", some 8⟩, rules := [{ kind := .effect, who := "AAW", what := "receive only one TRA form per week", quote := "AAW may receive only one form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.715», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "file separate applications for initial and Completion TRA", quote := "initial application is required for TRA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.715», "e/2", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "file applications by any State UI means", quote := "Applications may be filed and processed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.715», "e/3", some 12⟩, rules := [{ kind := .duty, who := "State", what := "provide notice of Additional TRA eligibility requirements", when := "when worker begins receipt of Additional", quote := "States must provide notice to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s618_720 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "a", some 0⟩, rules := [{ kind := .duty, who := "AAW", what := "be member of worker group certified under subpart B", refs := [⟨UsLaw.Cfr.T20.«s618.720», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "b", some 1⟩, rules := [{ kind := .duty, who := "AAW", what := "experience qualifying separation during certification period", refs := [⟨UsLaw.Cfr.T20.«s618.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.720», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "c/1", some 3⟩, rules := [{ kind := .duty, who := "AAW", what := "have 26 weeks employment at $30/week", when := "52-week period ending with separation week", refs := [⟨UsLaw.Cfr.T20.«s618.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.740», "", none⟩], quote := "" },
        { kind := .prohibition, who := "State", what := "combine employment and wages under multiple certifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "employer-authorized leave weeks", what := "treat as employment weeks at $30 or more", amt := "max 7 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.720», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "union representative service weeks", what := "treat as employment weeks at $30 or more", amt := "max 7 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.720», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "compensable disability weeks", what := "treat as employment weeks at $30 or more", amt := "max 26 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.720», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "c/2/iv", some 8⟩, rules := [{ kind := .effect, who := "reserve active duty call-up weeks", what := "treat as employment weeks at $30 or more", cond := ["active duty is Federal service", "not more than 7 weeks described leave"], amt := "max 26 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.720», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.720», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.720», "c/2/ii", some 6⟩, ⟨UsLaw.Usc.T5.«s8521», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "States", what := "waive provisions of paragraph (c)(2)(iv)", refs := [⟨UsLaw.Cfr.T20.«s618.884», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "d", some 9⟩, rules := [{ kind := .duty, who := "AAW", what := "have been entitled to UI within first benefit period", refs := [⟨UsLaw.Cfr.T20.«s618.720», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "e/1", some 11⟩, rules := [{ kind := .duty, who := "AAW", what := "exhaust all UI rights without unexpired waiting period", exc := ["additional compensation state-funded", "election made under (e)(2)"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.720», "e/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "e/2", some 12⟩, rules := [{ kind := .permission, who := "AAW", what := "elect TRA instead of UI during week", cond := ["entitled to UI from new benefit year", "otherwise entitled to TRA"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "e/2/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s618.720», "e/2/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "e/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "e/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "e/3", some 15⟩, rules := [{ kind := .duty, who := "State", what := "provide written summary of benefits and document choice", cond := ["AAW meets requirements in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "e/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "e/4", some 16⟩, rules := [{ kind := .effect, who := "State law", what := "govern status of UI claim in second benefit year", cond := ["AAW elects TRA instead of UI"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "e/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "e/5", some 17⟩, rules := [{ kind := .duty, who := "AAW", what := "exhaust all UI entitlement before resuming TRA", cond := ["AAW elects UI in second or subsequent period"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "e/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "e/6", some 18⟩, rules := [{ kind := .duty, who := "AAW", what := "have no unexpired waiting period for any UI", refs := [⟨UsLaw.Cfr.T20.«s618.720», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f", some 19⟩, rules := [{ kind := .duty, who := "AAW", what := "meet EB work test for each week", exc := ["exception in paragraph (f)(2) applies"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.720», "f/1", some 20⟩, ⟨UsLaw.Cfr.T20.«s618.720», "f/2", some 25⟩, ⟨UsLaw.Cfr.T20.«s615.8», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f/1/i", some 21⟩, rules := [{ kind := .procedure, who := "AAW", what := "register for work with the State", refs := [⟨UsLaw.Cfr.T20.«s618.720», "f", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f/1/ii", some 22⟩, rules := [{ kind := .procedure, who := "AAW", what := "actively engage in seeking work", refs := [⟨UsLaw.Cfr.T20.«s618.720», "f", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f/1/iii", some 23⟩, rules := [{ kind := .procedure, who := "AAW", what := "furnish State tangible evidence of work search each week", refs := [⟨UsLaw.Cfr.T20.«s618.720», "f", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f/1/iv", some 24⟩, rules := [{ kind := .procedure, who := "AAW", what := "accept any offer of suitable work", refs := [⟨UsLaw.Cfr.T20.«s618.720», "f", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f/2/i", some 26⟩, rules := [{ kind := .exemption, who := "AAW", what := "exempt from able, available, and EB work test", cond := ["enrolled or participating in approved training"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "f", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f/2/ii", some 27⟩, rules := [{ kind := .exemption, who := "AAW", what := "exempt from able, available, and EB work test", cond := ["during a break in training"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "f", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f/2/iii", some 28⟩, rules := [{ kind := .exemption, who := "AAW", what := "exempt from EB work test and timely filing requirement", cond := ["week begins before claim filing or notification of coverage"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "f", some 19⟩, ⟨UsLaw.Cfr.T20.«s618.720», "f/2/i", some 26⟩, ⟨UsLaw.Cfr.T20.«s618.720», "f/2/ii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f/3/i/A", some 31⟩, rules := [{ kind := .definition, who := "suitable work", what := "suitable work as defined in State regular compensation law", refs := [⟨UsLaw.Cfr.T20.«s618.720», "f/3/i", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f/3/i/B", some 32⟩, rules := [{ kind := .definition, who := "suitable work", what := "suitable work defined in State law under EUCA section 202(a)(3)", refs := [⟨UsLaw.Cfr.T20.«s618.720», "f/3/i", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f/3/ii", some 33⟩, rules := [{ kind := .definition, who := "suitable work", what := "excludes self-employment or independent contractor employment", refs := [⟨UsLaw.Cfr.T20.«s618.720», "f/3/i/A", some 31⟩, ⟨UsLaw.Cfr.T20.«s618.720», "f/3/i/B", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "g/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "g/1/i", some 36⟩, rules := [{ kind := .duty, who := "AAW", what := "be enrolled in training", exc := ["exception provided in § 618.730"], when := "by applicable deadlines in § 618.725", refs := [⟨UsLaw.Cfr.T20.«s618.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.720», "g/1/ii", some 37⟩, ⟨UsLaw.Cfr.T20.«s618.720», "g/1/iii", some 38⟩, ⟨UsLaw.Cfr.T20.«s618.725», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.730», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "g/1/ii", some 37⟩, rules := [{ kind := .duty, who := "AAW", what := "be participating in approved training", exc := ["exception provided in § 618.730"], when := "by applicable deadlines in § 618.725", refs := [⟨UsLaw.Cfr.T20.«s618.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.720», "g/1/i", some 36⟩, ⟨UsLaw.Cfr.T20.«s618.720», "g/1/iii", some 38⟩, ⟨UsLaw.Cfr.T20.«s618.705», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.725», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.730», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "g/1/iii", some 38⟩, rules := [{ kind := .duty, who := "AAW", what := "have waiver granted under § 618.735 in effect", exc := ["exception provided in § 618.730"], when := "by applicable deadlines in § 618.725", refs := [⟨UsLaw.Cfr.T20.«s618.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.720», "g/1/i", some 36⟩, ⟨UsLaw.Cfr.T20.«s618.720», "g/1/ii", some 37⟩, ⟨UsLaw.Cfr.T20.«s618.725», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.730», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.735», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "g/2", some 39⟩, rules := [{ kind := .permission, who := "AAW", what := "receive Basic TRA before training enrollment deadline expires", cond := ["otherwise eligible"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "g/1", some 35⟩, ⟨UsLaw.Cfr.T20.«s618.725», "", none⟩], quote := "" },
        { kind := .duty, who := "State", what := "cease Basic TRA payments when training requirements not met", when := "first week training requirements required but not met", refs := [⟨UsLaw.Cfr.T20.«s618.720», "g/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "g/3", some 40⟩, rules := [{ kind := .exemption, who := "AAW", what := "exempt from training requirements of paragraph (g)(1)", cond := ["weeks begin before initial TRA claim or certification notification"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "g/1", some 35⟩, ⟨UsLaw.Cfr.T20.«s618.715», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "g/4", some 41⟩, rules := [{ kind := .permission, who := "AAW", what := "continue to receive Basic TRA after completing training", cond := ["met training requirement by deadline", "meets other eligibility requirements"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "g/1", some 35⟩, ⟨UsLaw.Cfr.T20.«s618.725», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s618_725 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.725», "a/1", some 1⟩, rules := [{ kind := .effect, who := "training enrollment deadline", what := "last day of 26th week after qualifying separation", refs := [⟨UsLaw.Cfr.T20.«s618.725», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.720», "g/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.725», "a/2", some 2⟩, rules := [{ kind := .effect, who := "training enrollment deadline", what := "last day of 26th week after certification issued", refs := [⟨UsLaw.Cfr.T20.«s618.725», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.720», "g/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.725», "a/3", some 3⟩, rules := [{ kind := .effect, who := "training enrollment deadline", what := "45 days after later date in (a)(1) or (a)(2)", cond := ["extenuating circumstances justify extension"], refs := [⟨UsLaw.Cfr.T20.«s618.725», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.725», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.725», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.730», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.725», "a/4", some 4⟩, rules := [{ kind := .duty, who := "AAW", what := "enroll in training or obtain waiver", cond := ["State failed to provide timely information"], when := "Monday of first week 60 days post-notice", refs := [⟨UsLaw.Cfr.T20.«s618.725», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.725», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.725», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.725», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.725», "a/5", some 5⟩, rules := [{ kind := .effect, who := "training enrollment deadline", what := "Monday of first week 30 days after waiver termination", refs := [⟨UsLaw.Cfr.T20.«s618.725», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.735», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.725», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.725», "b/A", some 7⟩, rules := [{ kind := .exemption, who := "AAW", what := "exempt from training enrollment deadlines in paragraph (a)", cond := ["initial TRA denial reversed", "delay prevented deadline", "delay not worker's"], refs := [⟨UsLaw.Cfr.T20.«s618.725», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.725», "b", some 6⟩, ⟨UsLaw.Cfr.T20.«s618.725», "b/B", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.725», "b/C", some 9⟩, ⟨UsLaw.Cfr.T20.«s618.715», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.725», "b/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.725», "b/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.725», "ii", some 10⟩, rules := [{ kind := .effect, who := "training enrollment deadline", what := "last day of 26th week following reversal date", cond := ["conditions of paragraph (b)(1)(i) are met"], refs := [⟨UsLaw.Cfr.T20.«s618.725», "b/A", some 7⟩, ⟨UsLaw.Cfr.T20.«s618.725», "b/B", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.725», "b/C", some 9⟩], quote := "" },
        { kind := .effect, who := "training enrollment deadline", what := "last day of 26th week following military duty", cond := ["reserve component member served duty during TRA eligibility period"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "", none⟩], quote := "" },
        { kind := .power, who := "State", what := "extend training enrollment deadline for good cause", refs := [⟨UsLaw.Cfr.T20.«s618.730», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s618_730 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.730», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "waive time limitations for application, enrollment, or waiver", cond := ["AAW shows good cause"], refs := [⟨UsLaw.Cfr.T20.«s618.730», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.730», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.730», "b", some 1⟩, rules := [{ kind := .definition, who := "good cause", what := "AAW acted diligently yet unable to complete task timely", cond := ["because of exigent circumstances"], refs := [⟨UsLaw.Cfr.T20.«s618.730», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.730», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "determine good cause on worker-by-worker basis", refs := [⟨UsLaw.Cfr.T20.«s618.730», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.730», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s618_735 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "issue waiver of training requirement for Basic TRA", cond := ["training not feasible or appropriate under paragraph (b)"], when := "no later than latest deadline in § 618.725", refs := [⟨UsLaw.Cfr.T20.«s618.735», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.735», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s618.720», "g", some 34⟩, ⟨UsLaw.Cfr.T20.«s618.725», "", none⟩], quote := "" },
        { kind := .prohibition, who := "State", what := "grant waiver of training requirement for Additional or Completion TRA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "b/1", some 2⟩, rules := [{ kind := .effect, who := "health basis for waiver", what := "constitutes basis that training not feasible or appropriate", refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.735», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "health waiver", what := "does not exempt worker from work availability or search requirements", refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "b/2", some 3⟩, rules := [{ kind := .effect, who := "enrollment unavailable basis", what := "constitutes basis that training not feasible or appropriate", cond := ["enrollment within 60 days or extenuating circumstances apply"], refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.735», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.725», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "b/3", some 4⟩, rules := [{ kind := .effect, who := "training unavailable basis", what := "constitutes basis that training not feasible or appropriate", cond := ["not reasonably available, unreasonable cost, or no funds"], refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.735», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "c/1/i", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "include AAW name and unique identifier in waiver", refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "c/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "State", what := "include worker group name, location, and petition number", refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "c/1/iii", some 9⟩, rules := [{ kind := .procedure, who := "State", what := "include statement of reasons citing paragraph (b)", refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.735», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "c/1/iv", some 10⟩, rules := [{ kind := .procedure, who := "State", what := "include effective date and expiration date of waiver", refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "c/1/v", some 11⟩, rules := [{ kind := .procedure, who := "State", what := "include statement that waiver must be revoked immediately", refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.735», "g", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "c/1/vi", some 12⟩, rules := [{ kind := .procedure, who := "State", what := "include authorized official signature and AAW signature or acknowledgement", refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "c/2", some 13⟩, rules := [{ kind := .permission, who := "State", what := "issue and maintain waivers and required signatures electronically", refs := [⟨UsLaw.Cfr.T20.«s618.735», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "d", some 14⟩, rules := [{ kind := .permission, who := "States", what := "analyze waiver qualification during AAW initial assessment", quote := "" },
        { kind := .permission, who := "AAW", what := "request waiver from State before applicable deadline", refs := [⟨UsLaw.Cfr.T20.«s618.725», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "e", some 15⟩, rules := [{ kind := .duty, who := "State", what := "furnish notice of denial of waiver to AAW", cond := ["determination made to deny waiver under section"], refs := [⟨UsLaw.Cfr.T20.«s618.735», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s618.735», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.735», "c/1/vi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "f/1", some 17⟩, rules := [{ kind := .effect, who := "waiver duration", what := "period not to exceed 6 months or Basic TRA entitlement", amt := "max 6 months", refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.735», "f/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "f/2", some 18⟩, rules := [{ kind := .power, who := "State", what := "extend AAW waiver beyond 6 months", cond := ["training continues unfeasible under (b)", "Basic TRA not exhausted"], refs := [⟨UsLaw.Cfr.T20.«s618.735», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.735», "f/1", some 17⟩, ⟨UsLaw.Cfr.T20.«s618.735», "f/2/i", some 19⟩, ⟨UsLaw.Cfr.T20.«s618.735», "f/2/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "f/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "f/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "f/3", some 21⟩, rules := [{ kind := .duty, who := "State", what := "review waivers 3 months post-issuance and every 30 days thereafter", refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.735», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "g", some 22⟩, rules := [{ kind := .duty, who := "State", what := "revoke waiver and notify AAW if criteria no longer met", refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.735», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.735», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "h", some 23⟩, rules := [{ kind := .duty, who := "State", what := "develop compiling and reporting procedures for waivers and revocations", refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.735», "g", some 22⟩], quote := "" },
        { kind := .duty, who := "State", what := "submit requested waiver and revocation records and reason statements", when := "upon specific request by the Department", refs := [⟨UsLaw.Cfr.T20.«s618.735», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T20.«s618.735», "e", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s618_740 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.740», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.740», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "obtain information to establish TRA qualifying requirements", when := "AAW applies for Basic, Additional, or Completion TRA", refs := [⟨UsLaw.Cfr.T20.«s618.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.760», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.765», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.820», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.740», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "obtain average weekly hours and average weekly wage", cond := ["AAW is partially separated"], when := "AAW applies for Basic, Additional, or Completion TRA", refs := [⟨UsLaw.Cfr.T20.«s618.820», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.740», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "require AAW to submit signed statement of data", cond := ["paragraph (a) information unavailable from State or employer"], refs := [⟨UsLaw.Cfr.T20.«s618.740», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.740», "c", some 4⟩, rules := [{ kind := .duty, who := "AAW", what := "certify statement true and support with documentary evidence", refs := [⟨UsLaw.Cfr.T20.«s618.740», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "State", what := "verify statement by employer whenever possible", refs := [⟨UsLaw.Cfr.T20.«s618.740», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.740», "d", some 5⟩, rules := [{ kind := .duty, who := "State", what := "make TRA determinations based on obtained information", refs := [⟨UsLaw.Cfr.T20.«s618.740», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.740», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.740», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "State", what := "make determination on best available information", cond := ["information under (b) and (c) not reasonably accurate"], refs := [⟨UsLaw.Cfr.T20.«s618.740», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.740», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.740», "e", some 6⟩, rules := [{ kind := .duty, who := "State", what := "follow established UI method for processing claims", quote := "" },
        { kind := .duty, who := "State", what := "act on best available information", cond := ["employer does not timely respond"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s618_745 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.745», "a", some 0⟩, rules := [{ kind := .effect, who := "AAW", what := "weekly TRA equals most recent UI weekly benefit amount", refs := [⟨UsLaw.Cfr.T20.«s618.745», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.745», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.745», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "calculate TRA weekly benefit in same manner as UI", cond := ["State calculates base period UI and supplemental dependents' allowances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.745», "a/2", some 2⟩, rules := [{ kind := .effect, who := "AAW", what := "partially separated worker TRA weekly amount calculated under State law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.745», "b", some 3⟩, rules := [{ kind := .effect, who := "AAW", what := "TRA equals paragraph (a) amount or greater training allowance", cond := ["AAW in approved training entitled to other Federal training allowance"], refs := [⟨UsLaw.Cfr.T20.«s618.745», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.745», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.745», "c/1", some 5⟩, rules := [{ kind := .effect, who := "AAW", what := "TRA weekly amount reduced by disqualifying income under UI law", exc := ["training earnings equal or less than pre-exhaustion weekly UI"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.745», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "pay TRA difference if Federal training allowance is less", cond := ["Federal training allowance received is less than TRA"], refs := [⟨UsLaw.Cfr.T20.«s618.745», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.705», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.745», "c/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "deduct training allowance weeks from TRA payable and pay difference", exc := ["Federal training allowance is student financial assistance"], refs := [⟨UsLaw.Cfr.T20.«s618.745», "c/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.745», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.745», "c/4", some 8⟩, rules := [{ kind := .effect, who := "AAW", what := "TRA not reduced by Federal student financial assistance", refs := [⟨UsLaw.Cfr.T20.«s618.745», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s618.745», "c/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s618.625», "c/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s618.705», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.745», "c/5", some 9⟩, rules := [{ kind := .effect, who := "AAW", what := "TRA reduced by amount deductible from UI for training absence", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s618_750 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.750», "a", some 0⟩, rules := [{ kind := .effect, who := "AAW", what := "maximum Basic TRA is 52 times weekly amount minus UI", exc := ["exception in paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T20.«s618.750», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.745», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.750», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.750», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "AAW", what := "maximum TRA excludes supplemental dependents' allowances", refs := [⟨UsLaw.Cfr.T20.«s618.750», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.745», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.750», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "AAW", what := "maximum TRA excludes difference between increased allowance and regular weekly amount", refs := [⟨UsLaw.Cfr.T20.«s618.750», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.745», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.745», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s618_755 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.755», "a", some 0⟩, rules := [{ kind := .prohibition, who := "AAW", what := "receive Basic TRA after 104 weeks following qualifying separation or certification", exc := ["judicial or administrative appeal pending under paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s618.755», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.755», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "count appeal pendency period when calculating separation period", refs := [⟨UsLaw.Cfr.T20.«s618.755», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_760 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.760», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.760», "a/1", some 1⟩, rules := [{ kind := .right, who := "AAW", what := "receive Additional TRA", cond := ["worker meets Basic TRA qualifying requirements", "worker participating in approved training"], exc := ["break in training under § 618.775"], refs := [⟨UsLaw.Cfr.T20.«s618.760», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.775», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.760», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.760», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.760», "b/1", some 4⟩, rules := [{ kind := .effect, who := "AAW", what := "Additional TRA payable up to 65 weeks in 78-week period", cond := ["period follows last week of Basic TRA entitlement"], amt := "65 weeks; 78 weeks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.760», "b/2", some 5⟩, rules := [{ kind := .effect, who := "AAW", what := "Additional TRA payable up to 65 weeks in 78-week period", cond := ["period begins with first week of approved training"], amt := "65 weeks; 78 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.760», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.760», "b/3", some 6⟩, rules := [{ kind := .effect, who := "AAW", what := "Additional TRA payable up to 65 weeks in 78-week period", cond := ["period begins when training approved after training commenced"], amt := "65 weeks; 78 weeks", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s618_765 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.765», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.765», "a/1", some 1⟩, rules := [{ kind := .right, who := "AAW", what := "receive Completion TRA", cond := ["requirements of §§ 618.720 and 618.760 met", "criteria in (a)(1)-(3) met"], refs := [⟨UsLaw.Cfr.T20.«s618.765», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.765», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.760», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.765», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.765», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.765», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.765», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.765», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.765», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "AAW", what := "receive Completion TRA", cond := ["worker ceases to meet any criteria in (a)(1)-(3)"], refs := [⟨UsLaw.Cfr.T20.«s618.765», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.765», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.765», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.765», "b", some 8⟩, rules := [{ kind := .effect, who := "AAW", what := "Completion TRA payable up to 13 weeks during eligibility period", amt := "13 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.765», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.765», "c", some 9⟩, rules := [{ kind := .effect, who := "AAW", what := "Completion TRA payable during 20 consecutive calendar weeks", refs := [⟨UsLaw.Cfr.T20.«s618.770», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.765», "d", some 10⟩, rules := [{ kind := .duty, who := "State", what := "establish process to take applications for Completion TRA", refs := [⟨UsLaw.Cfr.T20.«s618.765», "c", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s618_770 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.770», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "extend TRA eligibility periods for justifiable cause", refs := [⟨UsLaw.Cfr.T20.«s618.730», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.770», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "change maximum benefit amount or weeks when extending eligibility period", refs := [⟨UsLaw.Cfr.T20.«s618.770», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_775 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.775», "a", some 0⟩, rules := [{ kind := .right, who := "AAW", what := "receive Basic and Additional TRA during training breaks under 31 days", cond := ["participated before break", "schedule established", "resumes immediately after"], amt := "30 days", refs := [⟨UsLaw.Cfr.T20.«s618.775», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.775», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.775», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.775», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.775», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.775», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.775», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.775», "b", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "count calendar days of break excluding weekends and holidays", amt := "30 days", refs := [⟨UsLaw.Cfr.T20.«s618.775», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.775», "c", some 5⟩, rules := [{ kind := .prohibition, who := "AAW", what := "receive Completion TRA payments during breaks in training", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s618_780 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.780», "a", some 0⟩, rules := [{ kind := .prohibition, who := "AAW", what := "receive TRA for week disqualified from UI under State law", exc := ["exception in (b)(1), (c), or § 618.832(b)(2) applies"], refs := [⟨UsLaw.Cfr.T20.«s618.832», "b/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.780», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.780», "b/i", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "disqualify AAW from UI or TRA due to approved training", refs := [⟨UsLaw.Cfr.T20.«s618.780», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.780», "b/ii", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "disqualify AAW from UI or TRA for refusing interfering work", exc := ["AAW ineligible under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T20.«s618.780», "b/v", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.780», "b/iii", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "disqualify AAW from UI or TRA for quitting unsuitable employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.780», "b/iv", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "disqualify AAW from UI or TRA for continuing employment while training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.780», "b/v", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "disqualify AAW from UI or TRA for leaving OJT within 30 days", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.780», "i", some 7⟩, rules := [{ kind := .definition, who := "failed to begin participation", what := "failing to attend one or more scheduled activities first week without cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.780», "ii", some 8⟩, rules := [{ kind := .definition, who := "ceased participation", what := "failing to attend all scheduled activities in any week without cause", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s618_800 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.800», "", none⟩, rules := [{ kind := .purpose, who := "State", what := "follow general administrative requirements in providing TAA Program benefits and services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s618_804 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "execute Agreement meeting Act requirements with Secretary before performing functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "execute Agreement signed by authorized official certified by Attorney General", refs := [⟨UsLaw.Cfr.T20.«s618.804», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "execute amended Agreement with Secretary upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "execute Agreement on behalf of United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "c", some 5⟩, rules := [{ kind := .duty, who := "CSA", what := "make accurate copy of Agreement available for inspection and copying", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "d", some 6⟩, rules := [{ kind := .effect, who := "State", what := "deemed agent of United States for receiving applications and providing payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "terminate Agreement upon failure to fulfill commitments after notice and hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "f", some 8⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "monitor and review State and CSA compliance with Agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "g", some 9⟩, rules := [{ kind := .duty, who := "State", what := "comply with staffing flexibility provisions in § 618.890", refs := [⟨UsLaw.Cfr.T20.«s618.890», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "h/1", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include provisions consistent with section 239 of the Act in Agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "h/2", some 12⟩, rules := [{ kind := .duty, who := "State", what := "include waiver authorization and submission requirement in Agreement", refs := [⟨UsLaw.Cfr.T20.«s618.735», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "h/3", some 13⟩, rules := [{ kind := .duty, who := "State", what := "include requirement to supply data on national TAA performance goals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "h/4", some 14⟩, rules := [{ kind := .duty, who := "State", what := "establish TAA funds as primary source of Federal assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "h/4/ii", some 16⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "consult with Governor and agencies prior to issuing guidance absent Agreement", refs := [⟨UsLaw.Cfr.T20.«s618.804», "h/4/ii/A", some 17⟩, ⟨UsLaw.Cfr.T20.«s618.804», "h/4/ii/B", some 18⟩, ⟨UsLaw.Cfr.T20.«s618.804», "h/4/ii/C", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "h/4/ii/A", some 17⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "execute agreement with another State to operate TAA Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "h/4/ii/B", some 18⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "execute agreement with qualified in-state organization to operate TAA Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "h/4/ii/C", some 19⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "directly administer TAA Program absent State Agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "j", some 20⟩, rules := [{ kind := .duty, who := "State", what := "coordinate employment, case management, and training services with WIOA", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s618_808 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.808», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "establish laws, regulations, procedures, or policies consistent with Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.808», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit certified exact text of proposed law, regulation, or policy", refs := [⟨UsLaw.Cfr.T20.«s618.808», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.808», "c", some 2⟩, rules := [{ kind := .effect, who := "State", what := "proposed law, regulation, or policy ineffective until approved by Department", amt := "90 days", refs := [⟨UsLaw.Cfr.T20.«s618.808», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.808», "d", some 3⟩, rules := [{ kind := .power, who := "Department of Labor", what := "withdraw approval at any time with at least 30 days notice", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.808», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide public notice and hearing opportunity if required under State law", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s618_812 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.812», "a", some 0⟩, rules := [{ kind := .power, who := "a State", what := "require by subpoena witness attendance and evidence production", quote := "require by subpoena the attendance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.812», "b", some 1⟩, rules := [{ kind := .effect, who := "power under paragraph (a)", what := "includes subpoenaing employer for certification coverage information", refs := [⟨UsLaw.Cfr.T20.«s618.812», "a", some 0⟩], quote := "power includes the ability of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.812», "c", some 2⟩, rules := [{ kind := .permission, who := "the State", what := "enforce compliance with subpoenas under State law", refs := [⟨UsLaw.Cfr.T20.«s618.812», "a", some 0⟩], quote := "may enforce compliance with subpoenas" },
        { kind := .duty, who := "the State", what := "petition federal District Court for compliance order", cond := ["State court declines enforcement", "or State does not attempt subpoena"], refs := [⟨UsLaw.Cfr.T20.«s618.812», "a", some 0⟩], quote := "must petition for an order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s618_816 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "a", some 0⟩, rules := [{ kind := .duty, who := "State agencies", what := "provide TAA information to UI applicants", quote := "must provide information to each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "ensure rapid response assistance and career services available", quote := "must ensure that rapid response" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "States", what := "make available employment and case management services", quote := "Make available employment and case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "States", what := "provide referrals to, assistance in, approvals of training", quote := "Provide referrals to, assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "c/2", some 6⟩, rules := [{ kind := .duty, who := "States", what := "arrange services through other Federal programs", cond := ["funds to carry out part insufficient"], refs := [⟨UsLaw.Cfr.T20.«s618.816», "c/1", some 3⟩], quote := "must arrange to make such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "d/1", some 8⟩, rules := [{ kind := .duty, who := "States", what := "facilitate early filing of petitions for likely eligible workers", quote := "must facilitate the early filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "d/2", some 9⟩, rules := [{ kind := .definition, who := "\"likely to be eligible\"", what := "State has reasonable belief certification will be issued", refs := [⟨UsLaw.Cfr.T20.«s618.816», "d/1", some 8⟩], quote := "“likely to be eligible” means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "d/3", some 10⟩, rules := [{ kind := .duty, who := "States", what := "provide assistance to prepare petitions or benefit applications", quote := "must provide assistance to enable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "d/4", some 11⟩, rules := [{ kind := .duty, who := "States", what := "file petitions under paragraph (d)(1)", exc := ["firm, union, officials, or workers oppose"], refs := [⟨UsLaw.Cfr.T20.«s618.816», "d/1", some 8⟩], quote := "Petitions must be filed under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/1", some 13⟩, rules := [{ kind := .duty, who := "States", what := "inform vocational board and other agencies of certifications", quote := "must inform the State's board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/2", some 14⟩, rules := [{ kind := .duty, who := "States", what := "mail written notice of benefits to covered workers", refs := [⟨UsLaw.Cfr.T20.«s618.816», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/iii", some 17⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/iv", some 18⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/v", some 19⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/vi", some 20⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/vii", some 21⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/viii", some 22⟩], quote := "must provide a written notice" },
        { kind := .duty, who := "States", what := "provide notice to workers threatened with separation", refs := [⟨UsLaw.Cfr.T20.«s618.816», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/iii", some 17⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/iv", some 18⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/v", some 19⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/vi", some 20⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/vii", some 21⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/viii", some 22⟩], quote := "must also provide notice to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/2/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/2/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/2/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/3", some 23⟩, rules := [{ kind := .duty, who := "the State", what := "obtain separated and threatened workers' names and addresses", quote := "must obtain from the firm" },
        { kind := .power, who := "the State", what := "compel separated worker names and addresses by subpoena", refs := [⟨UsLaw.Cfr.T20.«s618.812», "", none⟩], quote := "may be compelled under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/4", some 24⟩, rules := [{ kind := .duty, who := "the State", what := "publish notice of certification in general circulation newspaper", refs := [⟨UsLaw.Cfr.T20.«s618.816», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/iii", some 17⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/iv", some 18⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/v", some 19⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/vi", some 20⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/vii", some 21⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/viii", some 22⟩], quote := "must publish a notice of" },
        { kind := .permission, who := "the State", what := "publish notice in print or online newspaper version", refs := [⟨UsLaw.Cfr.T20.«s618.816», "e/4", some 24⟩], quote := "may be filed in a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/5", some 25⟩, rules := [{ kind := .duty, who := "the State", what := "perform outreach, intake, and orientation for covered workers", quote := "must perform outreach to, intake" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/6", some 26⟩, rules := [{ kind := .duty, who := "States", what := "give notice to each worker by modern electronic communication", refs := [⟨UsLaw.Cfr.T20.«s618.816», "e/2", some 14⟩], quote := "must also give notice to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/7", some 27⟩, rules := [{ kind := .permission, who := "States", what := "use websites and social media to reach certified workers", quote := "may also use other modern" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "f/1", some 29⟩, rules := [{ kind := .duty, who := "States", what := "advise trade-affected worker of benefits and services", quote := "Advise each trade-affected worker, as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "f/2", some 30⟩, rules := [{ kind := .duty, who := "States", what := "perform timely intake interview for each trade-affected worker", exc := ["worker declines the interview"], quote := "Perform an intake interview for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s618_820 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.820», "a", some 0⟩, rules := [{ kind := .duty, who := "the State whose State law applies", what := "promptly determine individual's initial TAA eligibility", quote := "promptly determine the individual's eligibility" },
        { kind := .permission, who := "the State whose State law applies", what := "accept information and findings supplied by another State", quote := "may accept for such purposes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.820», "b", some 1⟩, rules := [{ kind := .duty, who := "the State", what := "promptly determine subsequent application eligibility and amount", quote := "promptly determine whether the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.820», "c", some 2⟩, rules := [{ kind := .effect, who := "State law redetermination provisions", what := "apply to benefit eligibility determinations under this part", quote := "applies to determinations of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.820», "d", some 3⟩, rules := [{ kind := .duty, who := "a State", what := "apply regulations of this part", quote := "must apply the regulations in" },
        { kind := .duty, who := "a CSA, hearing officer, or State court", what := "apply applicable State law and regulations", exc := ["good cause waivers of time limits apply"], refs := [⟨UsLaw.Cfr.T20.«s618.730», "", none⟩], quote := "must apply the applicable State" },
        { kind := .duty, who := "States", what := "follow good cause provision at § 618.730", refs := [⟨UsLaw.Cfr.T20.«s618.730», "", none⟩], quote := "must follow the good cause" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.820», "e", some 4⟩, rules := [{ kind := .duty, who := "the State", what := "notify individuals in writing of eligibility determinations", quote := "must notify individuals in writing" },
        { kind := .duty, who := "the State", what := "inform individual of reasons and right to reconsideration/appeal", quote := "must inform the individual of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.820», "f", some 5⟩, rules := [{ kind := .duty, who := "States", what := "make full payment of TAA benefits when due promptly", quote := "must make full payment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.820», "g", some 6⟩, rules := [{ kind := .procedure, who := "determinations and notices", what := "must be consistent with Employment Security Manual sections", quote := "must be consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.820», "h/1", some 8⟩, rules := [{ kind := .power, who := "States", what := "determine whether firm is a successor-in-interest", quote := "authorized to determine whether a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.820», "h/2", some 9⟩, rules := [{ kind := .procedure, who := "successor-in-interest determination", what := "determined using factors in § 618.110", refs := [⟨UsLaw.Cfr.T20.«s618.110», "", none⟩], quote := "factors to be used to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.820», "h/3", some 10⟩, rules := [{ kind := .duty, who := "the State", what := "file new petition requesting certification amendment", cond := ["State believes denial of benefits warranted"], refs := [⟨UsLaw.Cfr.T20.«s618.250», "", none⟩], quote := "must file a new petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s618_824 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "a/1", some 1⟩, rules := [{ kind := .duty, who := "liable State", what := "make all determinations, redeterminations, and appeal decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "a/2", some 2⟩, rules := [{ kind := .duty, who := "liable State", what := "provide workers general program information and assistance", refs := [⟨UsLaw.Cfr.T20.«s618.816», "", none⟩], quote := "Providing workers with general program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "liable State", what := "provide rapid response and career services to worker group", quote := "Providing rapid response assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "career services duty under paragraph (a)(3)(i)", what := "includes making authorized career services under other laws available", refs := [⟨UsLaw.Cfr.T20.«s618.824», "a/3/i", some 4⟩], quote := "includes making career services authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "liable State", what := "ensure provision of rapid response and career services", refs := [⟨UsLaw.Cfr.T20.«s618.824», "a/3/i", some 4⟩], quote := "must be ultimately responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "a/4", some 7⟩, rules := [{ kind := .duty, who := "liable State", what := "provide information and assistance to trade-affected workers", refs := [⟨UsLaw.Cfr.T20.«s618.816», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e", some 12⟩, ⟨UsLaw.Cfr.T20.«s618.816», "f", some 28⟩], quote := "Providing information and assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "a/5", some 8⟩, rules := [{ kind := .duty, who := "liable State", what := "provide eligible TAA and RTAA recipients list to IRS", cond := ["HCTC is available"], quote := "Providing a list of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "a/6", some 9⟩, rules := [{ kind := .duty, who := "liable State", what := "assist in Governor-Secretary Agreement activities and petition review", refs := [⟨UsLaw.Cfr.T20.«s618.804», "", none⟩], quote := "Assisting in other activities and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "b/1", some 11⟩, rules := [{ kind := .duty, who := "agent State", what := "provide interstate claimants general information and filing assistance", refs := [⟨UsLaw.Cfr.T20.«s618.816», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.816», "d", some 7⟩], quote := "Providing interstate claimants with general" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "b/2", some 12⟩, rules := [{ kind := .duty, who := "agent State", what := "cooperate with and assist liable State in carrying responsibilities", quote := "Cooperating fully with and assisting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "b/3", some 13⟩, rules := [{ kind := .duty, who := "agent State", what := "cooperate with liable State in taking applications and claims", quote := "Cooperating with the liable State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "b/4", some 14⟩, rules := [{ kind := .duty, who := "agent State", what := "provide employment and case management services", quote := "Providing employment and case management" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "b/5", some 15⟩, rules := [{ kind := .duty, who := "agent State", what := "provide information to liable State for determination issuance", refs := [⟨UsLaw.Cfr.T20.«s618.824», "a/1", some 1⟩], quote := "Cooperating with the liable State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "b/6", some 16⟩, rules := [{ kind := .duty, who := "agent State", what := "secure and pay cost of approved training, subsistence, transportation", quote := "Securing, and paying the cost" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "b/7", some 17⟩, rules := [{ kind := .duty, who := "agent State", what := "pay job search and relocation allowance costs", quote := "Paying costs under subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "b/8", some 18⟩, rules := [{ kind := .duty, who := "agent State", what := "assist in Agreement functions and petition review", refs := [⟨UsLaw.Cfr.T20.«s618.804», "", none⟩], quote := "Assisting in other activities and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "c", some 19⟩, rules := [{ kind := .effect, who := "liable State and agent State", what := "is responsible for all paragraph (a) and (b) activities", cond := ["liable State and agent State are same"], refs := [⟨UsLaw.Cfr.T20.«s618.824», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.824», "b", some 10⟩], quote := "is responsible for all of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s618_828 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.828», "a", some 0⟩, rules := [{ kind := .effect, who := "TAA determinations or redeterminations", what := "subject to review under applicable State law", exc := ["discrimination allegations under paragraph (b)", "group eligibility USCIT"], refs := [⟨UsLaw.Cfr.T20.«s618.828», "b", some 1⟩], quote := "subject to review in the" },
        { kind := .permission, who := "reviewing bodies", what := "consolidate or join review proceedings with other State reviews", cond := ["convenient or necessary"], quote := "may be consolidated or joined" },
        { kind := .duty, who := "review proceedings", what := "be consistent with SSA section 303(a)(1) and (3)", refs := [⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s503», "a/3", some 3⟩], quote := "must be consistent with section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.828», "b", some 1⟩, rules := [{ kind := .procedure, who := "discrimination complaints", what := "handled under 29 CFR 31, 32, 35, 36, 38 procedures", refs := [⟨UsLaw.Cfr.T20.«s618.894», "", none⟩], quote := "must be handled in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.828», "c", some 2⟩, rules := [{ kind := .duty, who := "reviewing bodies", what := "decide appeals meeting 20 CFR part 650 promptness standards", refs := [⟨UsLaw.Cfr.T20.«s618.828», "a", some 0⟩], quote := "must be decided with a" },
        { kind := .effect, who := "State law provisions for UI advancement or promptness", what := "apply equally to TAA Program eligibility proceedings", quote := "must apply equally to proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.828», "d", some 3⟩, rules := [{ kind := .effect, who := "redetermination or decision reversing training denial", what := "effective retroactively to issuance date of reversed determination", quote := "must be given effect retroactively" },
        { kind := .prohibition, who := "liable/agent State", what := "pay training costs", exc := ["costs actually incurred for participated training"], quote := "no costs of training may" },
        { kind := .prohibition, who := "liable/agent State", what := "pay TRA after training denial reversed", exc := ["individual actually participating in training during week"], refs := [⟨UsLaw.Cfr.T20.«s618.828», "d", some 3⟩], quote := "TRA may only be paid" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s618_832 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "repay unentitled payment to State or Department", cond := ["determined person received unentitled payment"], exc := ["State or Department waives repayment"], refs := [⟨UsLaw.Cfr.T20.«s618.832», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.832», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.832», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State or Department", what := "waive repayment", cond := ["payment made without fault", "repayment would cause financial hardship"], refs := [⟨UsLaw.Cfr.T20.«s618.832», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide opportunity to demonstrate waiver eligibility", refs := [⟨UsLaw.Cfr.T20.«s618.832», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.832», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "a/3", some 5⟩, rules := [{ kind := .definition, who := "financial hardship", what := "loss of or inability to pay living expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "a/4/i", some 7⟩, rules := [{ kind := .effect, who := "fault", what := "exists if inaccurate material statement made knowingly", refs := [⟨UsLaw.Cfr.T20.«s618.832», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "a/4/ii", some 8⟩, rules := [{ kind := .effect, who := "fault", what := "exists if material fact undisclosed knowingly", refs := [⟨UsLaw.Cfr.T20.«s618.832», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "a/4/iii", some 9⟩, rules := [{ kind := .effect, who := "fault", what := "exists if knew or should have known unentitled", refs := [⟨UsLaw.Cfr.T20.«s618.832», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "a/4/iv", some 10⟩, rules := [{ kind := .effect, who := "fault", what := "exists if overpayment resulted from erroneous act", refs := [⟨UsLaw.Cfr.T20.«s618.832», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "a/4/v", some 11⟩, rules := [{ kind := .effect, who := "fault", what := "exists if fraud determined under paragraph (b)", refs := [⟨UsLaw.Cfr.T20.«s618.832», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.832», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "b", some 12⟩, rules := [{ kind := .effect, who := "person", what := "permanently ineligible for further payments under part", cond := ["knowingly made false statement or nondisclosure", "received unentitled payment as result"], refs := [⟨UsLaw.Cfr.T20.«s618.832», "b/1/i", some 14⟩, ⟨UsLaw.Cfr.T20.«s618.832», "b/1/ii", some 15⟩, ⟨UsLaw.Cfr.T20.«s618.832», "b/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "b/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "b/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "c", some 17⟩, rules := [{ kind := .prohibition, who := "State or Department", what := "require repayment or make deduction", exc := ["determination final after notice and hearing opportunity"], scope := "non-court determinations", refs := [⟨UsLaw.Cfr.T20.«s618.832», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "d/1", some 19⟩, rules := [{ kind := .effect, who := "expended payment", what := "not an overpayment", cond := ["worker fails training or relocation with good cause"], refs := [⟨UsLaw.Cfr.T20.«s618.832», "d/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "d/2", some 20⟩, rules := [{ kind := .effect, who := "noncompleted benefit portion", what := "is an overpayment", cond := ["worker fails training or relocation without good cause"], refs := [⟨UsLaw.Cfr.T20.«s618.832», "d/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "d/3", some 21⟩, rules := [{ kind := .definition, who := "good cause", what := "diligent worker unable to complete due to exigent circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "d/4", some 22⟩, rules := [{ kind := .duty, who := "State", what := "recover or waive overpayment under this section", refs := [⟨UsLaw.Cfr.T20.«s618.832», "d/1", some 19⟩, ⟨UsLaw.Cfr.T20.«s618.832», "d/2", some 20⟩, ⟨UsLaw.Cfr.T20.«s618.832», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "d/5", some 23⟩, rules := [{ kind := .effect, who := "RTAA payment", what := "valid payment and not an overpayment", cond := ["based on complete accurate annualized wage projection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "e/1", some 25⟩, rules := [{ kind := .duty, who := "State", what := "recover overpayment by deduction from payable sums", exc := ["overpayment otherwise recovered or waived"], refs := [⟨UsLaw.Cfr.T20.«s618.832», "e/1/i", some 26⟩, ⟨UsLaw.Cfr.T20.«s618.832», "e/1/ii", some 27⟩, ⟨UsLaw.Cfr.T20.«s618.832», "e/1/iii", some 28⟩, ⟨UsLaw.Cfr.T20.«s618.832», "e/3", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "e/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "e/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "e/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "e/2", some 29⟩, rules := [{ kind := .duty, who := "State", what := "recover overpayment from payable State UI", exc := ["overpayment otherwise recovered or waived"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "e/3", some 30⟩, rules := [{ kind := .prohibition, who := "State", what := "allow single deduction exceeding 50 percent", exc := ["State law provides lesser recovery percentage"], amt := "50% max", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "f", some 31⟩, rules := [{ kind := .duty, who := "State", what := "adopt fraud detection procedures at minimum matching UI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "g", some 32⟩, rules := [{ kind := .definition, who := "person", what := "individual, employer, entity, or responsible officer", refs := [⟨UsLaw.Cfr.T20.«s618.836», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "h/1", some 34⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 1 year, or both", cond := ["knowing false statement or nondisclosure"], refs := [⟨UsLaw.Cfr.T20.«s618.832», "h/1/i", some 35⟩, ⟨UsLaw.Cfr.T20.«s618.832», "h/1/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "h/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "h/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "h/2", some 37⟩, rules := [{ kind := .duty, who := "State or Department", what := "refer suspected violation to Labor Inspector General", refs := [⟨UsLaw.Cfr.T20.«s618.832», "h/1", some 34⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37] }

noncomputable def c_s618_836 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.836»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.836», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "offset TAA benefits for debt due United States", refs := [⟨UsLaw.Cfr.T20.«s618.832», "g", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.836», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "apply TAA benefits to pay debt to others", exc := ["TRA and RTAA benefits under Federal UI law"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_840 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.840», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "construed liberally to carry out Act purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.840», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "construed to assure uniform interpretation and application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.840», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.840», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "forward requested administrative ruling within 10 days", when := "within 10 days of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.840», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "forward appealed determination to Department", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.840», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "forward court proceeding notice or ruling within 10 days", when := "within 10 days of notice or ruling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.840», "c/2", some 7⟩, rules := [{ kind := .power, who := "Department", what := "notify State that decision is inconsistent with interpretation", quote := "" },
        { kind := .duty, who := "State", what := "redetermine, appeal, avoid precedent, and inform court", when := "after inconsistent decision notification from Department", refs := [⟨UsLaw.Cfr.T20.«s618.840», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.840», "c/3", some 8⟩, rules := [{ kind := .power, who := "Department", what := "notify State that decision flagrantly violates Act", quote := "" },
        { kind := .duty, who := "State", what := "pay awarded TAA promptly or temporarily delay", refs := [⟨UsLaw.Cfr.T20.«s618.840», "c/2", some 7⟩, ⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.840», "c/4/i", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "decide whether to terminate State Agreement", cond := ["inconsistent decision is treated as precedent"], refs := [⟨UsLaw.Cfr.T20.«s618.840», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s618.840», "c/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.804», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.840», "c/4/ii", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "decide whether State must restore funds", cond := ["determination not legally warranted under Act"], refs := [⟨UsLaw.Cfr.T20.«s618.840», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s618.840», "c/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.804», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.840», "c/5", some 12⟩, rules := [{ kind := .permission, who := "State", what := "request reconsideration of notice in writing", when := "within 10 calendar days of notice", refs := [⟨UsLaw.Cfr.T20.«s618.840», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s618.840», "c/3", some 8⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "respond to reconsideration request within 30 days", when := "within 30 calendar days of request", refs := [⟨UsLaw.Cfr.T20.«s618.840», "c/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.840», "c/6", some 13⟩, rules := [{ kind := .effect, who := "Department concurrence", what := "not presumed from absence of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.840», "d", some 14⟩, rules := [{ kind := .duty, who := "State", what := "pay awarded benefits promptly or temporarily delay", refs := [⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s618_844 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.844»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.844», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "protect TAA rights as UI rights under law", exc := ["overpayments or debt offset apply"], refs := [⟨UsLaw.Cfr.T20.«s618.832», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.836», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.844», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "protect individuals from discrimination and obstruction", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_848 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.848»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.848», "", none⟩, rules := [{ kind := .duty, who := "State", what := "give priority of service to trade-affected veterans", refs := [⟨UsLaw.Usc.T38.«s4215», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s614_22, c_s614_23, c_s614_24, c_s614_25, c_s615_1, c_s615_10, c_s615_11, c_s615_12, c_s615_13, c_s615_14, c_s615_15, c_s615_2, c_s615_3, c_s615_4, c_s615_5, c_s615_6, c_s615_7, c_s615_8, c_s615_9, c_s616_1, c_s616_10, c_s616_11, c_s616_2, c_s616_3, c_s616_4, c_s616_6, c_s616_7, c_s616_8, c_s616_9, c_s618_100, c_s618_110, c_s618_120, c_s618_200, c_s618_205, c_s618_210, c_s618_215, c_s618_220, c_s618_225, c_s618_230, c_s618_235, c_s618_240, c_s618_245, c_s618_250, c_s618_255, c_s618_260, c_s618_265, c_s618_300, c_s618_305, c_s618_310, c_s618_325, c_s618_330, c_s618_335, c_s618_345, c_s618_350, c_s618_355, c_s618_360, c_s618_400, c_s618_405, c_s618_410, c_s618_415, c_s618_420, c_s618_425, c_s618_430, c_s618_435, c_s618_440, c_s618_445, c_s618_450, c_s618_455, c_s618_460, c_s618_500, c_s618_505, c_s618_510, c_s618_515, c_s618_520, c_s618_525, c_s618_530, c_s618_600, c_s618_605, c_s618_610, c_s618_615, c_s618_620, c_s618_625, c_s618_630, c_s618_635, c_s618_640, c_s618_645, c_s618_650, c_s618_655, c_s618_660, c_s618_665, c_s618_700, c_s618_705, c_s618_710, c_s618_715, c_s618_720, c_s618_725, c_s618_730, c_s618_735, c_s618_740, c_s618_745, c_s618_750, c_s618_755, c_s618_760, c_s618_765, c_s618_770, c_s618_775, c_s618_780, c_s618_800, c_s618_804, c_s618_808, c_s618_812, c_s618_816, c_s618_820, c_s618_824, c_s618_828, c_s618_832, c_s618_836, c_s618_840, c_s618_844, c_s618_848]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s614_22, c_s614_23, c_s614_24, c_s614_25, c_s615_1, c_s615_10, c_s615_11, c_s615_12, c_s615_13, c_s615_14, c_s615_15, c_s615_2, c_s615_3, c_s615_4, c_s615_5, c_s615_6, c_s615_7, c_s615_8, c_s615_9, c_s616_1, c_s616_10, c_s616_11, c_s616_2, c_s616_3, c_s616_4, c_s616_6, c_s616_7, c_s616_8, c_s616_9, c_s618_100, c_s618_110, c_s618_120, c_s618_200, c_s618_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s618_210, c_s618_215, c_s618_220, c_s618_225, c_s618_230, c_s618_235, c_s618_240, c_s618_245, c_s618_250, c_s618_255, c_s618_260].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s618_265, c_s618_300, c_s618_305, c_s618_310, c_s618_325, c_s618_330, c_s618_335, c_s618_345, c_s618_350, c_s618_355, c_s618_360, c_s618_400, c_s618_405, c_s618_410, c_s618_415, c_s618_420, c_s618_425, c_s618_430, c_s618_435, c_s618_440, c_s618_445, c_s618_450, c_s618_455, c_s618_460, c_s618_500, c_s618_505, c_s618_510, c_s618_515, c_s618_520, c_s618_525, c_s618_530, c_s618_600, c_s618_605, c_s618_610, c_s618_615].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s618_620, c_s618_625, c_s618_630, c_s618_635, c_s618_640, c_s618_645, c_s618_650, c_s618_655, c_s618_660, c_s618_665, c_s618_700, c_s618_705, c_s618_710, c_s618_715, c_s618_720, c_s618_725, c_s618_730, c_s618_735, c_s618_740, c_s618_745, c_s618_750, c_s618_755, c_s618_760].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s618_765, c_s618_770, c_s618_775, c_s618_780, c_s618_800, c_s618_804, c_s618_808, c_s618_812, c_s618_816, c_s618_820, c_s618_824, c_s618_828, c_s618_832, c_s618_836, c_s618_840, c_s618_844, c_s618_848].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N10

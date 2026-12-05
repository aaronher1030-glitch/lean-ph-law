import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S15
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T45.N18
open UsLaw

noncomputable def c_s1632_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1632.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1632.4», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt written policies implementing this part", quote := "Each recipient shall adopt written policies" }] }],
    worded := [none] }

noncomputable def c_s1633_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1633.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1633.1», "", none⟩, rules := [{ kind := .purpose, who := "recipients", what := "refrain from defending persons charged or convicted of illegal drug activities", quote := "designed to ensure that in certain public" }] }],
    worded := [none] }

noncomputable def c_s1633_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1633.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1633.2», "a", some 0⟩, rules := [{ kind := .definition, who := "controlled substance", what := "meaning given in 21 U.S.C. 802", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Controlled substance has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1633.2», "b", some 1⟩, rules := [{ kind := .definition, who := "public housing project and public housing agency", what := "meanings given in 42 U.S.C. 1437a", refs := [⟨UsLaw.Usc.T42.«s1437a», "", none⟩], quote := "Public housing project and public housing agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1633.2», "c", some 2⟩, rules := [{ kind := .definition, who := "charged with", what := "subject to pending criminal proceeding for illegal drug activity", quote := "Charged with means that a person is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1633_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1633.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1633.3», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "defend person in public housing eviction proceeding", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T45.«s1633.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1633.3», "b", some 1⟩], quote := "Recipients are prohibited from defending any person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1633.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1633.3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1633_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1633.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1633.4», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt written policies and procedures to guide staff", quote := "adopt written policies and procedures to guide" },
        { kind := .duty, who := "recipient", what := "maintain records documenting compliance with this part", quote := "maintain records sufficient to document the recipient's" }] }],
    worded := [none] }

noncomputable def c_s1634_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1634.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1634.1», "", none⟩, rules := [{ kind := .purpose, who := "Corporation", what := "improve legal assistance delivery through competitive grant system", quote := "designed to improve the delivery of legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.1», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1634_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1634.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1634.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "provide continued funding to current recipient", cond := ["competitive bidding awards grant to other applicant", "law permits"], refs := [⟨UsLaw.Cfr.T45.«s1634.10», "a", some 0⟩], quote := "may provide, if the law permits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "ensure appropriate disposition of property purchased with Corporation funds", cond := ["competitive bidding awards grant to other applicant"], refs := [⟨UsLaw.Cfr.T45.«s1634.10», "a", some 0⟩], quote := "shall ensure, after consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.10», "b", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "provide incremental increases in funding to new recipient", quote := "Corporation's discretion, provide for incremental increases" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1634_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1634.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1634.11», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "take steps to ensure continued legal assistance", cond := ["recipient unable or unwilling to perform"], quote := "Corporation shall take all practical steps" },
        { kind := .power, who := "Corporation", what := "determine how legal assistance is provided", cond := ["recipient unable or unwilling to perform"], quote := "shall have discretion to determine how" }] }],
    worded := [none] }

noncomputable def c_s1634_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1634.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1634.12», "", none⟩, rules := [{ kind := .power, who := "President of the Corporation", what := "waive requirements of cited provisions", when := "necessary to comply with legal requirements", refs := [⟨UsLaw.Cfr.T45.«s1634.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s1634.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1634.8», "a/5", some 5⟩], quote := "President of the Corporation may waive" }] }],
    worded := [none] }

noncomputable def c_s1634_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1634.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1634.2», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified applicants", what := "persons, groups or entities described in 1634.5(a)", refs := [⟨UsLaw.Cfr.T45.«s1634.5», "a", some 0⟩], quote := "Qualified applicants are those persons, groups" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.2», "b", some 1⟩, rules := [{ kind := .definition, who := "review panel", what := "group of non-staff individuals reviewing applications and making recommendations", quote := "Review panel means a group of individuals" },
        { kind := .duty, who := "Corporation", what := "compose majority of review panel of specified lawyers and clients", refs := [⟨UsLaw.Cfr.T45.«s1634.2», "b", some 1⟩], quote := "A majority of review panel members shall" },
        { kind := .duty, who := "Corporation", what := "compose remaining members of persons supportive of LSC Act", refs := [⟨UsLaw.Cfr.T45.«s1634.2», "b", some 1⟩], quote := "remaining members of the review panel shall" },
        { kind := .prohibition, who := "person", what := "serve on review panel with conflict or prior employment", refs := [⟨UsLaw.Cfr.T45.«s1634.2», "b", some 1⟩], quote := "No person may serve on a review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.2», "c", some 2⟩, rules := [{ kind := .definition, who := "service area", what := "area defined by Corporation served by competitive grants or contracts", quote := "Service area is the area defined by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.2», "d", some 3⟩, rules := [{ kind := .definition, who := "subpopulation of eligible clients", what := "Native Americans, migrant farm workers, and other special need groups", quote := "Subpopulation of eligible clients includes Native Americans" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1634_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1634.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1634.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Corporation", what := "grants and contracts under LSC Act subject to competitive bidding", refs := [⟨UsLaw.Usc.T42.«s2996e», "a/1/A", some 2⟩], quote := "shall be subject to the competitive bidding" },
        { kind := .prohibition, who := "Corporation", what := "award legal assistance grant or contract without competitive bidding", quote := "No grant or contract for the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.3», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "determine service areas and populations to be served", quote := "Corporation shall determine the service areas" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.3», "c", some 2⟩, rules := [{ kind := .effect, who := "competitive bidding process", what := "not constitute termination or denial of refunding", quote := "shall not constitute a termination or denial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "award no more than one grant or contract per area", exc := ["necessary to ensure access to full range of services"], quote := "Corporation shall award no more than one" },
        { kind := .power, who := "Corporation", what := "award more than one grant or contract per area", cond := ["necessary to ensure access to high quality services"], quote := "Corporation may award more than one grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "award grant or contract for term longer than five years", quote := "In no event may the Corporation award" },
        { kind := .effect, who := "annual funding amount", what := "subject to congressional appropriations changes or restrictions", quote := "amount of funding provided annually under each" },
        { kind := .effect, who := "reduction in annual funding", what := "not considered termination or denial of refunding", quote := "shall not be considered a termination or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1634_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1634.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1634.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "give public notice of competition and publish RFP notice", quote := "Corporation shall give public notice that it" },
        { kind := .duty, who := "Corporation", what := "notify recipients, bar associations, and conduct outreach", quote := "Corporation shall notify current recipients, other bar" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "issue RFP containing specified information", quote := "Corporation shall issue an RFP which shall" },
        { kind := .permission, who := "Corporation", what := "include other appropriate information in RFP", quote := "RFP may also include any other information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "make copy of RFP available upon request", quote := "Corporation shall make a copy of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1634_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1634.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1634.5», "a", some 0⟩, rules := [{ kind := .right, who := "qualified applicant", what := "submit notice of intent to compete and application", refs := [⟨UsLaw.Cfr.T45.«s1634.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1634.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1634.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1634.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1634.5», "a/5", some 5⟩], quote := "qualified applicants who may submit a notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "award grant or contract to certain broad-interest private firms", quote := "no private law firm that expends 50" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.5», "b", some 6⟩, rules := [{ kind := .duty, who := "qualified applicant", what := "have governing body consistent with part 1607", exc := ["governing body requirements inconsistent with applicable law"], refs := [⟨UsLaw.Cfr.T45.«s1634.5», "a", some 0⟩], quote := "All persons, groups and entities listed in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.5», "c", some 7⟩, rules := [{ kind := .permission, who := "qualified applicant", what := "submit application jointly with other qualified applicants", cond := ["application delineates respective roles and responsibilities"], quote := "Applications may be submitted jointly by more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1634_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1634.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1634.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit notice of intent to compete by designated date", quote := "applicant must submit a notice of intent" },
        { kind := .power, who := "Corporation", what := "extend date for notice of intent to compete", quote := "Corporation may extend the date if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specified information with notice of intent to compete", when := "at time of filing notice", refs := [⟨UsLaw.Cfr.T45.«s1634.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1634.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1634.6», "b/3", some 4⟩], quote := "each applicant must provide the Corporation with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.6», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1634_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1634.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1634.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "set receipt date for applications and announce in RFP", quote := "Corporation shall set a date for receipt" },
        { kind := .power, who := "Corporation", what := "extend application date for special circumstances", quote := "Corporation may extend the application date if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in form determined by Corporation", quote := "application shall be submitted in a form" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.7», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include all RFP requested information in application", quote := "completed application shall include all of the" },
        { kind := .permission, who := "applicant", what := "include additional information addressing criteria", quote := "It may also include any additional information" },
        { kind := .effect, who := "incomplete application", what := "not considered for awards by Corporation", quote := "Incomplete applications will not be considered for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish procedure notifying applicants of application receipt", quote := "Corporation shall establish a procedure to provide" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1634_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1634.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1634.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation staff", what := "review each application and additional applicant information", when := "after receipt of applications", refs := [⟨UsLaw.Cfr.T45.«s1634.8», "a", some 0⟩], quote := "Review each application and any additional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "Corporation staff", what := "request and review additional information from applicant", refs := [⟨UsLaw.Cfr.T45.«s1634.8», "a", some 0⟩], quote := "Request from an applicant and review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.8», "a/3", some 3⟩, rules := [{ kind := .power, who := "Corporation staff", what := "conduct on-site visits to applicant", refs := [⟨UsLaw.Cfr.T45.«s1634.8», "a", some 0⟩], quote := "Conduct one or more on-site visits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.8», "a/4", some 4⟩, rules := [{ kind := .power, who := "Corporation staff", what := "summarize applicant information not in application", refs := [⟨UsLaw.Cfr.T45.«s1634.8», "a", some 0⟩], quote := "Summarize in writing information regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Corporation staff", what := "convene review panel", exc := ["single applicant and panel determined not appropriate"], refs := [⟨UsLaw.Cfr.T45.«s1634.8», "a", some 0⟩], quote := "Convene a review panel unless there" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.8», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "review panel", what := "review applications and staff summaries", refs := [⟨UsLaw.Cfr.T45.«s1634.8», "a/5", some 5⟩], quote := "Review the applications and the summaries" },
        { kind := .power, who := "review panel", what := "request other information identified by Corporation", refs := [⟨UsLaw.Cfr.T45.«s1634.8», "a/5", some 5⟩], quote := "review panel may request other information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.8», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "review panel", what := "make written recommendation to Corporation", refs := [⟨UsLaw.Cfr.T45.«s1634.8», "a/5", some 5⟩], quote := "Make a written recommendation to the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.8», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Corporation staff", what := "make staff recommendation to President", refs := [⟨UsLaw.Cfr.T45.«s1634.8», "a", some 0⟩], quote := "make a staff recommendation to the President" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.8», "b", some 9⟩, rules := [{ kind := .power, who := "President", what := "select applicants to be awarded grants or contracts", quote := "President shall select the applicants to be" },
        { kind := .duty, who := "Corporation", what := "notify each applicant in writing of President's decision", quote := "Corporation shall notify each applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.8», "c", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "take steps to ensure continued legal assistance", cond := ["no applicants or no applicant meets criteria"], quote := "Corporation shall take all practical steps" },
        { kind := .power, who := "Corporation", what := "determine how legal assistance is provided", cond := ["no applicants or no applicant meets criteria"], quote := "Corporation shall have discretion to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1634_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1634.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1634.9», "a", some 0⟩, rules := [{ kind := .effect, who := "selection criteria", what := "include specified statutory and regulatory factors", refs := [⟨UsLaw.Cfr.T45.«s1634.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1634.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1634.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1634.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1634.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s1634.9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s1634.9», "a/7", some 9⟩, ⟨UsLaw.Cfr.T45.«s1634.9», "a/8", some 10⟩, ⟨UsLaw.Cfr.T45.«s1634.9», "a/9", some 11⟩], quote := "criteria to be used to select among" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.9», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.9», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.9», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.9», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.9», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.9», "b", some 12⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "grant preference to current or previous recipients", quote := "Corporation shall not grant any preference to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1635_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1635.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1635.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "improve recipient accountability for use of funds", refs := [⟨UsLaw.Cfr.T45.«s1635.1», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1635.1», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1635.1», "c", some 2⟩], quote := "intended to improve recipient accountability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "assure allocations of direct costs are supported", quote := "Assuring that allocations of direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "enhance recipient ability to determine costs", quote := "Enhancing the recipient's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "this part", what := "increase information available for compliance assurance", quote := "Increasing the information available to LSC" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1635_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1635.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1635.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Case", what := "form of service providing legal assistance to clients", quote := "Case means a form of program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Case oversight", what := "supervisor's review of a case for compliance", quote := "Case oversight means a supervisor's review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.2», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "count oversight as case or supporting activity", quote := "Case oversight activities may be counted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.2», "c", some 4⟩, rules := [{ kind := .definition, who := "Matter", what := "action delivering services without direct advice to clients", quote := "Matter means an action that contributes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.2», "d", some 5⟩, rules := [{ kind := .definition, who := "Restricted activities", what := "activities recipients may not engage in", quote := "Restricted activities means those activities that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.2», "e", some 6⟩, rules := [{ kind := .definition, who := "Supporting activity", what := "any action that is not a case or matter", refs := [⟨UsLaw.Cfr.T45.«s1635.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1635.2», "c", some 4⟩], quote := "Supporting activity means any action that" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1635_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1635.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1635.3», "", none⟩, rules := [{ kind := .duty, who := "recipient employee performing direct cost work", what := "keep time according to standards", refs := [⟨UsLaw.Cfr.T45.«s1630.5», "d", some 21⟩, ⟨UsLaw.Cfr.T45.«s1635.4», "", none⟩], quote := "must keep time according to the" }] }],
    worded := [none] }

noncomputable def c_s1635_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1635.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipients", what := "base salary allocations on accurate records", refs := [⟨UsLaw.Cfr.T45.«s1635.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1635.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1635.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1635.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1635.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s1635.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s1635.4», "a/7", some 7⟩], quote := "Recipients must base allocations of salaries" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "time records", what := "be supported by internal control system", quote := "Be supported by a system of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "time records", what := "be incorporated into official records", when := "by end of employee pay period", quote := "Be incorporated into the recipient's official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "time records", what := "reflect total compensated activity", quote := "Reflect the total activity for which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "time records", what := "encompass direct cost activities within case management", quote := "Encompass within the grantee's case management" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "time records", what := "comply with established accounting policies", quote := "Comply with the recipient's established accounting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "time records", what := "support distribution of salary or wages", cond := ["employee works on multiple cost objectives"], quote := "Support the distribution of the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "time records for cases", what := "contain client name, time, description, and dates", quote := "For cases, a unique client name" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "time records for matters or supporting activities", what := "contain time, activity type, and award link", quote := "For matters or supporting activities, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "b", some 10⟩, rules := [{ kind := .duty, who := "Recipients", what := "support nonexempt employee charges with daily hours records", quote := "must also be supported by records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "c", some 11⟩, rules := [{ kind := .duty, who := "Recipients", what := "support cost sharing or matching salaries similarly", quote := "must be supported in the same" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "d", some 12⟩, rules := [{ kind := .permission, who := "Recipients", what := "establish time increments for recording activities", quote := "Recipients may establish the increments of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "e/1", some 14⟩, rules := [{ kind := .duty, who := "recipient employee working part-time for restricted organization", what := "certify non-engagement in restricted activity in writing", refs := [⟨UsLaw.Cfr.T45.«s1635.2», "d", some 5⟩], quote := "shall certify in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "e/2", some 15⟩, rules := [{ kind := .duty, who := "recipient employee", what := "make certification quarterly using LSC form", exc := ["de minimis action related to restricted activity"], refs := [⟨UsLaw.Cfr.T45.«s1635.4», "e/1", some 14⟩], quote := "Employees shall make the required certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s1635_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1635.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1635.5», "", none⟩, rules := [{ kind := .duty, who := "Recipients", what := "make time records available for examination", quote := "Recipients must make time records required" },
        { kind := .prohibition, who := "LSC", what := "disclose any time record", exc := ["to law enforcement or bar official"], quote := "LSC shall not disclose any time" }] }],
    worded := [none] }

noncomputable def c_s1636_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1636.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1636.1», "", none⟩, rules := [{ kind := .purpose, who := "this rule", what := "ensure plaintiff identification and colorable claim", quote := "The purpose of this rule is" }] }],
    worded := [none] }

noncomputable def c_s1636_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1636.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1636.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1636.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "identify each plaintiff represented by name", exc := ["court enters protective order upon hearing"], quote := "Identify each plaintiff it represents by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1636.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "prepare signed dated written statement of facts", quote := "Prepare a dated written statement signed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1636.2», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "write statement in English and understandable language", refs := [⟨UsLaw.Cfr.T45.«s1636.2», "a/2", some 2⟩], quote := "statement of facts must be written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1636.2», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "proceed without signed statement in emergency", when := "delay likely harms client interest", refs := [⟨UsLaw.Cfr.T45.«s1636.2», "a/2", some 2⟩], quote := "recipient may proceed with the litigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1636_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1636.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1636.3», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "keep written statements on file and accessible", refs := [⟨UsLaw.Cfr.T45.«s1636.2», "a/2", some 2⟩], quote := "to be kept on file by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1636.3», "b", some 1⟩, rules := [{ kind := .other, who := "this part", what := "confers no statement access rights to others", refs := [⟨UsLaw.Cfr.T45.«s1636.3», "a", some 0⟩], quote := "does not give any person or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1636_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1636.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1636.4», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to compensated private attorney cases", quote := "This part applies to cases for" }] }],
    worded := [none] }

noncomputable def c_s1636_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1636.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1636.5», "", none⟩, rules := [{ kind := .duty, who := "Each recipient", what := "adopt written compliance policies and maintain records", quote := "Each recipient shall adopt written policies" }] }],
    worded := [none] }

noncomputable def c_s1637_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1637.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1637.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "ensure nonparticipation in litigation for incarcerated persons", quote := "This part is intended to ensure" }] }],
    worded := [none] }

noncomputable def c_s1637_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1637.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1637.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Incarcerated", what := "involuntary physical restraint of arrested or convicted person", quote := "Incarcerated means the involuntary physical restraint" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1637.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal, State or local prison", what := "penal facility maintained under governmental authority", quote := "Federal, State or local prison means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1637_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1637.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1637.3», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "participate in litigation or proceedings for incarcerated person", refs := [⟨UsLaw.Cfr.T45.«s1637.2», "", none⟩], quote := "recipient may not participate in any" }] }],
    worded := [none] }

noncomputable def c_s1637_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1637.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1637.4», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "use best efforts to withdraw from litigation", cond := ["client becomes incarcerated after litigation commences"], exc := ["incarceration brief and litigation outlasts it"], refs := [⟨UsLaw.Cfr.T45.«s1637.2», "a", some 0⟩], quote := "recipient must use its best efforts" }] }],
    worded := [none] }

noncomputable def c_s1637_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1637.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1637.5», "", none⟩, rules := [{ kind := .duty, who := "Each recipient", what := "adopt written compliance policies and maintain records", quote := "Each recipient shall adopt written policies" }] }],
    worded := [none] }

noncomputable def c_s1638_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1638.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1638.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "ensure recipients and employees do not solicit", quote := "This part is designed to ensure" }] }],
    worded := [none] }

noncomputable def c_s1638_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1638.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1638.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Communicate or communication", what := "to share information", quote := "Communicate or communication means to share" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1638.2», "b", some 1⟩, rules := [{ kind := .definition, who := "In-person", what := "face-to-face encounter including virtual videoconference encounters", quote := "In-person means a face-to-face encounter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1638.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Unsolicited advice", what := "advice to obtain counsel or take legal action", quote := "Unsolicited advice means advice to obtain" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1638_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1638.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1638.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Recipients and their employees", what := "represent client resulting from in-person unsolicited advice", refs := [⟨UsLaw.Cfr.T45.«s1638.2», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1638.2», "c", some 2⟩], quote := "shall not represent a client as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1638.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Recipients and their employees", what := "refer individuals given in-person unsolicited advice", refs := [⟨UsLaw.Cfr.T45.«s1638.2», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1638.2», "c", some 2⟩], quote := "shall not refer to other recipients" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1638_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1638.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1638.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1638.4», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "communicate legal rights or provide community legal education", refs := [⟨UsLaw.Cfr.T45.«s1638.2», "a", some 0⟩], quote := "Communicate about legal rights and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1638.4», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "communicate to civil case parties regarding proceedings", refs := [⟨UsLaw.Cfr.T45.«s1638.2», "a", some 0⟩], quote := "Communicate to parties in civil cases" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1638.4», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "represent individual requesting assistance after generic communication", exc := ["request resulted from in-person unsolicited advice"], refs := [⟨UsLaw.Cfr.T45.«s1638.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1638.3», "a", some 0⟩], quote := "Represent an otherwise eligible individual requesting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1638.4», "d", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "represent or refer clients pursuant to ombudsman program", quote := "Represent or refer clients pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1638.4», "e", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "represent individual contacted by phone or electronic platform", cond := ["communication provides only non-tailored generic information"], refs := [⟨UsLaw.Cfr.T45.«s1638.2», "a", some 0⟩], quote := "Represent an individual with whom the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1638_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1638.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1638.5», "", none⟩, rules := [{ kind := .duty, who := "Each recipient", what := "adopt written policies implementing this part", quote := "Each recipient shall adopt written policies" }] }],
    worded := [none] }

noncomputable def c_s1639_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1639.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1639.1», "", none⟩, rules := [{ kind := .purpose, who := "this rule", what := "ensure nonparticipation in welfare reform efforts", quote := "The purpose of this rule is" }] }],
    worded := [none] }

noncomputable def c_s1639_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1639.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1639.2», "", none⟩, rules := [{ kind := .definition, who := "An effort to reform a Federal or State welfare system", what := "designated statutory provisions and replacement legislation", quote := "An effort to reform a Federal" }] }],
    worded := [none] }

noncomputable def c_s1639_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1639.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1639.3», "", none⟩, rules := [{ kind := .prohibition, who := "recipients", what := "participate in litigation, lobbying, or welfare rulemaking", exc := ["as provided in cited sections"], refs := [⟨UsLaw.Cfr.T45.«s1639.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1639.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1639.3», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1639.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s1639.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1639.5», "", none⟩], quote := "recipients may not initiate legal representation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1639.3», "a", some 0⟩, rules := [{ kind := .other, who := "prohibited activities", what := "include litigation challenging welfare reform laws", refs := [⟨UsLaw.Cfr.T45.«s1639.2», "", none⟩], quote := "Litigation challenging laws or regulations enacted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1639.3», "b", some 1⟩, rules := [{ kind := .other, who := "prohibited activities", what := "include rulemaking involving welfare reform implementation proposals", refs := [⟨UsLaw.Cfr.T45.«s1639.2», "", none⟩], quote := "Rulemaking involving proposals that are being" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1639.3», "c", some 2⟩, rules := [{ kind := .other, who := "prohibited activities", what := "include lobbying involving pending or proposed welfare legislation", refs := [⟨UsLaw.Cfr.T45.«s1639.2», "", none⟩], quote := "Lobbying before legislative or administrative bodies" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1639_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1639.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1639.4», "", none⟩, rules := [{ kind := .permission, who := "Recipients", what := "represent eligible client seeking welfare agency relief", quote := "Recipients may represent an individual eligible" }] }],
    worded := [none] }

noncomputable def c_s1639_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1639.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1639.5», "", none⟩, rules := [{ kind := .permission, who := "recipients", what := "use non-LSC funds for welfare rulemaking or requests", refs := [⟨UsLaw.Cfr.T45.«s1612.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1612.6», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s1612.6», "c", some 5⟩, ⟨UsLaw.Cfr.T45.«s1612.6», "d", some 6⟩, ⟨UsLaw.Cfr.T45.«s1612.6», "e", some 7⟩, ⟨UsLaw.Cfr.T45.«s1639.2», "", none⟩], quote := "recipients may use non-LSC funds" }] }],
    worded := [none] }

noncomputable def c_s1639_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1639.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1639.6», "", none⟩, rules := [{ kind := .duty, who := "Each recipient", what := "adopt written policies and procedures", quote := "Each recipient shall adopt written policies" }] }],
    worded := [none] }

noncomputable def c_s1640_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1640.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1640.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "ensure LSC funds comply with Federal laws", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s1640_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1640.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1640.2», "a", some 0⟩, rules := [{ kind := .duty, who := "LSC", what := "maintain list of Federal laws and notify recipients", quote := "LSC will maintain an exhaustive list" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1640.2», "b", some 1⟩, rules := [{ kind := .effect, who := "LSC and funds", what := "considered Federal agency and Federal funds", scope := "this part and referenced laws", refs := [⟨UsLaw.Cfr.T45.«s1640.2», "a", some 0⟩], quote := "LSC is considered a Federal agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1640_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1640.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1640.3», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "enter agreement subjecting funds to Federal laws", quote := "recipient must enter into a written" },
        { kind := .duty, who := "contractual agreement", what := "state employees and board members were informed", refs := [⟨UsLaw.Cfr.T45.«s1640.2», "a", some 0⟩], quote := "agreement must include a statement that" }] }],
    worded := [none] }

noncomputable def c_s1640_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1640.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1640.4», "a", some 0⟩, rules := [{ kind := .duty, who := "LSC", what := "determine agreement violated upon recipient conviction or judgment", when := "appeals exhausted or time expired", refs := [⟨UsLaw.Cfr.T45.«s1640.3», "", none⟩], quote := "LSC will determine that a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1640.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Corporation", what := "terminate grant or contract without hearing upon violation", refs := [⟨UsLaw.Cfr.T45.«s1640.4», "a", some 0⟩], quote := "result in the Corporation terminating the" },
        { kind := .power, who := "Corporation", what := "take necessary steps to safeguard funds", when := "appeal of conviction or judgment is pending", quote := "Corporation may take any necessary steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1640.4», "c", some 2⟩, rules := [{ kind := .duty, who := "LSC", what := "determine violation upon personnel conviction and recipient fault", when := "appeals exhausted or expired", refs := [⟨UsLaw.Cfr.T45.«s1640.3», "", none⟩], quote := "LSC will determine that the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1640.4», "d", some 3⟩, rules := [{ kind := .effect, who := "Corporation", what := "terminate grant or contract based on personnel conduct", refs := [⟨UsLaw.Cfr.T45.«s1640.4», "c", some 2⟩], quote := "will result in the Corporation terminating" },
        { kind := .duty, who := "Corporation", what := "provide notice and opportunity to be heard", when := "prior to termination under paragraph (c)", refs := [⟨UsLaw.Cfr.T45.«s1640.4», "c", some 2⟩], quote := "Corporation will provide notice and an" },
        { kind := .power, who := "Corporation", what := "take steps to safeguard funds during appeal or hearing", quote := "Corporation may take any necessary steps" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1641_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1641.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1641.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "set out OIG authority to debar IPAs", quote := "sets out the authority of the" },
        { kind := .effect, who := "this part", what := "applies to IPAs performing audit services", quote := "This part applies to IPAs performing" }] }],
    worded := [none] }

noncomputable def c_s1641_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1641.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1641.10», "a", some 0⟩, rules := [{ kind := .right, who := "IPA", what := "entitled to appear, submit evidence, and confront witnesses", cond := ["genuine dispute of material fact", "not conviction or judgment"], refs := [⟨UsLaw.Cfr.T45.«s1641.7», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1641.7», "e", some 4⟩], quote := "IPA shall be afforded an opportunity" },
        { kind := .effect, who := "hearing", what := "held entirely by written submissions", cond := ["no genuine issue of material fact"], exc := ["meeting held under § 1641.9(c)"], refs := [⟨UsLaw.Cfr.T45.«s1641.9», "c", some 2⟩], quote := "hearing shall be held entirely by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.10», "b", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "must notify IPA if additional proceedings are warranted", quote := "OIG shall notify the IPA. Such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.10», "c", some 2⟩, rules := [{ kind := .duty, who := "OIG", what := "must prepare transcribed record and make available free", quote := "transcribed record of any additional proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.10», "d", some 3⟩, rules := [{ kind := .power, who := "debarring official", what := "may refer disputed material facts to fact finder", quote := "debarring official may refer disputed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1641_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1641.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1641.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "suspended IPA", what := "must not solicit or enter new recipient contracts", cond := ["suspended for all recipients"], scope := "all recipients", quote := "prohibited from soliciting or entering into" },
        { kind := .prohibition, who := "recipient", what := "must not knowingly award, extend, modify contracts or solicit", scope := "all recipients", quote := "Recipients shall not knowingly award contracts" },
        { kind := .prohibition, who := "suspended IPA", what := "must not provide audit services as agent of other", scope := "all recipients", quote := "prohibited from providing audit services to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "suspended IPA", what := "must not solicit or enter contracts with affected recipients", cond := ["suspended for specific recipients"], quote := "prohibited from soliciting or entering into" },
        { kind := .prohibition, who := "affected recipient", what := "must not knowingly award, extend, modify contracts or solicit", quote := "affected recipient(s) shall not knowingly" },
        { kind := .prohibition, who := "suspended IPA", what := "must not provide audit services as agent to affected", quote := "prohibited from providing audit services to" },
        { kind := .duty, who := "suspended IPA", what := "must give written notice to official before providing services", refs := [⟨UsLaw.Cfr.T45.«s1641.2», "", none⟩], quote := "required to provide prior written notice" },
        { kind := .duty, who := "suspended IPA", what := "must provide prior written notice of suspension to recipient", quote := "must provide prior written notice of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1641_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1641.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1641.12», "", none⟩, rules := [{ kind := .duty, who := "OIG", what := "must provide show cause hearing before suspending IPA", refs := [⟨UsLaw.Cfr.T45.«s1641.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s1641.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s1641.15», "", none⟩], quote := "Before suspending an IPA, the OIG" },
        { kind := .effect, who := "show cause hearing", what := "held entirely by written submissions", exc := ["meeting held under § 1641.15(c)"], refs := [⟨UsLaw.Cfr.T45.«s1641.15», "c", some 2⟩], quote := "Such hearing shall be held entirely" }] }],
    worded := [none] }

noncomputable def c_s1641_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1641.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1641.13», "", none⟩, rules := [{ kind := .power, who := "debarring official", what := "may suspend IPA upon adequate evidence of cause", refs := [⟨UsLaw.Cfr.T45.«s1641.13», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1641.13», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1641.13», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1641.13», "d", some 3⟩], quote := "debarring official may suspend an IPA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.13», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1641_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1641.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1641.14», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "must send written notice of cause to suspend", when := "before suspending IPA", refs := [⟨UsLaw.Cfr.T45.«s1641.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1641.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1641.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1641.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1641.15», "", none⟩], quote := "Before suspending an IPA, OIG shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.14», "b", some 5⟩, rules := [{ kind := .duty, who := "OIG", what := "must send copy of suspension notice to affected recipients", refs := [⟨UsLaw.Cfr.T45.«s1641.15», "", none⟩], quote := "copy of the notice also shall" },
        { kind := .permission, who := "affected recipient", what := "may comment on proposed suspension", refs := [⟨UsLaw.Cfr.T45.«s1641.15», "", none⟩], quote := "who may comment on the proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1641_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1641.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1641.15», "a", some 0⟩, rules := [{ kind := .right, who := "IPA", what := "entitled to 10 days from notice to respond", amt := "10 days", quote := "IPA shall have 10 days from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.15», "b", some 1⟩, rules := [{ kind := .duty, who := "IPA", what := "response must be in writing", quote := "response shall be in writing and" },
        { kind := .permission, who := "IPA", what := "response may include opposition info and period mitigation argument", quote := "may include information and argument in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.15», "c", some 2⟩, rules := [{ kind := .permission, who := "IPA", what := "response may request meeting with identified OIG official", quote := "response may request a meeting with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.15», "c/1", some 3⟩, rules := [{ kind := .power, who := "debarring official", what := "determines form of suspension meeting", quote := "meeting shall take such form as" },
        { kind := .duty, who := "debarring official", what := "must hold requested meeting within 10 days of response", amt := "10 days", quote := "shall be held within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.15», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "debarring official", what := "must not hold meeting", cond := ["agency advises prejudice and suspension shares facts"], quote := "No meeting will be held if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.15», "d", some 5⟩, rules := [{ kind := .effect, who := "failure to respond to suspension notice", what := "deemed admission of causes and acceptance of period", quote := "deemed an admission of the existence" },
        { kind := .power, who := "OIG", what := "may proceed to final decision without further proceedings", cond := ["IPA fails to respond to notice"], quote := "OIG may proceed to a final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1641_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1641.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1641.16», "", none⟩, rules := [{ kind := .prohibition, who := "removed IPA", what := "must not perform audit services in subsequent contract years", quote := "prohibited from performing audit services in" },
        { kind := .prohibition, who := "affected recipient", what := "must not extend existing contracts with removed IPA", quote := "affected recipient(s) shall not extend" },
        { kind := .prohibition, who := "removed IPA", what := "must not provide audit services as agent to affected", quote := "prohibited from providing audit services to" },
        { kind := .duty, who := "removed IPA", what := "must give prior written notice before serving other recipients", refs := [⟨UsLaw.Cfr.T45.«s1641.2», "", none⟩], quote := "required to provide prior written notice" },
        { kind := .duty, who := "removed IPA", what := "must provide prior written notice of removal to recipient", quote := "must provide prior written notice of" }] }],
    worded := [none] }

noncomputable def c_s1641_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1641.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1641.17», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "must provide hearing before removing IPA", refs := [⟨UsLaw.Cfr.T45.«s1641.18», "", none⟩, ⟨UsLaw.Cfr.T45.«s1641.19», "", none⟩, ⟨UsLaw.Cfr.T45.«s1641.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s1641.21», "", none⟩], quote := "Before removing an IPA, the OIG" },
        { kind := .effect, who := "removal hearing", what := "held entirely by written submissions", exc := ["additional proceedings or meeting held"], refs := [⟨UsLaw.Cfr.T45.«s1641.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1641.17», "a/2", some 2⟩], quote := "Such hearing shall be held entirely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "must hold additional proceedings", cond := ["debarring official finds genuine dispute of material fact"], refs := [⟨UsLaw.Cfr.T45.«s1641.21», "", none⟩], quote := "Additional proceedings shall be held under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.17», "a/2", some 2⟩, rules := [{ kind := .permission, who := "debarring official and IPA", what := "may hold meeting", refs := [⟨UsLaw.Cfr.T45.«s1641.20», "c", some 2⟩], quote := "A meeting may be held under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.17», "b", some 3⟩, rules := [{ kind := .permission, who := "OIG", what := "may consolidate removal proceedings with debarment proceedings", quote := "proceedings may be consolidated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1641_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1641.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1641.18», "", none⟩, rules := [{ kind := .power, who := "debarring official", what := "may remove IPA from performing audit services", refs := [⟨UsLaw.Cfr.T45.«s1641.18», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1641.18», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1641.18», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1641.18», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1641.18», "e", some 4⟩], quote := "debarring official may remove an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.18», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.18», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1641_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1641.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1641.19», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "must send written notice of proposed removal", when := "before removing an IPA", refs := [⟨UsLaw.Cfr.T45.«s1641.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1641.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1641.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1641.19», "a/4", some 4⟩], quote := "Before removing an IPA, the OIG" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.19», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.19», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.19», "b", some 5⟩, rules := [{ kind := .duty, who := "OIG", what := "must send copy of notice to affected recipients", refs := [⟨UsLaw.Cfr.T45.«s1641.20», "", none⟩], quote := "A copy of the notice also" },
        { kind := .permission, who := "affected recipient", what := "may comment on proposed removal", refs := [⟨UsLaw.Cfr.T45.«s1641.20», "", none⟩], quote := "which may comment on the proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1641_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1641.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1641.2», "", none⟩, rules := [{ kind := .definition, who := "Adequate evidence", what := "information supporting reasonable belief that act occurred", quote := "Adequate evidence means information sufficient" },
        { kind := .definition, who := "Audit services", what := "annual financial statement audit of a recipient", quote := "Audit services means the annual" },
        { kind := .definition, who := "Contract", what := "agreement between recipient and IPA for audit services", quote := "Contract means an agreement between" },
        { kind := .definition, who := "Conviction", what := "judgment or conviction of criminal offense by court", quote := "Conviction means a judgment or conviction" },
        { kind := .definition, who := "Debarment", what := "decision prohibiting IPA from new audit contracts", refs := [⟨UsLaw.Cfr.T45.«s1641.7», "", none⟩], quote := "Debarment means a decision by" },
        { kind := .effect, who := "Debarment", what := "may cover contracts with all or specific recipients", quote := "Debarment may cover an IPA's contracts" },
        { kind := .definition, who := "Debarring official", what := "official responsible for actions under this part", quote := "Debarring official is the official" },
        { kind := .effect, who := "Debarring official", what := "OIG legal counsel or designated individual", quote := "The OIG legal counsel is the" },
        { kind := .definition, who := "Indictment", what := "charge by grand jury of criminal offense", quote := "Indictment means a charge by a" },
        { kind := .effect, who := "filing charging criminal offense", what := "given same effect as an indictment", quote := "An information, presentment, or other filing" },
        { kind := .definition, who := "IPA", what := "independent public accountant or firm of accountants", quote := "IPA means an independent public accountant" },
        { kind := .definition, who := "Knowingly", what := "done voluntarily and intentionally not by mistake", quote := "Knowingly means that an act was" },
        { kind := .definition, who := "Material fact", what := "necessary to determine outcome of issue or case", quote := "Material fact means one which is" },
        { kind := .definition, who := "Person", what := "individual firm partnership corporation association legal entity", quote := "Person means an individual or a" },
        { kind := .definition, who := "Preponderance of the evidence", what := "proof that fact at issue is more probably true", quote := "Preponderance of the evidence means proof" },
        { kind := .definition, who := "Removal", what := "decision prohibiting IPA from performing under existing contract", refs := [⟨UsLaw.Cfr.T45.«s1641.18», "", none⟩], quote := "Removal means a decision by the" },
        { kind := .definition, who := "Suspension", what := "decision prohibiting IPA from new audit service contracts", refs := [⟨UsLaw.Cfr.T45.«s1641.13», "", none⟩], quote := "Suspension means a decision by the" },
        { kind := .effect, who := "Suspension", what := "may preclude new contracts with all or specific recipients", quote := "Suspension may preclude an IPA from" }] }],
    worded := [none] }

noncomputable def c_s1641_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1641.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1641.20», "a", some 0⟩, rules := [{ kind := .right, who := "IPA", what := "entitled to 30 days from notice to respond", amt := "30 days", quote := "IPA shall have 30 days from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.20», "b", some 1⟩, rules := [{ kind := .duty, who := "IPA", what := "response must be in writing", quote := "response shall be in writing and" },
        { kind := .permission, who := "IPA", what := "response may include opposition info and specific cause info", quote := "may include information and argument in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.20», "c", some 2⟩, rules := [{ kind := .permission, who := "IPA", what := "response may request meeting with debarring official", quote := "response may request a meeting with" },
        { kind := .power, who := "debarring official", what := "determines form of removal meeting", quote := "meeting shall take the form that" },
        { kind := .duty, who := "debarring official", what := "must hold requested meeting within 20 days of response", amt := "20 days", quote := "shall be held within 20 days" },
        { kind := .duty, who := "debarring official", what := "must hold requested in-person meeting at LSC headquarters", cond := ["IPA requests in person meeting"], quote := "shall be held at LSC headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.20», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to respond to removal notice", what := "deemed admission of cause and acceptance of removal", quote := "deemed an admission of the existence" },
        { kind := .power, who := "debarring official", what := "may enter final decision removing IPA", cond := ["IPA fails to respond to notice"], quote := "debarring official may enter a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1641_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1641.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1641.21», "a", some 0⟩, rules := [{ kind := .right, who := "IPA", what := "entitled to appear, submit evidence, and confront witnesses", cond := ["genuine dispute of material fact", "not conviction or judgment"], refs := [⟨UsLaw.Cfr.T45.«s1641.18», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1641.18», "e", some 4⟩], quote := "IPA shall be afforded an opportunity" },
        { kind := .effect, who := "hearing", what := "held entirely by written submissions", cond := ["no genuine issue of material fact"], exc := ["meeting held under § 1641.20(c)"], refs := [⟨UsLaw.Cfr.T45.«s1641.20», "c", some 2⟩], quote := "hearing shall be held entirely by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.21», "b", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "must notify IPA if additional proceedings are warranted", quote := "OIG shall notify the IPA. Such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.21», "c", some 2⟩, rules := [{ kind := .duty, who := "OIG", what := "must prepare transcribed record and make available free", quote := "transcribed record of any additional proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.21», "d", some 3⟩, rules := [{ kind := .power, who := "debarring official", what := "may refer disputed material facts to fact finder", quote := "debarring official may refer disputed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1641_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1641.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1641.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "base debarment or removal on preponderance of evidence", quote := "debarment or removal must be based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "debarring official", what := "base suspension on finding established by adequate evidence", quote := "suspension must be based on a finding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.22», "b", some 3⟩, rules := [{ kind := .definition, who := "administrative record", what := "information, reports, documents identified, relied upon, and relevant material", refs := [⟨UsLaw.Cfr.T45.«s1641.22», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.22», "c", some 4⟩, rules := [{ kind := .effect, who := "OIG", what := "failure to meet time requirement does not preclude action", quote := "does not preclude the OIG from debarring" },
        { kind := .permission, who := "OIG", what := "grant IPA extension of time requirements in extraordinary circumstances", quote := "OIG may grant an IPA an extension" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.22», "d", some 5⟩, rules := [{ kind := .duty, who := "debarring official", what := "give prompt notice of decision to IPA and recipient", refs := [⟨UsLaw.Cfr.T45.«s1641.22», "d/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s1641.22», "d/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s1641.22», "d/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s1641.22», "d/4", some 9⟩], quote := "IPAs shall be given prompt notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.22», "d/1", some 6⟩, rules := [{ kind := .duty, who := "debarring official", what := "set forth findings upon which decision is based", cond := ["debarring official debars, suspends or removes IPA"], quote := "Set forth the finding(s) upon which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.22», "d/2", some 7⟩, rules := [{ kind := .duty, who := "debarring official", what := "set forth effect and effective dates of action", cond := ["debarring official debars, suspends or removes IPA"], quote := "Set forth the effect of the debarment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.22», "d/3", some 8⟩, rules := [{ kind := .duty, who := "debarring official", what := "refer IPA to procedural rights of appeal and reconsideration", cond := ["debarring official debars, suspends or removes IPA"], refs := [⟨UsLaw.Cfr.T45.«s1641.24», "", none⟩], quote := "Refer the IPA to its procedural rights" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.22», "d/4", some 9⟩, rules := [{ kind := .duty, who := "debarring official", what := "inform IPA that decision and action are public record", cond := ["debarring official debars, suspends or removes IPA"], quote := "Inform the IPA that a copy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.22», "e", some 10⟩, rules := [{ kind := .permission, who := "debarring official", what := "withdraw Notice or terminate proceeding", cond := ["debarment, suspension, or removal is not warranted"], quote := "Notice may be withdrawn or the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.22», "f", some 11⟩, rules := [{ kind := .permission, who := "debarring official", what := "settle debarment, suspension, or removal action with IPA", quote := "debarring official may, at any time, settle" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1641_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1641.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1641.23», "", none⟩, rules := [{ kind := .permission, who := "recipient requiring audit services", what := "submit request for exception to debarment, suspension, or removal", quote := "Requests for such exceptions may be submitted" },
        { kind := .power, who := "Inspector General", what := "except contract from effects of debarment, suspension or removal", cond := ["compelling reason exists for using IPA"], quote := "Inspector General may except a contract" }] }],
    worded := [none] }

noncomputable def c_s1641_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1641.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1641.24», "a", some 0⟩, rules := [{ kind := .right, who := "debarred, suspended or removed IPA", what := "submit decision for appeal or reconsideration", quote := "IPA may submit the debarring official's" },
        { kind := .duty, who := "OIG", what := "give notice of appeal and reconsideration decisions within 60 days", amt := "60 days", quote := "Within 60 days, IPAs shall be given notice" },
        { kind := .effect, who := "relief granted", what := "limited to relief stated in appeal or reconsideration decision", quote := "limited to the relief stated in the decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.24», "b/1", some 2⟩, rules := [{ kind := .right, who := "debarred, suspended or removed IPA", what := "appeal decision to the Inspector General", refs := [⟨UsLaw.Cfr.T45.«s1641.24», "b/2", some 3⟩], quote := "IPA may appeal the decision to the Inspector General" },
        { kind := .power, who := "Inspector General", what := "uphold, reverse or modify debarring official's decision", quote := "who may uphold, reverse or modify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.24», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "debarred or removed IPA", what := "file written appeal within 30 days of receipt", when := "within 30 days of receipt of decision", refs := [⟨UsLaw.Cfr.T45.«s1641.24», "b/1", some 2⟩], quote := "within 30 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.24», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "suspended IPA", what := "file written appeal within 15 days of receipt", when := "within 15 days of receipt of decision", refs := [⟨UsLaw.Cfr.T45.«s1641.24», "b/1", some 2⟩], quote := "within 15 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.24», "b/3", some 6⟩, rules := [{ kind := .power, who := "Inspector General", what := "stay effect of debarment, suspension or removal pending review", cond := ["compelling reason exists"], quote := "Inspector General, at his or her discretion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.24», "c/1", some 8⟩, rules := [{ kind := .right, who := "debarred, suspended or removed IPA", what := "request reconsideration, period reduction, or suspension termination", refs := [⟨UsLaw.Cfr.T45.«s1641.24», "c/2", some 9⟩], quote := "IPA may submit a request to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.24», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.24», "c/2/i", some 10⟩, rules := [{ kind := .procedure, who := "suspended IPA", what := "support reconsideration request with reversed conviction or civil judgment", quote := "reversal of the conviction or civil judgment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.24», "c/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "IPA", what := "support reconsideration request with newly discovered material evidence", quote := "Newly discovered material evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.24», "c/2/iii", some 12⟩, rules := [{ kind := .procedure, who := "IPA", what := "support reconsideration request with bona fide ownership or management change", quote := "Bona fide change in ownership or management" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.24», "c/2/iv", some 13⟩, rules := [{ kind := .procedure, who := "IPA", what := "support reconsideration request with elimination of causes for action", quote := "Elimination of other causes for which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.24», "c/2/v", some 14⟩, rules := [{ kind := .procedure, who := "IPA", what := "support reconsideration request with other reasons deemed appropriate", quote := "Other reasons the debarring official deems" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.24», "c/3", some 15⟩, rules := [{ kind := .permission, who := "suspended IPA", what := "file reconsideration request based on reversed conviction or sanction anytime", quote := "may be filed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.24», "c/4", some 16⟩, rules := [{ kind := .procedure, who := "IPA", what := "file other reconsideration requests only commencing 60 days after decision", when := "commencing 60 days after decision", amt := "1 request per 12-month period", quote := "may only be filed during the period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.24», "c/5", some 17⟩, rules := [{ kind := .effect, who := "debarring official's reconsideration decision", what := "subject to appeal procedure under paragraph (b)", refs := [⟨UsLaw.Cfr.T45.«s1641.24», "b", some 1⟩], quote := "subject to the appeal procedure set forth" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1641_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1641.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1641.3», "", none⟩, rules := [{ kind := .power, who := "OIG", what := "may debar, suspend, or remove an IPA", cond := ["named and given notice and opportunity"], quote := "An IPA may be debarred, suspended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.3», "a", some 0⟩, rules := [{ kind := .effect, who := "action against individual IPA", what := "debars, suspends, or removes individual from audit services", quote := "Debarment, suspension or removal of an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "action against IPA firm", what := "affects only divisions materially involved in relevant engagement", quote := "Debarment, suspension or removal shall affect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "debarring official", what := "may include affiliate subcontractor joint venturer agent representative", cond := ["materially involved, specifically named, and noticed"], refs := [⟨UsLaw.Cfr.T45.«s1641.3», "b/1", some 2⟩], quote := "action contemplated in paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.3», "b/3", some 4⟩, rules := [{ kind := .permission, who := "debarring official", what := "may include officer, director, partner, employee, or associate", cond := ["specifically named, given notice, and opportunity"], refs := [⟨UsLaw.Cfr.T45.«s1641.3», "b/1", some 2⟩], quote := "action contemplated in paragraph (b)(1) of" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s1641_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1641.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1641.4», "", none⟩, rules := [{ kind := .effect, who := "debarment, suspension or removal", what := "effective as set out in decision", refs := [⟨UsLaw.Cfr.T45.«s1641.22», "", none⟩], quote := "effective as set out in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "debarment period", what := "generally up to three years or longer in extraordinary circumstances", quote := "Debarment generally should not exceed three" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "debarring official", what := "must consider suspension period in determining debarment period", cond := ["suspension precedes debarment"], quote := "suspension period shall be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.4», "a/3", some 3⟩, rules := [{ kind := .power, who := "debarring official", what := "may extend existing debarment based on additional facts", quote := "debarring official may extend an existing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.4», "b/1", some 5⟩, rules := [{ kind := .power, who := "debarring official", what := "may determine cause for suspension exists pending proceeding", quote := "debarring official may determine that a" },
        { kind := .effect, who := "suspension duration", what := "temporary period pending completion of investigation or proceeding", quote := "Suspension shall be for a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.4», "b/2", some 6⟩, rules := [{ kind := .duty, who := "debarring official", what := "must terminate suspension", cond := ["debarment proceedings not initiated within 12 months"], exc := ["extension requested in writing"], amt := "12 months", refs := [⟨UsLaw.Cfr.T45.«s1641.4», "b/1", some 5⟩], quote := "suspension shall be terminated unless an" },
        { kind := .power, who := "debarring official", what := "may extend suspension up to additional six months", cond := ["written extension requested"], amt := "6 months", refs := [⟨UsLaw.Cfr.T45.«s1641.4», "b/1", some 5⟩], quote := "suspension may be extended up to" },
        { kind := .prohibition, who := "debarring official", what := "must not impose suspension exceeding 18 months", exc := ["debarment proceedings initiated within 18 months"], amt := "18 months", quote := "In no event may a suspension" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.4», "b/3", some 7⟩, rules := [{ kind := .duty, who := "OIG", what := "must notify investigating official of suspension", when := "within 10 days of implementation", refs := [⟨UsLaw.Cfr.T45.«s1641.4», "b/1", some 5⟩], quote := "OIG shall notify the appropriate official" },
        { kind := .duty, who := "OIG", what := "must notify investigating official of impending suspension termination", when := "at least 30 days before 12 months", amt := "30 days", refs := [⟨UsLaw.Cfr.T45.«s1641.4», "b/1", some 5⟩], quote := "shall notify such official or organization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.4», "b/4", some 8⟩, rules := [{ kind := .permission, who := "affected IPA", what := "may waive suspension duration limit", refs := [⟨UsLaw.Cfr.T45.«s1641.4», "b/2", some 6⟩], quote := "duration of a suspension in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.4», "c", some 9⟩, rules := [{ kind := .effect, who := "removal", what := "be effective for remaining contract years", refs := [⟨UsLaw.Cfr.T45.«s1641.22», "", none⟩], quote := "Removal shall be effective for the" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1641_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1641.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1641.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "debarred IPA", what := "must not solicit or enter new recipient contracts", cond := ["debarred for all recipients"], scope := "all recipients", quote := "prohibited from soliciting or entering into" },
        { kind := .prohibition, who := "recipient", what := "must not knowingly award, extend, modify contracts or solicit", scope := "all recipients", quote := "Recipients shall not knowingly award contracts" },
        { kind := .prohibition, who := "debarred IPA", what := "must not provide audit services as agent of other", scope := "all recipients", quote := "prohibited from providing audit services to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "debarred IPA", what := "must not solicit or enter contracts with affected recipients", cond := ["debarred for specific recipients"], quote := "prohibited from soliciting or entering into" },
        { kind := .prohibition, who := "affected recipient", what := "must not knowingly award, extend, modify contracts or solicit", quote := "affected recipient(s) shall not knowingly" },
        { kind := .prohibition, who := "debarred IPA", what := "must not provide audit services as agent to affected", quote := "prohibited from providing audit services to" },
        { kind := .duty, who := "debarred IPA", what := "must give written notice to official before providing services", refs := [⟨UsLaw.Cfr.T45.«s1641.2», "", none⟩], quote := "required to provide prior written notice" },
        { kind := .duty, who := "debarred IPA", what := "must provide prior written notice of debarment to recipient", quote := "must provide prior written notice of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1641_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1641.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1641.6», "", none⟩, rules := [{ kind := .duty, who := "OIG", what := "must provide IPA hearing before debarring", refs := [⟨UsLaw.Cfr.T45.«s1641.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s1641.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s1641.9», "", none⟩], quote := "Before debarring an IPA, the OIG" },
        { kind := .effect, who := "debarment hearing", what := "held entirely by written submissions", exc := ["additional proceedings or meeting held"], refs := [⟨UsLaw.Cfr.T45.«s1641.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1641.6», "b", some 1⟩], quote := "Such hearing shall be held entirely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.6», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "must hold additional proceedings", cond := ["debarring official finds genuine dispute of material fact"], refs := [⟨UsLaw.Cfr.T45.«s1641.10», "", none⟩], quote := "Additional proceedings shall be held under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.6», "b", some 1⟩, rules := [{ kind := .permission, who := "debarring official and IPA", what := "may hold meeting", refs := [⟨UsLaw.Cfr.T45.«s1641.9», "c", some 2⟩], quote := "A meeting may be held under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1641_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1641.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1641.7», "", none⟩, rules := [{ kind := .power, who := "debarring official", what := "may debar IPA from audit services", refs := [⟨UsLaw.Cfr.T45.«s1641.7», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1641.7», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1641.7», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1641.7», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1641.7», "e", some 4⟩], quote := "debarring official may debar an IPA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.7», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1641_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1641.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1641.8», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "must send written notice of proposed debarment", when := "before debarring IPA", refs := [⟨UsLaw.Cfr.T45.«s1641.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1641.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1641.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1641.8», "a/4", some 4⟩], quote := "Before debarring an IPA, the OIG" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.8», "b", some 5⟩, rules := [{ kind := .duty, who := "OIG", what := "must send copy of notice to affected recipients", refs := [⟨UsLaw.Cfr.T45.«s1641.9», "", none⟩], quote := "A copy of the notice also" },
        { kind := .permission, who := "affected recipient", what := "may comment on proposed action", refs := [⟨UsLaw.Cfr.T45.«s1641.9», "", none⟩], quote := "which may comment on the proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1641_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1641.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1641.9», "a", some 0⟩, rules := [{ kind := .right, who := "IPA", what := "entitled to 30 days from notice to respond", amt := "30 days", quote := "IPA shall have 30 days from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.9», "b", some 1⟩, rules := [{ kind := .duty, who := "IPA", what := "response must be in writing", quote := "response shall be in writing and" },
        { kind := .permission, who := "IPA", what := "may include opposition information and mitigation arguments", quote := "may include information and argument in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.9», "c", some 2⟩, rules := [{ kind := .permission, who := "IPA", what := "response may request meeting with debarring official", quote := "response may request a meeting with" },
        { kind := .power, who := "debarring official", what := "determines form of requested meeting", quote := "meeting shall take the form that" },
        { kind := .duty, who := "debarring official", what := "must hold requested meeting within 20 days of response", amt := "20 days", quote := "shall be held within 20 days" },
        { kind := .duty, who := "debarring official", what := "must hold requested in-person meeting at LSC headquarters", cond := ["IPA requests in person meeting"], quote := "shall be held at LSC headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1641.9», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to respond to debarment notice", what := "deemed admission of cause and acceptance of period", quote := "deemed an admission of the existence" },
        { kind := .power, who := "debarring official", what := "may enter final decision stating period of debarment", cond := ["IPA fails to respond to notice"], quote := "debarring official may enter a final" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1643_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1643.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1643.1», "", none⟩, rules := [{ kind := .purpose, who := "Legal Services Corporation", what := "ensure recipients do not use LSC funds for prohibited activities", refs := [⟨UsLaw.Cfr.T45.«s1643.3», "", none⟩], quote := "ensure that recipients do not use any" }] }],
    worded := [none] }

noncomputable def c_s1643_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1643.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1643.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Assisted suicide", what := "provision of means with intent of enabling or assisting suicide", quote := "Assisted suicide means the provision of any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1643.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Euthanasia (or mercy killing)", what := "use of active means to cause death assumed merciful", quote := "Euthanasia (or mercy killing) is the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1643.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Suicide", what := "act or instance of taking one's own life voluntarily", quote := "Suicide means the act or instance of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1643_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1643.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1643.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1643.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use LSC funds for items or services causing suicide or euthanasia", quote := "No recipient may use LSC funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1643.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use LSC funds to compel providing or funding such items", quote := "Compelling any person, institution, or governmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1643.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use LSC funds to assert legal right to cause death", quote := "Asserting or advocating a legal right to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1643_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1643.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1643.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1643.4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "withholding or withdrawing medical treatment or care not prohibited", refs := [⟨UsLaw.Cfr.T45.«s1643.3», "", none⟩], quote := "The withholding or withdrawing of medical treatment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1643.4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "recipient", what := "withholding or withdrawing nutrition or hydration not prohibited", refs := [⟨UsLaw.Cfr.T45.«s1643.3», "", none⟩], quote := "The withholding or withdrawing of nutrition or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1643.4», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "recipient", what := "abortion not prohibited under section 1643.3", refs := [⟨UsLaw.Cfr.T45.«s1643.3», "", none⟩], quote := "Abortion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1643.4», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "pain alleviation items or services not prohibited", exc := ["furnished for purpose of causing death"], refs := [⟨UsLaw.Cfr.T45.«s1643.3», "", none⟩], quote := "The use of items, goods, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1643.4», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "providing factual information regarding applicable law not prohibited", refs := [⟨UsLaw.Cfr.T45.«s1643.3», "", none⟩], quote := "The provision of factual information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1643.4», "b", some 6⟩, rules := [{ kind := .exemption, who := "recipient", what := "activities funded with non-LSC funds excluded", refs := [⟨UsLaw.Cfr.T45.«s1643.3», "", none⟩], quote := "This part does not apply to activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1643_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1643.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1643.5», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt written compliance policies and maintain compliance records", quote := "recipient shall adopt written policies to guide" }] }],
    worded := [none] }

noncomputable def c_s1644_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1644.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1644.1», "", none⟩, rules := [{ kind := .purpose, who := "Legal Services Corporation", what := "ensure recipients disclose certain case information to public and Corporation", quote := "ensure that recipients disclose to the public" }] }],
    worded := [none] }

noncomputable def c_s1644_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1644.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1644.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1644.2», "a", some 0⟩, rules := [{ kind := .definition, who := "To disclose the cause of action", what := "provide sufficient description indicating type or principal nature of case", quote := "To disclose the cause of action means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1644.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity receiving funds from Corporation under section 1006(a)(1)(A)", quote := "Recipient means any entity receiving funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1644.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Attorney", what := "full-time or part-time attorney employed as regular or contract employee", quote := "Attorney means any full-time or part-time" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1644_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1644.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1644.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1644.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "case disclosure requirements", what := "apply to actions filed for client plaintiffs or petitioners", quote := "To actions filed on behalf of plaintiffs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1644.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "case disclosure requirements", what := "apply to original case filings and specified client appeals", quote := "Only to the original filing of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1644.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "case disclosure requirements", what := "apply to client requests for judicial review of administrative action", quote := "To a request filed on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1644.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "case disclosure requirements", what := "apply to direct representation subgrant cases, excluding private attorney involvement", quote := "To cases filed pursuant to subgrants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1644.3», "b", some 5⟩, rules := [{ kind := .exemption, who := "private attorneys", what := "cases filed under private attorney involvement activities excluded", quote := "This part does not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1644_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1644.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1644.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1644.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "disclose name and full address of each party", exc := ["protected by law or order", "risk of physical harm"], when := "after January 1, 1998", refs := [⟨UsLaw.Cfr.T45.«s1644.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s1644.4», "a/1/ii", some 3⟩], quote := "The name and full address of each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1644.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1644.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1644.4», "a/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "disclose cause of action", when := "after January 1, 1998", quote := "The cause of action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1644.4», "a/3", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "disclose court name and full address", when := "after January 1, 1998", quote := "The name and full address of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1644.4», "a/4", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "disclose court assigned case number", when := "after January 1, 1998", quote := "The case number assigned to the case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1644.4», "b", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "provide required case information to Corporation in semiannual reports", refs := [⟨UsLaw.Cfr.T45.«s1644.4», "a", some 0⟩], quote := "Recipients shall provide the information required" },
        { kind := .permission, who := "recipient", what := "file reports on behalf of subrecipients for subgrant cases", quote := "Recipients may file such reports on behalf" },
        { kind := .duty, who := "Corporation", what := "make filed reports available to public upon FOIA request", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Reports filed with the Corporation will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1644.4», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "make required information available in written form upon request", refs := [⟨UsLaw.Cfr.T45.«s1644.4», "a", some 0⟩], quote := "recipient shall make the information required" },
        { kind := .permission, who := "recipient", what := "charge reasonable fee for mailing and copying documents", quote := "Recipients may charge a reasonable fee for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1644_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1644.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1644.5», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt written policies and procedures implementing case disclosure rules", quote := "Each recipient shall adopt written policies and" }] }],
    worded := [none] }

noncomputable def c_s1700_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1700.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1700.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1700.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NCLIS", what := "advises President and Congress on library and information services", quote := "Advises the President and the Congress on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1700.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "NCLIS", what := "advises governments and organizations regarding library and information science", quote := "Advises Federal, State, and local governments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1700.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "NCLIS", what := "promotes research and development in library and information handling", quote := "Promotes research and development activities to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1700_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1700.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1700.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1700.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "NCLIS", what := "develop and recommend plans for library and information services", quote := "Developing and recommending overall plans for library" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1700.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "NCLIS", what := "coordinate implementation of library and information service plans", refs := [⟨UsLaw.Cfr.T45.«s1700.2», "a", some 0⟩], quote := "Coordinating, at the Federal, State and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1700.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "NCLIS", what := "conduct studies, surveys, analyses, and hearings on informational needs", quote := "Conducting studies, surveys and analyses of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1700.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "NCLIS", what := "evaluate means to meet library and informational needs", refs := [⟨UsLaw.Cfr.T45.«s1700.2», "c", some 2⟩], quote := "Evaluating the means by which the needs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1700.2», "e", some 4⟩, rules := [{ kind := .purpose, who := "NCLIS", what := "appraise current library and information resources and services", quote := "Appraising the adequacies and deficiencies of current" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1700.2», "f", some 5⟩, rules := [{ kind := .purpose, who := "NCLIS", what := "evaluate current library and information science programs", quote := "Evaluating current library and information science programs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1700_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1700.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1700.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission", what := "composed of Librarian of Congress, IMLS Director, and 14 members", amt := "16 members", quote := "Commission is composed of the Librarian of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1700.3», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "designate one Commission member as Chairperson", quote := "President designates one of the members of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1700_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1700.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1700.4», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "delegate duties and responsibilities to Chairperson", refs := [⟨UsLaw.Cfr.T45.«s1700.4», "b", some 1⟩], quote := "Commission from time to time delegates to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1700.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "record formal delegation to Chairperson in resolutions and minutes", refs := [⟨UsLaw.Cfr.T45.«s1700.4», "a", some 0⟩], quote := "Commission records formal delegation of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1700.4», "c", some 2⟩, rules := [{ kind := .power, who := "Chairperson", what := "delegate duties to other Commissioners or Executive Director", refs := [⟨UsLaw.Cfr.T45.«s1700.4», "a", some 0⟩], quote := "Chairperson may delegate the duties and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1700_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1700.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1700.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Executive Director", what := "serves as administrative and technical head of Commission staff", quote := "Executive Director serves as the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1700.5», "b", some 1⟩, rules := [{ kind := .effect, who := "Executive Director", what := "responsible to Commission and works under Chairperson's direction", quote := "Executive Director is directly responsible to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1700.5», "c", some 2⟩, rules := [{ kind := .effect, who := "Executive Director", what := "acts as principal staff advisor to Chairperson and Commissioners", quote := "Executive Director acts as the principal staff" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1700.5», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "delegate duties and responsibilities to Executive Director", refs := [⟨UsLaw.Cfr.T45.«s1700.5», "e", some 4⟩], quote := "Commission from time to time delegates to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1700.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "record formal delegation to Executive Director in resolutions and minutes", refs := [⟨UsLaw.Cfr.T45.«s1700.5», "d", some 3⟩], quote := "Commission records formal delegation of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1700.5», "f", some 5⟩, rules := [{ kind := .power, who := "Executive Director", what := "delegate delegated duties to other Commission staff members", refs := [⟨UsLaw.Cfr.T45.«s1700.5», "d", some 3⟩], quote := "Executive Director may delegate the duties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1701_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1701.1», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect records of NCLIS consistent with FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "records of the National Commission on" }] }],
    worded := [none] }

noncomputable def c_s1701_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1701.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1701.2», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "inspect and copy NCLIS documents", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s1701.2», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1701.3», "", none⟩], quote := "any person in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.2», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "Commission", what := "classified national defense and foreign policy records exempt from disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Specifically authorized under criteria established by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.2», "b/2", some 4⟩, rules := [{ kind := .exemption, who := "Commission", what := "internal personnel rules and practices records exempt from disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Related solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.2», "b/3", some 5⟩, rules := [{ kind := .exemption, who := "Commission", what := "records specifically exempted by statute exempt from disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Specifically exempted from disclosure by statute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.2», "b/4", some 6⟩, rules := [{ kind := .exemption, who := "Commission", what := "confidential trade secrets and commercial or financial information exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Trade secrets and information which is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.2», "b/5", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "inter-agency or intra-agency privileged memoranda or letters exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Inter-agency and intra-agency memoranda or letters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.2», "b/6", some 8⟩, rules := [{ kind := .exemption, who := "Commission", what := "personnel, medical, and unwarranted privacy invasion files exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Personnel, medical and similar files the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.2», "b/7", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "law enforcement investigatory records meeting specified harm criteria exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Investigatory records compiled for law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.2», "b/8", some 10⟩, rules := [{ kind := .exemption, who := "Commission", what := "financial institution regulation examination or condition reports exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Contained in or related to examination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.2», "b/9", some 11⟩, rules := [{ kind := .exemption, who := "Commission", what := "geological and geophysical well information and maps exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Geological and geophysical information and data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.2», "c", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain and make available index of matters issued since creation", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Commission shall maintain and make available" },
        { kind := .exemption, who := "Commission", what := "quarterly publication and distribution of index not required", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A", some 28⟩], quote := "shall not publish and distribute it" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1701_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1701.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1701.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "public", what := "request records by writing to NCLIS Associate Director", quote := "member of the public may request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "describe requested records reasonably to enable location", quote := "request for access to records should" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.3», "c", some 2⟩, rules := [{ kind := .right, who := "requester", what := "inspect and copy records during normal business hours or by mail", quote := "Records or materials will be available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1701_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1701.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1701.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "charge document search and duplication fees at specified rates", amt := "$0.10 per page, $5.00 per hour", quote := "fee may be charged for direct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "waive fee if primarily benefiting general public or appropriate", quote := "fee may be waived in whole" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.4», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "limit number of copies provided to any person", quote := "Commission may limit the number of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1701_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1701.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1701.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Associate Director", what := "dispatch compliance or denial determination within ten days of receipt", exc := ["extended under paragraph (c)"], when := "within ten days of receipt", refs := [⟨UsLaw.Cfr.T45.«s1701.5», "c", some 2⟩], quote := "Within ten days (excluding Saturdays, Sundays" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.5», "b", some 1⟩, rules := [{ kind := .power, who := "Associate Director", what := "deny record request as person responsible for denial", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Only the Associate Director may deny" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.5», "c", some 2⟩, rules := [{ kind := .power, who := "Associate Director", what := "extend initial determination time up to ten days for unusual circumstances", amt := "up to 10 days", refs := [⟨UsLaw.Cfr.T45.«s1701.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1701.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1701.5», "c/3", some 5⟩], quote := "Associate Director may extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.5», "c/1", some 3⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search and collect records from separate field facilities", quote := "need to search for and collect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.5», "c/2", some 4⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to examine voluminous separate and distinct records demanded", quote := "need to search for, collect, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.5», "c/3", some 5⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need for consultation with another agency having substantial interest", quote := "need for consultation, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.5», "d", some 6⟩, rules := [{ kind := .right, who := "requester", what := "deem request denied and appeal if determination not timely dispatched", refs := [⟨UsLaw.Cfr.T45.«s1701.7», "", none⟩], quote := "requester may deem his request denied" },
        { kind := .duty, who := "Associate Director", what := "continue processing delayed request and inform requester of delay reason", refs := [⟨UsLaw.Cfr.T45.«s1701.7», "", none⟩], quote := "Associate Director shall nevertheless continue to" },
        { kind := .permission, who := "Associate Director", what := "ask requester to forgo appeal until determination is made", quote := "may also ask the requester to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1701_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1701.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1701.6», "", none⟩, rules := [{ kind := .duty, who := "Associate Director", what := "issue signed written denial containing FOIA exemptions and appeal rights", refs := [⟨UsLaw.Cfr.T45.«s1701.7», "", none⟩], quote := "reply denying a request shall be" }] }],
    worded := [none] }

noncomputable def c_s1701_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1701.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1701.7», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal denial of records request to Commission", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T45.«s1701.7», "a", some 0⟩], quote := "requester may, within thirty days of receipt" },
        { kind := .procedure, who := "requester", what := "submit written appeal addressed to Executive Director", refs := [⟨UsLaw.Cfr.T45.«s1701.7», "a", some 0⟩], quote := "Appeals to the Commission shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "act upon appeal within twenty days", exc := ["extension made under paragraph (c)"], when := "within twenty days of receipt", refs := [⟨UsLaw.Cfr.T45.«s1701.7», "c", some 2⟩], quote := "Commission will act upon an appeal within twenty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.7», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "extend time for action up to ten days", when := "in unusual circumstances", amt := "up to 10 days minus initial extension", refs := [⟨UsLaw.Cfr.T45.«s1701.5», "c", some 2⟩], quote := "time for action on an appeal may be" },
        { kind := .procedure, who := "Commission", what := "give written notice of extension to requester", refs := [⟨UsLaw.Cfr.T45.«s1701.7», "c", some 2⟩], quote := "Such extension shall be made by written notice" },
        { kind := .definition, who := "unusual circumstances", what := "need for offsite records, voluminous records, or consultation", refs := [⟨UsLaw.Cfr.T45.«s1701.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1701.7», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1701.7», "c/3", some 5⟩], quote := "“unusual circumstances” means, but only to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.7», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.7», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.7», "d", some 6⟩, rules := [{ kind := .effect, who := "requester", what := "administrative remedies deemed exhausted giving right of review", cond := ["no determination dispatched at end of period"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "requester is deemed to have exhausted his administrative" },
        { kind := .duty, who := "Commission", what := "continue processing appeal and inform requester of delay", when := "no determination dispatched within applicable time limit", quote := "appeal will nevertheless continue to be processed" },
        { kind := .permission, who := "Commission", what := "ask requester to forgo judicial review", quote := "requester may be asked to forgo judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.7», "e", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "issue appeal determination in writing", quote := "Commission's determination on appeal shall be in" },
        { kind := .duty, who := "Commission", what := "include exemption reference, explanation, and judicial review statement", cond := ["affirmance in whole or in part"], quote := "An affirmance in whole or in part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1703_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.101», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "sets forth regulations for open meetings and announcements", quote := "This part sets forth the regulations under which" }] }],
    worded := [none] }

noncomputable def c_s1703_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Meeting", what := "deliberations of majority of appointed and confirmed members", quote := "Meeting means the deliberations of a majority" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Member", what := "Commissioner of NCLIS appointed by President with Senate consent", quote := "Member means one of the Commissioners of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1703_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.103», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "applies to deliberations of majority of presidential-Senate members", quote := "This part applies to deliberations of a majority" },
        { kind := .exemption, who := "interagency committees and non-member officials", what := "excluded from coverage of this part", quote := "Excluded from coverage of this part are deliberations" }] }],
    worded := [none] }

noncomputable def c_s1703_104 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.104», "", none⟩, rules := [{ kind := .right, who := "public", what := "entitled to fullest practicable information on decision-making processes", quote := "public is entitled to the fullest practicable information" },
        { kind := .effect, who := "Commission meetings", what := "presumptively open to the public", quote := "Commission meetings involving deliberations which determine or" },
        { kind := .power, who := "Commission", what := "close meetings to public observation only under § 1703.202", refs := [⟨UsLaw.Cfr.T45.«s1703.202», "", none⟩], quote := "Meetings or portions of meetings may be closed" }] }],
    worded := [none] }

noncomputable def c_s1703_201 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.201», "", none⟩, rules := [{ kind := .procedure, who := "Commission members", what := "schedule proposed meeting no earlier than eight days after decision", quote := "proposed meeting will ordinarily be scheduled for a" },
        { kind := .duty, who := "Commission members", what := "determine time, place, subject matter, and open/closed status", when := "at time decision is made", quote := "time, place, and subject matter of the" }] }],
    worded := [none] }

noncomputable def c_s1703_202 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.202», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting or portion and withhold information", cond := ["meeting/disclosure likely to reveal specified exempt matter"], refs := [⟨UsLaw.Cfr.T45.«s1703.202», "a/1", some 1⟩], quote := "meeting or portion thereof may be closed to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.202», "ii", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1703_203 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.203», "a", some 0⟩, rules := [{ kind := .power, who := "Commission members", what := "decide to close meeting or withhold information", cond := ["majority votes on the record"], when := "before the meeting", quote := "Commission members may decide before the meeting to" },
        { kind := .prohibition, who := "Commission members", what := "use proxy votes on closure action", quote := "No proxy votes on this action shall be" },
        { kind := .permission, who := "Commission members", what := "take single vote for series of meetings", cond := ["same particular matters", "within 30 days of initial meeting"], refs := [⟨UsLaw.Cfr.T45.«s1703.203», "a", some 0⟩], quote := "single vote may be taken with respect to" },
        { kind := .duty, who := "Commission", what := "prepare full written explanation and attendee list", cond := ["decision made to close meeting or series"], quote := "Commission shall prepare a full written explanation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.203», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman of NCLIS", what := "certify meeting closure and state relevant exemptive provisions", cond := ["members vote to close meeting"], refs := [⟨UsLaw.Cfr.T45.«s1703.202», "a", some 0⟩], quote := "Chairman of NCLIS shall certify that, in" },
        { kind := .duty, who := "Commission", what := "retain copy of Chairman's certification and meeting statement", quote := "copy of the Chairman's certification, together with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.203», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission members", what := "decide by recorded vote whether to close portion", cond := ["affected person requests", "Commissioner requests"], quote := "decide by recorded vote whether to close such" },
        { kind := .duty, who := "Commission", what := "prepare written explanation and attendee list upon closure", cond := ["closure decision made"], quote := "Commission shall prepare a full written explanation of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1703_204 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.204», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make publicly available record reflecting member votes", when := "within one day of vote on proposal", quote := "Commission shall make publicly available a record reflecting" },
        { kind := .duty, who := "Commission", what := "make publicly available written explanation and attendee list", exc := ["disclosure would reveal protected information"], when := "within one day of vote closing meeting", quote := "Commission shall make publicly available a full written" }] }],
    worded := [none] }

noncomputable def c_s1703_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make public announcement of meeting details", exc := ["provided in §§ 1703.207 and 1703.208"], when := "at least one week before scheduled meeting", refs := [⟨UsLaw.Cfr.T45.«s1703.207», "", none⟩, ⟨UsLaw.Cfr.T45.«s1703.208», "", none⟩], quote := "Commission shall make a public announcement at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.205», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "announce subject matter of closed meeting revealing protected information", quote := "subject matter shall not be announced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1703_206 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.206», "", none⟩, rules := [{ kind := .permission, who := "person", what := "request copies of information available under § 1703.204", refs := [⟨UsLaw.Cfr.T45.«s1703.204», "", none⟩, ⟨UsLaw.Cfr.T45.«s1703.402», "", none⟩], quote := "request same under provisions set forth in §§" },
        { kind := .permission, who := "person", what := "request Executive Director to place on meeting mailing list", refs := [⟨UsLaw.Cfr.T45.«s1703.205», "", none⟩], quote := "request the Executive Director to the Commissioners to" },
        { kind := .duty, who := "Commission", what := "provide information to publications with special interest", quote := "Commission shall provide information to publications whose readers" }] }],
    worded := [none] }

noncomputable def c_s1703_207 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.207», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "change time or place of announced meeting", cond := ["change announced publicly at earliest practicable time"], quote := "time or place of a meeting may be" }] }],
    worded := [some 0] }

noncomputable def c_s1703_208 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.208», "", none⟩, rules := [{ kind := .power, who := "Commission members", what := "schedule meeting earlier than eight days after decision", cond := ["agency business requires", "majority recorded vote"], quote := "Commission members may decide by majority, recorded" },
        { kind := .duty, who := "Commission", what := "publicly announce meeting details at earliest practicable time", quote := "Commission will announce publicly the time, place," }] }],
    worded := [none] }

noncomputable def c_s1703_209 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.209», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "submit meeting announcement information for Federal Register publication", when := "immediately following public announcement", quote := "following information, as applicable, shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.209», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.209», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1703_301 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.301», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "hold meetings in rooms designated in announcement", quote := "Meetings will be held in meeting rooms" },
        { kind := .duty, who := "Commission", what := "make reasonable effort to provide alternative facilities", when := "observers exceed room capacity", quote := "every reasonable effort will be made to" }] }],
    worded := [none] }

noncomputable def c_s1703_302 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.302», "", none⟩, rules := [{ kind := .permission, who := "public", what := "attend open meetings for sole purpose of observation", quote := "public may attend open meetings for the" },
        { kind := .prohibition, who := "public", what := "record discussions with devices or cameras without advance approval", exc := ["approved in advance by Executive Committee"], quote := "may not record any of the discussions" },
        { kind := .prohibition, who := "observers", what := "participate in meetings or create distractions", exc := ["expressly invited"], quote := "Observers may not participate in meetings unless" },
        { kind := .power, who := "presiding member of the Commission", what := "remove person participating or attempting participation", quote := "cause for removal of any person so engaged" },
        { kind := .duty, who := "observers", what := "leave meeting room promptly upon request", when := "meetings partially closed", refs := [⟨UsLaw.Cfr.T45.«s1703.202», "", none⟩], quote := "observers will leave the meeting room promptly upon" }] }],
    worded := [none] }

noncomputable def c_s1703_401 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make and retain record of closed meeting", when := "for two years or one year post-proceeding", quote := "record of each meeting or portion thereof" },
        { kind := .effect, who := "Commission", what := "closed meeting record must be transcript or electronic recording", quote := "record of any portion of a meeting closed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.401», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include descriptions, action summary, roll call votes, documents", when := "minutes are produced", quote := "minutes shall fully and clearly describe all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.401», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "retain Chairman certification and presiding officer statement with minutes", refs := [⟨UsLaw.Cfr.T45.«s1703.401», "b", some 1⟩], quote := "following documents produced under provisions of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.401», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.401», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1703_402 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make closed meeting minutes promptly available to public", exc := ["withheld under § 1703.202(a)"], refs := [⟨UsLaw.Cfr.T45.«s1703.202», "a", some 0⟩], quote := "Commission shall make promptly available to the" },
        { kind := .duty, who := "Commission", what := "furnish minutes to any person at duplication/transcription cost", quote := "Copies of such minutes, disclosing the identity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.402», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director of the Commission", what := "maintain official custody of nonexempt minutes", quote := "nonexempt part of the minutes shall be" },
        { kind := .duty, who := "Commission", what := "make appropriate facilities available to review records", quote := "Appropriate facilities will be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.402», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "direct request for minutes copies to Executive Director", quote := "Requests for copies of nonexempt parts of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1703_403 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.403», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "request non-minute records under FOIA or Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests to review or obtain copies of" }] }],
    worded := [none] }

noncomputable def c_s1703_404 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.404», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "charge fees of ten cents per page plus transcription", amt := "$0.10 per page", quote := "Commission will charge fees for furnishing records" },
        { kind := .duty, who := "requester", what := "make deposit of 20 percent within 30 days", cond := ["anticipated charges exceed $50"], when := "within 30 days", amt := "20 percent", quote := "deposit of 20 percent of the amount" },
        { kind := .effect, who := "Commission", what := "requested information withheld until deposit received", quote := "Requested information will not be released until the" },
        { kind := .procedure, who := "requester", what := "pay fees by check/money order to NCLIS", quote := "Fees shall be paid by check or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.404», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director of the Commission", what := "waive charges when release is in public interest", quote := "Executive Director of the Commission has the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1703_501 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.501», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file written objection with Executive Director", quote := "file an objection in writing with the" },
        { kind := .duty, who := "Executive Director to the Commissioners", what := "respond to closed-meeting objections within two working days", when := "within two working days", quote := "Executive Director will respond within two working" },
        { kind := .duty, who := "Executive Director to the Commissioners", what := "respond to other objections within ten working days", when := "within ten working days", quote := "Responses to objections concerning matters other than" }] }],
    worded := [none] }

noncomputable def c_s1703_601 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.601», "", none⟩, rules := [{ kind := .right, who := "person", what := "bring civil action to challenge or enforce this part", quote := "Any person may bring an action in" },
        { kind := .procedure, who := "person", what := "bring action within 60 days of meeting or announcement", when := "prior to or within 60 days", quote := "action may be brought prior to or" },
        { kind := .other, who := "person", what := "bring action where meeting held or in District of Columbia", scope := "where meeting held or DC", quote := "action may be brought where the Commission" }] }],
    worded := [none] }

noncomputable def c_s1705_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1705.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1705.1», "", none⟩, rules := [{ kind := .purpose, who := "individual", what := "safeguard privacy through access and amendment to D/AC File", quote := "These procedures provide the means by which" }] }],
    worded := [none] }

noncomputable def c_s1705_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1705.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1705.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not charge individual for search or review costs", quote := "Commission will not charge an individual" },
        { kind := .prohibition, who := "Commission", what := "not charge individual for necessary disclosure copy", when := "Commission makes copy as necessary disclosure part", refs := [⟨UsLaw.Cfr.T45.«s1705.10», "b", some 1⟩], quote := "Commission will not charge the individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1705.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "charge fee of $0.25 per page", cond := ["individual requests copy", "request exceeds $5 in cost"], amt := "$0.25 per page", refs := [⟨UsLaw.Cfr.T45.«s1705.10», "a", some 0⟩], quote := "Commission will charge a fee of" },
        { kind := .duty, who := "Commission", what := "meet requests without cost to requester", cond := ["request does not exceed $5 in cost"], amt := "$5", quote := "met without cost to the requester" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1705_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1705.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1705.11», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $10,000, 5 years imprisonment, or both", cond := ["knowingly and willfully making false statements"], amt := "$10,000 max fine, 5 years max imprisonment", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject to a maximum fine of $10,000" },
        { kind := .penalty, who := "violator", what := "fine up to $5,000 for requesting record under false pretenses", cond := ["knowingly and willfully requesting record under false pretenses"], amt := "$5,000 max fine", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "subject to a maximum fine of $5,000" },
        { kind := .effect, who := "agency employees", what := "subject to penalties for Privacy Act violations", refs := [⟨UsLaw.Usc.T5.«s552a», "i/1", some 113⟩, ⟨UsLaw.Usc.T5.«s552a», "i/2", some 114⟩], quote := "provide penalties for violations by agency" }] }],
    worded := [none] }

noncomputable def c_s1705_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1705.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1705.12», "", none⟩, rules := [{ kind := .effect, who := "Commission records system", what := "not exempted from 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "No Commission records system is exempted" }] }],
    worded := [none] }

noncomputable def c_s1705_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1705.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1705.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1705.2», "a", some 0⟩, rules := [{ kind := .definition, who := "individual", what := "citizen of US or lawfully admitted permanent resident", quote := "term individual means a citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1705.2», "b", some 1⟩, rules := [{ kind := .definition, who := "maintain", what := "includes maintain, collect, use or disseminate", quote := "term maintain includes maintain, collect, use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1705.2», "c", some 2⟩, rules := [{ kind := .definition, who := "record", what := "item or set of items about an individual", quote := "term record means any item or set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1705.2», "d", some 3⟩, rules := [{ kind := .definition, who := "routine use", what := "use compatible with purpose for which record was collected", quote := "term routine use means, with respect to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1705_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1705.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1705.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written request regarding D/AC File records", quote := "submit a written request to that effect" },
        { kind := .duty, who := "System Manager", what := "inform individual within 10 days whether record exists", when := "within 10 days of receipt", quote := "System Manager shall, within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1705.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "file access request indicating personal appearance or mail delivery", quote := "file a request therefor addressed to the" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1632_4, c_s1633_1, c_s1633_2, c_s1633_3, c_s1633_4, c_s1634_1, c_s1634_10, c_s1634_11, c_s1634_12, c_s1634_2, c_s1634_3, c_s1634_4, c_s1634_5, c_s1634_6, c_s1634_7, c_s1634_8, c_s1634_9, c_s1635_1, c_s1635_2, c_s1635_3, c_s1635_4, c_s1635_5, c_s1636_1, c_s1636_2, c_s1636_3, c_s1636_4, c_s1636_5, c_s1637_1, c_s1637_2, c_s1637_3, c_s1637_4, c_s1637_5, c_s1638_1, c_s1638_2, c_s1638_3, c_s1638_4, c_s1638_5, c_s1639_1, c_s1639_2, c_s1639_3, c_s1639_4, c_s1639_5, c_s1639_6, c_s1640_1, c_s1640_2, c_s1640_3, c_s1640_4, c_s1641_1, c_s1641_10, c_s1641_11, c_s1641_12, c_s1641_13, c_s1641_14, c_s1641_15, c_s1641_16, c_s1641_17, c_s1641_18, c_s1641_19, c_s1641_2, c_s1641_20, c_s1641_21, c_s1641_22, c_s1641_23, c_s1641_24, c_s1641_3, c_s1641_4, c_s1641_5, c_s1641_6, c_s1641_7, c_s1641_8, c_s1641_9, c_s1643_1, c_s1643_2, c_s1643_3, c_s1643_4, c_s1643_5, c_s1644_1, c_s1644_2, c_s1644_3, c_s1644_4, c_s1644_5, c_s1700_1, c_s1700_2, c_s1700_3, c_s1700_4, c_s1700_5, c_s1701_1, c_s1701_2, c_s1701_3, c_s1701_4, c_s1701_5, c_s1701_6, c_s1701_7, c_s1703_101, c_s1703_102, c_s1703_103, c_s1703_104, c_s1703_201, c_s1703_202, c_s1703_203, c_s1703_204, c_s1703_205, c_s1703_206, c_s1703_207, c_s1703_208, c_s1703_209, c_s1703_301, c_s1703_302, c_s1703_401, c_s1703_402, c_s1703_403, c_s1703_404, c_s1703_501, c_s1703_601, c_s1705_1, c_s1705_10, c_s1705_11, c_s1705_12, c_s1705_2, c_s1705_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1632_4, c_s1633_1, c_s1633_2, c_s1633_3, c_s1633_4, c_s1634_1, c_s1634_10, c_s1634_11, c_s1634_12, c_s1634_2, c_s1634_3, c_s1634_4, c_s1634_5, c_s1634_6, c_s1634_7, c_s1634_8, c_s1634_9, c_s1635_1, c_s1635_2, c_s1635_3, c_s1635_4, c_s1635_5, c_s1636_1, c_s1636_2, c_s1636_3, c_s1636_4, c_s1636_5, c_s1637_1, c_s1637_2, c_s1637_3, c_s1637_4, c_s1637_5, c_s1638_1, c_s1638_2, c_s1638_3, c_s1638_4, c_s1638_5, c_s1639_1, c_s1639_2, c_s1639_3, c_s1639_4, c_s1639_5, c_s1639_6, c_s1640_1, c_s1640_2, c_s1640_3, c_s1640_4, c_s1641_1, c_s1641_10, c_s1641_11, c_s1641_12, c_s1641_13, c_s1641_14, c_s1641_15, c_s1641_16, c_s1641_17, c_s1641_18, c_s1641_19, c_s1641_2, c_s1641_20, c_s1641_21, c_s1641_22, c_s1641_23, c_s1641_24, c_s1641_3, c_s1641_4, c_s1641_5, c_s1641_6, c_s1641_7, c_s1641_8, c_s1641_9, c_s1643_1, c_s1643_2, c_s1643_3, c_s1643_4, c_s1643_5, c_s1644_1, c_s1644_2, c_s1644_3, c_s1644_4, c_s1644_5, c_s1700_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1700_2, c_s1700_3, c_s1700_4, c_s1700_5, c_s1701_1, c_s1701_2, c_s1701_3, c_s1701_4, c_s1701_5, c_s1701_6, c_s1701_7, c_s1703_101, c_s1703_102, c_s1703_103, c_s1703_104, c_s1703_201, c_s1703_202, c_s1703_203, c_s1703_204, c_s1703_205, c_s1703_206, c_s1703_207, c_s1703_208, c_s1703_209, c_s1703_301, c_s1703_302, c_s1703_401, c_s1703_402, c_s1703_403, c_s1703_404, c_s1703_501, c_s1703_601, c_s1705_1, c_s1705_10, c_s1705_11, c_s1705_12, c_s1705_2, c_s1705_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N18

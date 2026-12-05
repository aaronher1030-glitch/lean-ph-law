import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S9

namespace UsLaw.Rules.Usc.T10.N29
open UsLaw

noncomputable def c_s7715 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7715»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7715», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "support system of official Army museums within Center", quote := "Secretary of the Army shall support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7715», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish criteria for designating museums for inclusion", refs := [⟨UsLaw.Usc.T10.«s7715», "a", some 0⟩], quote := "Secretary of the Army shall establish criteria for designating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7715», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7715», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7715», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7715», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish criteria for closing museums within system", quote := "Secretary of the Army shall establish criteria for closing" },
        { kind := .prohibition, who := "Secretary of the Army", what := "close museum", exc := ["notice submitted to committees", "90 days elapsed after notice received"], refs := [⟨UsLaw.Usc.T10.«s7715», "c/1", some 6⟩, ⟨UsLaw.Usc.T10.«s7715», "c/2", some 11⟩], quote := "No museum within such system may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7715», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7715», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7715», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7715», "c/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7715», "c/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7715», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7715», "d", some 12⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "enter into partnerships to enhance sustainability and engagement", quote := "Secretary may enter into partnerships" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7721 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7721»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7721», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "develop, operate, manage, administer, oversee, and fund Cemeteries", refs := [⟨UsLaw.Usc.T10.«s7721», "b", some 1⟩], quote := "Secretary of the Army shall develop" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7721», "b", some 1⟩, rules := [{ kind := .definition, who := "Cemeteries", what := "Arlington National Cemetery and Soldiers' and Airmen's Home National Cemetery", refs := [⟨UsLaw.Usc.T10.«s7721», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s7721», "b/2", some 3⟩], quote := "Army National Military Cemeteries (in this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7721», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7721», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7721», "c", some 4⟩, rules := [{ kind := .effect, who := "Cemeteries", what := "under jurisdiction of Headquarters, Department of the Army", quote := "Cemeteries shall be under the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7721», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe regulations and policies to administer Cemeteries", quote := "Secretary of the Army shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7721», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit annual budget request and justifications to committees", quote := "Secretary of the Army shall submit" },
        { kind := .permission, who := "Secretary of the Army", what := "include proposals for new or amended statutory authority", quote := "Secretary may include, as necessary, proposals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7722 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7722»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7722», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7722», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "determine eligibility for interment or inurnment in Cemeteries", cond := ["approved by Secretary of Defense"], quote := "Secretary of the Army, with the approval" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7722», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish policy and procedures for exceptions", cond := ["approved by Secretary of Defense"], quote := "establish policy and procedures for reviewing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7722», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "authorize removal of remains from Cemeteries", cond := ["primary eligible person will not be buried adjoining"], refs := [⟨UsLaw.Usc.T10.«s7722», "c", some 4⟩], quote := "Secretary of the Army may authorize" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7722», "c", some 4⟩, rules := [{ kind := .definition, who := "persons whose remains may be removed", what := "deceased spouse, minor child, or unmarried adult child", exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T10.«s7722», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s7722», "d", some 5⟩], quote := "persons whose remains may be removed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7722», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "remove remains of covered person", cond := ["primary eligible person meets paragraph (1)-(5) conditions"], refs := [⟨UsLaw.Usc.T10.«s7722», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s7722», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s7722», "d/1", some 6⟩, ⟨UsLaw.Usc.T10.«s7722», "d/2", some 7⟩, ⟨UsLaw.Usc.T10.«s7722», "d/3", some 8⟩, ⟨UsLaw.Usc.T10.«s7722», "d/4", some 9⟩, ⟨UsLaw.Usc.T10.«s7722», "d/5", some 10⟩], quote := "remains of a person described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7722», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7722», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7722», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7722», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7722», "d/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7723 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7723»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7723», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "appoint advisory committee on Arlington National Cemetery", quote := "Secretary of the Army shall appoint" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7723», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "advise and consult with advisory committee", quote := "Secretary of the Army shall advise" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7723», "c", some 2⟩, rules := [{ kind := .duty, who := "advisory committee", what := "make periodic reports and recommendations to Secretary", quote := "advisory committee shall make periodic reports" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7723», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit committee report and comments to specified committees", when := "not later than 90 days after receiving report", refs := [⟨UsLaw.Usc.T10.«s7723», "c", some 2⟩], quote := "Secretary of the Army shall submit the report" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7724 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7724»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7724», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7724», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Executive Director of the Army National Military Cemeteries", what := "office established meeting Secretary's professional qualifications", quote := "There shall be an Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7724», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Executive Director", what := "reports directly to Secretary of the Army", quote := "Executive Director reports directly to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7724», "b", some 3⟩, rules := [{ kind := .duty, who := "Executive Director", what := "perform designated Cemeteries responsibilities", refs := [⟨UsLaw.Usc.T10.«s7724», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s7724», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s7724», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s7724», "b/4", some 7⟩, ⟨UsLaw.Usc.T10.«s7724», "b/5", some 8⟩, ⟨UsLaw.Usc.T10.«s7724», "b/6", some 9⟩, ⟨UsLaw.Usc.T10.«s7724», "b/7", some 10⟩, ⟨UsLaw.Usc.T10.«s7724», "b/8", some 11⟩, ⟨UsLaw.Usc.T10.«s7724», "b/9", some 12⟩, ⟨UsLaw.Usc.T10.«s7724», "b/10", some 13⟩], quote := "Executive Director is responsible for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7724», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7724», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7724», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7724», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7724», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7724», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7724», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7724», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7724», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7724», "b/10", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7725 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7725»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7725», "a", some 0⟩, rules := [{ kind := .other, who := "superintendent", what := "should have specified cemetery management experience", refs := [⟨UsLaw.Usc.T10.«s7725», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7725», "a/2", some 2⟩], quote := "superintendent of one of the Cemeteries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7725», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7725», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7725», "b", some 3⟩, rules := [{ kind := .duty, who := "superintendents of the Cemeteries", what := "report directly to Executive Director and perform prescribed duties", quote := "superintendents of the Cemeteries report directly" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7726 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7726»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7726», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide for periodic inspection and oversight of Cemeteries", quote := "Secretary of the Army shall provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7726», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit report on inspection results to defense committees", when := "not later than 120 days after completion", refs := [⟨UsLaw.Usc.T10.«s7726», "a", some 0⟩], quote := "Secretary of the Army shall submit to the congressional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7727 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7727»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7727», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "enter into concession contracts for Cemeteries visitors", quote := "Secretary of the Army may enter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7727», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7727», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish and include dignity and protection contract requirements", quote := "Secretary of the Army shall establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7727», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "include gift shop operation in concession contract", exc := ["specific prior authorization by Act of Congress"], quote := "concession contract shall not include operation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7727», "c", some 4⟩, rules := [{ kind := .duty, who := "concession contract", what := "provide payment to United States of franchise fee", quote := "concession contract shall provide for payment" },
        { kind := .duty, who := "Secretary of the Army", what := "ensure revenue objective is subordinate to honoring service", quote := "Secretary shall ensure that the objective" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7727», "d", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "deposit collected fees into special Treasury account", refs := [⟨UsLaw.Usc.T10.«s7727», "c", some 4⟩], quote := "deposited into a special account established" },
        { kind := .effect, who := "deposited funds", what := "available for expenditure to support Cemeteries activities", when := "as provided in advance in appropriations Acts", quote := "available for expenditure by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7727», "e", some 6⟩, rules := [{ kind := .definition, who := "concession contract", what := "contract authorized and entered into under this section", quote := "term “concession contract” means a contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7749 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7749»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7749», "", none⟩, rules := [{ kind := .duty, who := "designated branch, office, or officer", what := "receive, transport, and be responsible for survey property", quote := "designated by the Secretary of the" },
        { kind := .duty, who := "National Museum or consigned department", what := "refund to Army amount paid for transportation", quote := "amount paid by the Army for" }] }],
    worded := [none] }

noncomputable def c_s7771 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7771»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7771», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7771», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "accept gift of land suitable for mobilization, training, supply", quote := "Secretary of the Army may accept" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7771», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "accept gift of land suitable for aviation field", cond := ["gift from US citizen authorizing any purpose"], quote := "land that he considers suitable and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7772 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7772»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7772», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "enter agreement with Foundation for Heritage Center", quote := "Secretary of the Army may enter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "b", some 1⟩, rules := [{ kind := .duty, who := "Center", what := "be used for identification, curation, storage, and viewing", quote := "Center shall be used for the" },
        { kind := .permission, who := "Center", what := "be used to support education, training, and research", quote := "Center may also be used to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "c/1", some 3⟩, rules := [{ kind := .effect, who := "design of the Center", what := "subject to approval of Secretary of the Army", quote := "design of the Center shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "c/2/A", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "accept funds and in-kind gifts for Center phase", quote := "accept funds and in-kind gifts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "c/2/B", some 6⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "permit Foundation to contract for Center phase development", quote := "permit the Army Historical Foundation to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "accept phase and assume administrative jurisdiction", when := "upon satisfactory completion and satisfaction of obligations", quote := "Secretary shall accept such phase of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "e", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "e/1", some 9⟩, rules := [{ kind := .power, who := "Commander of Center of Military History", what := "accept, hold, administer, invest, spend personal property gifts", cond := ["value $250,000 or less for Museum or Center"], amt := "<= $250,000", quote := "may, without regard to [ref], accept" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "e/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "pay or authorize expenses connected to gift conveyance", refs := [⟨UsLaw.Usc.T10.«s7772», "e/1", some 9⟩], quote := "Secretary may pay or authorize the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "f/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "lease portions of Center to Foundation", refs := [⟨UsLaw.Usc.T10.«s7772», "f/1/A", some 13⟩, ⟨UsLaw.Usc.T10.«s7772», "f/1/B", some 14⟩], quote := "Secretary may lease portions of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "f/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "f/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "f/2", some 15⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "pay annual lease consideration exceeding actual Center O&M cost", refs := [⟨UsLaw.Usc.T10.«s7772», "f/1", some 12⟩], quote := "consideration paid to the Secretary by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "f/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "use lease amounts to cover operation costs of Center", refs := [⟨UsLaw.Usc.T10.«s7772», "f/2", some 15⟩], quote := "Secretary shall use amounts paid under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "g", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "require additional agreement terms and conditions", refs := [⟨UsLaw.Usc.T10.«s7772», "a", some 0⟩], quote := "Secretary of the Army may require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7776 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7776»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7776», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "build temporary fort or fortification on private land", cond := ["in emergency President considers urgent", "owner consents in writing"], quote := "temporary fort or fortification may be" }] }],
    worded := [none] }

noncomputable def c_s7777 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7777»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7777», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7777», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "permit landing of ferries at military reservation", cond := ["without injury to reservation or military inconvenience"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7777», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "permit erection of bridges on military reservation", cond := ["without injury to reservation or military inconvenience"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7777», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "permit driving livestock across military reservation", cond := ["without injury to reservation or military inconvenience"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7778 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7778»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7778», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "issue revocable license to YMCA to erect buildings", scope := "military reservations in US, Commonwealths, possessions", quote := "Secretary of the Army may issue" }] }],
    worded := [none] }

noncomputable def c_s7779 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7779»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7779», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish military headquarters where United States owns buildings", when := "when economy of Army so requires", quote := "Secretary of the Army shall establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7779», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "spend Army support appropriations for post gardens or exchanges", quote := "No money appropriated for the support" },
        { kind := .permission, who := "Army exchanges", what := "use public buildings or transportation not needed otherwise", quote := "does not prevent Army exchanges from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7780 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7780»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7780», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "acquire by lease building in DC for military purposes", when := "in time of war or imminent war", scope := "District of Columbia", quote := "Secretary of the Army may acquire" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7780», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "requisition and take possession of DC building space", exc := ["occupied dwelling, agency building, or space therein"], scope := "District of Columbia", refs := [⟨UsLaw.Usc.T10.«s7780», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s7780», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s7780», "b/3", some 4⟩], quote := "requisition the use and take possession" },
        { kind := .duty, who := "Secretary of the Army", what := "determine and pay just compensation out of rent appropriations", quote := "Secretary shall determine, and pay out" },
        { kind := .duty, who := "Secretary of the Army", what := "pay 75 percent if compensation amount not satisfactory", quote := "Secretary shall pay 75 percent of" },
        { kind := .right, who := "claimant", what := "recover additional amount by action against United States", quote := "claimant is entitled to recover by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7780», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7780», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7780», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7781 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7781»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7781», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish Cyber Center at Fort George G. Meade", quote := "Secretary of Defense may establish at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter agreement with Foundation for Center", quote := "Secretary may enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept Center or phase from Foundation", cond := ["Foundation constructs Center pursuant to agreement"], quote := "Secretary may accept the Center" },
        { kind := .effect, who := "United States", what := "Center right, title, and interest vests in US", cond := ["Secretary accepts Center or phase"], quote := "shall vest in the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "accept services from Foundation for Center", refs := [⟨UsLaw.Usc.T10.«s7781», "c/2", some 4⟩], quote := "Secretary may accept services from the" },
        { kind := .definition, who := "employee of the United States", what := "excludes employees or personnel of Foundation", quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "d/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assess fees and user charges for Center", quote := "Secretary may assess fees and user" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deposit paragraph (1) fees into Fund", refs := [⟨UsLaw.Usc.T10.«s7781», "d/1", some 6⟩, ⟨UsLaw.Usc.T10.«s7781», "e", some 8⟩], quote := "shall be deposited into the Fund" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "e/1", some 9⟩, rules := [{ kind := .establishment, who := "Treasury", what := "Cyber Center for Education and Innovation Fund", when := "upon Secretary's acceptance under subsection (c)(1)", refs := [⟨UsLaw.Usc.T10.«s7781», "c/1", some 3⟩], quote := "there is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "e/2/A", some 11⟩, rules := [{ kind := .effect, who := "Cyber Center Fund", what := "includes deposited fees and user charges", refs := [⟨UsLaw.Usc.T10.«s7781», "d", some 5⟩], quote := "Fees and user charges deposited by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "e/2/B", some 12⟩, rules := [{ kind := .effect, who := "Cyber Center Fund", what := "includes other operation-attributable amounts received", quote := "Any other amounts received by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "e/3", some 13⟩, rules := [{ kind := .right, who := "Secretary of Defense", what := "use Fund amounts for Center benefit and operation", refs := [⟨UsLaw.Usc.T10.«s7781», "e/1", some 9⟩], quote := "Amounts in the Fund shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "e/4", some 14⟩, rules := [{ kind := .effect, who := "Cyber Center Fund", what := "amounts available without fiscal year limitation", refs := [⟨UsLaw.Usc.T10.«s7781», "e/1", some 9⟩], quote := "available without fiscal year limitation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7801 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7801»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7801», "", none⟩, rules := [{ kind := .definition, who := "settle", what := "consider, ascertain, adjust, determine, and dispose of", quote := "“settle” means consider, ascertain, adjust" }] }],
    worded := [none] }

noncomputable def c_s7802 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7802»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7802», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "settle or compromise admiralty claim against US", refs := [⟨UsLaw.Usc.T10.«s7802», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7802», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s7802», "a/3", some 3⟩], quote := "Secretary of the Army may settle" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7802», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7802», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "pay settled claim of $500,000 or less", cond := ["claim settled for $500,000 or less"], amt := "<= $500,000", refs := [⟨UsLaw.Usc.T10.«s7802», "a", some 0⟩], quote := "Secretary of the Army may pay" },
        { kind := .duty, who := "Secretary of the Army", what := "certify settled claim over $500,000 to Congress", cond := ["settled for more than $500,000"], amt := "> $500,000", refs := [⟨UsLaw.Usc.T10.«s7802», "a", some 0⟩], quote := "shall certify it to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7802», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "delegate subsection (a) authority", cond := ["amount to be paid <= $100,000"], amt := "<= $100,000", refs := [⟨UsLaw.Usc.T10.«s7802», "a", some 0⟩], quote := "may delegate his authority under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7803 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7803»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7803», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "settle and receive payment of admiralty claim", cond := ["claim within admiralty jurisdiction or floating object damage", "amount to be received <= $500,000"], amt := "<= $500,000", refs := [⟨UsLaw.Usc.T10.«s7803», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7803», "a/2", some 4⟩], quote := "may settle, or compromise, and receive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7803», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7803», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7803», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7803», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "execute release on behalf of United States", refs := [⟨UsLaw.Usc.T10.«s7803», "a", some 0⟩], quote := "may execute a release of the" },
        { kind := .duty, who := "Secretary of the Army", what := "cover amounts received under section into Treasury", quote := "Amounts received under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7803», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "delegate subsections (a) and (b) authority", cond := ["amount to be received <= $100,000"], amt := "<= $100,000", refs := [⟨UsLaw.Usc.T10.«s7803», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7803», "b", some 5⟩], quote := "may delegate his authority under subsections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7804 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7804»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7804», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "settle and receive payment of salvage claim", quote := "may settle, or compromise, and receive" },
        { kind := .duty, who := "Secretary of the Army", what := "cover received salvage amounts into Treasury", quote := "Amounts received under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7804», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "delegate subsection (a) authority", cond := ["amount to be received <= $10,000"], amt := "<= $10,000", refs := [⟨UsLaw.Usc.T10.«s7804», "a", some 0⟩], quote := "may delegate his authority under subsection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7806 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7806»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7806», "", none⟩, rules := [{ kind := .effect, who := "settlement or compromise under section 7802 or 7803", what := "is final and conclusive upon payment acceptance", refs := [⟨UsLaw.Usc.T10.«s7802», "", none⟩, ⟨UsLaw.Usc.T10.«s7803», "", none⟩], quote := "is final and conclusive" }] }],
    worded := [none] }

noncomputable def c_s7831 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7831»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7831», "", none⟩, rules := [{ kind := .right, who := "Secretary of the Army", what := "custody and charge of Army departmental property", quote := "has custody and charge of all" }] }],
    worded := [none] }

noncomputable def c_s7837 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7837»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7837», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "remit or cancel member indebtedness to US", cond := ["Secretary considers action in US best interest"], quote := "may have remitted or cancelled any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7837», "b", some 1⟩, rules := [{ kind := .effect, who := "authority in subsection (a)", what := "applies to covered debt incurred on/after 2001-10-07", when := "incurred on or after October 7, 2001", refs := [⟨UsLaw.Usc.T10.«s7837», "a", some 0⟩], quote := "may be exercised with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7837», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations administering section", quote := "under regulations prescribed by the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7838 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7838»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7838», "", none⟩, rules := [{ kind := .permission, who := "commanding officer of a company", what := "submit affidavit regarding clothing and supply accounts", refs := [⟨UsLaw.Usc.T10.«s7838», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s7838», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s7838», "3", some 2⟩], quote := "his affidavit may be received to" },
        { kind := .power, who := "Secretary of the Army", what := "determine use of affidavit as evidence", quote := "as determined by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7838», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7838», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7838», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7839 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7839»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7839», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "detail employee to administer oaths for accounts", quote := "may detail any employee of the" },
        { kind := .right, who := "person administered oath", what := "receive oath administration without expense", quote := "shall be without expense to the" }] }],
    worded := [none] }

noncomputable def c_s7840 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7840»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7840», "", none⟩, rules := [{ kind := .duty, who := "officer accountable for public property", what := "obtain certificates of nonindebtedness before final payment", when := "before final payment upon discharge", quote := "he must obtain a certificate of" },
        { kind := .duty, who := "officer accountable for public property", what := "make certified affidavit not accountable to others", when := "before final payment upon discharge", quote := "must also make an affidavit, certified" },
        { kind := .duty, who := "officer not responsible for public property", what := "make certified affidavit of nonresponsibility", when := "before final payment upon discharge", quote := "must make an affidavit of that" },
        { kind := .effect, who := "officer concerned", what := "compliance warrants final payment", quote := "Compliance with this section warrants the" }] }],
    worded := [none] }

noncomputable def c_s7841 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7841»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7841», "", none⟩, rules := [{ kind := .permission, who := "disbursing official of Army subsistence funds", what := "keep limited funds personally to pay creditors", cond := ["authorized by Secretary of the Army"], quote := "may keep a limited amount of" }] }],
    worded := [none] }

noncomputable def c_s7842 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7842»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7842», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "settle line officer account despite missing accounting", cond := ["Comptroller General satisfied inability resulted from war/accident/captivity"], quote := "Comptroller General shall settle the account" }] }],
    worded := [none] }

noncomputable def c_s8001 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8001»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8001», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Navy", what := "United States Navy including specified components", quote := "“Navy” means the United States Navy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8001», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Marine Corps", what := "United States Marine Corps including specified components", quote := "“Marine Corps” means the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8001», "a/3", some 3⟩, rules := [{ kind := .definition, who := "member of the naval service", what := "person appointed, enlisted, inducted, or conscripted into Navy/USMC", quote := "“member of the naval service” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8001», "a/4", some 4⟩, rules := [{ kind := .definition, who := "enlisted member", what := "member serving in enlisted grade or rating", quote := "“enlisted member” means a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8001», "a/5", some 5⟩, rules := [{ kind := .definition, who := "officer", what := "member serving in commissioned or warrant grade", quote := "“officer” means a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8001», "a/6", some 6⟩, rules := [{ kind := .definition, who := "commissioned officer", what := "member serving in grade above warrant officer", quote := "“commissioned officer” means a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8001», "a/7", some 7⟩, rules := [{ kind := .definition, who := "warrant officer", what := "member serving in warrant officer grade", quote := "“warrant officer” means a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8001», "a/8", some 8⟩, rules := [{ kind := .definition, who := "officer restricted in the performance of duty", what := "designated duty-restricted Navy or Marine Corps officer", quote := "“officer restricted in the performance of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8001», "b", some 9⟩, rules := [{ kind := .effect, who := "temporary appointment holder", what := "considered serving in the higher grade", exc := ["otherwise specified"], quote := "is considered, unless otherwise specified, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8011 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8011»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8011», "", none⟩, rules := [{ kind := .establishment, who := "Department of the Navy", what := "separately organized under Secretary of Navy", quote := "Department of the Navy is separately" }] }],
    worded := [none] }

noncomputable def c_s8012 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8012»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8012», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "have a seal for Department of Navy", quote := "Secretary of the Navy shall have" },
        { kind := .duty, who := "President", what := "approve design of Navy seal", quote := "design of the seal must be" },
        { kind := .effect, who := "Navy seal", what := "judicial notice shall be taken", quote := "Judicial notice shall be taken of" }] }],
    worded := [none] }

noncomputable def c_s8013 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8013»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8013», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of the Navy", what := "head of Department of the Navy", quote := "There is a Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "President", what := "appoint person within 7 years of active commissioned duty", quote := "person may not be appointed as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "b", some 3⟩, rules := [{ kind := .right, who := "Secretary of the Navy", what := "conduct all affairs of Department of Navy", refs := [⟨UsLaw.Usc.T10.«s8013», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s8013», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s8013», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s8013», "b/4", some 7⟩, ⟨UsLaw.Usc.T10.«s8013», "b/5", some 8⟩, ⟨UsLaw.Usc.T10.«s8013», "b/6", some 9⟩, ⟨UsLaw.Usc.T10.«s8013», "b/7", some 10⟩, ⟨UsLaw.Usc.T10.«s8013», "b/8", some 11⟩, ⟨UsLaw.Usc.T10.«s8013», "b/9", some 12⟩, ⟨UsLaw.Usc.T10.«s8013», "b/10", some 13⟩, ⟨UsLaw.Usc.T10.«s8013», "b/11", some 14⟩, ⟨UsLaw.Usc.T10.«s8013», "b/12", some 15⟩], quote := "responsible for, and has the authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "responsible to SecDef for Navy efficiency and policies", refs := [⟨UsLaw.Usc.T10.«s8013», "c/1", some 17⟩, ⟨UsLaw.Usc.T10.«s8013», "c/2", some 18⟩, ⟨UsLaw.Usc.T10.«s8013», "c/3", some 19⟩, ⟨UsLaw.Usc.T10.«s8013», "c/4", some 20⟩, ⟨UsLaw.Usc.T10.«s8013», "c/5", some 21⟩, ⟨UsLaw.Usc.T10.«s8013», "c/6", some 22⟩, ⟨UsLaw.Usc.T10.«s8013», "c/7", some 23⟩], quote := "responsible to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "c/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "d", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "responsible for other prescribed activities", quote := "responsible for such other activities as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "e", some 25⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "make recommendations to Congress after informing SecDef", quote := "may make such recommendations to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "f", some 26⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "assign functions, powers, duties to Under/Assistant Secretaries", quote := "may assign such of his functions" },
        { kind := .duty, who := "officers of Navy and Marine Corps", what := "report on matters as directed by Secretary", quote := "shall, as directed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "g/1", some 28⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "assign, detail, prescribe duties of Navy personnel", quote := "assign, detail, and prescribe the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "g/2", some 29⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "change title of officer or activity", exc := ["prescribed by law"], quote := "change the title of any officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "g/3", some 30⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe regulations to carry out functions", quote := "prescribe regulations to carry out his" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s8013a : Coverage :=
  { sec := UsLaw.Usc.T10.«s8013a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8013a», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of the Navy", what := "has powers and duties of Homeland Security Secretary", when := "Coast Guard operates as service in Navy", quote := "has the same powers and duties" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8013a», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "subject to orders of Secretary of Navy", when := "operating as a service in Navy", quote := "Coast Guard is subject to the" },
        { kind := .power, who := "Secretary of the Navy", what := "order Coast Guard operational changes for uniformity", when := "operating as a service in Navy", quote := "may order changes in Coast Guard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8014 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8014»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8014», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Secretary of the Navy", what := "office to assist Secretary of the Navy", quote := "There is in the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "b", some 1⟩, rules := [{ kind := .effect, who := "Office of the Secretary of the Navy", what := "composed of specified officials and offices", refs := [⟨UsLaw.Usc.T10.«s8014», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s8014», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s8014», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s8014», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s8014», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s8014», "b/6", some 7⟩, ⟨UsLaw.Usc.T10.«s8014», "b/7", some 8⟩, ⟨UsLaw.Usc.T10.«s8014», "b/8", some 9⟩], quote := "Office of the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/1", some 11⟩, rules := [{ kind := .right, who := "Office of the Secretary of the Navy", what := "sole responsibility within Navy for listed functions", refs := [⟨UsLaw.Usc.T10.«s8014», "c/1/A", some 12⟩, ⟨UsLaw.Usc.T10.«s8014», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T10.«s8014», "c/1/C", some 14⟩, ⟨UsLaw.Usc.T10.«s8014», "c/1/D", some 15⟩, ⟨UsLaw.Usc.T10.«s8014», "c/1/E", some 16⟩, ⟨UsLaw.Usc.T10.«s8014», "c/1/F", some 17⟩, ⟨UsLaw.Usc.T10.«s8014», "c/1/G", some 18⟩], quote := "shall have sole responsibility within the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/1/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/1/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/1/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish single entity in Office for each function", refs := [⟨UsLaw.Usc.T10.«s8014», "c/1", some 11⟩], quote := "Secretary of the Navy shall establish" },
        { kind := .prohibition, who := "Department of the Navy", what := "establish entity in CNO or HQMC for functions", refs := [⟨UsLaw.Usc.T10.«s8014», "c/1", some 11⟩], quote := "No office or other entity may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/3/A", some 21⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe relationships of designated offices", refs := [⟨UsLaw.Usc.T10.«s8014», "c/2", some 19⟩, ⟨UsLaw.Usc.T10.«s8014», "c/3/A/i", some 22⟩, ⟨UsLaw.Usc.T10.«s8014», "c/3/A/ii", some 23⟩], quote := "prescribe the relationship of each office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/3/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/3/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/3/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure designated entities provide necessary staff support", refs := [⟨UsLaw.Usc.T10.«s8014», "c/2", some 19⟩], quote := "ensure that each such office or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/4", some 25⟩, rules := [{ kind := .permission, who := "elements of executive part of Navy", what := "provide advice or assistance under designated office direction", refs := [⟨UsLaw.Usc.T10.«s8014», "c/1", some 11⟩], quote := "does not preclude other elements of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/5/A", some 27⟩, rules := [{ kind := .duty, who := "head of auditing entity", what := "have five years accounting or auditing experience", quote := "shall have at least five years" },
        { kind := .effect, who := "head of auditing entity", what := "position is a career reserved position", refs := [⟨UsLaw.Usc.T10.«s8014», "c/5/A", some 27⟩], quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/5/B", some 28⟩, rules := [{ kind := .prohibition, who := "member of armed forces on active duty", what := "hold auditing regional director or supervisory position", quote := "may not be held by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "d/1", some 30⟩, rules := [{ kind := .right, who := "Office of the Secretary of the Navy", what := "sole responsibility for research and development", exc := ["assigned under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s8014», "d/2", some 31⟩], quote := "shall have sole responsibility within the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "d/2", some 31⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "assign R&D requirements/testing aspects to CNO/HQMC", refs := [⟨UsLaw.Usc.T10.«s8014», "d/1", some 30⟩], quote := "Secretary of the Navy may assign" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "d/3", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish single entity in Office for R&D", refs := [⟨UsLaw.Usc.T10.«s8014», "d/1", some 30⟩], quote := "Secretary shall establish or designate a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "d/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "d/4/A", some 34⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe relationships of R&D office", refs := [⟨UsLaw.Usc.T10.«s8014», "d/3", some 32⟩, ⟨UsLaw.Usc.T10.«s8014», "d/4/A/i", some 35⟩, ⟨UsLaw.Usc.T10.«s8014», "d/4/A/ii", some 36⟩], quote := "prescribe the relationship of the office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "d/4/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "d/4/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "d/4/B", some 37⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure R&D office provides staff support", refs := [⟨UsLaw.Usc.T10.«s8014», "d/3", some 32⟩], quote := "ensure that each such office or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "e", some 38⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure specified Navy offices do not duplicate functions", quote := "ensure that the Office of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "f/1", some 40⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "assign or detail over 3,150 personnel", amt := "<= 3150", refs := [⟨UsLaw.Usc.T10.«s8014», "f/4", some 43⟩, ⟨UsLaw.Usc.T10.«s8014», "f/5", some 44⟩], quote := "may not exceed 3,150" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "f/2", some 41⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "assign over 1,800 active-duty officers", amt := "<= 1800", refs := [⟨UsLaw.Usc.T10.«s8014», "f/4", some 43⟩, ⟨UsLaw.Usc.T10.«s8014», "f/5", some 44⟩], quote := "Not more than 1,800 officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "f/3", some 42⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "assign over 74 general and flag officers", amt := "<= 74", refs := [⟨UsLaw.Usc.T10.«s8014», "f/4", some 43⟩], quote := "may not exceed 74" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "f/4", some 43⟩, rules := [{ kind := .exemption, who := "Department of the Navy", what := "limitations in paragraphs (1)-(3) inapplicable in war", when := "in time of war", refs := [⟨UsLaw.Usc.T10.«s8014», "f/1", some 40⟩, ⟨UsLaw.Usc.T10.«s8014», "f/2", some 41⟩, ⟨UsLaw.Usc.T10.«s8014», "f/3", some 42⟩], quote := "limitations in paragraphs (1), (2)," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "f/5", some 44⟩, rules := [{ kind := .power, who := "Department of the Navy", what := "exceed paragraphs (1) and (2) limitations by 15%", when := "in time of national emergency", amt := "15%", refs := [⟨UsLaw.Usc.T10.«s8014», "f/1", some 40⟩, ⟨UsLaw.Usc.T10.«s8014», "f/2", some 41⟩], quote := "may be exceeded by a number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s8015 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8015»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8015», "a", some 0⟩, rules := [{ kind := .establishment, who := "Under Secretary of the Navy", what := "appointed by President with Senate advice and consent", quote := "There is an Under Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8015», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of the Navy", what := "perform duties prescribed by Secretary of Navy", quote := "Under Secretary shall perform such duties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8016 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8016»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8016», "a", some 0⟩, rules := [{ kind := .establishment, who := "Assistant Secretaries of the Navy", what := "four Assistant Secretaries of the Navy appointed by President", quote := "There are four Assistant Secretaries of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8016», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretaries of the Navy", what := "perform duties and exercise powers prescribed by Secretary", quote := "Assistant Secretaries shall perform such duties" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8016», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of the Navy for Manpower and Reserve Affairs", what := "supervise manpower and reserve component affairs", quote := "One of the Assistant Secretaries shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8016», "b/3/A", some 5⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of the Navy for Financial Management", what := "one Assistant Secretary shall be for Financial Management", quote := "One of the Assistant Secretaries shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8016», "b/3/B", some 6⟩, rules := [{ kind := .procedure, who := "President", what := "appoint Assistant Secretary from persons with significant budget experience", quote := "Assistant Secretary shall be appointed from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8016», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Navy for Financial Management", what := "exercise comptroller functions and advise Secretary on financial management", quote := "principal responsibility of the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8016», "b/4/A", some 9⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of the Navy for Research, Development, and Acquisition", what := "supervise research, development, acquisition, and sustainment matters", quote := "One of the Assistant Secretaries shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8016», "b/4/B", some 10⟩, rules := [{ kind := .power, who := "Principal Military Deputy", what := "serve as Acting Assistant Secretary for up to one year", cond := ["vacancy in position of Assistant Secretary"], quote := "Principal Military Deputy may serve as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8016», "b/5/A", some 12⟩, rules := [{ kind := .establishment, who := "Assistant Secretary for Energy, Installations, and Environment", what := "one Assistant Secretary shall be for Energy, Installations, Environment", quote := "One of the Assistant Secretaries shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8016», "b/5/B", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Energy, Installations, and Environment", what := "supervise energy, installation, and environment matters", quote := "principal duty of the Assistant Secretary" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13] }

noncomputable def all : List Coverage := [c_s7715, c_s7721, c_s7722, c_s7723, c_s7724, c_s7725, c_s7726, c_s7727, c_s7749, c_s7771, c_s7772, c_s7776, c_s7777, c_s7778, c_s7779, c_s7780, c_s7781, c_s7801, c_s7802, c_s7803, c_s7804, c_s7806, c_s7831, c_s7837, c_s7838, c_s7839, c_s7840, c_s7841, c_s7842, c_s8001, c_s8011, c_s8012, c_s8013, c_s8013a, c_s8014, c_s8015, c_s8016]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s7715, c_s7721, c_s7722, c_s7723, c_s7724, c_s7725, c_s7726, c_s7727, c_s7749, c_s7771, c_s7772, c_s7776, c_s7777, c_s7778, c_s7779, c_s7780, c_s7781, c_s7801, c_s7802, c_s7803, c_s7804, c_s7806, c_s7831, c_s7837, c_s7838, c_s7839, c_s7840, c_s7841, c_s7842, c_s8001, c_s8011, c_s8012, c_s8013, c_s8013a, c_s8014, c_s8015, c_s8016].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N29

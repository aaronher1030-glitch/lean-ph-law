import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T30.S11
import UsLaw.Cfr.T30.S2
import UsLaw.Cfr.T30.S4
import UsLaw.Cfr.T30.S5
import UsLaw.Cfr.T30.S6
import UsLaw.Cfr.T30.S7
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1

namespace UsLaw.Rules.Cfr.T30.N40
open UsLaw

noncomputable def c_s556_301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.301», "", none⟩, rules := [{ kind := .duty, who := "BOEM", what := "issue Call for Information and Nominations", quote := "BOEM issues a Call for Information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.301», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.301», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.301», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s556_302 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.302», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "develop recommendation of areas proposed for leasing", quote := "the Director will develop a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "consider available information in developing recommendation", quote := "the Director will consider available information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.302», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Director", what := "include areas without indicated interest in recommendation", quote := "The Director, on his/her own motion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "announce area identified in Federal Register", cond := ["approved by Secretary"], quote := "the Director will announce the area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.302», "b", some 4⟩, rules := [{ kind := .duty, who := "BOEM", what := "evaluate identified area for environmental effects", quote := "BOEM will evaluate the area(s) identified" },
        { kind := .permission, who := "BOEM", what := "develop measures to mitigate adverse impacts", quote := "may develop measures to mitigate adverse" },
        { kind := .permission, who := "Director", what := "hold public hearings on environmental analysis", quote := "The Director may hold public hearings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.302», "c", some 5⟩, rules := [{ kind := .duty, who := "BOEM", what := "seek to inform public of area changes", quote := "BOEM will seek to inform the public" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.302», "d", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "provide indications of interest and comments upon request", quote := "the Director will provide relative indications" },
        { kind := .prohibition, who := "Director", what := "identify any particular area with particular party", quote := "no information transmitted will identify any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.302», "e", some 7⟩, rules := [{ kind := .procedure, who := "Director", what := "replace recommendation with statement of factors considered", cond := ["supplemental sale under § 556.308"], refs := [⟨UsLaw.Cfr.T30.«s556.308», "", none⟩], quote := "the Director's recommendation will be replaced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s556_303 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.303», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "provide leasing schedule and resource estimate to governor", refs := [⟨UsLaw.Usc.T43.«s1337», "g/1", some 76⟩], quote := "BOEM provides the governor of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.303», "b", some 3⟩, rules := [{ kind := .duty, who := "BOEM", what := "provide characteristics and field identification upon request", refs := [⟨UsLaw.Usc.T43.«s1337», "g/1", some 76⟩], quote := "BOEM will provide to that governor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.303», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.303», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s556_304 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "develop mitigation measures for proposed notice of sale", quote := "The Director will, in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.304», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "submit proposed notice of sale to Secretary", quote := "A proposed notice of sale will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.304», "c", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "send proposed notice to governors and publish", cond := ["approved by Secretary"], quote := "BOEM will send a proposed notice" },
        { kind := .procedure, who := "proposed notice of sale", what := "contain description of area, terms, and stipulations", quote := "contains a description of the area" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s556_305 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.305», "a", some 0⟩, rules := [{ kind := .permission, who := "governor of affected State", what := "submit comments on proposed notice of sale", when := "within 60 days after receiving notice", quote := "governors of affected States may submit" },
        { kind := .permission, who := "local government", what := "comment to BOEM directly", quote := "Local governments may comment to BOEM" },
        { kind := .duty, who := "local government", what := "send comments to governor of their State", quote := "must also send their comments to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.305», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "provide consistency determination under CZMA", refs := [⟨UsLaw.Usc.T16.«s1456», "", none⟩], quote := "BOEM will provide a consistency determination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s556_306 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.306», "a", some 0⟩, rules := [{ kind := .duty, who := "Director or governor of coastal State", what := "notify other party in writing of determination", quote := "Director or the governor will notify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.306», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "provide identification of areas, schedule, and resource estimate", quote := "Director will provide to the governor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.306», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.306», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.306», "c", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "provide characteristics and field identification upon request", quote := "Director will provide to such governor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.306», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.306», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.306», "d", some 7⟩, rules := [{ kind := .permission, who := "Director and governor of coastal State", what := "enter agreement for equitable disposition of revenues", refs := [⟨UsLaw.Usc.T43.«s1337», "g/3", some 82⟩, ⟨UsLaw.Usc.T43.«s1337», "g/2", some 81⟩], quote := "Director and the governor of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.306», "e", some 8⟩, rules := [{ kind := .permission, who := "BOEM", what := "proceed with leasing of tracts", cond := ["agreement not entered within 90 days"], quote := "BOEM may nevertheless proceed with the" },
        { kind := .duty, who := "BOEM", what := "deposit revenues in separate account in Treasury", cond := ["agreement not entered within 90 days"], amt := "27%", refs := [⟨UsLaw.Usc.T43.«s1337», "g/2", some 81⟩], quote := "all revenues will be deposited in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s556_307 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.307», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "consider all comments and recommendations received", quote := "BOEM will consider all comments and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.307», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept recommendations of State or local government", cond := ["comments provide reasonable balance", "consultation opportunity provided"], refs := [⟨UsLaw.Usc.T43.«s1332», "", none⟩, ⟨UsLaw.Usc.T43.«s1801», "", none⟩], quote := "Secretary will accept the recommendations of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.307», "c", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "send written reasons for determination to governor", quote := "BOEM will send to each governor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s556_308 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.308», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "publish final notice of sale", when := "at least 30 days before sale", quote := "BOEM publishes a final notice of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.308», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.308», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.308», "b", some 3⟩, rules := [{ kind := .procedure, who := "BOEM", what := "offer oil and gas tracts by competitive bid", quote := "Oil and gas tracts are offered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.308», "c", some 4⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "offer oil and gas tract exceeding 5,760 acres", exc := ["BOEM finds larger area necessary"], amt := "5760 acres", quote := "no individual tract for oil and" },
        { kind := .duty, who := "BOEM", what := "specify tract size in final notice of sale", cond := ["area larger than 5,760 acres necessary"], amt := "5760 acres", quote := "the size of any such tract" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.308», "d", some 5⟩, rules := [{ kind := .procedure, who := "final notice of sale", what := "reference or link to OCS lease form", quote := "The final notice of sale references" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s556_309 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.309», "a", some 0⟩, rules := [{ kind := .permission, who := "BOEM", what := "offer block in unscheduled sale", exc := ["prohibited under paragraph (c)"], refs := [⟨UsLaw.Cfr.T30.«s556.309», "c", some 5⟩, ⟨UsLaw.Cfr.T30.«s556.309», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s556.309», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s556.309», "a/3", some 3⟩], quote := "BOEM may offer a block within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.309», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.309», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.309», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.309», "b", some 4⟩, rules := [{ kind := .permission, who := "BOEM", what := "disclose classification of block as development block", quote := "BOEM may disclose the classification of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.309», "c", some 5⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "offer blocks in Central or Western Gulf unscheduled", scope := "Central or Western Gulf of Mexico", quote := "Blocks in the Central or Western" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s556_400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.400», "", none⟩, rules := [{ kind := .duty, who := "bidder, record title holder, operating rights owner", what := "obtain qualification number from BOEM", quote := "must first obtain a qualification number" }] }],
    worded := [none] }

noncomputable def c_s556_401 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.401», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "qualify to hold lease and obtain number", cond := ["applicant submits required evidence"], refs := [⟨UsLaw.Cfr.T30.«s556.402», "", none⟩, ⟨UsLaw.Cfr.T30.«s556.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s556.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s556.401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s556.401», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s556.401», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s556.401», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s556.401», "a/7", some 7⟩], quote := "You may become qualified to hold" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.401», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.401», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.401», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.401», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.401», "b", some 8⟩, rules := [{ kind := .penalty, who := "applicant", what := "face penalties of 18 U.S.C. 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T30.«s556.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s556.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s556.401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s556.401», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s556.401», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s556.401», "a/6", some 6⟩], quote := "are subject to the penalties of" },
        { kind := .permission, who := "BOEM", what := "issue qualification number", cond := ["evidence acceptable to BOEM provided"], quote := "BOEM may issue you a qualification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s556_402 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "present existing qualification number to BOEM", quote := "you may present that number to" },
        { kind := .duty, who := "applicant", what := "provide required information to qualify", exc := ["qualification number already issued"], refs := [⟨UsLaw.Cfr.T30.«s556.402», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s556.402», "c", some 2⟩], quote := "you must provide the information in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "b", some 1⟩, rules := [{ kind := .duty, who := "natural person", what := "submit evidence of citizenship, nationality, or resident status", refs := [⟨UsLaw.Cfr.T30.«s556.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s556.401», "a/2", some 2⟩], quote := "A natural person must be a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "c", some 2⟩, rules := [{ kind := .duty, who := "non-natural person", what := "submit evidence of authorization and binding persons", refs := [⟨UsLaw.Cfr.T30.«s556.402», "d", some 6⟩, ⟨UsLaw.Cfr.T30.«s556.402», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s556.402», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s556.402», "c/3", some 5⟩], quote := "A person who is not a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "c/3", some 5⟩, rules := [{ kind := .duty, who := "non-natural person", what := "maintain and update information on authority to bind", quote := "You must maintain and regularly update" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "d/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "d/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "d/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "d/1/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "d/1/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "d/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "d/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "d/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "d/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "d/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "d/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "d/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "d/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "e", some 26⟩, rules := [{ kind := .duty, who := "non-natural person", what := "submit evidence certified by highest level of management", cond := ["person type not listed in (c) or (d)"], refs := [⟨UsLaw.Cfr.T30.«s556.402», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s556.402», "d", some 6⟩], quote := "evidence of such eligibility will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "f", some 27⟩, rules := [{ kind := .duty, who := "qualification number holder", what := "ensure qualification number not used outside operating rules", quote := "is responsible to ensure that it" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "g", some 28⟩, rules := [{ kind := .penalty, who := "submitting person", what := "face penalties under 18 U.S.C. 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T30.«s556.402», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s556.402», "d", some 6⟩, ⟨UsLaw.Cfr.T30.«s556.402», "e", some 26⟩], quote := "submitted subject to 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "h", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "hold leases on OCS | until: evidence accepted and qualification number issued", quote := "A person may not hold leases" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.402», "i", some 30⟩, rules := [{ kind := .permission, who := "applicant", what := "meet corporate seal requirement per § 556.107", refs := [⟨UsLaw.Cfr.T30.«s556.107», "", none⟩], quote := "you may meet the requirement as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s556_403 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.403», "", none⟩, rules := [{ kind := .effect, who := "person", what := "disqualified from acquiring OCS lease or interest", cond := ["condition in (a), (b), or (c) met"], refs := [⟨UsLaw.Cfr.T30.«s556.403», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s556.403», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s556.403», "c", some 2⟩], quote := "You may be disqualified from acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.403», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "disqualified from acquiring lease", cond := ["excluded from Federal non-procurement transaction"], exc := ["Department approves exception"], quote := "You or your principals are excluded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.403», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "disqualified from acquiring lease", cond := ["Secretary finds failure of due diligence"], refs := [⟨UsLaw.Usc.T43.«s1337», "d", some 72⟩], quote := "Secretary finds, after notice and hearing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.403», "c", some 2⟩, rules := [{ kind := .power, who := "BOEM", what := "disqualify person based on unacceptable operating performance", quote := "BOEM disqualifies you from acquiring a" },
        { kind := .duty, who := "BOEM", what := "provide adequate notice and hearing opportunity", exc := ["BSEE already provided notice and hearing"], quote := "BOEM will give you adequate notice" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s556_404 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.404», "", none⟩, rules := [{ kind := .duty, who := "person", what := "comply with non-procurement debarment regulations", quote := "You must comply with the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.404», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "notify BOEM of exclusion disqualification conviction or indictment", exc := ["disclosed and received Department exception"], when := "before signing lease or becoming operator", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩, ⟨UsLaw.Cfr.T2.«s1400.137», "", none⟩], quote := "You must notify BOEM if you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "verify lower tier person is not excluded or disqualified", when := "before entering covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.200», "", none⟩], quote := "Verify that the person is not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.404», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.404», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "person", what := "require lower tier person to comply with debarment rules", when := "before entering covered transaction", quote := "Comply with 2 CFR part 180," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.404», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "require lower tier person flow down compliance obligations", when := "before entering covered transaction", quote := "Include the obligation to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.404», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.404», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "immediately notify BOEM in writing of failure to disclose", when := "after entering covered transaction", quote := "immediately notify BOEM in writing if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.404», "c/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "immediately notify BOEM in writing of meeting exclusion criteria", when := "after entering covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩], quote := "Due to changed circumstances, you or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s556_405 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.405», "", none⟩, rules := [{ kind := .duty, who := "person", what := "notify BOEM of merger name change or business form change", when := "within one year of effective date or filing", quote := "You must notify BOEM of any" }] }],
    worded := [none] }

noncomputable def c_s556_500 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.500», "a", some 0⟩, rules := [{ kind := .duty, who := "bidder", what := "submit separate sealed bid for entire tract or unit", quote := "You must submit a separate sealed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.500», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "require deposit for each bid", quote := "BOEM requires a deposit for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.500», "c", some 2⟩, rules := [{ kind := .effect, who := "bid deposit", what := "20 percent of bid amount", exc := ["otherwise specified in final notice"], amt := "20%", quote := "the bid deposit amount will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.500», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "submit bid on OCS tract", cond := ["Secretary finds noncompliance with diligence requirements"], refs := [⟨UsLaw.Usc.T43.«s1337», "d", some 72⟩], quote := "You may not submit a bid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.500», "e", some 4⟩, rules := [{ kind := .effect, who := "high bid rejection", what := "final departmental decision subject only to reconsideration", refs := [⟨UsLaw.Cfr.T30.«s556.517», "", none⟩], quote := "the decision is final for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.501», "", none⟩, rules := [{ kind := .duty, who := "BOEM", what := "evaluate every bid to ensure fair market value", refs := [⟨UsLaw.Usc.T43.«s1344», "a/4", some 12⟩, ⟨UsLaw.Usc.T43.«s1352», "a/1/A", some 2⟩], quote := "BOEM must evaluate every bid to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bidder", what := "list geophysical surveys and info used in bid decision", cond := ["GDIS required"], refs := [⟨UsLaw.Cfr.T30.«s551.12», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s551.12», "c", some 6⟩], quote := "A list of geophysical surveys or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bidder", what := "provide complete record and areal extent maps of surveys", cond := ["GDIS required"], refs := [⟨UsLaw.Cfr.T30.«s551.12», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s551.12», "c", some 6⟩], quote := "An accurate and complete record of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.501», "b", some 3⟩, rules := [{ kind := .duty, who := "bidder", what := "submit GDIS even without reliance on proprietary data", cond := ["GDIS required"], quote := "GDIS must be submitted even if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.501», "c", some 4⟩, rules := [{ kind := .duty, who := "bidder", what := "submit GDIS in separate sealed envelope or electronic format", quote := "The bidder must submit each GDIS" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.501», "d", some 5⟩, rules := [{ kind := .duty, who := "BOEM", what := "describe additional bidding info requirements in final notice", cond := ["BOEM requires additional info"], quote := "describe the additional information requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.501», "e", some 6⟩, rules := [{ kind := .duty, who := "BOEM", what := "reimburse bidders for compliance costs", refs := [⟨UsLaw.Cfr.T30.«s550.196», "", none⟩, ⟨UsLaw.Cfr.T30.«s551.13», "", none⟩], quote := "BOEM will reimburse bidders for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.501», "f", some 7⟩, rules := [{ kind := .effect, who := "noncompliant bid", what := "deemed incomplete and invalid", quote := "Bids that are not made in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s556_511 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.511», "", none⟩, rules := [{ kind := .purpose, who := "BOEM", what := "implement joint bidding restrictions under EPCA", refs := [⟨UsLaw.Usc.T42.«s6213», "", none⟩], quote := "BOEM implements 42 U.S.C. 6213" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.511», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "publish restricted joint bidders list twice yearly", quote := "BOEM publishes twice yearly in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.511», "a/1", some 1⟩, rules := [{ kind := .definition, who := "restricted joint bidders list", what := "persons exceeding 1.6 million barrels average daily production", amt := "1600000 barrels", quote := "Consists of the persons chargeable with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.511», "a/2", some 2⟩, rules := [{ kind := .effect, who := "restricted joint bidders list", what := "based on filed statement of production", refs := [⟨UsLaw.Cfr.T30.«s556.513», "", none⟩], quote := "Is based upon the statement of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.511», "b", some 3⟩, rules := [{ kind := .duty, who := "BOEM", what := "send copy of listing order to restricted bidder", quote := "BOEM will send you a copy" },
        { kind := .right, who := "restricted bidder", what := "appeal listing order to Interior Board of Land Appeals", quote := "You may appeal this order to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.511», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.511», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "restricted bidder", what := "bid jointly with person in other restricted bidder group", when := "during applicable 6-month bidding period", quote := "Jointly with another person in any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.511», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "restricted bidder", what := "bid separately if agreed to resulting joint lease ownership", when := "during 6-month bidding period", quote := "Separately during the 6-month bidding period" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.511», "d", some 7⟩, rules := [{ kind := .prohibition, who := "restricted bidder", what := "make pre-bidding agreement conveying potential lease interest to restricted bidder", quote := "make any pre-bidding agreement for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.511», "e", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "make pre-bidding conveyance agreement to multiple restricted bidder groups", quote := "prohibited from making any pre-bidding agreement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.511», "f", some 9⟩, rules := [{ kind := .prohibition, who := "bidder", what := "unlawful combination with or intimidation of bidders", refs := [⟨UsLaw.Usc.T18.«s1860», "", none⟩], quote := "prohibited from unlawful combination with, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s556_512 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.512», "", none⟩, rules := [{ kind := .effect, who := "specified bid", what := "disqualified and rejected in its entirety", quote := "The following bids for any oil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.512», "a", some 0⟩, rules := [{ kind := .effect, who := "joint bid", what := "disqualified if submitted by restricted joint bidders", refs := [⟨UsLaw.Cfr.T30.«s556.512», "", none⟩], quote := "A joint bid submitted by two" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.512», "b/1", some 2⟩, rules := [{ kind := .effect, who := "joint bid", what := "disqualified if non-reporting high producer joins bid", amt := "1600000 barrels", refs := [⟨UsLaw.Cfr.T30.«s556.512», "", none⟩, ⟨UsLaw.Cfr.T30.«s556.513», "", none⟩], quote := "One or more of those persons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.512», "b/2", some 3⟩, rules := [{ kind := .effect, who := "joint bid", what := "disqualified if participant failed to file detailed production report", refs := [⟨UsLaw.Cfr.T30.«s556.512», "", none⟩, ⟨UsLaw.Cfr.T30.«s556.513», "", none⟩], quote := "Any of those persons have failed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.512», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.512», "c/1", some 5⟩, rules := [{ kind := .effect, who := "bid", what := "disqualified if pre-agreed to convey partial interest between restricted bidders", exc := ["expressly required by law"], refs := [⟨UsLaw.Cfr.T30.«s556.512», "", none⟩], quote := "For the assignment, transfer, sale, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.512», "c/2", some 6⟩, rules := [{ kind := .effect, who := "bid", what := "disqualified if pre-agreed to convey partial fractional interest between restricted bidders", exc := ["expressly required by law"], refs := [⟨UsLaw.Cfr.T30.«s556.512», "", none⟩], quote := "For the assignment, sale, transfer or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.512», "c/3", some 7⟩, rules := [{ kind := .effect, who := "bid", what := "disqualified if non-restricted person agrees to convey tract interest to restricted bidders", exc := ["expressly required by law"], refs := [⟨UsLaw.Cfr.T30.«s556.512», "", none⟩], quote := "For the assignment, sale, transfer, or other conveyance of any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.512», "c/4", some 8⟩, rules := [{ kind := .effect, who := "bid", what := "disqualified if conveyance party exceeds production threshold without filing statement", exc := ["expressly required by law"], amt := "1600000 barrels", refs := [⟨UsLaw.Cfr.T30.«s556.512», "", none⟩, ⟨UsLaw.Cfr.T30.«s556.513», "", none⟩], quote := "where any party to the conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.512», "d", some 9⟩, rules := [{ kind := .effect, who := "bid", what := "disqualified if submitted by person filing false production report", refs := [⟨UsLaw.Cfr.T30.«s556.512», "", none⟩], quote := "A bid submitted by or in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s556_513 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.513», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file statement of production specifying daily production exceeded threshold", cond := ["average daily production exceeded 1.6 million barrels"], amt := "1600000 barrels", refs := [⟨UsLaw.Cfr.T30.«s556.514», "", none⟩], quote := "You must file a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.513», "b", some 1⟩, rules := [{ kind := .definition, who := "prior production period", what := "preceding July through December or January through June", quote := "The prior production periods are as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.513», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file statement of production by March 17 or September 17", quote := "You must file the statement of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.513», "d", some 7⟩, rules := [{ kind := .power, who := "BOEM", what := "require detailed report of production", cond := ["required to file statement of production"], quote := "BOEM may require you to submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.513», "d/1", some 8⟩, rules := [{ kind := .duty, who := "person", what := "list crude oil natural gas liquids and gas produced worldwide", scope := "detailed report of production", quote := "detailed report of production must list" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.513», "d/1/i", some 9⟩, rules := [{ kind := .procedure, who := "crude oil measurement", what := "custody transfer delivery volumes adjusted for inventories and BS&W", scope := "detailed report of production", quote := "established by measurement of volumes delivered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.513», "d/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "natural gas liquids measurement", what := "include gas liquefied at separators field facilities or plants", scope := "detailed report of production", quote := "include gas liquefied at surface separators," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.513», "d/1/iii", some 11⟩, rules := [{ kind := .procedure, who := "natural gas measurement", what := "include adjustments for returned gas liquids removal and non-hydrocarbon gases", scope := "detailed report of production", quote := "include adjustments, where applicable, to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.513», "d/2", some 12⟩, rules := [{ kind := .duty, who := "person", what := "submit detailed report within 30 days of request", when := "within 30 days of request", quote := "You must submit the detailed report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.513», "d/3", some 13⟩, rules := [{ kind := .power, who := "BOEM", what := "inspect and copy production records to verify statement", quote := "BOEM may inspect and copy any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.513», "e", some 14⟩, rules := [{ kind := .power, who := "Department", what := "cancel lease awarded in reliance upon misrepresented statement of production", cond := ["statement of production misrepresents chargeable production"], quote := "Department may cancel any lease awarded" }] }],
    worded := [some 0, some 1, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s556_514 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.514», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.514», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "chargeable production", what := "sum average daily production using statutory conversion factors", amt := "60 °F", refs := [⟨UsLaw.Usc.T42.«s6213», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s6213», "b/3", some 4⟩], quote := "Your average daily production in barrels" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.514», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "chargeable production", what := "sum proportionate share of production owned by interest-related persons", quote := "Your proportionate share of the average" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.514», "b", some 3⟩, rules := [{ kind := .procedure, who := "production", what := "includes 100 percent of production from subsidiaries and parent persons", refs := [⟨UsLaw.Cfr.T30.«s556.514», "a/1", some 1⟩], quote := "your production includes 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.514», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.514», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.514», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.514», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.514», "c", some 8⟩, rules := [{ kind := .definition, who := "interest", what := "at least five percent ownership or control of person", amt := "5%", refs := [⟨UsLaw.Cfr.T30.«s556.514», "a/2", some 2⟩], quote := "interest means at least a five" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.514», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.514», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.514», "d", some 11⟩, rules := [{ kind := .definition, who := "subsidiary", what := "person 50 percent or more voting stock owned or controlled", amt := "50%", quote := "subsidiary means a person, 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.514», "e", some 12⟩, rules := [{ kind := .effect, who := "chargeable production", what := "includes production from production payments and working or royalty interests", quote := "production chargeable to you includes, but" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.514», "f", some 13⟩, rules := [{ kind := .duty, who := "person", what := "adjust production for BS&W, non-hydrocarbons, liquids, and returned gas", quote := "production must be measured with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.514», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.514», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.514», "f/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s556_515 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.515», "", none⟩, rules := [{ kind := .power, who := "BOEM", what := "exempt person from reporting or joint bidding restrictions", cond := ["extremely high costs in area preclude exploration and development"], refs := [⟨UsLaw.Cfr.T30.«s556.511», "", none⟩, ⟨UsLaw.Cfr.T30.«s556.512», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s556.512», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s556.512», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s556.513», "", none⟩], quote := "BOEM may exempt you from some" }] }],
    worded := [none] }

noncomputable def c_s556_516 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.516», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "publicly open sealed bids at specified time and place", quote := "BOEM opens the sealed bids at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.516», "b", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "reject any and all bids received regardless of amount", quote := "BOEM reserves the right to reject" },
        { kind := .duty, who := "BOEM", what := "accept or reject all bids within 90 days", when := "within 90 days of opening", quote := "BOEM accepts or rejects all bids" },
        { kind := .duty, who := "BOEM", what := "notify bidders in writing prior to expiration of period", cond := ["extending 90-day period"], quote := "BOEM will notify bidder(s) in writing" },
        { kind := .effect, who := "unaccepted bid", what := "deemed rejected if not accepted within prescribed period", quote := "Any bid not accepted within the" },
        { kind := .duty, who := "BOEM", what := "refund deposit with accrued interest upon bid rejection", cond := ["bid is rejected"], quote := "BOEM will refund any money deposited" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.516», "c", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "notify bidders submitting tie high bids", cond := ["highest bids are a tie"], quote := "BOEM will notify the bidders who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.516», "c/1", some 3⟩, rules := [{ kind := .permission, who := "tie bidders", what := "agree to accept lease jointly and notify BOEM", when := "within 15 days after notification", quote := "Agree to accept the lease jointly." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.516», "c/2", some 4⟩, rules := [{ kind := .permission, who := "tie bidders", what := "agree among themselves which bidder accepts lease", when := "within 15 days after notification", quote := "Agree between/among themselves which bidder will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.516», "d", some 5⟩, rules := [{ kind := .duty, who := "BOEM", what := "reject all tie bids", cond := ["no agreement submitted"], refs := [⟨UsLaw.Cfr.T30.«s556.516», "c", some 2⟩], quote := "BOEM will reject all the tie" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.516», "e", some 6⟩, rules := [{ kind := .effect, who := "Attorney General", what := "30 days to review lease sale before BOEM accepts bids", when := "within 30 days", quote := "Attorney General, in consultation with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s556_517 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.517», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized officer decision", what := "final Department action subject only to reconsideration by Director", refs := [⟨UsLaw.Cfr.T30.«s556.517», "b", some 1⟩], quote := "decision of the authorized officer on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.517», "b", some 1⟩, rules := [{ kind := .permission, who := "rejected bidder", what := "file written request for reconsideration with Director", when := "within 15 days of bid rejection", quote := "you may file a written request" },
        { kind := .right, who := "rejected bidder", what := "receive written response affirming or reversing rejection", quote := "You will receive a written response" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.517», "c", some 2⟩, rules := [{ kind := .prohibition, who := "rejected bidder", what := "appeal Director reconsideration decision to IBLA", quote := "not subject to appeal to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s556_520 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.520», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "provide lease copies to high bidder upon bid acceptance", cond := ["BOEM accepts bid"], quote := "BOEM will provide you with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.520», "a/1", some 1⟩, rules := [{ kind := .duty, who := "high bidder", what := "execute all lease copies", when := "within 11 business days after receipt", quote := "Execute all copies of the lease;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.520», "a/2", some 2⟩, rules := [{ kind := .duty, who := "high bidder", what := "pay first year's rental", when := "within 11 business days after receipt", quote := "Pay the first year's rental;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.520», "a/3", some 3⟩, rules := [{ kind := .duty, who := "high bidder", what := "pay balance of bonus bid", exc := ["deferred under paragraph (b)"], when := "within 11 business days after receipt", refs := [⟨UsLaw.Cfr.T30.«s556.520», "b", some 6⟩], quote := "Pay the balance of the bonus" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.520», "a/4", some 4⟩, rules := [{ kind := .duty, who := "high bidder", what := "comply with subpart I bonding requirements", when := "within 11 business days after receipt", quote := "Comply with subpart I of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.520», "a/5", some 5⟩, rules := [{ kind := .duty, who := "high bidder", what := "return executed lease copies and required security to BOEM", when := "within 11 business days after receipt", quote := "Return all copies of the executed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.520», "b", some 6⟩, rules := [{ kind := .power, who := "BOEM", what := "defer bonus bid payment up to five years", cond := ["provided in final notice of sale"], amt := "up to 5 years", quote := "BOEM may defer any part of" },
        { kind := .duty, who := "high bidder", what := "provide bond guaranteeing deferred bonus bid payment", cond := ["bonus bid deferred"], quote := "You must provide a bond acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.520», "c", some 7⟩, rules := [{ kind := .penalty, who := "high bidder", what := "forfeiture of deposit", cond := ["failing to execute pay or return within 11 days"], amt := "deposit", quote := "your deposit will be forfeited." },
        { kind := .duty, who := "BOEM", what := "return deposit with interest", cond := ["tract withdrawn before lease executed"], quote := "BOEM will return any deposit with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.520», "d", some 8⟩, rules := [{ kind := .duty, who := "high bidder", what := "include authorization evidence from registered person when using agent", cond := ["agent executes lease"], refs := [⟨UsLaw.Cfr.T30.«s556.402», "c/3", some 5⟩], quote := "include evidence with the executed copies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.520», "e", some 9⟩, rules := [{ kind := .duty, who := "BOEM", what := "send fully executed lease to lessee", when := "after compliance and execution", quote := "BOEM will send you a fully" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s556_521 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.521», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "effective first day of month following execution date", quote := "Your lease is effective on the" },
        { kind := .permission, who := "lessee", what := "request lease effective first day of execution month", when := "before BOEM executes lease", quote := "You may request in writing, before" }] }],
    worded := [none] }

noncomputable def c_s556_522 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.522», "", none⟩, rules := [{ kind := .duty, who := "BOEM", what := "state terms and conditions in final notice and lease instrument", quote := "The terms and conditions of the" },
        { kind := .duty, who := "Director", what := "approve forms for oil gas and sulfur leases", quote := "issued on forms approved by the" }] }],
    worded := [none] }

noncomputable def c_s556_600 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.600», "a", some 0⟩, rules := [{ kind := .effect, who := "oil and gas lease", what := "primary term is five years", exc := ["deeper water or adverse conditions require longer term"], amt := "5 years", refs := [⟨UsLaw.Cfr.T30.«s556.600», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s556.600», "a/2", some 2⟩], quote := "primary term of an oil and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.600», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.600», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.600», "b", some 3⟩, rules := [{ kind := .power, who := "BOEM", what := "specify primary term longer than 5 years not exceeding 10", cond := ["adverse conditions criteria met"], amt := "up to 10 years", refs := [⟨UsLaw.Cfr.T30.«s556.600», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s556.600», "a/2", some 2⟩], quote := "it may specify a longer primary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.600», "c", some 4⟩, rules := [{ kind := .duty, who := "BOEM", what := "specify primary term in final notice and lease instrument", quote := "BOEM will specify the primary term" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.600», "d", some 5⟩, rules := [{ kind := .effect, who := "oil and gas lease", what := "expires at end of primary term unless maintained", refs := [⟨UsLaw.Cfr.T30.«s556.601», "", none⟩], quote := "The lease will expire at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s556_601 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.601», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "maintain lease by producing oil or gas in paying quantities", refs := [⟨UsLaw.Cfr.T30.«s556.601», "", none⟩], quote := "You are producing oil or gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.601», "b", some 1⟩, rules := [{ kind := .permission, who := "lessee", what := "maintain lease by approved drilling or reworking operations", refs := [⟨UsLaw.Cfr.T30.«s556.601», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.180», "", none⟩], quote := "You are conducting approved drilling or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.601», "c", some 2⟩, rules := [{ kind := .permission, who := "lessee", what := "maintain lease by operations on adjacent well directionally entering lease", refs := [⟨UsLaw.Cfr.T30.«s556.601», "", none⟩, ⟨UsLaw.Cfr.T30.«s256.71», "", none⟩], quote := "producing from, or drilling or reworking," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.601», "d", some 3⟩, rules := [{ kind := .permission, who := "lessee", what := "maintain lease by making compensatory payments", refs := [⟨UsLaw.Cfr.T30.«s556.601», "", none⟩, ⟨UsLaw.Cfr.T30.«s256.72», "", none⟩], quote := "You make compensatory payments on your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.601», "e", some 4⟩, rules := [{ kind := .permission, who := "lessee", what := "maintain lease by inclusion in BSEE-approved unit", refs := [⟨UsLaw.Cfr.T30.«s556.601», "", none⟩], quote := "Your lease is included in a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.601», "f", some 5⟩, rules := [{ kind := .permission, who := "lessee", what := "maintain lease through suspension of production or operations", exc := ["gross negligence or willful violation"], refs := [⟨UsLaw.Cfr.T30.«s556.601», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.168», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.180», "", none⟩], quote := "subject to a suspension of production" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s556_602 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.602», "a", some 0⟩, rules := [{ kind := .effect, who := "sulfur lease", what := "primary term not more than 10 years", amt := "up to 10 years", quote := "primary term of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.602», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "announce primary term prior to lease sale", quote := "BOEM will announce the primary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.602», "c", some 2⟩, rules := [{ kind := .effect, who := "sulfur lease", what := "expires at end of primary term unless maintained", refs := [⟨UsLaw.Cfr.T30.«s556.603», "", none⟩], quote := "The lease will expire at the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s556_603 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.603», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "maintain sulfur lease through production operations or BSEE suspension", exc := ["gross negligence or willful violation"], quote := "You may maintain your sulfur lease" }] }],
    worded := [none] }

noncomputable def c_s556_604 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.604», "a", some 0⟩, rules := [{ kind := .duty, who := "record title owner", what := "perform all administrative and operating lease obligations", quote := "responsible for all administrative and operating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.604», "b/1", some 2⟩, rules := [{ kind := .effect, who := "record title owner", what := "owns operating rights to the lease", exc := ["operating rights severed by sublease"], quote := "owns operating rights to the lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.604», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sublease of operating rights", what := "creates operating rights interest in sublessee", quote := "creates an operating rights interest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.604», "c", some 4⟩, rules := [{ kind := .permission, who := "record title owner", what := "sublease operating rights up to two depth divisions", scope := "within any given aliquot", quote := "may sublease operating rights for" },
        { kind := .effect, who := "unleased depth division", what := "remains part of lessee's record title interest", cond := ["subleased divisions exclude entire depth"], quote := "remains part of the lessee/sublessor's" },
        { kind := .duty, who := "record title owner", what := "define subleased depth intervals with abutting beginning and ending", quote := "must be defined by a beginning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.604», "d", some 5⟩, rules := [{ kind := .effect, who := "current and prior record title owner", what := "jointly and severally liable for non-monetary obligations", when := "accruing while holding record title interest", refs := [⟨UsLaw.Cfr.T30.«s556.604», "e", some 6⟩], quote := "jointly and severally liable, along with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.604», "e", some 6⟩, rules := [{ kind := .duty, who := "assignee record title owner", what := "remedy existing environmental or operational problems on lease", refs := [⟨UsLaw.Cfr.T30.«s556.604», "d", some 5⟩], quote := "responsible for remedying all existing environmental" },
        { kind := .right, who := "assignee record title owner", what := "subrogation against prior lessees", quote := "with subrogation rights against prior" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.604», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.604», "f/1", some 8⟩, rules := [{ kind := .effect, who := "record title owner", what := "primarily liable for pro-rata share of monetary obligations", refs := [⟨UsLaw.Usc.T30.«s1712», "a", some 0⟩], quote := "primarily liable under 30 U.S.C. 1712(a)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.604», "f/2", some 9⟩, rules := [{ kind := .effect, who := "record title owner", what := "secondarily liable for monetary obligations from severed operating rights", refs := [⟨UsLaw.Usc.T30.«s1712», "a", some 0⟩], quote := "obligation is secondary to that of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s556_605 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.605», "a", some 0⟩, rules := [{ kind := .right, who := "operating rights owner", what := "enter leased area to explore, develop, produce resources", quote := "right to enter the leased area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.605», "b", some 1⟩, rules := [{ kind := .right, who := "operating rights owner", what := "authorize another party to conduct operations", exc := ["otherwise prohibited"], quote := "right to authorize another party" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "operating rights owner", what := "file designation of operator under § 550.143", when := "designating new operator", refs := [⟨UsLaw.Cfr.T30.«s550.143», "", none⟩], quote := "must file a designation of operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.605», "d", some 3⟩, rules := [{ kind := .effect, who := "operating rights owner", what := "liable only for obligations from appertaining portion accrued during ownership", quote := "only liable for obligations arising from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.605», "e", some 4⟩, rules := [{ kind := .effect, who := "operating rights owner", what := "jointly and severally liable for accrued non-monetary lease obligations", quote := "jointly and severally liable with other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.605», "f", some 5⟩, rules := [{ kind := .duty, who := "assignee operating rights owner", what := "remedy existing environmental or operational problems on appertaining portion", quote := "responsible, with subrogation rights against prior" },
        { kind := .right, who := "assignee operating rights owner", what := "subrogation against prior operating rights owners", quote := "subrogation rights against prior operating rights" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.605», "g", some 6⟩, rules := [{ kind := .effect, who := "operating rights owner", what := "primarily liable for monetary obligations on appertaining portion", refs := [⟨UsLaw.Cfr.T30.«s556.604», "f/2", some 9⟩], quote := "primarily liable for monetary obligations pertaining" },
        { kind := .effect, who := "record title owner", what := "secondarily liable for monetary obligations on subleased portion", refs := [⟨UsLaw.Cfr.T30.«s556.604», "f/2", some 9⟩], quote := "record title owners are secondarily liable" },
        { kind := .effect, who := "each operating rights owner", what := "primarily liable for pro-rata share of monetary obligations", cond := ["more than one operating rights owner"], quote := "primarily liable for its pro-rata share" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s556_606 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.606», "a", some 0⟩, rules := [{ kind := .effect, who := "BOEM", what := "reserves ownership of and right to extract helium", quote := "reserves the ownership of, and the" },
        { kind := .duty, who := "lessee", what := "deliver requested helium-containing gas to designated BOEM location", refs := [⟨UsLaw.Usc.T43.«s1341», "f", some 5⟩], quote := "must deliver all or a specified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.606», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "determine reasonable compensation and pay lessee for extraction losses", quote := "determine reasonable compensation and pay you" },
        { kind := .power, who := "BOEM", what := "erect, maintain, and operate helium extraction equipment on lease", quote := "may erect, maintain, and operate" },
        { kind := .duty, who := "BOEM", what := "conduct helium extraction without causing substantial gas delivery delays", quote := "conducted in a manner to not cause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s556_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.700», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "assign whole or partial record title interest", cond := ["approved by BOEM"], quote := "may assign your whole, or a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.700», "b", some 1⟩, rules := [{ kind := .permission, who := "lessee", what := "sever all or portion of operating rights", cond := ["approved by BOEM"], quote := "may sever all, or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.700», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "request approval of each assignment and sublease", quote := "must request approval of each assignment" },
        { kind := .duty, who := "transferor", what := "describe transferred record title interest by aliquot parts", quote := "must describe, by aliquot parts, the" },
        { kind := .duty, who := "transferor", what := "describe severed operating rights by aliquot parts and depth levels", quote := "must describe, by officially designated aliquot" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s556_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.701», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "provide form to record assignment or severance", quote := "Regional Director will provide the form" },
        { kind := .procedure, who := "applicant", what := "submit two original transfer instruments within 90 days after execution", when := "within 90 days after execution", refs := [⟨UsLaw.Cfr.T30.«s556.106», "", none⟩], quote := "submit to BOEM two originals of" },
        { kind := .procedure, who := "applicant", what := "pay service fee listed in § 556.106 via pay.gov", refs := [⟨UsLaw.Cfr.T30.«s556.106», "", none⟩], quote := "pay the service fee listed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.701», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "consult with and consider views of Attorney General", when := "before approving assignment or transfer", quote := "must consult with, and consider the" },
        { kind := .power, who := "Secretary of the Interior", what := "act on assignment if Attorney General silent for 30 days", when := "after 30 days of request", quote := "Secretary may act on an assignment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.701», "c", some 2⟩, rules := [{ kind := .procedure, who := "new owner or sublessee", what := "file designation of operator with assignment approval request", refs := [⟨UsLaw.Cfr.T30.«s550.143», "", none⟩], quote := "must file a designation of operator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s556_702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.702», "a", some 0⟩, rules := [{ kind := .effect, who := "assigned and retained portions", what := "segregate into separate and distinct leases", cond := ["all owners assign 100 percent of aliquots"], refs := [⟨UsLaw.Cfr.T30.«s556.703», "", none⟩], quote := "become segregated into separate and distinct" },
        { kind := .effect, who := "assignee", what := "becomes record title owner of segregated new lease", quote := "assignee(s) becomes the record title owner(s)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.702», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer of undivided interest", what := "does not segregate lease", cond := ["transfer is less than 100 percent"], quote := "will not segregate the portions of" },
        { kind := .effect, who := "transfer of undivided interest", what := "creates joint ownership in transferred lease portion", quote := "" },
        { kind := .effect, who := "transfer of undivided interest", what := "subject to approval by BOEM", quote := "transfer of an undivided interest is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s556_703 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.703», "a", some 0⟩, rules := [{ kind := .effect, who := "segregated lease", what := "financial assurance requirements of subpart I apply separately", quote := "financial assurance requirements of subpart I" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.703», "b", some 1⟩, rules := [{ kind := .effect, who := "segregated lease", what := "original royalty, minimum royalty, and rental provisions apply separately", quote := "rental provisions of the original lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.703», "c", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "equitably allocate unused royalty suspension or relief among segregated leases", amt := "up to total remaining amount", quote := "allocate among the segregated leases, on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.703», "d", some 3⟩, rules := [{ kind := .effect, who := "segregated lease", what := "continues in effect for primary term and per § 556.601", refs := [⟨UsLaw.Cfr.T30.«s556.601», "", none⟩], quote := "continue in full force and effect" },
        { kind := .effect, who := "noncompliant segregated lease", what := "expires regardless of compliance of other segregated lease", refs := [⟨UsLaw.Cfr.T30.«s556.601», "", none⟩], quote := "does not continue in force even" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s556_704 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.704», "a/1", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "disapprove transfer when party fails compliance or financial assurance", quote := "BOEM may disapprove an assignment or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.704», "a/2", some 2⟩, rules := [{ kind := .power, who := "BOEM", what := "disapprove transfer unacceptable as to form, content, or transferee qualifications", refs := [⟨UsLaw.Cfr.T30.«s556.401», "", none⟩], quote := "transfer that is not acceptable as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.704», "a/3", some 3⟩, rules := [{ kind := .power, who := "BOEM", what := "disapprove transfer not conforming to regulations or applicable laws", quote := "transfer does not conform to these" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.704», "b", some 4⟩, rules := [{ kind := .effect, who := "transfer", what := "void if made pursuant to bid-disqualifying prelease agreement", refs := [⟨UsLaw.Cfr.T30.«s556.511», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s556.511», "d", some 7⟩, ⟨UsLaw.Cfr.T30.«s556.511», "e", some 8⟩], quote := "transfer will be void if it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_705 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.705», "a", some 0⟩, rules := [{ kind := .procedure, who := "heir or devisee", what := "submit court order, or will and death certificate or affidavits", quote := "must submit evidence by means of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.705», "b", some 1⟩, rules := [{ kind := .procedure, who := "heir or devisee", what := "submit evidence of succession and leaseholding qualifications", quote := "submit evidence that he/she is the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.705», "c", some 2⟩, rules := [{ kind := .effect, who := "unqualified heir or devisee", what := "recognized as successor in interest", exc := ["qualified under subpart D"], quote := "recognized as the successor in interest" },
        { kind := .duty, who := "unqualified heir or devisee", what := "divest lease interest to qualified person within two years", when := "within two years", quote := "divest him/herself of this interest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s556_706 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.706», "", none⟩, rules := [{ kind := .prohibition, who := "transferor", what := "transfer interests in multiple leases to different parties via same instrument", quote := "may not transfer interests in more" },
        { kind := .procedure, who := "transferor", what := "submit duplicate executed forms, cover letter, and fee payment", when := "transferring multiple leases simultaneously", quote := "submit duplicate, originally executed forms for" }] }],
    worded := [none] }

noncomputable def c_s556_707 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.707», "", none⟩, rules := [{ kind := .prohibition, who := "transferor", what := "transfer different lease interest types to different parties via same instrument", quote := "may not transfer different types of" },
        { kind := .procedure, who := "transferor", what := "submit duplicate forms, cover letter, and fee payment for each", quote := "submit duplicate, originally executed forms for" }] }],
    worded := [none] }

noncomputable def c_s556_708 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.708», "", none⟩, rules := [{ kind := .prohibition, who := "transferor", what := "transfer record title in multiple leases to same party via same instrument", quote := "may not transfer your record title" },
        { kind := .procedure, who := "transferor", what := "submit separate executed forms, cover letter, and separate fees", when := "transferring multiple leases simultaneously", quote := "submit separate, originally executed forms for" }] }],
    worded := [none] }

noncomputable def c_s556_709 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.709», "", none⟩, rules := [{ kind := .permission, who := "transferor", what := "transfer record title in one lease to multiple parties using same instrument", quote := "transfer your record title interest in" },
        { kind := .procedure, who := "transferor", what := "submit duplicate originals, cover letter, and separate fee for each", quote := "submitted in duplicate originals, accompanied by" }] }],
    worded := [none] }

noncomputable def c_s556_710 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.710», "", none⟩, rules := [{ kind := .effect, who := "assignor", what := "remains liable for lease obligations accrued before assignment approval", quote := "assignor you remain liable for all" },
        { kind := .power, who := "BOEM or BSEE", what := "require assignor compliance for pre-approval accrued obligations", cond := ["assignee fails to perform"], quote := "require you to bring the lease" }] }],
    worded := [none] }

noncomputable def c_s556_711 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.711», "a", some 0⟩, rules := [{ kind := .effect, who := "record title holder", what := "remains liable for all lease obligations accruing after sublease", refs := [⟨UsLaw.Cfr.T30.«s556.604», "e", some 6⟩, ⟨UsLaw.Cfr.T30.«s556.604», "f", some 7⟩], quote := "remains liable for all obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.711», "b", some 1⟩, rules := [{ kind := .effect, who := "record title holder", what := "nonmonetary liability unaffected by sublease or subsequent assignments", quote := "Neither the sublease of operating rights" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.711», "c", some 2⟩, rules := [{ kind := .effect, who := "sublessee and subsequent assignee", what := "primarily liable for monetary obligations upon sublease approval", refs := [⟨UsLaw.Usc.T30.«s1712», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s556.604», "f/2", some 9⟩], quote := "become primarily liable for monetary obligations" },
        { kind := .effect, who := "record title holder", what := "secondarily liable for monetary obligations upon sublease approval", refs := [⟨UsLaw.Usc.T30.«s1712», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s556.604», "f/2", some 9⟩], quote := "remains secondarily liable for them" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s556_712 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.712», "", none⟩, rules := [{ kind := .effect, who := "transfer", what := "effective 12:01 a.m. first day of month following BOEM approval", exc := ["earlier approved effective date requested"], quote := "effective at 12:01 a.m. on" },
        { kind := .effect, who := "transferor", what := "not relieved of obligations accrued before approval date by earlier effective date", quote := "does not relieve you of obligations" }] }],
    worded := [none] }

noncomputable def c_s556_713 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.713», "", none⟩, rules := [{ kind := .effect, who := "assignee", what := "liable for all obligations accruing after effective date of assignment", quote := "liable for all obligations that accrue" },
        { kind := .duty, who := "assignee", what := "comply with lease terms, OCSLA regulations, remedy problems, and abandon wells", quote := "must comply with all the terms" }] }],
    worded := [none] }

noncomputable def c_s556_714 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.714», "a", some 0⟩, rules := [{ kind := .procedure, who := "restricted joint bidder assignor", what := "file acquisition agreements or timing and nature description", when := "prior to approval of partial assignment", quote := "file, prior to the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.714», "b", some 1⟩, rules := [{ kind := .duty, who := "restricted joint bidder assignor", what := "submit certified statement attesting to transfer agreement details", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "submitted together with a certified statement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.714», "c", some 2⟩, rules := [{ kind := .power, who := "BOEM", what := "request Attorney General opinion before acting on partial transfer", quote := "request the opinion of the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.714», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "request confidential treatment of submission made pursuant to this part", refs := [⟨UsLaw.Cfr.T30.«s556.104», "", none⟩], quote := "request that any submission to BOEM" },
        { kind := .duty, who := "BOEM", what := "treat confidentiality request in accordance with § 556.104 and 43 CFR part 2", refs := [⟨UsLaw.Cfr.T30.«s556.104», "", none⟩], quote := "treat this request for confidentiality in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s556_715 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.715», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "create, transfer, or assign economic interests without BOEM approval", quote := "create, transfer, or assign economic" },
        { kind := .procedure, who := "person", what := "send BOEM copy and fee within 90 days after execution", when := "within 90 days after execution", refs := [⟨UsLaw.Cfr.T30.«s556.106», "", none⟩], quote := "send BOEM a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.715», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "submit other non-approval legal documents for recordkeeping purposes", quote := "submit other legal documents to BOEM" },
        { kind := .procedure, who := "submitter", what := "pay service fee listed in § 556.106 via pay.gov", refs := [⟨UsLaw.Cfr.T30.«s556.106», "", none⟩], quote := "pay the service fee listed in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s556_716 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.716», "a", some 0⟩, rules := [{ kind := .exemption, who := "transferor", what := "submit new designation of operator form", cond := ["transfer only changes percentage ownership without parties/operator changes"], quote := "not need to submit a new" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.716», "b", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "submit new designation of operator forms under § 550.143", exc := ["covered by paragraph (a)"], refs := [⟨UsLaw.Cfr.T30.«s550.143», "", none⟩], quote := "submit new designation of operator forms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s556_800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.800», "", none⟩, rules := [{ kind := .permission, who := "operating rights owner", what := "assign all or part of operating rights", cond := ["approved by BOEM"], quote := "assign all or part of its" },
        { kind := .duty, who := "operating rights owner", what := "describe transferred interest by aliquot parts and depth levels", quote := "describe, by officially designated aliquot parts" }] }],
    worded := [none] }

noncomputable def c_s556_801 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.801», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "provide form to document operating rights assignment", quote := "Regional Director will provide the form" },
        { kind := .procedure, who := "applicant", what := "request approval and submit two originals within 90 days with fee", when := "within 90 days after execution", refs := [⟨UsLaw.Cfr.T30.«s556.106», "", none⟩], quote := "submit to BOEM two originals of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.801», "b", some 1⟩, rules := [{ kind := .procedure, who := "new operating rights owner", what := "file designation of operator with assignment approval request", refs := [⟨UsLaw.Cfr.T30.«s550.143», "", none⟩], quote := "file a designation of operator, in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.801», "c", some 2⟩, rules := [{ kind := .effect, who := "undivided interest assignment", what := "creates joint ownership in operating rights", quote := "creates a joint ownership in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.801», "d", some 3⟩, rules := [{ kind := .power, who := "BOEM", what := "consult with Attorney General before approving sublease or reassignment", quote := "BOEM may consult with and consider" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s556_802 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.802», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "disapprove operating rights transfer when party is noncompliant", quote := "disapprove a transfer of all or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.802», "b", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "disapprove operating rights transfer unacceptable as to form or content", refs := [⟨UsLaw.Cfr.T30.«s556.401», "", none⟩], quote := "attempts a transfer that is not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.802», "c", some 2⟩, rules := [{ kind := .power, who := "BOEM", what := "disapprove operating rights transfer failing to conform to regulations", quote := "transfer does not conform to these" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s556_803 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.803», "", none⟩, rules := [{ kind := .prohibition, who := "transferor", what := "assign operating rights in multiple leases using same instrument", quote := "may not assign operating rights interests" },
        { kind := .procedure, who := "transferor", what := "submit two executed forms, cover letter, and fee per transfer", when := "transferring multiple leases simultaneously", quote := "submit two originally executed forms for" }] }],
    worded := [none] }

noncomputable def c_s556_804 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.804», "", none⟩, rules := [{ kind := .permission, who := "assignor", what := "assign operating rights in one lease to multiple parties simultaneously", quote := "assign your operating rights interest in" },
        { kind := .procedure, who := "assignor", what := "submit duplicate originals, cover letter, and separate fee per transfer", quote := "submitted in duplicate originals, accompanied by" }] }],
    worded := [none] }

noncomputable def c_s556_805 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.805», "", none⟩, rules := [{ kind := .effect, who := "assignor", what := "remains liable for lease obligations accrued during ownership period", quote := "remains liable for all obligations of" },
        { kind := .power, who := "BOEM or BSEE", what := "require assignor compliance for pre-approval accrued obligations", cond := ["assignee fails to perform"], quote := "require the assignor to bring the" }] }],
    worded := [none] }

noncomputable def c_s556_806 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.806», "", none⟩, rules := [{ kind := .effect, who := "assignment of operating rights", what := "effective 12:01 a.m. first day of month following approval", exc := ["earlier approved effective date requested"], quote := "effective at 12:01 a.m. on" },
        { kind := .effect, who := "assignor", what := "not relieved of obligations accrued before approval date by earlier effective date", quote := "does not relieve you of obligations" }] }],
    worded := [none] }

noncomputable def c_s556_807 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.807», "", none⟩, rules := [{ kind := .effect, who := "assignee", what := "liable for all obligations accruing after assignment effective date", quote := "liable for all obligations that accrue" },
        { kind := .duty, who := "assignee", what := "comply with lease and OCSLA regulations, remedy problems, abandon wells", quote := "must comply with all the terms" }] }],
    worded := [none] }

noncomputable def c_s556_808 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.808», "a", some 0⟩, rules := [{ kind := .permission, who := "operating rights owner", what := "create, transfer, or assign economic interests without BOEM approval", quote := "may create, transfer, or assign economic interests" },
        { kind := .duty, who := "operating rights owner", what := "send BOEM copy of instrument creating or transferring interests", when := "within 90 days after last party executes", refs := [⟨UsLaw.Cfr.T30.«s556.106», "", none⟩], quote := "must send BOEM a copy of each" },
        { kind := .duty, who := "operating rights owner", what := "pay service fee listed in § 556.106 with documents", refs := [⟨UsLaw.Cfr.T30.«s556.106», "", none⟩], quote := "must pay the service fee listed in § 556.106" },
        { kind := .duty, who := "operating rights owner", what := "include evidence of payment via pay.gov in submission", quote := "submission must include evidence of payment via pay.gov" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.808», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "submit other legal documents to BOEM for exempt transactions", quote := "may also submit other legal documents to BOEM" },
        { kind := .duty, who := "person submitting documents", what := "pay service fee listed in § 556.106 with submissions", cond := ["submitting documents for record purposes not required by regulations"], refs := [⟨UsLaw.Cfr.T30.«s556.106», "", none⟩], quote := "must pay the service fee listed in § 556.106" },
        { kind := .duty, who := "person submitting documents", what := "include evidence of payment via pay.gov in submission", cond := ["submitting documents for record purposes not required by regulations"], quote := "submission must include evidence of payment via pay.gov" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s556_810 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.810», "a", some 0⟩, rules := [{ kind := .exemption, who := "transferor", what := "need not submit new designation of operator form", cond := ["transfer only changes percentage ownership", "no new parties, aliquots, depths involved", "no operator change"], quote := "will not need to submit a new designation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.810», "b", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "submit new designation of operator forms under § 550.143", exc := ["transfer falls within paragraph (a)"], refs := [⟨UsLaw.Cfr.T30.«s550.143», "", none⟩, ⟨UsLaw.Cfr.T30.«s556.810», "a", some 0⟩], quote := "must submit new designation of operator forms" },
        { kind := .duty, who := "transferor of multiple interests", what := "comply with requirement for each interest not falling within (a)", cond := ["transferring multiple operating rights interests"], refs := [⟨UsLaw.Cfr.T30.«s556.810», "a", some 0⟩], quote := "must comply with this requirement for each interest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s556_900 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.900», "", none⟩, rules := [{ kind := .purpose, who := "BOEM", what := "establish financial assurance requirements for OCS oil, gas, sulfur lessee", quote := "establishes financial assurance requirements for the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.900», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "comply with one option in (a)(1) through (3)", when := "before BOEM issues new lease", refs := [⟨UsLaw.Cfr.T30.«s556.900», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s556.900», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s556.900», "a/3", some 3⟩], quote := "you or another lessee for the lease must" },
        { kind := .duty, who := "lessee", what := "provide supplemental financial assurance and comply with (a)(1) through (3)", when := "before BOEM approves record title assignment", refs := [⟨UsLaw.Cfr.T30.«s556.900», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s556.900», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s556.900», "a/3", some 3⟩], quote := "must provide any supplemental financial assurance required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.900», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "maintain $50,000 lease bond guaranteeing compliance with lease terms", amt := "$50,000", quote := "Maintain with the Regional Director a $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.900», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "maintain $300,000 area-wide bond guaranteeing compliance across area leases", amt := "$300,000", quote := "Maintain a $300,000 area-wide bond" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.900», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "maintain lease or area-wide bond required in § 556.901", refs := [⟨UsLaw.Cfr.T30.«s556.901», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s556.901», "b", some 8⟩], quote := "Maintain a lease or area-wide bond" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.900», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.900», "b/1", some 5⟩, rules := [{ kind := .definition, who := "area", what := "Gulf of America and area offshore Atlantic Coast", quote := "Gulf of America and the area offshore" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.900», "b/2", some 6⟩, rules := [{ kind := .definition, who := "area", what := "area offshore Pacific Coast States California, Oregon, Washington, Hawaii", quote := "area offshore the Pacific Coast States" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.900», "b/3", some 7⟩, rules := [{ kind := .definition, who := "area", what := "area offshore Coast of Alaska", quote := "area offshore the Coast of Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.900», "c", some 8⟩, rules := [{ kind := .effect, who := "lease bond requirement", what := "satisfied if operator or operating rights owner provides required bond", refs := [⟨UsLaw.Cfr.T30.«s556.900», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s556.901», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s556.901», "b", some 8⟩], quote := "may be satisfied if your operator" },
        { kind := .permission, who := "operator or operating rights owner", what := "use areawide bond to satisfy lessee bond obligation", quote := "may use an areawide bond under this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.900», "d", some 9⟩, rules := [{ kind := .effect, who := "surety's remaining liability", what := "reduced by amount of payment made to United States", refs := [⟨UsLaw.Cfr.T30.«s556.900», "e", some 10⟩], quote := "remaining liability under the bond or alternative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.900», "e", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "provide additional bond coverage meeting subpart within directed period", cond := ["value of bond or security reduced"], when := "within 6 months or shorter directed period", quote := "must provide additional bond coverage sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.900», "f", some 11⟩, rules := [{ kind := .permission, who := "lessee", what := "pledge Treasury securities instead of bond", quote := "may pledge United States Department of the" },
        { kind := .duty, who := "lessee", what := "pledge Treasury securities negotiable for cash equal to bond value", quote := "must be negotiable for an amount of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.900», "f/1", some 12⟩, rules := [{ kind := .duty, who := "pledgor of Treasury securities", what := "monitor value of pledged Treasury securities", quote := "must monitor their value" },
        { kind := .duty, who := "pledgor of Treasury securities", what := "pledge additional Treasury securities to raise value to required amount", cond := ["market value falls below required coverage"], quote := "must pledge additional Treasury securities to raise" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.900», "f/2", some 13⟩, rules := [{ kind := .duty, who := "pledgor of Treasury securities", what := "include authority for Regional Director to sell and use proceeds", quote := "must include authority for the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.900», "g", some 14⟩, rules := [{ kind := .permission, who := "lessee", what := "provide alternative financial assurance protecting US to same extent", cond := ["Regional Director determines equal protection"], quote := "may provide alternative types of financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.900», "g/1", some 15⟩, rules := [{ kind := .duty, who := "pledgor of alternative security", what := "monitor alternative security's value", quote := "must monitor the security's value" },
        { kind := .duty, who := "pledgor of alternative security", what := "pledge additional securities to raise value to required amount", cond := ["market value falls below required coverage"], quote := "must pledge additional securities to raise the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.900», "g/2", some 16⟩, rules := [{ kind := .duty, who := "pledgor of alternative security", what := "include authority for Regional Director to sell and use proceeds", quote := "must include authority for the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.900», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.900», "h/1", some 18⟩, rules := [{ kind := .power, who := "Regional Director", what := "assess penalties under part 550, subpart N", cond := ["lessee fails to replace deficient or provide supplemental assurance"], quote := "Assess penalties under part 550, subpart" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.900», "h/2", some 19⟩, rules := [{ kind := .power, who := "Regional Director", what := "request BSEE to suspend production and operations under § 250.173", cond := ["lessee fails to replace deficient or provide supplemental assurance"], refs := [⟨UsLaw.Cfr.T30.«s250.173», "", none⟩], quote := "Request BSEE to suspend production and other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.900», "h/3", some 20⟩, rules := [{ kind := .power, who := "Regional Director", what := "initiate action to cancel lease", cond := ["lessee fails to replace deficient or provide supplemental assurance"], quote := "Initiate action to cancel your lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.900», "h/3/i", some 21⟩, rules := [{ kind := .effect, who := "area-wide lease surety bond", what := "may be called to cover defaulted obligations on associated RUEs", cond := ["amended or obtained to cover RUE requirements"], quote := "area-wide lease surety bond may be called" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s556_901 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "provide financial assurance before commencing lease exploration activities", quote := "must provide the following financial assurance before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "furnish Regional Director $200,000 lease exploration financial assurance", amt := "$200,000", quote := "must furnish the Regional Director $200,000" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "authorize submitting $200,000 lease exploration bond after EP submission", cond := ["before approval of drilling activities under EP"], amt := "$200,000", quote := "Regional Director may authorize you to submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "lessee", what := "satisfy bond requirement by providing new or increasing existing bond", refs := [⟨UsLaw.Cfr.T30.«s556.901», "a", some 0⟩], quote := "may satisfy the bond requirement of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "a/2/i", some 6⟩, rules := [{ kind := .exemption, who := "lessee", what := "exempt from submitting $200,000 bond if maintaining $1 million areawide bond", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T30.«s556.901», "a/1", some 1⟩], quote := "need not be submitted and maintained if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "a/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "lessee", what := "exempt from submitting $200,000 bond if maintaining bond under (b)(2)", refs := [⟨UsLaw.Cfr.T30.«s556.901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s556.901», "b/2", some 15⟩], quote := "Furnishes and maintains a bond pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "b", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "provide financial assurance before lease development and production activities commence", quote := "what financial assurance you must provide before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "b/1/i/A", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "furnish Regional Director $500,000 development financial assurance", when := "by earliest of DPP/DOCD submission or lease assignment request", amt := "$500,000", quote := "must furnish the Regional Director $500,000" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "b/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "b/1/ii", some 13⟩, rules := [{ kind := .power, who := "Regional Director", what := "authorize submitting $500,000 development bond after submitting DPP or DOCD", cond := ["before approval of platform installation or drilling"], amt := "$500,000", quote := "Regional Director may authorize you to submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "b/1/iii", some 14⟩, rules := [{ kind := .permission, who := "lessee", what := "satisfy bond requirement by providing new or increasing existing bond", refs := [⟨UsLaw.Cfr.T30.«s556.901», "b", some 8⟩], quote := "may satisfy the bond requirement of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "b/2", some 15⟩, rules := [{ kind := .exemption, who := "lessee", what := "exempt from submitting $500,000 bond if maintaining $3 million areawide bond", amt := "$3,000,000", refs := [⟨UsLaw.Cfr.T30.«s556.901», "b/1", some 9⟩], quote := "need not submit and maintain a $500,000" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "c", some 16⟩, rules := [{ kind := .power, who := "Regional Director", what := "accept financial assurance below prescribed amount but not below decommissioning", cond := ["lessee demonstrates satisfying obligations for less than required amount"], refs := [⟨UsLaw.Cfr.T30.«s556.901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s556.901», "b/1", some 9⟩], quote := "Regional Director may accept financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "d", some 17⟩, rules := [{ kind := .power, who := "Regional Director", what := "determine supplemental financial assurance is required", refs := [⟨UsLaw.Cfr.T30.«s550.166», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.1011», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s556.900», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s556.901», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s556.901», "b", some 8⟩], quote := "Regional Director may determine that supplemental" },
        { kind := .power, who := "Regional Director", what := "require supplemental financial assurance if lessee meets none of (d)(1)-(4)", refs := [⟨UsLaw.Cfr.T30.«s556.901», "d/1", some 18⟩, ⟨UsLaw.Cfr.T30.«s556.901», "d/2", some 19⟩, ⟨UsLaw.Cfr.T30.«s556.901», "d/3", some 22⟩, ⟨UsLaw.Cfr.T30.«s556.901», "d/4", some 23⟩], quote := "Regional Director may require you to provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "d/1", some 18⟩, rules := [{ kind := .effect, who := "BOEM", what := "apply highest credit rating among NRSROs for financial assurance requirements", cond := ["differing credit ratings provided by NRSROs"], quote := "BOEM will apply the highest rating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "d/2", some 19⟩, rules := [{ kind := .power, who := "Regional Director", what := "determine proxy credit rating reflecting creditworthiness equivalent to investment grade", quote := "proxy credit rating determined by the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "d/2/i", some 20⟩, rules := [{ kind := .effect, who := "audited financial information", what := "must cover continuous 12-month period within 24 months prior", when := "within 24 months prior to determination receipt", quote := "must cover a continuous twelve-month period" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "d/2/ii", some 21⟩, rules := [{ kind := .power, who := "Regional Director", what := "include total value of offshore decommissioning liabilities in proxy rating", quote := "Regional Director may include the total value" },
        { kind := .duty, who := "lessee", what := "provide information Regional Director determines necessary to evaluate decommissioning liabilities", when := "upon request of Regional Director", quote := "you must provide the information that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "d/3", some 22⟩, rules := [{ kind := .effect, who := "co-lessee credit rating", what := "allows Regional Director to not require assurance to extent liabilities shared", cond := ["co-lessee meets criterion in (d)(1) or (2)"], refs := [⟨UsLaw.Cfr.T30.«s556.901», "d/1", some 18⟩, ⟨UsLaw.Cfr.T30.«s556.901», "d/2", some 19⟩], quote := "presence of such co-lessee or co-grant" },
        { kind := .power, who := "Regional Director", what := "require supplemental financial assurance for decommissioning obligations co-lessee not liable for", refs := [⟨UsLaw.Cfr.T30.«s556.901», "d/1", some 18⟩, ⟨UsLaw.Cfr.T30.«s556.901», "d/2", some 19⟩], quote := "Regional Director may require you to provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "d/4/i", some 24⟩, rules := [{ kind := .effect, who := "BOEM", what := "use BSEE P70 probabilistic decommissioning estimate for reserve discounting", cond := ["BSEE-generated probabilistic estimates are available"], quote := "BOEM will use the estimate at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "d/4/ii", some 25⟩, rules := [{ kind := .effect, who := "BOEM", what := "use BSEE-generated deterministic estimate", cond := ["no BSEE probabilistic estimate available"], quote := "BOEM will use the BSEE-generated deterministic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "e", some 26⟩, rules := [{ kind := .permission, who := "lessee", what := "satisfy supplemental assurance demand by increasing existing or providing additional assurance", quote := "may satisfy the Regional Director's demand for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "f", some 27⟩, rules := [{ kind := .duty, who := "Regional Director", what := "use BSEE P70 probabilistic estimate to determine supplemental assurance amount", cond := ["no lessee or co-lessee meets criterion in (d)(1) or (2)"], refs := [⟨UsLaw.Cfr.T30.«s556.901», "d/1", some 18⟩, ⟨UsLaw.Cfr.T30.«s556.901», "d/2", some 19⟩], quote := "Regional Director will use the BSEE" },
        { kind := .effect, who := "lessee", what := "remains liable for full costs of decommissioning regardless of supplemental requirement", quote := "you remain liable for the full costs" },
        { kind := .effect, who := "surety", what := "remains liable for decommissioning up to limit of assurance provided", quote := "your surety remains liable for the full" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "g", some 28⟩, rules := [{ kind := .power, who := "Regional Director", what := "adjust amount of supplemental financial assurance required", cond := ["cumulative potential obligations and liabilities increase or decrease"], quote := "Regional Director may adjust the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "g/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "g/1/i", some 30⟩, rules := [{ kind := .duty, who := "Regional Director", what := "notify lessee and assurance provider of proposed adjustment", cond := ["Regional Director proposes adjustment"], quote := "Notify you and your financial assurance provider" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "g/1/ii", some 31⟩, rules := [{ kind := .duty, who := "Regional Director", what := "give lessee opportunity to submit written or oral comment", cond := ["Regional Director proposes adjustment"], quote := "Give you an opportunity to submit written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "g/2", some 32⟩, rules := [{ kind := .duty, who := "lessee", what := "submit evidence of projected royalties and decommissioning costs", cond := ["requesting reduction or opposing proposed adjustment"], quote := "you must submit evidence to the Regional" },
        { kind := .power, who := "Regional Director", what := "reduce amount of financial assurance required upon review of submission", quote := "Regional Director may reduce the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "h", some 33⟩, rules := [{ kind := .permission, who := "lessee", what := "request providing supplemental financial assurance in three equal installments", when := "during first 3 years from June 24, 2024", quote := "may, upon receipt of a demand letter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "h/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "h/1/i", some 35⟩, rules := [{ kind := .duty, who := "lessee", what := "provide initial one-third supplemental financial assurance within specified timeframe", cond := ["Regional Director allows phased supplemental assurance"], when := "within specified timeframe or 60 days of receipt", quote := "must provide the initial one-third of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "h/1/ii", some 36⟩, rules := [{ kind := .duty, who := "lessee", what := "provide second one-third supplemental financial assurance to BOEM", cond := ["Regional Director allows phased supplemental assurance"], when := "within 24 months of receipt of demand", quote := "must provide the second one-third of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "h/1/iii", some 37⟩, rules := [{ kind := .duty, who := "lessee", what := "provide final one-third supplemental financial assurance to BOEM", cond := ["Regional Director allows phased supplemental assurance"], when := "within 36 months of receipt of demand", quote := "must provide the final one-third of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.901», "h/2", some 38⟩, rules := [{ kind := .duty, who := "Regional Director", what := "notify lessee of failure to timely provide phased supplemental assurance", cond := ["lessee fails to timely provide assurance"], quote := "Regional Director will notify you of such" },
        { kind := .effect, who := "lessee", what := "loses eligibility for phased assurance and full remaining balance becomes due", cond := ["lessee fails to timely provide phased assurance"], when := "10 calendar days after notification receipt", quote := "remaining amount due will become due 10" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s556_902 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.902», "a/1", some 1⟩, rules := [{ kind := .duty, who := "financial assurance provider", what := "make financial assurance payable upon demand to Regional Director", quote := "Be payable upon demand to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.902», "a/2", some 2⟩, rules := [{ kind := .duty, who := "financial assurance provider", what := "guarantee compliance with lease/grant obligations, regulations, BOEM and BSEE orders", quote := "Guarantee compliance with all your obligations under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.902», "a/3", some 3⟩, rules := [{ kind := .duty, who := "financial assurance provider", what := "guarantee compliance of all record title owners, operating rights owners, operators, grant-holders", exc := ["stated otherwise in § 556.905(b)"], refs := [⟨UsLaw.Cfr.T30.«s556.905», "b", some 3⟩], quote := "guarantee compliance with the obligations of all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.902», "b", some 4⟩, rules := [{ kind := .duty, who := "person furnishing bonds or pledges", what := "furnish bonds and pledges on form approved by Director", quote := "must be on a form or in" },
        { kind := .duty, who := "surety", what := "be certified by Treasury and listed in current Treasury Circular 570", quote := "must be issued by a surety that" },
        { kind := .right, who := "person", what := "obtain copy of current Treasury Circular 570 from Surety Bond Branch", quote := "You may obtain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.902», "c", some 5⟩, rules := [{ kind := .duty, who := "principal and surety", what := "execute bond with corporate officer signature and corporate seal", quote := "You and a qualified surety must execute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.902», "d", some 6⟩, rules := [{ kind := .duty, who := "bond", what := "be non-cancellable and continue in effect despite state law cancellation", exc := ["provided in § 556.906"], refs := [⟨UsLaw.Cfr.T30.«s556.906», "", none⟩], quote := "Bonds must be non-cancellable, except" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.902», "e", some 7⟩, rules := [{ kind := .duty, who := "lease bond", what := "be surety bond, Treasury pledge, approved security, or combination", refs := [⟨UsLaw.Cfr.T30.«s556.902», "e/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s556.902», "e/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s556.902», "e/3", some 10⟩, ⟨UsLaw.Cfr.T30.«s556.902», "e/4", some 11⟩], quote := "Lease bonds must be:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.902», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.902», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.902», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.902», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.902», "f", some 12⟩, rules := [{ kind := .permission, who := "person", what := "submit computer-reproduced bond executed on approved form", refs := [⟨UsLaw.Cfr.T30.«s556.902», "b", some 4⟩], quote := "may submit a bond to the Regional" },
        { kind := .effect, who := "bond omitting terms", what := "deemed to contain omitted terms and conditions of approved form", cond := ["reproduced document omits terms on Director-approved form"], refs := [⟨UsLaw.Cfr.T30.«s556.902», "b", some 4⟩], quote := "will be deemed to contain the omitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.902», "g", some 13⟩, rules := [{ kind := .permission, who := "person", what := "request informal resolution of supplemental financial assurance dispute under § 590.6", refs := [⟨UsLaw.Cfr.T30.«s590.6», "", none⟩], quote := "may request an informal resolution of your" },
        { kind := .right, who := "person", what := "right to request phased supplemental financial assurance unaffected by dispute resolution", refs := [⟨UsLaw.Cfr.T30.«s556.901», "h", some 33⟩], quote := "will not affect your right to request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.902», "h", some 14⟩, rules := [{ kind := .permission, who := "person", what := "file appeal of supplemental financial assurance demand with IBLA under part 590", quote := "may file an appeal of a supplemental" },
        { kind := .duty, who := "appellant", what := "post appeal surety bond equal to stayed demand before stay effective", cond := ["requesting IBLA stay demand pending appeal"], quote := "must post an appeal surety bond equal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s556_903 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.903», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "replace financial assurance from bankrupt, insolvent, suspended, or revoked provider", cond := ["surety, guarantor, or financial institution insolvent, bankrupt, suspended, or revoked"], quote := "financial assurance coverage from such surety, guarantor" },
        { kind := .duty, who := "person", what := "notify Regional Director of insolvency, bankruptcy, suspension, or revocation of provider", when := "within 72 hours of learning of event", quote := "must notify the Regional Director within 72" },
        { kind := .duty, who := "person", what := "provide substitute financial assurance from different provider in required amount", when := "within 30 calendar days of learning of event", refs := [⟨UsLaw.Cfr.T30.«s556.900», "", none⟩, ⟨UsLaw.Cfr.T30.«s556.901», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.166», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1011», "", none⟩], quote := "must provide other financial assurance from a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.903», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "notify Regional Director of action alleging insolvency, bankruptcy, suspension, revocation", when := "within 72 hours of learning of action", quote := "must notify the Regional Director within 72" },
        { kind := .duty, who := "financial assurance instrument", what := "require surety, guarantor, or institution to notify obligor and BOEM", quote := "must require the surety, guarantor, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s556_904 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.904», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "authorize establishing decommissioning account in federally insured institution for supplemental assurance", refs := [⟨UsLaw.Cfr.T30.«s556.901», "d", some 17⟩, ⟨UsLaw.Cfr.T30.«s550.166», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s550.1011», "d", some 3⟩], quote := "Regional Director may authorize you to establish" },
        { kind := .prohibition, who := "account holder", what := "withdraw funds from decommissioning account without written approval of Regional Director", quote := "funds may not be withdrawn without the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.904», "a/1", some 1⟩, rules := [{ kind := .duty, who := "funds in account", what := "be used only for decommissioning obligations and payable on demand to BOEM", quote := "Funds in the account must be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.904», "a/2", some 2⟩, rules := [{ kind := .duty, who := "account holder", what := "fully fund account to cover BSEE-estimated decommissioning costs per schedule", quote := "must fully fund the account to cover" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.904», "a/3", some 3⟩, rules := [{ kind := .duty, who := "account holder", what := "immediately submit and maintain surety bond or assurance for remaining demand", cond := ["missed payment not corrected within 30 days"], quote := "must immediately submit, and subsequently maintain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.904», "b", some 4⟩, rules := [{ kind := .effect, who := "interest on decommissioning account", what := "becomes principal unless Regional Director authorizes payment to depositor in writing", quote := "interest paid on funds in a decommissioning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.904», "c", some 5⟩, rules := [{ kind := .power, who := "Regional Director", what := "authorize or require creating overriding royalty, production payment, or revenue stream", quote := "Regional Director may authorize or require you" },
        { kind := .effect, who := "revenue stream obligation", what := "may be associated with production from lease other than secured lease", quote := "obligation may be associated with oil and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.904», "d", some 6⟩, rules := [{ kind := .power, who := "BOEM", what := "provide funds from decommissioning account to party performing decommissioning under order", quote := "BOEM may provide funds from the decommissioning" },
        { kind := .duty, who := "BOEM", what := "distribute funds upon presentation of paid invoices for reasonable necessary costs", quote := "BOEM will distribute the funds from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s556_905 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "accept third-party guarantee to satisfy supplemental assurance demand", cond := ["guarantor meets credit rating criterion", "agreement contains paragraph (d) provisions"], refs := [⟨UsLaw.Cfr.T30.«s556.905», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s556.905», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s556.905», "d", some 7⟩, ⟨UsLaw.Cfr.T30.«s556.901», "d", some 17⟩, ⟨UsLaw.Cfr.T30.«s550.166», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s550.1011», "d", some 3⟩], quote := "Regional Director may accept a third-party guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "b", some 3⟩, rules := [{ kind := .permission, who := "third-party guarantor", what := "limit cumulative obligations to fixed dollar amount or specific lease obligations", refs := [⟨UsLaw.Cfr.T30.«s556.902», "a/3", some 3⟩], quote := "third-party guarantor may, as agreed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "c/1", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "notify Regional Director", when := "within 72 hours of so learning", refs := [⟨UsLaw.Cfr.T30.«s556.905», "a/1", some 1⟩], quote := "Notify the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "c/2", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "submit and maintain financial assurance covering obligations previously secured", when := "within 72 hours of so learning", refs := [⟨UsLaw.Cfr.T30.«s556.905», "a/1", some 1⟩], quote := "Submit, and subsequently maintain, a surety bond" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "guarantor", what := "take corrective action to bring lease or grant into compliance", cond := ["lessee fails to comply with lease or regulations"], quote := "Take corrective action to bring the lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "guarantor", what := "provide sufficient funds for Regional Director to complete corrective action", cond := ["lessee fails to comply with lease or regulations"], when := "within 7 calendar days", quote := "Be liable under the third-party guarantee agreement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "guarantor", what := "notify lessee and Regional Director", cond := ["guarantor wishes to terminate period of liability"], when := "at least 90 calendar days before proposed termination", quote := "Notify you and the Regional Director at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "guarantor", what := "obtain Regional Director approval for liability period termination", cond := ["guarantor wishes to terminate period of liability"], quote := "Obtain the Regional Director's approval for the termination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "d/2/iii", some 14⟩, rules := [{ kind := .duty, who := "guarantor", what := "remain liable for accrued liabilities and responsible for work performed", cond := ["guarantor wishes to terminate period of liability"], quote := "Remain liable for all liabilities that accrued" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "d/3", some 15⟩, rules := [{ kind := .duty, who := "lessee", what := "provide acceptable replacement financial assurance", when := "before termination of period of liability", quote := "you must provide acceptable replacement financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "e", some 16⟩, rules := [{ kind := .duty, who := "BOEM", what := "cancel third-party guarantee under terms of § 556.906(b) or (d)(3)", cond := ["lessee or guarantor requests BOEM cancel guarantee"], refs := [⟨UsLaw.Cfr.T30.«s556.906», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s556.906», "d/3", some 13⟩], quote := "BOEM will cancel the guarantee under the same" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "f/1", some 18⟩, rules := [{ kind := .duty, who := "guarantor", what := "execute third-party guarantee agreement with all bound persons and parties", quote := "third-party guarantee agreement must be executed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "f/2", some 19⟩, rules := [{ kind := .effect, who := "third-party guarantee agreement", what := "bind each executing person and party jointly and severally", quote := "must bind, jointly and severally, each person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "f/3", some 20⟩, rules := [{ kind := .duty, who := "corporate officers", what := "two authorized corporate officers must sign third-party guarantee agreement", when := "guarantor is corporate entity", quote := "two corporate officers who are authorized to bind" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "g/1", some 22⟩, rules := [{ kind := .duty, who := "corporate guarantor", what := "provide copies of authorization of signatory corporate officials to Regional Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "g/2", some 23⟩, rules := [{ kind := .duty, who := "corporate guarantor", what := "provide affidavit certifying agreement is valid under applicable laws to Regional Director", quote := "An affidavit certifying that the agreement is valid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "g/3", some 24⟩, rules := [{ kind := .duty, who := "corporate guarantor", what := "provide corporate authorization to enter into third-party guarantee to Regional Director", quote := "Each corporation's corporate authorization to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "h/1", some 26⟩, rules := [{ kind := .effect, who := "third-party guarantee agreement", what := "bind each partner or party with beneficial interest in guarantor", cond := ["guarantor or bound party is partnership, joint venture, syndicate"], quote := "Bind each partner or party who has a beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "h/2", some 27⟩, rules := [{ kind := .effect, who := "third-party guarantee agreement", what := "provide each member is jointly and severally liable for obligations", cond := ["guarantor or bound party is partnership, joint venture, syndicate"], quote := "Provide that each member of the partnership" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "i", some 28⟩, rules := [{ kind := .effect, who := "third-party guarantee agreement", what := "provide guarantor will take corrective action or provide funds upon forfeiture", refs := [⟨UsLaw.Cfr.T30.«s556.907», "", none⟩], quote := "The third-party guarantee agreement must provide that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "j", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "j/1", some 32⟩, rules := [{ kind := .effect, who := "third-party guarantee agreement", what := "provide guarantor will not challenge Regional Director default determination", quote := "Will not challenge the determination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "j/2", some 33⟩, rules := [{ kind := .effect, who := "third-party guarantee agreement", what := "provide guarantor will remedy default to extent covered by guarantee", quote := "Will remedy the default to the extent covered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.905», "k", some 34⟩, rules := [{ kind := .effect, who := "third-party guarantee agreement", what := "deemed to contain all terms in paragraphs (d), (i), and (j)", refs := [⟨UsLaw.Cfr.T30.«s556.905», "d", some 7⟩, ⟨UsLaw.Cfr.T30.«s556.905», "i", some 28⟩, ⟨UsLaw.Cfr.T30.«s556.905», "j", some 31⟩], quote := "Each third-party guarantee agreement is deemed to contain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34] }

noncomputable def c_s556_906 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.906», "", none⟩, rules := [{ kind := .definition, who := "terminating the period of liability", what := "ends the period during which obligations continue to accrue", quote := "Terminating the period of liability ends the period" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.906», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "terminate period of liability under financial assurance within 90 calendar days", when := "within 90 calendar days after BOEM receives request", quote := "Regional Director will terminate the period of liability" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.906», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "provide replacement financial assurance of equivalent amount", cond := ["continuing operations or decommissioning obligations unmet"], when := "within 90 calendar days after BOEM receives request", quote := "you must provide replacement financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.906», "b", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "cancel previous financial assurance and release provider from liability", cond := ["replacement financial assurance meets conditions in paragraphs (b)(1)-(3)"], refs := [⟨UsLaw.Cfr.T30.«s556.906», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s556.906», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s556.906», "b/3", some 6⟩], quote := "Regional Director will cancel your previous financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.906», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.906», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.906», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.906», "c", some 7⟩, rules := [{ kind := .effect, who := "financial assurance provider", what := "continues responsible for accrued obligations until satisfied and under paragraph (d)", cond := ["period terminated and assurance not replaced under paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s556.906», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s556.906», "c/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s556.906», "c/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s556.906», "d", some 10⟩], quote := "financial assurance provider will continue to be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.906», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.906», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.906», "d", some 10⟩, rules := [{ kind := .duty, who := "BOEM", what := "cancel financial assurance or Regional Director return pledged financial assurance per table", quote := "BOEM will cancel the financial assurance for your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.906», "e", some 14⟩, rules := [{ kind := .power, who := "Regional Director", what := "reinstate financial assurance as if no cancellation had occurred", cond := ["payment rescinded or bankrupt, or representation materially false"], refs := [⟨UsLaw.Cfr.T30.«s556.906», "e/1", some 15⟩, ⟨UsLaw.Cfr.T30.«s556.906», "e/2", some 16⟩], quote := "Regional Director may reinstate your financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.906», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.906», "e/2", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16] }

noncomputable def c_s556_907 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s556.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s556.907», "", none⟩, rules := [{ kind := .purpose, who := "§ 556.907", what := "explains how a bond or other financial assurance may be forfeited", quote := "This section explains how a bond or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.907», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "call for forfeiture of bond or financial assurance", cond := ["party refuses or unable to comply, or defaults on conditions"], refs := [⟨UsLaw.Cfr.T30.«s556.907», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s556.907», "a/2", some 2⟩], quote := "Regional Director will call for forfeiture of all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.907», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.907», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.907», "b", some 3⟩, rules := [{ kind := .permission, who := "Regional Director", what := "pursue forfeiture without making demands against other owners or persons", quote := "Regional Director may pursue forfeiture of your surety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.907», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.907», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Regional Director", what := "notify provider in writing of determination to call for forfeiture", refs := [⟨UsLaw.Cfr.T30.«s556.907», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T30.«s556.907», "c/1/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.907», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.907», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.907», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Regional Director", what := "advise that forfeiture may be avoided within five business days", refs := [⟨UsLaw.Cfr.T30.«s556.907», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T30.«s556.907», "c/2/ii", some 10⟩], quote := "Advise you and your financial assurance provider that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.907», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.907», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.907», "d", some 11⟩, rules := [{ kind := .power, who := "Regional Director", what := "cause forfeiture of financial assurance provided for compliance", cond := ["lessee is in default under paragraph (a)(1) or (2)"], refs := [⟨UsLaw.Cfr.T30.«s556.907», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s556.907», "a/2", some 2⟩], quote := "Regional Director may cause the forfeiture of any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.907», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.907», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Regional Director", what := "collect forfeited amount", cond := ["Regional Director determines financial assurance is forfeited"], quote := "Collect the forfeited amount" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.907», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Regional Director", what := "use collected funds to bring lease or grant into compliance", cond := ["Regional Director determines financial assurance is forfeited"], quote := "Use the funds collected to bring your lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.907», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.907», "f/1", some 16⟩, rules := [{ kind := .power, who := "Regional Director", what := "take or direct action to obtain full compliance", cond := ["collected amount insufficient for full cost of corrective action"], quote := "Take or direct action to obtain full compliance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.907», "f/2", some 17⟩, rules := [{ kind := .power, who := "Regional Director", what := "recover excess costs from lessee, co-owners, co-holders, or guarantor", cond := ["collected amount insufficient for full cost of corrective action"], quote := "Recover from you, any other record title owner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.907», "g", some 18⟩, rules := [{ kind := .duty, who := "Regional Director", what := "return excess collected funds to party from whom collected", cond := ["collected amount exceeds corrective action costs"], quote := "Regional Director will return the excess funds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s556.907», "h", some 19⟩, rules := [{ kind := .permission, who := "Regional Director", what := "pay forfeited funds to co-lessee, predecessor, or third party performing corrective action", quote := "Regional Director may pay the funds from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s56_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 56", what := "set mandatory safety and health standards for surface mines", scope := "surface metal or nonmetal mines", quote := "sets forth mandatory safety and health" }] }],
    worded := [none] }

noncomputable def c_s56_1000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.1000», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, or person in charge of mine", what := "notify nearest MSHA district office before commencing operations", when := "before starting operations", quote := "shall notify the nearest MSHA" },
        { kind := .procedure, who := "owner, operator, or person in charge of mine", what := "include mine name, location, company, address, person, and operation schedule", quote := "notification shall include the mine" },
        { kind := .duty, who := "person in charge of mine", what := "notify nearest district office upon mine closure and indicate status", when := "When any mine is closed", quote := "shall notify the nearest district" }] }],
    worded := [none] }

noncomputable def c_s56_10001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.10001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.10001», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "overload buckets", quote := "Buckets shall not be overloaded" },
        { kind := .duty, who := "operator", what := "regulate feed to prevent spillage", quote := "feed shall be regulated to prevent" }] }],
    worded := [none] }

noncomputable def c_s56_10002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.10002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.10002», "", none⟩, rules := [{ kind := .duty, who := "competent person", what := "inspect and maintain carriers, ropes, and brakes", quote := "performed by competent persons according to" }] }],
    worded := [none] }

noncomputable def c_s56_10003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.10003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.10003», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "correct hazardous defects before equipment is used", quote := "hazardous defects shall be corrected before" }] }],
    worded := [none] }

noncomputable def c_s56_10004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.10004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.10004», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide automatic fail-safe and positive-action brakes on tramways", quote := "Positive-action-type brakes and devices which" }] }],
    worded := [none] }

noncomputable def c_s56_10005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.10005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.10005», "", none⟩, rules := [{ kind := .prohibition, who := "track cable connections", what := "obstruct passage of carriage wheels", quote := "Track cable connections shall not obstruct" }] }],
    worded := [none] }

noncomputable def c_s56_10006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.10006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.10006», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "protect towers from swaying buckets", quote := "Towers shall be suitably protected from" }] }],
    worded := [none] }

noncomputable def c_s56_10007 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.10007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.10007», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide guard nets where tramways pass over travelways", quote := "Guard nets or other suitable protection" }] }],
    worded := [none] }

noncomputable def c_s56_10008 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.10008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.10008», "", none⟩, rules := [{ kind := .prohibition, who := "non-maintenance person", what := "ride aerial tramways", exc := ["required safety features are provided"], refs := [⟨UsLaw.Cfr.T30.«s56.10008», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s56.10008», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s56.10008», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s56.10008», "d", some 3⟩], quote := "Persons other than maintenance persons shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.10008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.10008», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.10008», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.10008», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s56_10009 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.10009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.10009», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "ride loaded buckets", quote := "Persons shall not ride loaded buckets" }] }],
    worded := [none] }

noncomputable def c_s56_10010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.10010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.10010», "", none⟩, rules := [{ kind := .duty, who := "tramway operator", what := "ascertain everyone clear before starting aerial tramway", scope := "where possible", quote := "aerial tramways shall not be started" }] }],
    worded := [none] }

noncomputable def c_s56_11001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11001», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide and maintain safe access to all workplaces", quote := "Safe means of access shall be" }] }],
    worded := [none] }

noncomputable def c_s56_11002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11002», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide substantial crossovers, walkways, ramps, and stairs with handrails", quote := "Crossovers, elevated walkways, elevated ramps, and" },
        { kind := .duty, who := "operator", what := "provide toeboards where necessary", quote := "Where necessary, toeboards shall be" }] }],
    worded := [none] }

noncomputable def c_s56_11003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11003», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide substantial ladders and maintain in good condition", quote := "Ladders shall be of substantial construction" }] }],
    worded := [none] }

noncomputable def c_s56_11004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11004», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide portable rigid ladders with suitable bases", quote := "Portable rigid ladders shall be provided" },
        { kind := .duty, who := "ladder user", what := "place portable rigid ladders securely when used", quote := "placed securely when used" }] }],
    worded := [none] }

noncomputable def c_s56_11005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11005», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "anchor fixed ladders and provide 3-inch toe clearance", amt := ">= 3 inches", quote := "Fixed ladders shall be anchored securely" }] }],
    worded := [none] }

noncomputable def c_s56_11006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11006», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "project fixed ladders 3 feet above landings or provide handholds", amt := ">= 3 feet", quote := "Fixed ladders shall project at least" }] }],
    worded := [none] }

noncomputable def c_s56_11007 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11007», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "paint wooden ladder components except with transparent finish", quote := "Wooden components of ladders shall not" }] }],
    worded := [none] }

noncomputable def c_s56_11008 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11008», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "conspicuously mark hazardous restricted clearances", quote := "restricted clearance shall be conspicuously marked" }] }],
    worded := [none] }

noncomputable def c_s56_11009 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11009», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide outboard-railed walkways along elevated conveyor belts", quote := "Walkways with outboard railings shall be" },
        { kind := .duty, who := "operator", what := "make inclined railed walkways nonskid or cleated", quote := "Inclined railed walkways shall be nonskid" }] }],
    worded := [none] }

noncomputable def c_s56_11010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11010», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide 7-foot vertical stairstep clearance or warning signs", amt := ">= 7 feet", quote := "Vertical clearance above stair steps shall" }] }],
    worded := [none] }

noncomputable def c_s56_11011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11011», "", none⟩, rules := [{ kind := .duty, who := "ladder climber", what := "face ladder and keep both hands free", quote := "face the ladders and have both" }] }],
    worded := [none] }

noncomputable def c_s56_11012 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11012», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "protect travelway openings with railings, barriers, covers, or signals", quote := "Openings above, below, or near travelways" }] }],
    worded := [none] }

noncomputable def c_s56_11013 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11013», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide crossovers where necessary to cross conveyors", quote := "Crossovers shall be provided where it" }] }],
    worded := [none] }

noncomputable def c_s56_11014 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11014», "", none⟩, rules := [{ kind := .duty, who := "person crossing conveyor", what := "cross moving conveyors only at designated crossover points", quote := "Moving conveyors shall be crossed only" }] }],
    worded := [none] }

noncomputable def c_s56_11016 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11016», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "sand, salt, or clear snow and ice promptly", quote := "Regularly used walkways and travelways shall" }] }],
    worded := [none] }

noncomputable def c_s56_11017 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11017», "", none⟩, rules := [{ kind := .prohibition, who := "fixed ladder", what := "incline backwards", quote := "Fixed ladders shall not incline backwards" }] }],
    worded := [none] }

noncomputable def c_s56_11025 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11025», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide offset and railed landings every 30 feet", exc := ["backguards or equivalent protection provided"], amt := "<= every 30 feet", scope := "fixed ladders except on mobile equipment", quote := "Fixed ladders, except on mobile equipment" }] }],
    worded := [none] }

noncomputable def c_s56_11026 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11026», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide backguards, cages, or protection for steep ladders", amt := "70 to 90 degrees, >= 30 feet long, <= 7 feet from bottom", quote := "Fixed ladders 70 degrees to 90" }] }],
    worded := [none] }

noncomputable def c_s56_11027 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11027», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain substantial scaffolds and platforms with handrails", quote := "Scaffolds and working platforms shall be" },
        { kind := .duty, who := "operator", what := "properly lay floor boards and avoid overloading", quote := "Floor boards shall be laid properly" },
        { kind := .duty, who := "operator", what := "provide working platforms with toeboards when necessary", quote := "Working platforms shall be provided with" }] }],
    worded := [none] }

noncomputable def c_s56_12001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12001», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "protect circuits against excessive overload with fuses/breakers", quote := "Circuits shall be protected against excessive" }] }],
    worded := [none] }

noncomputable def c_s56_12002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12002», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide electric equipment and circuits with approved switches/controls", quote := "Electric equipment and circuits shall be" }] }],
    worded := [none] }

noncomputable def c_s56_12003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12003», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide overload or short circuit protection for trailing cables", quote := "Individual overload protection or short circuit" }] }],
    worded := [none] }

noncomputable def c_s56_12004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12004», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "size conductors to prevent normal rise damaging insulating materials", quote := "Electrical conductors shall be of a sufficient" },
        { kind := .duty, who := "mine operator", what := "protect electrical conductors exposed to mechanical damage", quote := "Electrical conductors exposed to mechanical damage" }] }],
    worded := [none] }

noncomputable def c_s56_12005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12005», "", none⟩, rules := [{ kind := .prohibition, who := "equipment operator", what := "not run over power conductors with mobile equipment", exc := ["conductors are properly bridged or protected"], quote := "Mobile equipment shall not run over power" },
        { kind := .prohibition, who := "person", what := "not drag loads over power conductors", exc := ["conductors are properly bridged or protected"], quote := "nor shall loads be dragged over power" }] }],
    worded := [none] }

noncomputable def c_s56_12006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12006», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide distribution boxes with branch circuit disconnecting devices", quote := "Distribution boxes shall be provided with a" },
        { kind := .duty, who := "mine operator", what := "equip disconnecting devices to visually show open and deenergized", quote := "disconnecting devices shall be equipped or designed" },
        { kind := .duty, who := "mine operator", what := "label distribution box showing circuit controlled by each device", quote := "distribution box shall be labeled to show" }] }],
    worded := [none] }

noncomputable def c_s56_12007 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12007», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not make or break junction box connections under load", quote := "connections to junction boxes shall not be" }] }],
    worded := [none] }

noncomputable def c_s56_12008 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12008», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "insulate power wires and cables entering electrical compartments", quote := "Power wires and cables shall be insulated" },
        { kind := .duty, who := "mine operator", what := "route cables through proper fittings entering frames and compartments", quote := "Cables shall enter metal frames of motors" },
        { kind := .duty, who := "mine operator", what := "bush holes with insulated bushings when wires pass frames", cond := ["insulated wires other than cables pass"], quote := "holes shall be substantially bushed with" }] }],
    worded := [none] }

noncomputable def c_s56_12010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12010», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect signal wire from contacting energized power sources", quote := "signal wire shall be protected, by isolation" }] }],
    worded := [none] }

noncomputable def c_s56_12011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12011», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "cover insulate or place conductors preventing low potential contact", quote := "High-potential electrical conductors shall be covered" }] }],
    worded := [none] }

noncomputable def c_s56_12012 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12012», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "not allow accessible bare signal wire potential exceed 48V", amt := "48 volts", quote := "signal wires accessible to contact by persons" }] }],
    worded := [none] }

noncomputable def c_s56_12013 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12013», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.12013», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "make cable splices mechanically strong near original conductivity", refs := [⟨UsLaw.Cfr.T30.«s56.12013», "", none⟩], quote := "Mechanically strong with electrical conductivity as near" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.12013», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "insulate cable splices equal to original and seal moisture", refs := [⟨UsLaw.Cfr.T30.«s56.12013», "", none⟩], quote := "Insulated to a degree at least equal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.12013», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "provide cable splices damage protection and jacket bonding", refs := [⟨UsLaw.Cfr.T30.«s56.12013», "", none⟩], quote := "Provided with damage protection as near as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s56_12014 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12014», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not move power cables over 150V with equipment", exc := ["sleds or slings insulated from equipment used"], amt := "150 volts", quote := "shall not be moved with equipment unless" },
        { kind := .duty, who := "person", what := "use insulated hooks tongs ropes slings moving energized cables", exc := ["suitable protection for persons provided by other means"], quote := "insulated hooks, tongs, ropes, or slings" },
        { kind := .permission, who := "person", what := "pull cable with powered equipment if mechanically attached and insulated", quote := "This does not prohibit pulling or dragging" }] }],
    worded := [none] }

noncomputable def c_s56_12016 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12016», "", none⟩, rules := [{ kind := .duty, who := "person", what := "deenergize electrically powered equipment before performing mechanical work", quote := "Electrically powered equipment shall be deenergized before" },
        { kind := .duty, who := "person", what := "lock out switches or prevent energizing without worker knowledge", quote := "Power switches shall be locked out or" },
        { kind := .duty, who := "individual", what := "post signed warning notices at power switch before work", quote := "Suitable warning notices shall be posted at" },
        { kind := .duty, who := "person", what := "remove preventive devices only if installer or authorized personnel", quote := "Such locks or preventive devices shall be" }] }],
    worded := [none] }

noncomputable def c_s56_12017 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12017», "", none⟩, rules := [{ kind := .duty, who := "person", what := "deenergize power circuits before work", exc := ["hot-line tools are used"], quote := "Power circuits shall be deenergized before work" },
        { kind := .duty, who := "individual", what := "post suitable warning signs before work on power circuits", quote := "Suitable warning signs shall be posted by" },
        { kind := .duty, who := "person", what := "lock out switches preventing energizing without worker knowledge", quote := "Switches shall be locked out or other" },
        { kind := .duty, who := "person", what := "remove locks signs or devices only if installer or authorized", quote := "Such locks, signs, or preventative devices" }] }],
    worded := [none] }

noncomputable def c_s56_12018 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12018», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "label principal power switches showing controlled units", exc := ["identification can be made readily by location"], quote := "Principal power switches shall be labeled to" }] }],
    worded := [none] }

noncomputable def c_s56_12019 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12019», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide suitable clearance at stationary electrical equipment or switchgear", cond := ["access is necessary"], quote := "suitable clearance shall be provided at stationary" }] }],
    worded := [none] }

noncomputable def c_s56_12020 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12020», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep nonconductive material at switchboards and switches presenting hazards", quote := "nonconductive material shall be kept in place" },
        { kind := .permission, who := "mine operator", what := "use grounded metal plates kept at switch non-current potential", quote := "metal plates on which a person normally" }] }],
    worded := [none] }

noncomputable def c_s56_12021 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12021», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "post suitable danger signs at all major electrical installations", quote := "Suitable danger signs shall be posted at" }] }],
    worded := [none] }

noncomputable def c_s56_12022 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12022», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "enter major electrical installations unless authorized", quote := "shall be entered only by authorized persons" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s556_301, c_s556_302, c_s556_303, c_s556_304, c_s556_305, c_s556_306, c_s556_307, c_s556_308, c_s556_309, c_s556_400, c_s556_401, c_s556_402, c_s556_403, c_s556_404, c_s556_405, c_s556_500, c_s556_501, c_s556_511, c_s556_512, c_s556_513, c_s556_514, c_s556_515, c_s556_516, c_s556_517, c_s556_520, c_s556_521, c_s556_522, c_s556_600, c_s556_601, c_s556_602, c_s556_603, c_s556_604, c_s556_605, c_s556_606, c_s556_700, c_s556_701, c_s556_702, c_s556_703, c_s556_704, c_s556_705, c_s556_706, c_s556_707, c_s556_708, c_s556_709, c_s556_710, c_s556_711, c_s556_712, c_s556_713, c_s556_714, c_s556_715, c_s556_716, c_s556_800, c_s556_801, c_s556_802, c_s556_803, c_s556_804, c_s556_805, c_s556_806, c_s556_807, c_s556_808, c_s556_810, c_s556_900, c_s556_901, c_s556_902, c_s556_903, c_s556_904, c_s556_905, c_s556_906, c_s556_907, c_s56_1, c_s56_1000, c_s56_10001, c_s56_10002, c_s56_10003, c_s56_10004, c_s56_10005, c_s56_10006, c_s56_10007, c_s56_10008, c_s56_10009, c_s56_10010, c_s56_11001, c_s56_11002, c_s56_11003, c_s56_11004, c_s56_11005, c_s56_11006, c_s56_11007, c_s56_11008, c_s56_11009, c_s56_11010, c_s56_11011, c_s56_11012, c_s56_11013, c_s56_11014, c_s56_11016, c_s56_11017, c_s56_11025, c_s56_11026, c_s56_11027, c_s56_12001, c_s56_12002, c_s56_12003, c_s56_12004, c_s56_12005, c_s56_12006, c_s56_12007, c_s56_12008, c_s56_12010, c_s56_12011, c_s56_12012, c_s56_12013, c_s56_12014, c_s56_12016, c_s56_12017, c_s56_12018, c_s56_12019, c_s56_12020, c_s56_12021, c_s56_12022]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s556_301, c_s556_302, c_s556_303, c_s556_304, c_s556_305, c_s556_306, c_s556_307, c_s556_308, c_s556_309, c_s556_400, c_s556_401, c_s556_402, c_s556_403, c_s556_404, c_s556_405, c_s556_500, c_s556_501, c_s556_511, c_s556_512, c_s556_513, c_s556_514, c_s556_515, c_s556_516, c_s556_517, c_s556_520, c_s556_521, c_s556_522, c_s556_600, c_s556_601, c_s556_602, c_s556_603, c_s556_604, c_s556_605, c_s556_606, c_s556_700, c_s556_701, c_s556_702, c_s556_703, c_s556_704, c_s556_705, c_s556_706, c_s556_707, c_s556_708, c_s556_709, c_s556_710, c_s556_711, c_s556_712, c_s556_713, c_s556_714, c_s556_715, c_s556_716, c_s556_800, c_s556_801, c_s556_802, c_s556_803, c_s556_804, c_s556_805, c_s556_806, c_s556_807, c_s556_808, c_s556_810, c_s556_900].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s556_901, c_s556_902, c_s556_903, c_s556_904, c_s556_905, c_s556_906, c_s556_907, c_s56_1, c_s56_1000, c_s56_10001, c_s56_10002, c_s56_10003, c_s56_10004, c_s56_10005, c_s56_10006, c_s56_10007, c_s56_10008, c_s56_10009, c_s56_10010, c_s56_11001, c_s56_11002, c_s56_11003, c_s56_11004, c_s56_11005, c_s56_11006, c_s56_11007, c_s56_11008, c_s56_11009, c_s56_11010, c_s56_11011, c_s56_11012, c_s56_11013, c_s56_11014, c_s56_11016, c_s56_11017, c_s56_11025, c_s56_11026, c_s56_11027, c_s56_12001, c_s56_12002, c_s56_12003, c_s56_12004, c_s56_12005, c_s56_12006, c_s56_12007, c_s56_12008, c_s56_12010, c_s56_12011, c_s56_12012, c_s56_12013, c_s56_12014, c_s56_12016, c_s56_12017, c_s56_12018, c_s56_12019, c_s56_12020, c_s56_12021, c_s56_12022].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N40

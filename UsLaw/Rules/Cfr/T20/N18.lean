import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S15
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Cfr.T20.N18
open UsLaw

noncomputable def c_s679_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.220», "a", some 0⟩, rules := [{ kind := .purpose, who := "local area", what := "serve as jurisdiction for workforce development administration and funding", quote := "purpose of a local area is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.220», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "designate local areas", quote := "Governor must designate local areas (local" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s679_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.230», "", none⟩, rules := [{ kind := .duty, who := "Governor", what := "develop policy for designation of local areas including consultation and comments", refs := [⟨UsLaw.Cfr.T20.«s679.230», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s679.230», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s679.230», "c", some 2⟩], quote := "Governor must develop a policy for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.230», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.230», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.230», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s679_240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.240», "a", some 0⟩, rules := [{ kind := .power, who := "Governor", what := "designate or redesignate local area considering statutory criteria", exc := ["area designated under § 679.250"], refs := [⟨UsLaw.Cfr.T20.«s679.250», "", none⟩, ⟨UsLaw.Cfr.T20.«s679.240», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s679.240», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.240», "a/3", some 3⟩], quote := "Governor may designate or redesignate a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.240», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.240», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.240», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.240», "b", some 4⟩, rules := [{ kind := .power, who := "Governor", what := "approve request for designation as workforce development area", cond := ["State WDB determines criteria met and recommends"], refs := [⟨UsLaw.Cfr.T20.«s679.240», "a/1", some 1⟩], quote := "Governor may approve a request at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.240», "c", some 5⟩, rules := [{ kind := .power, who := "Governor", what := "redesignate local area upon request by local area", quote := "Governor may redesignate a local area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s679_250 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "approve request for initial designation", cond := ["criteria met for 2 preceding program years"], refs := [⟨UsLaw.Cfr.T20.«s679.250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s679.250», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.250», "a/3", some 3⟩], quote := "Governor must approve the request if," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "b", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "approve request for subsequent designation", cond := ["criteria met for 2 most recent years"], exc := ["prohibited under paragraph (c)"], refs := [⟨UsLaw.Cfr.T20.«s679.250», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s679.250», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s679.250», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s679.250», "c", some 8⟩], quote := "Governor must approve the request if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Governor", what := "make determination of subsequent eligibility before conclusion of PY 2017", when := "before conclusion of PY 2017", quote := "No determination of subsequent eligibility may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "d/1", some 10⟩, rules := [{ kind := .power, who := "Governor", what := "review local area at any time for continued subsequent designation", refs := [⟨UsLaw.Cfr.T20.«s679.250», "b", some 4⟩], quote := "May review a local area designated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Governor", what := "review local area before submitting State Plan", when := "before submitting its State Plan", refs := [⟨UsLaw.Cfr.T20.«s679.250», "b", some 4⟩], quote := "Must review a local area designated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "e", some 12⟩, rules := [{ kind := .effect, who := "local area and chief elected official", what := "deemed to have requested continued designation unless notifying Governor", exc := ["notice given that they no longer seek"], refs := [⟨UsLaw.Cfr.T20.«s679.250», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s679.250», "d", some 9⟩], quote := "must be considered to have requested" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "f", some 13⟩, rules := [{ kind := .exemption, who := "local areas under § 679.240 and single-area States", what := "subsequent designation requirements in paragraph (b)", refs := [⟨UsLaw.Cfr.T20.«s679.240», "", none⟩, ⟨UsLaw.Cfr.T20.«s679.270», "", none⟩, ⟨UsLaw.Cfr.T20.«s679.250», "b", some 4⟩], quote := "are not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "g", some 14⟩, rules := [{ kind := .power, who := "Governor", what := "approve request for designation from rural concentrated employment program areas", refs := [⟨UsLaw.Cfr.T20.«s679.250», "c", some 8⟩], quote := "Governor may approve, under paragraph (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s679_260 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.260», "a", some 0⟩, rules := [{ kind := .definition, who := "performed successfully", what := "met or exceeded negotiated WIA performance levels for 2 prior program years", scope := "initial local area designation", quote := "met or exceeded the levels" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.260», "b", some 1⟩, rules := [{ kind := .definition, who := "performed successfully", what := "met or exceeded negotiated performance levels and not failed any individual measure", scope := "subsequent local area designation", refs := [⟨UsLaw.Cfr.T20.«s679.260», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.260», "b/2", some 3⟩], quote := "met or exceeded the levels" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.260», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Governor", what := "base successful performance finding on Employment Rate and Median Earnings indicators", when := "at conclusion of PY 2017", refs := [⟨UsLaw.Cfr.T20.«s677.155», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s677.155», "a/1/iii", some 4⟩], quote := "must be limited to having met" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.260», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Governor", what := "base successful performance finding on all six WIOA performance indicators", when := "at conclusion of PY 2018 or thereafter", refs := [⟨UsLaw.Cfr.T20.«s677.155», "a/1/i", some 2⟩], quote := "must be based on all six" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.260», "c", some 4⟩, rules := [{ kind := .definition, who := "sustained fiscal integrity", what := "Secretary made no formal misexpenditure determination for preceding 2-year period", refs := [⟨UsLaw.Cfr.T20.«s679.250», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s679.250», "b", some 4⟩], quote := "Secretary has not made a formal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s679_270 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.270», "a", some 0⟩, rules := [{ kind := .power, who := "Governor", what := "designate State as single-State local area under WIOA", cond := ["State was single-State local area under WIA on July 1, 2013"], quote := "may designate the State as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.270», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.270», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "identify State as single-area State in Unified or Combined State Plan", cond := ["seeking single-State local area designation under (a)"], refs := [⟨UsLaw.Cfr.T20.«s679.270», "a", some 0⟩], quote := "Identify the State as a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.270», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "include local plan for approval as part of Unified or Combined State Plan", cond := ["seeking single-State local area designation under (a)"], refs := [⟨UsLaw.Cfr.T20.«s679.270», "a", some 0⟩], quote := "Include the local plan for approval" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.270», "c", some 4⟩, rules := [{ kind := .duty, who := "State WDB", what := "act as Local WDB and carry out functions under WIOA sec. 107", exc := ["meeting and reporting on local performance accountability measures"], scope := "single-area State", refs := [⟨UsLaw.Cfr.T20.«s679.370», "", none⟩], quote := "must act as the Local WDB" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.270», "d", some 5⟩, rules := [{ kind := .duty, who := "single-area State", what := "conduct Local WDB functions to achieve incorporation of local interests", refs := [⟨UsLaw.Cfr.T20.«s679.270», "c", some 4⟩], quote := "must conduct the functions of the" },
        { kind := .permission, who := "single-area State", what := "conduct Local WDB functions in manner reducing unnecessary burden and duplication", refs := [⟨UsLaw.Cfr.T20.«s679.270», "c", some 4⟩], quote := "may do so in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.270», "e", some 6⟩, rules := [{ kind := .duty, who := "State", what := "carry out duties of State and Local WDBs under Labor guidance", quote := "must carry out the duties of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s679_280 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.280», "a", some 0⟩, rules := [{ kind := .duty, who := "State WDB", what := "authorize statewide program funds to facilitate single local area redesignation", cond := ["chief elected officials and Local WDBs request redesignation"], quote := "must authorize statewide adult, dislocated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.280», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "provide redesignation funds in next available program year", cond := ["statewide funds are not available"], quote := "may provide funds for redesignation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.280», "c", some 2⟩, rules := [{ kind := .permission, who := "local area", what := "carry out specified redesignation activities", refs := [⟨UsLaw.Cfr.T20.«s679.280», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s679.280», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s679.280», "c/3", some 5⟩], quote := "may be carried out by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.280», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.280», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.280», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s679_290 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.290», "a", some 0⟩, rules := [{ kind := .right, who := "local government unit or local area", what := "appeal workforce development area designation denial to State WDB", refs := [⟨UsLaw.Cfr.T20.«s679.250», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.630», "a", some 0⟩], quote := "may appeal the decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.290», "b", some 1⟩, rules := [{ kind := .right, who := "entity", what := "request review by Secretary of Labor", cond := ["appeal not decided timely or State WDB denies designation"], refs := [⟨UsLaw.Cfr.T20.«s683.640», "", none⟩], quote := "may request review by the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s679_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "Local WDB", what := "serve as strategic leader and convener of workforce development system stakeholders", quote := "The vision for the Local WDB" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.300», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Local WDB", what := "provide strategic and operational oversight with partners and stakeholders", quote := "Provide strategic and operational oversight" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.300», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Local WDB", what := "assist in achieving State strategic and operational vision and goals", quote := "Assist in the achievement of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.300», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Local WDB", what := "maximize and improve quality of services, customer satisfaction, and effectiveness", quote := "Maximize and continue to improve the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s679_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "a", some 0⟩, rules := [{ kind := .effect, who := "Local WDB", what := "appointed by chief elected official(s) and certified by Governor biennially", quote := "is appointed by the chief elected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "b", some 1⟩, rules := [{ kind := .power, who := "Local WDB", what := "set policy for local workforce development system with chief elected official(s)", quote := "sets policy for the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "c", some 2⟩, rules := [{ kind := .permission, who := "Local WDB and chief elected official(s)", what := "enter into agreement describing respective roles and responsibilities", quote := "may enter into an agreement that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "d", some 3⟩, rules := [{ kind := .duty, who := "Local WDB", what := "develop local plan and perform WIOA functions with chief elected official(s)", refs := [⟨UsLaw.Cfr.T20.«s679.370», "", none⟩], quote := "develops the local plan and performs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "e", some 4⟩, rules := [{ kind := .permission, who := "chief elected officials", what := "execute agreement describing responsibilities for carrying out roles", cond := ["local area includes multiple units of general local government"], quote := "may execute an agreement to describe" },
        { kind := .power, who := "Governor", what := "appoint Local WDB members from nominated or recommended individuals", cond := ["chief elected officials cannot reach agreement after reasonable effort"], quote := "may appoint the members of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "f", some 5⟩, rules := [{ kind := .duty, who := "State WDB", what := "carry out Local WDB roles under WIOA sec. 107", cond := ["State Plan indicates State will be treated as local area"], exc := ["meeting and reporting on local performance accountability measures"], quote := "must carry out the roles of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "g", some 6⟩, rules := [{ kind := .duty, who := "CEO", what := "establish by-laws addressing specified minimum Local WDB membership requirements", refs := [⟨UsLaw.Cfr.T20.«s679.310», "g/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s679.310», "g/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s679.310», "g/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s679.310», "g/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s679.310», "g/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s679.310», "g/6", some 12⟩, ⟨UsLaw.Cfr.T20.«s679.310», "g/7", some 13⟩], quote := "must establish by-laws, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "g/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "g/7", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s679_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "a", some 0⟩, rules := [{ kind := .duty, who := "chief elected official", what := "select Local WDB members consistent with statutory and Governor criteria", quote := "members of Local WDB must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "b", some 1⟩, rules := [{ kind := .duty, who := "chief elected official", what := "ensure majority of Local WDB members represent local business", quote := "A majority of the members of" },
        { kind := .duty, who := "chief elected official", what := "appoint at least two members representing small business to Local WDB", amt := ">= 2 members", quote := "At a minimum, two members must" },
        { kind := .permission, who := "business representative", what := "serve on State WDB while serving on Local WDB", quote := "also may serve on the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "b/1", some 2⟩, rules := [{ kind := .duty, who := "business representative", what := "be owner, CEO, COO, or individual with optimum policy-making authority", quote := "Be an owner, chief executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "b/2", some 3⟩, rules := [{ kind := .duty, who := "business representative", what := "provide employment opportunities in in-demand industry sectors or occupations", quote := "Provide employment opportunities in in-demand" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "c", some 4⟩, rules := [{ kind := .duty, who := "chief elected official", what := "ensure at least 20 percent of Local WDB are workforce representatives", amt := ">= 20 percent", refs := [⟨UsLaw.Cfr.T20.«s679.320», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s679.320», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s679.320», "c/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s679.320», "c/4", some 8⟩], quote := "At least 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "c/1", some 5⟩, rules := [{ kind := .duty, who := "chief elected official", what := "appoint two or more labor or employee representatives to Local WDB", amt := ">= 2 representatives", quote := "Must include two or more representatives" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "c/2", some 6⟩, rules := [{ kind := .duty, who := "chief elected official", what := "appoint one or more registered apprenticeship program representatives to Local WDB", amt := ">= 1 representative", quote := "Must include one or more representatives" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "c/3", some 7⟩, rules := [{ kind := .permission, who := "chief elected official", what := "appoint representatives of community-based organizations serving individuals with barriers", quote := "May include one or more representatives" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "c/4", some 8⟩, rules := [{ kind := .permission, who := "chief elected official", what := "appoint representatives of organizations serving eligible youth", quote := "May include one or more representatives" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "d/1", some 10⟩, rules := [{ kind := .duty, who := "chief elected official", what := "appoint at least one eligible adult education and literacy training provider", amt := ">= 1 provider", quote := "At least one eligible training provider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "d/2", some 11⟩, rules := [{ kind := .duty, who := "chief elected official", what := "appoint at least one representative from higher education institution providing workforce activities", amt := ">= 1 representative", quote := "At least one representative from an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "d/3", some 12⟩, rules := [{ kind := .duty, who := "chief elected official", what := "appoint at least one representative from each listed governmental entity", refs := [⟨UsLaw.Cfr.T20.«s679.320», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s679.320», "d/3/ii", some 14⟩, ⟨UsLaw.Cfr.T20.«s679.320», "d/3/iii", some 15⟩], quote := "At least one representative from each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "d/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "e", some 16⟩, rules := [{ kind := .permission, who := "chief elected official", what := "appoint individuals or representatives of other appropriate local entities to Local WDB", refs := [⟨UsLaw.Cfr.T20.«s679.320», "e/1", some 17⟩, ⟨UsLaw.Cfr.T20.«s679.320», "e/2", some 18⟩, ⟨UsLaw.Cfr.T20.«s679.320», "e/3", some 19⟩, ⟨UsLaw.Cfr.T20.«s679.320», "e/4", some 20⟩], quote := "membership of Local WDBs may include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "e/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "f", some 21⟩, rules := [{ kind := .duty, who := "Local WDB member", what := "have optimum policy-making authority within represented entity", quote := "Members must be individuals with optimum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "g", some 22⟩, rules := [{ kind := .duty, who := "chief elected official", what := "establish formal nomination and appointment process ensuring specified appointment sources", refs := [⟨UsLaw.Cfr.T20.«s679.320», "g/1", some 23⟩, ⟨UsLaw.Cfr.T20.«s679.320», "g/2", some 24⟩, ⟨UsLaw.Cfr.T20.«s679.320», "g/3", some 25⟩], quote := "must establish a formal nomination and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "g/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "g/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "g/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "h", some 26⟩, rules := [{ kind := .permission, who := "chief elected official", what := "appoint individual as representative of more than one entity", cond := ["individual meets representation criteria for each entity"], refs := [⟨UsLaw.Cfr.T20.«s679.320», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s679.320», "d", some 9⟩, ⟨UsLaw.Cfr.T20.«s679.320», "e", some 16⟩, ⟨UsLaw.Cfr.T20.«s679.320», "f", some 21⟩, ⟨UsLaw.Cfr.T20.«s679.320», "g", some 22⟩], quote := "An individual may be appointed as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "h/i", some 27⟩, rules := [{ kind := .right, who := "required Local WDB member", what := "vote on Local WDB", quote := "All required WDB members must have" },
        { kind := .power, who := "chief elected official", what := "convey voting privileges to non-required Local WDB members", quote := "chief elected official may convey voting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s679_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.330», "", none⟩, rules := [{ kind := .duty, who := "Local WDB", what := "elect chairperson from among business representatives on WDB", quote := "must elect a chairperson from among" }] }],
    worded := [none] }

noncomputable def c_s679_340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.340», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.340», "a", some 0⟩, rules := [{ kind := .definition, who := "optimum policy-making authority", what := "individual reasonably expected to speak for and commit represented entity", quote := "representative with “optimum policy-making authority”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.340», "b", some 1⟩, rules := [{ kind := .definition, who := "demonstrated experience and expertise", what := "workplace learning advisor, contributor to workforce development, or recognized by Local WDB", refs := [⟨UsLaw.Cfr.T20.«s679.340», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.340», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s679.340», "b/3", some 4⟩], quote := "representative with “demonstrated experience and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.340», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.340», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.340», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s679_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.350», "", none⟩, rules := [{ kind := .effect, who := "Local WDB", what := "appointed by chief elected official(s) and certified by Governor biennially", quote := "is appointed by the chief elected" }] }],
    worded := [none] }

noncomputable def c_s679_360 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.360», "a", some 0⟩, rules := [{ kind := .permission, who := "Local WDB", what := "establish standing committees to provide information and assistance", refs := [⟨UsLaw.Cfr.T20.«s679.360», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s679.360», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.360», "a/3", some 3⟩], quote := "Standing committees may be established by" },
        { kind := .duty, who := "Local WDB", what := "ensure standing committee is chaired by WDB member and includes non-members", quote := "Standing committees must be chaired by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.360», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.360», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.360», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.360», "b", some 4⟩, rules := [{ kind := .power, who := "Local WDB", what := "designate other standing committees beyond those specified", refs := [⟨UsLaw.Cfr.T20.«s679.360», "a", some 0⟩], quote := "may designate other standing committees in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.360», "c", some 5⟩, rules := [{ kind := .power, who := "Local WDB", what := "designate existing entity to serve as standing committee", cond := ["entity meets requirements of WIOA sec. 107(b)(4)"], quote := "may designate an entity in existence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s679_370 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDB", what := "develop and submit 4-year local plan", quote := "Develop and submit a 4-year local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDB", what := "develop and submit regional plan with local plan included", cond := ["local area is part of planning region"], quote := "develop and submit a regional plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Local WDB", what := "conduct workforce research and analyses of economic conditions", quote := "Analyses and regular updates of economic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Local WDB", what := "assist Governor in developing statewide workforce information system", quote := "Assistance to the Governor in developing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Local WDB", what := "conduct other research and data collection on workforce needs", quote := "Other research, data collection, and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "d", some 6⟩, rules := [{ kind := .duty, who := "Local WDB", what := "convene workforce stakeholders to assist plan development and resources", refs := [⟨UsLaw.Cfr.T20.«s679.550», "", none⟩], quote := "Convene local workforce development system stakeholders" },
        { kind := .permission, who := "local workforce stakeholders", what := "assist Local WDB and standing committees in convening functions", refs := [⟨UsLaw.Cfr.T20.«s679.550», "", none⟩], quote := "stakeholders may assist the Local WDB" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Local WDB", what := "lead efforts to engage employers to promote business representation", quote := "Promote business representation (particularly representatives with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Local WDB", what := "develop effective linkages with employers in region", quote := "Develop effective linkages (including the use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Local WDB", what := "ensure workforce investment activities meet employer needs", quote := "Ensure that workforce investment activities meet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "e/4", some 11⟩, rules := [{ kind := .duty, who := "Local WDB", what := "develop and implement strategies meeting worker and employer needs", quote := "Develop and implement proven or promising" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "f", some 12⟩, rules := [{ kind := .duty, who := "Local WDB", what := "lead efforts to develop and implement career pathways", quote := "lead efforts to develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "g", some 13⟩, rules := [{ kind := .duty, who := "Local WDB", what := "lead efforts to identify and promote promising workforce strategies", quote := "Lead efforts in the local area" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "h/1", some 15⟩, rules := [{ kind := .duty, who := "Local WDB", what := "facilitate connections among one-stop intake and management systems", quote := "Facilitating connections among the intake and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "h/2", some 16⟩, rules := [{ kind := .duty, who := "Local WDB", what := "facilitate access to one-stop services, including remote areas", quote := "Facilitating access to services provided through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "h/3", some 17⟩, rules := [{ kind := .duty, who := "Local WDB", what := "identify strategies for meeting needs of individuals with barriers", quote := "Identifying strategies for better meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "h/4", some 18⟩, rules := [{ kind := .duty, who := "Local WDB", what := "leverage resources and capacity within local workforce development system", quote := "Leveraging resources and capacity within the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "i", some 19⟩, rules := [{ kind := .duty, who := "Local WDB", what := "conduct oversight and ensure appropriate fund use and investment", quote := "Conduct oversight of youth workforce investment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "j", some 23⟩, rules := [{ kind := .duty, who := "Local WDB", what := "negotiate and reach agreement on local performance indicators", quote := "Negotiate and reach agreement on local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "k", some 24⟩, rules := [{ kind := .duty, who := "Local WDB", what := "negotiate funding for one-stop infrastructure costs or notify Governor", refs := [⟨UsLaw.Cfr.T20.«s678.715», "", none⟩], quote := "Negotiate with CEO and required partners" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "l", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "l/1", some 26⟩, rules := [{ kind := .duty, who := "Local WDB", what := "select and terminate youth workforce investment activities providers", quote := "Providers of youth workforce investment activities" },
        { kind := .permission, who := "Local WDB", what := "award youth provider contracts on a sole-source basis", cond := ["insufficient eligible training providers in area"], quote := "may award contracts on a sole-source" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "l/2", some 27⟩, rules := [{ kind := .duty, who := "Local WDB", what := "select and terminate training services providers", quote := "Providers of training services consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "l/3", some 28⟩, rules := [{ kind := .duty, who := "Local WDB", what := "select and terminate career services providers through contracts", cond := ["one-stop operator does not provide services"], quote := "Providers of career services through the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "l/4", some 29⟩, rules := [{ kind := .duty, who := "Local WDB", what := "select and terminate one-stop operators", refs := [⟨UsLaw.Cfr.T20.«s678.600», "", none⟩], quote := "One-stop operators in accordance with §§" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "m", some 30⟩, rules := [{ kind := .duty, who := "Local WDB", what := "work with State to ensure sufficient career and training providers", quote := "work with the State to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "n", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "n/1", some 32⟩, rules := [{ kind := .duty, who := "Local WDB", what := "review adult education and literacy applications for consistency", quote := "Reviewing applications to provide adult education" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "n/2", some 33⟩, rules := [{ kind := .duty, who := "Local WDB", what := "make recommendations to eligible agency to promote plan alignment", quote := "Making recommendations to the eligible agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "n/3", some 34⟩, rules := [{ kind := .duty, who := "Local WDB", what := "replicate and implement cooperative agreements for disability services", quote := "Replicating and implementing cooperative agreements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "o", some 35⟩, rules := [{ kind := .duty, who := "Local WDB", what := "develop budget for Local WDB activities with CEO approval", quote := "Develop a budget for the activities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "p", some 36⟩, rules := [{ kind := .duty, who := "Local WDB", what := "assess physical and programmatic accessibility of one-stop centers annually", when := "annually", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "Assess, on an annual basis, the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "q", some 37⟩, rules := [{ kind := .duty, who := "Local WDB", what := "certify one-stop centers", refs := [⟨UsLaw.Cfr.T20.«s678.800», "", none⟩], quote := "Certification of one-stop centers in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s679_380 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.380», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.380», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Local WDB", what := "determine initial eligibility, renew eligibility, and consider provider termination", refs := [⟨UsLaw.Cfr.T20.«s679.380», "a", some 0⟩], quote := "Determining the initial eligibility of entities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.380», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Local WDB", what := "work with State to ensure sufficient training service providers", refs := [⟨UsLaw.Cfr.T20.«s679.380», "a", some 0⟩], quote := "Working with the State to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.380», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Local WDB", what := "ensure dissemination and use of State list through one-stop", refs := [⟨UsLaw.Cfr.T20.«s679.380», "a", some 0⟩], quote := "Ensuring the dissemination and appropriate use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.380», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Local WDB", what := "receive performance and cost info and disseminate through one-stop", refs := [⟨UsLaw.Cfr.T20.«s679.380», "a", some 0⟩], quote := "Receiving performance and cost information from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.380», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Local WDB", what := "provide adequate access to services for individuals with disabilities", refs := [⟨UsLaw.Cfr.T20.«s679.380», "a", some 0⟩], quote := "Providing adequate access to services for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.380», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.380», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Local WDB", what := "determine career services best performed by operator or contracted", refs := [⟨UsLaw.Cfr.T20.«s679.380», "b", some 6⟩, ⟨UsLaw.Cfr.T20.«s678.620», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.625», "", none⟩], quote := "Determining the career services that are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.380», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.380», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "Local WDB", what := "identify career providers and award contracts for disability access", refs := [⟨UsLaw.Cfr.T20.«s679.380», "b", some 6⟩, ⟨UsLaw.Cfr.T20.«s679.380», "b/2", some 8⟩], quote := "Sufficient access to services for individuals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.380», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Local WDB", what := "identify career providers and award contracts for adult education", refs := [⟨UsLaw.Cfr.T20.«s679.380», "b", some 6⟩, ⟨UsLaw.Cfr.T20.«s679.380», "b/2", some 8⟩], quote := "Sufficient access for adult education and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s679_390 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.390», "", none⟩, rules := [{ kind := .duty, who := "Local WDB", what := "make activities information available through electronic means and open meetings", refs := [⟨UsLaw.Cfr.T20.«s679.390», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s679.390», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s679.390», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.390», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s679.390», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s679.390», "f", some 5⟩], quote := "conduct its business in an open" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.390», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.390», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.390», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.390», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.390», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.390», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s679_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.400», "a", some 0⟩, rules := [{ kind := .power, who := "Local WDB", what := "hire director and staff to assist carrying out functions", quote := "authority to hire a director and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.400», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDB", what := "establish and apply qualifications for director position", quote := "establish and apply a set of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.400», "c", some 2⟩, rules := [{ kind := .effect, who := "Local WDB director and staff", what := "subject to statutory salary and bonus payment limitations", quote := "subject to the limitations on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.400», "d", some 3⟩, rules := [{ kind := .permission, who := "Local WDB staff", what := "assist Local WDB fulfill statutory required functions only", quote := "staff only may assist the Local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.400», "e", some 4⟩, rules := [{ kind := .duty, who := "entity staffing WDB", what := "enter into written agreement clarifying roles and responsibilities", cond := ["providing workforce functions beyond section 107(d)"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "required to enter into a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s679_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Local WDB", what := "be selected as one-stop operator via sole-source or competition", refs := [⟨UsLaw.Cfr.T20.«s678.610», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.615», "", none⟩], quote := "may be selected as a one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Local WDB selection as operator", what := "requires agreement of local chief elected official and Governor", refs := [⟨UsLaw.Cfr.T20.«s679.410», "a/1", some 1⟩], quote := "local area and the Governor must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "a/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "ensure one-stop center certification", cond := ["Local WDB acts as one-stop operator"], refs := [⟨UsLaw.Cfr.T20.«s678.800», "", none⟩], quote := "State must ensure certification of one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "b", some 6⟩, rules := [{ kind := .permission, who := "Local WDB", what := "act as career services provider", cond := ["chief elected official and Governor agree"], quote := "may act as a provider of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Local WDB", what := "provide training services", exc := ["Governor grants a waiver"], quote := "prohibited from providing training services, unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "develop waiver approval procedure incorporating statutory criteria", refs := [⟨UsLaw.Cfr.T20.«s679.410», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s679.410», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T20.«s679.410», "c/1/iii", some 11⟩], quote := "State must develop a procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "c/2", some 12⟩, rules := [{ kind := .duty, who := "local area", what := "make waiver request public for comment and include comments", when := "comment period not less than 30 days", quote := "make the proposed request for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "c/3", some 13⟩, rules := [{ kind := .effect, who := "training waiver", what := "duration not exceeding local plan duration and renewable", quote := "waiver must not exceed the duration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "c/4", some 14⟩, rules := [{ kind := .power, who := "Governor", what := "revoke training waiver", cond := ["waiver unneeded or pattern of inappropriate referrals"], quote := "Governor may revoke the waiver if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "d", some 15⟩, rules := [{ kind := .effect, who := "staff of Local WDB", what := "subject to career and training service provision restrictions", quote := "restrictions on the provision of career" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s679_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.420», "a", some 0⟩, rules := [{ kind := .power, who := "chief elected official or Governor", what := "designate an entity to serve as local fiscal agent", quote := "may designate an entity to serve" },
        { kind := .effect, who := "chief elected official or Governor", what := "not relieved of liability for misuse of grant funds", quote := "Designation of a fiscal agent does" },
        { kind := .duty, who := "CEO", what := "ensure designated fiscal agent has clearly defined roles", cond := ["CEO designates a fiscal agent"], quote := "CEO must ensure this agent has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.420», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.420», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fiscal agent", what := "receive funds", quote := "Receive funds." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.420», "b/2", some 3⟩, rules := [{ kind := .duty, who := "fiscal agent", what := "ensure sustained fiscal integrity and accountability for fund expenditures", refs := [⟨UsLaw.Cfr.T20.«s679.420», "b", some 1⟩], quote := "Ensure sustained fiscal integrity and accountability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.420», "b/3", some 4⟩, rules := [{ kind := .duty, who := "fiscal agent", what := "respond to audit financial findings", refs := [⟨UsLaw.Cfr.T20.«s679.420», "b", some 1⟩], quote := "Respond to audit financial findings." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.420», "b/4", some 5⟩, rules := [{ kind := .duty, who := "fiscal agent", what := "maintain proper accounting records and adequate documentation", refs := [⟨UsLaw.Cfr.T20.«s679.420», "b", some 1⟩], quote := "Maintain proper accounting records and adequate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.420», "b/5", some 6⟩, rules := [{ kind := .duty, who := "fiscal agent", what := "prepare financial reports", refs := [⟨UsLaw.Cfr.T20.«s679.420», "b", some 1⟩], quote := "Prepare financial reports." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.420», "b/6", some 7⟩, rules := [{ kind := .duty, who := "fiscal agent", what := "provide technical assistance to subrecipients regarding fiscal issues", refs := [⟨UsLaw.Cfr.T20.«s679.420», "b", some 1⟩], quote := "Provide technical assistance to subrecipients regarding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.420», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.420», "c/1", some 9⟩, rules := [{ kind := .permission, who := "fiscal agent", what := "procure contracts or obtain written agreements", cond := ["directed by Local WDB or State WDB"], refs := [⟨UsLaw.Cfr.T20.«s679.420», "c", some 8⟩], quote := "Procure contracts or obtain written agreements." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.420», "c/2", some 10⟩, rules := [{ kind := .permission, who := "fiscal agent", what := "conduct financial monitoring of service providers", cond := ["directed by Local WDB or State WDB"], refs := [⟨UsLaw.Cfr.T20.«s679.420», "c", some 8⟩], quote := "Conduct financial monitoring of service providers." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.420», "c/3", some 11⟩, rules := [{ kind := .permission, who := "fiscal agent", what := "ensure independent audit of all employment and training programs", cond := ["directed by Local WDB or State WDB"], refs := [⟨UsLaw.Cfr.T20.«s679.420», "c", some 8⟩], quote := "Ensure independent audit of all employment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s679_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.430», "", none⟩, rules := [{ kind := .duty, who := "organization performing multiple local functions", what := "develop written agreement with Local WDB and CEO clarifying responsibilities", quote := "Any organization that has been selected" }] }],
    worded := [none] }

noncomputable def c_s679_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "local plan", what := "serve as 4-year action plan supporting State vision", refs := [⟨UsLaw.Cfr.T20.«s679.500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s679.500», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.500», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s679.500», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s679.540», "", none⟩], quote := "local plan serves as 4-year action" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.500», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.500», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.500», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.500», "b", some 5⟩, rules := [{ kind := .duty, who := "planning region", what := "prepare regional plan to coordinate resources among multiple WDBs", cond := ["local area in planning region"], refs := [⟨UsLaw.Cfr.T20.«s679.500», "a", some 0⟩], quote := "regional plan is required to meet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.500», "c", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "establish and disseminate policy setting plan submission deadline", refs := [⟨UsLaw.Cfr.T20.«s679.510», "", none⟩, ⟨UsLaw.Cfr.T20.«s679.550», "", none⟩], quote := "Governor must establish and disseminate to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s679_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Local WDBs and chief elected officials", what := "participate in regional planning process producing plan, strategies, agreements", scope := "planning region", refs := [⟨UsLaw.Cfr.T20.«s679.510», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s679.510», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.510», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s679.510», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T20.«s679.510», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T20.«s679.510», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T20.«s679.510», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T20.«s679.510», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T20.«s679.510», "a/1/viii", some 9⟩], quote := "Participate in a regional planning process" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "a/2", some 10⟩, rules := [{ kind := .duty, who := "Local WDBs and chief elected officials", what := "prepare, submit, and obtain approval of single regional plan", scope := "planning region", refs := [⟨UsLaw.Cfr.T20.«s679.510», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s679.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s679.540», "a", some 0⟩], quote := "Prepare, submit, and obtain approval of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "a/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "a/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "b", some 13⟩, rules := [{ kind := .duty, who := "Local WDBs in planning region", what := "provide opportunity for public comment before plan submission", scope := "planning region", refs := [⟨UsLaw.Cfr.T20.«s679.550», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s679.510», "b/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s679.510», "b/2", some 15⟩, ⟨UsLaw.Cfr.T20.«s679.510», "b/3", some 16⟩], quote := "must provide an opportunity for public" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Local WDBs in planning region", what := "submit comments expressing disagreement to Governor along with plan", scope := "planning region", refs := [⟨UsLaw.Cfr.T20.«s679.510», "b", some 13⟩], quote := "must submit any comments that express" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "b/5", some 18⟩, rules := [{ kind := .duty, who := "Local WDB in planning region", what := "make plan information regularly available via electronic means and meetings", scope := "planning region", refs := [⟨UsLaw.Cfr.T20.«s679.510», "b", some 13⟩], quote := "make information about the plan available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "c", some 19⟩, rules := [{ kind := .duty, who := "State", what := "provide technical assistance and labor market data upon request", quote := "State must provide technical assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "d", some 20⟩, rules := [{ kind := .definition, who := "local area and local plan", what := "defined in WIOA sections 106(c)(3)(A) and (B)", scope := "regional areas and regional plans", quote := "terms local area and local plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s679_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.520», "", none⟩, rules := [{ kind := .duty, who := "Governor", what := "review completed regional plans and modifications", refs := [⟨UsLaw.Cfr.T20.«s679.570», "", none⟩], quote := "Governor must review completed plans" },
        { kind := .effect, who := "regional plan or modification", what := "considered approved 90 days after receipt", exc := ["Governor determines in writing deficiencies, noncompliance, or nonalignment"], when := "90 days after receipt", refs := [⟨UsLaw.Cfr.T20.«s679.520», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s679.520», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s679.520», "c", some 2⟩], quote := "plans will be considered approved 90" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.520», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s679_530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.530», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "establish procedures governing regional plan modification", refs := [⟨UsLaw.Cfr.T20.«s679.580», "", none⟩], quote := "Governor must establish procedures governing the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.530», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDBs in planning region", what := "review regional plan and submit modifications", when := "end of first 2-year period of local plan", refs := [⟨UsLaw.Cfr.T20.«s679.530», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.530», "b/2", some 3⟩], quote := "must review the regional plan and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.530», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.530», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s679_540 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.540», "a", some 0⟩, rules := [{ kind := .duty, who := "regional plan", what := "address statutory requirements and incorporate local plan requirements", quote := "regional plan must address the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.540», "b", some 1⟩, rules := [{ kind := .power, who := "Governor", what := "issue guidance allowing local plan requirements addressed through regional plan", quote := "Governor may issue regional planning guidance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s679_550 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.550», "a", some 0⟩, rules := [{ kind := .duty, who := "each Local WDB", what := "develop and submit a comprehensive 4-year plan to Governor", refs := [⟨UsLaw.Cfr.T20.«s679.550», "a/1", some 1⟩], quote := "develop and submit a comprehensive 4-year plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.550», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each Local WDB", what := "identify and describe local policies, procedures, and activities in plan", quote := "plan must identify and describe the policies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.550», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Local WDB", what := "comply with regional plan preparation and submission requirements", cond := ["local area is part of a planning region"], refs := [⟨UsLaw.Cfr.T20.«s679.510», "", none⟩, ⟨UsLaw.Cfr.T20.«s679.540», "", none⟩], quote := "must comply with WIOA sec. 106(c)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.550», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.550», "b/1", some 4⟩, rules := [{ kind := .duty, who := "the Local WDB", what := "make copies of proposed plan available to the public", when := "before submitting plan to the Governor", refs := [⟨UsLaw.Cfr.T20.«s679.510», "b", some 13⟩], quote := "Make copies of the proposed local plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.550», "b/2", some 5⟩, rules := [{ kind := .duty, who := "the Local WDB", what := "include an opportunity for public comment on proposed plan", when := "before submitting plan to the Governor", refs := [⟨UsLaw.Cfr.T20.«s679.510», "b", some 13⟩], quote := "Include an opportunity for comment by members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.550», "b/3", some 6⟩, rules := [{ kind := .duty, who := "the Local WDB", what := "provide no more than 30-day comment period before submission", refs := [⟨UsLaw.Cfr.T20.«s679.510», "b", some 13⟩], quote := "Provide no more than a 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.550», "b/4", some 7⟩, rules := [{ kind := .duty, who := "the Local WDB", what := "submit comments expressing disagreement to the Governor with plan", refs := [⟨UsLaw.Cfr.T20.«s679.510», "b", some 13⟩], quote := "submit any comments that express disagreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.550», "b/5", some 8⟩, rules := [{ kind := .duty, who := "the Local WDB", what := "make plan information available regularly through electronic means and meetings", quote := "make information about the plan available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s679_560 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe regional analysis of economic conditions and in-demand sectors", quote := "Economic conditions including existing and emerging" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe regional analysis of employers' employment needs", quote := "Employment needs of employers in existing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "local area", what := "use existing timely analysis meeting regional economy requirements", refs := [⟨UsLaw.Cfr.T20.«s679.560», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.560», "a/1/ii", some 3⟩], quote := "use an existing analysis, which is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "a/2", some 5⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe knowledge and skills needed for regional employment needs", quote := "Knowledge and skills needed to meet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "a/3", some 6⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe analysis of regional workforce data, trends, and skills", quote := "An analysis of the regional workforce" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "a/4", some 7⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe analysis of regional workforce development activities and capacity", quote := "An analysis of workforce development activities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "a/5", some 8⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe Local WDB strategic vision, workforce goals, and performance goals", refs := [⟨UsLaw.Cfr.T20.«s677.155», "a/1", some 1⟩], quote := "description of the Local WDB's strategic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "a/6", some 9⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe strategy aligning resources with core programs and required partners", refs := [⟨UsLaw.Cfr.T20.«s679.560», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s679.560», "a/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s679.560», "a/5", some 8⟩], quote := "strategy to work with the entities that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/1/i", some 12⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe workforce development system programs in local area", quote := "The programs that are included in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe support for State Plan strategy and work with partners", refs := [⟨UsLaw.Cfr.T20.«s676.105», "", none⟩], quote := "How the Local WDB will support" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe how Local WDB expands access to employment and services", quote := "Expand access to employment, training, education" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe how Local WDB facilitates career pathways and co-enrollment", quote := "Facilitate the development of career pathways" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe how Local WDB improves access to postsecondary credentials", quote := "Improve access to activities leading to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/3/i", some 19⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe strategies facilitating employer engagement in workforce programs", quote := "To facilitate engagement of employers in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/3/ii", some 20⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe strategies supporting workforce system meeting local business needs", quote := "To support a local workforce development" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/3/iii", some 21⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe strategies coordinating workforce programs and economic development", quote := "To better coordinate workforce development programs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/3/iv", some 22⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe strategies strengthening linkages between one-stop and UI programs", quote := "To strengthen linkages between the one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/3/v", some 23⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe optional and required business strategies supporting local strategy", refs := [⟨UsLaw.Cfr.T20.«s679.560», "b/3", some 18⟩], quote := "That may include the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/4", some 24⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "examine coordination with regional economic development and entrepreneurship training", quote := "An examination of how the Local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/5/i", some 26⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe ensuring continuous improvement of eligible providers in system", quote := "ensure the continuous improvement of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/5/ii", some 27⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe facilitating one-stop service access including in remote areas", quote := "facilitate access to services provided through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/5/iii", some 28⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe compliance by one-stop entities with accessibility and ADA", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "comply with WIOA sec. 188" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/5/iv", some 29⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe roles and resource contributions of one-stop partners", quote := "The roles and resource contributions of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/6", some 30⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe and assess adult and dislocated worker activities", quote := "description and assessment of the type" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/7", some 31⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe coordination of local activities with statewide rapid response", quote := "coordinate workforce investment activities carried out" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/8", some 32⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe and assess youth workforce investment activities including disabilities", quote := "description and assessment of the type" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/9", some 33⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe coordination of education programs to enhance services", quote := "coordinate relevant secondary and postsecondary education" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/10", some 34⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe coordination of Title I activities with supportive services", quote := "coordinate WIOA title I workforce investment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/11", some 35⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "include plans and strategies coordinating Wagner-Peyser and one-stop services", refs := [⟨UsLaw.Usc.T29.«s49», "", none⟩], quote := "Plans, assurances, and strategies for maximizing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/12", some 36⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe coordination of Title I activities with adult education", quote := "coordinate WIOA title I workforce investment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/13", some 37⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "include copies of executed cooperative agreements defining service integration", refs := [⟨UsLaw.Usc.T29.«s721», "a/11", some 119⟩], quote := "Copies of executed cooperative agreements which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/14", some 38⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "identify entity responsible for disbursal of grant funds", quote := "identification of the entity responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/15", some 39⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe competitive process used to award subgrants and contracts", quote := "competitive process that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/16", some 40⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe negotiated local performance levels used to measure performance", quote := "local levels of performance negotiated with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/17", some 41⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe actions Local WDB takes toward becoming high-performing WDB", quote := "actions the Local WDB will take" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/18", some 42⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe training services through individual accounts and customer choice", quote := "How training services outlined in WIOA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/19", some 43⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe process providing 30-day public comment period prior submission", quote := "process used by the Local WDB" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/20", some 44⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe one-stop intake and case management technology transition", quote := "How one-stop centers are implementing and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/21", some 45⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe direction given prioritizing adult career and training services", refs := [⟨UsLaw.Cfr.T20.«s680.600», "", none⟩], quote := "direction given by the Governor and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "c", some 46⟩, rules := [{ kind := .duty, who := "local plan", what := "include any additional information required by the Governor", quote := "local plan must include any additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "d", some 47⟩, rules := [{ kind := .duty, who := "local plan", what := "identify portions designated by Governor for common regional response", refs := [⟨UsLaw.Cfr.T20.«s679.540», "b", some 1⟩], quote := "local plan must identify the portions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "e", some 48⟩, rules := [{ kind := .duty, who := "Local WDB", what := "submit comments expressing disagreement along with local plan", quote := "Comments submitted during the public comment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s679_570 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.570», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "review completed plans and modifications", refs := [⟨UsLaw.Cfr.T20.«s679.520», "", none⟩], quote := "Governor must review completed plans" },
        { kind := .effect, who := "completed plan", what := "considered approved 90 days after receipt", exc := ["Governor determines in writing plan meets disapproval grounds"], when := "90 days after Governor receives plan", refs := [⟨UsLaw.Cfr.T20.«s679.570», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s679.570», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.570», "a/3", some 3⟩], quote := "considered approved 90 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.570», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.570», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.570», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.570», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.570», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "incorporate local plan into Unified or Combined State Plan", cond := ["State is a single local area"], refs := [⟨UsLaw.Cfr.T20.«s676.105», "", none⟩], quote := "State must incorporate the local plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.570», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "perform roles assigned to Governor relating to local planning", cond := ["State is a single local area"], quote := "Secretary of Labor performs the roles" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.570», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue planning guidance for single local area States", cond := ["State is a single local area"], quote := "Secretary of Labor will issue planning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s679_580 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.580», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "establish procedures governing the modification of local plans", refs := [⟨UsLaw.Cfr.T20.«s679.530», "", none⟩], quote := "Governor must establish procedures governing the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.580», "b", some 1⟩, rules := [{ kind := .duty, who := "each Local WDB", what := "review local plan and submit modifications reflecting changes", when := "end of first 2 years of plan", refs := [⟨UsLaw.Cfr.T20.«s679.580», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.580», "b/2", some 3⟩], quote := "prepare and submit modifications to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.580», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.580», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.580», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.580», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.580», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.580», "b/2/iv", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s679_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.600», "a", some 0⟩, rules := [{ kind := .purpose, who := "sec. 189(i)(3) of the WIOA waiver authority", what := "provide flexibility and enhance ability to improve statewide system", quote := "purpose of the general statutory and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.600», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "request waiver to address impediments to State Plan implementation", refs := [⟨UsLaw.Cfr.T20.«s675.100», "", none⟩], quote := "waiver may be requested to address" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s679_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive subtitles A, B, and E of WIOA title I", exc := ["requirement falls within statutory exceptions"], refs := [⟨UsLaw.Cfr.T20.«s679.610», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s679.610», "a/12", some 12⟩], quote := "Secretary may waive for a State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "b", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "waive secs. 8 through 10 of Wagner-Peyser Act", exc := ["requirement relates to UI/veterans or universal free access"], refs := [⟨UsLaw.Usc.T29.«s49g», "", none⟩, ⟨UsLaw.Usc.T29.«s49i», "", none⟩, ⟨UsLaw.Cfr.T20.«s679.610», "b/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s679.610», "b/2", some 15⟩], quote := "Secretary may waive for a State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "b/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s679_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidelines under which States may request general waivers", quote := "Secretary will issue guidelines under which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Governor", what := "request general waiver by submitting waiver plan with State Plan", quote := "submitting a waiver plan which may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Governor", what := "request general waiver by separately submitting waiver plan", when := "after State Plan is approved", quote := "separately submitting a waiver plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "c", some 4⟩, rules := [{ kind := .permission, who := "Governor", what := "seek waivers for entire State or local areas within State", quote := "seek waivers for the entire State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d", some 5⟩, rules := [{ kind := .duty, who := "Governor requesting a general waiver", what := "submit plan satisfying required elements to Secretary", refs := [⟨UsLaw.Cfr.T20.«s679.620», "d/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s679.620», "d/6", some 16⟩], quote := "must submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/4/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/4/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/6/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/6/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/6/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/6/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/7", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "require most recent data about existing waiver outcomes for renewal", quote := "Secretary may require that States provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "e", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue decision on waiver request within 90 days of receipt", when := "within 90 days after receipt", quote := "issue a decision on a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "f", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve waiver request", cond := ["requirements impede State Plan", "waiver plan meets rules", "MOU executed"], refs := [⟨UsLaw.Cfr.T20.«s679.620», "f/1", some 25⟩, ⟨UsLaw.Cfr.T20.«s679.620», "f/3", some 27⟩, ⟨UsLaw.Cfr.T20.«s679.600», "", none⟩, ⟨UsLaw.Cfr.T20.«s679.620», "", none⟩], quote := "Secretary will approve a waiver request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "f/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "g", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "approve waiver duration not exceeding duration of State Plan", quote := "waiver may be approved for as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "h", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke waiver if state fails outcomes, violates MOU, or noncompliant", refs := [⟨UsLaw.Cfr.T20.«s679.620», "f", some 24⟩, ⟨UsLaw.Cfr.T20.«s679.600», "", none⟩, ⟨UsLaw.Cfr.T20.«s679.620», "", none⟩], quote := "Secretary may revoke a waiver granted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s679_630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "submit workforce flexibility plan to Secretary", quote := "A State may submit to" },
        { kind := .power, who := "Secretary", what := "approve workforce flexibility plan", quote := "Secretary may approve, a workforce" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/1", some 1⟩, rules := [{ kind := .power, who := "State", what := "waive WIOA title I local area requirements", cond := ["local area requests waiver in application"], refs := [⟨UsLaw.Cfr.T20.«s675.100», "", none⟩, ⟨UsLaw.Cfr.T20.«s679.630», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.630», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s679.630», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T20.«s679.630», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T20.«s679.630», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T20.«s679.630», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T20.«s679.630», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T20.«s679.630», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T20.«s679.630», "a/1/ix", some 10⟩], quote := "State is authorized to waive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/2", some 11⟩, rules := [{ kind := .power, who := "State", what := "waive Wagner-Peyser Act secs 8-10 requirements", refs := [⟨UsLaw.Cfr.T20.«s679.630», "a/2/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s679.630», "a/2/ii", some 13⟩], quote := "State is authorized to waive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/3", some 14⟩, rules := [{ kind := .power, who := "State", what := "waive OAA requirements for sec 506(b) allotments", refs := [⟨UsLaw.Cfr.T20.«s679.630», "a/3/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s679.630», "a/3/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s679.630», "a/3/iii", some 17⟩, ⟨UsLaw.Cfr.T20.«s679.630», "a/3/iv", some 18⟩], quote := "State is authorized to waive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "b/1", some 20⟩, rules := [{ kind := .duty, who := "State", what := "include process for local area waiver applications", scope := "workforce flexibility plan", quote := "must include descriptions of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "b/2", some 21⟩, rules := [{ kind := .duty, who := "State", what := "include criteria used to approve local waiver requests", scope := "workforce flexibility plan", quote := "must include descriptions of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "b/3", some 22⟩, rules := [{ kind := .duty, who := "State", what := "include WIOA title I requirements likely waived", scope := "workforce flexibility plan", quote := "must include descriptions of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "b/4", some 23⟩, rules := [{ kind := .duty, who := "State", what := "include Wagner-Peyser Act requirements proposed for waiver", scope := "workforce flexibility plan", quote := "must include descriptions of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "b/5", some 24⟩, rules := [{ kind := .duty, who := "State", what := "include OAA requirements proposed for waiver", scope := "workforce flexibility plan", quote := "must include descriptions of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "b/6", some 25⟩, rules := [{ kind := .duty, who := "State", what := "include outcomes to be achieved and tracking data", scope := "workforce flexibility plan", refs := [⟨UsLaw.Cfr.T20.«s679.630», "b/1", some 20⟩, ⟨UsLaw.Cfr.T20.«s679.630», "b/2", some 21⟩, ⟨UsLaw.Cfr.T20.«s679.630», "b/3", some 22⟩, ⟨UsLaw.Cfr.T20.«s679.630», "b/4", some 23⟩, ⟨UsLaw.Cfr.T20.«s679.630», "b/5", some 24⟩], quote := "must include descriptions of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "b/7", some 26⟩, rules := [{ kind := .duty, who := "State", what := "include measures to ensure accountability for Federal funds", scope := "workforce flexibility plan", quote := "must include descriptions of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "c", some 27⟩, rules := [{ kind := .permission, who := "State", what := "submit plan with State Plan, modification, or separately", refs := [⟨UsLaw.Cfr.T20.«s679.630», "c", some 27⟩], quote := "A State's workforce flexibility plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "d", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "approve workforce flexibility plan up to 5 years", amt := "5 years", quote := "Secretary may approve a workforce" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "e", some 29⟩, rules := [{ kind := .duty, who := "State", what := "provide adequate notice and reasonable comment opportunity", when := "before submitting plan to Secretary", quote := "the State must provide adequate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "f", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidelines for work-flex State designation", quote := "Secretary will issue guidelines under" },
        { kind := .power, who := "Secretary", what := "require State evaluation of work-flex impact", scope := "guidelines", quote := "guidelines may require a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s679_640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.640», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "waive requirements excepted under § 679.630(a)", refs := [⟨UsLaw.Cfr.T20.«s679.630», "a", some 0⟩], quote := "State must not waive the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.640», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "grant work-flex waivers of State-level title I requirements", refs := [⟨UsLaw.Cfr.T20.«s679.610», "", none⟩, ⟨UsLaw.Cfr.T20.«s679.620», "", none⟩], quote := "may not be granted under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.640», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "address outcomes from work-flex waivers in plan", refs := [⟨UsLaw.Cfr.T20.«s679.630», "b/6", some 25⟩], quote := "States must address the outcomes" },
        { kind := .power, who := "Secretary", what := "terminate State's work-flex designation", cond := ["State fails to meet agreed outcomes"], quote := "Secretary may terminate a State's" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s680_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.100», "a", some 0⟩, rules := [{ kind := .effect, who := "one-stop delivery system", what := "deliver adult and dislocated worker services", quote := "one-stop delivery system is the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.100», "b", some 1⟩, rules := [{ kind := .effect, who := "chief elected official or designee", what := "is required one-stop partner", quote := "is a required one-stop partner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "chief elected official or designee", what := "make career services available in at least one center", scope := "each local area", quote := "must be made available in" },
        { kind := .permission, who := "local area", what := "make services available at affiliated or specialized centers", quote := "Services also may be available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "provide ITAs and eligible training provider lists", quote := "are provided Individual Training Accounts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s680_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.110», "a", some 0⟩, rules := [{ kind := .definition, who := "registration", what := "collecting information to support eligibility determination", quote := "Registration is the process for" },
        { kind := .definition, who := "participant", what := "individual receiving WIOA non-self-service after programmatic requirements satisfied", refs := [⟨UsLaw.Cfr.T20.«s677.150», "a", some 0⟩], quote := "Individuals are considered participants when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.110», "b", some 1⟩, rules := [{ kind := .duty, who := "adult or dislocated worker", what := "be registered and be a participant", cond := ["receives funded service other than self-service"], quote := "must be registered and must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.110», "c", some 2⟩, rules := [{ kind := .duty, who := "grant recipient or provider", what := "collect EO data on interested individuals submitting info", refs := [⟨UsLaw.Cfr.T20.«s675.300», "", none⟩], quote := "EO data, as defined in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s680_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.120», "", none⟩, rules := [{ kind := .right, who := "individual", what := "receive career services as an adult", cond := ["individual is 18 or older"], refs := [⟨UsLaw.Cfr.T20.«s680.130», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.210», "", none⟩], quote := "individual must be 18 years" }] }],
    worded := [none] }

noncomputable def c_s680_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.130», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "receive career services as dislocated worker", cond := ["meets WIOA sec 3(15) definition"], refs := [⟨UsLaw.Cfr.T20.«s680.210», "", none⟩], quote := "individual must meet the definition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.130», "b", some 1⟩, rules := [{ kind := .power, who := "Governor and Local WDB", what := "establish dislocated worker eligibility policies and procedures", refs := [⟨UsLaw.Cfr.T20.«s680.130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s680.130», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s680.130», "b/3", some 4⟩], quote := "may establish policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.130», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.130», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s680_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "a", some 0⟩, rules := [{ kind := .duty, who := "local area", what := "provide career and training services using allocated funds", refs := [⟨UsLaw.Cfr.T20.«s680.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.130», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.210», "", none⟩], quote := "must be used to provide" },
        { kind := .power, who := "Local WDB", what := "determine mix of career and training services", quote := "Local WDBs determine the most" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b", some 1⟩, rules := [{ kind := .permission, who := "local area", what := "use funds for additional sec 134(d) services", refs := [⟨UsLaw.Cfr.T20.«s680.140», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s680.140», "b/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s680.140», "b/3", some 12⟩, ⟨UsLaw.Cfr.T20.«s680.140», "b/4", some 20⟩, ⟨UsLaw.Cfr.T20.«s680.140», "b/5", some 21⟩, ⟨UsLaw.Cfr.T20.«s680.140», "b/6", some 22⟩, ⟨UsLaw.Cfr.T20.«s680.140», "b/7", some 23⟩, ⟨UsLaw.Cfr.T20.«s680.140», "b/8", some 24⟩], quote := "funds also may be used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/3/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/3/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/4", some 20⟩, rules := [{ kind := .permission, who := "Local WDB", what := "use up to 10 percent funds for Pay-for-Performance", amt := "up to 10 percent", refs := [⟨UsLaw.Cfr.T20.«s683.500», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.530», "", none⟩], quote := "up to 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/8", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s680_150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.150», "a", some 0⟩, rules := [{ kind := .duty, who := "local area", what := "provide basic career services through one-stop system", refs := [⟨UsLaw.Cfr.T20.«s678.430», "a", some 0⟩], quote := "basic career services described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.150», "b", some 1⟩, rules := [{ kind := .duty, who := "local area", what := "make individualized career services available", cond := ["determined appropriate for employment"], refs := [⟨UsLaw.Cfr.T20.«s678.430», "b", some 23⟩], quote := "must be made available, if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.150», "c", some 2⟩, rules := [{ kind := .duty, who := "local area", what := "make follow-up services available for at least 12 months", cond := ["participant placed in unsubsidized employment and determined appropriate"], amt := "at least 12 months", refs := [⟨UsLaw.Cfr.T20.«s678.430», "c", some 37⟩], quote := "must be made available, as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s680_160 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.160», "", none⟩, rules := [{ kind := .duty, who := "local area", what := "provide career services through one-stop delivery system", quote := "Career services must be provided" },
        { kind := .permission, who := "one-stop operator or service provider", what := "provide career services directly or through approved contracts", quote := "Career services may be provided" },
        { kind := .right, who := "Local WDB", what := "provide career services", cond := ["approved by chief elected official and Governor"], refs := [⟨UsLaw.Cfr.T20.«s679.410», "", none⟩], quote := "Local WDB only may be" }] }],
    worded := [none] }

noncomputable def c_s680_170 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.170», "", none⟩, rules := [{ kind := .definition, who := "individual employment plan", what := "individualized career service developed jointly by participant and planner", refs := [⟨UsLaw.Cfr.T20.«s680.170», "", none⟩], quote := "individual employment plan (IEP) is" }] }],
    worded := [none] }

noncomputable def c_s680_180 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.180», "", none⟩, rules := [{ kind := .definition, who := "internship or work experience", what := "planned structured workplace learning experience for limited time", refs := [⟨UsLaw.Cfr.T20.«s680.190», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.195», "", none⟩], quote := "internship or work experience is" },
        { kind := .effect, who := "labor standards", what := "apply where FLSA employee-employer relationship exists", quote := "Labor standards apply in any" }] }],
    worded := [none] }

noncomputable def c_s680_190 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.190», "", none⟩, rules := [{ kind := .definition, who := "transitional job", what := "time-limited, wage-paid, subsidized work experience for targeted individuals", refs := [⟨UsLaw.Cfr.T20.«s680.190», "", none⟩], quote := "transitional job is one that" }] }],
    worded := [none] }

noncomputable def c_s680_195 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.195», "", none⟩, rules := [{ kind := .permission, who := "local area", what := "use up to 10 percent allocations for transitional jobs", amt := "up to 10 percent", refs := [⟨UsLaw.Cfr.T20.«s680.190», "", none⟩], quote := "may use up to 10" },
        { kind := .duty, who := "local area", what := "combine transitional jobs with career and supportive services", refs := [⟨UsLaw.Cfr.T20.«s680.150», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.900», "", none⟩], quote := "Transitional jobs must be combined" }] }],
    worded := [none] }

noncomputable def c_s680_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.200», "", none⟩, rules := [{ kind := .effect, who := "training services", what := "include listed types and additional training services", refs := [⟨UsLaw.Cfr.T20.«s680.200», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.200», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s680.200», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s680.200», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s680.200», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s680.200», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s680.200», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s680.200», "h", some 7⟩, ⟨UsLaw.Cfr.T20.«s680.200», "i", some 8⟩, ⟨UsLaw.Cfr.T20.«s680.200», "j", some 9⟩, ⟨UsLaw.Cfr.T20.«s680.200», "k", some 10⟩], quote := "Types of training services are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.200», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.200», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.200», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.200», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.200», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.200», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.200», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.200», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s680_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.210», "", none⟩, rules := [{ kind := .right, who := "adult or dislocated worker", what := "receive training services", cond := ["conditions in paragraphs (a) through (d) met"], refs := [⟨UsLaw.Cfr.T20.«s680.210», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.210», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s680.210», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s680.210», "d", some 6⟩], quote := "training services may be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.210», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.210», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.210», "d", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s680_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.220», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "receive interview, assessment, or eligibility method before training", exc := ["exception in paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T20.«s680.220», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s680.210», "", none⟩], quote := "an individual must at a" },
        { kind := .permission, who := "one-stop center or partner", what := "use recent interview, evaluation, or assessment", quote := "recent interview, evaluation, or assessment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.220», "b", some 1⟩, rules := [{ kind := .duty, who := "local area", what := "include training need determination in participant case file", refs := [⟨UsLaw.Cfr.T20.«s680.210», "", none⟩], quote := "case file must contain a" },
        { kind := .duty, who := "Local WDB", what := "document justification for providing training without prior career services", cond := ["career services not provided before training"], refs := [⟨UsLaw.Cfr.T20.«s680.220», "a", some 0⟩], quote := "Local WDB must document the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.220», "c", some 2⟩, rules := [{ kind := .effect, who := "training services participation", what := "requires no federal minimum career services time period", quote := "no Federally required minimum time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s680_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.230», "a", some 0⟩, rules := [{ kind := .effect, who := "WIOA training funding", what := "limited to participants unable to obtain sufficient grants", refs := [⟨UsLaw.Cfr.T20.«s680.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s680.230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s680.230», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s680.230», "c", some 4⟩], quote := "WIOA funding for training is" },
        { kind := .permission, who := "one-stop center", what := "consider full training cost including support services", quote := "one-stop centers may take" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.230», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.230», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.230», "b", some 3⟩, rules := [{ kind := .duty, who := "one-stop center", what := "coordinate training funds and arrange with partners", refs := [⟨UsLaw.Cfr.T20.«s680.230», "a", some 0⟩], quote := "One-stop centers must coordinate" },
        { kind := .duty, who := "one-stop center", what := "consider other grant availability so WIOA supplements", quote := "One-stop centers must consider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.230», "c", some 4⟩, rules := [{ kind := .permission, who := "WIOA participant", what := "enroll in training while Pell Grant application pending", cond := ["arrangements made regarding grant allocation"], refs := [⟨UsLaw.Cfr.T20.«s680.230», "c", some 4⟩], quote := "participant may enroll in WIOA-funded" },
        { kind := .duty, who := "training provider", what := "reimburse one-stop center covered WIOA funds from Pell", exc := ["funds disbursed for education-related expenses"], when := "Pell Grant is subsequently awarded", quote := "training provider must reimburse the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s680_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.300», "", none⟩, rules := [{ kind := .definition, who := "ITA", what := "payment agreement established on behalf of a participant", quote := "The ITA is a payment agreement" },
        { kind := .procedure, who := "WIOA title I workers", what := "purchase training services from State eligible training providers", quote := "purchase training services from State eligible" },
        { kind := .permission, who := "training provider", what := "receive payment for services through an ITA", quote := "Payments from ITAs may be made" },
        { kind := .permission, who := "training provider", what := "receive payments incrementally at different points in course", quote := "Payments also may be made incrementally" },
        { kind := .power, who := "Local WDB", what := "contract for services rather than using an ITA", scope := "under limited conditions", refs := [⟨UsLaw.Cfr.T20.«s680.320», "", none⟩], quote := "Local WDB may contract for these" },
        { kind := .power, who := "Local WDB", what := "provide training services directly", cond := ["obtains a waiver from the Governor", "meets requirements of § 679.410"], refs := [⟨UsLaw.Cfr.T20.«s679.410», "", none⟩], quote := "Local WDB may itself provide the" }] }],
    worded := [none] }

noncomputable def c_s680_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.310», "a", some 0⟩, rules := [{ kind := .power, who := "State or Local WDB", what := "impose limits on ITAs including amount or duration", quote := "may impose limits on ITAs, such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.310», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ITA limit", what := "may be based on needs identified in IEP", quote := "limit for an individual participant that is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.310», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State WDB or Local WDB", what := "may establish range of amounts or maximum amount", quote := "establish a range of amounts and/or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.310», "c", some 4⟩, rules := [{ kind := .duty, who := "State or Local WDB", what := "describe ITA limitations in State or Local Plan", quote := "must be described in the State" },
        { kind := .prohibition, who := "State or Local WDB", what := "undermine WIOA requirement maximizing customer choice in ETP selection", quote := "must not be implemented in a" },
        { kind := .permission, who := "State or Local WDB", what := "provide exceptions to ITA limitations for individual cases", quote := "Exceptions to ITA limitations may be" },
        { kind := .duty, who := "State or Local WDB", what := "describe exceptions to ITA limitations in policies", quote := "must be described in State or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.310», "d", some 5⟩, rules := [{ kind := .permission, who := "individual", what := "select training costing more than maximum ITA amount", cond := ["other sources of funds supplement ITA"], quote := "select training that costs more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s680_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Local WDB", what := "contract for services instead of ITAs", cond := ["services are OJT, customized, incumbent, or transitional"], refs := [⟨UsLaw.Cfr.T20.«s680.340», "", none⟩], quote := "Contracts for services may be used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Local WDB", what := "contract for services instead of ITAs", cond := ["insufficient number of eligible training providers"], refs := [⟨UsLaw.Cfr.T20.«s680.340», "", none⟩], quote := "insufficient number of eligible training providers" },
        { kind := .duty, who := "Local WDB", what := "include 30-day public comment period in determination process", quote := "must include a public comment period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Local WDB", what := "contract for services instead of ITAs", cond := ["program of demonstrated effectiveness serves barrier individuals"], refs := [⟨UsLaw.Cfr.T20.«s680.340», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.320», "b", some 9⟩], quote := "training services program of demonstrated effectiveness" },
        { kind := .duty, who := "Local WDB", what := "develop criteria to determine demonstrated effectiveness", quote := "Local WDB must develop criteria to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "a/4", some 7⟩, rules := [{ kind := .exemption, who := "Local WDB", what := "contract for services instead of ITAs", cond := ["appropriate to train multiple individuals in in-demand sectors"], exc := ["contract limits consumer choice"], refs := [⟨UsLaw.Cfr.T20.«s680.340», "", none⟩], quote := "contract with an institution of higher" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "a/5", some 8⟩, rules := [{ kind := .exemption, who := "Local WDB", what := "contract for services instead of ITAs", cond := ["entering Pay-for-Performance contract consistent with § 683.510"], refs := [⟨UsLaw.Cfr.T20.«s680.340», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.510», "", none⟩], quote := "entering into a Pay-for-Performance contract" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b", some 9⟩, rules := [{ kind := .definition, who := "individuals with barriers to employment", what := "individuals in one or more prescribed statutory categories", quote := "individuals with barriers to employment include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/13", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/14", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "c", some 24⟩, rules := [{ kind := .duty, who := "Local Plan", what := "describe process for selecting providers under contract", quote := "Local Plan must describe the process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s680_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.330», "", none⟩, rules := [{ kind := .effect, who := "registered apprenticeships", what := "automatically qualify for State eligible training provider list", refs := [⟨UsLaw.Cfr.T20.«s680.470», "", none⟩], quote := "Registered apprenticeships automatically qualify to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.330», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Local WDB", what := "use ITAs to support placement through pre-apprenticeship training", refs := [⟨UsLaw.Cfr.T20.«s681.480», "", none⟩], quote := "Pre-apprenticeship training, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.330», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Local WDB", what := "use ITAs for training services under registered apprenticeship", quote := "Training services provided under a registered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.330», "b", some 3⟩, rules := [{ kind := .permission, who := "Local WDB", what := "provide supportive services under §§ 680.900 and 680.910", refs := [⟨UsLaw.Cfr.T20.«s680.900», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.910», "", none⟩], quote := "Supportive services may be provided as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.330», "c", some 4⟩, rules := [{ kind := .permission, who := "Local WDB", what := "provide needs-related payments under cited sections", refs := [⟨UsLaw.Cfr.T20.«s680.930», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.940», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.950», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.960», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.970», "", none⟩], quote := "Needs-related payments may be provided as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.330», "d", some 5⟩, rules := [{ kind := .permission, who := "Local WDB", what := "use work-based training to support registered apprenticeship participants", refs := [⟨UsLaw.Cfr.T20.«s680.740», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.750», "", none⟩], quote := "Work-based training options also may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s680_340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.340», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDB", what := "provide training services maximizing informed consumer choice", quote := "must be provided in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.340», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDB", what := "make available State list of eligible training providers", quote := "must make available to customers the" },
        { kind := .duty, who := "Local WDB", what := "make available information identifying eligible providers required by Governor", quote := "Local WDB must make available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.340», "c", some 2⟩, rules := [{ kind := .permission, who := "eligible individual", what := "select eligible training provider after consultation with career planner", refs := [⟨UsLaw.Cfr.T20.«s680.210», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.340», "b", some 1⟩], quote := "may select a provider described in" },
        { kind := .duty, who := "one-stop center", what := "refer individual to selected provider and establish ITA", exc := ["program has exhausted training funds for year"], quote := "one-stop center must refer the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.340», "d", some 3⟩, rules := [{ kind := .effect, who := "cost of referral", what := "paid by applicable WIOA title I program", quote := "cost of referral of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.340», "e", some 4⟩, rules := [{ kind := .power, who := "Local WDB", what := "coordinate ITA funding with other job training program sources", quote := "may coordinate funding for ITAs with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.340», "f", some 5⟩, rules := [{ kind := .duty, who := "Local WDB", what := "give priority consideration to programs leading to recognized credentials", quote := "priority consideration must be given to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s680_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.350», "", none⟩, rules := [{ kind := .permission, who := "Local WDB", what := "use title I funds for adult education and literacy", cond := ["provided concurrently or combined with specified training services"], refs := [⟨UsLaw.Cfr.T20.«s680.350», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.350», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s680.350», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s680.350», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s680.350», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s680.350», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s680.350», "g", some 6⟩], quote := "title I funds may provide adult" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.350», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.350», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.350», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.350», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.350», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.350», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s680_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subpart", what := "describes process for determining eligible training providers and programs", quote := "This subpart describes the process for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.400», "b", some 1⟩, rules := [{ kind := .duty, who := "States and local areas", what := "ensure qualified providers offering wide variety of programs available", quote := "States and local areas must work" },
        { kind := .duty, who := "State", what := "make eligible training provider list publicly available online and accessible", quote := "State list of eligible training providers" },
        { kind := .duty, who := "State", what := "present list with performance and cost information easily understood", quote := "list must be accompanied by relevant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s680_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.410», "a", some 0⟩, rules := [{ kind := .effect, who := "ETP", what := "is only type of entity receiving ITA training funds", refs := [⟨UsLaw.Cfr.T20.«s680.200», "", none⟩], quote := "only type of entity that receives" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.410», "b", some 1⟩, rules := [{ kind := .duty, who := "ETP", what := "must be included on State list of eligible providers", quote := "Must be included on the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.410», "c", some 2⟩, rules := [{ kind := .duty, who := "ETP", what := "must provide a program of training services", quote := "Must provide a program of training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.410», "d", some 3⟩, rules := [{ kind := .effect, who := "ETP", what := "must be higher education, apprenticeship, or other qualified provider", refs := [⟨UsLaw.Cfr.T20.«s680.410», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s680.410», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s680.410», "d/3", some 6⟩], quote := "Must be one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.410», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.410», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.410», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.410», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.410», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.410», "d/3/iii", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s680_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.420», "", none⟩, rules := [{ kind := .definition, who := "program of training services", what := "structured courses or classes providing § 680.200 services leading to credential/employment", refs := [⟨UsLaw.Cfr.T20.«s680.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.420», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.420», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s680.420», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s680.420», "d", some 3⟩], quote := "program of training services is one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.420», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.420», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.420», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s680_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "a", some 0⟩, rules := [{ kind := .power, who := "Governor", what := "establish criteria, information requirements, and procedures for provider eligibility", quote := "Governor, in consultation with the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "b", some 1⟩, rules := [{ kind := .power, who := "Governor", what := "designate State agency to assist with training provider eligibility", quote := "Governor may designate a State agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Governor or designated agency", what := "ensure development and maintenance of State list of eligible providers", refs := [⟨UsLaw.Cfr.T20.«s680.450», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.460», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.490», "", none⟩], quote := "Ensuring the development and maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Governor or designated agency", what := "ensure programs meet State eligibility criteria and performance levels", quote := "Ensuring that programs meet eligibility criteria" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Governor or designated agency", what := "remove programs not meeting State criteria or performance levels", refs := [⟨UsLaw.Cfr.T20.«s680.480», "c", some 2⟩], quote := "Removing programs that do not meet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Governor or designated agency", what := "take enforcement actions against providers submitting inaccurate information or violating", refs := [⟨UsLaw.Cfr.T20.«s680.480», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.480», "b", some 1⟩], quote := "Taking appropriate enforcement actions against providers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Governor or designated agency", what := "disseminate State list with performance and cost info to public", refs := [⟨UsLaw.Cfr.T20.«s680.500», "", none⟩], quote := "Disseminating the State list of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Local WDB", what := "carry out procedures assigned by State", quote := "Carry out the procedures assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Local WDB", what := "work with State to ensure sufficient numbers and types", quote := "Work with the State to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Local WDB", what := "ensure dissemination and appropriate use of State list locally", quote := "Ensure the dissemination and appropriate use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "d", some 11⟩, rules := [{ kind := .permission, who := "Local WDB", what := "make recommendations to Governor on provider eligibility procedure", quote := "Local WDB may make recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "e/1", some 13⟩, rules := [{ kind := .power, who := "Local WDB", what := "require additional criteria and information from local providers", exc := ["registered apprenticeship programs"], quote := "Require additional criteria and information from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.430», "e/2", some 14⟩, rules := [{ kind := .power, who := "Local WDB", what := "set higher levels of performance for local programs", exc := ["registered apprenticeship programs"], quote := "Set higher levels of performance than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s680_450 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "a", some 0⟩, rules := [{ kind := .duty, who := "new provider or program", what := "submit required information for initial eligibility under Governor's procedures", exc := ["registered apprenticeship programs"], quote := "must submit required information to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "b", some 1⟩, rules := [{ kind := .exemption, who := "registered apprenticeship programs", what := "exempt from initial eligibility procedures", refs := [⟨UsLaw.Cfr.T20.«s680.470», "", none⟩], quote := "Apprenticeship programs registered under the National" },
        { kind := .duty, who := "State", what := "include and maintain registered apprenticeship programs on eligible provider list", exc := ["removed for reason in § 680.470"], refs := [⟨UsLaw.Cfr.T20.«s680.470», "", none⟩], quote := "Registered apprenticeship programs must be included" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "c", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "develop eligibility procedure in consultation with State WDB", refs := [⟨UsLaw.Cfr.T20.«s680.450», "e", some 7⟩, ⟨UsLaw.Cfr.T20.«s680.450», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s680.450», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s680.450», "c/3", some 5⟩], quote := "Governor must, in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "d", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "establish criteria and requirements for providers seeking initial eligibility", quote := "Governor must establish criteria and State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "e", some 7⟩, rules := [{ kind := .duty, who := "Governor", what := "require applicant providers to submit verifiable program-specific performance information", refs := [⟨UsLaw.Cfr.T20.«s680.450», "e/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s680.450», "e/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s680.450», "e/3", some 10⟩, ⟨UsLaw.Cfr.T20.«s680.450», "e/4", some 11⟩, ⟨UsLaw.Cfr.T20.«s680.450», "e/5", some 12⟩], quote := "Governor must require providers and programs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "e/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "f", some 13⟩, rules := [{ kind := .power, who := "Governor", what := "establish minimum performance standards for initial eligibility", refs := [⟨UsLaw.Cfr.T20.«s680.450», "e", some 7⟩], quote := "Governor may establish minimum performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "g", some 14⟩, rules := [{ kind := .effect, who := "eligible training provider", what := "receives initial eligibility for only one year per program", amt := "1 year", quote := "receive initial eligibility for only 1" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.450», "h", some 15⟩, rules := [{ kind := .duty, who := "initially eligible training provider", what := "apply for continued eligibility under § 680.460 when initial expires", refs := [⟨UsLaw.Cfr.T20.«s680.460», "", none⟩], quote := "subject to the Governor's application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s680_460 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "establish application procedure for continued eligibility", quote := "Governor must establish an application procedure" },
        { kind := .duty, who := "Governor", what := "account for program's prior eligibility status", quote := "must take into account the program's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "a/1", some 1⟩, rules := [{ kind := .effect, who := "training providers previously eligible under WIA", what := "subject to application procedure for continued eligibility", when := "after close of transition period", quote := "will be subject to the application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "a/2", some 2⟩, rules := [{ kind := .effect, who := "training providers initially eligible under WIOA", what := "subject to application procedure for continued eligibility", when := "after initial eligibility expires", refs := [⟨UsLaw.Cfr.T20.«s680.450», "", none⟩], quote := "will be subject to the application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "solicit and consider recommendations before developing procedure", quote := "Soliciting and taking into consideration recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Governor", what := "provide opportunity for public comments on procedure", quote := "Providing an opportunity for interested members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "designate specific time period for recommendations and comments", quote := "Designating a specific time period for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "maintain registered apprenticeship programs on list", exc := ["removed for reason in § 680.470"], refs := [⟨UsLaw.Cfr.T20.«s680.470», "", none⟩], quote := "must be included and maintained on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "d", some 8⟩, rules := [{ kind := .duty, who := "Governor", what := "describe State and local roles in procedure", quote := "application procedure must describe the roles" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "e", some 9⟩, rules := [{ kind := .duty, who := "Governor", what := "describe application procedure in State Plan", quote := "application procedure must be described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/1/i", some 12⟩, rules := [{ kind := .duty, who := "Governor", what := "consider performance on accountability measures and statutory matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/1/ii", some 13⟩, rules := [{ kind := .duty, who := "Governor", what := "consider other performance outcome measures determined for participants", quote := "Other appropriate measures of performance outcomes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/1/iii", some 14⟩, rules := [{ kind := .duty, who := "Governor", what := "consider program outcomes for students in general", quote := "Outcomes of the program for students" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/1/iv", some 15⟩, rules := [{ kind := .permission, who := "Governor", what := "include minimum performance standards in measures", quote := "measures may include minimum performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/1/v", some 16⟩, rules := [{ kind := .permission, who := "Governor", what := "take into account alternate factors before data available", when := "until first data cycle concluded", refs := [⟨UsLaw.Cfr.T20.«s680.460», "f/1/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s680.460», "f/1/ii", some 13⟩, ⟨UsLaw.Cfr.T20.«s680.460», "f/1/iii", some 14⟩, ⟨UsLaw.Cfr.T20.«s680.460», "f/1/iv", some 15⟩], quote := "Governor may take into account alternate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Governor", what := "consider ensuring access to training services statewide", quote := "Ensuring access to training services throughout" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/3", some 18⟩, rules := [{ kind := .duty, who := "Governor", what := "consider reported information on other training programs", quote := "Information reported to State agencies on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/4", some 19⟩, rules := [{ kind := .duty, who := "Governor", what := "consider degree programs relate to in-demand sectors", quote := "The degree to which programs of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/5", some 20⟩, rules := [{ kind := .duty, who := "Governor", what := "consider State licensure requirements of training providers", quote := "State licensure requirements of training providers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/6", some 21⟩, rules := [{ kind := .duty, who := "Governor", what := "consider encouraging industry-recognized certificates and credentials", quote := "Encouraging the use of industry-recognized certificates" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/7", some 22⟩, rules := [{ kind := .duty, who := "Governor", what := "consider ability of providers to offer postsecondary credentials", quote := "The ability of providers to offer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/8", some 23⟩, rules := [{ kind := .duty, who := "Governor", what := "consider quality of program of training services", quote := "The quality of the program of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/9", some 24⟩, rules := [{ kind := .duty, who := "Governor", what := "consider ability to serve employed and barriered individuals", quote := "The ability of the providers to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/10", some 25⟩, rules := [{ kind := .duty, who := "Governor", what := "consider timely and accurate submission of required information", quote := "Whether the providers timely and accurately" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "f/11", some 26⟩, rules := [{ kind := .duty, who := "Governor", what := "consider other appropriate factors to ensure accountability and choice", quote := "Other factors that the Governor determines" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "g", some 27⟩, rules := [{ kind := .duty, who := "Governor", what := "require providers to submit accurate and timely participant information", refs := [⟨UsLaw.Cfr.T20.«s680.460», "f/1", some 11⟩], quote := "must require eligible training providers to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "g/1", some 28⟩, rules := [{ kind := .duty, who := "eligible training providers", what := "submit percentage employed second quarter post-exit", quote := "percentage of program participants who are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "g/2", some 29⟩, rules := [{ kind := .duty, who := "eligible training providers", what := "submit percentage employed fourth quarter post-exit", quote := "percentage of program participants who are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "g/3", some 30⟩, rules := [{ kind := .duty, who := "eligible training providers", what := "submit median earnings second quarter post-exit", quote := "median earnings of program participants who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "g/4", some 31⟩, rules := [{ kind := .duty, who := "eligible training providers", what := "submit percentage obtaining credential or diploma", quote := "percentage of program participants who obtain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "g/5", some 32⟩, rules := [{ kind := .duty, who := "eligible training providers", what := "submit information on recognized postsecondary credentials received", quote := "Information on recognized postsecondary credentials received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "g/6", some 33⟩, rules := [{ kind := .duty, who := "eligible training providers", what := "submit cost of attendance information", quote := "Information on cost of attendance, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "g/7", some 34⟩, rules := [{ kind := .duty, who := "eligible training providers", what := "submit information on program completion rate", quote := "Information on the program completion rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "h/1", some 36⟩, rules := [{ kind := .duty, who := "eligible training providers", what := "submit performance and cost information at least biennially", refs := [⟨UsLaw.Cfr.T20.«s680.460», "g", some 27⟩], quote := "Providers submit performance and cost information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "h/2", some 37⟩, rules := [{ kind := .duty, who := "Governor", what := "ensure criteria compliance collection not unduly burdensome or costly", quote := "collection of information required to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "i", some 38⟩, rules := [{ kind := .duty, who := "State", what := "review provider eligibility information biennially", quote := "provide for the State biennially to" },
        { kind := .permission, who := "State", what := "establish minimum performance levels for continued eligibility", quote := "procedures may establish minimum levels of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "j", some 39⟩, rules := [{ kind := .duty, who := "State", what := "verify registered apprenticeship registration status biennially and remove", refs := [⟨UsLaw.Cfr.T20.«s680.470», "", none⟩], quote := "procedure for biennial review of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "k", some 40⟩, rules := [{ kind := .power, who := "Governor", what := "establish procedures for technical assistance to burdened providers", quote := "Governor may establish procedures and timeframes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "l", some 41⟩, rules := [{ kind := .duty, who := "Governor", what := "define substantial violation of performance and eligibility reporting requirements", quote := "Governor's procedures must include what the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "l/1", some 42⟩, rules := [{ kind := .duty, who := "Governor", what := "account for exceptional circumstances in substantial violation procedures", quote := "procedures on determining a substantial violation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.460», "l/2", some 43⟩, rules := [{ kind := .duty, who := "State", what := "remove providers substantially violating information requirements", refs := [⟨UsLaw.Cfr.T20.«s680.460», "g", some 27⟩, ⟨UsLaw.Cfr.T20.«s680.480», "b", some 1⟩], quote := "Providers who substantially violate the requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s680_470 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.470», "a", some 0⟩, rules := [{ kind := .effect, who := "registered apprenticeship programs", what := "eligible to be included on State provider list", quote := "automatically eligible to be included in" },
        { kind := .duty, who := "State", what := "inform registered apprenticeships of eligibility before placing on list", quote := "All registered apprenticeship programs must be" },
        { kind := .duty, who := "State", what := "provide opportunity for registered apprenticeships to consent", quote := "must be provided an opportunity to" },
        { kind := .duty, who := "Governor", what := "establish mechanism for apprenticeship sponsors to consent", quote := "Governor must establish a mechanism for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.470», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.470», "b/1", some 2⟩, rules := [{ kind := .effect, who := "registered apprenticeship programs", what := "remain on list until deregistered", quote := "Until they are deregistered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.470», "b/2", some 3⟩, rules := [{ kind := .effect, who := "registered apprenticeship programs", what := "remain on list until requesting removal", quote := "Until the registered apprenticeship program notifies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.470», "b/3", some 4⟩, rules := [{ kind := .effect, who := "registered apprenticeship programs", what := "remain on list until intentionally inaccurate or substantially violating", quote := "Until the registered apprenticeship program is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.470», "c", some 5⟩, rules := [{ kind := .penalty, who := "registered apprenticeship program", what := "eligibility terminated for not less than 2 years", cond := ["terminated under paragraph (b)(3)"], amt := "not less than 2 years", refs := [⟨UsLaw.Cfr.T20.«s680.470», "b/3", some 4⟩], quote := "must be terminated for not less" },
        { kind := .penalty, who := "registered apprenticeship program", what := "repay youth, adult, and dislocated worker training funds", cond := ["terminated under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T20.«s680.470», "b/3", some 4⟩], quote := "liable to repay all youth, adult," },
        { kind := .duty, who := "Governor", what := "specify determining entity and hearing process under § 683.630(b)", refs := [⟨UsLaw.Cfr.T20.«s680.480», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.630», "b", some 4⟩], quote := "Governor must specify in the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.470», "d", some 6⟩, rules := [{ kind := .right, who := "eligible individual", what := "use title I-B funds toward registered apprenticeship training", refs := [⟨UsLaw.Cfr.T20.«s680.300», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.330», "", none⟩], quote := "allows an individual who is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.470», "e", some 7⟩, rules := [{ kind := .permission, who := "Governor", what := "consult with boards and agencies for voluntary performance reporting", quote := "Governor is encouraged to consult with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.470», "f", some 8⟩, rules := [{ kind := .effect, who := "pre-apprenticeship providers", what := "subject to subpart eligibility procedures", quote := "Pre-apprenticeship providers that wish to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s680_480 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.480», "a", some 0⟩, rules := [{ kind := .duty, who := "training provider", what := "meet Governor's requirements and provide accurate information", quote := "training provider must meet the Governors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.480», "b", some 1⟩, rules := [{ kind := .penalty, who := "providers", what := "removed from State list for intentional inaccuracy or substantial violation", quote := "must be removed from the State" },
        { kind := .penalty, who := "provider", what := "terminated for minimum 2 years and repay training funds", cond := ["terminated under these conditions"], amt := "not less than 2 years", quote := "terminated for not less than 2" },
        { kind := .duty, who := "Governor", what := "specify responsible entity and determination process with hearing", refs := [⟨UsLaw.Cfr.T20.«s683.630», "b", some 4⟩], quote := "Governor must specify in the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.480», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "remove training programs failing Governor's criteria during biennial review", quote := "State must remove programs of training" },
        { kind := .exemption, who := "registered apprenticeship programs", what := "removable only for reasons set forth in § 680.470", refs := [⟨UsLaw.Cfr.T20.«s680.470», "", none⟩], quote := "Registered apprenticeship programs only may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.480», "d", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "establish appeals procedure for provider eligibility denials", refs := [⟨UsLaw.Cfr.T20.«s683.630», "b", some 4⟩], quote := "Governor must establish an appeals procedure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.480», "e", some 4⟩, rules := [{ kind := .power, who := "Local WDB", what := "remove program failing higher local performance standards", refs := [⟨UsLaw.Cfr.T20.«s680.430», "e", some 12⟩], quote := "Local WDB may remove a program" },
        { kind := .right, who := "training providers", what := "appeal denial of eligibility under § 683.630(b)", refs := [⟨UsLaw.Cfr.T20.«s683.630», "b", some 4⟩], quote := "Training providers may appeal a denial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s680_490 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.490», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible training providers", what := "submit performance and cost information at least biennially", exc := ["registered apprenticeship programs"], refs := [⟨UsLaw.Cfr.T20.«s680.460», "i", some 38⟩], quote := "eligible training providers, except registered apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.490», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.490», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible training providers", what := "submit statutory participant performance information", refs := [⟨UsLaw.Cfr.T20.«s680.460», "g/1", some 28⟩, ⟨UsLaw.Cfr.T20.«s680.460», "g/2", some 29⟩, ⟨UsLaw.Cfr.T20.«s680.460», "g/3", some 30⟩, ⟨UsLaw.Cfr.T20.«s680.460», "g/4", some 31⟩], quote := "information described in WIOA sec. 122(b)(2)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.490», "b/2", some 3⟩, rules := [{ kind := .duty, who := "eligible training providers", what := "submit information identifying recognized postsecondary credentials", refs := [⟨UsLaw.Cfr.T20.«s680.460», "g/5", some 32⟩], quote := "Information identifying the recognized postsecondary credentials" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.490», "b/3", some 4⟩, rules := [{ kind := .duty, who := "eligible training providers", what := "submit program cost information for WIOA participants", refs := [⟨UsLaw.Cfr.T20.«s680.460», "g/6", some 33⟩], quote := "Program cost information, including tuition and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.490», "b/4", some 5⟩, rules := [{ kind := .duty, who := "eligible training providers", what := "submit completion rate information for WIOA participants", refs := [⟨UsLaw.Cfr.T20.«s680.460», "g/7", some 34⟩], quote := "Information on the program completion rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.490», "c", some 6⟩, rules := [{ kind := .power, who := "Governor", what := "require additional performance information", quote := "Governors may require any additional performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.490», "d", some 7⟩, rules := [{ kind := .duty, who := "Governor", what := "establish procedure to demonstrate undue burden or extraordinary cost", quote := "Governors must establish a procedure by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.490», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Governor", what := "provide cost-effective information collection methods", cond := ["extraordinary costs or undue burden demonstrated"], quote := "Governor must provide access to cost-effective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.490», "d/2", some 9⟩, rules := [{ kind := .permission, who := "Governor", what := "provide additional resources from reserved statewide workforce funds", cond := ["extraordinary costs or undue burden demonstrated"], quote := "Governor may provide additional resources to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.490», "d/3", some 10⟩, rules := [{ kind := .permission, who := "Governor", what := "take other steps including technical assistance to assist providers", cond := ["extraordinary costs or undue burden demonstrated"], quote := "Governor may take other steps to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s680_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.500», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor or State agency", what := "disseminate State provider list and performance/cost information", quote := "Governor or State agency must disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.500», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "update State list regularly and review eligibility biennially", refs := [⟨UsLaw.Cfr.T20.«s680.460», "i", some 38⟩], quote := "State list of eligible training providers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.500», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make State list and information widely available online and offline", quote := "State list of eligible training providers" },
        { kind := .duty, who := "State", what := "ensure State list accessible to individuals with disabilities", quote := "State list also must be accessible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.500», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.500», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include postsecondary credentials offered with State list", quote := "Recognized postsecondary credential(s) offered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.500», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include provider eligibility information with State list", refs := [⟨UsLaw.Cfr.T20.«s680.450», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.460», "", none⟩], quote := "Provider information supplied to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.500», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include performance and cost information with State list", refs := [⟨UsLaw.Cfr.T20.«s680.490», "", none⟩], quote := "Performance and cost information as described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.500», "d/4", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include additional Governor-determined information with State list", quote := "Additional information as the Governor determines" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.500», "e", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "disclose personally identifiable participant information on State list", quote := "made available in a manner that" },
        { kind := .duty, who := "State", what := "comply with FERPA when disclosing education record information", refs := [⟨UsLaw.Cfr.T20.«s680.490», "b", some 1⟩], quote := "disclosure of personally identifiable information from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s680_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.510», "a", some 0⟩, rules := [{ kind := .power, who := "Local WDBs", what := "supplement criteria and information requirements", exc := ["registered apprenticeship programs"], quote := "Local WDBs may supplement the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.510», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Local WDBs", what := "include information on demand occupation training programs", quote := "Information on programs of training services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.510», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Local WDBs", what := "include local outlet performance and cost information", quote := "Performance and cost information, including program-specific" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.510», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Local WDBs", what := "include responsiveness information to local requirements", quote := "Information that shows how programs are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.510», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Local WDBs", what := "include other appropriate information related to WIOA", quote := "Other appropriate information related to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s680_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.520», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "choose training providers outside local area on State list", quote := "individual may choose training providers and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.520», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "choose eligible training providers and programs outside State", quote := "individual may choose eligible training providers" },
        { kind := .power, who := "State", what := "enter reciprocal agreements to permit out-of-State providers accept ITAs", quote := "State policies and procedures may provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s680_530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.530», "a", some 0⟩, rules := [{ kind := .exemption, who := "specified training providers", what := "exempt from eligible training provider list requirements", quote := "Providers of on-the-job training, customized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.530», "b", some 1⟩, rules := [{ kind := .power, who := "Governor", what := "establish performance criteria for specified training providers", refs := [⟨UsLaw.Cfr.T20.«s680.530», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.320», "", none⟩], quote := "Governor may establish performance criteria those" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.530», "c", some 2⟩, rules := [{ kind := .duty, who := "one-stop operators", what := "collect performance info and determine provider compliance with criteria", refs := [⟨UsLaw.Cfr.T20.«s680.530», "b", some 1⟩], quote := "One-stop operators in a local area" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.530», "d", some 3⟩, rules := [{ kind := .duty, who := "one-stop operators", what := "disseminate information on providers meeting Governor's criteria", refs := [⟨UsLaw.Cfr.T20.«s680.530», "b", some 1⟩], quote := "One-stop operators must disseminate information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s680_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.600», "a", some 0⟩, rules := [{ kind := .duty, who := "one-stop center", what := "give adult fund career and training priority to specified individuals", refs := [⟨UsLaw.Cfr.T20.«s678.430», "b", some 23⟩], quote := "priority for individualized career services (see" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.600», "b", some 1⟩, rules := [{ kind := .duty, who := "States and local areas", what := "establish criteria for applying adult fund priority", quote := "States and local areas must establish" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.600», "c", some 2⟩, rules := [{ kind := .power, who := "Local WDB and Governor", what := "establish process giving priority to other individuals", refs := [⟨UsLaw.Cfr.T20.«s680.600», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.600», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s680.650», "", none⟩], quote := "Local WDB and the Governor may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s680_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.610», "", none⟩, rules := [{ kind := .effect, who := "dislocated worker funds", what := "exempt from statutory priority for adult funds", refs := [⟨UsLaw.Cfr.T20.«s680.150», "b", some 1⟩], quote := "Funds allocated for dislocated workers are" }] }],
    worded := [none] }

noncomputable def c_s680_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.620», "", none⟩, rules := [{ kind := .duty, who := "local TANF program", what := "participate as required partner in one-stop delivery system", quote := "local TANF program is a required" },
        { kind := .permission, who := "one-stop delivery system", what := "refer eligible TANF participants to WIOA training", cond := ["TANF and other funds not available"], refs := [⟨UsLaw.Cfr.T20.«s680.230», "a", some 0⟩], quote := "may be referred through the one-stop" },
        { kind := .permission, who := "one-stop delivery system", what := "refer TANF-eligible WIOA participants to TANF program", quote := "WIOA participants who also are determined" }] }],
    worded := [none] }

noncomputable def c_s680_630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.630», "a", some 0⟩, rules := [{ kind := .right, who := "displaced homemaker", what := "qualify for career and training services under dislocated worker funds", quote := "Individuals who meet the definitions of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.630», "b", some 1⟩, rules := [{ kind := .right, who := "displaced homemaker", what := "qualify for career and training services with adult funds", cond := ["requirements of part 680 met"], refs := [⟨UsLaw.Cfr.T20.«s680.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.600», "", none⟩], quote := "Displaced homemakers also may qualify for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.630», "c", some 2⟩, rules := [{ kind := .right, who := "displaced homemaker", what := "be served in statewide reserve fund projects", refs := [⟨UsLaw.Cfr.T20.«s682.210», "c", some 2⟩], quote := "Displaced homemakers also may be served" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.630», "d", some 3⟩, rules := [{ kind := .definition, who := "displaced homemaker", what := "includes dependent military spouse with reduced income", quote := "definition of displaced homemaker includes the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s680_640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.640», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.640», "a", some 0⟩, rules := [{ kind := .effect, who := "individual with a disability", what := "considered a low-income individual", cond := ["individual's own income meets criteria in referenced section"], refs := [⟨UsLaw.Cfr.T20.«s680.640», "b", some 1⟩], quote := "the individual with a disability is to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.640», "b", some 1⟩, rules := [{ kind := .effect, who := "individual with a disability", what := "considered a low-income individual", cond := ["individual's own income meets public assistance criteria"], refs := [⟨UsLaw.Cfr.T20.«s680.640», "a", some 0⟩], quote := "the individual with a disability is to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s680_650 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.650», "", none⟩, rules := [{ kind := .right, who := "veterans", what := "receive priority of service in DOL-funded training programs", refs := [⟨UsLaw.Usc.T38.«s4215», "", none⟩], quote := "receive priority of service in all Department" }] }],
    worded := [none] }

noncomputable def c_s680_660 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.660», "", none⟩, rules := [{ kind := .right, who := "separating service member", what := "qualify for dislocated worker activities", cond := ["discharge is other than dishonorable", "criteria in paragraphs (a) through (c) met"], refs := [⟨UsLaw.Cfr.T20.«s680.660», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.660», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s680.660», "c", some 2⟩], quote := "the separating service member qualifies for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.660», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.660», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.660», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s680_700 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.700», "a", some 0⟩, rules := [{ kind := .effect, who := "employer or sponsor", what := "reimbursed up to 50 percent of wage rate", amt := "up to 50%", quote := "in exchange for the reimbursement, typically" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.700», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Local WDB or recipient", what := "enter OJT contract with employer failing long-term employment pattern", refs := [⟨UsLaw.Cfr.T20.«s680.700», "a", some 0⟩], quote := "must not be entered into with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.700», "c", some 2⟩, rules := [{ kind := .duty, who := "Local WDB or recipient", what := "limit OJT contract to time required for proficiency", quote := "An OJT contract must be limited" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s680_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.710», "", none⟩, rules := [{ kind := .permission, who := "Local WDB or program", what := "write OJT contracts for eligible employed workers", cond := ["conditions in (a) through (c) are met"], refs := [⟨UsLaw.Cfr.T20.«s680.710», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.710», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s680.710», "c", some 2⟩], quote := "OJT contracts may be written for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.710», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.710», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s680_720 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.720», "a", some 0⟩, rules := [{ kind := .effect, who := "OJT payments to employers", what := "deemed compensation for extraordinary costs and lower productivity", quote := "are deemed to be compensation for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.720», "b", some 1⟩, rules := [{ kind := .permission, who := "employers", what := "be reimbursed up to 50 percent or 75 percent", amt := "up to 75%", refs := [⟨UsLaw.Cfr.T20.«s680.730», "", none⟩], quote := "Employers may be reimbursed up to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.720», "c", some 2⟩, rules := [{ kind := .exemption, who := "employers", what := "not required to document extraordinary costs", quote := "Employers are not required to document" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s680_730 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.730», "a", some 0⟩, rules := [{ kind := .power, who := "Governor or Local WDB", what := "increase OJT reimbursement rate up to 75 percent", amt := "up to 75%", refs := [⟨UsLaw.Cfr.T20.«s682.210», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.320», "a/1", some 1⟩], quote := "The Governor may increase the reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.730», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.730», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.730», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.730», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.730», "b", some 5⟩, rules := [{ kind := .duty, who := "Governors or Local WDBs", what := "document factors used to increase reimbursement levels above 50%", amt := "50% to 75%", quote := "Governors or Local WDBs must document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s680_740 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.740», "a", some 0⟩, rules := [{ kind := .permission, who := "Local WDB or program", what := "enter OJT contracts with apprenticeship sponsors or participating employers", refs := [⟨UsLaw.Cfr.T20.«s680.700», "", none⟩], quote := "OJT contracts may be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.740», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDB or program", what := "conduct OJT under section 680.700 or 680.710", refs := [⟨UsLaw.Cfr.T20.«s680.700», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.710», "", none⟩], quote := "the OJT must be conducted as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s680_750 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.750», "", none⟩, rules := [{ kind := .permission, who := "Local WDB or program", what := "use both ITA and OJT funds for registered apprenticeship", refs := [⟨UsLaw.Cfr.T20.«s680.330», "", none⟩], quote := "no Federal prohibition on using both" }] }],
    worded := [none] }

noncomputable def c_s680_760 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.760», "", none⟩, rules := [{ kind := .definition, who := "customized training", what := "training meeting special requirements, with employment commitment, employer cost-share", refs := [⟨UsLaw.Cfr.T20.«s680.760», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.760», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s680.760», "c", some 2⟩], quote := "Customized training is training:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.760», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.760», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.760», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s680_770 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.770», "", none⟩, rules := [{ kind := .permission, who := "Local WDB or program", what := "provide customized training of eligible employed individual", cond := ["conditions in (a) through (c) are met"], refs := [⟨UsLaw.Cfr.T20.«s680.770», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.770», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s680.770», "c", some 2⟩], quote := "Customized training of an eligible employed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.770», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.770», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.770», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s680_780 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.780», "", none⟩, rules := [{ kind := .duty, who := "States and local areas", what := "establish policies and definitions for incumbent worker eligibility", quote := "States and local areas must establish" }] }],
    worded := [none] }

noncomputable def c_s680_790 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.790», "", none⟩, rules := [{ kind := .definition, who := "incumbent worker training", what := "training meeting requirements in WIOA sec. 134(d)(4) increasing worker/employer competitiveness", refs := [⟨UsLaw.Cfr.T20.«s680.790», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.790», "b", some 1⟩], quote := "incumbent worker training is training:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.790», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.790», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s680_800 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.800», "a", some 0⟩, rules := [{ kind := .permission, who := "local area", what := "reserve up to 20 percent of adult/dislocated allocations", amt := "up to 20%", refs := [⟨UsLaw.Cfr.T20.«s680.790», "", none⟩], quote := "local area may reserve up to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.800», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "use statewide activities funds and Rapid Response funds", refs := [⟨UsLaw.Cfr.T20.«s682.210», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s682.320», "b/4", some 5⟩], quote := "State may use their statewide activities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s680_810 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.810», "", none⟩, rules := [{ kind := .duty, who := "Local WDB", what := "consider statutory and local factors for employer incumbent training funds", refs := [⟨UsLaw.Cfr.T20.«s680.810», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.810», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s680.810», "c", some 2⟩], quote := "The Local WDB must consider under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.810», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.810», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s680_820 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.820», "", none⟩, rules := [{ kind := .duty, who := "employers participating in incumbent worker training", what := "pay non-Federal share of training cost", quote := "employers participating in incumbent worker training" }] }],
    worded := [none] }

noncomputable def c_s680_830 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.830», "", none⟩, rules := [{ kind := .prohibition, who := "recipient of work-based training funds", what := "use funds to directly or indirectly assist/promote/deter union organizing", quote := "must not be used to directly" }] }],
    worded := [none] }

noncomputable def c_s680_840 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.840», "", none⟩, rules := [{ kind := .prohibition, who := "recipient of work-based training funds", what := "use funds to fill job openings vacant from labor dispute", quote := "may not be used to directly" }] }],
    worded := [none] }

noncomputable def c_s680_900 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.900», "", none⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "develop policy on supportive services ensuring resource coordination", refs := [⟨UsLaw.Cfr.T20.«s678.430», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.930», "", none⟩], quote := "Local WDBs, in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.900», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.900», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.900», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.900», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.900», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.900», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.900», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.900», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.900», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.900», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.900», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.900», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s680_910 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.910», "a", some 0⟩, rules := [{ kind := .permission, who := "Local WDB or program", what := "provide supportive services to individuals", cond := ["participating in career/training services and unable to obtain elsewhere"], refs := [⟨UsLaw.Cfr.T20.«s680.910», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s680.910», "a/2", some 2⟩], quote := "Supportive services may only be provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.910», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.910», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.910», "b", some 3⟩, rules := [{ kind := .permission, who := "Local WDB or program", what := "provide supportive services", cond := ["necessary to enable participation in career service or training"], quote := "Supportive services only may be provided" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s680_920 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.920», "a", some 0⟩, rules := [{ kind := .power, who := "Local WDBs", what := "establish limits or authorize one-stop center limits on supportive services", quote := "Local WDBs may establish limits on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.920», "b", some 1⟩, rules := [{ kind := .permission, who := "Local WDB or one-stop center", what := "establish procedures granting exceptions to supportive services limits", refs := [⟨UsLaw.Cfr.T20.«s680.920», "a", some 0⟩], quote := "Procedures also may be established to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s680_930 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.930», "", none⟩, rules := [{ kind := .right, who := "participant", what := "qualify for needs-related payments", cond := ["enrolled in training"], quote := "in order to qualify for needs-related" }] }],
    worded := [none] }

noncomputable def c_s680_940 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.940», "", none⟩, rules := [{ kind := .right, who := "adults", what := "receive needs-related payments", cond := ["criteria in (a) through (c) are met"], refs := [⟨UsLaw.Cfr.T20.«s680.940», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.940», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s680.940», "c", some 2⟩], quote := "Adults must:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.940», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.940», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.940», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s680_950 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.950», "", none⟩, rules := [{ kind := .right, who := "dislocated worker", what := "receive needs-related payments", cond := ["criteria in paragraph (a) or (b) are met"], refs := [⟨UsLaw.Cfr.T20.«s680.950», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.950», "b", some 3⟩], quote := "To receive needs-related payments, a dislocated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.950», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.950», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.950», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.950», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s680_960 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.960», "", none⟩, rules := [{ kind := .permission, who := "Local WDB or program", what := "provide needs-related payments before training classes start", cond := ["training program begins within 30 days or authorized extension"], amt := "within 30 calendar days", quote := "payments may be provided if the" }] }],
    worded := [none] }

noncomputable def c_s680_970 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.970», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDB or State WDB", what := "establish payment level for adults", quote := "The payment level for adults must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.970», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDB or program", what := "cap dislocated worker payments at greater of referenced levels", refs := [⟨UsLaw.Cfr.T20.«s680.970», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s680.970», "b/2", some 3⟩], quote := "payments must not exceed the greater" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.970», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.970», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s681_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.100», "", none⟩, rules := [{ kind := .duty, who := "Local WDB", what := "retain responsibility for youth formula programs if no standing youth committee", quote := "If the Local WDB does not" }] }],
    worded := [none] }

noncomputable def c_s681_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDB forming standing youth committee", what := "include WDB member chair, community organizations, and outside experts", quote := "committee must include a member of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.110», "b", some 1⟩, rules := [{ kind := .duty, who := "standing youth committee", what := "reflect needs of the local area", quote := "The committee must reflect the needs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.110», "c", some 2⟩, rules := [{ kind := .permission, who := "Local WDB", what := "designate existing entity as standing youth committee", cond := ["fulfills requirements in paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s681.110», "a", some 0⟩], quote := "Local WDB may designate an existing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s681_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.120», "", none⟩, rules := [{ kind := .permission, who := "standing youth committee", what := "perform recommendatory, operational, planning, and oversight duties", refs := [⟨UsLaw.Cfr.T20.«s681.120», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s681.120», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s681.120», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s681.120», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s681.120», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s681.120», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s681.120», "g", some 6⟩], quote := "standing youth committee may:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.120», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.120», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.120», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.120», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s681_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.200», "", none⟩, rules := [{ kind := .right, who := "in-school youth and out-of-school youth", what := "eligible for youth services", quote := "Both in-school youth (ISY) and OSY" }] }],
    worded := [none] }

noncomputable def c_s681_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.210», "", none⟩, rules := [{ kind := .definition, who := "OSY", what := "individual not attending school, age 16-24 at enrollment, meeting specified barriers", refs := [⟨UsLaw.Cfr.T20.«s681.210», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s681.210», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s681.210», "c", some 2⟩], quote := "An OSY is an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.210», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.210», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.210», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.210», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.210», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.210», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.210», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.210», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.210», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.210», "c/9", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s681_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.220», "", none⟩, rules := [{ kind := .definition, who := "ISY", what := "attending school, age 14-21, low-income, and meeting specified barrier criteria", refs := [⟨UsLaw.Cfr.T20.«s681.220», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s681.220», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s681.220», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s681.220», "d", some 3⟩], quote := "An ISY is an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.220», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.220», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.220», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.220», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.220», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.220», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.220», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.220», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.220», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.220», "d/8", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s681_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.230», "", none⟩, rules := [{ kind := .permission, who := "WIOA youth programs", what := "consider youth attending listed alternative programs as OSY", exc := ["K-12 funded equivalency program where student remains enrolled"], quote := "WIOA youth programs may consider a" }] }],
    worded := [none] }

noncomputable def c_s681_240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.240», "", none⟩, rules := [{ kind := .duty, who := "local WIOA youth programs", what := "verify youth's dropout status at time of enrollment", quote := "Local WIOA youth programs must verify" }] }],
    worded := [none] }

noncomputable def c_s681_250 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.250», "a", some 0⟩, rules := [{ kind := .effect, who := "OSY", what := "must be low-income", cond := ["recipient of secondary diploma and basic skills deficient", "or English learner", "or requires assistance"], refs := [⟨UsLaw.Cfr.T20.«s681.210», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s681.210», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s681.210», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s681.210», "c/5", some 7⟩, ⟨UsLaw.Cfr.T20.«s681.210», "c/6", some 8⟩, ⟨UsLaw.Cfr.T20.«s681.210», "c/7", some 9⟩, ⟨UsLaw.Cfr.T20.«s681.210», "c/8", some 10⟩], quote := "only those youth who are the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.250», "b", some 1⟩, rules := [{ kind := .effect, who := "ISY", what := "must be low-income", exc := ["fall under the low-income exception"], quote := "All ISY must be low-income to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.250», "c", some 2⟩, rules := [{ kind := .effect, who := "WIOA youth program", what := "up to 5 percent may be exempt from low-income criteria", amt := "5 percent", quote := "five percent of WIOA youth may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.250», "d", some 3⟩, rules := [{ kind := .definition, who := "low-income individual", what := "includes youth receiving free or reduced lunch or in high poverty", refs := [⟨UsLaw.Usc.T42.«s1751», "", none⟩], quote := "youth is low-income if he or she" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s681_260 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.260», "", none⟩, rules := [{ kind := .definition, who := "high poverty area", what := "Census tract, tribal land, or county with 25 percent poverty rate", amt := "25 percent", quote := "A high poverty area is a Census" }] }],
    worded := [none] }

noncomputable def c_s681_270 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.270», "", none⟩, rules := [{ kind := .definition, who := "low-income individual", what := "includes individual receiving or eligible for free or reduced price lunch", quote := "defines a low-income individual to include" }] }],
    worded := [none] }

noncomputable def c_s681_280 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.280», "", none⟩, rules := [{ kind := .effect, who := "individual with a disability", what := "eligibility income level is based on individual's own income", quote := "income level for eligibility purposes is based" }] }],
    worded := [none] }

noncomputable def c_s681_290 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.290», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.290», "a/1", some 1⟩, rules := [{ kind := .definition, who := "basic skills deficient", what := "English skills at or below 8th grade level on standardized test", refs := [⟨UsLaw.Cfr.T20.«s681.210», "c/3", some 5⟩], quote := "Have English reading, writing, or computing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.290», "a/2", some 2⟩, rules := [{ kind := .definition, who := "basic skills deficient", what := "unable to compute, solve problems, read, write, or speak English", refs := [⟨UsLaw.Cfr.T20.«s681.210», "c/3", some 5⟩], quote := "Are unable to compute or solve" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.290», "b", some 3⟩, rules := [{ kind := .duty, who := "State or Local WDB", what := "establish policy on paragraph (a)(2) in State or local plan", refs := [⟨UsLaw.Cfr.T20.«s681.290», "a/2", some 2⟩], quote := "State or Local WDB must establish" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.290», "c", some 4⟩, rules := [{ kind := .duty, who := "local programs", what := "use valid assessment instruments and provide reasonable accommodation for disabilities", quote := "local programs must use assessment instruments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s681_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.300», "", none⟩, rules := [{ kind := .power, who := "State or Local WDB", what := "establish definitions and eligibility documentation for additional assistance criterion", refs := [⟨UsLaw.Cfr.T20.«s681.210», "c/9", some 11⟩], quote := "Either the State or the local" }] }],
    worded := [none] }

noncomputable def c_s681_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.310», "a", some 0⟩, rules := [{ kind := .power, who := "State or Local WDB", what := "establish definitions and eligibility documentation for additional assistance criterion", refs := [⟨UsLaw.Cfr.T20.«s681.220», "d/8", some 11⟩], quote := "Either the State or the local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local area", what := "not more than 5 percent of newly enrolled ISY eligible on assistance", amt := "5 percent", quote := "not more than five percent of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s681_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.320», "a", some 0⟩, rules := [{ kind := .duty, who := "participants", what := "enroll in the WIOA youth program to participate", quote := "participants must enroll in the WIOA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.320», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "WIOA youth participant", what := "require an eligibility determination", quote := "An eligibility determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.320», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "WIOA youth participant", what := "require provision of an objective assessment", quote := "The provision of an objective assessment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.320», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "WIOA youth participant", what := "require development of an individual service strategy", quote := "Development of an individual service strategy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.320», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "WIOA youth participant", what := "require participation in any of 14 youth program elements", quote := "Participation in any of the 14" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s681_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.400», "a", some 0⟩, rules := [{ kind := .permission, who := "grant recipient/fiscal agent", what := "directly provide some or all youth workforce investment activities", quote := "option to provide directly some or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.400», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Local WDB", what := "award grants or contracts competitively based on State Plan criteria", exc := ["sole source exception applies"], refs := [⟨UsLaw.Cfr.T20.«s681.400», "b/4", some 5⟩], quote := "must award such grants or contracts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.400», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Local WDB", what := "procure youth service providers under Uniform Guidance and procurement laws", quote := "must procure the youth service providers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.400», "b/3", some 4⟩, rules := [{ kind := .power, who := "Local WDB", what := "assign standing youth committee function of selecting grants or contracts", refs := [⟨UsLaw.Cfr.T20.«s681.100», "", none⟩], quote := "may assign the committee the function" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.400», "b/4", some 5⟩, rules := [{ kind := .power, who := "Local WDB", what := "award grants or contracts on a sole source basis", cond := ["insufficient number of eligible youth providers"], quote := "may award grants or contracts on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s681_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.410», "", none⟩, rules := [{ kind := .effect, who := "State and local area", what := "75 percent requirement applies to statewide and local youth funds", amt := "75 percent", quote := "75 percent requirement applies to both" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.410», "a", some 0⟩, rules := [{ kind := .exemption, who := "statewide youth funds", what := "funds not spent on direct youth services exempt from OSY requirement", quote := "Only statewide funds spent on direct" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.410», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "request Secretary decrease percentage to not less than 50 percent", cond := ["local area unable to use 75 percent"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T20.«s681.410», "b/2", some 3⟩], quote := "may submit a request to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.410», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "submit request with proposed percentage decreased to not less than 50 percent", amt := "50 percent", quote := "State submits to the Secretary, for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.410», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny request if State received 90 percent allotment percentage past year", amt := "90 percent", quote := "when the Secretary receives such a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.410», "d", some 5⟩, rules := [{ kind := .exemption, who := "local area funds", what := "administrative costs of workforce investment activities exempt from OSY requirement", quote := "administrative costs of carrying out local" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s681_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "local youth programs", what := "provide objective assessment of each youth participant", quote := "Provide for an objective assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "local youth programs", what := "develop and update individual service strategy for each participant", quote := "Develop, and update as needed, an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "a/3", some 3⟩, rules := [{ kind := .duty, who := "local youth programs", what := "provide case management of youth participants including follow-up services", quote := "Provide case management of youth participants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "b", some 4⟩, rules := [{ kind := .duty, who := "local plan", what := "describe design framework and availability of 14 program elements", refs := [⟨UsLaw.Cfr.T20.«s681.460», "", none⟩], quote := "local plan must describe the design" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "c", some 5⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "ensure appropriate links to entities fostering participation of eligible youth", refs := [⟨UsLaw.Cfr.T20.«s681.420», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s681.420», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s681.420», "c/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s681.420», "c/4", some 9⟩, ⟨UsLaw.Cfr.T20.«s681.420», "c/5", some 10⟩, ⟨UsLaw.Cfr.T20.«s681.420», "c/6", some 11⟩, ⟨UsLaw.Cfr.T20.«s681.420», "c/7", some 12⟩, ⟨UsLaw.Cfr.T20.«s681.420», "c/8", some 13⟩], quote := "Local WDBs must ensure appropriate links" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "d", some 14⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "ensure youth service providers meet referral requirements", refs := [⟨UsLaw.Cfr.T20.«s681.420», "d/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s681.420», "d/2", some 16⟩], quote := "Local WDBs must ensure that WIOA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "e", some 17⟩, rules := [{ kind := .duty, who := "eligible training provider", what := "refer youth who cannot be served for assessment or programs", quote := "eligible training provider of that program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "f", some 18⟩, rules := [{ kind := .duty, who := "youth provider", what := "refer ineligible or unserved applicants for assessment and appropriate programs", refs := [⟨UsLaw.Cfr.T20.«s681.420», "f/1", some 19⟩, ⟨UsLaw.Cfr.T20.«s681.420», "f/2", some 20⟩], quote := "each youth provider must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "g", some 21⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "ensure parents, participants, and community members are involved in programs", quote := "Local WDBs must ensure that parents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "h", some 22⟩, rules := [{ kind := .exemption, who := "local youth programs", what := "assessment or strategy not required if recent external assessment usable", refs := [⟨UsLaw.Cfr.T20.«s681.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s681.420», "a/2", some 2⟩], quote := "assessment required under paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.420», "h/i", some 23⟩, rules := [{ kind := .power, who := "Local WDBs", what := "implement Pay-for-Performance contract strategy reserving up to 10 percent funds", amt := "10 percent", refs := [⟨UsLaw.Cfr.T20.«s681.460», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.500», "", none⟩], quote := "may implement a WIOA Pay-for-Performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s681_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.430», "a", some 0⟩, rules := [{ kind := .permission, who := "individuals", what := "participate in adult and youth programs concurrently if eligible", quote := "participate in adult and youth programs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.430», "b", some 1⟩, rules := [{ kind := .duty, who := "local program operators", what := "track funding streams for concurrent participants and ensure no duplication", quote := "Local program operators must identify and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.430», "c", some 2⟩, rules := [{ kind := .permission, who := "individuals", what := "participate concurrently in WIOA youth title I and title II", quote := "participate in title I youth and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s679_220, c_s679_230, c_s679_240, c_s679_250, c_s679_260, c_s679_270, c_s679_280, c_s679_290, c_s679_300, c_s679_310, c_s679_320, c_s679_330, c_s679_340, c_s679_350, c_s679_360, c_s679_370, c_s679_380, c_s679_390, c_s679_400, c_s679_410, c_s679_420, c_s679_430, c_s679_500, c_s679_510, c_s679_520, c_s679_530, c_s679_540, c_s679_550, c_s679_560, c_s679_570, c_s679_580, c_s679_600, c_s679_610, c_s679_620, c_s679_630, c_s679_640, c_s680_100, c_s680_110, c_s680_120, c_s680_130, c_s680_140, c_s680_150, c_s680_160, c_s680_170, c_s680_180, c_s680_190, c_s680_195, c_s680_200, c_s680_210, c_s680_220, c_s680_230, c_s680_300, c_s680_310, c_s680_320, c_s680_330, c_s680_340, c_s680_350, c_s680_400, c_s680_410, c_s680_420, c_s680_430, c_s680_450, c_s680_460, c_s680_470, c_s680_480, c_s680_490, c_s680_500, c_s680_510, c_s680_520, c_s680_530, c_s680_600, c_s680_610, c_s680_620, c_s680_630, c_s680_640, c_s680_650, c_s680_660, c_s680_700, c_s680_710, c_s680_720, c_s680_730, c_s680_740, c_s680_750, c_s680_760, c_s680_770, c_s680_780, c_s680_790, c_s680_800, c_s680_810, c_s680_820, c_s680_830, c_s680_840, c_s680_900, c_s680_910, c_s680_920, c_s680_930, c_s680_940, c_s680_950, c_s680_960, c_s680_970, c_s681_100, c_s681_110, c_s681_120, c_s681_200, c_s681_210, c_s681_220, c_s681_230, c_s681_240, c_s681_250, c_s681_260, c_s681_270, c_s681_280, c_s681_290, c_s681_300, c_s681_310, c_s681_320, c_s681_400, c_s681_410, c_s681_420, c_s681_430]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s679_220, c_s679_230, c_s679_240, c_s679_250, c_s679_260, c_s679_270, c_s679_280, c_s679_290, c_s679_300, c_s679_310, c_s679_320, c_s679_330, c_s679_340, c_s679_350, c_s679_360, c_s679_370, c_s679_380, c_s679_390, c_s679_400, c_s679_410, c_s679_420, c_s679_430, c_s679_500, c_s679_510, c_s679_520, c_s679_530, c_s679_540, c_s679_550, c_s679_560, c_s679_570].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s679_580, c_s679_600, c_s679_610, c_s679_620, c_s679_630, c_s679_640, c_s680_100, c_s680_110, c_s680_120, c_s680_130, c_s680_140, c_s680_150, c_s680_160, c_s680_170, c_s680_180, c_s680_190, c_s680_195, c_s680_200, c_s680_210, c_s680_220, c_s680_230, c_s680_300, c_s680_310, c_s680_320, c_s680_330, c_s680_340, c_s680_350, c_s680_400, c_s680_410, c_s680_420, c_s680_430, c_s680_450, c_s680_460].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s680_470, c_s680_480, c_s680_490, c_s680_500, c_s680_510, c_s680_520, c_s680_530, c_s680_600, c_s680_610, c_s680_620, c_s680_630, c_s680_640, c_s680_650, c_s680_660, c_s680_700, c_s680_710, c_s680_720, c_s680_730, c_s680_740, c_s680_750, c_s680_760, c_s680_770, c_s680_780, c_s680_790, c_s680_800, c_s680_810, c_s680_820, c_s680_830, c_s680_840, c_s680_900, c_s680_910, c_s680_920, c_s680_930, c_s680_940, c_s680_950, c_s680_960, c_s680_970, c_s681_100, c_s681_110, c_s681_120, c_s681_200, c_s681_210, c_s681_220, c_s681_230, c_s681_240, c_s681_250, c_s681_260, c_s681_270, c_s681_280, c_s681_290, c_s681_300, c_s681_310, c_s681_320, c_s681_400, c_s681_410, c_s681_420, c_s681_430].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N18

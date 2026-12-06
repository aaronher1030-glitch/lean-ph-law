import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S2
import UsLaw.Stat.C101.S2
import UsLaw.Stat.C101.S3
import UsLaw.Stat.C102.S2
import UsLaw.Stat.C102.S3
import UsLaw.Stat.C94.S1
import UsLaw.Stat.C97.S1
import UsLaw.Stat.C99.S2
import UsLaw.Stat.C99.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S6

namespace UsLaw.Rules.Stat.C102.N7
open UsLaw

noncomputable def c_568_s605 : Coverage :=
  { sec := UsLaw.Stat.C102.«568_s605»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«568_s605», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to medication furnished after October 29, 1992", when := "after 1992-10-29", quote := "shall apply with respect to medication furnished" }] }],
    worded := [some 0] }

noncomputable def c_569_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«569_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«569_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as the Rehabilitation Act Amendments of 1992", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_569_s137 : Coverage :=
  { sec := UsLaw.Stat.C102.«569_s137»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«569_s137», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Education and Secretary of Health and Human Services", what := "enter into memorandum of understanding to exchange data regarding VR clients", refs := [⟨UsLaw.Usc.T29.«s712», "", none⟩], quote := "shall enter into a memorandum of understanding" }] }],
    worded := [none] }

noncomputable def c_572_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«572_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«572_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Federal Courts Administration Act of 1992", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_572_s102 : Coverage :=
  { sec := UsLaw.Stat.C102.«572_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«572_s102», "d", some 0⟩, rules := [{ kind := .effect, who := "Temporary Emergency Court of Appeals", what := "abolished effective 6 months after enactment", quote := "Temporary Emergency Court of Appeals created by" }] },
      { loc := ⟨UsLaw.Stat.C102.«572_s102», "e", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«572_s102», "e/1", some 2⟩, rules := [{ kind := .effect, who := "pending appeal not submitted to panel", what := "assigned to Court of Appeals for Federal Circuit", refs := [⟨UsLaw.Stat.C102.«572_s102», "d", some 0⟩], quote := "assigned to the United States Court of" }] },
      { loc := ⟨UsLaw.Stat.C102.«572_s102», "e/2", some 3⟩, rules := [{ kind := .effect, who := "appeal submitted to panel without mandate issued", what := "panel assigned to Court of Appeals for Federal Circuit", refs := [⟨UsLaw.Stat.C102.«572_s102», "d", some 0⟩, ⟨UsLaw.Usc.T28.«s291», "", none⟩, ⟨UsLaw.Usc.T28.«s292», "", none⟩], quote := "that panel shall be assigned to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_572_s201 : Coverage :=
  { sec := UsLaw.Stat.C102.«572_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«572_s201», "j", some 0⟩, rules := [{ kind := .effect, who := "judicial official within purview of section 376", what := "contribution reduced by 0.5 percent for prior service years up to 18 months", amt := "0.5%, 18 months", refs := [⟨UsLaw.Usc.T28.«s376», "b/1", some 30⟩, ⟨UsLaw.Usc.T28.«s376», "b/2", some 34⟩], quote := "shall be reduced by 0.5 percent for" }] },
      { loc := ⟨UsLaw.Stat.C102.«572_s201», "k", some 1⟩, rules := [{ kind := .permission, who := "judicial official", what := "redeposit to Judicial Survivors’ Annuities Fund in installments", cond := ["k/1", "k/2"], refs := [⟨UsLaw.Usc.T28.«s376», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s376», "b", some 29⟩, ⟨UsLaw.Stat.C94.«554_s7», "", none⟩, ⟨UsLaw.Stat.C99.«336_s2», "c/2", some 6⟩, ⟨UsLaw.Stat.C102.«572_s201», "k/1", some 2⟩, ⟨UsLaw.Stat.C102.«572_s201», "k/2", some 3⟩], quote := "may make a redeposit, as required by" }] },
      { loc := ⟨UsLaw.Stat.C102.«572_s201», "k/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "require first installment at least equal to returned 18 months deductions", quote := "the Director shall require that the first installment" }] },
      { loc := ⟨UsLaw.Stat.C102.«572_s201», "k/2", some 3⟩, rules := [{ kind := .effect, who := "election under section 376(b)", what := "effective upon payment of first installment", refs := [⟨UsLaw.Usc.T28.«s376», "b", some 29⟩], quote := "shall be effective upon payment of the first" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_572_s202 : Coverage :=
  { sec := UsLaw.Stat.C102.«572_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«572_s202», "", none⟩, rules := [{ kind := .effect, who := "this title", what := "take effect on date of enactment", when := "October 29, 1992", quote := "shall take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_572_s403 : Coverage :=
  { sec := UsLaw.Stat.C102.«572_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«572_s403», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/572/s403/a", what := "effective on and after January 1, 1992 for experiment courts", cond := ["participating in section 1878 experiment"], when := "on and after 1992-01-01", refs := [⟨UsLaw.Usc.T28.«s1878», "", none⟩], quote := "shall be effective on and after" }] }],
    worded := [some 0] }

noncomputable def c_572_s506 : Coverage :=
  { sec := UsLaw.Stat.C102.«572_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«572_s506», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to pending and future Court of Veterans Appeals cases and appeals", refs := [⟨UsLaw.Usc.T28.«s2412», "", none⟩], quote := "shall apply to any case pending" }] },
      { loc := ⟨UsLaw.Stat.C102.«572_s506», "d", some 1⟩, rules := [{ kind := .effect, who := "Pub. L. 102-572 section 506 and amendments", what := "take effect on October 29, 1992", refs := [⟨UsLaw.Usc.T28.«s2412», "", none⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C102.«572_s506», "c", some 2⟩, rules := [{ kind := .exemption, who := "awards under 28 U.S.C. 2412(d)", what := "38 U.S.C. 5904(d) does not prevent award", refs := [⟨UsLaw.Usc.T38.«s5904», "d", some 33⟩, ⟨UsLaw.Usc.T28.«s2412», "d", some 7⟩], quote := "shall not prevent an award of" },
        { kind := .duty, who := "claimant's attorney", what := "refund smaller fee to claimant if receiving fees under both provisions", cond := ["attorney receives fees for same work under 38 U.S.C. 5904 and 28 U.S.C. 2412(d)"], refs := [⟨UsLaw.Usc.T38.«s5904», "", none⟩, ⟨UsLaw.Usc.T28.«s2412», "d", some 7⟩], quote := "the claimant’s attorney refunds to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_572_s901 : Coverage :=
  { sec := UsLaw.Stat.C102.«572_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«572_s901», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Court of Federal Claims Technical and Procedural Improvements Act of 1992", quote := "may be cited as the ‘Court" }] }],
    worded := [none] }

noncomputable def c_572_s907 : Coverage :=
  { sec := UsLaw.Stat.C102.«572_s907»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«572_s907», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "effective for all actions filed before, on, or after enactment", exc := ["judgment time for appeal expired", "Federal Circuit final judgment"], refs := [⟨UsLaw.Stat.C102.«572_s907», "b/2/A", some 1⟩, ⟨UsLaw.Stat.C102.«572_s907», "b/2/B", some 2⟩], quote := "shall be effective with respect to all" }] },
      { loc := ⟨UsLaw.Stat.C102.«572_s907», "b/2/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«572_s907», "b/2/B", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_572_s911 : Coverage :=
  { sec := UsLaw.Stat.C102.«572_s911»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«572_s911», "", none⟩, rules := [{ kind := .effect, who := "title and amendments made by title", what := "take effect on date of enactment", quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_578_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«578_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«578_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/578", what := "cited as Veterans' Radiation Exposure Amendments of 1992", quote := "cited as the ‘Veterans’ Radiation" }] }],
    worded := [none] }

noncomputable def c_578_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«578_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«578_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect on October 1, 1992", when := "effective October 1, 1992", quote := "shall take effect on October 1, 1992" }] }],
    worded := [some 0] }

noncomputable def c_578_s3 : Coverage :=
  { sec := UsLaw.Stat.C102.«578_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«578_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«578_s3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«578_s3», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "review scientific studies and information regarding pre-1970 ionizing radiation exposure", quote := "review all available scientific studies" }] },
      { loc := ⟨UsLaw.Stat.C102.«578_s3», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "identify any activity during which significant numbers of veterans received exposure", quote := "identify any activity during which significant" }] },
      { loc := ⟨UsLaw.Stat.C102.«578_s3», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "submit report to Secretary recommending feasibility and appropriateness of additional investigation", refs := [⟨UsLaw.Stat.C102.«578_s3», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C102.«578_s3», "a/1/B", some 3⟩], quote := "submit to the Secretary of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Stat.C102.«578_s3», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "make relevant service records and information available to Advisory Committee", refs := [⟨UsLaw.Stat.C102.«578_s3», "a/1", some 1⟩], quote := "Secretary of Veterans Affairs (after seeking such assistance" }] },
      { loc := ⟨UsLaw.Stat.C102.«578_s3», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "Advisory Committee", what := "submit report to Secretary of Veterans Affairs not later than August 1, 1993", when := "not later than August 1, 1993", refs := [⟨UsLaw.Stat.C102.«578_s3», "a/1/C", some 4⟩], quote := "submit to the Secretary of Veterans Affairs the report" }] },
      { loc := ⟨UsLaw.Stat.C102.«578_s3», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«578_s3», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«578_s3», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "identify activities intended to investigate more fully", when := "upon receipt of report under subsection (a)(1)(C)", refs := [⟨UsLaw.Stat.C102.«578_s3», "a/1/C", some 4⟩], quote := "identify which of the activities referred" }] },
      { loc := ⟨UsLaw.Stat.C102.«578_s3», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prepare plan including deadline to carry out investigation and determination", when := "upon receipt of report under subsection (a)(1)(C)", refs := [⟨UsLaw.Stat.C102.«578_s3», "a/1/C", some 4⟩], quote := "prepare a plan (including a deadline" }] },
      { loc := ⟨UsLaw.Stat.C102.«578_s3», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«578_s3», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit list of identified activities and basis to congressional committees", when := "not later than December 1, 1993", refs := [⟨UsLaw.Stat.C102.«578_s3», "b/1/A", some 9⟩], quote := "not later than December 1, 1993, the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C102.«578_s3», "b/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit copy of Advisory Committee report to congressional committees", when := "not later than December 1, 1993", refs := [⟨UsLaw.Stat.C102.«578_s3», "a/1/C", some 4⟩], quote := "copy of the report of the Advisory" }] },
      { loc := ⟨UsLaw.Stat.C102.«578_s3», "b/2/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit plan to congressional committees", when := "not later than December 1, 1993", refs := [⟨UsLaw.Stat.C102.«578_s3», "b/1/B", some 10⟩], quote := "the plan referred to in paragraph (1)(B)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_580_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«580_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«580_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "may be cited as Water Resources Development Act of 1992", quote := "cited as the ‘Water Resources Development" }] }],
    worded := [some 0] }

noncomputable def c_580_s223 : Coverage :=
  { sec := UsLaw.Stat.C102.«580_s223»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«580_s223», "", none⟩, rules := [{ kind := .effect, who := "Board of Engineers for Rivers and Harbors", what := "cease to exist on 180th day following enactment", when := "on 180th day following Oct. 31, 1992", refs := [⟨UsLaw.Usc.T33.«s541», "", none⟩], quote := "shall cease to exist on the 180th" },
        { kind := .power, who := "Secretary of the Army", what := "reassign Board duties and responsibilities within Department of Army", quote := "Secretary may reassign to other elements" }] }],
    worded := [none] }

noncomputable def c_580_s3 : Coverage :=
  { sec := UsLaw.Stat.C102.«580_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«580_s3», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Army", scope := "/us/pl/102/580", quote := "term ‘Secretary’ means the Secretary of the Army" }] }],
    worded := [none] }

noncomputable def c_580_s501 : Coverage :=
  { sec := UsLaw.Stat.C102.«580_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«580_s501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s501», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/580/tV", what := "cited as National Contaminated Sediment Assessment and Management Act", quote := "may be cited as the ‘National" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s501», "b/1", some 2⟩, rules := [{ kind := .definition, who := "aquatic sediment", what := "sediment underlying navigable waters of United States", quote := "means sediment underlying the navigable waters" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s501», "b/2", some 3⟩, rules := [{ kind := .definition, who := "navigable waters", what := "meaning given in section 502(7) of Federal Water Pollution Control Act", refs := [⟨UsLaw.Usc.T33.«s1362», "7", some 6⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s501», "b/3", some 4⟩, rules := [{ kind := .definition, who := "pollutant", what := "meaning given in 33 U.S.C. 1362(6) excluding dredge spoil, rock, sand, cellar dirt", refs := [⟨UsLaw.Usc.T33.«s1362», "6", some 5⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s501», "b/4", some 5⟩, rules := [{ kind := .definition, who := "contaminated sediment", what := "aquatic sediment exceeding quality criteria or posing threat to health or environment", refs := [⟨UsLaw.Stat.C102.«580_s501», "b/4/A", some 6⟩, ⟨UsLaw.Stat.C102.«580_s501», "b/4/B", some 7⟩], quote := "means aquatic sediment which" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s501», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s501», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s501», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "Administrator of the Environmental Protection Agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_580_s502 : Coverage :=
  { sec := UsLaw.Stat.C102.«580_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Contaminated Sediment Task Force", what := "established to advise, review, and make recommendations on contaminated sediment", refs := [⟨UsLaw.Stat.C102.«580_s502», "a/1", some 1⟩, ⟨UsLaw.Stat.C102.«580_s502», "a/2", some 2⟩, ⟨UsLaw.Stat.C102.«580_s502», "a/3", some 3⟩, ⟨UsLaw.Stat.C102.«580_s502», "a/4", some 4⟩, ⟨UsLaw.Stat.C102.«580_s502», "a/5", some 5⟩, ⟨UsLaw.Stat.C102.«580_s502», "a/6", some 6⟩, ⟨UsLaw.Stat.C102.«580_s502», "a/7", some 9⟩], quote := "There is established a National Contaminated" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "b/1", some 11⟩, rules := [{ kind := .establishment, who := "Task Force", what := "includes one representative of each specified agency", refs := [⟨UsLaw.Stat.C102.«580_s502», "b/1/A", some 12⟩, ⟨UsLaw.Stat.C102.«580_s502», "b/1/B", some 13⟩, ⟨UsLaw.Stat.C102.«580_s502», "b/1/C", some 14⟩, ⟨UsLaw.Stat.C102.«580_s502», "b/1/D", some 15⟩, ⟨UsLaw.Stat.C102.«580_s502», "b/1/E", some 16⟩, ⟨UsLaw.Stat.C102.«580_s502», "b/1/F", some 17⟩], quote := "The membership of the Task Force" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "b/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "b/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "b/1/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "b/1/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "b/2", some 18⟩, rules := [{ kind := .power, who := "Administrator and Secretary", what := "jointly select additional members representing States, industry, and public interest", refs := [⟨UsLaw.Stat.C102.«580_s502», "b/2/A", some 19⟩, ⟨UsLaw.Stat.C102.«580_s502», "b/2/B", some 20⟩, ⟨UsLaw.Stat.C102.«580_s502», "b/2/C", some 21⟩], quote := "Additional members of the Task Force" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "b/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "b/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "b/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "b/3", some 22⟩, rules := [{ kind := .duty, who := "Administrator and Secretary", what := "serve as cochairmen of the Task Force", quote := "shall serve as cochairmen of the" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "b/4", some 23⟩, rules := [{ kind := .duty, who := "Environmental Protection Agency and Army Corps of Engineers", what := "provide clerical and technical assistance necessary to discharge Task Force duties", quote := "shall be provided by the personnel" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "b/5", some 24⟩, rules := [{ kind := .right, who := "additional members", what := "receive compensation and travel expenses as specified", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "shall, while attending meetings or conferences" }] },
      { loc := ⟨UsLaw.Stat.C102.«580_s502», "c", some 25⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit report stating findings and recommendations to Congress", when := "within 2 years after Oct. 31, 1992", quote := "shall submit to Congress a report" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_580_s509 : Coverage :=
  { sec := UsLaw.Stat.C102.«580_s509»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«580_s509», "b", some 0⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "authorized such sums as necessary to carry out sections 502 and 503", refs := [⟨UsLaw.Stat.C102.«580_s502», "", none⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [some 0] }

noncomputable def c_581_s502 : Coverage :=
  { sec := UsLaw.Stat.C102.«581_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«581_s502», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/581/s502/a", what := "amended: effective as if included in OBRA 1990 section 11213", when := "1990-11-05", refs := [⟨UsLaw.Stat.C101.«508_s11213», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_585_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«585_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«585_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/585", what := "cited as Veterans Health Care Act of 1992", quote := "cited as the ‘Veterans Health" }] }],
    worded := [some 0] }

noncomputable def c_585_s101 : Coverage :=
  { sec := UsLaw.Stat.C102.«585_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«585_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/585/tI", what := "cited as Women Veterans Health Programs Act of 1992", quote := "cited as the ‘Women Veterans" }] }],
    worded := [none] }

noncomputable def c_585_s106 : Coverage :=
  { sec := UsLaw.Stat.C102.«585_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«585_s106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«585_s106», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "provide Papanicolaou tests to women under chapter 17", quote := "Papanicolaou tests (pap smears)." }] },
      { loc := ⟨UsLaw.Stat.C102.«585_s106», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "provide breast examinations and mammography to women under chapter 17", quote := "Breast examinations and mammography." }] },
      { loc := ⟨UsLaw.Stat.C102.«585_s106», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "provide general reproductive health care to women under chapter 17", exc := ["infertility, abortions, or non-complicated pregnancy care"], quote := "General reproductive health care, including" }] },
      { loc := ⟨UsLaw.Stat.C102.«585_s106», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure facility directors assess opportunities to expand women services", refs := [⟨UsLaw.Usc.T38.«s1710», "", none⟩, ⟨UsLaw.Usc.T38.«s1712», "", none⟩], quote := "Secretary shall ensure that directors of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_585_s108 : Coverage :=
  { sec := UsLaw.Stat.C102.«585_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«585_s108», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure regional official serves as coordinator of women’s services", quote := "Secretary of Veterans Affairs shall ensure" }] },
      { loc := ⟨UsLaw.Stat.C102.«585_s108», "1", some 0⟩, rules := [{ kind := .duty, who := "coordinator of women’s services", what := "conduct periodic assessments of women veterans service needs in region", quote := "Conducting periodic assessments of the needs" }] },
      { loc := ⟨UsLaw.Stat.C102.«585_s108», "2", some 1⟩, rules := [{ kind := .duty, who := "coordinator of women’s services", what := "plan to meet women veterans service needs in region", quote := "Planning to meet such needs." }] },
      { loc := ⟨UsLaw.Stat.C102.«585_s108», "3", some 2⟩, rules := [{ kind := .duty, who := "coordinator of women’s services", what := "assist in carrying out section 106(b) purposes", refs := [⟨UsLaw.Stat.C102.«585_s106», "b", some 4⟩], quote := "Assisting in carrying out the purposes" }] },
      { loc := ⟨UsLaw.Stat.C102.«585_s108», "4", some 3⟩, rules := [{ kind := .duty, who := "coordinator of women’s services", what := "coordinate training of regional facility women veterans coordinators", quote := "Coordinating the training of women veterans" }] },
      { loc := ⟨UsLaw.Stat.C102.«585_s108», "5", some 4⟩, rules := [{ kind := .duty, who := "coordinator of women’s services", what := "provide technical support and guidance on outreach to women veterans", quote := "Providing appropriate technical support and guidance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_585_s305 : Coverage :=
  { sec := UsLaw.Stat.C102.«585_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«585_s305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«585_s305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "revise nursing qualification standards to reflect five grade levels under Nurse Schedule", refs := [⟨UsLaw.Usc.T38.«s7404», "b", some 13⟩], quote := "reflect the five grade levels for nursing" }] },
      { loc := ⟨UsLaw.Stat.C102.«585_s305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "revise nursing qualification standards to reduce compression in intermediate and senior grades", quote := "reduce the compression of nursing personnel in" }] },
      { loc := ⟨UsLaw.Stat.C102.«585_s305», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prescribe revised qualification standards pursuant to subsection (a)", when := "not later than six months after November 4, 1992", refs := [⟨UsLaw.Stat.C102.«585_s305», "a/1", some 1⟩, ⟨UsLaw.Stat.C102.«585_s305», "a/2", some 2⟩], quote := "prescribe revised qualification standards for nursing personnel" }] },
      { loc := ⟨UsLaw.Stat.C102.«585_s305», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report on findings and actions to congressional committees", when := "not later than 6 months after standards prescribed", refs := [⟨UsLaw.Stat.C102.«585_s305», "b", some 3⟩], quote := "submit to the Committees on Veterans’ Affairs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_585_s308 : Coverage :=
  { sec := UsLaw.Stat.C102.«585_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«585_s308», "", none⟩, rules := [{ kind := .effect, who := "sections 301, 302, 303, and 304", what := "take effect first pay period 6 months post-enactment", refs := [⟨UsLaw.Usc.T38.«s7451», "", none⟩, ⟨UsLaw.Usc.T38.«s7452», "", none⟩], quote := "take effect with respect to the" }] }],
    worded := [none] }

noncomputable def c_585_s403 : Coverage :=
  { sec := UsLaw.Stat.C102.«585_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«585_s403», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/585/s403/a", what := "applies to projects conditionally approved after September 30, 1992", quote := "shall apply to projects that are conditionally" }] }],
    worded := [some 0] }

noncomputable def c_585_s404 : Coverage :=
  { sec := UsLaw.Stat.C102.«585_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«585_s404», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/585/s404/a", what := "applies to rescissions of conditional approval after November 4, 1992", quote := "shall apply to rescissions of conditional" }] }],
    worded := [some 0] }

noncomputable def c_585_s526 : Coverage :=
  { sec := UsLaw.Stat.C102.«585_s526»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«585_s526», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«585_s526», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure covered facility maintains ventilated indoor or detached smoking area", refs := [⟨UsLaw.Stat.C102.«585_s526», "b", some 8⟩, ⟨UsLaw.Stat.C102.«585_s526», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C102.«585_s526», "a/1/B", some 3⟩], quote := "establishes and maintains" }] },
      { loc := ⟨UsLaw.Stat.C102.«585_s526», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«585_s526», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«585_s526», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«585_s526», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«585_s526», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«585_s526», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure covered facility provides smoking area access to desiring patients", refs := [⟨UsLaw.Stat.C102.«585_s526», "a/1", some 1⟩, ⟨UsLaw.Stat.C102.«585_s526», "b", some 8⟩], quote := "provides access to an area established" }] },
      { loc := ⟨UsLaw.Stat.C102.«585_s526», "b", some 8⟩, rules := [{ kind := .definition, who := "Department facility referred to in subsection (a)", what := "VA medical center, nursing home, or domiciliary care facility", refs := [⟨UsLaw.Stat.C102.«585_s526», "a", some 0⟩], quote := "is any Department of Veterans Affairs medical" }] },
      { loc := ⟨UsLaw.Stat.C102.«585_s526», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«585_s526», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on smoking areas feasibility in VA facilities", when := "within 180 days after November 4, 1992", refs := [⟨UsLaw.Stat.C102.«585_s526», "a", some 0⟩, ⟨UsLaw.Stat.C102.«585_s526», "b", some 8⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C102.«585_s526», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«585_s526», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«585_s526», "c/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«585_s526», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit implementation report on facility smoking areas to congressional veterans committees", when := "within 120 days after effective date", refs := [⟨UsLaw.Stat.C102.«585_s526», "c/1", some 10⟩, ⟨UsLaw.Stat.C102.«585_s526», "d", some 15⟩], quote := "shall submit to the committees referred" }] },
      { loc := ⟨UsLaw.Stat.C102.«585_s526», "d", some 15⟩, rules := [{ kind := .effect, who := "requirement to establish smoking areas", what := "takes effect 60 days after Comptroller General submits required report", refs := [⟨UsLaw.Stat.C102.«585_s526», "a", some 0⟩, ⟨UsLaw.Stat.C102.«585_s526», "c/1", some 10⟩], quote := "shall take effect 60 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_585_s601 : Coverage :=
  { sec := UsLaw.Stat.C102.«585_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«585_s601», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by /us/pl/102/585/s601", what := "apply to title XIX payments for quarters beginning January 1, 1993", refs := [⟨UsLaw.Stat.C102.«585_s601», "", none⟩], quote := "shall apply with respect to payments" }] }],
    worded := [some 0] }

noncomputable def c_586_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«586_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«586_s2», "f/3/B", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1974-09-07/s223/c/3", what := "remains in effect for pre-1993 waiver authority", quote := "shall remain in effect to the" }] }],
    worded := [some 0] }

noncomputable def c_589_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«589_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«589_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/589", what := "cited as Cash Management Improvement Act Amendments of 1992", quote := "may be cited as the ‘Cash Management" }] }],
    worded := [none] }

noncomputable def c_589_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«589_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«589_s2», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations under 31 U.S.C. 3335 to ensure implementation", refs := [⟨UsLaw.Usc.T31.«s3335», "", none⟩], quote := "shall prescribe regulations under section 3335" }] },
      { loc := ⟨UsLaw.Stat.C102.«589_s2», "2/C", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/102/589/s2", what := "effective on enactment except specified sections effective July 1, 1993", refs := [⟨UsLaw.Usc.T31.«s6503», "c", some 11⟩, ⟨UsLaw.Usc.T31.«s6503», "d", some 17⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C102.«589_s2», "2/A/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make reasonable efforts to enter fund transfer agreements with States", refs := [⟨UsLaw.Usc.T31.«s6503», "b", some 3⟩], quote := "shall make all reasonable efforts to" }] },
      { loc := ⟨UsLaw.Stat.C102.«589_s2», "2/A/2", some 4⟩, rules := [{ kind := .effect, who := "regulations under 31 U.S.C. 6503(b)(3)", what := "take effect July 1, 1993 or later State fiscal year", refs := [⟨UsLaw.Usc.T31.«s6503», "b/3", some 10⟩], quote := "shall take effect on July 1," }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_589_s4 : Coverage :=
  { sec := UsLaw.Stat.C102.«589_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«589_s4», "d", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "extend or modify private counsel contracts entered prior to October 1, 1992", refs := [⟨UsLaw.Usc.T31.«s3718», "b", some 5⟩], quote := "may extend or modify any or" }] }],
    worded := [some 0] }

noncomputable def c_589_s5 : Coverage :=
  { sec := UsLaw.Stat.C102.«589_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«589_s5», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Justice", what := "conduct audit of private counsel actions of Attorney General", refs := [⟨UsLaw.Usc.T31.«s3718», "b", some 5⟩, ⟨UsLaw.Stat.C99.«578_s3», "", none⟩], quote := "shall conduct an audit, for the" }] },
      { loc := ⟨UsLaw.Stat.C102.«589_s5», "b", some 1⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Justice", what := "transmit audit report to Congress not later than June 30, 1995", refs := [⟨UsLaw.Stat.C102.«589_s5», "a", some 0⟩], quote := "shall transmit to the Congress, not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_589_s7 : Coverage :=
  { sec := UsLaw.Stat.C102.«589_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«589_s7», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/589", what := "takes effect on enactment, or September 30, 1992 if enacted October 1+", quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_590_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«590_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«590_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/590", what := "cited as Homeless Veterans Comprehensive Service Programs Act of 1992", quote := "cited as the ‘Homeless Veterans" }] }],
    worded := [none] }

noncomputable def c_83 : Coverage :=
  { sec := UsLaw.Stat.C102.«83»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«83», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure health-care facilities provide timely care for woman veterans' gender-specific disabilities", quote := "shall ensure that each health-care facility" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«83», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Labor", what := "identify estimated amount to be obligated for employment services", scope := "combat veterans", refs := [⟨UsLaw.Stat.C102.«83», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Labor", what := "identify estimated amount to be obligated for compensation", scope := "combat veterans", refs := [⟨UsLaw.Stat.C102.«83», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Labor", what := "identify estimated amount to be obligated for dependency and indemnity compensation", scope := "combat veterans", refs := [⟨UsLaw.Stat.C102.«83», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Labor", what := "identify estimated amount to be obligated for pension", scope := "combat veterans", refs := [⟨UsLaw.Stat.C102.«83», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Labor", what := "identify estimated amount to be obligated for inpatient hospital care", scope := "combat veterans", refs := [⟨UsLaw.Stat.C102.«83», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Labor", what := "identify estimated amount to be obligated for outpatient medical care", scope := "combat veterans", refs := [⟨UsLaw.Stat.C102.«83», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Labor", what := "identify estimated amount to be obligated for nursing home care", scope := "combat veterans", refs := [⟨UsLaw.Stat.C102.«83», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Labor", what := "identify estimated amount to be obligated for domiciliary care", scope := "combat veterans", refs := [⟨UsLaw.Stat.C102.«83», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Labor", what := "identify estimated amount to be obligated for readjustment counseling services", scope := "combat veterans", refs := [⟨UsLaw.Stat.C102.«83», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Labor", what := "identify estimated amount to be obligated for insurance", scope := "combat veterans", refs := [⟨UsLaw.Stat.C102.«83», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Labor", what := "identify estimated amount to be obligated for specially adapted housing", scope := "combat veterans", refs := [⟨UsLaw.Stat.C102.«83», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Labor", what := "identify estimated amount to be obligated for burial benefits", scope := "combat veterans", refs := [⟨UsLaw.Stat.C102.«83», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Labor", what := "identify estimated amount to be obligated for educational assistance", scope := "combat veterans", refs := [⟨UsLaw.Stat.C102.«83», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "a/14", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Labor", what := "identify estimated amount to be obligated for vocational rehabilitation services", scope := "combat veterans", refs := [⟨UsLaw.Stat.C102.«83», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "a/15", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Labor", what := "identify estimated amount to be obligated for survivors' and dependents' educational assistance", scope := "combat veterans", refs := [⟨UsLaw.Stat.C102.«83», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "a/16", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Labor", what := "identify estimated amount to be obligated for home loan benefits", scope := "combat veterans", refs := [⟨UsLaw.Stat.C102.«83», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "a/17", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Labor", what := "identify estimated amount to be obligated for automobiles and adaptive equipment", scope := "combat veterans", refs := [⟨UsLaw.Stat.C102.«83», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "b", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Labor", what := "report to congressional committees reasons for infeasibility of estimating amounts", cond := ["determined not feasible to identify estimated dollar amount"], refs := [⟨UsLaw.Stat.C102.«83», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "b/1", some 19⟩, rules := [{ kind := .other, who := "Registry", what := "list each radiation-exposed veteran applying for care, claiming compensation, or dying", refs := [⟨UsLaw.Stat.C102.«83», "b/1/A", some 20⟩, ⟨UsLaw.Stat.C102.«83», "b/1/B", some 21⟩, ⟨UsLaw.Stat.C102.«83», "b/1/C", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "b/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«83», "b/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«83», "b/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«83», "b/2", some 23⟩, rules := [{ kind := .other, who := "Registry", what := "include medical data relating to each veteran listed in Registry", refs := [⟨UsLaw.Stat.C102.«83», "b/2/A", some 24⟩, ⟨UsLaw.Stat.C102.«83», "b/2/B", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "b/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«83», "b/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«83», "b/3", some 26⟩, rules := [{ kind := .other, who := "Registry", what := "include claims data and VA decisions for radiation-exposed veterans", refs := [⟨UsLaw.Stat.C102.«83», "b/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "b/4", some 27⟩, rules := [{ kind := .other, who := "Registry", what := "include estimate of radiation dose exposed to veteran |", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "c", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include in Registry veteran's name and data if feasible", cond := ["application or claim was submitted before October 28, 1986"], refs := [⟨UsLaw.Stat.C102.«83», "b", some 18⟩, ⟨UsLaw.Stat.C102.«83», "b/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«83», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«83», "d/1/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "compile and consolidate relevant VBA and VHA information for Registry", refs := [⟨UsLaw.Stat.C102.«83», "d/1", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "d/1/B", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "compile and consolidate relevant Defense Nuclear Agency information for Registry", refs := [⟨UsLaw.Stat.C102.«83», "d/1", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "d/1/C", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "compile and consolidate relevant VA or DOD element information for Registry", refs := [⟨UsLaw.Stat.C102.«83», "d/1", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "d/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include available records or submitted information for incomplete Registry records", refs := [⟨UsLaw.Stat.C102.«83», "d/1", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "e", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "furnish DOD information necessary to establish and maintain Registry", quote := "Secretary of Defense shall furnish" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "f", some 36⟩, rules := [{ kind := .definition, who := "veteran", what := "section 101(2) meaning and including person dying in active service", quote := "‘veteran’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "g", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish Registry not later than 180 days after enactment", when := "by April 26, 1987", quote := "Registry shall be established not later" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "a/1/A", some 38⟩, rules := [{ kind := .permission, who := "entitled person", what := "elect to receive pension under section as in effect after December 31, 1978", cond := ["entitled to receive pension as of December 31, 1978"], exc := ["prohibited under subparagraph (B)"], refs := [⟨UsLaw.Stat.C102.«83», "a/1/B", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "a/1/B", some 39⟩, rules := [{ kind := .prohibition, who := "married veteran", what := "elect post-1978 pension unless both veterans make election", cond := ["married to another veteran also eligible"], refs := [⟨UsLaw.Stat.C102.«83», "a/1/A", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "a/2/A", some 40⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "pay pension if annual income exceeds specified statutory limits", amt := "$4,038; $5,430; $3,299", quote := "pension may not be paid" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "a/2/B", some 41⟩, rules := [{ kind := .effect, who := "38 U.S.C. 1521(f)(1) amount", what := "prescribed amount shall be $1,285", amt := "$1,285", quote := "prescribed in subsection (f)(1) of section" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "a/3/A", some 42⟩, rules := [{ kind := .other, who := "annual income limitations", what := "annual income limitations in effect under paragraph (2)", refs := [⟨UsLaw.Stat.C102.«83», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "a/3/B", some 43⟩, rules := [{ kind := .other, who := "excluded spouse income", what := "amount of income of veteran's spouse excluded under section 1521(f)(1) |", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "c/1", some 44⟩, rules := [{ kind := .other, who := "pending claim", what := "claim for pension is pending in VA on December 31, 1978 |", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "c/2", some 45⟩, rules := [{ kind := .other, who := "post-1978 veteran claim", what := "claim filed within one year after disability occurred before January 1, 1979 |", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«83», "c/3", some 46⟩, rules := [{ kind := .other, who := "post-1978 survivor claim", what := "claim filed within one year after death occurring before January 1, 1979 |", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_83_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«83_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«83_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/83", what := "cited as Department of Veterans Affairs Codification Act", quote := "cited as the ‘Department of Veterans" }] }],
    worded := [some 0] }

noncomputable def c_83_s5 : Coverage :=
  { sec := UsLaw.Stat.C102.«83_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/1", some 1⟩, rules := [{ kind := .effect, who := "any person", what := "enactment does not reduce DIC rate receiving before effective date", refs := [⟨UsLaw.Usc.T38.«s1311», "", none⟩], quote := "the rate of dependency and indemnity compensation" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/2", some 2⟩, rules := [{ kind := .effect, who := "member or former member of uniformed service", what := "enactment does not reduce basic, retired, or retainer pay", quote := "the basic pay or the retired pay" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "a", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t38", what := "amended: redesignating sections in chapters 11 through 42", quote := "is redesignated by replacing the first digit" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "b/1", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t38", what := "amended: tables of sections revised to conform to section redesignations", refs := [⟨UsLaw.Stat.C102.«83_s5», "a", some 3⟩], quote := "tables of sections at the beginning" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "b/2", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t38", what := "amended: tables of chapters revised to conform to section redesignations", refs := [⟨UsLaw.Stat.C102.«83_s5», "a", some 3⟩], quote := "table of chapters before part I" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/1", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t38", what := "amended: references to redesignated sections updated", refs := [⟨UsLaw.Stat.C102.«83_s5», "a", some 3⟩], quote := "contains a reference to a section redesignated" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "d", some 9⟩, rules := [{ kind := .procedure, who := "/us/pl/102/83/s5", what := "redesignations and amendments executed after other amendments made by Act", refs := [⟨UsLaw.Stat.C102.«83_s5», "a", some 3⟩, ⟨UsLaw.Stat.C102.«83_s5», "b", some 4⟩, ⟨UsLaw.Stat.C102.«83_s5», "c/1", some 8⟩], quote := "shall be executed after any other amendments" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/a", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "compile and analyze clinical data on dioxin/service association", refs := [⟨UsLaw.Usc.T38.«s1710», "e/1/A", some 27⟩, ⟨UsLaw.Stat.C102.«83_s5», "c/2/d", some 19⟩, ⟨UsLaw.Stat.C102.«83_s5», "c/2/e", some 20⟩], quote := "shall compile and analyze, on a continuing" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual report containing information compiled", refs := [⟨UsLaw.Stat.C102.«83_s5», "c/2/a", some 10⟩], quote := "the information compiled in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual report containing Secretary's analysis", refs := [⟨UsLaw.Stat.C102.«83_s5», "c/2/a", some 10⟩], quote := "the Secretary’s analysis of such information" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/b/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual report discussing types and incidences of disabilities", refs := [⟨UsLaw.Stat.C102.«83_s5», "c/2/a", some 10⟩], quote := "a discussion of the types and incidences" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/b/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual report containing explanation for incidence of disabilities", quote := "the Secretary’s explanation for the incidence" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/b/5", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual report containing other reasonable explanations for incidence", quote := "other explanations for the incidence of such" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/b/6", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual report containing views on scientific validity", refs := [⟨UsLaw.Usc.T38.«s1710», "e/1/A", some 27⟩, ⟨UsLaw.Stat.C102.«83_s5», "c/2/a", some 10⟩], quote := "the Secretary’s views on the scientific validity" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/c", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit first report not later than one year after effective date", when := "not later than one year after effective date", refs := [⟨UsLaw.Stat.C102.«83_s5», "c/2/b", some 11⟩, ⟨UsLaw.Stat.C102.«83_s5», "c/2/e", some 20⟩], quote := "The first report under subsection (b)" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/d", some 19⟩, rules := [{ kind := .effect, who := "Secretary of Veterans Affairs", what := "authority effective only to extent provided in appropriations Acts", scope := "any fiscal year", quote := "effective in any fiscal year only" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/e/1", some 21⟩, rules := [{ kind := .effect, who := "/us/pl/102/83/s5", what := "takes effect 90 days after NAS report received unless Secretary determines", exc := ["c/2/e/1/A", "c/2/e/1/B"], when := "at the end of the 90-day period", quote := "This section shall take effect at the" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/e/1/A", some 22⟩, rules := [{ kind := .effect, who := "Secretary of Veterans Affairs", what := "exception to effective date if section not feasible or cost-effective", refs := [⟨UsLaw.Stat.C102.«83_s5», "c/2/e/1", some 21⟩], quote := "determines that it is not feasible or" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/e/1/B", some 23⟩, rules := [{ kind := .effect, who := "Secretary of Veterans Affairs", what := "exception to effective date requires notifying congressional committees", refs := [⟨UsLaw.Stat.C102.«83_s5», "c/2/e/1", some 21⟩], quote := "notifies the Committees on Veterans’ Affairs" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/e/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "give great weight to NAS views and recommendations", refs := [⟨UsLaw.Stat.C102.«83_s5», "c/2/e/1", some 21⟩], quote := "shall give great weight to the views" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/a/1", some 25⟩, rules := [{ kind := .definition, who := "eligible person", what := "person who has applied for medical care from VA", quote := "has applied for medical care from" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/a/2", some 26⟩, rules := [{ kind := .definition, who := "eligible person", what := "person who filed claim for or receives VA disability compensation", quote := "has filed a claim for, or" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/2/A", some 27⟩, rules := [{ kind := .other, who := "person", what := "was discharged or released from active service", quote := "was discharged or released from active" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/2/B", some 28⟩, rules := [{ kind := .other, who := "person", what := "reentered service within one year of discharge or release", when := "within one year after discharge or release", quote := "reentered such service within one year" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/2/C", some 29⟩, rules := [{ kind := .other, who := "person", what := "was discharged or released from subsequent service", quote := "was discharged or released from such subsequent" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/1/A", some 30⟩, rules := [{ kind := .other, who := "action", what := "taken between October 1, 1990, and June 13, 1991", when := "Oct. 1, 1990 to June 13, 1991", quote := "that was taken during the period" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/1/B", some 31⟩, rules := [{ kind := .other, who := "action", what := "would have been action under 38 U.S.C. 3725(c)(3) if amendment made earlier", quote := "that would have been an action carried" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/a/1/A", some 32⟩, rules := [{ kind := .definition, who := "eligible surviving spouse", what := "surviving spouse of described member or former member", refs := [⟨UsLaw.Stat.C102.«83_s5», "c/2", some 0⟩], quote := "who is the surviving spouse of" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/a/1/B", some 33⟩, rules := [{ kind := .definition, who := "eligible surviving spouse", what := "person caring for qualifying child age 16 to 18", refs := [⟨UsLaw.Usc.T42.«s402», "d", some 62⟩, ⟨UsLaw.Usc.T38.«s1312», "a", some 0⟩], quote := "who has in such person’s care" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/a/1/C", some 34⟩, rules := [{ kind := .definition, who := "eligible surviving spouse", what := "person not entitled to mother's insurance benefit for month", refs := [⟨UsLaw.Usc.T42.«s402», "g", some 217⟩, ⟨UsLaw.Usc.T38.«s1312», "a", some 0⟩], quote := "who is not entitled for such month" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/b/1/A", some 35⟩, rules := [{ kind := .definition, who := "eligible child", what := "child of described member or former member of Armed Forces", refs := [⟨UsLaw.Stat.C102.«83_s5», "c/2", some 0⟩], quote := "who is the child of a member" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/b/1/B", some 36⟩, rules := [{ kind := .definition, who := "eligible child", what := "person age 18 to 22 not under disability", refs := [⟨UsLaw.Usc.T42.«s423», "d", some 27⟩], quote := "who has attained eighteen years of age" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/b/1/C", some 37⟩, rules := [{ kind := .definition, who := "eligible child", what := "full-time student at educational postsecondary institution", refs := [⟨UsLaw.Usc.T42.«s402», "d/7/A", some 100⟩], quote := "who is a full-time student at" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/b/1/D", some 38⟩, rules := [{ kind := .definition, who := "eligible child", what := "person not entitled to child's insurance benefit for month", refs := [⟨UsLaw.Usc.T42.«s402», "d", some 62⟩, ⟨UsLaw.Stat.C97.«35_s2210», "c", some 1⟩], quote := "who is not entitled for such month" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/d/1", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide required information to head of agency", quote := "shall provide to the head of the" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/d/2", some 40⟩, rules := [{ kind := .duty, who := "head of the agency", what := "carry out section under regulations prescribed within ninety days", when := "not later than 90 days after Dec. 21, 1982", quote := "shall carry out this section under regulations" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/f", some 41⟩, rules := [{ kind := .effect, who := "head of the agency", what := "payments made only for months after enactment month", when := "after month of enactment", refs := [⟨UsLaw.Stat.C102.«83_s5», "c/2/a", some 10⟩, ⟨UsLaw.Stat.C102.«83_s5», "c/2/b", some 11⟩], quote := "Payments under subsections (a) and (b)" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/g/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transfer amounts determined necessary to pay benefits and administrative expenses", quote := "shall transfer from time to time to" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/g/2", some 44⟩, rules := [{ kind := .duty, who := "head of the agency", what := "establish new account for payment of benefits and credit transferred funds", refs := [⟨UsLaw.Stat.C102.«83_s5», "c/2/a", some 10⟩, ⟨UsLaw.Stat.C102.«83_s5», "c/2/b", some 11⟩], quote := "shall establish on the books of the" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/h", some 45⟩, rules := [{ kind := .power, who := "head of the agency and Secretary of Health and Human Services", what := "enter into agreement for single monthly payment of benefits", cond := ["practicable and cost effective to Government"], refs := [⟨UsLaw.Usc.T42.«s402», "g", some 217⟩, ⟨UsLaw.Usc.T42.«s402», "d", some 62⟩, ⟨UsLaw.Stat.C102.«83_s5», "c/2/a", some 10⟩, ⟨UsLaw.Stat.C102.«83_s5», "c/2/b", some 11⟩], quote := "may enter into an agreement to provide" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/i/1", some 47⟩, rules := [{ kind := .definition, who := "head of the agency", what := "head of department or agency designated by President", quote := "means the head of such department or" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s5», "c/2/i/2", some 48⟩, rules := [{ kind := .definition, who := "active military, naval, or air service", what := "38 U.S.C. 101(24) excluding PHS and NOAA commissioned corps", refs := [⟨UsLaw.Usc.T38.«s101», "24", some 49⟩, ⟨UsLaw.Usc.T38.«s101», "16", some 28⟩], quote := "have the meanings given those terms in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_83_s7 : Coverage :=
  { sec := UsLaw.Stat.C102.«83_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«83_s7», "a", some 0⟩, rules := [{ kind := .effect, who := "references to replaced laws", what := "treated as referring to corresponding provision enacted by this Act", quote := "treated as referring to the corresponding" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s7», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations, rules, or orders", what := "continue in effect under corresponding provision until repealed or modified", quote := "continue in effect under the corresponding" }] },
      { loc := ⟨UsLaw.Stat.C102.«83_s7», "c", some 2⟩, rules := [{ kind := .effect, who := "actions taken or offenses committed", what := "treated as taken or committed under corresponding provision", quote := "treated as having been taken or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_86_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«86_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«86_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/86", what := "cited as Veterans' Benefits Programs Improvement Act of 1991", quote := "cited as the ‘Veterans’ Benefits" }] }],
    worded := [some 0] }

noncomputable def c_86_s101 : Coverage :=
  { sec := UsLaw.Stat.C102.«86_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«86_s101», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect as if contained in section 111 of PL 101-237", refs := [⟨UsLaw.Stat.C101.«237_s111», "", none⟩], quote := "take effect as if contained in section" }] }],
    worded := [some 0] }

noncomputable def c_86_s103 : Coverage :=
  { sec := UsLaw.Stat.C102.«86_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«86_s103», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/86/s103/a", what := "applicable to rating schedule changes taking effect after August 14, 1991", quote := "shall apply with regard to changes" }] }],
    worded := [some 0] }

noncomputable def c_86_s104 : Coverage :=
  { sec := UsLaw.Stat.C102.«86_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«86_s104», "b", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "not pay benefits under subsection (a) before August 14, 1991", quote := "No benefit may be paid" }] }],
    worded := [some 0] }

noncomputable def c_86_s201 : Coverage :=
  { sec := UsLaw.Stat.C102.«86_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«86_s201», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/86/s201/a", what := "apply to person found eligible on or after September 1, 1991", refs := [⟨UsLaw.Usc.T38.«s1922», "", none⟩], quote := "shall apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_86_s202 : Coverage :=
  { sec := UsLaw.Stat.C102.«86_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«86_s202», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/86/s202/a", what := "apply to deaths occurring before, on, or after enactment date", refs := [⟨UsLaw.Usc.T38.«s1922», "b", some 1⟩], quote := "shall apply with respect to deaths" },
        { kind := .duty, who := "Secretary of Veterans Affairs", what := "pay remaining balance in lump sum as soon as practicable", cond := ["insurance under section 1922(b) payable for pre-enactment death"], refs := [⟨UsLaw.Usc.T38.«s1922», "b", some 1⟩], quote := "Secretary shall pay the remaining balance" }] }],
    worded := [some 0] }

noncomputable def c_86_s304 : Coverage :=
  { sec := UsLaw.Stat.C102.«86_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«86_s304», "b", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Veterans Affairs actions under section 1732", what := "ratified for period October 1, 1990 to enactment", when := "1990-10-01 to 1991-08-14", refs := [⟨UsLaw.Usc.T38.«s1732», "", none⟩], quote := "are hereby ratified." }] }],
    worded := [some 0] }

noncomputable def c_86_s305 : Coverage :=
  { sec := UsLaw.Stat.C102.«86_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«86_s305», "b", some 0⟩, rules := [{ kind := .exemption, who := "social workers employed on or before August 14, 1991", what := "amendment made by subsection (a) does not apply", quote := "does not apply to any person" }] }],
    worded := [some 0] }

noncomputable def c_86_s502 : Coverage :=
  { sec := UsLaw.Stat.C102.«86_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«86_s502», "", none⟩, rules := [{ kind := .exemption, who := "surviving spouse or child on October 31, 1990", what := "exempt from section 8004 amendments unless remarrying or cohabiting openly", exc := ["marries", "begins living holding out as spouse"], refs := [⟨UsLaw.Stat.C101.«508_s8004», "", none⟩], quote := "shall not apply with respect" }] }],
    worded := [none] }

noncomputable def c_86_s505 : Coverage :=
  { sec := UsLaw.Stat.C102.«86_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«86_s505», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply with respect to funds collected after September 30, 1991", quote := "apply with respect to funds collected after" }] }],
    worded := [some 0] }

noncomputable def c_89_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«89_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«89_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Rural Telephone Cooperative Associations ERISA Amendments Act of 1991", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_89_s3 : Coverage :=
  { sec := UsLaw.Stat.C102.«89_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«89_s3», "", none⟩, rules := [{ kind := .effect, who := "amendments made by section 2", what := "take effect on date of enactment", quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_96_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«96_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«96_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/96", what := "cited as Terry Beirn Community Based AIDS Research Initiative Act", quote := "may be cited as the ‘Terry" }] }],
    worded := [none] }

noncomputable def c_96_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«96_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«96_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«96_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on community-based clinical trials complementing university research", quote := "community-based clinical trials complement the" }] },
      { loc := ⟨UsLaw.Stat.C102.«96_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on trials providing efficient means to develop treatments", quote := "community-based clinical trials provide an" }] },
      { loc := ⟨UsLaw.Stat.C102.«96_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that community-based clinical trials program should be reauthorized", quote := "this program should be reauthorized and" }] },
      { loc := ⟨UsLaw.Stat.C102.«96_s2», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress renaming trials program for Terry Beirn", quote := "It is the sense of Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«10_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«10_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/10", what := "Act cited as National and Community Service Technical Amendments Act of 1991", quote := "may be cited as the ‘National and" }] }],
    worded := [none] }

noncomputable def c_12_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«12_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«12_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/12", what := "cited as Soldiers' and Sailors' Civil Relief Act Amendments of 1991", quote := "may be cited as the ‘Soldiers’ and" }] }],
    worded := [none] }

noncomputable def c_12_s6 : Coverage :=
  { sec := UsLaw.Stat.C102.«12_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«12_s6», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "stay action or proceeding until date after June 30, 1991", cond := ["non-criminal proceeding", "member in b involved", "application made before final judgment"], refs := [⟨UsLaw.Stat.C102.«12_s6», "b", some 1⟩], quote := "the court shall, upon application by such" }] },
      { loc := ⟨UsLaw.Stat.C102.«12_s6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«12_s6», "b/1", some 2⟩, rules := [{ kind := .definition, who := "member of the Armed Forces covered by subsection (a)", what := "member on active duty at application time", refs := [⟨UsLaw.Stat.C102.«12_s6», "a", some 0⟩], quote := "is on active duty; and" }] },
      { loc := ⟨UsLaw.Stat.C102.«12_s6», "b/2", some 3⟩, rules := [{ kind := .definition, who := "member of the Armed Forces covered by subsection (a)", what := "member serving outside State of court jurisdiction", refs := [⟨UsLaw.Stat.C102.«12_s6», "a", some 0⟩], quote := "is serving outside the State in which" }] },
      { loc := ⟨UsLaw.Stat.C102.«12_s6», "c", some 4⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, Virgin Islands, and Guam", scope := "/us/pl/102/12/s6", quote := "the term ‘State’ includes the District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_132_s3 : Coverage :=
  { sec := UsLaw.Stat.C102.«132_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«132_s3», "", none⟩, rules := [{ kind := .effect, who := "Act", what := "takes effect on October 1, 1991", when := "1991-10-01", quote := "shall take effect on October 1," }] }],
    worded := [none] }

noncomputable def c_143_s343 : Coverage :=
  { sec := UsLaw.Stat.C102.«143_s343»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«143_s343», "", none⟩, rules := [{ kind := .prohibition, who := "Interstate Commerce Commission", what := "not fund approval of ND Burlington Northern branchline abandonments over 350 miles", exc := ["exempt abandonments effectuated under 49 CFR 1152.50"], scope := "North Dakota", refs := [⟨UsLaw.Cfr.T49.«s1152.50», "", none⟩], quote := "none of the funds provided in this" }] }],
    worded := [none] }

noncomputable def c_173_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«173_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«173_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/173", what := "cited as Protection and Advocacy for Mentally Ill Individuals Amendments Act of 1991", quote := "may be cited as the ‘Protection and" }] }],
    worded := [none] }

noncomputable def c_183_s302 : Coverage :=
  { sec := UsLaw.Stat.C102.«183_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«183_s302», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/183/s302", what := "effective first day fourth month after enactment and applied to child annuities", when := "first day of fourth month after Dec. 4, 1991", refs := [⟨UsLaw.Stat.C102.«183_s302», "", none⟩], quote := "shall take effect on the first day" }] }],
    worded := [some 0] }

noncomputable def c_183_s303 : Coverage :=
  { sec := UsLaw.Stat.C102.«183_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«183_s303», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/183/s303/a", what := "effective on first day of fourth month beginning after Dec. 4, 1991", when := "first day of fourth month after Dec. 4, 1991", quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C102.«183_s303», "b/2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/102/183/s303/a/2", what := "applied: to participants regardless of retirement date, with exception", refs := [⟨UsLaw.Stat.C102.«183_s303», "b", some 0⟩], quote := "shall apply with respect to participants and" }] },
      { loc := ⟨UsLaw.Stat.C102.«183_s303», "b/2/B", some 3⟩, rules := [{ kind := .procedure, who := "CIA Retirement Act s221(q)(1)(B)", what := "applied to pre-effective-date retiree with 18-month period from effective date and no interest", refs := [⟨UsLaw.Stat.C102.«183_s303», "b", some 0⟩], quote := "In applying the provisions of paragraph (1)(B)" }] },
      { loc := ⟨UsLaw.Stat.C102.«183_s303», "b/2/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«183_s303», "b/2/B/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_183_s306 : Coverage :=
  { sec := UsLaw.Stat.C102.«183_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«183_s306», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/102/183/s306/a/1", what := "deemed effective Sept. 30, 1990 and applied to annuitants divorced then or after", when := "Sept. 30, 1990", quote := "shall be deemed to have become effective" }] },
      { loc := ⟨UsLaw.Stat.C102.«183_s306», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/102/183/s306/a/2 and /us/pl/102/183/s306/a/3", what := "deemed effective Sept. 29, 1988", when := "Sept. 29, 1988", quote := "shall be deemed to have become effective" }] }],
    worded := [some 1, some 2] }

noncomputable def c_183_s309 : Coverage :=
  { sec := UsLaw.Stat.C102.«183_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«183_s309», "b", some 0⟩, rules := [{ kind := .effect, who := "CIA Retirement Act of 1964 s304(h)", what := "deemed effective Dec. 2, 1987", when := "Dec. 2, 1987", quote := "shall be deemed to have become effective" }] }],
    worded := [some 0] }

noncomputable def c_183_s310 : Coverage :=
  { sec := UsLaw.Stat.C102.«183_s310»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«183_s310», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/183/s310/a", what := "applied: only to former spouse whose divorce becomes final after Dec. 4, 1991", when := "divorce becomes final after Dec. 4, 1991", quote := "shall apply only to a former husband" }] }],
    worded := [some 0] }

noncomputable def c_190_dC_s3313 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dC_s3313»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dC_s3313», "b/3", some 0⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "submit first report required by 50 U.S.C. 98h–5(a)", when := "not later than January 15, 1993", refs := [⟨UsLaw.Usc.T50.«s98h–5», "a", some 0⟩], quote := "first report required by section 14(a)" }] }],
    worded := [some 0] }

noncomputable def c_190_s822 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_s822»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_s822», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/102/190/s822/c/1", what := "effective date: November 5, 1990", quote := "shall take effect as of November" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_s822», "c/3", some 2⟩, rules := [{ kind := .duty, who := "/us/pl/101/510/s822/g", what := "enter into sponsoring agreement", when := "not later than February 15, 1992", quote := "shall be entered into not later" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_s822», "d/2", some 3⟩, rules := [{ kind := .appropriation, who := "Science and Technology Policy Institute", what := "authorized sums necessary for Institute operation for fiscal years after 1991", when := "each fiscal year after fiscal year 1991", quote := "authorized to be appropriated for each" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_193_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«193_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«193_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/193", what := "take effect on September 30, 1991", quote := "shall take effect on September 30," }] }],
    worded := [none] }

noncomputable def c_195_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«195_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«195_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«195_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Advisory Committee report provided framework for space program goals consensus", quote := "the report of the Advisory Committee on" }] },
      { loc := ⟨UsLaw.Stat.C102.«195_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "civil space science program should receive at least 20 percent", amt := ">= 20%", quote := "a balanced civil space science program should" }] },
      { loc := ⟨UsLaw.Stat.C102.«195_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "life sciences database enhanced by scientific cooperation with Soviet Union", quote := "development of an adequate data base for" }] },
      { loc := ⟨UsLaw.Stat.C102.«195_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "space program can contribute to health research as integral part", quote := "the space program can make substantial contributions" }] },
      { loc := ⟨UsLaw.Stat.C102.«195_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "Landsat data and continuation are essential to environmental research", quote := "Landsat data and the continuation of the" }] },
      { loc := ⟨UsLaw.Stat.C102.«195_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "increased use of defense remote sensing data benefits environmental programs", quote := "increased use of defense-related remote sensing data" }] },
      { loc := ⟨UsLaw.Stat.C102.«195_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "generating trained scientists and engineers outside NASA is essential", quote := "the generation of trained scientists and engineers" }] },
      { loc := ⟨UsLaw.Stat.C102.«195_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthening space transportation infrastructure is essential to space activities", quote := "the strengthening and expansion of the Nation’s" }] },
      { loc := ⟨UsLaw.Stat.C102.«195_s2», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "aeronautical program contributes to competitive advantage and preeminence in aviation", quote := "the aeronautical program contributes to the Nation’s" }] },
      { loc := ⟨UsLaw.Stat.C102.«195_s2», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "National Aero Space Plane program can have enormous benefits", quote := "the National Aero Space Plane program can" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_195_s21 : Coverage :=
  { sec := UsLaw.Stat.C102.«195_s21»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«195_s21», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«195_s21», "b/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "alcohol abuse and illegal drug use pose significant dangers", quote := "alcohol abuse and illegal drug use" }] },
      { loc := ⟨UsLaw.Stat.C102.«195_s21», "b/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "civil space program success requires safe development and deployment", quote := "success of the United States civil" }] },
      { loc := ⟨UsLaw.Stat.C102.«195_s21», "b/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "greatest efforts must eliminate substance abuse in safety-critical positions", quote := "greatest efforts must be expended to" }] },
      { loc := ⟨UsLaw.Stat.C102.«195_s21», "b/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "substance abuse adversely affects performance and causes workplace accidents", quote := "use of alcohol and illegal drugs" }] },
      { loc := ⟨UsLaw.Stat.C102.«195_s21», "b/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "testing is the most effective deterrent to substance abuse", quote := "testing of uniformed personnel of the" }] },
      { loc := ⟨UsLaw.Stat.C102.«195_s21», "b/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "adequate testing safeguards can protect privacy and prevent harassment", quote := "adequate safeguards can be implemented to" }] },
      { loc := ⟨UsLaw.Stat.C102.«195_s21», "b/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "rehabilitation is a critical component and should be available", quote := "rehabilitation is a critical component of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_195_s3 : Coverage :=
  { sec := UsLaw.Stat.C102.«195_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«195_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«195_s3», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "Administrator should ensure resiliency of space infrastructure in planning", quote := "the Administrator of the National Aeronautics and" }] },
      { loc := ⟨UsLaw.Stat.C102.«195_s3», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "civil space science program should be planned to minimize future funding", quote := "a stable and balanced program of civil" }] },
      { loc := ⟨UsLaw.Stat.C102.«195_s3», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "new launch system should be based on defined requirements or policies", quote := "any new launch system undertaken or jointly" }] },
      { loc := ⟨UsLaw.Stat.C102.«195_s3», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "Administrator should establish R&D program to enhance commercial ELV competitiveness", quote := "in fulfilling the mission of the National" }] },
      { loc := ⟨UsLaw.Stat.C102.«195_s3», "5", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "NASA should promote and support research on specified environmental problems", quote := "the National Aeronautics and Space Administration should" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_229_s207 : Coverage :=
  { sec := UsLaw.Stat.C102.«229_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«229_s207», "", none⟩, rules := [{ kind := .effect, who := "settlement amounts", what := "deposited in Natural Resource Damage Assessment and Restoration Fund", refs := [⟨UsLaw.Usc.T33.«s1321», "f/5", some 168⟩], quote := "shall be deposited into the Natural" }] }],
    worded := [none] }

noncomputable def c_236_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«236_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«236_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/236", what := "cited as Abandoned Infants Assistance Act Amendments 1991", quote := "may be cited as the ‘Abandoned" }] }],
    worded := [none] }

noncomputable def c_240_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/240", what := "cited as Intermodal Surface Transportation Efficiency Act of 1991", quote := "cited as the ‘Intermodal Surface" }] }],
    worded := [none] }

noncomputable def c_240_s1036 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s1036»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of Transportation and Assistant Secretary of the Army for Civil Works", what := "national magnetic levitation prototype development program and Maglev Project Office", quote := "established a national magnetic levitation prototype development" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "Maglev Project Office", what := "release request for proposals for conceptual designs and facilitation research", when := "not later than 12 months after December 18, 1991", quote := "shall release a request for proposals for" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Assistant Secretary of the Army for Civil Works", what := "award 1-year R&D contracts to no fewer than 5 eligible applicants", when := "not later than 15 months after December 18, 1991", refs := [⟨UsLaw.Stat.C102.«240_s1036», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C102.«240_s1036», "b/7", some 31⟩], quote := "shall, based on the recommendations of the" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/2/C", some 5⟩, rules := [{ kind := .power, who := "Secretary of Transportation and Assistant Secretary of the Army for Civil Works", what := "approve phase one contracts after considering factors and upon cost-share agreement", refs := [⟨UsLaw.Stat.C102.«240_s1036», "b/2/B", some 4⟩], quote := "may approve contracts under subparagraph (B) only" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Assistant Secretary of the Army for Civil Works", what := "select up to 3 applicants to receive 18-month detailed design contracts", when := "within 3 months of receiving paragraph (2) final reports", refs := [⟨UsLaw.Stat.C102.«240_s1036», "b/2", some 2⟩, ⟨UsLaw.Stat.C102.«240_s1036», "b/7", some 31⟩], quote := "shall select not more than 3 eligible" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/3/A", some 7⟩, rules := [{ kind := .power, who := "Secretary of Transportation and Assistant Secretary of the Army for Civil Works", what := "award phase two contracts only upon determining technical merit and operational potential", refs := [⟨UsLaw.Stat.C102.«240_s1036», "b/3", some 6⟩, ⟨UsLaw.Stat.C102.«240_s1036», "b/4", some 10⟩], quote := "they determine that the applicant has demonstrated" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/3/B", some 8⟩, rules := [{ kind := .power, who := "Secretary of Transportation and Assistant Secretary of the Army for Civil Works", what := "award phase two contracts only if applicant agrees to submit detailed design", refs := [⟨UsLaw.Stat.C102.«240_s1036», "b/3", some 6⟩, ⟨UsLaw.Stat.C102.«240_s1036», "b/4", some 10⟩], quote := "the applicant agrees to submit the detailed" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/3/C", some 9⟩, rules := [{ kind := .power, who := "Secretary of Transportation and Assistant Secretary of the Army for Civil Works", what := "award phase two contracts only if applicant agrees to 80/20 cost share", refs := [⟨UsLaw.Stat.C102.«240_s1036», "b/3", some 6⟩], quote := "the applicant agrees to provide for matching" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/4/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Assistant Secretary of the Army for Civil Works", what := "select 1 design for prototype or jointly determine none selected", when := "within 6 months of receiving paragraph (3) detailed designs", refs := [⟨UsLaw.Stat.C102.«240_s1036», "b/3", some 6⟩, ⟨UsLaw.Stat.C102.«240_s1036», "b/4/A/i", some 12⟩, ⟨UsLaw.Stat.C102.«240_s1036», "b/4/A/ii", some 13⟩, ⟨UsLaw.Stat.C102.«240_s1036», "b/4/A/iii", some 14⟩, ⟨UsLaw.Stat.C102.«240_s1036», "b/4/A/iv", some 15⟩], quote := "shall, based on the recommendations of the" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/4/A/i", some 12⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "appoint 1 member to prototype selection committee", when := "not later than 1 year following paragraph (3) contract awards", refs := [⟨UsLaw.Stat.C102.«240_s1036», "b/3", some 6⟩, ⟨UsLaw.Stat.C102.«240_s1036», "b/4/A", some 11⟩], quote := "1 member to be appointed by the" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/4/A/ii", some 13⟩, rules := [{ kind := .power, who := "Assistant Secretary of the Army for Civil Works", what := "appoint 1 member to prototype selection committee", when := "not later than 1 year following paragraph (3) contract awards", refs := [⟨UsLaw.Stat.C102.«240_s1036», "b/3", some 6⟩, ⟨UsLaw.Stat.C102.«240_s1036», "b/4/A", some 11⟩], quote := "1 member to be appointed by the" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/4/A/iii", some 14⟩, rules := [{ kind := .power, who := "Senate majority and minority leaders", what := "appoint 3 members to prototype selection committee", when := "not later than 1 year following paragraph (3) contract awards", refs := [⟨UsLaw.Stat.C102.«240_s1036», "b/3", some 6⟩, ⟨UsLaw.Stat.C102.«240_s1036», "b/4/A", some 11⟩], quote := "3 members to be appointed by the" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/4/A/iv", some 15⟩, rules := [{ kind := .power, who := "Speaker of the House and minority leader of the House", what := "appoint 3 members to prototype selection committee", when := "not later than 1 year following paragraph (3) contract awards", refs := [⟨UsLaw.Stat.C102.«240_s1036», "b/3", some 6⟩, ⟨UsLaw.Stat.C102.«240_s1036», "b/4/A", some 11⟩], quote := "3 members to be appointed by the" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/4/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Assistant Secretary of the Army for Civil Works", what := "award 1 construction grant or contract to selected applicant", exc := ["determination made not to proceed pursuant to subparagraph (A)"], when := "not later than 3 months after prototype design selection", amt := "federal share <= 75%", refs := [⟨UsLaw.Stat.C102.«240_s1036», "b/4/A", some 11⟩], quote := "award 1 construction grant or contract to" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/4/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/4/C/i", some 18⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation and Assistant Secretary of the Army for Civil Works", what := "consider capability to utilize Interstate highway and railroad rights-of-way", refs := [⟨UsLaw.Stat.C102.«240_s1036», "b/4/A", some 11⟩], quote := "capable of utilizing Interstate highway rights-of-way" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/4/C/ii", some 19⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation and Assistant Secretary of the Army for Civil Works", what := "consider total guideway length at least 19 miles with full-speed operations", refs := [⟨UsLaw.Stat.C102.«240_s1036», "b/4/A", some 11⟩], quote := "total length of guideway shall be at" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/4/C/iii", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation and Assistant Secretary of the Army for Civil Works", what := "consider construction and operational readiness within 3 years after award", refs := [⟨UsLaw.Stat.C102.«240_s1036», "b/4/A", some 11⟩], quote := "constructed and ready for operational testing within" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/4/C/iv", some 21⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation and Assistant Secretary of the Army for Civil Works", what := "consider provision for conversion of prototype to commercial operation", refs := [⟨UsLaw.Stat.C102.«240_s1036», "b/4/A", some 11⟩], quote := "conversion of the prototype to commercial operation" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/4/C/v", some 22⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation and Assistant Secretary of the Army for Civil Works", what := "consider location in area providing potential ridership base", refs := [⟨UsLaw.Stat.C102.«240_s1036», "b/4/A", some 11⟩], quote := "located in an area that provides a" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/4/C/vi", some 23⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation and Assistant Secretary of the Army for Civil Works", what := "consider technology applicable in commercial service across contiguous United States", refs := [⟨UsLaw.Stat.C102.«240_s1036», "b/4/A", some 11⟩], quote := "technology capable of being applied in commercial" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/4/C/vii", some 24⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation and Assistant Secretary of the Army for Civil Works", what := "consider having at least 1 switch", refs := [⟨UsLaw.Stat.C102.«240_s1036», "b/4/A", some 11⟩], quote := "project shall have at least 1 switch." }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/4/C/viii", some 25⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation and Assistant Secretary of the Army for Civil Works", what := "consider intermodal nature connecting major metropolitan area with transportation modes", refs := [⟨UsLaw.Stat.C102.«240_s1036», "b/4/A", some 11⟩], quote := "intermodal in nature connecting a major metropolitan" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/4/D", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "encourage domestic manufacturing and consider existing manufacturers with excess capacity", refs := [⟨UsLaw.Stat.C102.«240_s1036», "b/4", some 10⟩], quote := "encourage the development of domestic manufacturing capabilities." }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/5/A", some 28⟩, rules := [{ kind := .prohibition, who := "United States", what := "disclose privileged or confidential trade secrets or commercial or financial information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "No trade secrets or commercial or financial" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/5/B", some 29⟩, rules := [{ kind := .effect, who := "/us/pl/96/480", what := "Stevenson-Wydler Technology Innovation Act of 1980 governs research, development, licensing, royalties", refs := [⟨UsLaw.Usc.T15.«s3701», "", none⟩], quote := "shall be subject to the provisions of" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/6", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Assistant Secretary of the Army for Civil Works", what := "provide periodic reports to Congress on progress", quote := "shall provide periodic reports to Congress on" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1036», "b/7", some 31⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "US private business, education/research organization, Federal laboratory, or consortium", quote := "‘eligible applicant’ means a United States private" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_240_s3 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s3», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Transportation", scope := "/us/pl/102/240", quote := "means the Secretary of Transportation." }] }],
    worded := [none] }

noncomputable def c_240_s8004 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s8004»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s8004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«240_s8004», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds transit benefits disadvantaged compared to drive-to-work benefits", quote := "current Federal policy places commuter transit" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s8004», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds drive-to-work bias inconsistent with energy, congestion, air quality objectives", quote := "this Federal policy is inconsistent with" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s8004», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds commuter transit benefits should be part of national solutions", quote := "commuter transit benefits should be part" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s8004», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds law allows only up to $21 monthly employee transit benefits", amt := "$21/month", quote := "current Federal law allows employers to" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s8004», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds cliff provision taxing transit benefits over $21 penalizes employer efforts", amt := "$21/month", quote := "the current ‘cliff provision’, which treats" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s8004», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds employer-provided commuter transit incentives offer many public benefits", quote := "employer-provided commuter transit incentives offer" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s8004», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds bipartisan legislation introduced to provide equitable transit benefit treatment", quote := "legislation to provide equitable treatment of" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s8004», "b", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "supports Federal policy promoting employer-provided commuter transit benefits", quote := "The Congress strongly supports Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_243_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«243_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«243_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Telephone Consumer Protection Act of 1991", quote := "may be cited as the ‘Telephone" }] }],
    worded := [none] }

noncomputable def c_243_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«243_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«243_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«243_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds telemarketing is pervasive due to cost-effective techniques", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C102.«243_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds over 30,000 businesses actively telemarket", quote := "Over 30,000 businesses actively telemarket" }] },
      { loc := ⟨UsLaw.Stat.C102.«243_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds over 300,000 solicitors call over 18,000,000 Americans daily", quote := "More than 300,000 solicitors call" }] },
      { loc := ⟨UsLaw.Stat.C102.«243_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds telemarketing sales reached $435,000,000,000 in 1990", amt := "$435,000,000,000", quote := "sales generated through telemarketing amounted to" }] },
      { loc := ⟨UsLaw.Stat.C102.«243_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds telemarketing can invade privacy and risk public safety", quote := "can be an intrusive invasion of" }] },
      { loc := ⟨UsLaw.Stat.C102.«243_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds consumers outraged over nuisance telemarketing calls", quote := "Many consumers are outraged over the" }] },
      { loc := ⟨UsLaw.Stat.C102.«243_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal law needed because telemarketers evade State restrictions", quote := "Federal law is needed to control" }] },
      { loc := ⟨UsLaw.Stat.C102.«243_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Constitution permits restrictions on commercial telemarketing solicitations", quote := "The Constitution does not prohibit restrictions" }] },
      { loc := ⟨UsLaw.Stat.C102.«243_s2», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds privacy, public safety, and commercial freedoms must be balanced", quote := "must be balanced in a way" }] },
      { loc := ⟨UsLaw.Stat.C102.«243_s2», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds subscribers consider automated calls a nuisance and privacy invasion", quote := "consider automated or prerecorded telephone calls" }] },
      { loc := ⟨UsLaw.Stat.C102.«243_s2», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds avoidance technologies not universally available or effective", quote := "Technologies that might allow consumers to" }] },
      { loc := ⟨UsLaw.Stat.C102.«243_s2», "12", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds banning automated calls to homes is only effective means", quote := "Banning such automated or prerecorded" }] },
      { loc := ⟨UsLaw.Stat.C102.«243_s2», "13", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds FCC should have flexibility to design different rules", quote := "the Federal Communications Commission should have" }] },
      { loc := ⟨UsLaw.Stat.C102.«243_s2», "14", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds businesses complain automated calls are nuisance and interfere", quote := "Businesses also have complained to the" }] },
      { loc := ⟨UsLaw.Stat.C102.«243_s2», "15", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds FCC should consider restrictions on automated calls to businesses", quote := "Commission should consider adopting reasonable restrictions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_250_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«250_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«250_s1», "", none⟩, rules := [{ kind := .purpose, who := "Reclamation States Emergency Drought Relief Act of 1991", what := "cited as Reclamation States Emergency Drought Relief Act of 1991", quote := "cited as the ‘Reclamation States Emergency" }] }],
    worded := [none] }

noncomputable def c_285_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«285_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«285_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite Act as National Geologic Mapping Act of 1992", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_295_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«295_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«295_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/295", what := "cited as Child Abuse Domestic Violence Act 1992", quote := "may be cited as the ‘Child" }] }],
    worded := [some 0] }

noncomputable def c_295_s117 : Coverage :=
  { sec := UsLaw.Stat.C102.«295_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«295_s117», "b", some 0⟩, rules := [{ kind := .effect, who := "section 114(a)(2)", what := "effective Oct 1 when $30,000,000 available", refs := [⟨UsLaw.Usc.T42.«s5106h», "a/2", some 2⟩], quote := "shall become effective on October 1" }] }],
    worded := [some 0] }

noncomputable def c_308_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«308_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«308_s2», "", none⟩, rules := [{ kind := .exemption, who := "General Richards", what := "subject to no military supervision or control as Administrator", quote := "General Richards shall be subject to" }] }],
    worded := [none] }

noncomputable def c_308_s3 : Coverage :=
  { sec := UsLaw.Stat.C102.«308_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«308_s3», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "does not approve future military appointments as Administrator", quote := "Nothing in this Act shall be" }] }],
    worded := [none] }

noncomputable def c_344_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«344_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«344_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_345_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«345_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«345_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "sections 901(a)(3) and 905 of Federal Aviation Act", what := "continue in effect for violations occurring before enactment", when := "on and after 1992-07-31", quote := "shall continue in effect on and after" }] }],
    worded := [some 0] }

noncomputable def c_356_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«356_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«356_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Public Telecommunications Act of 1992", quote := "may be cited as the ‘Public" }] }],
    worded := [none] }

noncomputable def c_356_s16 : Coverage :=
  { sec := UsLaw.Stat.C102.«356_s16»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«356_s16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«356_s16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "prohibit indecent programming between 6 a.m. and 10 p.m.", when := "not later than 180 days after Aug. 26, 1992", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "between 6 a.m. and 10" }] },
      { loc := ⟨UsLaw.Stat.C102.«356_s16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "prohibit indecent programming between 6 a.m. and 12 midnight", when := "not later than 180 days after Aug. 26, 1992", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Stat.C102.«356_s16», "a/1", some 1⟩], quote := "between 6 a.m. and 12" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_356_s19 : Coverage :=
  { sec := UsLaw.Stat.C102.«356_s19»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«356_s19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«356_s19», "1", some 0⟩, rules := [{ kind := .duty, who := "Board of Directors of Corporation for Public Broadcasting", what := "review CPB existing efforts under 47 U.S.C. 396(g)(1)(A)", refs := [⟨UsLaw.Usc.T47.«s396», "g/1/A", some 32⟩], quote := "review the Corporation’s existing efforts to" }] },
      { loc := ⟨UsLaw.Stat.C102.«356_s19», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«356_s19», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Board of Directors of Corporation for Public Broadcasting", what := "establish policy and procedures providing public opportunity to present comments", quote := "provide reasonable opportunity for members of" }] },
      { loc := ⟨UsLaw.Stat.C102.«356_s19», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Board of Directors of Corporation for Public Broadcasting", what := "establish policy and procedures to regularly review national programming", quote := "review, on a regular basis, national" }] },
      { loc := ⟨UsLaw.Stat.C102.«356_s19», "2/C", some 4⟩, rules := [{ kind := .duty, who := "Board of Directors of Corporation for Public Broadcasting", what := "establish policy to take necessary steps when awarding programming grants", refs := [⟨UsLaw.Usc.T47.«s396», "g/1/A", some 32⟩, ⟨UsLaw.Usc.T47.«s396», "k/3/A", some 69⟩], quote := "take such steps in awarding programming" }] },
      { loc := ⟨UsLaw.Stat.C102.«356_s19», "2/D", some 5⟩, rules := [{ kind := .duty, who := "Board of Directors of Corporation for Public Broadcasting", what := "establish policy to disseminate information about objectivity and balance efforts", quote := "disseminate among public broadcasting entities information" }] },
      { loc := ⟨UsLaw.Stat.C102.«356_s19», "3", some 6⟩, rules := [{ kind := .duty, who := "Board of Directors of Corporation for Public Broadcasting", what := "submit annual report to President for transmittal to Congress", when := "annually by Jan. 31 starting in 1993", refs := [⟨UsLaw.Stat.C102.«356_s19», "1", some 0⟩, ⟨UsLaw.Stat.C102.«356_s19», "2", some 1⟩], quote := "prepare and submit to the President" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_356_s20 : Coverage :=
  { sec := UsLaw.Stat.C102.«356_s20»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«356_s20», "", none⟩, rules := [{ kind := .duty, who := "Corporation for Public Broadcasting", what := "develop guidelines requiring disclosure in program credits of CPB funding", when := "within 90 days after Aug. 26, 1992", quote := "develop guidelines to assure that program" }] }],
    worded := [none] }

noncomputable def c_356_s21 : Coverage :=
  { sec := UsLaw.Stat.C102.«356_s21»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«356_s21», "", none⟩, rules := [{ kind := .duty, who := "independent production service", what := "provide funding representing widest possible geographic distribution", refs := [⟨UsLaw.Usc.T47.«s396», "k", some 58⟩], quote := "provide such funding to eligible recipients" }] }],
    worded := [none] }

noncomputable def c_356_s22 : Coverage :=
  { sec := UsLaw.Stat.C102.«356_s22»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«356_s22», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/356/s5/a", what := "effective on January 31, 1996", when := "Jan. 31, 1996", quote := "" },
        { kind := .effect, who := "/us/pl/102/356", what := "all other provisions effective on date of enactment", when := "Aug. 26, 1992", quote := "All other provisions of this Act" }] }],
    worded := [none] }

noncomputable def c_356_s5 : Coverage :=
  { sec := UsLaw.Stat.C102.«356_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«356_s5», "c/1", some 1⟩, rules := [{ kind := .effect, who := "Board of Directors of Corporation for Public Broadcasting", what := "terms of three offices expiring March 26, 1992 expire January 31, 1998", when := "Jan. 31, 1998", quote := "term for each such office immediately" }] },
      { loc := ⟨UsLaw.Stat.C102.«356_s5», "c/2", some 2⟩, rules := [{ kind := .effect, who := "Board of Directors of Corporation for Public Broadcasting", what := "terms of two offices expiring March 1, 1994 expire January 31, 2000", when := "Jan. 31, 2000", quote := "term for each of such offices" }] },
      { loc := ⟨UsLaw.Stat.C102.«356_s5», "c/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«356_s5», "c/3/A", some 4⟩, rules := [{ kind := .effect, who := "President", what := "one office expiring March 26, 1996 abolished on January 31, 1996", when := "Jan. 31, 1996", quote := "one such office, as selected by" }] },
      { loc := ⟨UsLaw.Stat.C102.«356_s5», "c/3/B", some 5⟩, rules := [{ kind := .effect, who := "President", what := "term for one designated office expiring March 26, 1996 expires January 2000", when := "Jan. 31, 2000", quote := "term immediately after March 26, 1996," }] },
      { loc := ⟨UsLaw.Stat.C102.«356_s5», "c/3/C", some 6⟩, rules := [{ kind := .effect, who := "Board of Directors of Corporation for Public Broadcasting", what := "terms for remaining three offices expiring March 26, 1996 expire January 2002", when := "Jan. 31, 2002", quote := "term for each of the remaining" }] },
      { loc := ⟨UsLaw.Stat.C102.«356_s5», "c/4", some 7⟩, rules := [{ kind := .definition, who := "office", what := "office as member of CPB Board of Directors", quote := "the term ‘office’ means an office" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_371_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«371_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«371_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/371", what := "cited as Civil Liberties Act Amendments of 1992", quote := "may be cited as the ‘Civil Liberties" }] }],
    worded := [none] }

noncomputable def c_371_s6 : Coverage :=
  { sec := UsLaw.Stat.C102.«371_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«371_s6», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/371/s6/a", what := "effective as of August 10, 1988", when := "1988-08-10", quote := "shall be effective as of August 10," }] }],
    worded := [some 0] }

noncomputable def c_377_s505 : Coverage :=
  { sec := UsLaw.Stat.C102.«377_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«377_s505», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government agencies or authorities", what := "using funds to study changing hydroelectric pricing to noncost-based method", exc := ["specifically authorized by Act of Congress"], quote := "none of the funds made available under" }] }],
    worded := [none] }

noncomputable def c_381 : Coverage :=
  { sec := UsLaw.Stat.C102.«381»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«381», "", none⟩, rules := [{ kind := .effect, who := "distribution formulas", what := "formulas in existence for distribution of receipts not altered", quote := "alter the formulas currently in existence" }] }],
    worded := [none] }

noncomputable def c_384_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«384_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«384_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/384", what := "Act cited as National and Community Service Technical Amendment Act of 1992", quote := "may be cited as the ‘National and" }] }],
    worded := [none] }

noncomputable def c_385_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«385_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«385_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Cable Television Consumer Protection and Competition Act of 1992", quote := "may be cited as the ‘Cable" }] }],
    worded := [none] }

noncomputable def c_385_s10 : Coverage :=
  { sec := UsLaw.Stat.C102.«385_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«385_s10», "c", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "promulgate regulations enabling cable operators to prohibit certain access facility programming", when := "within 180 days after Oct. 5, 1992", quote := "Federal Communications Commission shall promulgate such" }] }],
    worded := [some 0] }

noncomputable def c_385_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«385_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds cable rates deregulated in approximately 97 percent of franchises", quote := "rates for cable television services have been" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds most subscribers have no opportunity to select competing cable systems", quote := "most cable television subscribers have no opportunity" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds cable industry has become dominant nationwide video medium", quote := "cable television industry has become a dominant" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds cable industry has become highly concentrated", quote := "cable industry has become highly concentrated" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds cable industry has become vertically integrated", quote := "cable industry has become vertically integrated" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds substantial governmental interest in promoting diversity of views", quote := "substantial governmental and First Amendment interest" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds substantial interest in ensuring access to noncommercial educational stations", quote := "substantial governmental and First Amendment interest in" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "a/8/A", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds public television provides educational and informational programming", quote := "public television provides educational and informational programming" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "a/8/B", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds public television is a supported local community institution", quote := "public television is a local community institution" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "a/8/C", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal Government invested over $3,000,000,000 in public broadcasting", quote := "Federal Government, in recognition of public television’s" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "a/8/D", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds citizens likely deprived of public television absent carriage requirements", quote := "absent carriage requirements there is a substantial" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "a/9", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds substantial interest in carriage of local commercial television signals", quote := "substantial interest in having cable systems carry" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "a/10", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds substantial interest in continuation of local origination of programming", quote := "substantial governmental interest in ensuring its continuation" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "a/11", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds broadcast television stations continue as important local programming source", quote := "Broadcast television stations continue to be an" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "a/12", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds substantial interest in promoting availability of free television programming", quote := "substantial governmental interest in promoting the continued" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "a/13", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds marked shift in market share from broadcast to cable", quote := "marked shift in market share from broadcast" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "a/14", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds cable and broadcast systems increasingly compete for advertising revenues", quote := "increasingly compete for television advertising revenues" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "a/15", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds economic incentive for cable systems to drop local broadcast signals", quote := "economic incentive for cable systems to terminate" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "a/16", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds economic viability of free local broadcast television seriously jeopardized", quote := "economic viability of free local broadcast television" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "a/17", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds subscribers lack alternative reception equipment and rely on cable carriage", quote := "Consumers who subscribe to cable television often" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "a/18", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds mandate for alternative distribution systems not in public interest", quote := "single most efficient distribution system for television" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "a/19", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds cable systems obtain unfair competitive advantage from broadcast programming", quote := "obtain great benefits from local broadcast signals" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "a/20", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds franchising authorities face difficulty denying renewals under current scheme", quote := "limited the regulatory authority of franchising authorities" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "a/21", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds cable systems should be encouraged to carry low-power stations", quote := "Cable systems should be encouraged to carry" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "b/1", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "state policy to promote diversity of views and information", quote := "promote the availability to the public of" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "b/2", some 28⟩, rules := [{ kind := .purpose, who := "Congress", what := "state policy to rely on marketplace to maximum extent feasible", quote := "rely on the marketplace, to the maximum" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "b/3", some 29⟩, rules := [{ kind := .purpose, who := "Congress", what := "state policy to ensure cable operators continue to expand capacity", quote := "ensure that cable operators continue to expand" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "b/4", some 30⟩, rules := [{ kind := .purpose, who := "Congress", what := "state policy to protect consumer interests where effective competition lacking", quote := "ensure that consumer interests are protected" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s2», "b/5", some 31⟩, rules := [{ kind := .purpose, who := "Congress", what := "state policy to prevent undue market power of cable operators", quote := "ensure that cable television operators do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_385_s22 : Coverage :=
  { sec := UsLaw.Stat.C102.«385_s22»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«385_s22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«385_s22», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds women and minorities underrepresented in management positions", quote := "females and minorities are not employed in" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s22», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds increased female and minority management advances diversity in media", quote := "increased numbers of females and minorities" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s22», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds rigorous equal employment opportunity enforcement required to deter discrimination", quote := "rigorous enforcement of equal employment opportunity" }] },
      { loc := ⟨UsLaw.Stat.C102.«385_s22», "g", some 4⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "submit report and legislative recommendations to Congress regarding EEO regulations", when := "not later than 2 years after Oct. 5, 1992", refs := [⟨UsLaw.Stat.C102.«385_s22», "", none⟩], quote := "Commission shall submit to the Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_385_s27 : Coverage :=
  { sec := UsLaw.Stat.C102.«385_s27»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«385_s27», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/385", what := "not construed to alter or restrict applicability of antitrust laws", quote := "construed to alter or restrict in any" }] }],
    worded := [none] }

noncomputable def c_385_s28 : Coverage :=
  { sec := UsLaw.Stat.C102.«385_s28»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«385_s28», "", none⟩, rules := [{ kind := .effect, who := "Act and amendments made thereby", what := "take effect 60 days after enactment", exc := ["expressly provided otherwise"], when := "60 days after October 5, 1992", quote := "shall take effect 60 days after" }] }],
    worded := [none] }

noncomputable def c_385_s3 : Coverage :=
  { sec := UsLaw.Stat.C102.«385_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«385_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/385/s3/a", what := "take effect 180 days after Oct. 5, 1992", exc := ["authority to prescribe regulations effective on Oct. 5, 1992"], quote := "shall take effect 180 days after" }] }],
    worded := [some 0] }

noncomputable def c_386_s101 : Coverage :=
  { sec := UsLaw.Stat.C102.«386_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«386_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/386/tI", what := "short title: Federal Facility Compliance Act of 1992", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_386_s102 : Coverage :=
  { sec := UsLaw.Stat.C102.«386_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«386_s102», "c/1", some 1⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "take effect upon enactment", exc := ["paragraphs (2) and (3) apply"], refs := [⟨UsLaw.Stat.C102.«386_s102», "c/2", some 2⟩, ⟨UsLaw.Stat.C102.«386_s102», "c/3", some 3⟩], quote := "shall take effect upon the date" }] },
      { loc := ⟨UsLaw.Stat.C102.«386_s102», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "executive branch entities", what := "immunity waiver does not apply to certain mixed waste violations", when := "until 3 years after enactment", quote := "shall not apply to departments, agencies," }] },
      { loc := ⟨UsLaw.Stat.C102.«386_s102», "c/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«386_s102», "c/3/A", some 4⟩, rules := [{ kind := .effect, who := "executive branch entities", what := "immunity waiver applies to mixed waste storage violations", exc := ["subparagraph (B) applies"], when := "after 3 years after enactment", refs := [⟨UsLaw.Stat.C102.«386_s102», "c/3/B", some 5⟩], quote := "shall apply to departments, agencies, and" }] },
      { loc := ⟨UsLaw.Stat.C102.«386_s102», "c/3/B", some 5⟩, rules := [{ kind := .exemption, who := "Department of Energy", what := "immunity waiver does not apply to mixed waste storage violations", cond := ["DOE complies with approved plan and compliance order"], when := "after 3 years after enactment", refs := [⟨UsLaw.Stat.C102.«386_s102», "c/3/B/i", some 6⟩, ⟨UsLaw.Stat.C102.«386_s102», "c/3/B/ii", some 7⟩], quote := "shall not apply after the date" }] },
      { loc := ⟨UsLaw.Stat.C102.«386_s102», "c/3/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«386_s102», "c/3/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«386_s102», "c/4", some 8⟩, rules := [{ kind := .effect, who := "section 6001(a) immunity waiver", what := "takes effect on enactment for existing agreements and orders", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C102.«386_s102», "c/5", some 9⟩, rules := [{ kind := .effect, who := "Act", what := "does not alter existing agreements, permits, or orders", exc := ["paragraph (4) applies"], refs := [⟨UsLaw.Stat.C102.«386_s102», "c/4", some 8⟩, ⟨UsLaw.Stat.C102.«386_s102», "c/5/i", some 10⟩, ⟨UsLaw.Stat.C102.«386_s102», "c/5/ii", some 11⟩, ⟨UsLaw.Stat.C102.«386_s102», "c/5/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«386_s102», "c/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«386_s102», "c/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«386_s102», "c/5/iii", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_388_s320 : Coverage :=
  { sec := UsLaw.Stat.C102.«388_s320»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«388_s320», "", none⟩, rules := [{ kind := .effect, who := "authority to issue letters of intent", what := "remains in effect subsequent to September 30, 1992", when := "subsequent to September 30, 1992", quote := "to issue letters of intent shall remain" },
        { kind := .permission, who := "Secretary of Transportation", what := "issue letters of intent to qualified applicants", quote := "Letters of intent may be issued under" },
        { kind := .duty, who := "Secretary of Transportation", what := "submit letters of intent over $10,000,000 for congressional approval", cond := ["in excess of $10,000,000"], amt := "> $10,000,000", quote := "all such letters of intent in excess" }] }],
    worded := [none] }

noncomputable def c_389_tIII : Coverage :=
  { sec := UsLaw.Stat.C102.«389_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«389_tIII», "", none⟩, rules := [{ kind := .duty, who := "United States Interagency Council on Homelessness", what := "carry out regional duties only through non-reimbursable employee detail", refs := [⟨UsLaw.Usc.T42.«s11313», "a/5", some 7⟩, ⟨UsLaw.Usc.T42.«s11312», "a", some 0⟩], quote := "shall carry out its duties in" }] }],
    worded := [none] }

noncomputable def c_396_s9168 : Coverage :=
  { sec := UsLaw.Stat.C102.«396_s9168»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«396_s9168», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Native Hawaiian Health Care Improvement Act", quote := "may be cited as the ‘Native" }] }],
    worded := [none] }

noncomputable def c_398 : Coverage :=
  { sec := UsLaw.Stat.C102.«398»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«398», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "consents to specified 1986–1990 Hawaii Acts", quote := "the United States hereby consents to the" }] }],
    worded := [none] }

noncomputable def c_401_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«401_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«401_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/401", what := "cited as Head Start Improvement Act of 1992", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_401_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«401_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«401_s2», "e/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/401/s2/e/1", what := "applies only to terminations and refunding denials after July 29, 1992", quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_401_s4 : Coverage :=
  { sec := UsLaw.Stat.C102.«401_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«401_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«401_s4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/102/401", what := "effective on October 7, 1992", exc := ["a/2", "b"], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C102.«401_s4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/102/401/s2/e/1", what := "effective on July 30, 1992", quote := "shall take effect on July 30," }] },
      { loc := ⟨UsLaw.Stat.C102.«401_s4», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/102/401", what := "not applicable to fiscal years beginning before October 1, 1992", exc := ["/us/pl/102/401/s2/e/1"], quote := "shall not apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_415_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«415_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«415_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Alaska Land Status Technical Corrections Act of 1992", quote := "cited as the ‘Alaska Land Status" }] }],
    worded := [none] }

noncomputable def c_415_s9 : Coverage :=
  { sec := UsLaw.Stat.C102.«415_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«415_s9», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convey specified experiment station lands to University of Alaska by quitclaim", refs := [⟨UsLaw.Stat.C102.«415_s9», "1", some 0⟩, ⟨UsLaw.Stat.C102.«415_s9», "2", some 1⟩], quote := "shall convey to the University of Alaska" }] },
      { loc := ⟨UsLaw.Stat.C102.«415_s9», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«415_s9», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«415_s9», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«415_s9», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_568_s605, c_569_s1, c_569_s137, c_572_s1, c_572_s102, c_572_s201, c_572_s202, c_572_s403, c_572_s506, c_572_s901, c_572_s907, c_572_s911, c_578_s1, c_578_s2, c_578_s3, c_580_s1, c_580_s223, c_580_s3, c_580_s501, c_580_s502, c_580_s509, c_581_s502, c_585_s1, c_585_s101, c_585_s106, c_585_s108, c_585_s305, c_585_s308, c_585_s403, c_585_s404, c_585_s526, c_585_s601, c_586_s2, c_589_s1, c_589_s2, c_589_s4, c_589_s5, c_589_s7, c_590_s1, c_83, c_83_s1, c_83_s5, c_83_s7, c_86_s1, c_86_s101, c_86_s103, c_86_s104, c_86_s201, c_86_s202, c_86_s304, c_86_s305, c_86_s502, c_86_s505, c_89_s1, c_89_s3, c_96_s1, c_96_s2, c_10_s1, c_12_s1, c_12_s6, c_132_s3, c_143_s343, c_173_s1, c_183_s302, c_183_s303, c_183_s306, c_183_s309, c_183_s310, c_190_dC_s3313, c_190_s822, c_193_s2, c_195_s2, c_195_s21, c_195_s3, c_229_s207, c_236_s1, c_240_s1, c_240_s1036, c_240_s3, c_240_s8004, c_243_s1, c_243_s2, c_250_s1, c_285_s1, c_295_s1, c_295_s117, c_308_s2, c_308_s3, c_344_s1, c_345_s2, c_356_s1, c_356_s16, c_356_s19, c_356_s20, c_356_s21, c_356_s22, c_356_s5, c_371_s1, c_371_s6, c_377_s505, c_381, c_384_s1, c_385_s1, c_385_s10, c_385_s2, c_385_s22, c_385_s27, c_385_s28, c_385_s3, c_386_s101, c_386_s102, c_388_s320, c_389_tIII, c_396_s9168, c_398, c_401_s1, c_401_s2, c_401_s4, c_415_s1, c_415_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_568_s605, c_569_s1, c_569_s137, c_572_s1, c_572_s102, c_572_s201, c_572_s202, c_572_s403, c_572_s506, c_572_s901, c_572_s907, c_572_s911, c_578_s1, c_578_s2, c_578_s3, c_580_s1, c_580_s223, c_580_s3, c_580_s501, c_580_s502, c_580_s509, c_581_s502, c_585_s1, c_585_s101, c_585_s106, c_585_s108, c_585_s305, c_585_s308, c_585_s403, c_585_s404, c_585_s526, c_585_s601, c_586_s2, c_589_s1, c_589_s2, c_589_s4, c_589_s5, c_589_s7, c_590_s1, c_83, c_83_s1, c_83_s5, c_83_s7, c_86_s1, c_86_s101, c_86_s103, c_86_s104, c_86_s201, c_86_s202, c_86_s304, c_86_s305, c_86_s502, c_86_s505, c_89_s1, c_89_s3, c_96_s1, c_96_s2, c_10_s1, c_12_s1, c_12_s6, c_132_s3, c_143_s343, c_173_s1, c_183_s302, c_183_s303, c_183_s306, c_183_s309, c_183_s310, c_190_dC_s3313, c_190_s822, c_193_s2, c_195_s2, c_195_s21, c_195_s3, c_229_s207, c_236_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_240_s1, c_240_s1036, c_240_s3, c_240_s8004, c_243_s1, c_243_s2, c_250_s1, c_285_s1, c_295_s1, c_295_s117, c_308_s2, c_308_s3, c_344_s1, c_345_s2, c_356_s1, c_356_s16, c_356_s19, c_356_s20, c_356_s21, c_356_s22, c_356_s5, c_371_s1, c_371_s6, c_377_s505, c_381, c_384_s1, c_385_s1, c_385_s10, c_385_s2, c_385_s22, c_385_s27, c_385_s28, c_385_s3, c_386_s101, c_386_s102, c_388_s320, c_389_tIII, c_396_s9168, c_398, c_401_s1, c_401_s2, c_401_s4, c_415_s1, c_415_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C102.N7

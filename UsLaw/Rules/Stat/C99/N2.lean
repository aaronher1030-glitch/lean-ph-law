import UsLaw.Kernel.Norm
import UsLaw.Stat.C90.S0
import UsLaw.Stat.C97.S0
import UsLaw.Stat.C99.S0
import UsLaw.Stat.C99.S1
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S9
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C99.N2
open UsLaw

noncomputable def c_639_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«639_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«639_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/639", what := "may be cited as Immigration Marriage Fraud Amendments of 1986", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_639_s3 : Coverage :=
  { sec := UsLaw.Stat.C99.«639_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«639_s3», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/639/s3/a", what := "apply to petitions approved on or after November 10, 1986", quote := "apply to petitions approved on or after the date" }] },
      { loc := ⟨UsLaw.Stat.C99.«639_s3», "d/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/639/s3/c", what := "apply to aliens issued K visas on or after November 10, 1986", quote := "apply to aliens issued visas under section 101(a)(15)(K)" }] },
      { loc := ⟨UsLaw.Stat.C99.«639_s3», "d/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/639/s3/b", what := "apply to adjustments occurring on or after November 10, 1986", quote := "apply to adjustments occurring on or after the date" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_639_s4 : Coverage :=
  { sec := UsLaw.Stat.C99.«639_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«639_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to petitions filed on or after Nov. 10, 1986", quote := "shall apply to petitions filed on" }] }],
    worded := [some 0] }

noncomputable def c_639_s5 : Coverage :=
  { sec := UsLaw.Stat.C99.«639_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«639_s5», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to marriages entered into on or after Nov. 10, 1986", refs := [⟨UsLaw.Usc.T8.«s1255», "", none⟩], quote := "shall apply to marriages entered into" }] }],
    worded := [some 0] }

noncomputable def c_64_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«64_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«64_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/64/tI, /us/pl/99/64/tII", what := "cited as Export Administration Amendments Act of 1985", quote := "may be cited as the ‘Export" }] }],
    worded := [none] }

noncomputable def c_64_s116 : Coverage :=
  { sec := UsLaw.Stat.C99.«64_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«64_s116», "e", some 0⟩, rules := [{ kind := .effect, who := "new spending authority under section", what := "effective for fiscal year only as provided in appropriation Acts", refs := [⟨UsLaw.Stat.C99.«64_s116», "", none⟩], quote := "shall be effective for any fiscal year" }] }],
    worded := [some 0] }

noncomputable def c_640_s15 : Coverage :=
  { sec := UsLaw.Stat.C99.«640_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«640_s15», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "provide annual status reports on polar icebreaking vessels in Cutter Plan", when := "annually until at least two new vessels delivered", refs := [⟨UsLaw.Usc.T14.«s5102», "", none⟩], quote := "Secretary of the department in which the Coast Guard is operating shall provide detailed reports" }] }],
    worded := [none] }

noncomputable def c_641_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«641_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«641_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/641", what := "cited as Futures Trading Act of 1986", quote := "cited as the ‘Futures Trading Act of" }] }],
    worded := [none] }

noncomputable def c_641_s111 : Coverage :=
  { sec := UsLaw.Stat.C99.«641_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«641_s111», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct comprehensive study of live cattle futures trading on cash prices", quote := "Comptroller General of the United States shall" }] },
      { loc := ⟨UsLaw.Stat.C99.«641_s111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«641_s111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«641_s111», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«641_s111», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«641_s111», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«641_s111», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«641_s111», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«641_s111», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«641_s111», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«641_s111», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«641_s111», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«641_s111», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit preliminary study report to agricultural committees", when := "not later than January 15, 1987", refs := [⟨UsLaw.Stat.C99.«641_s111», "a", some 0⟩], quote := "Comptroller General shall submit a preliminary" }] },
      { loc := ⟨UsLaw.Stat.C99.«641_s111», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit detailed final study report to agricultural committees", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C99.«641_s111», "a", some 0⟩], quote := "Comptroller General shall submit to such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_641_s301 : Coverage :=
  { sec := UsLaw.Stat.C99.«641_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«641_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/641/tIII", what := "short title", quote := "cited as the ‘Grain Quality Improvement" }] }],
    worded := [none] }

noncomputable def c_641_s303 : Coverage :=
  { sec := UsLaw.Stat.C99.«641_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«641_s303», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/641/s303", what := "effective May 1, 1987", quote := "shall become effective on May 1, 1987" }] }],
    worded := [some 0] }

noncomputable def c_641_s304 : Coverage :=
  { sec := UsLaw.Stat.C99.«641_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«641_s304», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Grain Inspection Service", what := "issue final rule revising procedures to reflect insect infestation levels", when := "not later than 6 months after enactment", refs := [⟨UsLaw.Usc.T7.«s71», "", none⟩], quote := "Administrator of the Federal Grain Inspection Service" }] }],
    worded := [none] }

noncomputable def c_65_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«65_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«65_s2», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "take effect first day of calendar month 60+ days post-enactment", refs := [⟨UsLaw.Usc.T2.«s6315», "", none⟩], quote := "shall take effect on the first" }] }],
    worded := [none] }

noncomputable def c_659_s104 : Coverage :=
  { sec := UsLaw.Stat.C99.«659_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«659_s104», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/659/s104/a/1", what := "apply to voting members appointed or nominated thereafter", when := "on or after November 14, 1986", quote := "shall apply with respect to voting" }] }],
    worded := [some 0] }

noncomputable def c_659_s405 : Coverage :=
  { sec := UsLaw.Stat.C99.«659_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«659_s405», "b", some 0⟩, rules := [{ kind := .effect, who := "United States Commissioner on Great Lakes Fishery Commission", what := "term terminated except official appointed under section 3(a)", exc := ["continues until President makes appointments under section 3(b)(2)"], when := "on Nov. 14, 1986", quote := "term of office of each United" }] }],
    worded := [some 0] }

noncomputable def c_659_s407 : Coverage :=
  { sec := UsLaw.Stat.C99.«659_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«659_s407», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«659_s407», "c/A", some 1⟩, rules := [{ kind := .duty, who := "individual serving as Administrator of NOAA", what := "serve as Under Secretary of Commerce for Oceans and Atmosphere | until: successor is appointed", quote := "shall also serve as the Under Secretary" }] },
      { loc := ⟨UsLaw.Stat.C99.«659_s407», "c/B", some 2⟩, rules := [{ kind := .duty, who := "individual serving as Deputy Administrator of NOAA", what := "serve as Assistant Secretary of Commerce for Oceans and Atmosphere | until: successor is appointed", quote := "shall also serve as the Assistant Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_661_dA : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/661/dA", what := "apply only to appointments or details on or after enactment", when := "on or after November 14, 1986", refs := [⟨UsLaw.Usc.T10.«s1374», "", none⟩], quote := "shall apply only with respect to" }] }],
    worded := [none] }

noncomputable def c_661_dA_s1203 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s1203»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s1203», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4542", what := "applies to funds appropriated for fiscal years after 1986", quote := "shall apply with respect to funds" }] }],
    worded := [some 0] }

noncomputable def c_661_dA_s1204 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s1204»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s1204», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2640", what := "applies to contracts entered on or after regulations prescribed", refs := [⟨UsLaw.Usc.T10.«s2640», "", none⟩], quote := "shall apply only to contracts which" }] }],
    worded := [some 0] }

noncomputable def c_661_dA_s1304 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s1304»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s1304», "b", some 0⟩, rules := [{ kind := .effect, who := "new spending authority", what := "effective only to extent or in amounts provided in appropriation Acts", refs := [⟨UsLaw.Usc.T2.«s651», "c/2", some 12⟩], quote := "New spending authority (as defined in" }] }],
    worded := [some 0] }

noncomputable def c_661_dA_s1311 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s1311»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s1311», "i", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement section 167 of title 10", when := "within 180 days after Oct. 18, 1986", refs := [⟨UsLaw.Usc.T10.«s167», "", none⟩], quote := "shall be implemented not later than" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s1311», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "create major force program category for special operations", refs := [⟨UsLaw.Usc.T10.«s167», "", none⟩], quote := "The Secretary of Defense shall create" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s1311», "d", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "revise approved programs and budgets for special operations", quote := "such authority may be exercised only" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s1311», "e", some 3⟩, rules := [{ kind := .effect, who := "commander of area special operations command", what := "hold general or flag officer grade", refs := [⟨UsLaw.Usc.T10.«s167», "", none⟩], quote := "shall be of general or flag" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_661_dA_s1343 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s1343»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s1343», "a/17/B", some 0⟩, rules := [{ kind := .effect, who := "subparagraph (A)", what := "effective as if included in section 802(2) of P.L. 98-407", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_661_dA_s1356 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s1356»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s1356», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1054", what := "apply only to claims accruing on or after November 14, 1986", when := "on or after 1986-11-14", refs := [⟨UsLaw.Usc.T10.«s1054», "", none⟩], quote := "shall apply only to claims accruing" }] }],
    worded := [some 0] }

noncomputable def c_661_dA_s1358 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s1358»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s1358», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "pay covered individuals wages determined under designated 1982 undesignated paragraph", refs := [⟨UsLaw.Stat.C99.«661_dA_s1358», "b", some 1⟩, ⟨UsLaw.Stat.C97.«257_s100», "", none⟩], quote := "shall be paid wages determined in" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s1358», "b", some 1⟩, rules := [{ kind := .definition, who := "individuals described in subsection (a)", what := "electric powerplant controllers and powerplant shift operators at Soo Locks", refs := [⟨UsLaw.Stat.C99.«661_dA_s1358», "a", some 0⟩], quote := "electric powerplant controllers and powerplant shift" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s1358», "c", some 2⟩, rules := [{ kind := .effect, who := "a", what := "applies to pay periods commencing on or after Nov. 14, 1986", refs := [⟨UsLaw.Stat.C99.«661_dA_s1358», "a", some 0⟩], quote := "applies with respect to pay periods" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_661_dA_s509 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s509»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s509», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s5046", what := "apply only to appointments made on or after Nov. 14, 1986", when := "on or after Nov. 14, 1986", quote := "shall apply only with respect to" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s509», "d", some 1⟩, rules := [{ kind := .effect, who := "officer serving as Staff Judge Advocate", what := "retired in highest grade served satisfactorily after three years service", refs := [⟨UsLaw.Usc.T10.«s1370», "a/2", some 2⟩], quote := "shall be retired in the highest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_661_dA_s524 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s524»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s524», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s12301/g", what := "does not authorize ordering reserve member active duty before enactment", when := "before November 14, 1986", refs := [⟨UsLaw.Usc.T10.«s12301», "g", some 6⟩], quote := "does not authorize a member of" }] }],
    worded := [some 0] }

noncomputable def c_661_dA_s604 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s604», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/661/dA/s604", what := "applies to persons who incur/aggravate injury/illness or die after 1986-11-14", quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_661_dA_s612 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s612»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s612», "", none⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "establish procedures coordinating permanent change of station moves with school year", quote := "shall establish procedures to ensure that," }] }],
    worded := [none] }

noncomputable def c_661_dA_s616 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s616»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s616», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/661/dA/s616/a", what := "apply only to travel performed on or after November 14, 1986", when := "on or after 1986-11-14", quote := "shall apply only to travel performed" }] }],
    worded := [some 0] }

noncomputable def c_661_dA_s641 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s641»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s641», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 641", what := "apply to court orders issued on or after November 14, 1986", refs := [⟨UsLaw.Usc.T10.«s1448», "", none⟩], quote := "apply to court orders issued on or" }] }],
    worded := [some 0] }

noncomputable def c_661_dA_s642 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s642»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s642», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply only to claims arising on or after March 1, 1986", when := "on or after March 1, 1986", quote := "shall apply only to claims arising" },
        { kind := .effect, who := "amendments made by subsection (b)", what := "apply to payments for periods after February 28, 1986", when := "after February 28, 1986", refs := [⟨UsLaw.Usc.T10.«s1451», "", none⟩], quote := "shall apply to payments for periods" }] }],
    worded := [some 0] }

noncomputable def c_661_dA_s643 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s643»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s643», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to remarriages on or after enactment for subsequent periods", quote := "shall apply with respect to remarriages that" }] }],
    worded := [some 0] }

noncomputable def c_661_dA_s644 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s644»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s644», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/661/dA/s644/a", what := "applies to court orders issued after November 14, 1986", when := "after November 14, 1986", quote := "shall apply with respect to court orders" }] }],
    worded := [some 0] }

noncomputable def c_661_dA_s651 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s651»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s651», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2007/c", what := "take effect on November 14, 1986", when := "November 14, 1986", refs := [⟨UsLaw.Usc.T10.«s2007», "c", some 7⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_661_dA_s652 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s652»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s652», "e/3", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (c)", what := "apply only to dependents requesting care on or after 1986-11-14", when := "on or after 1986-11-14", quote := "shall apply only with respect to" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s652», "e/4", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (d)", what := "apply only to care furnished under 1079 on or after 1986-11-14", when := "on or after 1986-11-14", refs := [⟨UsLaw.Usc.T10.«s1079», "", none⟩], quote := "shall apply only with respect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_661_dA_s662 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s662»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s662», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1053", what := "apply only to charges levied for errors occurring on or after enactment", when := "on or after 1986-11-14", refs := [⟨UsLaw.Usc.T10.«s1053», "", none⟩], quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_661_dA_s701 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s701», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s701», "d/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations implementing health care enrollment system for demonstration project", exc := ["d/2"], when := "on October 1, 1987", refs := [⟨UsLaw.Usc.T10.«s1099», "e", some 14⟩, ⟨UsLaw.Stat.C99.«661_dA_s701», "d/1/A/i", some 3⟩, ⟨UsLaw.Stat.C99.«661_dA_s701», "d/1/A/ii", some 4⟩], quote := "Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s701», "d/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s701», "d/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s701», "d/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations implementing health care enrollment system for all others", exc := ["d/2"], when := "not later than September 30, 1990", refs := [⟨UsLaw.Usc.T10.«s1099», "e", some 14⟩], quote := "not later than September 30, 1990" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s701», "d/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "assign covered beneficiaries to facilities of uniformed services", when := "before October 1, 1990", refs := [⟨UsLaw.Usc.T10.«s1099», "b/2", some 5⟩], quote := "Secretary may not assign covered beneficiaries" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s701», "d/3", some 7⟩, rules := [{ kind := .effect, who := "10 U.S.C. 1100", what := "take effect on October 1, 1987", refs := [⟨UsLaw.Usc.T10.«s1100», "", none⟩], quote := "Section 1100 of such title (as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_661_dA_s705 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s705»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s705», "c/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "must not use epidemiologic-assessment interview information for adverse personnel action", refs := [⟨UsLaw.Stat.C99.«661_dA_s705», "c/2", some 2⟩], quote := "may not be used to support" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s705», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s705», "c/2/A", some 3⟩, rules := [{ kind := .definition, who := "epidemiologic-assessment interview", what := "questioning of serum-positive member for medical treatment, counseling, epidemiologic, statistical purposes", quote := "The term ‘epidemiologic-assessment interview’ means" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s705», "c/2/B", some 4⟩, rules := [{ kind := .definition, who := "serum-positive member of the Armed Forces", what := "member identified as exposed to virus associated with AIDS", quote := "The term ‘serum-positive member of" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s705», "c/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s705», "c/2/C/i", some 6⟩, rules := [{ kind := .definition, who := "adverse personnel action", what := "court-martial", quote := "a court-martial;" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s705», "c/2/C/ii", some 7⟩, rules := [{ kind := .definition, who := "adverse personnel action", what := "non-judicial punishment", quote := "non-judicial punishment;" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s705», "c/2/C/iii", some 8⟩, rules := [{ kind := .definition, who := "adverse personnel action", what := "involuntary separation other than for medical reasons", quote := "involuntary separation (other than for" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s705», "c/2/C/iv", some 9⟩, rules := [{ kind := .definition, who := "adverse personnel action", what := "administrative or punitive reduction in grade", quote := "administrative or punitive reduction in" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s705», "c/2/C/v", some 10⟩, rules := [{ kind := .definition, who := "adverse personnel action", what := "denial of promotion", quote := "denial of promotion;" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s705», "c/2/C/vi", some 11⟩, rules := [{ kind := .definition, who := "adverse personnel action", what := "unfavorable entry in a personnel record", quote := "an unfavorable entry in a" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s705», "c/2/C/vii", some 12⟩, rules := [{ kind := .definition, who := "adverse personnel action", what := "bar to reenlistment", quote := "a bar to reenlistment;" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s705», "c/2/C/viii", some 13⟩, rules := [{ kind := .definition, who := "adverse personnel action", what := "any other action considered adverse personnel action by Secretary concerned", quote := "any other action considered by the" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s705», "b", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1102", what := "applies to records created before, on, or after 1986-11-14", refs := [⟨UsLaw.Usc.T10.«s1102», "", none⟩], quote := "Section 1102 of title 10," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_661_dA_s801 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s801», "a", some 0⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Military Justice Amendments of 1986", quote := "may be cited as the ‘Military Justice" }] }],
    worded := [some 0] }

noncomputable def c_661_dA_s802 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s802», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s850a", what := "apply only to offenses committed on or after November 14, 1986", quote := "Section 850a of title 10," }] }],
    worded := [some 0] }

noncomputable def c_661_dA_s803 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s803»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s803», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/661/dA/s803/a", what := "apply only to case where arraignment completed after effective date", quote := "The amendment made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_661_dA_s804 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s804»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s804», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/661/dA/s804/a", what := "apply only to offense committed on or after effective date", refs := [⟨UsLaw.Stat.C99.«661_dA_s808», "", none⟩], quote := "The amendments made by subsections (a)" }] }],
    worded := [some 0] }

noncomputable def c_661_dA_s805 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s805»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s805», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/661/dA/s805", what := "apply to an offense committed on or after November 14, 1986", quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_661_dA_s806 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s806»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s806», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/661/dA/s806", what := "apply where sentence is adjudged on or after title effective date", quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_661_dA_s807 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s807»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s807», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s807», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/661/dA/s807/a", what := "take effect Nov. 14, 1986", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s807», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/661/dA/s807/a", what := "not construed to invalidate prior judge advocate action", refs := [⟨UsLaw.Usc.T10.«s973», "b/2/B", some 12⟩], quote := "may not be construed to invalidate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_661_dA_s808 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s808»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s808», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/661/dA/tVIII", what := "effective on earlier of specified dates", exc := ["as provided in sections 802(b), 805(c), and 807(b)"], refs := [⟨UsLaw.Stat.C99.«661_dA_s802», "b", some 0⟩, ⟨UsLaw.Stat.C99.«661_dA_s805», "c", some 0⟩, ⟨UsLaw.Stat.C99.«661_dA_s807», "b", some 0⟩, ⟨UsLaw.Stat.C99.«661_dA_s808», "1", some 0⟩, ⟨UsLaw.Stat.C99.«661_dA_s808», "2", some 1⟩], quote := "this title and the amendments made" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s808», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/661/dA/tVIII", what := "120th day after Nov. 14, 1986", quote := "the last day of the 120-day" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s808», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/661/dA/tVIII", what := "date specified in Executive order", quote := "the date specified in an Executive" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_661_dB_s2503 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dB_s2503»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dB_s2503», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to contributions made with funds appropriated for post-FY1986", quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_661_dB_s2712 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dB_s2712»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dB_s2712», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to funds appropriated for fiscal years after fiscal year 1985", quote := "shall apply only to funds appropriated" }] }],
    worded := [some 0] }

noncomputable def c_661_dD_s4404 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dD_s4404»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dD_s4404», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "encourage consumption via private reprocessing agreements", quote := "shall encourage consumption of the commodity through" }] }],
    worded := [none] }

noncomputable def c_662_s1134 : Coverage :=
  { sec := UsLaw.Stat.C99.«662_s1134»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«662_s1134», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue covered cottage site leases in effect until terminated", when := "on and after December 31, 1989", refs := [⟨UsLaw.Stat.C99.«662_s1134», "b", some 1⟩, ⟨UsLaw.Stat.C99.«662_s1134», "c", some 6⟩], quote := "the Secretary shall continue in effect any" }] },
      { loc := ⟨UsLaw.Stat.C99.«662_s1134», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary and federal officers", what := "terminate a lease to which section applies except under paragraph (2)", when := "on and after December 31, 1989", refs := [⟨UsLaw.Stat.C99.«662_s1134», "b/2", some 3⟩, ⟨UsLaw.Stat.C99.«662_s1134», "c", some 6⟩], quote := "shall not terminate a lease to which" }] },
      { loc := ⟨UsLaw.Stat.C99.«662_s1134», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«662_s1134», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate lease if property needed immediately for public park, navigation, flood control", when := "on and after December 31, 1989", refs := [⟨UsLaw.Stat.C99.«662_s1134», "c", some 6⟩], quote := "the property covered by the lease is" }] },
      { loc := ⟨UsLaw.Stat.C99.«662_s1134», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate lease if leaseholder substantially violates lease provision", when := "on and after December 31, 1989", refs := [⟨UsLaw.Stat.C99.«662_s1134», "c", some 6⟩], quote := "the leaseholder substantially violates a provision" }] },
      { loc := ⟨UsLaw.Stat.C99.«662_s1134», "c", some 6⟩, rules := [{ kind := .effect, who := "a, b", what := "apply to certain Army cottage site leases in effect Dec. 31, 1989", refs := [⟨UsLaw.Stat.C99.«662_s1134», "a", some 0⟩, ⟨UsLaw.Stat.C99.«662_s1134», "b", some 1⟩], quote := "Subsections (a) and (b) of this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_662_s930 : Coverage :=
  { sec := UsLaw.Stat.C99.«662_s930»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«662_s930», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "study and report on public access to water impoundments", when := "by April 1, 1988", refs := [⟨UsLaw.Usc.T16.«s1001», "", none⟩], quote := "shall study and report to the" }] }],
    worded := [none] }

noncomputable def c_663_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«663_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«663_s1», "", none⟩, rules := [{ kind := .purpose, who := "Columbia River Gorge National Scenic Area Act", what := "referred to as Columbia River Gorge National Scenic Area Act", refs := [⟨UsLaw.Usc.T16.«s544a», "", none⟩], quote := "may be referred to as the ‘Columbia" }] }],
    worded := [none] }

noncomputable def c_73_s5 : Coverage :=
  { sec := UsLaw.Stat.C99.«73_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«73_s5», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by subsection (a) and provisions of subsection (b)", what := "effective October 1, 1984", when := "October 1, 1984", refs := [⟨UsLaw.Usc.T15.«s278b», "", none⟩], quote := "shall be effective October 1, 1984" }] }],
    worded := [some 0] }

noncomputable def c_73_s6 : Coverage :=
  { sec := UsLaw.Stat.C99.«73_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«73_s6», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/73/s6", what := "effective October 1, 1985", refs := [⟨UsLaw.Stat.C99.«73_s6», "", none⟩], quote := "shall be effective October 1, 1985" }] }],
    worded := [some 0] }

noncomputable def c_80_s5 : Coverage :=
  { sec := UsLaw.Stat.C99.«80_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«80_s5», "", none⟩, rules := [{ kind := .effect, who := "title and amendments", what := "effective October 1, 1981, and apply to pending/commenced actions", when := "Oct. 1, 1981", refs := [⟨UsLaw.Usc.T5.«s504», "b/1/C", some 9⟩, ⟨UsLaw.Usc.T28.«s2412», "", none⟩], quote := "" },
        { kind := .permission, who := "adjudicative body", what := "make awards for fees and expenses incurred before October 1, 1981", when := "before Oct. 1, 1981", quote := "Awards may be made for fees" }] }],
    worded := [none] }

noncomputable def c_80_s6 : Coverage :=
  { sec := UsLaw.Stat.C99.«80_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«80_s6», "a", some 0⟩, rules := [{ kind := .effect, who := "5 U.S.C. 504 and 28 U.S.C. 2412(d)", what := "effective on or after Aug. 5, 1985 as if never repealed", when := "on or after Aug. 5, 1985", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩, ⟨UsLaw.Usc.T28.«s2412», "d", some 7⟩], quote := "shall be effective on or after" }] },
      { loc := ⟨UsLaw.Stat.C99.«80_s6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«80_s6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/96/481/s203/c", what := "repealed", quote := "Section 203(c) of the Equal" }] },
      { loc := ⟨UsLaw.Stat.C99.«80_s6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/96/481/s204/c", what := "repealed", quote := "Section 204(c) of the Equal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_80_s7 : Coverage :=
  { sec := UsLaw.Stat.C99.«80_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«80_s7», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments by Act", what := "apply to cases pending on or commenced on or after Aug. 5, 1985", exc := ["b, c"], quote := "shall apply to cases pending on" }] },
      { loc := ⟨UsLaw.Stat.C99.«80_s7», "b", some 1⟩, rules := [{ kind := .effect, who := "amendments by Act", what := "apply to cases commenced on or after Oct. 1, 1984, disposed before Aug. 5, 1985", refs := [⟨UsLaw.Usc.T5.«s504», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s2412», "d/1/B", some 10⟩], quote := "shall apply to any case commenced" }] },
      { loc := ⟨UsLaw.Stat.C99.«80_s7», "c", some 2⟩, rules := [{ kind := .effect, who := "5 U.S.C. 504(b)(1)(C)(ii) and 28 U.S.C. 2412(d)(2)(E)", what := "apply to adversary adjudications pending or commenced on or after Oct. 1, 1981", refs := [⟨UsLaw.Usc.T28.«s2412», "d/2/E", some 18⟩], quote := "shall apply to any adversary adjudication" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_88_s191 : Coverage :=
  { sec := UsLaw.Stat.C99.«88_s191»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«88_s191», "", none⟩, rules := [{ kind := .effect, who := "Senator from Missouri", what := "administrative and clerical assistance allowance increased for population five to seven million", when := "October 1, 1984", quote := "allowance for administrative and clerical assistance of each Senator from the State of Missouri" }] }],
    worded := [none] }

noncomputable def c_92_s11 : Coverage :=
  { sec := UsLaw.Stat.C99.«92_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«92_s11», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/92/s11/a", what := "amendments take effect October 12, 1985 except as provided", when := "on 1985-10-12", refs := [⟨UsLaw.Stat.C99.«92_s11», "c/1/A", some 2⟩, ⟨UsLaw.Stat.C99.«92_s11», "c/1/B", some 3⟩], quote := "shall take effect October 12, 1985" }] },
      { loc := ⟨UsLaw.Stat.C99.«92_s11», "c/1/A", some 2⟩, rules := [{ kind := .permission, who := "manufacturer or importer of cigarettes", what := "apply to Federal Trade Commission for label rotation", when := "on and after 1985-08-16", refs := [⟨UsLaw.Usc.T15.«s1333», "c/2", some 17⟩], quote := "may apply to the Federal Trade Commission" }] },
      { loc := ⟨UsLaw.Stat.C99.«92_s11», "c/1/B", some 3⟩, rules := [{ kind := .permission, who := "manufacturer or importer of cigarettes", what := "elect to have amendments apply at earlier dates", quote := "may elect to have the amendments apply" }] },
      { loc := ⟨UsLaw.Stat.C99.«92_s11», "c/2", some 4⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "extend effective date to January 11, 1986 upon application", cond := ["effective date causes unreasonable economic hardship"], when := "until 1986-01-11", refs := [⟨UsLaw.Stat.C99.«92_s11», "c/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1333», "c/2", some 17⟩], quote := "may, upon application of a manufacturer or" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_93_s132 : Coverage :=
  { sec := UsLaw.Stat.C99.«93_s132»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«93_s132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«93_s132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of State", what := "cooperate with law enforcement in establishing drug arrest information system", quote := "the Department of State shall cooperate with" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s132», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Drug Enforcement Policy Board", what := "agree on uniform guidelines permitting sharing information on foreign drug traffickers", quote := "National Drug Enforcement Policy Board shall agree on" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s132», "b", some 3⟩, rules := [{ kind := .duty, who := "Chairman of the National Drug Enforcement Policy Board", what := "submit report on steps taken to implement this section", when := "not later than August 16, 1986", refs := [⟨UsLaw.Stat.C99.«93_s132», "a", some 0⟩], quote := "Chairman of the National Drug Enforcement Policy Board shall submit a report" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_139_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«139_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«139_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "take effect as of October 1, 1985", when := "October 1, 1985", quote := "shall take effect as of October" }] }],
    worded := [some 0] }

noncomputable def c_145_s931 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s931»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s931», "a", some 0⟩, rules := [{ kind := .penalty, who := "United States", what := "maximum fine for false defense contract claim is $1,000,000", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s3623», "", none⟩], quote := "maximum fine that may be imposed" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s931», "b", some 1⟩, rules := [{ kind := .penalty, who := "person making false claim", what := "liability includes $2,000 penalty, treble damages, and costs", amt := "$2,000", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "civil penalty of $2,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_151_s306 : Coverage :=
  { sec := UsLaw.Stat.C99.«151_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«151_s306», "a", some 0⟩, rules := [{ kind := .effect, who := "United States International Narcotics Control Commission", what := "redesignated as the United States Senate Caucus on International Narcotics Control", quote := "is hereby redesignated and shall hereafter be" }] },
      { loc := ⟨UsLaw.Stat.C99.«151_s306», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to United States International Narcotics Control Commission", what := "deemed reference to United States Senate Caucus on International Narcotics Control", refs := [⟨UsLaw.Stat.C99.«151_s306», "a", some 0⟩], quote := "shall be deemed to be a reference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_159_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«159_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«159_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as National Science, Engineering, and Mathematics Authorization Act of 1986", refs := [⟨UsLaw.Stat.C99.«159_s1», "", none⟩], quote := "cited as the ‘National Science, Engineering, and Mathematics Authorization Act of 1986’" }] }],
    worded := [none] }

noncomputable def c_180_s200 : Coverage :=
  { sec := UsLaw.Stat.C99.«180_s200»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«180_s200», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "pay restitution to estate of victims killed before October 12, 1984", cond := ["crimes committed within 2 years after protection terminated"], amt := "<= $25,000", refs := [⟨UsLaw.Usc.T18.«s3525», "a", some 0⟩], quote := "restitution of not to exceed $25,000 shall" }] }],
    worded := [none] }

noncomputable def c_190_s118 : Coverage :=
  { sec := UsLaw.Stat.C99.«190_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«190_s118», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«190_s118», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "deny nondiscriminatory trade treatment to products of Afghanistan", quote := "deny nondiscriminatory (most-favored-nation) trade treatment" }] },
      { loc := ⟨UsLaw.Stat.C99.«190_s118», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "deny credits and guarantees to Afghanistan under Federal programs", quote := "deny credit, credit guarantees, and investment" }] },
      { loc := ⟨UsLaw.Stat.C99.«190_s118», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "submit report stating reasons nondiscriminatory treatment not denied", cond := ["nondiscriminatory treatment not denied before 45 days"], when := "45 days after Dec. 19, 1985", quote := "President shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C99.«190_s118», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«190_s118», "c/1", some 5⟩, rules := [{ kind := .power, who := "President", what := "restore nondiscriminatory trade treatment to products of Afghanistan", cond := ["President took action under subsection (a)", "President provides 30-day written notice to Congress"], refs := [⟨UsLaw.Stat.C99.«190_s118», "a", some 0⟩], quote := "restore nondiscriminatory trade treatment to the" }] },
      { loc := ⟨UsLaw.Stat.C99.«190_s118», "c/2", some 6⟩, rules := [{ kind := .power, who := "President", what := "extend credits and guarantees to Afghanistan under Federal programs", cond := ["President took action under subsection (a)", "President provides 30-day written notice to Congress"], refs := [⟨UsLaw.Stat.C99.«190_s118», "a", some 0⟩], quote := "extend credit, credit guarantees, and investment" }] },
      { loc := ⟨UsLaw.Stat.C99.«190_s118», "d", some 7⟩, rules := [{ kind := .definition, who := "product of Afghanistan", what := "article grown, produced, or manufactured in Afghanistan", quote := "‘product of Afghanistan’ means any article" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_194_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«194_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«194_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/194", what := "cited as Arts, Humanities, and Museums Amendments of 1985", quote := "cited as the ‘Arts, Humanities, and" }] }],
    worded := [none] }

noncomputable def c_194_s101 : Coverage :=
  { sec := UsLaw.Stat.C99.«194_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«194_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/209", what := "cited as National Foundation on the Arts and the Humanities Act of 1965", quote := "cited as the ‘National Foundation on" }] }],
    worded := [none] }

noncomputable def c_194_s112 : Coverage :=
  { sec := UsLaw.Stat.C99.«194_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«194_s112», "", none⟩, rules := [{ kind := .exemption, who := "/us/pl/99/194/s105/3, /us/pl/99/194/s107/3", what := "do not apply to plans for FY 1986 appropriated assistance", quote := "shall not apply with respect to" }] }],
    worded := [none] }

noncomputable def c_194_s302 : Coverage :=
  { sec := UsLaw.Stat.C99.«194_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«194_s302», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/194/s302/1", what := "apply to exhibition certified after date of enactment", when := "after date of enactment", quote := "shall apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_195_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«195_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«195_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/195", what := "apply only to tolls and receipts deposited on or after enactment", when := "on or after December 23, 1985", quote := "shall apply only to tolls and other receipts" }] }],
    worded := [none] }

noncomputable def c_198_s1701 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1701»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1701», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/198/s1701/a", what := "effective 6 months after enactment of Act", quote := "shall become effective 6 months after" }] }],
    worded := [some 0] }

noncomputable def c_198_s1731 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1731»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1731», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/198/tXVII/sD", what := "cited as National Aquaculture Improvement Act of 1985", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_198_s1768 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1768»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1768», "f/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective on date of enactment", exc := ["as provided in paragraph (2)"], when := "December 23, 1985", refs := [⟨UsLaw.Stat.C99.«198_s1768», "f/2/A", some 3⟩], quote := "shall become effective on the date" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1768», "f/2/A", some 3⟩, rules := [{ kind := .exemption, who := "eligible intrastate or export virus, serum, or toxin", what := "not considered in violation for lack of license until 49th month", exc := ["subject to subparagraphs (B) through (D)"], refs := [⟨UsLaw.Stat.C99.«198_s1768», "f/2/B", some 4⟩, ⟨UsLaw.Stat.C99.«198_s1768», "f/2/C", some 5⟩, ⟨UsLaw.Stat.C99.«198_s1768», "f/2/D", some 6⟩], quote := "such product shall not after such" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1768», "f/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "extend exemption under subparagraph (A) for up to 12 months", cond := ["showing of good cause and diligent good faith effort"], refs := [⟨UsLaw.Stat.C99.«198_s1768», "f/2/A", some 3⟩], quote := "may be extended by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1768», "f/2/C", some 5⟩, rules := [{ kind := .duty, who := "person, firm, or corporation", what := "claim subparagraph (A) exemption by first day of 13th month", exc := ["Secretary grants extension of time for good cause"], refs := [⟨UsLaw.Stat.C99.«198_s1768», "f/2/A", some 3⟩], quote := "must be claimed by the person," }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1768», "f/2/D", some 6⟩, rules := [{ kind := .effect, who := "exemption granted by subparagraph (A)", what := "terminate on product licensing", refs := [⟨UsLaw.Stat.C99.«198_s1768», "f/2/A", some 3⟩], quote := "exemption granted by subparagraph (A) shall" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_204_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«204_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«204_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/204", what := "cited as Overseas Private Investment Corporation Amendments Act of 1985", quote := "cited as the ‘Overseas Private Investment" }] }],
    worded := [none] }

noncomputable def c_209_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«209_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«209_s1», "", none⟩, rules := [{ kind := .purpose, who := "Panama Canal Amendments Act of 1985", what := "short title", quote := "cited as the ‘Panama Canal Amendments" }] }],
    worded := [none] }

noncomputable def c_209_s7 : Coverage :=
  { sec := UsLaw.Stat.C99.«209_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«209_s7», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/209/s2/a, /us/pl/99/209/s2/c, /us/pl/99/209/s4, /us/pl/99/209/s5", what := "apply to claim arising on or after October 1, 1979", quote := "shall apply to any claim arising on or after" }] },
      { loc := ⟨UsLaw.Stat.C99.«209_s7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«209_s7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/209/s3, /us/pl/99/209/s6", what := "apply to claim arising on or after December 23, 1985", quote := "shall apply to any claim arising on or after the date" }] },
      { loc := ⟨UsLaw.Stat.C99.«209_s7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/209/s2/b", what := "apply to claim arising from incident occurring on or after enactment", quote := "apply to any claim arising from an incident" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_217_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«217_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«217_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 99–217", what := "short title: Sentencing Reform Amendments Act of 1985", quote := "cited as the ‘Sentencing Reform Amendments" }] }],
    worded := [none] }

noncomputable def c_221_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«221_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«221_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Cherokee Leasing Act", quote := "may be cited as the ‘Cherokee" }] }],
    worded := [none] }

noncomputable def c_223_s8 : Coverage :=
  { sec := UsLaw.Stat.C99.«223_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«223_s8», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/223/s5, /us/pl/99/223/s6", what := "effective as of October 1, 1985", when := "October 1, 1985", quote := "shall be effective as of October 1, 1985" }] }],
    worded := [none] }

noncomputable def c_263 : Coverage :=
  { sec := UsLaw.Stat.C99.«263»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«263», "", none⟩, rules := [{ kind := .prohibition, who := "conservation reserve program", what := "shall not replace or reduce any existing conservation program", quote := "shall not replace or reduce any existing" }] }],
    worded := [none] }

noncomputable def c_272_s10001 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s10001»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s10001», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s10001", what := "applies to plan years beginning on or after July 1, 1986", refs := [⟨UsLaw.Stat.C99.«272_s10001», "", none⟩], quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s10001», "e/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/99/272/s10001", what := "does not apply before later of collective bargaining agreement end or 1987", scope := "group health plans under pre-enactment collective bargaining", refs := [⟨UsLaw.Stat.C99.«272_s10001», "", none⟩, ⟨UsLaw.Stat.C99.«272_s10001», "e/2/A", some 3⟩, ⟨UsLaw.Stat.C99.«272_s10001», "e/2/B", some 4⟩], quote := "shall not apply to plan years" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s10001», "e/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s10001», "e/2/B", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_272_s11011 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s11011»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s11011», "c/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s11011", what := "applies to payments made after January 1, 1986", when := "after January 1, 1986", quote := "apply to payments made after January" }] }],
    worded := [some 0] }

noncomputable def c_272_s11015 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s11015»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s11015», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s11015/a", what := "applies to applications filed on or after April 7, 1986", refs := [⟨UsLaw.Usc.T29.«s1085a», "", none⟩, ⟨UsLaw.Usc.T29.«s1061», "", none⟩], quote := "shall apply with respect to applications" }] }],
    worded := [some 0] }

noncomputable def c_272_s13001 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s13001»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s13001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/272/sA/p1", what := "short title: Trade Adjustment Assistance Reform and Extension Act of 1986", quote := "may be cited as the ‘Trade" }] }],
    worded := [none] }

noncomputable def c_272_s13009 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s13009»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s13009», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/pt1", what := "effective on April 7, 1986", exc := ["subsections (b) and (c)"], refs := [⟨UsLaw.Stat.C99.«272_s13009», "b", some 1⟩, ⟨UsLaw.Stat.C99.«272_s13009», "c", some 2⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s13009», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s13003/a", what := "applies to petitions filed on or after April 7, 1986", quote := "apply with respect to workers covered" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s13009», "c", some 2⟩, rules := [{ kind := .effect, who := "chapters 2 and 3 of title II of Trade Act of 1974", what := "applied as if sections 13007 and 13008 took effect December 18, 1985", quote := "shall be applied as if the" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s13009», "d", some 3⟩, rules := [{ kind := .effect, who := "trade readjustment allowances", what := "reduced by percentage equal to non-defense sequester percentage", when := "March 1, 1986 to October 1, 1986", quote := "shall be reduced by a percentage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_272_s13204 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s13204»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s13204», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply to monthly benefit payable after 1985-12-31", quote := "shall apply to any monthly benefit for which" }] }],
    worded := [some 0] }

noncomputable def c_272_s13207 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s13207»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s13207», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s13207/a", what := "takes effect on January 1, 1985", when := "January 1, 1985", quote := "shall take effect on January 1," }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s13207», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s13207/b", what := "takes effect on January 1, 1985", when := "January 1, 1985", quote := "shall take effect on January 1," }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s13207», "d", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s13207", what := "takes effect on January 1, 1985", when := "January 1, 1985", quote := "shall take effect on January 1," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_272_s16001 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s16001»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s16001», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/99/272/tXVI", what := "cited as Student Financial Assistance Amendments of 1985", quote := "cited as the ‘Student Financial Assistance" }] }],
    worded := [some 0] }

noncomputable def c_272_s16017 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s16017»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s16017», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "evaluate consolidation loan program and report findings to Congress", when := "not later than 1988-06-30", quote := "Secretary of Education shall evaluate the" }] }],
    worded := [some 0] }

noncomputable def c_308_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«308_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«308_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/99/308", what := "cited as Firearms Owners' Protection Act", quote := "cited as the ‘Firearms Owners’ Protection" }] },
      { loc := ⟨UsLaw.Stat.C99.«308_s1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«308_s1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds citizens' rights require additional legislation", refs := [⟨UsLaw.Stat.C99.«308_s1», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C99.«308_s1», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C99.«308_s1», "b/1/C", some 5⟩, ⟨UsLaw.Stat.C99.«308_s1», "b/1/D", some 6⟩], quote := "the rights of citizens— require additional" }] },
      { loc := ⟨UsLaw.Stat.C99.«308_s1», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds right to keep and bear arms requires protection", quote := "to keep and bear arms under the" }] },
      { loc := ⟨UsLaw.Stat.C99.«308_s1», "b/1/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds security against unreasonable searches requires protection", quote := "to security against illegal and unreasonable searches" }] },
      { loc := ⟨UsLaw.Stat.C99.«308_s1», "b/1/C", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds rights against taking, double jeopardy, due process require protection", quote := "against uncompensated taking of property, double" }] },
      { loc := ⟨UsLaw.Stat.C99.«308_s1», "b/1/D", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds rights against unconstitutional exercise of authority require protection", quote := "against unconstitutional exercise of authority under" }] },
      { loc := ⟨UsLaw.Stat.C99.«308_s1», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds additional legislation required to reaffirm intent of Congress", refs := [⟨UsLaw.Stat.C90.«618_s101», "", none⟩], quote := "additional legislation is required to reaffirm the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_308_s110 : Coverage :=
  { sec := UsLaw.Stat.C99.«308_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«308_s110», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "become effective 180 days after date of enactment", when := "180 days after 1986-05-19", quote := "become effective one hundred and eighty" },
        { kind := .duty, who := "Secretary", what := "publish compilation of State laws and ordinances and provide to licensees", when := "upon effective date; revised annually", quote := "Secretary shall publish and provide to" }] },
      { loc := ⟨UsLaw.Stat.C99.«308_s110», "b", some 1⟩, rules := [{ kind := .effect, who := "amendments by sections 103(6)(B), 105, and 107", what := "applicable to action, petition, or appellate proceeding pending on enactment", when := "1986-05-19", quote := "applicable to any action, petition, or" }] },
      { loc := ⟨UsLaw.Stat.C99.«308_s110», "c", some 2⟩, rules := [{ kind := .effect, who := "section 102(9)", what := "take effect on date of enactment", when := "1986-05-19", refs := [⟨UsLaw.Usc.T18.«s922», "", none⟩], quote := "take effect on the date of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_320_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«320_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«320_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/320", what := "cited as Student Financial Assistance Technical Corrections Act of 1986", quote := "cited as the ‘Student Financial Assistance" }] }],
    worded := [none] }

noncomputable def c_335_s401 : Coverage :=
  { sec := UsLaw.Stat.C99.«335_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«335_s401», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite as Foreign Service Pension System Act of 1986", quote := "cited as the ‘Foreign Service Pension System Act of 1986’" }] }],
    worded := [some 0] }

noncomputable def c_335_s417 : Coverage :=
  { sec := UsLaw.Stat.C99.«335_s417»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«335_s417», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "authority to issue regulations takes effect on June 6, 1986", when := "1986-06-06", quote := "authority of the Secretary of State" }] },
      { loc := ⟨UsLaw.Stat.C99.«335_s417», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«335_s417», "b/1", some 2⟩, rules := [{ kind := .effect, who := "amendment made by section 407", what := "take effect 3 months after June 6, 1986", when := "1986-09-06", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«335_s417», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "amendment made by section 407", what := "apply to participants retiring before, on, or after effective date", refs := [⟨UsLaw.Stat.C99.«335_s417», "b/1", some 2⟩, ⟨UsLaw.Stat.C99.«335_s417», "b/2/B", some 5⟩], quote := "shall apply with respect to participants" }] },
      { loc := ⟨UsLaw.Stat.C99.«335_s417», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«335_s417», "b/2/B/i", some 6⟩, rules := [{ kind := .effect, who := "period under section 806(n)(1)", what := "considered to begin on date amendment first becomes effective", quote := "period referred to in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C99.«335_s417», "b/2/B/ii", some 7⟩, rules := [{ kind := .effect, who := "amount under section 806(n)(2)", what := "computed without regard to subparagraph (B)(ii) interest provisions", quote := "amount referred to in paragraph (2)" }] },
      { loc := ⟨UsLaw.Stat.C99.«335_s417», "b/3", some 8⟩, rules := [{ kind := .definition, who := "participant", what := "meaning given in section 803 of Foreign Service Act of 1980", refs := [⟨UsLaw.Usc.T22.«s4043», "", none⟩], quote := "term ‘participant’ has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_360_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«360_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«360_s2», "", none⟩, rules := [{ kind := .effect, who := "this Act and amendments", what := "effective on date amended section in Firearms Owners' Protection Act effective", quote := "become effective on the date on" }] }],
    worded := [none] }

noncomputable def c_368_s7 : Coverage :=
  { sec := UsLaw.Stat.C99.«368_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«368_s7», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/368/s6", what := "takes effect with respect to fiscal year 1986 and subsequent years", quote := "shall take effect with respect to fiscal year 1986" }] }],
    worded := [none] }

noncomputable def c_370_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«370_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«370_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Bank Bribery Amendments Act of 1985", quote := "Bank Bribery Amendments Act of 1985" }] }],
    worded := [none] }

noncomputable def c_370_s3 : Coverage :=
  { sec := UsLaw.Stat.C99.«370_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«370_s3», "", none⟩, rules := [{ kind := .effect, who := "this Act and amendments", what := "take effect 30 days after enactment", quote := "take effect 30 days after the" }] }],
    worded := [none] }

noncomputable def c_371_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«371_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«371_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 99-371", what := "cited as Education of the Deaf Act of 1986", quote := "cited as the ‘Education of the Deaf" }] }],
    worded := [none] }

noncomputable def c_372_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«372_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«372_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/372", what := "cited as Handicapped Children’s Protection Act of 1986", quote := "may be cited as the ‘Handicapped" }] }],
    worded := [none] }

noncomputable def c_399_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«399_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«399_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/399", what := "cited as Omnibus Diplomatic Security and Antiterrorism Act of 1986", quote := "may be cited as the ‘Omnibus" }] }],
    worded := [none] }

noncomputable def c_399_s1001 : Coverage :=
  { sec := UsLaw.Stat.C99.«399_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«399_s1001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/399/tX", what := "cited as Fascell Fellowship Act", quote := "cited as the ‘Fascell Fellowship Act’." }] }],
    worded := [none] }

noncomputable def c_399_s101 : Coverage :=
  { sec := UsLaw.Stat.C99.«399_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«399_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/399/tI, /us/pl/99/399/tII, /us/pl/99/399/tIII, /us/pl/99/399/tIV", what := "cited as Diplomatic Security Act", quote := "may be cited as the ‘Diplomatic" }] }],
    worded := [none] }

noncomputable def c_399_s501 : Coverage :=
  { sec := UsLaw.Stat.C99.«399_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«399_s501», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary should vigorously utilize 22 U.S.C. 2708(a) funds and publicize rewards", refs := [⟨UsLaw.Usc.T22.«s2708», "a", some 0⟩], quote := "sense of the Congress that the Secretary" }] }],
    worded := [none] }

noncomputable def c_408_s10 : Coverage :=
  { sec := UsLaw.Stat.C99.«408_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«408_s10», "", none⟩, rules := [{ kind := .definition, who := "handgun", what := "firearm designed to be fired by single hand, or assembleable parts", scope := "/us/usc/t18/s921/a/17/B", refs := [⟨UsLaw.Usc.T18.«s921», "a/17/B", some 33⟩], quote := "handgun’ means any firearm including a pistol" }] }],
    worded := [none] }

noncomputable def c_408_s9 : Coverage :=
  { sec := UsLaw.Stat.C99.«408_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«408_s9», "", none⟩, rules := [{ kind := .effect, who := "amendments by this Act", what := "take effect on enactment, except sections 3-5 after 90 days", when := "1986-08-28", quote := "take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_423_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«423_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«423_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«423_s2», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Board of Regents of the Smithsonian Institution", what := "authorized $4,500,000 for Smithsonian Astrophysical Observatory", amt := "$4,500,000", quote := "$4,500,000 for the Smithsonian Astrophysical Observatory" }] },
      { loc := ⟨UsLaw.Stat.C99.«423_s2», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Board of Regents of the Smithsonian Institution", what := "authorized $11,100,000 for Smithsonian Tropical Research Institute", amt := "$11,100,000", quote := "$11,100,000 for the Smithsonian Tropical Research Institute" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_423_s3 : Coverage :=
  { sec := UsLaw.Stat.C99.«423_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«423_s3», "", none⟩, rules := [{ kind := .power, who := "General Services Administration", what := "enter into contracts and take action to extent of transferred sums", quote := "is authorized to enter into contracts" }] }],
    worded := [none] }

noncomputable def c_428_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«428_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«428_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Tribally Controlled Community College Assistance Amendments of 1986", quote := "may be cited as the ‘Tribally" }] }],
    worded := [none] }

noncomputable def c_44_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«44_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«44_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "have no force and effect", when := "issued before May 24, 1985", quote := "shall have no force and effect" }] }],
    worded := [some 0] }

noncomputable def c_44_s5 : Coverage :=
  { sec := UsLaw.Stat.C99.«44_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«44_s5», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations carrying out provisions of Act", when := "not later than October 1, 1985", quote := "Secretary of the Treasury or his delegate" }] }],
    worded := [none] }

noncomputable def c_44_s6 : Coverage :=
  { sec := UsLaw.Stat.C99.«44_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«44_s6», "e/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«44_s6», "e/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/44/s4", what := "applies to property placed in service after April 2, 1985", exc := ["e/2"], quote := "property placed in service after April" }] },
      { loc := ⟨UsLaw.Stat.C99.«44_s6», "e/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/44/s4", what := "applies to property leased after April 2, 1985", exc := ["e/2"], quote := "property leased after April 2, 1985" }] },
      { loc := ⟨UsLaw.Stat.C99.«44_s6», "e/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«44_s6», "e/2/A", some 5⟩, rules := [{ kind := .exemption, who := "/us/pl/99/44/s4", what := "does not apply to property acquired under April 1, 1985 contract", cond := ["placed in service before August 1, 1985"], quote := "shall not apply to any property" }] },
      { loc := ⟨UsLaw.Stat.C99.«44_s6», "e/2/B", some 6⟩, rules := [{ kind := .exemption, who := "/us/pl/99/44/s4", what := "does not apply to leased property under April 1, 1985 contract", cond := ["taxpayer first uses property under lease before August 1, 1985"], quote := "of which the taxpayer is the" }] },
      { loc := ⟨UsLaw.Stat.C99.«44_s6», "d", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/99/44/s3", what := "takes effect on January 1, 1985", quote := "shall take effect on January 1," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_451_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«451_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«451_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/451", what := "apply to claims pending on enactment or determined after", quote := "apply to any claim pending on the" }] }],
    worded := [none] }

noncomputable def c_457_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«457_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«457_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/99/457", what := "cited as Education of the Handicapped Act Amendments of 1986", quote := "may be cited as the ‘Education" }] }],
    worded := [some 0] }

noncomputable def c_474_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«474_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«474_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/474", what := "cited as Computer Fraud and Abuse Act of 1986", quote := "cited as the ‘Computer Fraud and Abuse Act of" }] }],
    worded := [none] }

noncomputable def c_498_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«498_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«498_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/498", what := "cited as Higher Education Amendments of 1986", quote := "cited as the ‘Higher Education Amendments" }] }],
    worded := [none] }

noncomputable def c_498_s1501 : Coverage :=
  { sec := UsLaw.Stat.C99.«498_s1501»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«498_s1501», "", none⟩, rules := [{ kind := .purpose, who := "title XV of Pub. L. 99-498", what := "cited as American Indian, Alaska Native, and Native Hawaiian Culture and Art Development Act", quote := "cited as the ‘American Indian, Alaska" }] }],
    worded := [none] }

noncomputable def c_498_s1601 : Coverage :=
  { sec := UsLaw.Stat.C99.«498_s1601»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«498_s1601», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/498/s1601/a/1", what := "take effect on October 1, 1986", when := "1986-10-01", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_498_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«498_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«498_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/498", what := "take effect on date of enactment", exc := ["as otherwise provided in this Act"], quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_639_s1, c_639_s3, c_639_s4, c_639_s5, c_64_s1, c_64_s116, c_640_s15, c_641_s1, c_641_s111, c_641_s301, c_641_s303, c_641_s304, c_65_s2, c_659_s104, c_659_s405, c_659_s407, c_661_dA, c_661_dA_s1203, c_661_dA_s1204, c_661_dA_s1304, c_661_dA_s1311, c_661_dA_s1343, c_661_dA_s1356, c_661_dA_s1358, c_661_dA_s509, c_661_dA_s524, c_661_dA_s604, c_661_dA_s612, c_661_dA_s616, c_661_dA_s641, c_661_dA_s642, c_661_dA_s643, c_661_dA_s644, c_661_dA_s651, c_661_dA_s652, c_661_dA_s662, c_661_dA_s701, c_661_dA_s705, c_661_dA_s801, c_661_dA_s802, c_661_dA_s803, c_661_dA_s804, c_661_dA_s805, c_661_dA_s806, c_661_dA_s807, c_661_dA_s808, c_661_dB_s2503, c_661_dB_s2712, c_661_dD_s4404, c_662_s1134, c_662_s930, c_663_s1, c_73_s5, c_73_s6, c_80_s5, c_80_s6, c_80_s7, c_88_s191, c_92_s11, c_93_s132, c_139_s1, c_145_s931, c_151_s306, c_159_s1, c_180_s200, c_190_s118, c_194_s1, c_194_s101, c_194_s112, c_194_s302, c_195_s2, c_198_s1701, c_198_s1731, c_198_s1768, c_204_s1, c_209_s1, c_209_s7, c_217_s1, c_221_s1, c_223_s8, c_263, c_272_s10001, c_272_s11011, c_272_s11015, c_272_s13001, c_272_s13009, c_272_s13204, c_272_s13207, c_272_s16001, c_272_s16017, c_308_s1, c_308_s110, c_320_s1, c_335_s401, c_335_s417, c_360_s2, c_368_s7, c_370_s1, c_370_s3, c_371_s1, c_372_s1, c_399_s1, c_399_s1001, c_399_s101, c_399_s501, c_408_s10, c_408_s9, c_423_s2, c_423_s3, c_428_s1, c_44_s1, c_44_s5, c_44_s6, c_451_s2, c_457_s1, c_474_s1, c_498_s1, c_498_s1501, c_498_s1601, c_498_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_639_s1, c_639_s3, c_639_s4, c_639_s5, c_64_s1, c_64_s116, c_640_s15, c_641_s1, c_641_s111, c_641_s301, c_641_s303, c_641_s304, c_65_s2, c_659_s104, c_659_s405, c_659_s407, c_661_dA, c_661_dA_s1203, c_661_dA_s1204, c_661_dA_s1304, c_661_dA_s1311, c_661_dA_s1343, c_661_dA_s1356, c_661_dA_s1358, c_661_dA_s509, c_661_dA_s524, c_661_dA_s604, c_661_dA_s612, c_661_dA_s616, c_661_dA_s641, c_661_dA_s642, c_661_dA_s643, c_661_dA_s644, c_661_dA_s651, c_661_dA_s652, c_661_dA_s662, c_661_dA_s701, c_661_dA_s705, c_661_dA_s801, c_661_dA_s802, c_661_dA_s803, c_661_dA_s804, c_661_dA_s805, c_661_dA_s806, c_661_dA_s807, c_661_dA_s808, c_661_dB_s2503, c_661_dB_s2712, c_661_dD_s4404, c_662_s1134, c_662_s930, c_663_s1, c_73_s5, c_73_s6, c_80_s5, c_80_s6, c_80_s7, c_88_s191, c_92_s11, c_93_s132, c_139_s1, c_145_s931, c_151_s306, c_159_s1, c_180_s200, c_190_s118, c_194_s1, c_194_s101, c_194_s112, c_194_s302, c_195_s2, c_198_s1701, c_198_s1731, c_198_s1768, c_204_s1, c_209_s1, c_209_s7, c_217_s1, c_221_s1, c_223_s8, c_263, c_272_s10001, c_272_s11011, c_272_s11015, c_272_s13001, c_272_s13009, c_272_s13204, c_272_s13207, c_272_s16001, c_272_s16017, c_308_s1, c_308_s110, c_320_s1, c_335_s401, c_335_s417, c_360_s2, c_368_s7, c_370_s1, c_370_s3, c_371_s1, c_372_s1, c_399_s1, c_399_s1001, c_399_s101, c_399_s501, c_408_s10, c_408_s9, c_423_s2, c_423_s3, c_428_s1, c_44_s1, c_44_s5, c_44_s6, c_451_s2, c_457_s1, c_474_s1, c_498_s1, c_498_s1501, c_498_s1601, c_498_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C99.N2

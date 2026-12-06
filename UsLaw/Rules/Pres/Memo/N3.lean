import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S47
import UsLaw.Pres.Eo.S0
import UsLaw.Pres.Eo.S1
import UsLaw.Pres.Eo.S2
import UsLaw.Pres.Eo.S3
import UsLaw.Pres.Eo.S6
import UsLaw.Pres.Eo.S7
import UsLaw.Pres.Memo.S1
import UsLaw.Pres.Memo.S2
import UsLaw.Pres.Proc.S0
import UsLaw.Pres.Proc.S1
import UsLaw.Stat.C117.S2
import UsLaw.Stat.C118.S1
import UsLaw.Stat.C118.S2
import UsLaw.Stat.C118.S3
import UsLaw.Stat.C118.S4
import UsLaw.Stat.C87.S0
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Pres.Memo.N3
open UsLaw

noncomputable def c_2020_07452 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2020-07452»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2020-07452», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-07452», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-07452», "1/a", some 1⟩, rules := [{ kind := .effect, who := "the Director of the Pension Benefit Guaranty Corporation", what := "order of succession to act as Director", refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "following officials of the Pension Benefit" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-07452», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-07452», "2/a", some 3⟩, rules := [{ kind := .prohibition, who := "an acting official", what := "act as Director pursuant to memorandum by virtue of acting capacity", quote := "No individual who is serving in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-07452», "2/b", some 4⟩, rules := [{ kind := .prohibition, who := "an individual listed in section 1", what := "act as Director unless eligible under Vacancies Reform Act", refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "No individual listed in section 1" },
        { kind := .power, who := "the President", what := "depart from memorandum in designating acting Director", quote := "retains discretion, to the extent permitted" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-07452», "3", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/memo/2013-02-01", what := "revoked", quote := "Presidential Memorandum of February 1, 2013" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-07452», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-07452», "4/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-07452», "4/a/i", some 8⟩, rules := [{ kind := .exemption, who := "an executive department or agency", what := "general non-impairment of statutory authority", quote := "the authority granted by law to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-07452», "4/a/ii", some 9⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "general non-impairment of OMB budgetary functions", quote := "the functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-07452», "4/b", some 10⟩, rules := [{ kind := .procedure, who := "executive departments and agencies", what := "implement memorandum consistent with law and available appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "executive departments and agencies", what := "no private right or benefit created", quote := "not intended to, and does not, create" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-07452», "5", some 11⟩, rules := [{ kind := .duty, who := "the Director of the Pension Benefit Guaranty Corporation", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_2020_08643 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2020-08643»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2020-08643», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-08643», "1/a", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under section 7426 of NDAA FY 2020", quote := "delegate to the Secretary of State the functions and authorities vested in the President by section 7426" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-08643», "1/b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-08643», "1/b/i", some 2⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under section 7214 of NDAA FY 2020", quote := "section 7214" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-08643», "1/b/ii", some 3⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under section 7413 of NDAA FY 2020", quote := "section 7413" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-08643», "1/b/iii", some 4⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under section 7431 of NDAA FY 2020", quote := "section 7431" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-08643», "1/b/iv", some 5⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under section 7432 of NDAA FY 2020", quote := "section 7432" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-08643», "1/c", some 6⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under section 7211(a)(1)(C) of NDAA FY 2020", quote := "delegate to the Secretary of State, in consultation with the Secretary of the Treasury and the Director of National Drug Control Policy" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-08643», "1/c/i", some 7⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under section 7211(a)(1)(A)-(B) of NDAA FY 2020", quote := "section 7211(a)(1)(A)-(B)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-08643», "1/c/ii", some 8⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under section 7211(a)(2)-(3) of NDAA FY 2020", quote := "section 7211(a)(2)-(3)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-08643», "1/c/iii", some 9⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under section 7211(b) of NDAA FY 2020", quote := "section 7211(b)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-08643», "1/c/iv", some 10⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under section 7211(c) of NDAA FY 2020", quote := "section 7211(c)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-08643», "1/c/v", some 11⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under section 7212 of NDAA FY 2020", quote := "section 7212" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-08643», "1/c/vi", some 12⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under section 7213(a)(4)-(9) of NDAA FY 2020", quote := "section 7213(a)(4)-(9)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-08643», "1/c/vii", some 13⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under section 7213(d) of NDAA FY 2020", quote := "section 7213(d)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-08643», "1/c/viii", some 14⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under section 7215(a) of NDAA FY 2020", quote := "section 7215(a)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-08643», "1/c/ix", some 15⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under section 7233 of NDAA FY 2020", quote := "section 7233" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-08643», "1/c/x", some 16⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under section 7412(a) of NDAA FY 2020", quote := "section 7412(a)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-08643», "1/c/xi", some 17⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under section 7412(b)(1)(A) of NDAA FY 2020", quote := "section 7412(b)(1)(A)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-08643», "1/e", some 18⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under section 7433 of NDAA FY 2020", quote := "delegate to the Secretary of the Treasury the functions and authorities vested in the President by section 7433" },
        { kind := .power, who := "the Secretary of State", what := "delegated functions under section 7423 of NDAA FY 2020", quote := "delegate to the Secretary of State and the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-08643», "2", some 19⟩, rules := [{ kind := .effect, who := "the delegated authorities", what := "apply to same or substantially same future public law provisions", quote := "apply to any provisions of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-08643», "3", some 20⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_2020_10749 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2020-10749»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2020-10749», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "delegated functions under section 1260J of NDAA FY 2020", quote := "delegate to the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-10749», "p2", some 1⟩, rules := [{ kind := .effect, who := "the delegated authority", what := "applies to same or substantially same future public law provisions", quote := "apply to any provision of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-10749», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2020_12859 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2020-12859»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2020-12859», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated authorities under NDAA FY 2020 and Eastern Mediterranean Act", quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-12859», "p2", some 1⟩, rules := [{ kind := .effect, who := "references to Acts", what := "deemed reference to Acts as amended", quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-12859», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2020_16601 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2020-16601»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2020-16601», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated authority under section 1412(c)(2)(A) of BUILD Act", quote := "delegate to the Secretary of State the authority" },
        { kind := .effect, who := "the delegated authority", what := "applies to same or substantially same future public law provisions", quote := "apply to any provision of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-16601», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2020_19963 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2020-19963»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2020-19963», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-19963», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-19963», "1/a", some 1⟩, rules := [{ kind := .effect, who := "Administrator of General Services", what := "designated order of succession to act as Administrator", cond := ["both Administrator and Deputy Administrator cannot act"], refs := [⟨UsLaw.Pres.Memo.«2020-19963», "1", some 0⟩, ⟨UsLaw.Pres.Memo.«2020-19963», "2", some 2⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "Chief of Staff; (b) General Counsel" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-19963», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-19963», "2/a", some 3⟩, rules := [{ kind := .prohibition, who := "individual serving in acting capacity", what := "must not act as Administrator pursuant to memorandum", refs := [⟨UsLaw.Pres.Memo.«2020-19963», "1", some 0⟩], quote := "No individual who is serving in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-19963», "2/b", some 4⟩, rules := [{ kind := .prohibition, who := "listed official", what := "must not act as Administrator unless eligible under Act", exc := ["eligible to so serve under Act"], refs := [⟨UsLaw.Pres.Memo.«2020-19963», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "No individual listed in section 1" },
        { kind := .power, who := "the President", what := "may depart from memorandum in designating acting Administrator", refs := [⟨UsLaw.Pres.Memo.«2020-19963», "1", some 0⟩], quote := "President retains discretion, to the extent" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-19963», "3", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/memo/2013-09-20/designation-gsa", what := "revoked", quote := "The Presidential Memorandum of September 20," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-19963», "4", some 6⟩, rules := [{ kind := .other, who := "/us/pres/memo/2020-19963", what := "creates no enforceable rights or benefits", quote := "This memorandum is not intended to," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-19963», "5", some 7⟩, rules := [{ kind := .duty, who := "the Administrator of General Services", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_2020_21388 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2020-21388»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2020-21388», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "submit notifications and explanations under IAEA safeguards agreement resolution", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-21388», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2020_21389 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2020-21389»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2020-21389», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated authorities under Global Fragility Act sections", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-21389», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/memo/2020-21389", what := "delegation applies to substantially similar future public laws", refs := [⟨UsLaw.Pres.Memo.«2020-21389», "p1", some 0⟩], quote := "The delegation in this memorandum shall" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-21389», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2020_23026 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2020-23026»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2020-23026», "p1", some 0⟩, rules := [{ kind := .power, who := "the United States Trade Representative", what := "exercise delegated authority under 15 U.S.C. 634c(b)(3)(B)", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T15.«s634c», "b/3/B", some 30⟩], quote := "delegate to the United States Trade" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-23026», "p2", some 1⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2020_24246 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2020-24246»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2020-24246», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "waive prohibition under CSPA section 404(a) for Sudan and Mali", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T22.«s2370c–1», "c/1", some 7⟩], quote := "delegate to the Secretary of State" },
        { kind := .power, who := "the Secretary of State", what := "notify congressional committees of CSPA waivers and justifications", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T22.«s2370c–1», "c/2", some 8⟩], quote := "delegate to the Secretary of State the authority under section 404(c)(2)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-24246», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2020_24601 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2020-24601»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2020-24601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-24601», "1", some 0⟩, rules := [{ kind := .purpose, who := "the Federal Government", what := "set policies supporting domestic natural resources and energy technologies", quote := "Purpose. This memorandum sets forth policies" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-24601», "2", some 1⟩, rules := [{ kind := .purpose, who := "the Federal Government", what := "recognize benefits of domestic energy resources and hydraulic fracturing", quote := "Background. Our country has been favored" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-24601», "3", some 2⟩, rules := [{ kind := .purpose, who := "the Federal Government", what := "protect jobs, economic opportunities, and national security through innovative energy technologies", quote := "Policy. It is the policy of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-24601», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-24601», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-24601», "4/i/A", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "assess job, wage, and economic opportunity impacts of technology restrictions", when := "within 70 days of 2020-10-31", refs := [⟨UsLaw.Pres.Memo.«2020-24601», "4", some 3⟩], quote := "any loss of jobs, wages, benefits," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-24601», "4/i/B", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "assess energy price increase impacts of technology restrictions", when := "within 70 days of 2020-10-31", refs := [⟨UsLaw.Pres.Memo.«2020-24601», "4", some 3⟩], quote := "any increases in energy prices (including" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-24601», "4/i/C", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "assess property value and royalty impacts of technology restrictions", when := "within 70 days of 2020-10-31", refs := [⟨UsLaw.Pres.Memo.«2020-24601», "4", some 3⟩], quote := "any decreases in property values and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-24601», "4/i/D", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "assess government tax and fee revenue impacts of technology restrictions", when := "within 70 days of 2020-10-31", refs := [⟨UsLaw.Pres.Memo.«2020-24601», "4", some 3⟩], quote := "any decreases in tax revenues, impact" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-24601», "4/ii", some 9⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "assess trade and export impacts of technology restrictions", when := "within 70 days of 2020-10-31", refs := [⟨UsLaw.Pres.Memo.«2020-24601», "4", some 3⟩], quote := "the trade impacts of prohibiting, or" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-24601», "4/iii", some 10⟩, rules := [{ kind := .permission, who := "the Secretary of Energy", what := "assess other domestic or economic impacts deemed appropriate", when := "within 70 days of 2020-10-31", refs := [⟨UsLaw.Pres.Memo.«2020-24601», "4", some 3⟩], quote := "such other domestic or economic impacts" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-24601», "4/b", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "consult specified officials in preparing report under section 4", refs := [⟨UsLaw.Pres.Memo.«2020-24601», "4", some 3⟩], quote := "In preparing the report described in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-24601», "5", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "submit report assessing national security impacts of technology restrictions", when := "within 70 days of 2020-10-31", refs := [⟨UsLaw.Pres.Memo.«2020-24601», "4", some 3⟩], quote := "submit a report to the President," },
        { kind := .duty, who := "the Secretary of Energy", what := "consult specified officials in preparing national security report", refs := [⟨UsLaw.Pres.Memo.«2020-24601», "5", some 12⟩], quote := "the Secretary of Energy shall consult" },
        { kind := .permission, who := "the Secretary of Energy", what := "combine report with report required by section 4", refs := [⟨UsLaw.Pres.Memo.«2020-24601», "4", some 3⟩, ⟨UsLaw.Pres.Memo.«2020-24601», "5", some 12⟩], quote := "This report may be combined, as" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-24601», "6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-24601», "6/a", some 14⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "review agency compliance with EO 13211 and provide guidance", refs := [⟨UsLaw.Pres.Eo.«13211», "", none⟩], quote := "review the record of compliance with" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-24601», "6/b", some 15⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "identify target agencies for OIRA compliance focus under EO 13211", when := "within 30 days of 2020-10-31", refs := [⟨UsLaw.Pres.Eo.«13211», "", none⟩], quote := "identify for the President, through the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-24601», "7", some 16⟩, rules := [{ kind := .definition, who := "hydraulic fracturing", what := "assigned meaning in 40 CFR 60.5430", refs := [⟨UsLaw.Cfr.T40.«s60.5430», "", none⟩], quote := "have the meaning assigned to ``hydraulic" },
        { kind := .definition, who := "fracking", what := "assigned meaning in 40 CFR 60.5430", refs := [⟨UsLaw.Cfr.T40.«s60.5430», "", none⟩], quote := "terms ``hydraulic fracturing'' and ``fracking''" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-24601», "8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-24601», "8/a", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-24601», "8/a/i", some 19⟩, rules := [{ kind := .exemption, who := "the Federal Government", what := "statutory authority of departments or agencies not impaired", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-24601», "8/a/ii", some 20⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary, administrative, and legislative proposal functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-24601», "8/b", some 21⟩, rules := [{ kind := .procedure, who := "the Federal Government", what := "implemented consistent with applicable law and appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "/us/pres/memo/2020-24601", what := "creates no enforceable rights or benefits", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Secretary of Energy", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_2020_25295 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2020-25295»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2020-25295», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-25295», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-25295», "1/a", some 1⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "submit cost estimates required by 54 U.S.C. 200303(c)(1)(A)", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T54.«s200303», "c/1/A", some 4⟩], quote := "the cost estimates to the Congress" },
        { kind := .power, who := "the Secretary of Agriculture", what := "submit cost estimates required by 54 U.S.C. 200303(c)(1)(A)", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T54.«s200303», "c/1/A", some 4⟩], quote := "authorized to submit, for their respective" },
        { kind := .power, who := "the Secretary of the Interior", what := "submit annual report required by 54 U.S.C. 200303(c)(4)", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T54.«s200303», "c/4", some 12⟩], quote := "annually, the report to the Congress" },
        { kind := .power, who := "the Secretary of Agriculture", what := "submit annual report required by 54 U.S.C. 200303(c)(4)", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T54.«s200303», "c/4", some 12⟩], quote := "Secretary of Agriculture are hereby authorized" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-25295», "2/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-25295», "2/a/i", some 3⟩, rules := [{ kind := .exemption, who := "the Federal Government", what := "statutory authority of departments or agencies not impaired", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-25295», "2/a/ii", some 4⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary, administrative, and legislative proposal functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-25295», "2/b", some 5⟩, rules := [{ kind := .procedure, who := "the Federal Government", what := "implemented consistent with applicable law and appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "/us/pres/memo/2020-25295", what := "creates no enforceable rights or benefits", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-25295», "2/d", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_2020_25860 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2020-25860»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2020-25860», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct drawdown of defense articles and services for the Philippines", amt := "up to $18,000,000", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Stat.C87.«195», "", none⟩], quote := "delegate to the Secretary of State" },
        { kind := .power, who := "the Secretary of State", what := "make required determinations to direct drawdown under FAA section 506(a)(1)", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Stat.C87.«195», "", none⟩], quote := "make the determinations required under such" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-25860», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2020_27892 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2020-27892»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "1", some 0⟩, rules := [{ kind := .effect, who := "Presidential Policy Directive-4", what := "revoked", quote := "This directive supersedes Presidential Policy Directive-4" },
        { kind := .definition, who := "commercial", what := "goods, services, or activities provided by private enterprises bearing risk", quote := "The term ``commercial,'' for the purposes of" },
        { kind := .duty, who := "agencies", what := "consider letters of request and space-related export licenses case-by-case", quote := "Consider letters of request and the issuance" },
        { kind := .duty, who := "agencies", what := "collaborate to acquire secure, reliable, cost-effective space launch services", quote := "Work collaboratively to acquire space launch services" },
        { kind := .duty, who := "agencies", what := "carry out diplomatic and public diplomacy efforts for space policies", quote := "Carry out diplomatic and public diplomacy efforts" },
        { kind := .duty, who := "agencies", what := "collaborate with academia and commercial sector for environmental satellite observations", quote := "Collaborate with academia, the commercial sector, and" },
        { kind := .duty, who := "agencies", what := "conduct integrated predictive science on land and surface waters", quote := "Conduct integrated predictive science, which includes" },
        { kind := .duty, who := "agencies", what := "collaborate on future satellite and ground system architectures", quote := "Collaborate, as practicable, on future satellite and" },
        { kind := .duty, who := "agencies", what := "deter actors threatening peaceful space use by United States", quote := "Deter adversaries and other actors from conducting" },
        { kind := .duty, who := "agencies", what := "develop, acquire, and operate national security space systems", quote := "Develop, acquire, and operate space systems and" },
        { kind := .duty, who := "agencies", what := "defend space use for national security, economy, and allies", quote := "Defend the use of space for United" },
        { kind := .duty, who := "agencies", what := "enhance scientific and technical intelligence collection and analysis", quote := "Enhance foundational scientific and technical intelligence collection" },
        { kind := .purpose, who := "the United States", what := "declare shared interests and principles of national space policy", quote := "It is the shared interest of all" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "2", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "invest in modernization of space launch infrastructure", quote := "Enhance operational efficiency, increase capacity, and reduce" },
        { kind := .duty, who := "agencies", what := "encourage international support for recovery and use of space resources", quote := "Encourage international support for the recovery and" },
        { kind := .duty, who := "agencies", what := "encourage export of space-related items consistent with national interest", quote := "Encourage the export of space-related items when" },
        { kind := .duty, who := "agencies", what := "develop plan for Earth environmental satellite observation capabilities", quote := "Develop a plan to provide Earth environmental" },
        { kind := .duty, who := "agencies", what := "coordinate on future satellite and ground architectures to reduce duplication", quote := "Coordinate, as practicable, on future satellite and" },
        { kind := .duty, who := "agencies", what := "determine operational requirements for land surface data", quote := "Determine the operational requirements for collecting, processing," },
        { kind := .duty, who := "agencies", what := "develop civil applications using open protocols and open satellite data", quote := "Continue to develop civil applications and information" },
        { kind := .duty, who := "the Secretary of Commerce", what := "license and regulate private remote sensing systems consulting State and Defense", quote := "The Secretary of Commerce shall license and" },
        { kind := .duty, who := "agencies", what := "compel and impose costs on adversaries threatening space use", quote := "Compel and impose costs on adversaries to" },
        { kind := .duty, who := "agencies", what := "procure resilient space capabilities for defense and intelligence operations", quote := "Procure resilient space capabilities and services to" },
        { kind := .duty, who := "agencies", what := "protect freedom of navigation and lines of communication in space", quote := "Protect freedom of navigation and preserve lines" },
        { kind := .duty, who := "agencies", what := "coordinate with Secretary of Defense for intelligence support for space", quote := "Coordinate with the Secretary of Defense to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "3", some 2⟩, rules := [{ kind := .permission, who := "the United States", what := "launch US Government spacecraft from allied territories on US vehicles", quote := "Permit the launch of United States Government" },
        { kind := .duty, who := "the United States", what := "lead consideration of verifiable, equitable space arms control proposals", quote := "Lead the consideration of proposals and concepts" },
        { kind := .duty, who := "agencies", what := "streamline export authorization for certain space-related items to allies", quote := "Make eligible for streamlined authorization the export" },
        { kind := .duty, who := "agencies", what := "apply presumption of denial for space exports to embargoed destinations", quote := "license applications for exports of space-related items" },
        { kind := .duty, who := "the Secretary of State", what := "determine sufficiency of arms transfer directives for emerging space technologies", quote := "The Secretary of State shall determine whether" },
        { kind := .duty, who := "agencies", what := "ensure continued sharing of data from all systems", quote := "Ensure the continued sharing of data from" },
        { kind := .duty, who := "the Secretary of Commerce", what := "utilize international partnerships to sustain Earth observations program", quote := "Utilize international partnerships to sustain and enhance" },
        { kind := .duty, who := "the Secretary of Commerce", what := "use international and commercial partnerships for space land surface observations", quote := "Use international and commercial partnerships to help" },
        { kind := .duty, who := "agencies", what := "develop advanced technologies and concepts responding to threat environment", quote := "Develop and apply advanced technologies, capabilities, and" },
        { kind := .duty, who := "agencies", what := "ensure space capabilities enable offensive and defensive space operations", quote := "Ensure that space capabilities are of sufficient" },
        { kind := .duty, who := "agencies", what := "develop, obtain, and operate space intelligence capabilities", quote := "Develop, obtain, and operate space intelligence capabilities" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "6", some 3⟩, rules := [{ kind := .duty, who := "the United States", what := "establish permanent human presence on Moon and missions to Mars", quote := "Extend human economic activity into deep space" },
        { kind := .duty, who := "agencies", what := "work with partners to prevent transfer of sensitive space capabilities", quote := "Work with likeminded international and private partners," },
        { kind := .duty, who := "agencies", what := "develop, implement, and exercise plans for critical space missions", quote := "Develop, implement, and exercise plans, procedures," },
        { kind := .duty, who := "agencies", what := "develop rapid launch options for national security space capabilities", quote := "Develop, as launch agent for the Department" },
        { kind := .duty, who := "agencies", what := "support monitoring, compliance, and verification for arms control agreements", quote := "Support monitoring, compliance, and verification for transparency" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "4", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "execute cross-sector space policy guidance consistent with applicable law", quote := "The heads of all executive departments and" },
        { kind := .duty, who := "agencies", what := "designate senior official to oversee implementation and report to Council", quote := "Heads of agencies with representation on the" },
        { kind := .duty, who := "agencies", what := "support industry efforts to develop launch systems when commercial lacking", quote := "When sufficient United States commercial capabilities and" },
        { kind := .duty, who := "agencies", what := "pursue bilateral and multilateral transparency and confidence-building measures in space", quote := "Pursue bilateral and multilateral transparency and confidence-building" },
        { kind := .duty, who := "agencies", what := "purchase commercial environmental data for weather models when appropriate", quote := "Purchase commercial environmental data for use in" },
        { kind := .duty, who := "the Director of the Office of Science and Technology Policy", what := "coordinate implementation of National Space Weather Strategy and Action Plan", quote := "The Director of the Office of Science" },
        { kind := .duty, who := "agencies", what := "pursue partnerships with commercial sector for Earth observation data accessibility", quote := "Agencies contributing to the United States Government" },
        { kind := .duty, who := "agencies", what := "utilize remote sensing environmental disaster info from national security systems", quote := "Utilize, consistent with national security classification guidelines" },
        { kind := .duty, who := "the Secretary of the Interior", what := "work with NASA Administrator to maintain sustainable land-imaging program", quote := "The Secretary of the Interior, through the" },
        { kind := .duty, who := "the Administrator of NASA", what := "work with USGS to maintain sustainable land-imaging program", quote := "Administrator of NASA shall work together to" },
        { kind := .duty, who := "agencies", what := "identify and characterize threats to United States space missions", quote := "Identify and characterize current and future threats" },
        { kind := .duty, who := "agencies", what := "conduct space operations to deter and defeat aggression against US", quote := "Conduct operations in, from, and through space" },
        { kind := .duty, who := "agencies", what := "provide timely collection, processing, and dissemination of foreign threat information", quote := "Provide robust, timely, and effective collection," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "1/a", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "reinforce technological leadership, STEM education, and industrial capacity", quote := "Reinforce United States technological leadership by promoting" },
        { kind := .duty, who := "agencies", what := "conduct basic and applied research decreasing space costs", quote := "Conduct basic and applied research that increases" },
        { kind := .duty, who := "agencies", what := "encourage commercial space innovation through targeted technology investments", quote := "Encourage commercial space innovation and entrepreneurship through" },
        { kind := .duty, who := "agencies", what := "purchase and use United States commercial space capabilities to maximum practical extent", quote := "Purchase and use United States commercial space" },
        { kind := .duty, who := "agencies", what := "prioritize partnerships with commercial industry modifying existing commercial capabilities", quote := "Prioritize partnerships with commercial industry to meet" },
        { kind := .duty, who := "agencies", what := "consider inventive arrangements for commercial space goods and services", quote := "Consider inventive, nontraditional arrangements for acquiring" },
        { kind := .duty, who := "agencies", what := "develop Government space systems only when national interest requires", quote := "Develop Government space systems only when in" },
        { kind := .prohibition, who := "agencies", what := "conduct Government space activities precluding or competing with commercial sector", exc := ["required by national security or public safety"], quote := "Refrain from conducting United States Government space" },
        { kind := .duty, who := "agencies", what := "pursue transferring routine operational space functions to commercial sector", quote := "Pursue opportunities for transferring routine operational space" },
        { kind := .duty, who := "agencies", what := "cultivate technological innovation and provide alternatives to predatory foreign investment", quote := "Cultivate increased technological innovation and entrepreneurship and" },
        { kind := .duty, who := "agencies", what := "make Government space technology and infrastructure available for commercial use", quote := "Ensure that United States Government space technology" },
        { kind := .duty, who := "agencies", what := "make commercially relevant federally developed technologies available to industry", quote := "Promote continued commercial United States leadership in" },
        { kind := .duty, who := "agencies", what := "create transparent regulatory processes minimizing burden on commercial space", quote := "Create transparent regulatory processes that minimize, consistent" },
        { kind := .duty, who := "agencies", what := "encourage State and local governments to support commercial space sector", quote := "Encourage State and local governments to support" },
        { kind := .duty, who := "agencies", what := "foster fair global trade through standards developed with industry input", quote := "Foster fair and open global trade and" },
        { kind := .duty, who := "agencies", what := "encourage purchase and use of commercial space capabilities internationally", quote := "Encourage the purchase and use of United" },
        { kind := .duty, who := "agencies", what := "encourage growth of commercial human space exploration and logistics", quote := "Encourage the growth of United States commercial" },
        { kind := .duty, who := "agencies", what := "promote export of US commercial space goods and services", quote := "Promote the export of United States commercial" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "1/b", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "promote availability of space-related industrial capabilities for critical functions", quote := "Promote the availability of space-related industrial capabilities" },
        { kind := .duty, who := "agencies", what := "identify key space suppliers and incentivize them to remain domestic", quote := "Identify suppliers and manufacturers key to the" },
        { kind := .duty, who := "agencies", what := "support entrepreneurial space companies through appropriate deregulatory actions", quote := "Support innovative entrepreneurial space companies through appropriate" },
        { kind := .duty, who := "agencies", what := "strengthen supply chains by eliminating dependence on foreign adversary suppliers", quote := "Strengthen the security, integrity, and reliability of" },
        { kind := .duty, who := "agencies", what := "incorporate cybersecurity principles across all space system lifecycle phases", quote := "Incorporate cybersecurity principles across all phases of" },
        { kind := .duty, who := "the United States Trade Representative", what := "lead negotiation and implementation of trade disciplines governing space commerce", quote := "USTR, in consultation with other relevant heads" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "1/c", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "launch US Government payloads on vehicles manufactured in United States", exc := ["approved for foreign launch under specified exemptions"], quote := "United States Government payloads shall be launched" },
        { kind := .duty, who := "the Secretary of Commerce", what := "identify novel planned space activities exceeding existing authorization framework", quote := "Identify whether any planned space activities fall" },
        { kind := .duty, who := "the Secretary of Commerce", what := "develop minimally burdensome review and authorization processes for novel activities", quote := "Lead, if necessary, the development of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "4/d", some 8⟩, rules := [{ kind := .duty, who := "the United States", what := "develop strategies and options to deliberate response to space attacks", quote := "The United States will develop strategies, capabilities," },
        { kind := .duty, who := "agencies", what := "develop threat assessments on space actions affecting critical infrastructure", quote := "The Secretary of Defense, the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "4/e", some 9⟩, rules := [{ kind := .duty, who := "the United States", what := "provide continuous worldwide civil access to GPS without user fees", quote := "Provide continuous worldwide access, for peaceful civil" },
        { kind := .duty, who := "the United States", what := "engage with international GNSS providers to ensure compatibility and interoperability", quote := "Engage with international GNSS providers to ensure" },
        { kind := .duty, who := "the United States", what := "operate and maintain GPS constellation for civil and defense needs", quote := "Operate and maintain the GPS constellation to" },
        { kind := .duty, who := "the United States", what := "improve cybersecurity of GPS, augmentations, and federal GPS devices", quote := "Improve the cybersecurity of GPS, its augmentations," },
        { kind := .permission, who := "the United States", what := "use allied and trusted international PNT services with GPS", quote := "Allow for the continued use of allied" },
        { kind := .duty, who := "the United States", what := "invest in capabilities to mitigate harmful interference to GNSS", quote := "Invest in domestic capabilities and support international" },
        { kind := .duty, who := "the United States", what := "identify and promote complementary PNT systems for critical functions", quote := "Identify and promote, as appropriate, multiple and" },
        { kind := .duty, who := "the United States", what := "promote responsible use of space-based PNT services across sectors", quote := "Promote the responsible use of United States" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "4/f", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "establish standards for space accession and career progression", quote := "Establish standards for accession and career progression" },
        { kind := .duty, who := "agencies", what := "create education, recruiting, and retention opportunities for space professionals", quote := "Seek to create educational and professional development" },
        { kind := .duty, who := "agencies", what := "promote public-private partnerships in STEM for space industries", quote := "Promote and expand public-private partnerships within space" },
        { kind := .duty, who := "agencies", what := "promote exchange of scientists and engineers across sectors", quote := "Promote the exchange of scientists, engineers, and" },
        { kind := .duty, who := "agencies", what := "develop means to recruit and employ skilled foreign space professionals", quote := "Develop the means to recruit and to" },
        { kind := .duty, who := "agencies", what := "support training and education in enabling scientific and engineering disciplines", quote := "Support training and education in key enabling" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "4/g", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "improve timely acquisition of space systems through risk and cost estimation", quote := "Improve timely acquisition and deployment of space" },
        { kind := .duty, who := "agencies", what := "reduce programmatic risk and cost-plus contracts in space development", quote := "Reduce programmatic risk through improved management of" },
        { kind := .duty, who := "agencies", what := "create workforce development opportunities through commercial space sector internships", quote := "Create opportunities to strengthen and to develop" },
        { kind := .duty, who := "agencies", what := "pursue and endorse cooperative research and development agreements", quote := "Pursue and endorse cooperative research and development" },
        { kind := .duty, who := "agencies", what := "incorporate rapid prototyping and experimentation to accelerate development cycles", quote := "Incorporate rapid prototyping, experimentation, and other" },
        { kind := .duty, who := "agencies", what := "embrace innovation to sustain entrepreneurial research and development environment", quote := "Embrace innovation to cultivate and to sustain" },
        { kind := .duty, who := "agencies", what := "engage with industrial base to secure space supply chains", quote := "Engage with the industrial base to improve" },
        { kind := .duty, who := "agencies", what := "promote procurement of critical materials from domestic and trusted sources", quote := "Promote, where consistent with applicable rules and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "4/h", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "strengthen interagency and commercial partnerships facilitated by Space Council Secretary", quote := "Strengthen existing partnerships and pursue new partnerships" },
        { kind := .duty, who := "agencies", what := "encourage sharing of capabilities and expertise across agencies and industry", quote := "Encourage the sharing of capabilities and the" },
        { kind := .duty, who := "agencies", what := "develop implementation and response strategies to increase space technology innovation", quote := "Develop implementation and response strategies and leverage" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "2/a", some 13⟩, rules := [{ kind := .duty, who := "agencies", what := "demonstrate US leadership in space-related international fora", quote := "Demonstrate United States leadership in space-related fora" },
        { kind := .duty, who := "agencies", what := "identify areas of mutual benefit such as collective self-defense", quote := "Identify areas of mutual interest and benefit," },
        { kind := .duty, who := "agencies", what := "promote framework and norms for responsible behavior in outer space", quote := "Lead the enhancement of safety, stability, security," },
        { kind := .duty, who := "agencies", what := "encourage other nations to adopt US space regulatory approaches", quote := "Encourage other nations to adopt United States" },
        { kind := .duty, who := "agencies", what := "encourage interoperability among allied and partner space systems", quote := "Encourage interoperability among United States, allied, and" },
        { kind := .duty, who := "agencies", what := "facilitate new market opportunities for commercial space capabilities and services", quote := "Facilitate new market opportunities for United States" },
        { kind := .duty, who := "agencies", what := "promote reciprocal international access to Government space-derived environmental data", quote := "Promote the adoption of policies and practices" },
        { kind := .duty, who := "agencies", what := "promote burden-, cost-, and risk-sharing among international partners", quote := "Promote appropriate burden-, cost-, and risk-sharing among" },
        { kind := .duty, who := "agencies", what := "augment US capabilities by leveraging allied and partner space capabilities", quote := "Augment United States capabilities by leveraging existing" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "2/b", some 14⟩, rules := [{ kind := .duty, who := "agencies", what := "identify areas for international cooperation in space science and operations", quote := "The heads of agencies shall identify potential" },
        { kind := .duty, who := "the Administrator of NASA", what := "lead lunar exploration program landing American crew by 2024", when := "by 2024", quote := "Lead a program to land the next" },
        { kind := .duty, who := "the Administrator of NASA", what := "continue operation of International Space Station transitioning to commercial platforms", quote := "Continue the operation of the International Space" },
        { kind := .duty, who := "the Administrator of NASA", what := "develop partnerships fostering new economic activities in low Earth orbit", quote := "Develop partnerships to foster new economic activities" },
        { kind := .duty, who := "the Administrator of NASA", what := "support human presence in space transitioning to commercial platforms", quote := "In consultation with international and commercial partners" },
        { kind := .duty, who := "the Administrator of NASA", what := "continue as launch agent for civil space sector leveraging commercial", quote := "Continue as the launch agent for the" },
        { kind := .duty, who := "the Administrator of NASA", what := "grow partnerships with commercial sector for crew and cargo transport", quote := "Continue to grow partnerships with the commercial" },
        { kind := .duty, who := "the Administrator of NASA", what := "lead space exploration technology development efforts with partners", quote := "Lead space exploration technology development efforts in" },
        { kind := .duty, who := "the Administrator of NASA", what := "maintain sustained robotic presence in solar system for investigations", quote := "Maintain a sustained robotic presence in the" },
        { kind := .duty, who := "the Administrator of NASA", what := "conduct space science and cosmos observations advancing scientific understanding", quote := "Conduct space science for observations, research, and" },
        { kind := .duty, who := "the Administrator of NASA", what := "pursue capabilities detecting, tracking, and cataloging near Earth objects", quote := "Pursue capabilities, in cooperation with other agencies," },
        { kind := .duty, who := "the Administrator of NASA", what := "develop options for planetary defense against near Earth object impacts", quote := "Develop options, in collaboration with other agencies," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "5", some 15⟩, rules := [{ kind := .duty, who := "the Director of the Office of Science and Technology Policy", what := "lead development of planetary protection guidelines", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "5", some 15⟩], quote := "shall lead the development of national" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "3/a", some 16⟩, rules := [{ kind := .duty, who := "the United States", what := "preserve the space environment and coordinate space activities", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "3/a", some 16⟩], quote := "the United States shall" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "3/b", some 17⟩, rules := [{ kind := .duty, who := "the agency heads", what := "protect against adverse technology transfer in their programs", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "3/b", some 17⟩], quote := "are responsible for protecting against adverse" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "3/c", some 18⟩, rules := [{ kind := .duty, who := "the Administrator of NASA and the Secretary of Defense", what := "conduct and support design of space nuclear systems", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "3/c", some 18⟩], quote := "shall conduct and support design, development" },
        { kind := .duty, who := "the Secretary of Energy", what := "support design and utilization of SNPP systems", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "3/c", some 18⟩], quote := "shall support the design, development, and" },
        { kind := .duty, who := "the Secretary of Energy", what := "maintain capability to develop and conduct safety analyses", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "3/c", some 18⟩], quote := "shall maintain, on a full cost" },
        { kind := .duty, who := "the Secretary of Energy", what := "provide technical and operational support to SNPP launches", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "3/c", some 18⟩], quote := "shall provide technical and operational support" },
        { kind := .duty, who := "the Secretary of Commerce", what := "promote responsible commercial space nuclear system investment", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "3/c", some 18⟩], quote := "shall promote responsible United States commercial" },
        { kind := .power, who := "the Secretary of Transportation", what := "serve as licensing authority for commercial space nuclear launches", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "3/c", some 18⟩], quote := "serve as the licensing authority for" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "3/d", some 19⟩, rules := [{ kind := .duty, who := "the United States", what := "protect access to electromagnetic spectrum and orbital assignments", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "3/d", some 19⟩], quote := "Seek to protect access to, and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "3/e", some 20⟩, rules := [{ kind := .duty, who := "the United States Government", what := "design and operate space systems using risk-based cybersecurity", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "3/e", some 20⟩], quote := "Seek to ensure space systems and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "3/f", some 21⟩, rules := [{ kind := .duty, who := "the United States Government", what := "assure space-enabled national critical functions", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "3/f", some 21⟩], quote := "Assure space-enabled national critical functions" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "1/d", some 22⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "collaborate with industry and foreign nations on space collision warning", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "1/d", some 22⟩], quote := "collaborate, consistent with applicable law, with" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "2/c", some 23⟩, rules := [{ kind := .duty, who := "the Administrator of NASA", what := "conduct research program to understand Earth's systems", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "2/c", some 23⟩], quote := "shall conduct a program of research" },
        { kind := .duty, who := "the Secretary of Commerce", what := "manage requirements funding and operation of civil environmental satellites", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "2/c", some 23⟩], quote := "shall be responsible for the requirements" },
        { kind := .permission, who := "NOAA", what := "utilize NASA as acquisition agent for environmental satellites", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "2/c", some 23⟩], quote := "NOAA may utilize NASA as the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "2/d", some 24⟩, rules := [{ kind := .other, who := "the Secretary of Defense and the Director of National Intelligence", what := "pursue synchronized national security space activities", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "2/d", some 24⟩], quote := "in consultation with the heads of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "7", some 25⟩, rules := [{ kind := .duty, who := "the Secretary of Defense and the Director of National Intelligence", what := "protect and defend national security space assets", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "7", some 25⟩], quote := "Protect and defend United States national" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "8", some 26⟩, rules := [{ kind := .duty, who := "the Secretary of Defense and the Director of National Intelligence", what := "promote norms of behavior for national security space activities", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "8", some 26⟩], quote := "Promote, in collaboration with the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "9", some 27⟩, rules := [{ kind := .duty, who := "the Secretary of Defense and the Director of National Intelligence", what := "ensure resilience of space capabilities and assurance of missions", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "9", some 27⟩], quote := "Ensure cost-effective resilience of space capabilities" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "10", some 28⟩, rules := [{ kind := .duty, who := "the Secretary of Defense and the Director of National Intelligence", what := "expand emphasis on disruptive commercial space capabilities", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "10", some 28⟩], quote := "Expand and increase emphasis on disruptive" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "11", some 29⟩, rules := [{ kind := .duty, who := "the Secretary of Defense and the Director of National Intelligence", what := "integrate cybersecurity into space operations and capabilities", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "11", some 29⟩], quote := "Integrate cybersecurity into space operations and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "12", some 30⟩, rules := [{ kind := .duty, who := "the Secretary of Defense and the Director of National Intelligence", what := "improve and proliferate space domain awareness capabilities", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "12", some 30⟩], quote := "Improve, develop, integrate, demonstrate, and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "13", some 31⟩, rules := [{ kind := .duty, who := "the Secretary of Defense and the Director of National Intelligence", what := "provide SSA information supporting space activities to Commerce", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "13", some 31⟩], quote := "Provide to the Department of Commerce" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "14", some 32⟩, rules := [{ kind := .duty, who := "the Secretary of Defense and the Director of National Intelligence", what := "collaborate with allies to exchange space-related information", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "14", some 32⟩], quote := "Collaborate with allies and partners actively" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "15", some 33⟩, rules := [{ kind := .duty, who := "the Secretary of Defense and the Director of National Intelligence", what := "collaborate to review health of space industrial base", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "15", some 33⟩], quote := "Collaborate with the Secretaries of Commerce" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "15/e", some 34⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "implement Department of Defense space responsibilities", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "15/e", some 34⟩], quote := "The Secretary of Defense shall" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "9/f", some 35⟩, rules := [{ kind := .duty, who := "the Director of National Intelligence", what := "implement Intelligence Community space responsibilities", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "9/f", some 35⟩], quote := "The Director of National Intelligence shall" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "6/a", some 36⟩, rules := [{ kind := .exemption, who := "all persons", what := "agency statutory authorities preserved", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "6/a/i", some 37⟩, ⟨UsLaw.Pres.Memo.«2020-27892», "6/a/ii", some 38⟩], quote := "Nothing in this memorandum shall be" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "6/a/i", some 37⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "statutory authority not impaired", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "6/a", some 36⟩], quote := "the authority granted by law to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "6/a/ii", some 38⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "OMB budgetary and legislative functions preserved", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "6/a", some 36⟩], quote := "the functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "6/b", some 39⟩, rules := [{ kind := .procedure, who := "all persons", what := "memorandum implemented consistent with law and subject to appropriations", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "6/b", some 39⟩], quote := "implemented consistent with applicable law and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27892», "6/d", some 40⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "publish this memorandum in the Federal Register", refs := [⟨UsLaw.Pres.Memo.«2020-27892», "6/d", some 40⟩], quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_2020_27893 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2020-27893»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2020-27893», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27893», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27893», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the Chief of Staff of OPM", what := "act as Director of OPM", when := "Director and Deputy Director unable to act", refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "Chief of Staff; (b) General Counsel" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27893», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27893», "2/a", some 3⟩, rules := [{ kind := .prohibition, who := "any acting official listed in section 1", what := "act as Director of OPM pursuant to memorandum", refs := [⟨UsLaw.Pres.Memo.«2020-27893», "1", some 0⟩], quote := "No individual who is serving in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27893», "2/b", some 4⟩, rules := [{ kind := .prohibition, who := "any individual listed in section 1", what := "act as Director of OPM", exc := ["eligible under the Act"], refs := [⟨UsLaw.Pres.Memo.«2020-27893», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "No individual listed in section 1" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27893», "3", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/memo/2016-08-12", what := "revoked", quote := "Presidential Memorandum of August 12, 2016" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27893», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27893», "4/a", some 7⟩, rules := [{ kind := .other, who := "all persons", what := "no private right of action created", refs := [⟨UsLaw.Pres.Memo.«2020-27893», "4/a", some 7⟩], quote := "This memorandum is not intended to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-27893», "4/b", some 8⟩, rules := [{ kind := .duty, who := "the Director of OPM", what := "publish this memorandum in the Federal Register", refs := [⟨UsLaw.Pres.Memo.«2020-27893», "4/b", some 8⟩], quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_2021_00829 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2021-00829»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2021-00829», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-00829», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-00829», "1/a", some 1⟩, rules := [{ kind := .duty, who := "listed officers", what := "act as and perform duties of CEO of DFC in order", exc := ["serving in acting capacity", "ineligible under the Act"], refs := [⟨UsLaw.Pres.Memo.«2021-00829», "2/a", some 3⟩, ⟨UsLaw.Pres.Memo.«2021-00829», "2/b", some 4⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "in the order listed, shall act" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-00829», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-00829», "2/a", some 3⟩, rules := [{ kind := .prohibition, who := "individual serving in listed office in acting capacity", what := "act as Chief Executive Officer of DFC", refs := [⟨UsLaw.Pres.Memo.«2021-00829», "1", some 0⟩], quote := "No individual who is serving in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-00829», "2/b", some 4⟩, rules := [{ kind := .prohibition, who := "individual serving in listed office", what := "act as Chief Executive Officer of DFC", exc := ["eligible to serve under the Act"], refs := [⟨UsLaw.Pres.Memo.«2021-00829», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "No individual who is serving in" },
        { kind := .power, who := "the President", what := "depart from memorandum in designating acting Chief Executive Officer", quote := "retains discretion, to the extent permitted" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-00829», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-00829», "3/a", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-00829», "3/a/i", some 7⟩, rules := [{ kind := .exemption, who := "executive department or agency", what := "authority granted by law not impaired or affected", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-00829», "3/a/ii", some 8⟩, rules := [{ kind := .exemption, who := "Director of the Office of Management and Budget", what := "budgetary, administrative, or legislative functions not impaired or affected", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-00829», "3/b", some 9⟩, rules := [{ kind := .procedure, who := "executive branch", what := "implement memorandum consistent with applicable law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "the United States", what := "creates no enforceable right or benefit", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-00829», "4", some 10⟩, rules := [{ kind := .duty, who := "addressee", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_2021_01769 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2021-01769»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2021-01769», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-01769», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "statement of DACA policy and considerations", quote := "reflects a judgment that these immigrants" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-01769», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "take appropriate actions to preserve and fortify DACA", quote := "shall take all actions he deems" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-01769», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-01769», "3/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-01769», "3/a/i", some 4⟩, rules := [{ kind := .exemption, who := "executive department or agency", what := "authority granted by law not impaired or affected", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-01769», "3/a/ii", some 5⟩, rules := [{ kind := .exemption, who := "Director of the Office of Management and Budget", what := "budgetary, administrative, or legislative functions not impaired or affected", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-01769», "3/b", some 6⟩, rules := [{ kind := .procedure, who := "executive branch", what := "implement memorandum consistent with applicable law", quote := "implemented consistent with applicable law" },
        { kind := .other, who := "the United States", what := "creates no enforceable right or benefit", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-01769», "3/d", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_2021_02073 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2021-02073»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2021-02073», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02073», "1", some 0⟩, rules := [{ kind := .purpose, who := "the Administration", what := "condemn and denounce acts of racism, xenophobia, and intolerance", quote := "condemns and denounces acts of racism," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02073», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02073», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "consider issuing guidance describing best practices for AAPI cultural competency", quote := "consider issuing guidance describing best practices" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02073», "2/b", some 3⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "take steps ensuring official actions and statements do not contribute to racism", quote := "shall take all appropriate steps to" },
        { kind := .permission, who := "executive departments and agencies", what := "consult with experts and organizations or refer to best practices", refs := [⟨UsLaw.Pres.Memo.«2021-02073», "2/a", some 2⟩], quote := "may consult with public health experts," },
        { kind := .duty, who := "the Attorney General", what := "explore opportunities to support efforts preventing discrimination and reporting hate incidents", quote := "shall explore opportunities to support, consistent" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02073», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02073», "3/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02073», "3/a/i", some 6⟩, rules := [{ kind := .exemption, who := "executive department or agency", what := "authority granted by law not impaired or affected", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02073», "3/a/ii", some 7⟩, rules := [{ kind := .exemption, who := "Director of the Office of Management and Budget", what := "budgetary, administrative, or legislative functions not impaired or affected", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02073», "3/b", some 8⟩, rules := [{ kind := .procedure, who := "executive branch", what := "implement memorandum consistent with applicable law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .permission, who := "independent agencies", what := "comply with provisions of this memorandum", quote := "strongly encouraged to comply with the" },
        { kind := .other, who := "the United States", what := "creates no enforceable right or benefit", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Secretary of Health and Human Services", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_2021_02075 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2021-02075»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2021-02075», "", none⟩, rules := [{ kind := .purpose, who := "the President", what := "reaffirm policy of Executive Order 13175 and 2009 memorandum", refs := [⟨UsLaw.Pres.Eo.«13175», "", none⟩], quote := "reaffirms the policy announced in that" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02075», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02075», "1/a", some 1⟩, rules := [{ kind := .duty, who := "agency heads", what := "submit plan of action to implement Executive Order 13175", when := "within 90 days of memo", refs := [⟨UsLaw.Pres.Eo.«13175», "", none⟩], quote := "shall submit to the Director of" },
        { kind := .duty, who := "agencies", what := "designate official to coordinate plan implementation and progress reports", refs := [⟨UsLaw.Pres.Eo.«13175», "", none⟩], quote := "shall designate an appropriate agency official" },
        { kind := .duty, who := "designated agency officials", what := "submit progress reports to APDP and Director of OMB", refs := [⟨UsLaw.Pres.Eo.«13175», "", none⟩], quote := "shall submit reports to the Assistant" },
        { kind := .duty, who := "Director of the Office of Management and Budget", what := "review agency plans and reports for consistency with EO 13175", refs := [⟨UsLaw.Pres.Eo.«13175», "", none⟩], quote := "will review agency plans and subsequent" },
        { kind := .duty, who := "agency heads", what := "submit progress report on action plan to OMB Director", when := "within 270 days and annually", quote := "submit to the Director of OMB, within 270 days" },
        { kind := .duty, who := "Director of the Office of Management and Budget", what := "submit implementation report to the President", when := "within 1 year of memo", refs := [⟨UsLaw.Pres.Eo.«13175», "", none⟩], quote := "submit to the President, within 1" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02075», "2", some 2⟩, rules := [{ kind := .definition, who := "Tribal officials", what := "as defined in Executive Order 13175", refs := [⟨UsLaw.Pres.Eo.«13175», "", none⟩], quote := "are as defined in Executive Order" },
        { kind := .definition, who := "policies that have Tribal implications", what := "as defined in Executive Order 13175", refs := [⟨UsLaw.Pres.Eo.«13175», "", none⟩], quote := "are as defined in Executive Order" },
        { kind := .definition, who := "agency", what := "as defined in Executive Order 13175", refs := [⟨UsLaw.Pres.Eo.«13175», "", none⟩], quote := "are as defined in Executive Order" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02075», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02075», "3/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02075», "3/a/i", some 5⟩, rules := [{ kind := .exemption, who := "executive department or agency", what := "authority granted by law not impaired or affected", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02075», "3/a/ii", some 6⟩, rules := [{ kind := .exemption, who := "Director of the Office of Management and Budget", what := "budgetary, administrative, or legislative functions not impaired or affected", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02075», "3/b", some 7⟩, rules := [{ kind := .procedure, who := "executive branch", what := "implement memorandum consistent with applicable law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "the United States", what := "creates no enforceable right or benefit", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02075», "4", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_2021_02250 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2021-02250»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2021-02250», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "determine vital national security interest for cluster munitions technology sales", amt := "up to $6.8 million", refs := [⟨UsLaw.Usc.T22.«s2364», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s2364», "a/3", some 3⟩], quote := "delegate to the Secretary of State," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02250», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2021_02839 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2021-02839»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "", none⟩, rules := [{ kind := .purpose, who := "the President", what := "policy to make evidence-based decisions guided by science", quote := "policy of my Administration to make" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "1", some 0⟩, rules := [{ kind := .duty, who := "the Director of the Office of Science and Technology Policy", what := "ensure highest integrity in executive scientific and technological processes", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "1", some 0⟩], quote := "ensure the highest level of integrity" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Director of the Office of Science and Technology Policy", what := "convene an interagency task force on scientific integrity", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "2/a", some 2⟩], quote := "convene an interagency task force (the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "2/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "2/b/i", some 4⟩, rules := [{ kind := .duty, who := "the Task Force", what := "review existing scientific-integrity policies", when := "within 120 days of appointment", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "2/b/i", some 4⟩], quote := "review considers whether existing Federal scientific-integrity" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "2/b/ii", some 5⟩, rules := [{ kind := .duty, who := "the Task Force", what := "analyze instances where scientific-integrity policies were not followed", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "2/b/ii", some 5⟩], quote := "analysis of any instances in which" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "2/b/iii", some 6⟩, rules := [{ kind := .duty, who := "the Task Force", what := "identify effective scientific-integrity practices and gaps", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "2/b/iii", some 6⟩], quote := "identify effective practices regarding engagement" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "2/b/iv", some 7⟩, rules := [{ kind := .duty, who := "the Task Force", what := "gather input from stakeholders and the public", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "2/b/iv", some 7⟩], quote := "gather input from stakeholders and the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "2/b/v", some 8⟩, rules := [{ kind := .duty, who := "the Director of the Office of Science and Technology Policy", what := "publish report synthesizing the Task Force findings", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "2/b/v", some 8⟩], quote := "publish a report on the OSTP" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "2/c", some 9⟩, rules := [{ kind := .duty, who := "the Task Force", what := "develop framework supporting regular assessment of agency policies", when := "within 120 days of initial review", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "2/c", some 9⟩], quote := "develop a framework to inform and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "3/a", some 11⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "ensure scientific activities adhere to specified principles", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "3/a", some 11⟩], quote := "ensure that all agency activities associated" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "3/b", some 12⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "ensure scientific-integrity policies reflect Task Force report", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "3/b", some 12⟩, ⟨UsLaw.Pres.Memo.«2021-02839», "2/b/v", some 8⟩], quote := "policies reflect the findings in the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "3/b/i", some 13⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "submit updated scientific-integrity policy to the Director", when := "within 180 days of report", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "3/b/i", some 13⟩], quote := "submit an updated policy to the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "3/b/ii", some 14⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "submit draft scientific-integrity policy to the Director", when := "within 180 days of report", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "3/b/ii", some 14⟩], quote := "submit a draft agency scientific-integrity policy" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "3/b/iii", some 15⟩, rules := [{ kind := .duty, who := "the Director of the Office of Science and Technology Policy", what := "expeditiously review submitted agency scientific-integrity policies", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "3/b/iii", some 15⟩], quote := "expeditiously review scientific-integrity policies submitted" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "3/b/iv", some 16⟩, rules := [{ kind := .duty, who := "the Director of the Office of Science and Technology Policy", what := "notify agencies of deficiencies and collaborate on corrections", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "3/b/iv", some 16⟩], quote := "notify agencies of any deficiencies in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "3/c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "3/c/i", some 18⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "provide Director necessary information under this memorandum", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "3/c/i", some 18⟩], quote := "Provide the Director with any information" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "3/c/ii", some 19⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "publish scientific-integrity policy on website and social media", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "3/c/ii", some 19⟩], quote := "Publish the agency's scientific-integrity policy" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "3/c/iii", some 20⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "publish procedures implementing scientific-integrity policy and handling disputes", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "3/c/iii", some 20⟩], quote := "Develop and publish procedures, as appropriate" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "3/c/iv", some 21⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "update materials since January 20, 2017 inconsistent with principles", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "3/c/iv", some 21⟩], quote := "Review and, as needed, update within" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "3/c/v", some 22⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "educate and train employees and contractors on scientific integrity", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "3/c/v", some 22⟩], quote := "Educate agency employees, as well as" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "3/c/vi", some 23⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "publish annual report on investigations and appeals", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "3/c/vi", some 23⟩, ⟨UsLaw.Pres.Memo.«2021-02839», "3/c/iii", some 20⟩], quote := "Publish, consistent with any requirements related" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "4/a", some 25⟩, rules := [{ kind := .duty, who := "the Director of the Office of Science and Technology Policy", what := "publish information and links to agency policies on website", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "4/a", some 25⟩], quote := "publish on the OSTP website, and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "4/b", some 26⟩, rules := [{ kind := .duty, who := "the Director of the Office of Science and Technology Policy", what := "publish biennial report on implementation of this memorandum", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "4/b", some 26⟩], quote := "publish on the OSTP website, and disseminate via social media, a biennial" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "5/a", some 28⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "ensure policies support evidence-building and evaluation plans", refs := [⟨UsLaw.Usc.T5.«s312», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s312», "b", some 7⟩], quote := "ensure that the scientific-integrity policies of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "5/b", some 29⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "issue guidance to improve evidence-building and evaluation plans", when := "within 120 days", refs := [⟨UsLaw.Pres.Eo.«13707», "", none⟩], quote := "issue guidance to improve agencies' evidence-building" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "5/b/i", some 30⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "make data available by default in machine-readable format", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "5/b/i", some 30⟩], quote := "Make these data available by default" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "5/b/ii", some 31⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "publish agency data plan or data guidelines", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "5/b/ii", some 31⟩], quote := "Publish an agency data plan that" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "5/b/iii", some 32⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "follow Information Quality Act mandates assessing data quality", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "5/b/iii", some 32⟩], quote := "Follow the mandates of the Information" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "5/b/iv", some 33⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "provide disaggregated data where possible", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "5/b/iv", some 33⟩], quote := "Where possible, provide such data disaggregated" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "5/e", some 34⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "review whether Information Quality Act guidance needs updating", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "5/e", some 34⟩], quote := "review whether guidance to agencies on" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "6/a", some 36⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "designate a Chief Science Officer", when := "within 120 days", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "6/a", some 36⟩], quote := "designate a senior agency employee for" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "6/a/i", some 37⟩, rules := [{ kind := .duty, who := "the Chief Science Officer", what := "advise agency head and ensure research integrity", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "6/a/i", some 37⟩], quote := "Serve as the principal advisor to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "6/a/ii", some 38⟩, rules := [{ kind := .duty, who := "the Chief Science Officer", what := "oversee implementation of research integrity policies", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "6/a/ii", some 38⟩], quote := "Oversee the implementation and iterative improvement" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "6/b", some 39⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "designate a Scientific Integrity Official", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "6/b", some 39⟩, ⟨UsLaw.Pres.Memo.«2021-02839», "3/c/iii", some 20⟩], quote := "designate expeditiously a senior career employee" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "6/e", some 40⟩, rules := [{ kind := .duty, who := "the Director of the Office of Science and Technology Policy", what := "regularly convene Chief Science Officers and Scientific Integrity Officials", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "6/e", some 40⟩], quote := "regularly convene Chief Science Officers and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "7", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "7/a", some 42⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "review needs for independent scientific and technological advice", when := "within 90 days", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "7/a", some 42⟩], quote := "review their current and future needs" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "7/b", some 43⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "assess committees to recharter and identify participation barriers", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "7/b", some 43⟩], quote := "assess which Federal scientific and technological" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "8", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "8/a", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "8/a/i", some 46⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "powers granted by law unaffected", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "8/a/i", some 46⟩], quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "8/a/ii", some 47⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary, administrative, or legislative functions unaffected", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "8/a/ii", some 47⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "8/b", some 48⟩, rules := [{ kind := .other, who := "executive departments and agencies", what := "implemented consistent with law and subject to appropriations", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "8/b", some 48⟩], quote := "implemented consistent with applicable law and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-02839», "8/c", some 49⟩, rules := [{ kind := .other, who := "executive departments and agencies", what := "creates no enforceable right or benefit", refs := [⟨UsLaw.Pres.Memo.«2021-02839», "8/c", some 49⟩], quote := "not intended to, and does not," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_2021_10973 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2021-10973»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "establish policy on equal justice and access to legal system", quote := "This Nation was founded on" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "2/a", some 2⟩, rules := [{ kind := .purpose, who := "the President", what := "affirm commitment to promote equal access to justice", quote := "My Administration is committed to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "submit report describing plan to expand access-to-justice function", when := "within 120 days", refs := [⟨UsLaw.Pres.Memo.«2021-10973», "3", some 4⟩], quote := "submit a report to the President" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/a", some 5⟩, rules := [{ kind := .establishment, who := "the President", what := "reconvene Legal Aid Interagency Roundtable as White House initiative", quote := "The LAIR is hereby reconvened" },
        { kind := .effect, who := "the memorandum of September 24, 2015", what := "superseded to the extent inconsistent with this memorandum", quote := "superseded to the extent that it" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/a/i", some 6⟩, rules := [{ kind := .purpose, who := "the Legal Aid Interagency Roundtable", what := "improve coordination among Federal programs to include legal services", quote := "improve coordination among Federal programs" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/a/ii", some 7⟩, rules := [{ kind := .purpose, who := "the Legal Aid Interagency Roundtable", what := "increase availability of meaningful access to justice", quote := "increase the availability of meaningful" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/a/iii", some 8⟩, rules := [{ kind := .purpose, who := "the Legal Aid Interagency Roundtable", what := "develop policy recommendations improving access to justice", quote := "develop policy recommendations that improve" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/a/iv", some 9⟩, rules := [{ kind := .purpose, who := "the Legal Aid Interagency Roundtable", what := "assist implementation of Goal 16 of UN 2030 Agenda", quote := "assist the United States with implementation" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/a/v", some 10⟩, rules := [{ kind := .purpose, who := "the Legal Aid Interagency Roundtable", what := "advance research, data collection, and indigent defense practices", quote := "advance relevant evidence-based research" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/c", some 11⟩, rules := [{ kind := .establishment, who := "the Attorney General and Counsel to the President", what := "serve as Co-Chairs of the Legal Aid Interagency Roundtable", quote := "serve as the Co- Chairs of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/c/i", some 12⟩, rules := [{ kind := .establishment, who := "the Secretary of State", what := "designate representative to Legal Aid Interagency Roundtable", quote := "the Department of State;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/c/ii", some 13⟩, rules := [{ kind := .establishment, who := "the Secretary of the Treasury", what := "designate representative to Legal Aid Interagency Roundtable", quote := "the Department of the Treasury;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/c/iii", some 14⟩, rules := [{ kind := .establishment, who := "the Secretary of Defense", what := "designate representative to Legal Aid Interagency Roundtable", quote := "the Department of Defense;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/c/iv", some 15⟩, rules := [{ kind := .establishment, who := "the Attorney General", what := "designate representative to Legal Aid Interagency Roundtable", quote := "the Department of Justice;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/c/v", some 16⟩, rules := [{ kind := .establishment, who := "the Secretary of the Interior", what := "designate representative to Legal Aid Interagency Roundtable", quote := "the Department of the Interior;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/c/vi", some 17⟩, rules := [{ kind := .establishment, who := "the Secretary of Agriculture", what := "designate representative to Legal Aid Interagency Roundtable", quote := "the Department of Agriculture;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/c/vii", some 18⟩, rules := [{ kind := .establishment, who := "the Secretary of Labor", what := "designate representative to Legal Aid Interagency Roundtable", quote := "the Department of Labor;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/c/viii", some 19⟩, rules := [{ kind := .establishment, who := "the Secretary of Health and Human Services", what := "designate representative to Legal Aid Interagency Roundtable", quote := "the Department of Health and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/c/ix", some 20⟩, rules := [{ kind := .establishment, who := "the Secretary of Housing and Urban Development", what := "designate representative to Legal Aid Interagency Roundtable", quote := "the Department of Housing and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/c/x", some 21⟩, rules := [{ kind := .establishment, who := "the Secretary of Transportation", what := "designate representative to Legal Aid Interagency Roundtable", quote := "the Department of Transportation;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/c/xi", some 22⟩, rules := [{ kind := .establishment, who := "the Secretary of Education", what := "designate representative to Legal Aid Interagency Roundtable", quote := "the Department of Education;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/c/xii", some 23⟩, rules := [{ kind := .establishment, who := "the Secretary of Veterans Affairs", what := "designate representative to Legal Aid Interagency Roundtable", quote := "the Department of Veterans Affairs;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/c/xiii", some 24⟩, rules := [{ kind := .establishment, who := "the Secretary of Homeland Security", what := "designate representative to Legal Aid Interagency Roundtable", quote := "the Department of Homeland Security;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/c/xiv", some 25⟩, rules := [{ kind := .establishment, who := "the Administrator of the Environmental Protection Agency", what := "designate representative to Legal Aid Interagency Roundtable", quote := "the Environmental Protection Agency;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/c/xv", some 26⟩, rules := [{ kind := .establishment, who := "the Chair of the Equal Employment Opportunity Commission", what := "designate representative to Legal Aid Interagency Roundtable", quote := "the Equal Employment Opportunity Commission;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/c/xvi", some 27⟩, rules := [{ kind := .establishment, who := "the Chief Executive Officer of the Corporation for National and Community Service", what := "designate representative to Legal Aid Interagency Roundtable", quote := "the Corporation for National and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/c/xvii", some 28⟩, rules := [{ kind := .establishment, who := "the Director of the Office of Management and Budget", what := "designate representative to Legal Aid Interagency Roundtable", quote := "the Office of Management and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/xix", some 29⟩, rules := [{ kind := .establishment, who := "the Chairman of the Administrative Conference of the United States", what := "designate representative to Legal Aid Interagency Roundtable", quote := "the Administrative Conference of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/xx", some 30⟩, rules := [{ kind := .establishment, who := "the Director of the National Science Foundation", what := "designate representative to Legal Aid Interagency Roundtable", quote := "the National Science Foundation;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/xxi", some 31⟩, rules := [{ kind := .establishment, who := "the Administrator of the United States Digital Service", what := "designate representative to Legal Aid Interagency Roundtable", quote := "the United States Digital Service;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/xxii", some 32⟩, rules := [{ kind := .establishment, who := "the Assistant to the President for Domestic Policy", what := "designate representative to Legal Aid Interagency Roundtable", quote := "the Domestic Policy Council;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/xxiv", some 33⟩, rules := [{ kind := .power, who := "the Co-Chairs of the Legal Aid Interagency Roundtable", what := "invite other executive departments, agencies, and offices to participate", quote := "such other executive departments, agencies," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/d", some 34⟩, rules := [{ kind := .duty, who := "the Co-Chairs of the Legal Aid Interagency Roundtable", what := "invite participation of specified independent entities", quote := "The Co-Chairs shall invite the" },
        { kind := .duty, who := "the Legal Aid Interagency Roundtable", what := "report annually to the President on progress fulfilling mission", quote := "report annually to the President on" },
        { kind := .duty, who := "the Legal Aid Interagency Roundtable", what := "focus first annual report on COVID-19 pandemic impacts", quote := "focus its first annual report on" },
        { kind := .duty, who := "the Attorney General", what := "designate an Executive Director of the Legal Aid Interagency Roundtable", quote := "designate an Executive Director of LAIR" },
        { kind := .duty, who := "the Department of Justice", what := "provide administrative services and support to LAIR", quote := "provide administrative services, funds, facilities," },
        { kind := .duty, who := "the Legal Aid Interagency Roundtable", what := "hold meetings at least three times per year", quote := "hold meetings at least three times" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "3/j", some 35⟩, rules := [{ kind := .permission, who := "members of the Legal Aid Interagency Roundtable", what := "provide support including detailing personnel to LAIR", quote := "encouraged to provide support, including" },
        { kind := .prohibition, who := "members of the Legal Aid Interagency Roundtable", what := "receive additional compensation for LAIR work", quote := "serve without any additional compensation" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "4/a", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "4/a/i", some 38⟩, rules := [{ kind := .exemption, who := "the authority granted by law to executive departments", what := "unaffected by this memorandum", quote := "the authority granted by law to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "4/a/ii", some 39⟩, rules := [{ kind := .exemption, who := "the functions of the Director of OMB", what := "unaffected by this memorandum", quote := "the functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-10973», "4/b", some 40⟩, rules := [{ kind := .other, who := "all persons", what := "implement memorandum consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "the United States", what := "memorandum creates no enforceable right or benefit", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Attorney General", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_2021_13207 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2021-13207»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2021-13207», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "submit reports required by section 1217(c) of PL 116-283", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-13207», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2021_14072 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2021-14072»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2021-14072», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise functions under section 353 of PL 116-260", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-14072», "p2", some 1⟩, rules := [{ kind := .definition, who := "the Act", what := "includes hereafter-enacted provisions substantially the same", quote := "deemed to include references to any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-14072», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2021_14498 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2021-14498»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2021-14498», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "submit reports required by sections 5(a) and 8(b) of PL 115-68", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-14498», "p2", some 1⟩, rules := [{ kind := .effect, who := "the delegation of authority", what := "applies to future laws substantially the same", quote := "apply to any provisions of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-14498», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2021_15956 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2021-15956»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2021-15956», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "exercise functions under section 1285(a) through (e) of PL 116-92", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-15956», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2021_24281 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2021-24281»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2021-24281», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise functions under section 1299F(i) of PL 116-283", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-24281», "p2", some 1⟩, rules := [{ kind := .definition, who := "the Act", what := "includes hereafter-enacted provisions substantially the same", quote := "deemed to include references to any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2021-24281», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2022_07756 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2022-07756»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2022-07756», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-07756», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "prioritize combating COVID-19 and address long-term effects of COVID-19", quote := "My Administration has made combating" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-07756», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-07756», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "coordinate the Government-wide response to long-term effects of COVID-19", refs := [⟨UsLaw.Pres.Memo.«2022-07756», "2/b", some 3⟩, ⟨UsLaw.Pres.Memo.«2022-07756», "3", some 4⟩, ⟨UsLaw.Pres.Memo.«2022-07756», "4/a", some 6⟩], quote := "shall coordinate the Government-wide response" },
        { kind := .duty, who := "the Secretary of Health and Human Services", what := "report on coordination efforts to designated Presidential assistants", refs := [⟨UsLaw.Pres.Memo.«2022-07756», "2/a", some 2⟩], quote := "shall report on the coordination efforts" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-07756», "2/b", some 3⟩, rules := [{ kind := .duty, who := "agency heads", what := "assist and provide information to Secretary to carry out response duties", refs := [⟨UsLaw.Pres.Memo.«2022-07756», "2/a", some 2⟩], quote := "shall assist and provide information" },
        { kind := .duty, who := "the Secretary of Health and Human Services", what := "seek information from nongovernmental experts, organizations, stakeholders, and affected individuals", refs := [⟨UsLaw.Pres.Memo.«2022-07756», "2/a", some 2⟩], quote := "shall seek information from relevant" },
        { kind := .power, who := "the Secretary of Health and Human Services", what := "consider using all available legal authorities including waiver under 42 U.S.C. 247d(f)", refs := [⟨UsLaw.Usc.T42.«s247d», "f", some 67⟩, ⟨UsLaw.Pres.Memo.«2022-07756», "2/a", some 2⟩], quote := "shall consider using all available legal" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-07756», "3", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "publish public report outlining services and support mechanisms across agencies", when := "within 120 days of 2022-04-05", quote := "shall publish a public report within" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-07756», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-07756», "4/a", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "coordinate Government-wide effort to develop interagency national research agenda on long COVID", refs := [⟨UsLaw.Pres.Memo.«2022-07756», "4/b", some 7⟩], quote := "shall coordinate a Government-wide effort" },
        { kind := .duty, who := "the Secretary of Health and Human Services", what := "release jointly developed National Research Action Plan", when := "within 120 days of 2022-04-05", refs := [⟨UsLaw.Pres.Memo.«2022-07756», "4/b", some 7⟩], quote := "shall release the jointly developed National" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-07756», "4/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-07756», "4/b/i", some 8⟩, rules := [{ kind := .duty, who := "the National Research Action Plan", what := "include strategies to measure and characterize long COVID in children and adults", refs := [⟨UsLaw.Pres.Memo.«2022-07756», "4/a", some 6⟩], quote := "help measure and characterize long COVID" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-07756», "4/b/ii", some 9⟩, rules := [{ kind := .duty, who := "the National Research Action Plan", what := "include strategies to support development of prevalence and incidence estimates", refs := [⟨UsLaw.Pres.Memo.«2022-07756», "4/a", some 6⟩], quote := "support the development of estimates" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-07756», "4/b/iii", some 10⟩, rules := [{ kind := .duty, who := "the National Research Action Plan", what := "include strategies to better understand epidemiology, course of illness, and vaccine effectiveness", refs := [⟨UsLaw.Pres.Memo.«2022-07756», "4/a", some 6⟩], quote := "better understand the epidemiology, course of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-07756», "4/b/iv", some 11⟩, rules := [{ kind := .duty, who := "the National Research Action Plan", what := "include strategies to advance understanding of health and socioeconomic burdens", refs := [⟨UsLaw.Pres.Memo.«2022-07756», "4/a", some 6⟩], quote := "advance our understanding of the health" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-07756», "4/b/v", some 12⟩, rules := [{ kind := .duty, who := "the National Research Action Plan", what := "include strategies to foster development of new treatments and care models", refs := [⟨UsLaw.Pres.Memo.«2022-07756», "4/a", some 6⟩], quote := "foster development of new treatments and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-07756», "4/b/vi", some 13⟩, rules := [{ kind := .duty, who := "the National Research Action Plan", what := "include strategies to inform decisions on high-quality support, services, and interventions", refs := [⟨UsLaw.Pres.Memo.«2022-07756», "4/a", some 6⟩], quote := "inform decisions related to high-quality" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-07756», "4/b/vii", some 14⟩, rules := [{ kind := .duty, who := "the National Research Action Plan", what := "include strategies to improve data-sharing between agencies and researchers", refs := [⟨UsLaw.Pres.Memo.«2022-07756», "4/a", some 6⟩], quote := "improve data-sharing between agencies and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-07756», "4/b/viii", some 15⟩, rules := [{ kind := .duty, who := "the National Research Action Plan", what := "include strategies to account for pandemic effect on underserved and rural communities", refs := [⟨UsLaw.Pres.Memo.«2022-07756», "4/a", some 6⟩], quote := "specifically account for the pandemic's effect" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-07756», "5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-07756», "5/a", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-07756», "5/a/i", some 18⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "statutory authority not impaired or affected", quote := "the authority granted by law to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-07756», "5/a/ii", some 19⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary, administrative, and legislative functions not impaired", quote := "the functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-07756», "5/b", some 20⟩, rules := [{ kind := .procedure, who := "the Secretary of Health and Human Services", what := "implement memorandum consistent with applicable law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "executive departments and agencies", what := "no right or benefit created enforceable at law or equity", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-07756», "5/d", some 21⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_2022_12464 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2022-12464»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2022-12464», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "waive cost limitations on construction and repair projects for Counter-ISIS campaign", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-12464», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2022_12892 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2022-12892»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2022-12892», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated authorities under European Energy Security and Diversification Act section 2004(e)(1)(C)", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T22.«s9563», "e/1/C", some 31⟩], quote := "delegate to the Secretary of State" },
        { kind := .effect, who := "future public laws", what := "delegation applies to future public laws substantially the same", refs := [⟨UsLaw.Usc.T22.«s9563», "e/1/C", some 31⟩], quote := "apply to any provision of any" },
        { kind := .effect, who := "the European Energy Security and Diversification Act of 2019", what := "deemed reference to Act as amended from time to time", refs := [⟨UsLaw.Usc.T22.«s9563», "e/1/C", some 31⟩], quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-12892», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2022_13496 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2022-13496»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "prevent and address online harassment and abuse", quote := "Policy. Technology platforms and social media" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "2", some 1⟩, rules := [{ kind := .establishment, who := "the White House Task Force to Address Online Harassment and Abuse", what := "established within Executive Office of the President", quote := "established within the Executive Office of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "3/a", some 3⟩, rules := [{ kind := .duty, who := "the Co-Chairs of the Task Force", what := "serve as Co-Chairs of Task Force", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "2", some 1⟩], quote := "shall serve as Co-Chairs of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "3/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "3/b/i", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "serve as member of Task Force", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "2", some 1⟩], quote := "the Secretary of State;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "3/b/ii", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "serve as member of Task Force", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "2", some 1⟩], quote := "the Secretary of Defense;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "3/b/iii", some 7⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "serve as member of Task Force", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "2", some 1⟩], quote := "the Attorney General;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "3/b/iv", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "serve as member of Task Force", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "2", some 1⟩], quote := "the Secretary of Commerce;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "3/b/v", some 9⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "serve as member of Task Force", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "2", some 1⟩], quote := "the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "3/b/vi", some 10⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "serve as member of Task Force", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "2", some 1⟩], quote := "the Secretary of Education;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "3/b/vii", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of Veterans Affairs", what := "serve as member of Task Force", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "2", some 1⟩], quote := "the Secretary of Veterans Affairs;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "3/b/viii", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "serve as member of Task Force", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "2", some 1⟩], quote := "the Secretary of Homeland Security;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "3/b/ix", some 13⟩, rules := [{ kind := .duty, who := "the Director of the Office of Science and Technology Policy", what := "serve as member of Task Force", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "2", some 1⟩], quote := "the Director of the Office of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "3/b/x", some 14⟩, rules := [{ kind := .duty, who := "the Director of the Domestic Policy Council", what := "serve as member of Task Force", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "2", some 1⟩], quote := "the Assistant to the President and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "3/b/xi", some 15⟩, rules := [{ kind := .duty, who := "the Director of the National Economic Council", what := "serve as member of Task Force", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "2", some 1⟩], quote := "the Assistant to the President for" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "3/b/xii", some 16⟩, rules := [{ kind := .duty, who := "the Administrator of the United States Agency for International Development", what := "serve as member of Task Force", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "2", some 1⟩], quote := "the Administrator of the United States" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "3/b/xiii", some 17⟩, rules := [{ kind := .duty, who := "the Counsel to the President", what := "serve as member of Task Force", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "2", some 1⟩], quote := "the Counsel to the President;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "3/b/xiv", some 18⟩, rules := [{ kind := .duty, who := "the Counsel to the Vice President", what := "serve as member of Task Force", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "2", some 1⟩], quote := "the Counsel to the Vice President;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "3/b/xv", some 19⟩, rules := [{ kind := .power, who := "the Co-Chairs of the Task Force", what := "designate heads of other executive departments, agencies, and offices as members", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "2", some 1⟩], quote := "as the Co-Chairs may, from" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "3/c", some 20⟩, rules := [{ kind := .power, who := "Task Force members", what := "designate senior full-time federal officials to perform member functions", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "2", some 1⟩], quote := "designate, to perform the Task Force" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "4/a", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "4/a/i", some 23⟩, rules := [{ kind := .duty, who := "the White House Task Force to Address Online Harassment and Abuse", what := "improve coordination among agencies to maximize effectiveness against technology-facilitated gender-based violence", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "6", some 33⟩], quote := "improving coordination among executive departments, agencies," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "4/a/ii", some 24⟩, rules := [{ kind := .duty, who := "the White House Task Force to Address Online Harassment and Abuse", what := "enhance and expand data collection and research across Federal Government", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "6", some 33⟩], quote := "enhancing and expanding data collection and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "4/a/iii", some 25⟩, rules := [{ kind := .duty, who := "the White House Task Force to Address Online Harassment and Abuse", what := "increase access to survivor-centered services, information, training, and technical assistance", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "6", some 33⟩], quote := "increasing access to survivor-centered services, information," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "4/a/iv", some 26⟩, rules := [{ kind := .duty, who := "the White House Task Force to Address Online Harassment and Abuse", what := "develop programs and policies addressing online harassment targeting public and political figures", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "6", some 33⟩], quote := "developing programs and policies to address" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "4/a/v", some 27⟩, rules := [{ kind := .duty, who := "the White House Task Force to Address Online Harassment and Abuse", what := "examine existing Federal laws, regulations, and policies to evaluate adequacy", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "6", some 33⟩], quote := "examining existing Federal laws, regulations, and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "4/a/vi", some 28⟩, rules := [{ kind := .duty, who := "the White House Task Force to Address Online Harassment and Abuse", what := "identify opportunities to prevent and address technology-facilitated gender-based violence in foreign policy", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "6", some 33⟩], quote := "identifying additional opportunities to improve efforts" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "4/b", some 29⟩, rules := [{ kind := .permission, who := "the White House Task Force to Address Online Harassment and Abuse", what := "consult with and gather relevant information from external stakeholders", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "2", some 1⟩], quote := "consult with and gather relevant information" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "5/a", some 31⟩, rules := [{ kind := .duty, who := "the Co-Chairs of the Task Force", what := "submit Initial Blueprint to President outlining whole-of-government approach", when := "within 180 days of 2022-06-16", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "2", some 1⟩], quote := "submit to the President a blueprint" },
        { kind := .duty, who := "the Co-Chairs of the Task Force", what := "make executive summary of Initial Blueprint publicly available", when := "after submission of Initial Blueprint", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "5/a", some 31⟩], quote := "make an executive summary of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "5/b", some 32⟩, rules := [{ kind := .duty, who := "the Co-Chairs of the Task Force", what := "submit 1-Year Report to President and make publicly available", when := "within 1 year of Initial Blueprint submission", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "5/a", some 31⟩], quote := "submit to the President and make" },
        { kind := .duty, who := "the Co-Chairs of the Task Force", what := "submit periodic recommendations to President on technology sector accountability", when := "prior to issuing Initial Blueprint and 1-Year Report", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "5/a", some 31⟩], quote := "submit periodic recommendations to the President" },
        { kind := .duty, who := "the Co-Chairs of the Task Force", what := "submit annual follow-up report to President on implementation", when := "annually after submission of 1-Year Report", refs := [⟨UsLaw.Pres.Memo.«2022-13496», "5/b", some 32⟩], quote := "submit a follow-up report to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "6", some 33⟩, rules := [{ kind := .definition, who := "technology-facilitated gender-based violence", what := "gender-based violence taking place through or aided by digital technologies", quote := "term ``technology-facilitated gender- based violence''" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "7/a", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "7/a/i", some 36⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "statutory authority not impaired or affected", quote := "the authority granted by law to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "7/a/ii", some 37⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary, administrative, and legislative functions not impaired", quote := "the functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13496», "7/b", some 38⟩, rules := [{ kind := .exemption, who := "independent regulatory agencies", what := "memorandum does not apply to independent regulatory agencies", refs := [⟨UsLaw.Usc.T44.«s3502», "5", some 18⟩], quote := "not apply to independent regulatory agencies" },
        { kind := .procedure, who := "executive departments and agencies", what := "implement memorandum consistent with applicable law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "executive departments and agencies", what := "no right or benefit created enforceable at law or equity", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Attorney General", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_2022_13719 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2022-13719»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2022-13719», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-13719», "1", some 0⟩, rules := [{ kind := .duty, who := "the Judge Advocate General of the Navy", what := "designate Chief Judge or Navy trial judge as voting Board member", cond := ["chief trial judges exclude Navy trial judge"], refs := [⟨UsLaw.Usc.T10.«s826», "g", some 12⟩], quote := "shall designate as a voting member" },
        { kind := .duty, who := "the Staff Judge Advocate to the Commandant of the Marine Corps", what := "designate Marine Corps trial judge as voting Board member", cond := ["chief trial judges exclude Marine Corps trial judge"], refs := [⟨UsLaw.Usc.T10.«s826», "g", some 12⟩], quote := "shall designate as a voting member of the Board" },
        { kind := .effect, who := "this memorandum", what := "constitutes regulations provided for in NDAA FY 2022 section 539E(e)(4)(B)(ii) and (iii)", quote := "constitutes the regulations provided for in" },
        { kind := .duty, who := "the Secretary of Defense", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0] }

noncomputable def c_2022_14198 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2022-14198»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2022-14198», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-14198», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "catalyze international infrastructure financing and development", quote := "policy of the United States to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-14198», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-14198», "2/a", some 2⟩, rules := [{ kind := .purpose, who := "the President", what := "partner with low- and middle-income countries", quote := "partner with low- and middle-income countries" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-14198», "2/k", some 3⟩, rules := [{ kind := .purpose, who := "the President", what := "uphold high standards for infrastructure investments", quote := "uphold high standards for infrastructure investments" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-14198», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-14198», "3/a", some 5⟩, rules := [{ kind := .duty, who := "the Special Presidential Coordinator", what := "oversee whole-of-government execution of infrastructure efforts", refs := [⟨UsLaw.Pres.Memo.«2022-14198», "1", some 0⟩, ⟨UsLaw.Pres.Memo.«2022-14198», "2/a", some 2⟩, ⟨UsLaw.Pres.Memo.«2022-14198», "2/k", some 3⟩], quote := "responsible for overseeing the whole-of-government execution" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-14198», "3/b", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "prioritize support and make strategic infrastructure investments", refs := [⟨UsLaw.Pres.Memo.«2022-14198», "1", some 0⟩], quote := "prioritize support for the PGII" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-14198», "3/b/i", some 7⟩, rules := [{ kind := .duty, who := "the Assistant to the President for National Security Affairs", what := "submit recommendations report to the President", when := "within 180 days", quote := "submit a report to the President" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-14198», "3/b/ii", some 8⟩, rules := [{ kind := .duty, who := "the agency heads", what := "prioritize programming supporting international infrastructure development", refs := [⟨UsLaw.Pres.Memo.«2022-14198», "1", some 0⟩, ⟨UsLaw.Pres.Memo.«2022-14198», "2/a", some 2⟩, ⟨UsLaw.Pres.Memo.«2022-14198», "2/k", some 3⟩], quote := "prioritize programming consistent with the policy" },
        { kind := .permission, who := "the independent agency heads", what := "follow the line of effort prioritizing infrastructure programming", refs := [⟨UsLaw.Pres.Memo.«2022-14198», "1", some 0⟩, ⟨UsLaw.Pres.Memo.«2022-14198», "2/a", some 2⟩, ⟨UsLaw.Pres.Memo.«2022-14198», "2/k", some 3⟩], quote := "encouraged to follow this same line" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-14198», "3/b/iii", some 9⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "direct Chiefs of Mission to address infrastructure needs", quote := "direct Chiefs of Mission to use" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-14198», "3/b/iv", some 10⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "develop strategy using Embassy Deal Teams for infrastructure", refs := [⟨UsLaw.Pres.Memo.«2022-14198», "3/a", some 5⟩], quote := "develop a strategy for using Embassy" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-14198», "3/b/v", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "coordinate diplomatic engagements to expand the PGII", refs := [⟨UsLaw.Pres.Memo.«2022-14198», "3/a", some 5⟩], quote := "coordinate diplomatic engagements to expand" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-14198», "3/b/vi", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "lead interagency efforts on international infrastructure standards", refs := [⟨UsLaw.Pres.Memo.«2022-14198», "3/a", some 5⟩], quote := "lead interagency efforts regarding international" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-14198», "3/b/vii", some 13⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "develop and implement strategy boosting US infrastructure competitiveness", refs := [⟨UsLaw.Pres.Memo.«2022-14198», "3/a", some 5⟩], quote := "develop and implement a strategy to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-14198», "3/b/viii", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "develop and implement strategy catalyzing private-sector investment", refs := [⟨UsLaw.Pres.Memo.«2022-14198», "3/a", some 5⟩], quote := "develop and implement a strategy to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-14198», "3/b/ix", some 15⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "develop plan for engaging multilateral development banks", refs := [⟨UsLaw.Pres.Memo.«2022-14198», "3/a", some 5⟩], quote := "develop a plan for engaging the" },
        { kind := .permission, who := "the Chief Executive Officer of the United States International Development Finance Corporation", what := "develop plan enhancing engagement with development finance institutions", refs := [⟨UsLaw.Pres.Memo.«2022-14198», "3/a", some 5⟩], quote := "encouraged to develop a plan to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-14198», "3/b/x", some 16⟩, rules := [{ kind := .duty, who := "the Secretary of Transportation", what := "develop and implement strategy promoting sustainable transportation infrastructure", quote := "develop and implement a strategy to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-14198», "3/b/xi", some 17⟩, rules := [{ kind := .duty, who := "the Assistant to the President for National Security Affairs", what := "identify potential actions improving development tools", quote := "identify potential legislative and administrative actions" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-14198», "3/b/xii", some 18⟩, rules := [{ kind := .duty, who := "the Assistant to the President for National Security Affairs", what := "lead biannual reviews monitoring PGII progress and metrics", quote := "lead biannual reviews to monitor" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-14198», "4", some 19⟩, rules := [{ kind := .definition, who := "agency", what := "authority under 44 U.S.C. 3502(1) or EOP component", refs := [⟨UsLaw.Usc.T44.«s3502», "1", some 0⟩, ⟨UsLaw.Usc.T44.«s3502», "5", some 18⟩], quote := "authority of the United States that" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-14198», "5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-14198», "5/a", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-14198», "5/a/i", some 22⟩, rules := [{ kind := .exemption, who := "this memorandum", what := "not impairing lawful authority of executive departments", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-14198», "5/a/ii", some 23⟩, rules := [{ kind := .exemption, who := "this memorandum", what := "not impairing OMB Director functions", refs := [⟨UsLaw.Pres.Memo.«2022-14198», "", none⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-14198», "5/b", some 24⟩, rules := [{ kind := .other, who := "this memorandum", what := "creating no enforceable right or benefit", refs := [⟨UsLaw.Pres.Memo.«2022-14198», "", none⟩], quote := "not intended to, and does not," },
        { kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", refs := [⟨UsLaw.Pres.Memo.«2022-14198», "", none⟩], quote := "publish this memorandum in the Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_2022_17672 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2022-17672»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2022-17672», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-17672», "1/a", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "submit required cost estimates to the Congress", quote := "delegate to the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-17672», "1/b", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "submit required cost estimate to the Congress", quote := "delegate to the Secretary of Defense" },
        { kind := .power, who := "the Secretary of State", what := "submit required cost estimate to the Congress", quote := "delegate to the Secretary of State" },
        { kind := .power, who := "the Director of the National Science Foundation", what := "submit required cost estimate to the Congress", quote := "delegate to the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-17672», "2", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "publish this memorandum in the Federal Register", refs := [⟨UsLaw.Pres.Memo.«2022-17672», "", none⟩], quote := "publish this memorandum in the Federal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_2022_18116 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2022-18116»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2022-18116», "p1", some 0⟩, rules := [{ kind := .effect, who := "the President", what := "certifying drug interdiction conditions regarding Colombia", refs := [⟨UsLaw.Usc.T22.«s2291–4», "", none⟩], quote := "certify, with respect to Colombia, that" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-18116», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish determination in the Federal Register and notify Congress", refs := [⟨UsLaw.Pres.Memo.«2022-18116», "", none⟩], quote := "publish this determination in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2022_18117 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2022-18117»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2022-18117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-18117», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated presidential functions under specified statutory provisions", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State" },
        { kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", refs := [⟨UsLaw.Pres.Memo.«2022-18117», "", none⟩], quote := "publish this memorandum in the Federal" }] }],
    worded := [none, some 0] }

noncomputable def c_2022_21844 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2022-21844»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2022-21844», "p1", some 0⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "exercise delegated functions under section 50141(d)(1) of Public Law 117-169", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-21844», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2022_21912 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2022-21912»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2022-21912», "p1", some 0⟩, rules := [{ kind := .effect, who := "the President", what := "waive requirements of sections 303(a)(5) and 303(a)(6) of the Act", refs := [⟨UsLaw.Usc.T50.«s4533», "", none⟩], quote := "waive the requirements of sections 303(a)(5)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-21912», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2022_26555 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2022-26555»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "establish uniform minimum standards for Tribal consultations across agencies", refs := [⟨UsLaw.Pres.Eo.«13175», "", none⟩], quote := "purpose of this memorandum is to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "2", some 1⟩, rules := [{ kind := .purpose, who := "the President", what := "set forth consultation principles for Tribal consultation", quote := "Consultation principles. Tribal consultation is a" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "3/a", some 3⟩, rules := [{ kind := .duty, who := "the head of each agency", what := "designate a primary point of contact for Tribal consultation matters", quote := "shall designate a primary point of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "3/b", some 4⟩, rules := [{ kind := .duty, who := "the head of each agency", what := "consider designating additional points of contact and provide contact info", refs := [⟨UsLaw.Pres.Memo.«2022-26555», "3/b", some 4⟩], quote := "shall consider designating additional points of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "4", some 5⟩, rules := [{ kind := .duty, who := "the head of each agency", what := "ensure staff analyze whether Tribal consultation is required or appropriate", refs := [⟨UsLaw.Pres.Eo.«13175», "", none⟩], quote := "ensure that agency staff undertake an" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "5/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "5/a/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "5/a/i/A", some 9⟩, rules := [{ kind := .duty, who := "the head of each agency", what := "include topic information in accessible language in notice of consultation", quote := "develop a notice of consultation, which" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "5/a/i/B", some 10⟩, rules := [{ kind := .duty, who := "the head of each agency", what := "include date, time, and location in notice of consultation", quote := "date, time, and location of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "5/a/i/C", some 11⟩, rules := [{ kind := .duty, who := "the head of each agency", what := "include virtual or phone links in notice of consultation", cond := ["consulting virtually or by telephone"], quote := "if consulting virtually or by telephone," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "5/a/i/D", some 12⟩, rules := [{ kind := .duty, who := "the head of each agency", what := "include known time constraints in notice of consultation", quote := "explanation of any time constraints known" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "5/a/i/E", some 13⟩, rules := [{ kind := .duty, who := "the head of each agency", what := "include deadlines for written comments in notice of consultation", quote := "deadlines for any written comments on" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "5/a/i/F", some 14⟩, rules := [{ kind := .duty, who := "the head of each agency", what := "include agency staff contact information in notice of consultation", quote := "names and contact information for agency" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "5/a/ii", some 15⟩, rules := [{ kind := .duty, who := "the head of each agency", what := "transmit notice of consultation to each affected Tribal government", quote := "transmit the notice of consultation, using" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "5/a/iii", some 16⟩, rules := [{ kind := .duty, who := "the head of each agency", what := "provide notice of at least 30 days of planned consultations", exc := ["time constraints prevent 30 days notice"], amt := "30 days", refs := [⟨UsLaw.Pres.Memo.«2022-26555», "5/b", some 19⟩], quote := "provide notice of at least 30" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "5/a/iv", some 17⟩, rules := [{ kind := .duty, who := "the head of each agency", what := "provide appropriate, available information on the subject of consultation", quote := "provide appropriate, available information on the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "5/a/v", some 18⟩, rules := [{ kind := .duty, who := "the head of each agency", what := "allow written comment period of at least 30 days", exc := ["time constraints require shorter comment period"], amt := "30 days", refs := [⟨UsLaw.Pres.Memo.«2022-26555», "5/b", some 19⟩], quote := "allow for a written comment period" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "5/b", some 19⟩, rules := [{ kind := .duty, who := "the head of each agency", what := "ensure officials use available tools to send inclusive consultation invitations", refs := [⟨UsLaw.Pres.Memo.«2022-26555», "5/a/v", some 18⟩], quote := "ensure that agency officials responsible for" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "6", some 20⟩, rules := [{ kind := .duty, who := "the head of each agency", what := "recognize Tribal sovereignty, treaty rights, and elevate Indigenous Knowledge", quote := "shall recognize and respect Tribal self-government" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "7/a", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "7/a/i", some 23⟩, rules := [{ kind := .duty, who := "the head of each agency", what := "maintain record of consultation including summary of Tribal input", quote := "summary of Tribal input received;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "7/a/ii", some 24⟩, rules := [{ kind := .duty, who := "the head of each agency", what := "maintain record of consultation explaining how Tribal input influenced action", quote := "general explanation of how Tribal input" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "7/a/iii", some 25⟩, rules := [{ kind := .duty, who := "the head of each agency", what := "maintain record explaining why Tribal suggestions were not incorporated", cond := ["relevant"], quote := "general reasoning for why Tribal suggestions" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "7/b", some 26⟩, rules := [{ kind := .duty, who := "the head of each agency", what := "timely disclose consultation outcome and protect sensitive Tribal information", quote := "timely disclose to the affected Tribe" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "7/d", some 27⟩, rules := [{ kind := .effect, who := "the record of consultation", what := "does not waive FOIA privileges or exceptions to disclosure", refs := [⟨UsLaw.Pres.Memo.«2022-26555», "7/a", some 22⟩, ⟨UsLaw.Pres.Memo.«2022-26555», "7/b", some 26⟩], quote := "does not waive any privilege or" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "8/a", some 29⟩, rules := [{ kind := .duty, who := "the head of each agency", what := "require annual Tribal consultation training for relevant agency employees", refs := [⟨UsLaw.Pres.Eo.«13175», "", none⟩], quote := "require annual training regarding Tribal consultation" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "8/b", some 30⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior and the Director of the Office of Personnel Management", what := "establish training modules regarding Tribal consultation and report progress", when := "within 180 days of 2022-11-30", amt := "180 days", refs := [⟨UsLaw.Pres.Memo.«2022-26555», "8/a", some 29⟩], quote := "establish training modules regarding Tribal consultation" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "9", some 31⟩, rules := [{ kind := .definition, who := "Tribal officials", what := "defined as in Executive Order 13175", refs := [⟨UsLaw.Pres.Eo.«13175», "", none⟩], quote := "terms ``Tribal officials,'' ``policies that" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "10", some 32⟩, rules := [{ kind := .other, who := "the President", what := "memorandum does not limit agencies setting more stringent consultation standards", quote := "Nothing in this memorandum shall be" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "11", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "11/a", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "11/a/i", some 35⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "statutory authority not impaired or affected", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "11/a/ii", some 36⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary, administrative, and legislative proposal functions not impaired", refs := [⟨UsLaw.Pres.Memo.«2022-26555», "", none⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "11/b", some 37⟩, rules := [{ kind := .other, who := "the President", what := "memorandum implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26555», "11/e", some 38⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_2022_26604 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2022-26604»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2022-26604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26604», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "promote justice and accountability for acts of CRSV", quote := "It is the policy of the United States" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26604», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26604», "2/a", some 2⟩, rules := [{ kind := .purpose, who := "the President", what := "CRSV may constitute serious human rights abuse under EO 13818", refs := [⟨UsLaw.Pres.Eo.«13818», "", none⟩], quote := "act of CRSV, committed by either state" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26604», "2/b", some 3⟩, rules := [{ kind := .purpose, who := "the President", what := "promote accountability for CRSV perpetrators through sanctions", quote := "It is the policy of the United States" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26604», "2/b/i", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of State, the Secretary of the Treasury, the Attorney General, and the Director of National Intelligence", what := "ensure equal consideration of CRSV when identifying sanctions targets", refs := [⟨UsLaw.Pres.Memo.«2022-26604», "2/b", some 3⟩], quote := "ensure equal consideration of and attention" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26604», "2/b/ii", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of State, the Secretary of the Treasury, the Attorney General, and the Director of National Intelligence", what := "strengthen agency capacity to collect, assess, and share CRSV information", quote := "strengthen the capacity of executive departments" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26604», "3", some 6⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "use existing authorities fully to promote CRSV accountability", refs := [⟨UsLaw.Usc.T22.«s2378d», "", none⟩, ⟨UsLaw.Usc.T10.«s362», "", none⟩], quote := "Heads of agencies, including the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26604», "4", some 7⟩, rules := [{ kind := .duty, who := "agencies engaged abroad", what := "amplify efforts with other nations and international organizations regarding CRSV", quote := "Agencies engaged abroad shall reinforce the work" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26604», "5", some 8⟩, rules := [{ kind := .definition, who := "conflict-related sexual violence", what := "incidents or patterns of sexual violence linked to conflict", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26604», "6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26604», "6/a", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26604», "6/a/i", some 11⟩, rules := [{ kind := .exemption, who := "the memorandum", what := "not impair authority granted by law to an agency", quote := "Nothing in this memorandum shall be construed" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26604», "6/a/ii", some 12⟩, rules := [{ kind := .exemption, who := "the memorandum", what := "not impair functions of OMB Director relating to proposals", refs := [⟨UsLaw.Pres.Memo.«2022-26604», "6/a", some 10⟩], quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2022-26604», "6/b", some 13⟩, rules := [{ kind := .procedure, who := "the memorandum", what := "implement consistent with applicable law and subject to appropriations", quote := "implemented consistent with applicable law and subject" },
        { kind := .other, who := "the United States", what := "creates no enforceable right or benefit", quote := "not intended to, and does not, create" },
        { kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_2023_01284 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2023-01284»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2023-01284», "p1", some 0⟩, rules := [{ kind := .power, who := "the Administrator of the United States Agency for International Development", what := "designate employee to serve on CEPI bodies", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T22.«s276c–5», "b", some 1⟩], quote := "delegate to the Administrator of the United" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-01284», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Administrator of the United States Agency for International Development", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2023_02670 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2023-02670»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2023-02670», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-02670», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "support access to paid and unpaid leave for workers", quote := "That is why my Administration supports" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-02670», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-02670», "2/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-02670», "2/a/i", some 3⟩, rules := [{ kind := .permission, who := "heads of agencies", what := "consider providing leave without pay for family and medical needs", quote := "encouraged to consider providing leave without pay" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-02670», "2/a/ii", some 4⟩, rules := [{ kind := .permission, who := "heads of agencies", what := "consider providing leave without pay for bereavement", quote := "bereavement after the death of a family" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-02670», "2/b", some 5⟩, rules := [{ kind := .duty, who := "the Director of OPM and the Director of OMB", what := "support agencies in carrying out subsection (a)", refs := [⟨UsLaw.Pres.Memo.«2023-02670», "2/a", some 2⟩], quote := "shall support agencies in carrying out" },
        { kind := .duty, who := "agency heads", what := "inform the President on progress within 1 year", when := "within 1 year of its issuance", quote := "Agency heads, or their designees, shall" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-02670», "3", some 6⟩, rules := [{ kind := .duty, who := "the Director of OPM", what := "provide recommendations on paid and unpaid leave for survivors", when := "within 180 days of the date", quote := "Director of OPM shall provide recommendations" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-02670», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-02670», "4/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-02670», "4/a/i", some 9⟩, rules := [{ kind := .exemption, who := "the memorandum", what := "not impair authority granted by law to an agency", quote := "Nothing in this memorandum shall be construed" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-02670», "4/a/ii", some 10⟩, rules := [{ kind := .exemption, who := "the memorandum", what := "not impair functions of OMB Director relating to proposals", refs := [⟨UsLaw.Pres.Memo.«2023-02670», "4/a", some 8⟩], quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-02670», "4/b", some 11⟩, rules := [{ kind := .procedure, who := "the memorandum", what := "implement consistent with applicable law and subject to appropriations", quote := "implemented consistent with applicable law and subject" },
        { kind := .other, who := "the United States", what := "creates no enforceable right or benefit", quote := "not intended to, and does not, create" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-02670», "4/d", some 12⟩, rules := [{ kind := .duty, who := "the Director of OPM", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_2023_04421 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2023-04421»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2023-04421», "p1", some 0⟩, rules := [{ kind := .exemption, who := "specified defense supply chains", what := "requirements of section 303(a)(1)-(a)(6) of the Act waived", refs := [⟨UsLaw.Usc.T50.«s4533», "a/7/B", some 25⟩, ⟨UsLaw.Usc.T50.«s4533», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s4533», "a/6", some 19⟩, ⟨UsLaw.Pres.Eo.«14017», "", none⟩], quote := "waive the requirements of section 303(a)(1)-(a)(6)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-04421», "p2", some 1⟩, rules := [{ kind := .purpose, who := "the President", what := "robust domestic industrial base is essential to national security", quote := "Ensuring a robust, resilient, and sustainable" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-04421», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2023_06837 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2023-06837»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2023-06837», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-06837», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-06837», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "consider initiating designation of National Marine Sanctuary", when := "within 30 days of 2023-03-24", refs := [⟨UsLaw.Usc.T16.«s1431», "", none⟩], quote := "should consider initiating designation of a" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-06837», "1/b", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "identify timeline for completion of designation process", quote := "shall identify the anticipated timeline for" },
        { kind := .duty, who := "the Secretary of Commerce", what := "establish National Marine Sanctuary advisory council and collaborate", quote := "shall establish a National Marine Sanctuary" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-06837», "2", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior and the Secretary of Commerce", what := "collaborate regarding conservation of Pacific Remote Islands", quote := "shall collaborate, as appropriate, regarding conservation" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-06837», "3", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior and the Secretary of Commerce", what := "develop and implement collaborative naming process", quote := "shall develop and implement a process" },
        { kind := .duty, who := "the Secretary of the Interior and the Secretary of Commerce", what := "identify names, recommend Monument renaming, and identify conventions", when := "within 2 years of 2023-03-24", quote := "shall identify appropriate names for the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-06837», "4", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior and the Secretary of Commerce", what := "provide recommendations honoring heritage and recognizing Hui Panalāʻau", when := "within 2 years of 2023-03-24", quote := "provide the President with recommendations on" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-06837», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-06837», "5/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-06837», "5/a/i", some 8⟩, rules := [{ kind := .exemption, who := "the authority granted by law", what := "unaffected by this memorandum", quote := "Nothing in this memorandum shall be" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-06837», "5/a/ii", some 9⟩, rules := [{ kind := .exemption, who := "the functions of the Director of the Office of Management and Budget", what := "unaffected by this memorandum", quote := "the functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-06837», "5/a/iii", some 10⟩, rules := [{ kind := .exemption, who := "Proclamation 8336 and Proclamation 9173", what := "unaffected by this memorandum", refs := [⟨UsLaw.Pres.Proc.«8336», "", none⟩, ⟨UsLaw.Pres.Proc.«9173», "", none⟩], quote := "the provisions of Proclamation 8336" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-06837», "5/b", some 11⟩, rules := [{ kind := .procedure, who := "the Secretary of Commerce", what := "implement memorandum consistent with law and appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "this memorandum", what := "creates no enforceable right or benefit", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Secretary of Commerce", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_2023_09182 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2023-09182»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2023-09182», "p1", some 0⟩, rules := [{ kind := .effect, who := "the President", what := "approve and direct implementation of 2022 Unified Command Plan", quote := "approve and direct the implementation of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-09182», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "notify Congress on behalf of the President", refs := [⟨UsLaw.Usc.T10.«s161», "b/2", some 7⟩, ⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "directed to notify the Congress on" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-09182», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2023_09299 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2023-09299»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2023-09299», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "submit required report to Congress", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-09299», "p2", some 1⟩, rules := [{ kind := .effect, who := "this delegation", what := "apply to same or substantially same future public laws", quote := "apply to any provision of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-09299», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2023_09960 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2023-09960»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2023-09960», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct drawdown and make determinations for Ukraine assistance", amt := "$300,000,000", refs := [⟨UsLaw.Usc.T22.«s2318», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2381», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-09960», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2023_11902 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2023-11902»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2023-11902», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct drawdown and make determinations for Ukraine assistance", amt := "$375,000,000", refs := [⟨UsLaw.Usc.T22.«s2318», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2381», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-11902», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2023_11903 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2023-11903»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2023-11903», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated presidential functions and authorities under Section 7070", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-11903», "p2", some 1⟩, rules := [{ kind := .definition, who := "the Act", what := "Department of State Foreign Operations Appropriations Act as amended", quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-11903», "p3", some 2⟩, rules := [{ kind := .effect, who := "this delegation", what := "apply to same or substantially same future public laws", quote := "apply to any provision of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-11903», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2023_11905 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2023-11905»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2023-11905», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "develop and submit required strategy to Congress", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-11905», "p2", some 1⟩, rules := [{ kind := .effect, who := "this delegation", what := "apply to same or substantially same future public laws", quote := "apply to any provision of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-11905», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2023_12423 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2023-12423»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2023-12423», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct drawdown and make determinations for Ukraine assistance", amt := "$300,000,000", refs := [⟨UsLaw.Usc.T22.«s2318», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2381», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-12423», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2023_13193 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2023-13193»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2023-13193», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct drawdown and make determinations for Ukraine assistance", amt := "$325,000,000", refs := [⟨UsLaw.Usc.T22.«s2318», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2381», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-13193», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2023_14435 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2023-14435»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2023-14435», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct drawdown and make determinations for Ukraine assistance", amt := "$500,000,000", refs := [⟨UsLaw.Usc.T22.«s2318», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2381», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-14435», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2023_14499 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2023-14499»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2023-14499», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "policy on public disclosure of JFK assassination records", refs := [⟨UsLaw.Usc.T44.«s2107», "", none⟩], quote := "Policy. In the three decades since" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-14499», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-14499», "2/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-14499», "2/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-14499», "3", some 4⟩, rules := [{ kind := .duty, who := "the United States", what := "withhold from disclosure information proposed for continued postponement", refs := [⟨UsLaw.Pres.Memo.«2023-14499», "2/b", some 3⟩, ⟨UsLaw.Pres.Memo.«2023-14499», "5", some 6⟩, ⟨UsLaw.Usc.T44.«s2107», "", none⟩], quote := "shall accordingly be withheld from public" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-14499», "4", some 5⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "release uncertified information previously withheld under December 2022 Memorandum", when := "by June 30, 2023", refs := [⟨UsLaw.Pres.Memo.«2023-14499», "3", some 4⟩], quote := "shall be released to the public" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-14499», "5", some 6⟩, rules := [{ kind := .duty, who := "the National Declassification Center", what := "continue to use Transparency Plans for future disclosure reviews", quote := "direct the NDC to continue to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-14499», "6", some 7⟩, rules := [{ kind := .duty, who := "the Archivist of the United States", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_2023_14935 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2023-14935»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2023-14935», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-14935», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "submit Proclamation 6867 expenditure information to Congress", refs := [⟨UsLaw.Usc.T50.«s1641», "c", some 2⟩, ⟨UsLaw.Pres.Proc.«6867», "", none⟩, ⟨UsLaw.Pres.Proc.«7757», "", none⟩, ⟨UsLaw.Pres.Proc.«9398», "", none⟩, ⟨UsLaw.Pres.Proc.«9699», "", none⟩], quote := "authorized to submit expenditure information to" },
        { kind := .power, who := "the Secretary of Homeland Security", what := "submit Proclamation 10371 expenditure information to Congress", refs := [⟨UsLaw.Usc.T50.«s1641», "c", some 2⟩, ⟨UsLaw.Pres.Proc.«10371», "", none⟩], quote := "submit expenditure information to the Congress" },
        { kind := .power, who := "the Secretary of Health and Human Services", what := "submit Proclamation 9994 expenditure information to Congress", refs := [⟨UsLaw.Usc.T50.«s1641», "c", some 2⟩, ⟨UsLaw.Pres.Proc.«9994», "", none⟩], quote := "authorized to submit expenditure information to" },
        { kind := .permission, who := "the Secretary of Homeland Security and the Secretary of Health and Human Services", what := "consult with Congress regarding complete and accurate expenditure information", quote := "Secretaries may consult with the Congress" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-14935», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-14935», "2/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-14935», "2/a/i", some 3⟩, rules := [{ kind := .exemption, who := "the authority granted by law", what := "unaffected by this memorandum", quote := "Nothing in this memorandum shall be" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-14935», "2/a/ii", some 4⟩, rules := [{ kind := .exemption, who := "the functions of the Director of the Office of Management and Budget", what := "unaffected by this memorandum", quote := "the functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-14935», "2/b", some 5⟩, rules := [{ kind := .procedure, who := "executive departments and agencies", what := "implement memorandum consistent with law and appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "this memorandum", what := "creates no enforceable right or benefit", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-14935», "2/d", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_2023_15010 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2023-15010»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2023-15010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-15010», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct drawdown and make determinations for Ukraine assistance", amt := "$800,000,000", refs := [⟨UsLaw.Usc.T22.«s2318», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2381», "", none⟩], quote := "delegate to the Secretary of State" },
        { kind := .power, who := "the Secretary of State", what := "determine whether to furnish assistance to Ukraine under Section 614(a)(1)", amt := "$122,000,000", refs := [⟨UsLaw.Usc.T22.«s2364», "a/1", some 1⟩], quote := "determine whether it is important to" },
        { kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0] }

noncomputable def c_2023_16585 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2023-16585»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2023-16585», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct drawdown and make determinations for Ukraine assistance", amt := "$400,000,000", refs := [⟨UsLaw.Usc.T22.«s2318», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2381», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-16585», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2023_17100 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2023-17100»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2023-17100», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct drawdown for Taiwan assistance", amt := "$345,000,000", refs := [⟨UsLaw.Usc.T22.«s2318», "a/3", some 19⟩, ⟨UsLaw.Usc.T22.«s2381», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-17100», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2023_22631 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2023-22631»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2023-22631», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-22631», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "determine security importance of furnishing assistance to Ukraine", amt := "$128 million", quote := "the authority under section 614(a)(1)" },
        { kind := .power, who := "the Secretary of State", what := "direct drawdown of defense articles and services for Ukraine", amt := "$128 million", quote := "direct the drawdown of approximately $128 million" },
        { kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0] }

noncomputable def c_2023_25627 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2023-25627»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "modernize United States radio frequency spectrum usage and management", refs := [⟨UsLaw.Pres.Eo.«12046», "", none⟩, ⟨UsLaw.Usc.T47.«s901», "b/6", some 12⟩], quote := "Policy. Radio frequency spectrum is among" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "2", some 1⟩, rules := [{ kind := .establishment, who := "the President", what := "Interagency Spectrum Advisory Council", quote := "established the Interagency Spectrum Advisory Council" },
        { kind := .duty, who := "the National Telecommunications and Information Administration", what := "publish a charter for the Council", when := "within 90 days", quote := "NTIA shall publish a charter for the" },
        { kind := .duty, who := "the Assistant Secretary of Commerce for Communications and Information", what := "lead the Interagency Spectrum Advisory Council", quote := "Council shall be led by the Assistant" },
        { kind := .duty, who := "the Executive Office of the President", what := "participate in the work of the Council", quote := "Executive Office of the President shall participate" },
        { kind := .duty, who := "the National Telecommunications and Information Administration", what := "request that FCC participate in the Council", quote := "NTIA shall request that FCC participate" },
        { kind := .duty, who := "the Interdepartment Radio Advisory Committee", what := "continue advising NTIA regarding electromagnetic spectrum policies", quote := "IRAC) shall continue to advise NTIA" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "develop and submit a National Spectrum Strategy to President", when := "by December 31, 2023", refs := [⟨UsLaw.Pres.Memo.«2023-25627», "3/a", some 3⟩], quote := "develop a National Spectrum Strategy (Strategy)" },
        { kind := .duty, who := "the National Telecommunications and Information Administration", what := "seek FCC collaboration and Council coordination on Strategy", quote := "seek to collaborate with FCC and coordinate" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "3/a", some 3⟩, rules := [{ kind := .duty, who := "the National Telecommunications and Information Administration", what := "include required roadmap, processes, plans, and recommendations in Strategy", quote := "roadmap to make spectrum resources available" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "4", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "publish an Implementation Plan for the Strategy", when := "within 120 days of submission", refs := [⟨UsLaw.Pres.Memo.«2023-25627», "3", some 2⟩], quote := "publish an Implementation Plan for the Strategy" },
        { kind := .duty, who := "the Secretary of Commerce", what := "include study schedule completed within 2 years in Plan", quote := "Implementation Plan shall include a schedule" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "5", some 5⟩, rules := [{ kind := .duty, who := "the National Telecommunications and Information Administration", what := "ensure executive branch spectrum views are developed and presented", refs := [⟨UsLaw.Usc.T47.«s901», "b/6", some 12⟩, ⟨UsLaw.Usc.T47.«s902», "b/2/J", some 25⟩, ⟨UsLaw.Usc.T47.«s902», "b/2/U", some 40⟩], quote := "ensure that the views of the executive" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "5/a", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "5/a/i", some 7⟩, rules := [{ kind := .duty, who := "the National Telecommunications and Information Administration", what := "adhere to terms of August 1, 2022 MOU", quote := "adhere to the terms of the August" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "5/a/ii", some 8⟩, rules := [{ kind := .duty, who := "the National Telecommunications and Information Administration", what := "solicit stakeholder agency views timely and provide procedures", quote := "solicit views of stakeholder agencies in a" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "5/a/iii", some 9⟩, rules := [{ kind := .duty, who := "the National Telecommunications and Information Administration", what := "provide agencies timely written feedback on incorporated views", quote := "provide agencies with timely written feedback articulating" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "5/a/iv", some 10⟩, rules := [{ kind := .duty, who := "the National Telecommunications and Information Administration", what := "facilitate agency presentation of classified or sensitive views", quote := "facilitate the presentation by agencies of classified" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "5/a/v", some 11⟩, rules := [{ kind := .duty, who := "the National Telecommunications and Information Administration", what := "develop executive branch position and provide it to FCC", quote := "develop the position of the executive branch" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "5/a/vi", some 12⟩, rules := [{ kind := .duty, who := "the National Telecommunications and Information Administration", what := "endeavor to provide views within timelines or request time", quote := "endeavor to provide such views and information" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "5/b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "5/b/i", some 14⟩, rules := [{ kind := .duty, who := "the National Telecommunications and Information Administration", what := "notify FCC of lack of consensus and next steps", cond := ["consensus cannot be reached"], quote := "notify FCC of the lack of consensus" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "5/b/ii", some 15⟩, rules := [{ kind := .duty, who := "the National Telecommunications and Information Administration", what := "request joint assistance of Secretary and objecting agency head", cond := ["consensus cannot be reached"], quote := "request the joint assistance of the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "5/b/iii", some 16⟩, rules := [{ kind := .duty, who := "the National Telecommunications and Information Administration", what := "keep FCC informed regarding next steps and timing", cond := ["consensus cannot be reached"], quote := "keep FCC informed, as appropriate, regarding" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "5/c", some 17⟩, rules := [{ kind := .duty, who := "the National Telecommunications and Information Administration", what := "submit disagreement to Assistants to the President", cond := ["resolution is not reached"], when := "within 90 days", refs := [⟨UsLaw.Pres.Memo.«2023-25627», "5/b", some 13⟩], quote := "NTIA shall within 90 days submit" },
        { kind := .permission, who := "executive agencies", what := "submit spectrum disagreement to Assistants to the President", cond := ["resolution is not reached"], when := "within 90 days", refs := [⟨UsLaw.Pres.Memo.«2023-25627», "5/b", some 13⟩], quote := "disputing agency or agencies may submit" },
        { kind := .duty, who := "the Assistant to the President for National Security Affairs", what := "resolve dispute through interagency national security process", quote := "resolve the dispute through the interagency process" },
        { kind := .duty, who := "the National Telecommunications and Information Administration", what := "advise FCC on executive branch position following adjudication", quote := "NTIA shall advise FCC on the executive" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "6/a", some 19⟩, rules := [{ kind := .duty, who := "executive agencies", what := "formally request NTIA address unforeseen harmful interference with FCC", cond := ["agency believes new use causes unforeseen harmful interference"], when := "no later than 45 days", refs := [⟨UsLaw.Pres.Memo.«2023-25627», "6/a/i", some 20⟩, ⟨UsLaw.Pres.Memo.«2023-25627», "6/a/ii", some 21⟩, ⟨UsLaw.Pres.Memo.«2023-25627», "6/a/iii", some 22⟩], quote := "complainant agency, no later than 45" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "6/a/i", some 20⟩, rules := [{ kind := .duty, who := "executive agencies", what := "indicate manner public interest or mission is harmed", quote := "clearly indicate the manner in which the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "6/a/ii", some 21⟩, rules := [{ kind := .duty, who := "executive agencies", what := "present evidence of harmful interference to NTIA", quote := "present evidence to NTIA that such new" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "6/a/iii", some 22⟩, rules := [{ kind := .duty, who := "executive agencies", what := "explain why agency cannot ensure mission continuity", quote := "explain why the complainant agency cannot take" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "6/b", some 23⟩, rules := [{ kind := .duty, who := "the National Telecommunications and Information Administration", what := "address FCC under established processes for appropriate relief", cond := ["NTIA believes sufficient evidence exists"], when := "within 60 days of request", refs := [⟨UsLaw.Pres.Memo.«2023-25627», "6/a", some 19⟩], quote := "within 60 days of the complainant" },
        { kind := .permission, who := "executive agencies", what := "invoke dispute resolution process set forth in sections 5(b)-(c)", cond := ["NTIA believes evidence is insufficient"], refs := [⟨UsLaw.Pres.Memo.«2023-25627», "5/b", some 13⟩, ⟨UsLaw.Pres.Memo.«2023-25627», "5/c", some 17⟩], quote := "complainant agency may invoke the process set" },
        { kind := .duty, who := "executive agencies", what := "submit significant regulatory action to OIRA before taking action", quote := "regulatory action shall be submitted to the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "7/a", some 25⟩, rules := [{ kind := .duty, who := "executive agencies", what := "respond to and share technical information with NTIA", when := "no later than 45 days", quote := "Agencies shall expeditiously, and no later" },
        { kind := .duty, who := "executive agencies", what := "furnish information, support, and assistance to NTIA", refs := [⟨UsLaw.Usc.T47.«s904», "c/2", some 7⟩, ⟨UsLaw.Pres.Memo.«2023-25627», "7/a/i", some 26⟩, ⟨UsLaw.Pres.Memo.«2023-25627», "7/a/ii", some 27⟩], quote := "Agencies shall furnish NTIA ``with such" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "7/a/i", some 26⟩, rules := [{ kind := .duty, who := "executive agencies", what := "coordinate with NTIA on information considered for filing", quote := "all relevant information to be considered for" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "7/a/ii", some 27⟩, rules := [{ kind := .duty, who := "executive agencies", what := "coordinate with NTIA on significant regulatory actions", refs := [⟨UsLaw.Pres.Eo.«12866», "", none⟩], quote := "any significant regulatory actions to be taken" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "7/c", some 28⟩, rules := [{ kind := .duty, who := "executive agencies", what := "collaborate with NTIA to facilitate long-term spectrum planning", quote := "Agencies shall collaborate with NTIA to facilitate" },
        { kind := .duty, who := "executive agencies", what := "coordinate with NTIA prior to electromagnetic compatibility studies", quote := "Agencies shall coordinate with NTIA prior to" },
        { kind := .duty, who := "executive agencies", what := "ensure acquisition processes consider spectrum coexistence and access", quote := "agencies shall ensure that their acquisition processes" },
        { kind := .duty, who := "the National Telecommunications and Information Administration", what := "improve certification criteria and processes for spectrum availability", quote := "NTIA shall, in turn, improve its" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "8", some 29⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "publish report on spectrum management principles and methods", when := "by May 14, 2025", quote := "publish a report identifying spectrum management principles" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "9", some 30⟩, rules := [{ kind := .effect, who := "/us/pres/memo/2018-10-25", what := "revoked", quote := "Presidential Memorandum of October 25, 2018" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "10", some 31⟩, rules := [{ kind := .exemption, who := "the President", what := "disclosure of classified or national security information not required", quote := "Nothing in this memorandum shall be construed" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "11", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "11/a", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "11/a/i", some 34⟩, rules := [{ kind := .exemption, who := "the President", what := "statutory agency authority not impaired", quote := "authority granted by law to an executive" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "11/a/ii", some 35⟩, rules := [{ kind := .exemption, who := "the President", what := "OMB Director budgetary functions not impaired", quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "11/b", some 36⟩, rules := [{ kind := .procedure, who := "the President", what := "memorandum implemented subject to law and appropriations", quote := "implemented consistent with applicable law and subject" },
        { kind := .other, who := "the President", what := "no enforceable private right or benefit created", quote := "create any right or benefit, substantive" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25627», "11/d", some 37⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_2023_25632 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2023-25632»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "accelerate research on the unique health needs of women", quote := "To address pervasive gaps in our knowledge" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "2", some 1⟩, rules := [{ kind := .establishment, who := "the White House Initiative on Women's Health Research", what := "established within the Office of the First Lady", quote := "There is established, within the Office" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "3/a", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "designate a Chair holding a specified dual role", quote := "Initiative shall be led by a Chair" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "3/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "3/b/i", some 5⟩, rules := [{ kind := .establishment, who := "the Office of the Vice President", what := "designated member of the Initiative", refs := [⟨UsLaw.Pres.Memo.«2023-25632», "3/b", some 4⟩], quote := "the Office of the Vice President" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "3/b/ii", some 6⟩, rules := [{ kind := .establishment, who := "the Department of Defense", what := "designated member of the Initiative", refs := [⟨UsLaw.Pres.Memo.«2023-25632», "3/b", some 4⟩], quote := "the Department of Defense" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "3/b/iii", some 7⟩, rules := [{ kind := .establishment, who := "the Department of Agriculture", what := "designated member of the Initiative", refs := [⟨UsLaw.Pres.Memo.«2023-25632», "3/b", some 4⟩], quote := "the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "3/b/iv", some 8⟩, rules := [{ kind := .establishment, who := "the Department of Health and Human Services", what := "designated member of the Initiative", refs := [⟨UsLaw.Pres.Memo.«2023-25632», "3/b", some 4⟩], quote := "the Department of Health and Human" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "3/b/v", some 9⟩, rules := [{ kind := .establishment, who := "the Department of Veterans Affairs", what := "designated member of the Initiative", refs := [⟨UsLaw.Pres.Memo.«2023-25632», "3/b", some 4⟩], quote := "the Department of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "3/b/vi", some 10⟩, rules := [{ kind := .establishment, who := "the Environmental Protection Agency", what := "designated member of the Initiative", refs := [⟨UsLaw.Pres.Memo.«2023-25632», "3/b", some 4⟩], quote := "the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "3/b/vii", some 11⟩, rules := [{ kind := .establishment, who := "the Office of Management and Budget", what := "designated member of the Initiative", refs := [⟨UsLaw.Pres.Memo.«2023-25632», "3/b", some 4⟩], quote := "the Office of Management and Budget" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "3/b/viii", some 12⟩, rules := [{ kind := .establishment, who := "the Domestic Policy Council", what := "designated member of the Initiative", refs := [⟨UsLaw.Pres.Memo.«2023-25632», "3/b", some 4⟩], quote := "the Domestic Policy Council" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "3/b/ix", some 13⟩, rules := [{ kind := .establishment, who := "the Office of Science and Technology Policy", what := "designated member of the Initiative", refs := [⟨UsLaw.Pres.Memo.«2023-25632», "3/b", some 4⟩], quote := "the Office of Science and Technology" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "3/b/x", some 14⟩, rules := [{ kind := .establishment, who := "the National Science Foundation", what := "designated member of the Initiative", refs := [⟨UsLaw.Pres.Memo.«2023-25632», "3/b", some 4⟩], quote := "the National Science Foundation" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "3/b/xi", some 15⟩, rules := [{ kind := .establishment, who := "the National Institutes of Health", what := "designated member of the Initiative", refs := [⟨UsLaw.Pres.Memo.«2023-25632», "3/b", some 4⟩], quote := "the National Institutes of Health" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "3/b/xii", some 16⟩, rules := [{ kind := .establishment, who := "the Food and Drug Administration", what := "designated member of the Initiative", refs := [⟨UsLaw.Pres.Memo.«2023-25632», "3/b", some 4⟩], quote := "the Food and Drug Administration" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "3/b/xiii", some 17⟩, rules := [{ kind := .establishment, who := "the Centers for Disease Control and Prevention", what := "designated member of the Initiative", refs := [⟨UsLaw.Pres.Memo.«2023-25632», "3/b", some 4⟩], quote := "the Centers for Disease Control and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "3/b/xiv", some 18⟩, rules := [{ kind := .establishment, who := "the Indian Health Service", what := "designated member of the Initiative", refs := [⟨UsLaw.Pres.Memo.«2023-25632», "3/b", some 4⟩], quote := "the Indian Health Service" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "3/b/xv", some 19⟩, rules := [{ kind := .establishment, who := "the Centers for Medicare and Medicaid Services", what := "designated member of the Initiative", refs := [⟨UsLaw.Pres.Memo.«2023-25632», "3/b", some 4⟩], quote := "the Centers for Medicare and Medicaid" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "3/b/xvi", some 20⟩, rules := [{ kind := .establishment, who := "the Health Resources and Services Administration", what := "designated member of the Initiative", refs := [⟨UsLaw.Pres.Memo.«2023-25632», "3/b", some 4⟩], quote := "the Health Resources and Services Administration" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "3/b/xvii", some 21⟩, rules := [{ kind := .establishment, who := "the Substance Abuse and Mental Health Services Administration", what := "designated member of the Initiative", refs := [⟨UsLaw.Pres.Memo.«2023-25632», "3/b", some 4⟩], quote := "the Substance Abuse and Mental Health" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "3/xix", some 22⟩, rules := [{ kind := .establishment, who := "the Advanced Research Projects Agency for Health", what := "designated member of the Initiative", refs := [⟨UsLaw.Pres.Memo.«2023-25632», "3/b", some 4⟩], quote := "the Advanced Research Projects Agency for" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "3/xx", some 23⟩, rules := [{ kind := .establishment, who := "the National Institutes of Health Office of Research on Women's Health", what := "designated member of the Initiative", refs := [⟨UsLaw.Pres.Memo.«2023-25632», "3/b", some 4⟩], quote := "the National Institutes of Health Office" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "3/xxi", some 24⟩, rules := [{ kind := .power, who := "the Chair", what := "designate heads of other agencies and offices as members", quote := "the heads of such other agencies" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "3/c", some 25⟩, rules := [{ kind := .duty, who := "the Department of Health and Human Services", what := "provide funding and administrative support for the Initiative", quote := "shall provide funding and administrative support" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "4/a", some 27⟩, rules := [{ kind := .purpose, who := "the White House Initiative on Women's Health Research", what := "advance women's health research in the United States", quote := "The mission of the Initiative is" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "4/a/i", some 28⟩, rules := [{ kind := .duty, who := "the White House Initiative on Women's Health Research", what := "assess the Federal research landscape for investment opportunities", quote := "assessing the Federal research landscape to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "4/a/ii", some 29⟩, rules := [{ kind := .duty, who := "the White House Initiative on Women's Health Research", what := "set Initiative-wide priorities to guide strategic Federal research investments", quote := "setting Initiative-wide priorities to help guide" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "4/a/iii", some 30⟩, rules := [{ kind := .duty, who := "the White House Initiative on Women's Health Research", what := "improve coordination among agencies pursuing women's health research", quote := "improving coordination among agencies and offices" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "4/a/iv", some 31⟩, rules := [{ kind := .duty, who := "the White House Initiative on Women's Health Research", what := "develop policy recommendations on considering women's health needs", quote := "developing policy recommendations to better ensure" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "4/a/v", some 32⟩, rules := [{ kind := .duty, who := "the White House Initiative on Women's Health Research", what := "form targeted recommendations to address health disparities affecting women", quote := "forming targeted recommendations to address health" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "4/a/vi", some 33⟩, rules := [{ kind := .duty, who := "the White House Initiative on Women's Health Research", what := "develop recommendations to support translation of research into practical benefits", quote := "developing recommendations to support the translation" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "4/a/vii", some 34⟩, rules := [{ kind := .duty, who := "the White House Initiative on Women's Health Research", what := "identify opportunities to develop public-private partnerships", quote := "identifying opportunities to develop public-private partnerships" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "4/a/viii", some 35⟩, rules := [{ kind := .duty, who := "the White House Initiative on Women's Health Research", what := "engage scientific and research communities and share datasets", quote := "engaging the scientific and research communities" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "4/a/ix", some 36⟩, rules := [{ kind := .duty, who := "the White House Initiative on Women's Health Research", what := "assess opportunities to recruit, train, and support women in research", quote := "assessing opportunities to recruit, train, and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "4/a/x", some 37⟩, rules := [{ kind := .duty, who := "the White House Initiative on Women's Health Research", what := "identify ways to increase public awareness of women's health research", quote := "identifying ways to increase public awareness" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "4/b", some 38⟩, rules := [{ kind := .permission, who := "the White House Initiative on Women's Health Research", what := "gather relevant information from external stakeholders", quote := "the Initiative may gather relevant information" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "5/a", some 40⟩, rules := [{ kind := .duty, who := "the members of the Initiative", what := "provide recommendations to the President through the Chair", when := "within 45 days", quote := "shall provide recommendations to the President" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "5/b", some 41⟩, rules := [{ kind := .duty, who := "the heads of participating agencies and offices", what := "assist and provide information to the Chair and bear own expenses", quote := "shall assist and provide information to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "6/a", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "6/a/i", some 44⟩, rules := [{ kind := .exemption, who := "the executive departments and agencies", what := "legal authority not impaired or affected", refs := [⟨UsLaw.Pres.Memo.«2023-25632», "6/a", some 43⟩], quote := "the authority granted by law to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "6/a/ii", some 45⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary, administrative, or legislative functions not impaired", refs := [⟨UsLaw.Pres.Memo.«2023-25632», "6/a", some 43⟩], quote := "the functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "6/b", some 46⟩, rules := [{ kind := .other, who := "all persons", what := "memorandum creates no enforceable right or benefit", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-25632», "6/d", some 47⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_2023_27999 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2023-27999»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2023-27999», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-27999», "1/a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-27999», "1/a/i", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "submit the report under section 6(a)(1) of the UHRPA", quote := "section 6(a)(1) of the UHRPA," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-27999», "1/a/ii", some 2⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise functions and authorities under section 6(e) of the UHRPA", quote := "section 6(e) of the UHRPA" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-27999», "1/a/iii", some 3⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "submit the report under section 5(c)(1) of Public Law 117-78", refs := [⟨UsLaw.Stat.C117.«78_s5», "c/1", some 5⟩], quote := "section 5(c)(1) of Public Law" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-27999», "1/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-27999», "1/b/i", some 5⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "make determinations under section 6(a)(1) of the UHRPA", quote := "with respect to making the determinations" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-27999», "1/b/ii", some 6⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "terminate specified sanctions under section 6(g) of the UHRPA", quote := "section 6(g) of the UHRPA," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-27999», "1/b/iii", some 7⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "make determinations under section 5(c)(1) of Public Law 117-78", refs := [⟨UsLaw.Stat.C117.«78_s5», "c/1", some 5⟩], quote := "section 5(c)(1) of Public Law 117-78," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-27999», "1/c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-27999», "1/c/i", some 9⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "impose sanctions under section 6(b) of the UHRPA", quote := "section 6(b) of the UHRPA," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-27999», "1/c/ii", some 10⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "exercise functions under section 6(c)(1) of the UHRPA", quote := "section 6(c)(1) of the UHRPA" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-27999», "1/c/iii", some 11⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "exercise functions under section 6(d) of the UHRPA", quote := "section 6(d) of the UHRPA" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-27999», "1/c/iv", some 12⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "impose specified sanctions under section 5(c)(2) of Public Law 117-78", refs := [⟨UsLaw.Stat.C117.«78_s5», "c/2", some 6⟩], quote := "section 5(c)(2) of Public Law" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-27999», "1/d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-27999», "1/d/i", some 14⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "impose sanctions under section 6(b) of the UHRPA", quote := "with respect to imposing the sanctions described" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-27999», "1/d/ii", some 15⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "terminate specified sanctions under section 6(g) of the UHRPA", quote := "with respect to terminating the sanctions described" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-27999», "1/d/iii", some 16⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "impose specified sanctions under section 5(c)(2) of Public Law 117-78", refs := [⟨UsLaw.Stat.C117.«78_s5», "c/2", some 6⟩], quote := "section 5(c)(2) of Public Law 117-78, with" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-27999», "2", some 17⟩, rules := [{ kind := .effect, who := "future public laws", what := "delegations apply to substantially identical future provisions", quote := "shall apply to any provisions of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2023-27999», "3", some 18⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_2024_01755 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-01755»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-01755», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "determine importance of furnishing up to $20 million assistance to Ukraine", amt := "$20 million", scope := "Ukraine", quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-01755», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2024_03754 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-03754»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-03754», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "transmit report required by section 1230 of NDAA FY2024", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of Defense," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-03754», "p2", some 1⟩, rules := [{ kind := .effect, who := "future public laws", what := "delegation applies to substantially identical future provisions", quote := "delegation in this memorandum shall apply" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-03754», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2024_04073 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-04073»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-04073», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "submit justification required for renewal of temporary appointment", refs := [⟨UsLaw.Usc.T22.«s2651a», "j/4", some 277⟩, ⟨UsLaw.Usc.T22.«s2651a», "j/3", some 272⟩, ⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-04073», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2024_06898 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-06898»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-06898», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "determine importance of furnishing up to $126 million assistance to Ukraine", amt := "$126 million", scope := "Ukraine", quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-06898», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2024_07570 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-07570»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-07570», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-07570», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct drawdown of up to $10 million for assistance to Haiti", amt := "$10 million", scope := "Haiti", quote := "direct the drawdown of up to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-07570», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "make determinations required to direct Haiti drawdown and publish memorandum", refs := [⟨UsLaw.Pres.Memo.«2024-07570», "1", some 0⟩], quote := "authority to make the determination required" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_2024_09431 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-09431»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-09431», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-09431», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct drawdown of up to $60 million for assistance to Haiti contributors", amt := "$60 million", scope := "Haiti", quote := "direct the drawdown of up to" }] }],
    worded := [none, some 0] }

noncomputable def c_2024_10401 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-10401»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-10401», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "determine importance of furnishing up to $145 million assistance to Ukraine", amt := "$145 million", scope := "Ukraine", quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-10401», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2024_11193 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-11193»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-11193», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-11193», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-11193», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "maintain and modify section 301 ad valorem duty rates", scope := "China", refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "Trade Representative shall maintain, as appropriate" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-11193», "1/b", some 2⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "publish proposed product list, conduct notice and comment, and establish exclusion process", refs := [⟨UsLaw.Usc.T19.«s2417», "a", some 0⟩], quote := "publish a proposed list of products" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-11193», "2", some 3⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_2024_11789 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-11789»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-11789», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct drawdown of up to $400 million in defense assistance for Ukraine", amt := "$400 million", scope := "Ukraine", quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-11789», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2024_13298 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-13298»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-13298», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-13298», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct drawdown of up to $275 million in defense assistance for Ukraine", amt := "$275 million", scope := "Ukraine", quote := "direct the drawdown of up to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-13298», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "determine importance of furnishing up to $24 million assistance to Ukraine", amt := "$24 million", scope := "Ukraine", quote := "furnish up to $24 million in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_2024_15477 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-15477»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-15477», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct drawdown and make determinations under FAA 506(a)(1)", amt := "up to $225 million", scope := "Ukraine", quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-15477», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "publish this memorandum in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2024_15478 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-15478»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-15478», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-15478», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "submit the strategy and resourcing assessment to congressional committees", quote := "delegate to the Secretary of State" },
        { kind := .effect, who := "any future public law", what := "delegation applies to same or substantially same future provision", quote := "apply to any provision of any" },
        { kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0] }

noncomputable def c_2024_15481 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-15481»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-15481», "p1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "support US economic and business interests abroad", quote := "foreign policy priority. United States business" },
        { kind := .establishment, who := "the Economic Diplomacy Action Group", what := "established", quote := "establish the Economic Diplomacy Action Group" },
        { kind := .power, who := "executive department and agency heads", what := "appoint senior officials to the EDAG", quote := "delegate to you the functions and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-15481», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "encourage and coordinate appointment of EDAG members", quote := "shall encourage and coordinate the appointment" },
        { kind := .duty, who := "the heads of respective agencies", what := "appoint senior officials with significant decision-making authority", quote := "members, as well as any designated" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-15481», "p3", some 2⟩, rules := [{ kind := .effect, who := "any future public laws", what := "delegation applies to same or substantially same future provisions", quote := "apply to any provisions of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-15481», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "publish this memorandum in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2024_15533 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-15533»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-15533», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-15533», "1/a", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "exercise functions under section 1352(g) of the Act", quote := "delegate to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-15533», "1/b", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "exercise functions under sections 1352(h)(4), 1352(d)(1), and 1352(e)(2)(A)", quote := "delegate to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-15533», "1/b/i", some 2⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise functions under section 1333 of the Act", quote := "to the Secretary of State, in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-15533», "1/b/ii", some 3⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise functions under section 1342 of the Act", quote := "to the Secretary of State, in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-15533», "1/b/iii", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "exercise functions under section 1352(e)(2)(B) of the Act", quote := "to the Secretary of Defense, in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-15533», "1/b/iv", some 5⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "exercise functions under section 1352(e)(2)(C) of the Act", quote := "to the Secretary of Defense, in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-15533», "1/b/v", some 6⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "exercise functions under section 1352(i) of the Act", quote := "to the Secretary of Defense, in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-15533», "1/b/vi", some 7⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "exercise functions under section 1353(d), (h), and (i)", scope := "DOD account funds", quote := "to the Secretary of Defense for" },
        { kind := .power, who := "the Secretary of Energy", what := "exercise functions under section 1353(d), (h), and (i)", scope := "DOE account funds", quote := "to the Secretary of Energy for" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-15533», "2", some 8⟩, rules := [{ kind := .effect, who := "any future public law", what := "delegation applies to same or substantially same future provision", quote := "apply to any provision of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-15533», "3", some 9⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_2024_16401 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-16401»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-16401», "p1", some 0⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "exercise certification and reporting functions under section 9902(a)(3)(B)", quote := "delegate to the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-16401», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2024_16534 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-16534»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-16534», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-16534», "1/a", some 0⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "exercise functions under sections 104(a)(1) and 104(a)(2)(A) of the Act", quote := "delegate to the Secretary of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-16534», "1/b", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise functions under sections 104(g), 104(i), 105(c), 105(e), and 105(g)", quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-16534», "2", some 2⟩, rules := [{ kind := .effect, who := "any future public laws", what := "delegations apply to same or substantially same future provisions", refs := [⟨UsLaw.Stat.C118.«50_dF», "", none⟩], quote := "apply to any provisions of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-16534», "3", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_2024_16741 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-16741»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-16741», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-16741», "1/a", some 0⟩, rules := [{ kind := .power, who := "the Attorney General", what := "exercise all authorities under Division H of Public Law 118-50", quote := "delegate to the Attorney General, in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-16741», "1/b", some 1⟩, rules := [{ kind := .permission, who := "the Attorney General", what := "consult with DNI and other agency heads", refs := [⟨UsLaw.Pres.Memo.«2024-16741», "1/a", some 0⟩], quote := "may, as appropriate, consult with" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-16741», "2/a", some 2⟩, rules := [{ kind := .establishment, who := "the Committee for the Review of Foreign Adversary Controlled Applications", what := "established", quote := "established a Committee for the Review" },
        { kind := .duty, who := "the members of the Committee", what := "determine rules and procedures to exercise delegated authorities", when := "not later than 180 days after 2024-07-24", quote := "determine rules and procedures sufficient for" },
        { kind := .power, who := "the Committee for the Review of Foreign Adversary Controlled Applications", what := "exercise authorities delegated under section 1", when := "upon conclusion of 180-day period", quote := "Committee shall exercise those authorities in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-16741», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Director of National Intelligence and agency heads", what := "provide threat assessments of foreign adversary controlled applications", quote := "shall provide assessments of the threat" },
        { kind := .duty, who := "the Director of National Intelligence", what := "solicit and incorporate views of Intelligence Community", quote := "shall solicit and incorporate the views" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-16741», "3", some 4⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_2024_17562 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-17562»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-17562», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-17562», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct drawdown and make determinations under FAA 506(a)(1)", amt := "up to $150 million", scope := "Ukraine", quote := "direct the drawdown of up to" },
        { kind := .power, who := "the Secretary of State", what := "determine security importance under FAA 614(a)(1) to furnish assistance", amt := "up to $12 million", scope := "Ukraine", quote := "determine whether it is important to" },
        { kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "publish this memorandum in the Federal" }] }],
    worded := [none, some 0] }

noncomputable def c_2024_17568 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-17568»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-17568», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct drawdown and make determinations under FAA 506(a)(1)", amt := "up to $125 million", scope := "Ukraine", quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-17568», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "publish this memorandum in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2024_17569 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-17569»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-17569», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-17569», "1/a", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise functions and authorities under section 2(a) of the Act", refs := [⟨UsLaw.Usc.T50.«s1709», "a", some 0⟩], quote := "delegate to the Secretary of State" },
        { kind := .duty, who := "the Director of National Intelligence, Attorney General, Commerce Secretary, and agency heads", what := "provide pertinent information for report to Secretary of State", when := "at least 90 days before annual report deadline", refs := [⟨UsLaw.Usc.T50.«s1709», "a", some 0⟩], quote := "shall provide pertinent information to the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-17569», "1/b", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "select types of sanctions under section 2(b)(1) of the Act", refs := [⟨UsLaw.Usc.T50.«s1709», "b/1", some 14⟩], quote := "authority to select the types of" },
        { kind := .power, who := "relevant agency heads", what := "implement selected sanctions commensurate with respective responsibility", refs := [⟨UsLaw.Usc.T50.«s1709», "b/1", some 14⟩], quote := "authority to implement such sanctions, commensurate" },
        { kind := .power, who := "the Secretary of the Treasury", what := "exercise functions under section 2(b)(2)(A) and section 2(d) of the Act", refs := [⟨UsLaw.Usc.T50.«s1709», "b/2/A", some 30⟩, ⟨UsLaw.Usc.T50.«s1709», "d", some 44⟩], quote := "delegate to the Secretary of the" },
        { kind := .power, who := "the Secretary of State", what := "exercise functions and authorities under section 2(c) of the Act", refs := [⟨UsLaw.Usc.T50.«s1709», "c", some 41⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-17569», "2", some 2⟩, rules := [{ kind := .effect, who := "any future public laws", what := "delegations apply to same or substantially same future provisions", refs := [⟨UsLaw.Usc.T50.«s1709», "", none⟩], quote := "apply to any provisions of any" },
        { kind := .effect, who := "the Protecting American Intellectual Property Act of 2022", what := "reference deemed reference to Act as amended", refs := [⟨UsLaw.Usc.T50.«s1709», "", none⟩], quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-17569», "3", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_2024_17571 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-17571»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-17571», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-17571», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct drawdown and make determinations under FAA 506(a)(1)", amt := "up to $200 million", scope := "Ukraine", quote := "direct the drawdown of up to" },
        { kind := .power, who := "the Secretary of State", what := "determine security importance under FAA 614(a)(1) to furnish assistance", amt := "up to $70 million", scope := "Ukraine", quote := "determine whether it is important to" },
        { kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "publish this memorandum in the Federal" }] }],
    worded := [none, some 0] }

noncomputable def c_2024_17783 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-17783»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-17783», "p1", some 0⟩, rules := [{ kind := .power, who := "the United States Trade Representative", what := "exercise certification, consultation, and reporting functions under section 6(a)-(c)", refs := [⟨UsLaw.Stat.C118.«13_s6», "a", some 0⟩, ⟨UsLaw.Stat.C118.«13_s6», "b", some 1⟩, ⟨UsLaw.Stat.C118.«13_s6», "c", some 7⟩], quote := "delegate to the United States Trade" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-17783», "p2", some 1⟩, rules := [{ kind := .effect, who := "any future public laws", what := "delegation applies to same or substantially same future provisions", refs := [⟨UsLaw.Stat.C118.«13_s6», "", none⟩], quote := "apply to any provisions of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-17783», "p3", some 2⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2024_19953 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-19953»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-19953», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct drawdown and make determinations under FAA 506(a)(1)", amt := "up to $125 million", scope := "Ukraine", quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-19953», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "publish this memorandum in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2024_19955 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-19955»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-19955», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "designate official as Coordinator for Detained ISIS Members and Displaced Populations", quote := "delegate to the Secretary of State," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-19955», "p2", some 1⟩, rules := [{ kind := .effect, who := "any future public law", what := "delegation applies to same or substantially same future provision", quote := "apply to any provision of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-19955», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "provide notice to President through Assistant for National Security Affairs", quote := "provide notice to the President through" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-19955», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "publish this memorandum in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2024_19958 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-19958»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-19958», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct drawdown and make determinations under FAA 506(a)(1)", amt := "up to $125 million", scope := "Ukraine", quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-19958», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "publish this memorandum in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2024_21942 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-21942»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-21942», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct drawdown and make determinations under FAA 506(a)(1)", amt := "up to $250 million", scope := "Ukraine", quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21942», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "publish this memorandum in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2024_21945 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-21945»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-21945», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise democracy strategy functions under section 7019(e)", quote := "delegate to the Secretary of State," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21945», "p2", some 1⟩, rules := [{ kind := .effect, who := "any future public law", what := "delegation applies to same or substantially same future provision", quote := "apply to any provision of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21945», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "publish this memorandum in the Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2024_21946 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-21946»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "1/a", some 1⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "exercise delegated functions and authorities", quote := "delegate to the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "1/b", some 2⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury and Secretary of State", what := "exercise delegated SHIP Act functions", quote := "delegate to the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "2/a", some 4⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated Fight CRIME Act authorities", quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "2/b", some 5⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury and Secretary of State", what := "exercise delegated Fight CRIME Act authorities", quote := "delegate to the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "3/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "3/a/i", some 8⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "exercise delegated MAHSA Act sanctions authorities", refs := [⟨UsLaw.Stat.C118.«50_dL_s2», "c/1/A", some 16⟩, ⟨UsLaw.Stat.C118.«50_dL_s2», "c/1/B", some 17⟩, ⟨UsLaw.Stat.C118.«50_dL_s2», "c/2", some 24⟩], quote := "delegate to the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "3/a/ii", some 9⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "exercise delegated MAHSA Act authorities", refs := [⟨UsLaw.Stat.C118.«50_dL_s2», "c/1/C", some 18⟩], quote := "delegate to the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "3/b", some 10⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated MAHSA Act sanctions authorities", refs := [⟨UsLaw.Stat.C118.«50_dL_s2», "c/1/A", some 16⟩, ⟨UsLaw.Stat.C118.«50_dL_s2», "c/1/B", some 17⟩, ⟨UsLaw.Stat.C118.«50_dL_s2», "c/2/C", some 27⟩, ⟨UsLaw.Stat.C118.«50_dL_s2», "c/2/F", some 30⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "3/c", some 11⟩, rules := [{ kind := .power, who := "the Secretary of State and Secretary of the Treasury", what := "exercise delegated MAHSA Act authorities", refs := [⟨UsLaw.Stat.C118.«50_dL_s2», "d/5", some 37⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "4/a", some 13⟩, rules := [{ kind := .power, who := "the Secretary of State and Secretary of the Treasury", what := "exercise delegated section 3(a) authorities", refs := [⟨UsLaw.Stat.C118.«50_dM_s3», "a", some 0⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "4/b", some 14⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury, Secretary of State, and Secretary of Commerce", what := "exercise delegated Terrorist Groups Financing Prevention authorities", quote := "delegate to the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "5", some 15⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "consult with State and Treasury Secretaries", refs := [⟨UsLaw.Stat.C118.«50_dN_s2», "d", some 9⟩], quote := "direct the Secretary of Commerce to consult" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "6/a", some 17⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "exercise delegated Countering Use of Human Shields Act authorities", quote := "delegate to the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "6/b", some 18⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury and Secretary of State", what := "exercise delegated Human Shields Act authorities", refs := [⟨UsLaw.Stat.C118.«50_dO_s6», "a", some 0⟩, ⟨UsLaw.Stat.C118.«50_dO_s6», "e/1", some 11⟩], quote := "delegate to the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "6/c", some 19⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated Human Shields Act authorities", refs := [⟨UsLaw.Stat.C118.«50_dO_s6», "d", some 7⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "7/a", some 21⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "exercise delegated Captagon Suppression Act authorities", refs := [⟨UsLaw.Stat.C118.«50_dP_s4», "", none⟩, ⟨UsLaw.Stat.C118.«50_dP_s5», "", none⟩], quote := "delegate to the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "7/b", some 22⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated Captagon Suppression Act authorities", refs := [⟨UsLaw.Stat.C118.«50_dP_s4», "d", some 18⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "8/a", some 24⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "exercise delegated section 3(a) authorities", refs := [⟨UsLaw.Stat.C118.«50_dR_s3», "a", some 0⟩], quote := "delegate to the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "8/b", some 25⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated section 3(a)(3) authorities", refs := [⟨UsLaw.Stat.C118.«50_dR_s3», "a/3", some 15⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-21946», "9", some 26⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_2024_24313 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-24313»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-24313», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-24313», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct defense drawdown and determine assistance for Ukraine", amt := "$375000000; $103000000", refs := [⟨UsLaw.Usc.T22.«s2318», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2364», "a/1", some 1⟩], quote := "delegate to the Secretary of State" }] }],
    worded := [none, some 0] }

noncomputable def c_2024_24318 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-24318»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-24318», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct defense drawdown and make determinations for Ukraine", amt := "$5550000000", refs := [⟨UsLaw.Usc.T22.«s2318», "a/1", some 1⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-24318», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2024_24319 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-24319»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-24319», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct defense drawdown for Taiwan", amt := "$567000000", refs := [⟨UsLaw.Usc.T22.«s2318», "a/3", some 19⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-24319», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2024_25684 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-25684»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-25684», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "determine security interests to furnish assistance to Ukraine", amt := "$14000000", refs := [⟨UsLaw.Usc.T22.«s2364», "a/1", some 1⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-25684», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2024_25686 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-25686»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-25686», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "determine security interests to furnish assistance to Ukraine", amt := "$64000000", refs := [⟨UsLaw.Usc.T22.«s2364», "a/1", some 1⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-25686», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2024_27438 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-27438»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-27438», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "determine security interests to furnish assistance to Ukraine", amt := "$76000000", refs := [⟨UsLaw.Usc.T22.«s2364», "a/1", some 1⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-27438», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2024_29311 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-29311»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-29311», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated supplemental appropriations authorities", quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-29311», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2024_29312 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-29312»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-29312», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "determine security interests to furnish assistance to Ukraine", amt := "$35000000", refs := [⟨UsLaw.Usc.T22.«s2364», "a/1", some 1⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-29312», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2024_29930 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-29930»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-29930», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-29930», "1/a", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated section 1352(a) authorities", quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-29930», "1/b", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense, Secretary of Energy, and OMB Director", what := "exercise delegated NDAA FY2024 authorities", quote := "delegate to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-29930», "2", some 2⟩, rules := [{ kind := .effect, who := "the delegations in this memorandum", what := "apply to substantially same future public law provisions", quote := "delegation in this memorandum shall apply" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-29930», "3", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_2024_30203 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-30203»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "1", some 0⟩, rules := [{ kind := .purpose, who := "the Assistant to the President for National Security Affairs and Director of the National Economic Council", what := "lead interagency effort overseeing counter-censorship strategy", refs := [⟨UsLaw.Usc.T22.«s3363», "b", some 15⟩], quote := "lead an interagency effort to oversee" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "2", some 1⟩, rules := [{ kind := .establishment, who := "the China Censorship Monitor and Action Group", what := "established within the Executive Office of the President", quote := "established within the Executive Office of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "3/a", some 3⟩, rules := [{ kind := .procedure, who := "the Task Force", what := "chaired by National Security Assistant and vice-chaired by NEC Director", quote := "Task Force shall be chaired by" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "3/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "3/b/i", some 5⟩, rules := [{ kind := .procedure, who := "the Department of State", what := "designate or appoint Assistant Secretary or above to Task Force", quote := "designate or appoint personnel at the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "3/b/ii", some 6⟩, rules := [{ kind := .procedure, who := "the Department of the Treasury", what := "designate or appoint Assistant Secretary or above to Task Force", quote := "designate or appoint personnel at the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "3/b/iii", some 7⟩, rules := [{ kind := .procedure, who := "the Department of Defense", what := "designate or appoint Assistant Secretary or above to Task Force", quote := "designate or appoint personnel at the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "3/b/iv", some 8⟩, rules := [{ kind := .procedure, who := "the Department of Justice", what := "designate or appoint Assistant Secretary or above to Task Force", quote := "designate or appoint personnel at the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "3/b/v", some 9⟩, rules := [{ kind := .procedure, who := "the Department of Agriculture", what := "designate or appoint Assistant Secretary or above to Task Force", quote := "designate or appoint personnel at the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "3/b/vi", some 10⟩, rules := [{ kind := .procedure, who := "the Department of Commerce", what := "designate or appoint Assistant Secretary or above to Task Force", quote := "designate or appoint personnel at the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "3/b/vii", some 11⟩, rules := [{ kind := .procedure, who := "the Department of Education", what := "designate or appoint Assistant Secretary or above to Task Force", quote := "designate or appoint personnel at the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "3/b/viii", some 12⟩, rules := [{ kind := .procedure, who := "the Department of Homeland Security", what := "designate or appoint Assistant Secretary or above to Task Force", quote := "designate or appoint personnel at the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "3/b/ix", some 13⟩, rules := [{ kind := .procedure, who := "the Office of the Director of National Intelligence", what := "designate or appoint Assistant Secretary or above to Task Force", quote := "designate or appoint personnel at the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "3/b/x", some 14⟩, rules := [{ kind := .procedure, who := "the Office of the United States Trade Representative", what := "designate or appoint Assistant Secretary or above to Task Force", quote := "designate or appoint personnel at the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "3/b/xi", some 15⟩, rules := [{ kind := .procedure, who := "the Central Intelligence Agency", what := "designate or appoint Assistant Secretary or above to Task Force", quote := "designate or appoint personnel at the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "3/b/xii", some 16⟩, rules := [{ kind := .procedure, who := "the Federal Bureau of Investigation", what := "designate or appoint Assistant Secretary or above to Task Force", quote := "designate or appoint personnel at the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "3/b/xiii", some 17⟩, rules := [{ kind := .power, who := "the President", what := "designate other agencies and offices to Task Force", quote := "President may, from time to time" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "4", some 18⟩, rules := [{ kind := .duty, who := "the Task Force", what := "meet at least semiannually to oversee strategy development and execution", refs := [⟨UsLaw.Usc.T22.«s3363», "b/3/A", some 22⟩], quote := "meet not less frequently than twice" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "5/a", some 20⟩, rules := [{ kind := .duty, who := "the Task Force", what := "submit strategy to President and appropriate congressional committees", when := "within 120 days", refs := [⟨UsLaw.Usc.T22.«s3363», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3363», "b/3/A", some 22⟩], quote := "submit to the President and the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "5/b", some 21⟩, rules := [{ kind := .duty, who := "the Task Force", what := "submit and publish annual report and follow-on annual reports", when := "within 180 days and annually thereafter", refs := [⟨UsLaw.Usc.T22.«s3363», "b/6", some 30⟩, ⟨UsLaw.Usc.T22.«s3363», "d", some 55⟩], quote := "submit to the President and the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "6", some 22⟩, rules := [{ kind := .definition, who := "United States person", what := "has the meaning provided in 22 U.S.C. 3363(a)(3)", refs := [⟨UsLaw.Usc.T22.«s3363», "a/3", some 12⟩], quote := "term ``United States person'' shall have" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "7/a", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "7/a/i", some 25⟩, rules := [{ kind := .exemption, who := "this memorandum", what := "not impair statutory agency authority", quote := "Nothing in this memorandum shall be" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "7/a/ii", some 26⟩, rules := [{ kind := .exemption, who := "this memorandum", what := "not impair OMB Director functions", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "7/b", some 27⟩, rules := [{ kind := .procedure, who := "this memorandum", what := "implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30203», "7/c", some 28⟩, rules := [{ kind := .other, who := "this memorandum", what := "does not create enforceable rights or benefits and directed publication", quote := "not intended to, and does not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_2024_30208 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2024-30208»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "oversee interagency effort addressing economic coercion by countries of concern", refs := [⟨UsLaw.Usc.T22.«s3362», "", none⟩], quote := "oversee an interagency effort to address" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "2", some 1⟩, rules := [{ kind := .establishment, who := "the President", what := "Countering Economic Coercion Task Force established within Executive Office", quote := "there is established within the Executive" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "3/a", some 3⟩, rules := [{ kind := .procedure, who := "the Task Force", what := "chaired by National Security Advisor and vice-chaired by NEC Director", quote := "shall be chaired by the Assistant" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "3/b", some 4⟩, rules := [{ kind := .duty, who := "agency heads", what := "designate personnel at Assistant Secretary level or above for Task Force", refs := [⟨UsLaw.Pres.Memo.«2024-30208», "3/b/i", some 5⟩, ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/ii", some 6⟩, ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/iii", some 7⟩, ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/iv", some 8⟩, ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/v", some 9⟩, ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/vi", some 10⟩, ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/vii", some 11⟩, ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/viii", some 12⟩, ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/ix", some 13⟩, ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/x", some 14⟩, ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/xi", some 15⟩, ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/xii", some 16⟩, ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/xiii", some 17⟩, ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/xiv", some 18⟩, ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/xv", some 19⟩, ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/xvi", some 20⟩, ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/xvii", some 21⟩], quote := "shall designate or appoint personnel at" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/x", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/xi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/xii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/xiii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/xiv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/xv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/xvi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "3/b/xvii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "4", some 22⟩, rules := [{ kind := .duty, who := "the Task Force", what := "oversee development of strategy responding to coercive economic practices", refs := [⟨UsLaw.Usc.T22.«s3362», "c/1", some 7⟩, ⟨UsLaw.Usc.T22.«s3362», "c/2", some 18⟩], quote := "shall work across agencies and offices" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "5/a", some 24⟩, rules := [{ kind := .duty, who := "the Task Force", what := "submit initial report to Congress", when := "within 180 days of 2024-12-12", refs := [⟨UsLaw.Usc.T22.«s3362», "e/1", some 27⟩], quote := "shall submit to the Congress the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "5/b", some 25⟩, rules := [{ kind := .duty, who := "the Task Force", what := "submit interim and final reports and periodic recommendations", refs := [⟨UsLaw.Pres.Memo.«2024-30208», "5/a", some 24⟩, ⟨UsLaw.Usc.T22.«s3362», "e/2", some 41⟩, ⟨UsLaw.Usc.T22.«s3362», "e/3", some 47⟩], quote := "shall submit to the Congress the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "6/a", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "6/a/i", some 28⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "statutory authority not impaired", quote := "Nothing in this memorandum shall be" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "6/a/ii", some 29⟩, rules := [{ kind := .exemption, who := "Office of Management and Budget", what := "budgetary, administrative, and legislative proposal functions not impaired", quote := "the functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "6/b", some 30⟩, rules := [{ kind := .procedure, who := "the Task Force", what := "implement memorandum consistent with law and subject to appropriations", quote := "shall be implemented consistent with applicable" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2024-30208», "6/c", some 31⟩, rules := [{ kind := .other, who := "the United States", what := "no enforceable private right or benefit created", quote := "not intended to, and does not," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_2025_00260 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-00260»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-00260», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct drawdown of defense articles and services for Taiwan", amt := "up to $571,300,000", quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00260», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2025_00663 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-00663»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-00663», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00663», "1", some 0⟩, rules := [{ kind := .procedure, who := "Council on Environmental Quality officials", what := "order of succession to act as Chairman", refs := [⟨UsLaw.Pres.Memo.«2025-00663», "1/a", some 1⟩, ⟨UsLaw.Pres.Memo.«2025-00663», "2", some 2⟩], quote := "shall act as and perform the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00663», "1/a", some 1⟩, rules := [{ kind := .procedure, who := "Council on Environmental Quality officials", what := "succession order: Chief of Staff, General Counsel, Deputies, Senior Directors, Associate", quote := "Chief of Staff; (b) General Counsel;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00663», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00663», "2/a", some 3⟩, rules := [{ kind := .prohibition, who := "acting officials", what := "serving in acting capacity does not qualify individual to act as Chairman", refs := [⟨UsLaw.Pres.Memo.«2025-00663», "1", some 0⟩], quote := "serving in an office listed in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00663», "2/b", some 4⟩, rules := [{ kind := .prohibition, who := "ineligible officials", what := "do not act as Chairman unless eligible under the Act", refs := [⟨UsLaw.Pres.Memo.«2025-00663», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "unless that individual is otherwise eligible" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00663», "3", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/memo/2019-09-06", what := "revoked", quote := "Presidential Memorandum of September 6, 2019" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00663», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00663», "4/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00663», "4/a/i", some 8⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "statutory authority not impaired", quote := "Nothing in this memorandum shall be" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00663», "4/a/ii", some 9⟩, rules := [{ kind := .exemption, who := "Office of Management and Budget", what := "budgetary, administrative, and legislative proposal functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00663», "4/b", some 10⟩, rules := [{ kind := .procedure, who := "Council on Environmental Quality officials", what := "implement consistent with law, no rights created, publish in Federal Register", quote := "shall be implemented consistent with applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_2025_00672 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-00672»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-00672», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00672», "1", some 0⟩, rules := [{ kind := .procedure, who := "Office of Personnel Management officials", what := "order of succession to act as Director", refs := [⟨UsLaw.Pres.Memo.«2025-00672», "1/a", some 1⟩, ⟨UsLaw.Pres.Memo.«2025-00672», "2", some 2⟩], quote := "shall act as and perform the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00672», "1/a", some 1⟩, rules := [{ kind := .procedure, who := "Office of Personnel Management officials", what := "succession order: Chief of Staff, General Counsel, CMO, Associate Directors, CFO", quote := "Chief of Staff; (b) General Counsel;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00672», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00672», "2/a", some 3⟩, rules := [{ kind := .prohibition, who := "acting officials", what := "serving in acting capacity does not qualify individual to act as Director", refs := [⟨UsLaw.Pres.Memo.«2025-00672», "1", some 0⟩], quote := "serving in an office listed in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00672», "2/b", some 4⟩, rules := [{ kind := .prohibition, who := "ineligible officials", what := "do not act as Director unless eligible under the Act", refs := [⟨UsLaw.Pres.Memo.«2025-00672», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "unless that individual is otherwise eligible" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00672», "3", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/memo/2020-12-10", what := "revoked", quote := "Presidential Memorandum of December 10, 2020" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00672», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00672», "4/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00672», "4/a/i", some 8⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "statutory authority not impaired", quote := "Nothing in this memorandum shall be" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00672», "4/a/ii", some 9⟩, rules := [{ kind := .exemption, who := "Office of Management and Budget", what := "budgetary, administrative, and legislative proposal functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00672», "4/b", some 10⟩, rules := [{ kind := .procedure, who := "Office of Personnel Management officials", what := "implement consistent with law and no rights created", quote := "shall be implemented consistent with applicable" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00672», "4/d", some 11⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "publish memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_2025_00673 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-00673»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-00673», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00673», "1", some 0⟩, rules := [{ kind := .procedure, who := "Office of Science and Technology Policy officials", what := "order of succession to act as Director", refs := [⟨UsLaw.Pres.Memo.«2025-00673», "1/a", some 1⟩, ⟨UsLaw.Pres.Memo.«2025-00673», "2", some 2⟩], quote := "shall act as and perform the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00673», "1/a", some 1⟩, rules := [{ kind := .procedure, who := "Office of Science and Technology Policy officials", what := "succession order: Associate Directors, Chief of Staff, Deputy Directors, General Counsel", quote := "Any Associate Director of OSTP" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00673», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00673», "2/a", some 3⟩, rules := [{ kind := .prohibition, who := "acting officials", what := "serving in acting capacity does not qualify individual to act as Director", refs := [⟨UsLaw.Pres.Memo.«2025-00673», "1", some 0⟩], quote := "serving in an office listed in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00673», "2/b", some 4⟩, rules := [{ kind := .prohibition, who := "ineligible officials", what := "do not act as Director unless eligible under the Act", refs := [⟨UsLaw.Pres.Memo.«2025-00673», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "unless that individual is otherwise eligible" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00673», "3", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/memo/2017-01-13", what := "revoked", quote := "Presidential Memorandum of January 13, 2017" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00673», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00673», "4/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00673», "4/a/i", some 8⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "statutory authority not impaired", quote := "Nothing in this memorandum shall be" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00673», "4/a/ii", some 9⟩, rules := [{ kind := .exemption, who := "Office of Management and Budget", what := "budgetary, administrative, and legislative proposal functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00673», "4/b", some 10⟩, rules := [{ kind := .procedure, who := "Office of Science and Technology Policy officials", what := "implement consistent with law, no rights created, publish in Federal Register", quote := "shall be implemented consistent with applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_2025_00674 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-00674»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-00674», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00674», "1", some 0⟩, rules := [{ kind := .procedure, who := "United States Agency for Global Media officials", what := "order of succession to act as Chief Executive Officer", refs := [⟨UsLaw.Pres.Memo.«2025-00674», "1/a", some 1⟩, ⟨UsLaw.Pres.Memo.«2025-00674», "2", some 2⟩], quote := "shall act as and perform the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00674», "1/a", some 1⟩, rules := [{ kind := .procedure, who := "United States Agency for Global Media officials", what := "succession order: Director VOA, General Counsel, CFO, Chief Management Officer", quote := "Director, Voice of America; (b) General" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00674», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00674», "2/a", some 3⟩, rules := [{ kind := .prohibition, who := "acting officials", what := "serving in acting capacity does not qualify individual to act as CEO", refs := [⟨UsLaw.Pres.Memo.«2025-00674», "1", some 0⟩], quote := "serving in an office listed in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00674», "2/b", some 4⟩, rules := [{ kind := .prohibition, who := "ineligible officials", what := "do not act as CEO unless eligible under the Act", refs := [⟨UsLaw.Pres.Memo.«2025-00674», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "unless that individual is otherwise eligible" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00674», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00674», "3/a", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00674», "3/a/i", some 7⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "statutory authority not impaired", quote := "Nothing in this memorandum shall be" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00674», "3/a/ii", some 8⟩, rules := [{ kind := .exemption, who := "Office of Management and Budget", what := "budgetary, administrative, and legislative proposal functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00674», "3/b", some 9⟩, rules := [{ kind := .procedure, who := "United States Agency for Global Media officials", what := "implement consistent with law and no rights created", quote := "shall be implemented consistent with applicable" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00674», "3/d", some 10⟩, rules := [{ kind := .duty, who := "the Chief Executive Officer of the United States Agency for Global Media", what := "publish memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_2025_00675 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-00675»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-00675», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00675», "1", some 0⟩, rules := [{ kind := .procedure, who := "United States Agency for International Development officials", what := "order of succession to act as Administrator", refs := [⟨UsLaw.Pres.Memo.«2025-00675», "1/a", some 1⟩, ⟨UsLaw.Pres.Memo.«2025-00675», "2", some 2⟩], quote := "shall act as and perform the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00675», "1/a", some 1⟩, rules := [{ kind := .procedure, who := "United States Agency for International Development officials", what := "succession order: Deputy Administrators, Assistant Administrators for Bureaus", quote := "Deputy Administrator for Management and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00675», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00675», "2/a", some 3⟩, rules := [{ kind := .prohibition, who := "acting officials", what := "serving in acting capacity does not qualify individual to act as Administrator", refs := [⟨UsLaw.Pres.Memo.«2025-00675», "1", some 0⟩], quote := "serving in an office listed in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00675», "2/b", some 4⟩, rules := [{ kind := .prohibition, who := "ineligible officials", what := "do not act as Administrator unless eligible under the Act", refs := [⟨UsLaw.Pres.Memo.«2025-00675», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "unless that individual is otherwise eligible" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00675», "3", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/memo/2008-12-09", what := "revoked", quote := "Presidential Memorandum of December 9, 2008" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00675», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00675», "4/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00675», "4/a/i", some 8⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "statutory authority not impaired", quote := "Nothing in this memorandum shall be" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00675», "4/a/ii", some 9⟩, rules := [{ kind := .exemption, who := "Office of Management and Budget", what := "budgetary, administrative, and legislative proposal functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00675», "4/b", some 10⟩, rules := [{ kind := .procedure, who := "United States Agency for International Development officials", what := "implement consistent with law and no rights created", quote := "shall be implemented consistent with applicable" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00675», "4/d", some 11⟩, rules := [{ kind := .duty, who := "the Administrator of the United States Agency for International Development", what := "publish memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_2025_00676 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-00676»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-00676», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00676», "1", some 0⟩, rules := [{ kind := .procedure, who := "United States International Development Finance Corporation officials", what := "order of succession to act as Chief Executive Officer", refs := [⟨UsLaw.Pres.Memo.«2025-00676», "1/a", some 1⟩, ⟨UsLaw.Pres.Memo.«2025-00676», "2", some 2⟩], quote := "shall act as and perform the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00676», "1/a", some 1⟩, rules := [{ kind := .procedure, who := "United States International Development Finance Corporation officials", what := "succession order: Deputy CEO, Head of Investment, COO, Chief of Staff, others", quote := "Deputy Chief Executive Officer; (b) Head" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00676», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00676», "2/a", some 3⟩, rules := [{ kind := .prohibition, who := "acting officials", what := "serving in acting capacity does not qualify individual to act as CEO", refs := [⟨UsLaw.Pres.Memo.«2025-00676», "1", some 0⟩], quote := "serving in an office listed in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00676», "2/b", some 4⟩, rules := [{ kind := .prohibition, who := "ineligible officials", what := "do not act as CEO unless eligible under the Act", refs := [⟨UsLaw.Pres.Memo.«2025-00676», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "unless that individual is otherwise eligible" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00676», "3", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/memo/2021-01-08", what := "revoked", quote := "Presidential Memorandum of January 8, 2021" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00676», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00676», "4/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00676», "4/a/i", some 8⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "statutory authority not impaired", quote := "Nothing in this memorandum shall be" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00676», "4/a/ii", some 9⟩, rules := [{ kind := .exemption, who := "Office of Management and Budget", what := "budgetary, administrative, and legislative proposal functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00676», "4/b", some 10⟩, rules := [{ kind := .procedure, who := "United States International Development Finance Corporation officials", what := "implement consistent with law, no rights created, publish in Federal Register", quote := "shall be implemented consistent with applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_2025_00953 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-00953»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-00953», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of the Army", what := "present 1906 Medals of Honor to awardees' eldest surviving grandchildren", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T10.«s7271», "", none⟩], quote := "delegate to the Secretary of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00953», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of the Army", what := "notify President through Secretary of Defense prior to presentation", quote := "shall notify the President through the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-00953», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of the Army", what := "publish memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2025_01466 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-01466»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-01466», "", none⟩, rules := [{ kind := .effect, who := "Hong Kong residents", what := "removal deferred for 24 months", exc := ["1, 4"], when := "on 2025-01-15", quote := "defer for 24 months the removal" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01466», "1", some 0⟩, rules := [{ kind := .exemption, who := "Hong Kong residents", what := "DED does not apply", refs := [⟨UsLaw.Usc.T8.«s1182», "a/3", some 44⟩, ⟨UsLaw.Usc.T8.«s1227», "a/4", some 58⟩], quote := "voluntarily returned to Hong Kong" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01466», "4", some 1⟩, rules := [{ kind := .exemption, who := "Hong Kong residents", what := "DED does not apply", refs := [⟨UsLaw.Usc.T8.«s1158», "b/2/A", some 17⟩], quote := "convicted of any felony" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "authorize employment for covered noncitizens", refs := [⟨UsLaw.Pres.Memo.«2025-01466», "", none⟩], quote := "authorize employment for noncitizens" },
        { kind := .permission, who := "Secretary of Homeland Security", what := "suspend regulatory requirements for Hong Kong F-1 students", quote := "suspending regulatory requirements with respect" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "provide prompt issuance of documents in appropriate cases", quote := "provide for the prompt issuance" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "publish memorandum in the Federal Register", quote := "publish this memorandum in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_2025_01471 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-01471»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-01471», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01471», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "establish process for considering Presidential exemptions under EtO Rule", refs := [⟨UsLaw.Usc.T42.«s7412», "i/4", some 116⟩], quote := "establishing a process, provided below" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01471», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the EPA", what := "review EtO exemption requests and advise the President", refs := [⟨UsLaw.Usc.T42.«s7412», "i/4", some 116⟩], quote := "receive requests for a Presidential" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01471», "2/a", some 2⟩, rules := [{ kind := .procedure, who := "commercial sterilizer", what := "submit exemption request between 12 and 4 months before deadline", quote := "submit a request to the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01471», "2/a/i", some 3⟩, rules := [{ kind := .procedure, who := "commercial sterilizer", what := "include verification of unavailable control technology", quote := "specific information of sufficient detail" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01471», "2/a/ii", some 4⟩, rules := [{ kind := .procedure, who := "commercial sterilizer", what := "include plan for procuring and installing technology", refs := [⟨UsLaw.Pres.Memo.«2025-01471», "2/c/ii", some 17⟩], quote := "plan for procuring, installing, and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01471», "2/a/iii", some 5⟩, rules := [{ kind := .procedure, who := "commercial sterilizer", what := "include list of practicable measures taken or planned", quote := "list of all available practicable" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01471», "2/a/iv", some 6⟩, rules := [{ kind := .procedure, who := "commercial sterilizer", what := "include list of alternative steps taken or available", quote := "list of any alternative steps" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01471», "2/a/v", some 7⟩, rules := [{ kind := .procedure, who := "commercial sterilizer", what := "include type, volume of products, and annual capacity", quote := "type or types of products" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01471», "2/a/vi", some 8⟩, rules := [{ kind := .procedure, who := "commercial sterilizer", what := "include certification by responsible official", quote := "name, title, and signature of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01471», "2/b", some 9⟩, rules := [{ kind := .duty, who := "Administrator of the EPA", what := "consider factors in consultation with Secretary of HHS", refs := [⟨UsLaw.Pres.Memo.«2025-01471», "2/b/i", some 10⟩, ⟨UsLaw.Pres.Memo.«2025-01471», "2/b/ii", some 11⟩, ⟨UsLaw.Pres.Memo.«2025-01471», "2/b/iii", some 12⟩, ⟨UsLaw.Pres.Memo.«2025-01471», "2/b/iv", some 13⟩, ⟨UsLaw.Pres.Memo.«2025-01471», "2/vi", some 14⟩], quote := "Administrator, in consultation with the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01471», "2/b/i", some 10⟩, rules := [{ kind := .procedure, who := "Administrator of the EPA", what := "consider whether technology is unavailable in time", quote := "whether the technology to implement" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01471», "2/b/ii", some 11⟩, rules := [{ kind := .procedure, who := "Administrator of the EPA", what := "consider amount of time needed for compliance", quote := "amount of time needed for" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01471», "2/b/iii", some 12⟩, rules := [{ kind := .procedure, who := "Administrator of the EPA", what := "consider risk of serious medical product disruption", quote := "risk of a serious disruption" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01471», "2/b/iv", some 13⟩, rules := [{ kind := .procedure, who := "Administrator of the EPA", what := "consider disruption effect on public health and national security", quote := "potential effect of any such" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01471», "2/vi", some 14⟩, rules := [{ kind := .procedure, who := "Administrator of the EPA", what := "consider any other relevant information", quote := "any other information that the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01471», "2/c", some 15⟩, rules := [{ kind := .duty, who := "Administrator of the EPA", what := "confirm receipt and notify requester within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Pres.Memo.«2025-01471», "2/a", some 2⟩], quote := "confirm receipt of the request" },
        { kind := .duty, who := "Administrator of the EPA", what := "forward recommendation to CEQ Chairman within 30 days", when := "within 30 days of receiving all info", refs := [⟨UsLaw.Pres.Memo.«2025-01471», "2/c", some 15⟩], quote := "provide the Chairman of the" },
        { kind := .duty, who := "Chairman of the Council on Environmental Quality", what := "advise President concerning exemption request within 45 days", when := "generally within 45 days of recommendation", refs := [⟨UsLaw.Pres.Memo.«2025-01471», "2/c", some 15⟩], quote := "advise the President concerning the" },
        { kind := .duty, who := "Administrator of the EPA", what := "notify applicant within 10 days of Presidential action", when := "within 10 days of grant or denial", quote := "notify the applicant" },
        { kind := .duty, who := "Administrator of the EPA", what := "publish exemption details online and submit report to Congress", when := "within 60 days of exemption grant", refs := [⟨UsLaw.Usc.T42.«s7412», "i/4", some 116⟩], quote := "make publicly available online the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01471», "2/c/i", some 16⟩, rules := [{ kind := .permission, who := "Administrator of the EPA", what := "provide technical assistance to exempted facility", quote := "provide technical assistance to any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01471», "2/c/ii", some 17⟩, rules := [{ kind := .permission, who := "Administrator of the EPA", what := "seek compliance assurances from requesting facility", quote := "seek information and assurance from" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01471», "2/c/iii", some 18⟩, rules := [{ kind := .duty, who := "Administrator of the EPA", what := "inform CEQ Chairman when technology installation complete", quote := "inform the Chairman of CEQ" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01471», "3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider additional steps to reduce EtO exposure", quote := "consider taking additional steps, as" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "submit progress report to CEQ Chairman within 2 years", when := "within 2 years of 2025-01-16", quote := "provide a report to the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01471», "4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01471», "4/a", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01471», "4/a/i", some 22⟩, rules := [{ kind := .exemption, who := "executive department or agency", what := "general authorities not impaired", quote := "authority granted by law to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01471», "4/a/ii", some 23⟩, rules := [{ kind := .exemption, who := "Director of the Office of Management and Budget", what := "OMB budgetary and legislative functions not impaired", quote := "functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01471», "4/b", some 24⟩, rules := [{ kind := .other, who := "executive branch", what := "implement consistent with law and subject to appropriations", quote := "implemented consistent with applicable law" },
        { kind := .other, who := "the United States", what := "creates no judicially enforceable rights", quote := "not intended to, and does not," },
        { kind := .duty, who := "Administrator of the EPA", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_2025_01904 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-01904»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-01904», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01904», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01904», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01904», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01904», "p5", some 4⟩, rules := [{ kind := .duty, who := "heads of executive departments and agencies", what := "deliver emergency price relief consistent with law", quote := "deliver emergency price relief, consistent" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01904», "p6", some 5⟩, rules := [{ kind := .duty, who := "Assistant to the President for Economic Policy", what := "report every 30 days on implementation status", when := "within 30 days and monthly thereafter", quote := "report to me and every" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_2025_01905 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-01905»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-01905», "p1", some 0⟩, rules := [{ kind := .prohibition, who := "executive departments and agencies", what := "freeze hiring and filling vacant Federal civilian positions", when := "from noon on 2025-01-20", quote := "freeze on the hiring of" },
        { kind := .prohibition, who := "executive departments and agencies", what := "create no new civilian positions", when := "from noon on 2025-01-20", quote := "no new position may be" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01905», "p2", some 1⟩, rules := [{ kind := .exemption, who := "armed forces", what := "hiring freeze does not apply to military personnel", quote := "not apply to military personnel" },
        { kind := .exemption, who := "positions related to immigration, national security, or public safety", what := "hiring freeze does not apply", quote := "positions related to immigration enforcement," },
        { kind := .exemption, who := "Social Security, Medicare, or Veterans' benefits", what := "memorandum shall not adversely impact provision of benefits", quote := "adversely impact the provision of" },
        { kind := .power, who := "Director of the Office of Personnel Management", what := "grant exemptions from hiring freeze where necessary", quote := "grant exemptions from this freeze" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01905», "p3", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit plan to reduce workforce within 90 days", when := "within 90 days of 2025-01-20", refs := [⟨UsLaw.Pres.Memo.«2025-01905», "p3", some 2⟩], quote := "submit a plan to reduce" },
        { kind := .effect, who := "/us/pres/memo/2025-01905", what := "memorandum expires upon plan issuance except for IRS", exc := ["Internal Revenue Service"], refs := [⟨UsLaw.Pres.Memo.«2025-01905», "p3", some 2⟩], quote := "this memorandum shall expire for" },
        { kind := .power, who := "Secretary of the Treasury", what := "determine when to lift IRS hiring freeze", scope := "Internal Revenue Service", quote := "lift the freeze" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01905», "p4", some 3⟩, rules := [{ kind := .prohibition, who := "executive departments and agencies", what := "contracting outside Government to circumvent freeze prohibited", quote := "Contracting outside the Federal Government" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01905», "p5", some 4⟩, rules := [{ kind := .duty, who := "heads of executive departments and agencies", what := "seek efficient use of personnel and funds", quote := "seek efficient use of existing" },
        { kind := .permission, who := "heads of executive departments and agencies", what := "make reallocations for priority needs and essential services", quote := "does not prohibit making reallocations" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01905», "p6", some 5⟩, rules := [{ kind := .exemption, who := "presidential, confirmation, SES, excepted service, and non-career positions", what := "hiring freeze does not limit appointments", refs := [⟨UsLaw.Usc.T5.«s3161», "", none⟩], quote := "does not limit the nomination" },
        { kind := .exemption, who := "executive departments and agencies", what := "hiring limits yielding to conflicting applicable law", quote := "limit the hiring of personnel" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01905», "p7", some 6⟩, rules := [{ kind := .exemption, who := "collective bargaining agreements", what := "memorandum does not abrogate existing collective bargaining agreements", when := "on 2025-01-20", quote := "does not abrogate any collective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_2025_01906 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-01906»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-01906», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01906», "1", some 0⟩, rules := [{ kind := .prohibition, who := "executive departments and agencies", what := "not propose or issue any rule", exc := ["appointee reviews and approves rule"], refs := [⟨UsLaw.Usc.T5.«s551», "4", some 11⟩, ⟨UsLaw.Pres.Eo.«12866», "", none⟩, ⟨UsLaw.Pres.Eo.«13891», "", none⟩], quote := "Do not propose or issue any" },
        { kind := .power, who := "the department or agency head", what := "delegate power of review and approval", quote := "may delegate this power of review" },
        { kind := .power, who := "the OMB Director", what := "exempt rules needed for emergency or urgent circumstances", quote := "may exempt any rule that he" },
        { kind := .duty, who := "executive departments and agencies", what := "withdraw rules sent to OFR but not published", quote := "Immediately withdraw any rules that have" },
        { kind := .duty, who := "executive departments and agencies", what := "consider postponing unpublished or non-effective rules 60 days", quote := "consider postponing for 60 days from" },
        { kind := .duty, who := "executive departments and agencies", what := "comply in all circumstances with regulatory management orders", quote := "Comply in all circumstances with any" },
        { kind := .definition, who := "rule", what := "defined by 5 U.S.C. 551(4), EO 12866, EO 13891", refs := [⟨UsLaw.Usc.T5.«s551», "4", some 11⟩, ⟨UsLaw.Pres.Eo.«12866», "", none⟩, ⟨UsLaw.Pres.Eo.«13891», "", none⟩], quote := "" },
        { kind := .power, who := "the OMB Director", what := "oversee implementation of this memorandum", quote := "The OMB Director shall oversee the" },
        { kind := .power, who := "the OMB Director", what := "establish process to review pending collections of information", quote := "authorized to establish a process to" },
        { kind := .duty, who := "the OMB Director", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" },
        { kind := .procedure, who := "executive departments and agencies", what := "implement consistent with applicable law", quote := "implemented consistent with applicable law" }] }],
    worded := [none, some 0] }

noncomputable def c_2025_01907 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-01907»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-01907», "p1", some 0⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "take steps to terminate remote work arrangements", quote := "take all necessary steps to terminate" },
        { kind := .power, who := "executive departments and agencies", what := "make remote work exemptions deemed necessary", quote := "department and agency heads shall make" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01907», "p2", some 1⟩, rules := [{ kind := .procedure, who := "executive departments and agencies", what := "implement consistent with applicable law", quote := "implemented consistent with applicable law" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2025_01966 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-01966»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-01966», "1", some 0⟩, rules := [{ kind := .effect, who := "the President", what := "withdraw from wind energy leasing all areas within OCS", when := "beginning on January 21, 2025", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩, ⟨UsLaw.Usc.T43.«s1341», "a", some 0⟩], quote := "withdraw from disposition for wind energy" },
        { kind := .exemption, who := "existing leases", what := "rights under existing leases not affected", quote := "Nothing in this withdrawal affects rights" },
        { kind := .duty, who := "the Secretary of the Interior", what := "review necessity of terminating or amending existing wind leases", quote := "conduct a comprehensive review of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01966», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01966», "2/a", some 2⟩, rules := [{ kind := .prohibition, who := "the Secretary of the Interior", what := "not issue new or renewed wind project approvals", quote := "shall not issue new or renewed" },
        { kind := .duty, who := "the Secretary of the Interior", what := "lead assessment of Federal wind leasing and permitting practices", quote := "lead that assessment and review in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-01966», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "place temporary moratorium on Lava Ridge Wind Project activities", quote := "place a temporary moratorium on all" },
        { kind := .duty, who := "the Secretary of the Interior", what := "review Record of Decision for Lava Ridge Wind Project", quote := "review the ROD and, as appropriate" },
        { kind := .duty, who := "the Secretary of the Interior", what := "assess defunct windmill impacts and deliver report to President", quote := "assess the environmental impact and cost" },
        { kind := .permission, who := "the Attorney General", what := "notify courts and request stay in wind litigation", quote := "provide notice of this order to" },
        { kind := .other, who := "the United States", what := "create no enforceable rights or benefits", quote := "not intended to, and does not" },
        { kind := .duty, who := "the Secretary of the Interior", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2025_02033 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-02033»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-02033», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02033», "1", some 0⟩, rules := [{ kind := .duty, who := "the White House Counsel", what := "provide list of personnel granted interim TS/SCI clearances", quote := "provide the White House Security Office" },
        { kind := .duty, who := "the White House Security Office", what := "grant listed individuals access to facilities and technology", quote := "immediately granted access to the facilities" },
        { kind := .power, who := "the White House Counsel", what := "supplement interim security clearance list as necessary", quote := "may supplement this list as necessary" },
        { kind := .power, who := "the White House Counsel", what := "revoke interim clearance of any individual as necessary", quote := "authority to revoke the interim clearance" },
        { kind := .other, who := "the United States", what := "create no enforceable rights or benefits", quote := "not intended to, and does not" }] }],
    worded := [none, some 0] }

noncomputable def c_2025_02041 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-02041»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-02041», "p1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "restart work to route water from Delta", quote := "immediately restart the work from my" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02041», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02041», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02041», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "report within 90 days on implementation progress", when := "within 90 days", quote := "report to me regarding the progress" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2025_02042 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-02042»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-02042», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02042», "a", some 0⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "issue SES Performance Plans within 30 days", when := "within 30 days", quote := "issue SES Performance Plans that agencies" },
        { kind := .duty, who := "agency heads", what := "use all authorities to prioritize SES accountability", quote := "use all available authorities to reinvigorate" },
        { kind := .duty, who := "each agency head", what := "reassign agency SES members to align with agenda", refs := [⟨UsLaw.Usc.T5.«s3395», "", none⟩], quote := "reassign agency SES members to ensure" },
        { kind := .duty, who := "each agency head", what := "terminate existing ERB and institute new ERB", quote := "terminate its existing Executive Resources Board" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02042», "e", some 1⟩, rules := [{ kind := .duty, who := "each agency head", what := "terminate existing PRB membership and reconstitute it", quote := "terminate its existing Performance Review Board" },
        { kind := .duty, who := "any agency head", what := "take actions up to removal of noncompliant SES official", refs := [⟨UsLaw.Usc.T5.«s3131», "", none⟩], quote := "immediately take all appropriate actions, up" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_2025_02043 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-02043»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-02043», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02043», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "notify OECD that Global Tax Deal commitments lack effect", quote := "notify the OECD that any commitments" },
        { kind := .duty, who := "the Secretary of the Treasury", what := "take steps within authority to implement findings", quote := "take all additional necessary steps within" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02043», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "investigate foreign noncompliance and deliver recommendations within 60 days", when := "within 60 days", quote := "investigate whether any foreign countries are" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02043», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02043», "3/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02043», "3/a/i", some 4⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "statutory authority not impaired", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02043», "3/a/ii", some 5⟩, rules := [{ kind := .exemption, who := "the OMB Director", what := "budgetary and legislative functions not impaired", quote := "functions of the Director of OMB" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02043», "3/b", some 6⟩, rules := [{ kind := .procedure, who := "executive departments and agencies", what := "implement consistent with law and appropriations", quote := "implemented consistent with applicable law and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02043», "3/c", some 7⟩, rules := [{ kind := .other, who := "the United States", what := "create no enforceable rights or benefits", quote := "not intended to, and does not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_2020_07452, c_2020_08643, c_2020_10749, c_2020_12859, c_2020_16601, c_2020_19963, c_2020_21388, c_2020_21389, c_2020_23026, c_2020_24246, c_2020_24601, c_2020_25295, c_2020_25860, c_2020_27892, c_2020_27893, c_2021_00829, c_2021_01769, c_2021_02073, c_2021_02075, c_2021_02250, c_2021_02839, c_2021_10973, c_2021_13207, c_2021_14072, c_2021_14498, c_2021_15956, c_2021_24281, c_2022_07756, c_2022_12464, c_2022_12892, c_2022_13496, c_2022_13719, c_2022_14198, c_2022_17672, c_2022_18116, c_2022_18117, c_2022_21844, c_2022_21912, c_2022_26555, c_2022_26604, c_2023_01284, c_2023_02670, c_2023_04421, c_2023_06837, c_2023_09182, c_2023_09299, c_2023_09960, c_2023_11902, c_2023_11903, c_2023_11905, c_2023_12423, c_2023_13193, c_2023_14435, c_2023_14499, c_2023_14935, c_2023_15010, c_2023_16585, c_2023_17100, c_2023_22631, c_2023_25627, c_2023_25632, c_2023_27999, c_2024_01755, c_2024_03754, c_2024_04073, c_2024_06898, c_2024_07570, c_2024_09431, c_2024_10401, c_2024_11193, c_2024_11789, c_2024_13298, c_2024_15477, c_2024_15478, c_2024_15481, c_2024_15533, c_2024_16401, c_2024_16534, c_2024_16741, c_2024_17562, c_2024_17568, c_2024_17569, c_2024_17571, c_2024_17783, c_2024_19953, c_2024_19955, c_2024_19958, c_2024_21942, c_2024_21945, c_2024_21946, c_2024_24313, c_2024_24318, c_2024_24319, c_2024_25684, c_2024_25686, c_2024_27438, c_2024_29311, c_2024_29312, c_2024_29930, c_2024_30203, c_2024_30208, c_2025_00260, c_2025_00663, c_2025_00672, c_2025_00673, c_2025_00674, c_2025_00675, c_2025_00676, c_2025_00953, c_2025_01466, c_2025_01471, c_2025_01904, c_2025_01905, c_2025_01906, c_2025_01907, c_2025_01966, c_2025_02033, c_2025_02041, c_2025_02042, c_2025_02043]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_2020_07452, c_2020_08643, c_2020_10749, c_2020_12859, c_2020_16601, c_2020_19963, c_2020_21388, c_2020_21389, c_2020_23026, c_2020_24246, c_2020_24601, c_2020_25295, c_2020_25860, c_2020_27892, c_2020_27893, c_2021_00829, c_2021_01769, c_2021_02073, c_2021_02075, c_2021_02250, c_2021_02839, c_2021_10973, c_2021_13207, c_2021_14072, c_2021_14498, c_2021_15956, c_2021_24281, c_2022_07756].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_2022_12464, c_2022_12892, c_2022_13496, c_2022_13719, c_2022_14198, c_2022_17672, c_2022_18116, c_2022_18117, c_2022_21844, c_2022_21912, c_2022_26555, c_2022_26604, c_2023_01284, c_2023_02670, c_2023_04421, c_2023_06837, c_2023_09182, c_2023_09299, c_2023_09960, c_2023_11902, c_2023_11903, c_2023_11905, c_2023_12423, c_2023_13193, c_2023_14435, c_2023_14499, c_2023_14935, c_2023_15010, c_2023_16585, c_2023_17100, c_2023_22631, c_2023_25627, c_2023_25632].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_2023_27999, c_2024_01755, c_2024_03754, c_2024_04073, c_2024_06898, c_2024_07570, c_2024_09431, c_2024_10401, c_2024_11193, c_2024_11789, c_2024_13298, c_2024_15477, c_2024_15478, c_2024_15481, c_2024_15533, c_2024_16401, c_2024_16534, c_2024_16741, c_2024_17562, c_2024_17568, c_2024_17569, c_2024_17571, c_2024_17783, c_2024_19953, c_2024_19955, c_2024_19958, c_2024_21942, c_2024_21945, c_2024_21946, c_2024_24313, c_2024_24318, c_2024_24319, c_2024_25684, c_2024_25686, c_2024_27438, c_2024_29311, c_2024_29312, c_2024_29930, c_2024_30203, c_2024_30208, c_2025_00260, c_2025_00663, c_2025_00672, c_2025_00673, c_2025_00674, c_2025_00675, c_2025_00676, c_2025_00953, c_2025_01466, c_2025_01471].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_2025_01904, c_2025_01905, c_2025_01906, c_2025_01907, c_2025_01966, c_2025_02033, c_2025_02041, c_2025_02042, c_2025_02043].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Pres.Memo.N3

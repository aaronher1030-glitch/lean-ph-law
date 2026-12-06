import UsLaw.Kernel.Norm
import UsLaw.Stat.C105.S0
import UsLaw.Stat.C106.S0
import UsLaw.Stat.C106.S1
import UsLaw.Stat.C106.S2
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T8.S1

namespace UsLaw.Rules.Stat.C106.N2
open UsLaw

noncomputable def c_65_dA_s517 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s517»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s517», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by section 517", what := "apply with respect to travel commencing on or after October 5, 1999", quote := "shall apply with respect to travel" }] }],
    worded := [some 0] }

noncomputable def c_65_dA_s522 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s522»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s522», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s10218/a/3/B/ii/I, /us/usc/t10/s10218/b/2/B/ii/I", what := "applied by substituting six months for 30 days during six-month period", when := "during six-month period beginning October 5, 1999", quote := "shall be applied by substituting ‘six months’" }] }],
    worded := [some 0] }

noncomputable def c_65_dA_s525 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s525»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s525», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/65/dA/s523, /us/pl/106/65/dA/s524", what := "effective 180 days after receipt of military technician plan or alternative", refs := [⟨UsLaw.Stat.C105.«85_dA_s523», "d", some 0⟩], quote := "shall take effect 180 days after the" }] }],
    worded := [none] }

noncomputable def c_65_dA_s532 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s532»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s532», "a/5", some 0⟩, rules := [{ kind := .exemption, who := "Superintendent of Military, Naval, or Air Force Academy", what := "amendments do not apply during continuous service", cond := ["serving on Oct 5 1999 without break in service"], refs := [⟨UsLaw.Usc.T10.«s8921», "", none⟩], quote := "shall not apply to an officer serving on the date" }] }],
    worded := [some 0] }

noncomputable def c_65_dA_s541 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s541», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement section 2111b program with students entering after May 1, 2000", when := "after 2000-05-01", refs := [⟨UsLaw.Usc.T10.«s2111b», "", none⟩], quote := "Secretary of Defense shall implement the" }] }],
    worded := [some 0] }

noncomputable def c_65_dA_s551 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s551»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s551», "d/1", some 1⟩, rules := [{ kind := .permission, who := "enlisted member of Marine Corps Reserve", what := "participate in financial assistance program under section 16401", cond := ["selected before implementation", "eligible", "requests within 180 days", "enters agreement"], refs := [⟨UsLaw.Usc.T10.«s12209», "", none⟩, ⟨UsLaw.Usc.T10.«s16401», "", none⟩], quote := "may, upon application, participate in the" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s551», "d/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s551», "d/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s551», "d/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s551», "d/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s205/f", what := "applies to member referred to in paragraph (1)", refs := [⟨UsLaw.Usc.T37.«s205», "f", some 33⟩, ⟨UsLaw.Stat.C106.«65_dA_s551», "d/1", some 1⟩], quote := "applies to a member referred to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_65_dA_s554 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s554»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s554», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/65/dA/s554", what := "take effect 60 days after enactment", when := "Dec. 4, 1999", refs := [⟨UsLaw.Usc.T10.«s12505», "", none⟩, ⟨UsLaw.Usc.T10.«s8038», "", none⟩, ⟨UsLaw.Usc.T10.«s10506», "", none⟩], quote := "shall take effect 60 days after" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s554», "h", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s554», "h/1", some 2⟩, rules := [{ kind := .prohibition, who := "covered position incumbent", what := "term of service in covered position extended by appointment to three-star", cond := ["appointed to lieutenant general or vice admiral"], refs := [⟨UsLaw.Stat.C106.«65_dA_s554», "h/2/A", some 4⟩, ⟨UsLaw.Stat.C106.«65_dA_s554», "h/2/B", some 5⟩], quote := "shall not be extended by reason of" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s554», "h/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s554», "h/2/A", some 4⟩, rules := [{ kind := .definition, who := "covered position incumbent", what := "reserve component officer serving in covered position on effective date", refs := [⟨UsLaw.Stat.C106.«65_dA_s554», "g", some 0⟩, ⟨UsLaw.Stat.C106.«65_dA_s554», "h/2/B", some 5⟩], quote := "means a reserve component officer who" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s554», "h/2/B", some 5⟩, rules := [{ kind := .definition, who := "covered position", what := "position specified in 10 U.S.C. 12505", refs := [⟨UsLaw.Usc.T10.«s12505», "", none⟩], quote := "means a position specified in section 12505" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_65_dA_s572 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s572»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s572», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective October 1, 1999, applying to enlistments on or after that date", when := "October 1, 1999", quote := "shall take effect on October 1, 1999" }] }],
    worded := [some 0] }

noncomputable def c_65_dA_s577 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s577»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s577», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/65/dA/s577/a", what := "effective first day sixth month after Oct. 5, 1999", quote := "The amendments made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_65_dA_s578 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s578»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s578», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1491/a", what := "applies to funerals occurring after December 31, 1999", refs := [⟨UsLaw.Usc.T10.«s1491», "a", some 0⟩], quote := "Section 1491(a) of title 10, United" }] }],
    worded := [some 0] }

noncomputable def c_65_dA_s580 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s580»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s580», "b", some 0⟩, rules := [{ kind := .effect, who := "STARBASE academies", what := "existing academies counted toward 10 U.S.C. 2193b(c)(1) requirement", refs := [⟨UsLaw.Usc.T10.«s2193b», "c/1", some 3⟩], quote := "shall be counted for the purpose of meeting" }] }],
    worded := [some 0] }

noncomputable def c_65_dA_s586 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s586»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s586», "d/1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s991", what := "take effect on October 1, 2000", refs := [⟨UsLaw.Usc.T10.«s991», "", none⟩], quote := "shall take effect on October 1, 2000." }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s586», "e", some 1⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "prescribe implementing policies and procedures in regulations", when := "not later than June 1, 2000", quote := "the Secretary of each military department shall" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s586», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s436", what := "take effect on October 1, 2001", refs := [⟨UsLaw.Usc.T37.«s436», "", none⟩], quote := "shall take effect on October 1, 2001." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_65_dA_s592 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s592»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s592», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/106/65/dA/s592", what := "provide program for collaborative domestic violence prevention and response projects", quote := "purpose of this section is to provide" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s592», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish program to provide funds and incentives to installation commanders", refs := [⟨UsLaw.Stat.C106.«65_dA_s592», "b/1", some 2⟩, ⟨UsLaw.Stat.C106.«65_dA_s592», "b/2", some 3⟩, ⟨UsLaw.Stat.C106.«65_dA_s592», "b/3", some 4⟩, ⟨UsLaw.Stat.C106.«65_dA_s592», "b/4", some 5⟩, ⟨UsLaw.Stat.C106.«65_dA_s592», "b/5", some 6⟩, ⟨UsLaw.Stat.C106.«65_dA_s592», "b/6", some 7⟩, ⟨UsLaw.Stat.C106.«65_dA_s592», "b/7", some 8⟩, ⟨UsLaw.Stat.C106.«65_dA_s592», "b/8", some 9⟩], quote := "establish a program to provide funds and" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s592», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s592», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s592», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s592», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s592», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s592», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s592», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s592», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s592», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prioritize installations emphasizing partnerships between military and civilian organizations", quote := "give priority in providing funds and other incentives" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s592», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish guidelines for installation applications for program funds", quote := "establish guidelines for applications for an award" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s592», "e", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "determine award of funds and incentives after consulting award review committee", quote := "determine the award of funds and incentives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_65_dA_s593 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s593»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s593», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s593», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe standard guidelines for negotiating domestic violence agreements with civilian authorities", when := "within six months after receiving first Task Force report", refs := [⟨UsLaw.Stat.C106.«65_dA_s593», "b", some 5⟩], quote := "Standard guidelines to be used by the Secretaries" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s593», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe military protective order notification and tracking requirements", when := "within six months after receiving first Task Force report", refs := [⟨UsLaw.Stat.C106.«65_dA_s593», "b", some 5⟩], quote := "A requirement (A) that when a commanding" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s593», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe standard guidelines on factors for substantiating domestic violence allegations", when := "within six months after receiving first Task Force report", refs := [⟨UsLaw.Stat.C106.«65_dA_s593», "b", some 5⟩], quote := "Standard guidelines on the factors for commanders" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s593», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe standard domestic violence training program for commanding officers", when := "within six months after receiving first Task Force report", refs := [⟨UsLaw.Stat.C106.«65_dA_s593», "b", some 5⟩], quote := "A standard training program for all commanding" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s593», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_65_dA_s601 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s601», "e", some 0⟩, rules := [{ kind := .duty, who := "uniformed services", what := "recompute retired pay of qualifying O-7 through O-10 officers", when := "effective January 1, 2000", refs := [⟨UsLaw.Usc.T37.«s203», "a/2", some 2⟩], quote := "retired pay of that officer shall be recomputed" }] }],
    worded := [some 0] }

noncomputable def c_65_dA_s644 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s644»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s644», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/65/s641, /us/pl/106/65/s642, /us/pl/106/65/s643", what := "amendments take effect on October 1, 1999", when := "on October 1, 1999", quote := "amendments made by sections 641, 642," }] }],
    worded := [none] }

noncomputable def c_65_dA_s651 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s651»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s651», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 651", what := "take effect on October 1, 1999", when := "1999-10-01", refs := [⟨UsLaw.Usc.T5.«s5532», "", none⟩], quote := "shall take effect on October 1, 1999" }] }],
    worded := [some 0] }

noncomputable def c_65_dA_s652 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s652»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s652», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s12605", what := "apply to releases from service on or after October 1, 1999", when := "on or after October 1, 1999", refs := [⟨UsLaw.Usc.T10.«s12605», "", none⟩, ⟨UsLaw.Usc.T42.«s214», "", none⟩], quote := "shall apply with respect to releases" }] }],
    worded := [some 0] }

noncomputable def c_65_dA_s656 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s656»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s656», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to annuities payable for months beginning after September 30, 1999", when := "after September 30, 1999", quote := "shall apply with respect to annuities" }] }],
    worded := [some 0] }

noncomputable def c_65_dA_s713 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s713»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s713», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1095c/b", what := "applies to managed care support contracts negotiated after October 5, 1999", when := "after October 5, 1999", refs := [⟨UsLaw.Usc.T10.«s1095c», "b", some 6⟩], quote := "shall apply with respect to any contract to" }] }],
    worded := [some 0] }

noncomputable def c_65_dA_s716 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s716»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s716», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect one year after October 5, 1999", quote := "shall take effect one year after" }] }],
    worded := [some 0] }

noncomputable def c_65_dA_s911 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s911»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out program through Under Secretary to reduce CFC and halon release", quote := "formulate and carry out, through the" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/b/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report describing proposed program and reduction goals", when := "not later than 180 days after November 29, 1989", refs := [⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/a", some 1⟩], quote := "submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/b/2", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "transmit copy of report to EPA Administrator for comment", refs := [⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/b/1", some 3⟩], quote := "transmit a copy of the report" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/c/1", some 6⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "establish CFC Advisory Committee composed of not more than 15 members", when := "not later than 30 days after November 29, 1989", quote := "establish an advisory committee to be" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/c/2", some 7⟩, rules := [{ kind := .duty, who := "CFC Advisory Committee", what := "study DoD and contractor CFC use and alternative compounds or technologies", quote := "function of the Committee to study" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/c/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide Committee list of requirements specifying CFC use", when := "within 120 days after November 29, 1989", refs := [⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/c/1", some 6⟩], quote := "provide the Committee with a list" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/c/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide Committee list of requirements that cannot be met without CFCs", when := "within 150 days after November 29, 1989", refs := [⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/c/1", some 6⟩], quote := "provide the Committee with a list" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit to congressional committees report containing Committee study results", when := "not later than September 30, 1990", refs := [⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/b/1", some 3⟩, ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/c/2", some 7⟩, ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/d/1", some 11⟩, ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/d/2", some 12⟩, ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/d/3", some 13⟩, ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/d/4", some 14⟩, ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/d/5", some 15⟩, ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/d/6", some 16⟩, ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/d/7", some 17⟩], quote := "submit to the committees named in" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/d/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/A", some 18⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "coordinate DoD high-temperature superconductivity research and development", quote := "coordinate the research and development activities" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/B/i", some 20⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "ensure superconductivity research is coordinated with DOE, NSF, NIST, and NASA", quote := "carried out in coordination with the" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1/B/ii", some 21⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "ensure superconductivity research complements rather than duplicates activities", quote := "complements rather than duplicates such activities" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s911», "a/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure national laboratories participate in DoD superconductivity technology transfer", quote := "ensure that the national laboratories of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23] }

noncomputable def c_65_dA_s914 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s914»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s914», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish Center for Study of Chinese Military Affairs", quote := "The Secretary of Defense shall establish a Center" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s914», "b", some 1⟩, rules := [{ kind := .effect, who := "Director of the Center", what := "must be distinguished scholar with superior record", quote := "The Director of the Center shall be" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s914», "c", some 2⟩, rules := [{ kind := .purpose, who := "Center for the Study of Chinese Military Affairs", what := "study and inform policymakers regarding PRC goals and military", quote := "The mission of the Center is to study" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s914», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "establish Center by March 1, 2000", when := "by March 1, 2000", quote := "shall establish the Center for the Study" },
        { kind := .procedure, who := "Secretary of Defense", what := "appoint first Director by June 1, 2000", when := "by June 1, 2000", quote := "The first Director of the Center shall be appointed" },
        { kind := .purpose, who := "Center for the Study of Chinese Military Affairs", what := "should be fully operational by June 1, 2001", when := "by June 1, 2001", quote := "The Center should be fully operational not later" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s914», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s914», "e/1", some 5⟩, rules := [{ kind := .duty, who := "President of the National Defense University", what := "submit report on organizational plan, budget, and timetable", when := "by January 1, 2001", quote := "shall submit to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s914», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit report to congressional defense committees", when := "by February 1, 2001", refs := [⟨UsLaw.Stat.C106.«65_dA_s914», "e/1", some 5⟩], quote := "shall transmit the report under paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_65_dA_s925 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s925»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s925», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to tuition charges or expenses incurred after October 5, 1999", when := "after October 5, 1999", quote := "shall apply with respect to charges" }] }],
    worded := [some 0] }

noncomputable def c_65_dA_s933 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s933»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s933», "b/2", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations under 10 U.S.C. 2785", when := "by April 2, 2000", refs := [⟨UsLaw.Usc.T10.«s2785», "", none⟩], quote := "Regulations under section 2785 of title" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s933», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations under 10 U.S.C. 2784", when := "by April 2, 2000", refs := [⟨UsLaw.Usc.T10.«s2784», "", none⟩], quote := "Regulations under section 2784 of title" }] }],
    worded := [some 0, some 1] }

noncomputable def c_65_dC_s3131 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dC_s3131»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dC_s3131», "", none⟩, rules := [{ kind := .prohibition, who := "funds authorized for military or defense activities", what := "not be obligated or expended for site treatment, storage, or disposal", when := "after fiscal year 2000", quote := "no funds authorized to be appropriated or" }] }],
    worded := [none] }

noncomputable def c_65_dC_s3163 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dC_s3163»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dC_s3163», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement nuclear deterrent capability reliability plan", quote := "shall develop and implement a plan" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dC_s3163», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dC_s3163», "d/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "articulate current US nuclear weapons and deterrence policy", quote := "Articulate the current policy of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dC_s3163», "d/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish stockpile viability and capability requirements", quote := "Establish stockpile viability and capability requirements" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dC_s3163», "d/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish contractor base, infrastructure, and weapons assessment requirements", quote := "Establish requirements relating to the contractor" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dC_s3163», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dC_s3163», "d/3/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "account for critical skills, readiness, training, and testing requirements", quote := "Requirements for the critical skills, readiness," }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dC_s3163», "d/3/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "account for military department and Defense Agency programs and plans", quote := "The relevant programs and plans of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_70_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«70_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«70_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/70/s1", what := "effective October 1, 1999", quote := "shall take effect on October 1," }] }],
    worded := [none] }

noncomputable def c_74_s501 : Coverage :=
  { sec := UsLaw.Stat.C106.«74_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«74_s501», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/106/74/tV", what := "cited as Preserving Affordable Housing for Senior Citizens and Families into the 21st Century Act", quote := "cited as the ‘Preserving Affordable Housing" }] }],
    worded := [some 0] }

noncomputable def c_74_s502 : Coverage :=
  { sec := UsLaw.Stat.C106.«74_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«74_s502», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of Housing and Urban Development", what := "issue regulations affecting tenants only after notice and comment", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "issue any regulations to carry out this" },
        { kind := .procedure, who := "Secretary of Housing and Urban Development", what := "provide notice of proposed rulemaking by Federal Register publication", quote := "Notice of such proposed rulemaking shall be" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "ensure tenants are notified and provided opportunity to participate", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "take such actions as may be necessary" }] }],
    worded := [none] }

noncomputable def c_74_s503 : Coverage :=
  { sec := UsLaw.Stat.C106.«74_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«74_s503», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/74/tV", what := "effective October 20, 1999", exc := ["specifically provide for effectiveness or applicability upon another date"], quote := "are effective as of the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«74_s503», "b", some 1⟩, rules := [{ kind := .effect, who := "regulatory authority under title V", what := "not construed to affect effectiveness or applicability under subsection (a)", refs := [⟨UsLaw.Stat.C106.«74_s503», "a", some 0⟩], quote := "may not be construed to affect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_74_s532 : Coverage :=
  { sec := UsLaw.Stat.C106.«74_s532»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«74_s532», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/74/s532", what := "effective and applies on October 20, 1999", quote := "shall take effect, and the amendments" }] },
      { loc := ⟨UsLaw.Stat.C106.«74_s532», "e", some 1⟩, rules := [{ kind := .effect, who := "section 236(g) of National Housing Act", what := "effective on October 21, 1998", refs := [⟨UsLaw.Usc.T12.«s1715z–1», "g", some 44⟩], quote := "shall be effective on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_74_tIII : Coverage :=
  { sec := UsLaw.Stat.C106.«74_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«74_tIII», "", none⟩, rules := [{ kind := .effect, who := "grants under FIFRA s. 20 and TSCA s. 10", what := "available for research, development, monitoring, education, training, demonstrations, and studies", when := "beginning in fiscal year 2000", refs := [⟨UsLaw.Usc.T7.«s136r», "", none⟩, ⟨UsLaw.Usc.T15.«s2609», "", none⟩], quote := "grants awarded under section 20 of the" }] }],
    worded := [none] }

noncomputable def c_76_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«76_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«76_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "short title", quote := "may be cited as the ‘Black" }] }],
    worded := [none] }

noncomputable def c_78_s727 : Coverage :=
  { sec := UsLaw.Stat.C106.«78_s727»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«78_s727», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Agriculture", what := "use funds to administer contract payments for wild rice acreage", exc := ["payment is reduced by acre per acre planted"], when := "fiscal year 2000 or thereafter", quote := "None of the funds appropriated or otherwise" }] }],
    worded := [none] }

noncomputable def c_78_s730 : Coverage :=
  { sec := UsLaw.Stat.C106.«78_s730»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«78_s730», "", none⟩, rules := [{ kind := .definition, who := "rural areas", what := "definitions provided in statute and regulations prior to Public Law 104-127", when := "fiscal year 2000 and thereafter", refs := [⟨UsLaw.Usc.T7.«s2009», "", none⟩], quote := "definitions of rural areas for certain" }] }],
    worded := [none] }

noncomputable def c_78_s740 : Coverage :=
  { sec := UsLaw.Stat.C106.«78_s740»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«78_s740», "", none⟩, rules := [{ kind := .effect, who := "permanent employees of county committees", what := "considered having Federal Civil Service status solely for applying for USDA vacancies", when := "in fiscal year 2000 and thereafter", quote := "considered as having Federal Civil Service status" }] }],
    worded := [none] }

noncomputable def c_78_s752 : Coverage :=
  { sec := UsLaw.Stat.C106.«78_s752»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/6", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/6/1", some 1⟩, rules := [{ kind := .exemption, who := "medical assistance under 8 U.S.C. 1611(b)(1)(A) or 1621(b)(1)", what := "exempt from sponsor reimbursement requirements under section 213A", refs := [⟨UsLaw.Usc.T8.«s1611», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T8.«s1621», "b/1", some 5⟩], quote := "Requirements for reimbursement by a sponsor" }] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/6/2", some 2⟩, rules := [{ kind := .exemption, who := "short-term, non-cash, in-kind emergency disaster relief", what := "exempt from sponsor reimbursement requirements under section 213A", quote := "Short-term, non-cash, in-kind emergency disaster relief" }] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/6/3", some 3⟩, rules := [{ kind := .exemption, who := "assistance or benefits under Richard B. Russell National School Lunch Act", what := "exempt from sponsor reimbursement requirements under section 213A", quote := "Assistance or benefits under the Richard B. Russell National School Lunch Act" }] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/6/4", some 4⟩, rules := [{ kind := .exemption, who := "assistance or benefits under Child Nutrition Act of 1966", what := "exempt from sponsor reimbursement requirements under section 213A", quote := "Assistance or benefits under the Child Nutrition Act of 1966" }] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/6/5", some 5⟩, rules := [{ kind := .exemption, who := "public health assistance for specified immunizations, communicable disease testing and treatment", what := "exempt from sponsor reimbursement requirements under section 213A", quote := "Public health assistance for immunizations" }] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/6/6", some 6⟩, rules := [{ kind := .exemption, who := "foster care and adoption payments under title IV of Social Security Act", what := "exempt from sponsor reimbursement requirements under section 213A", cond := ["foster or adoptive parent is a qualified alien"], refs := [⟨UsLaw.Usc.T8.«s1641», "", none⟩], quote := "Payments for foster care and adoption assistance" }] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/6/7", some 7⟩, rules := [{ kind := .exemption, who := "in-kind community programs specified by Attorney General protecting life or safety", what := "exempt from sponsor reimbursement requirements under section 213A", quote := "Programs, services, or assistance" }] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/6/8", some 8⟩, rules := [{ kind := .exemption, who := "student assistance programs under Higher Education Act and Public Health Service Act", what := "exempt from sponsor reimbursement requirements under section 213A", quote := "Programs of student assistance under titles IV" }] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/6/9", some 9⟩, rules := [{ kind := .exemption, who := "benefits under Head Start Act", what := "exempt from sponsor reimbursement requirements under section 213A", quote := "Benefits under the Head Start Act" }] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/6/10", some 10⟩, rules := [{ kind := .exemption, who := "means-tested programs under Elementary and Secondary Education Act of 1965", what := "exempt from sponsor reimbursement requirements under section 213A", quote := "Means-tested programs under the Elementary and Secondary Education Act of 1965" }] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/6/11", some 11⟩, rules := [{ kind := .exemption, who := "benefits under title I of Workforce Investment Act of 1998", what := "exempt from sponsor reimbursement requirements under section 213A", quote := "Benefits under the [sic] title I" }] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "a", some 12⟩, rules := [{ kind := .purpose, who := "/us/act/1946-06-04/ch281", what := "short title: Richard B. Russell National School Lunch Act", quote := "cited as the ‘Richard B. Russell National School Lunch Act’" }] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/6/a", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/6/a/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop proposed regulatory changes to simplify and coordinate school meal programs", quote := "Secretary of Agriculture shall develop proposed changes" }] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/6/a/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consult with administrators in developing proposed regulatory changes", refs := [⟨UsLaw.Stat.C106.«78_s752», "b/6/a/1", some 14⟩], quote := "Secretary of Agriculture shall consult with local" }] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/6/b", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit report containing proposed regulatory changes", when := "not later than November 1, 1997", refs := [⟨UsLaw.Stat.C106.«78_s752», "b/6/a/1", some 14⟩], quote := "Secretary of Agriculture shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/15", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/15/1", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on undernutrition retarding physical growth and development", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/15/2", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on unmet nutritional needs and cognitive impairment", quote := "the longer a child’s nutritional, emotional" }] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/15/3", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on low-income hungry children scores on standardized tests", quote := "low-income children who attend school hungry score" }] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/15/4", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on supplemental nutrition programs offsetting threats to capacity to learn", quote := "supplemental nutrition programs under the Richard B. Russell" }] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/15/a", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop and implement regulations consolidating lunch and breakfast programs", when := "not later than May 2, 1996", quote := "Secretary of Agriculture shall, not later than 18 months" }] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/15/b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/15/b/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ensure comprehensive meal program continues serving eligible children nutritional meals", quote := "Secretary shall ensure that the program continues" }] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/15/b/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "continue making breakfast and food assistance payments under statutory authorities", quote := "Secretary shall continue to make breakfast assistance payments" }] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/15/b/3", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "not consolidate any aspect described in section 12(l)(4) subparagraphs (A)-(N)", quote := "Secretary may not consolidate any aspect of" }] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/15/c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/15/c/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit consolidation and simplification plan to congressional committees", when := "not later than 180 days prior to implementing regulations", refs := [⟨UsLaw.Stat.C106.«78_s752», "b/15/a", some 22⟩], quote := "Secretary shall prepare and submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C106.«78_s752», "b/15/c/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "exclude proposed payment changes from consolidation and submit recommendations to committees", refs := [⟨UsLaw.Stat.C106.«78_s752», "b/15/a", some 22⟩], quote := "Secretary shall not include the change in the consolidation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_78_tVI : Coverage :=
  { sec := UsLaw.Stat.C106.«78_tVI»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«78_tVI», "", none⟩, rules := [{ kind := .power, who := "Commodity Futures Trading Commission", what := "charge reasonable fees to attendees of educational events and symposia", when := "fiscal year 2000 and thereafter", quote := "is authorized to charge reasonable fees" },
        { kind := .effect, who := "fees collected", what := "credited to account available without further appropriation", refs := [⟨UsLaw.Usc.T31.«s3302», "", none⟩], quote := "said fees shall be credited to this" }] }],
    worded := [none] }

noncomputable def c_79_s8091 : Coverage :=
  { sec := UsLaw.Stat.C106.«79_s8091»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«79_s8091», "", none⟩, rules := [{ kind := .duty, who := "President", what := "include subactivities in accounts to identify NATO and Partnership costs", when := "for FY 2001 and subsequent FYs", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "shall include budget activity groups (known as" }] }],
    worded := [none] }

noncomputable def c_79_s8135 : Coverage :=
  { sec := UsLaw.Stat.C106.«79_s8135»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«79_s8135», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require matching disbursements over $500,000 to particular obligations before payment", amt := "$500,000", quote := "shall require each disbursement by the Department" }] },
      { loc := ⟨UsLaw.Stat.C106.«79_s8135», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prevent dividing disbursements over threshold to evade obligation matching requirement", refs := [⟨UsLaw.Stat.C106.«79_s8135», "a", some 0⟩], quote := "shall ensure that a disbursement in excess" }] }],
    worded := [some 0, some 1] }

noncomputable def c_8_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«8_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«8_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/8", what := "cited as Small Business Year 2000 Readiness Act", quote := "cited as the ‘Small Business Year" }] }],
    worded := [none] }

noncomputable def c_8_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«8_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«8_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«8_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Year 2000 computer failures may cause extreme financial consequences", quote := "computer programs to recognize the Year" }] },
      { loc := ⟨UsLaw.Stat.C106.«8_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds small businesses lag in implementing automated system changes", quote := "small businesses are well behind larger" }] },
      { loc := ⟨UsLaw.Stat.C106.«8_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds many small businesses lack capital to fix critical systems", quote := "many small businesses do not have" }] },
      { loc := ⟨UsLaw.Stat.C106.«8_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds widespread small business failures would harm economy", quote := "failure of a large number of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_86_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«86_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«86_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Pennsylvania Battlefields Protection Act of 1999", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_86_s201 : Coverage :=
  { sec := UsLaw.Stat.C106.«86_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«86_s201», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "authorize Secretary to agree with Society for park museum", quote := "The purpose of this title" }] }],
    worded := [none] }

noncomputable def c_86_s202 : Coverage :=
  { sec := UsLaw.Stat.C106.«86_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«86_s202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«86_s202», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter agreement with Society for museum at Valley Forge", quote := "is authorized to enter into" }] },
      { loc := ⟨UsLaw.Stat.C106.«86_s202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«86_s202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agreement under subsection (a)", what := "authorize Society to develop and operate museum and provide programs", refs := [⟨UsLaw.Stat.C106.«86_s202», "a", some 0⟩], quote := "authorize the Society to develop" }] },
      { loc := ⟨UsLaw.Stat.C106.«86_s202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agreement under subsection (a)", what := "be carried out consistent with Park General Management Plan", refs := [⟨UsLaw.Stat.C106.«86_s202», "a", some 0⟩], quote := "only be carried out in" }] },
      { loc := ⟨UsLaw.Stat.C106.«86_s202», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agreement under subsection (a)", what := "authorize Secretary to undertake park management activities at museum", refs := [⟨UsLaw.Stat.C106.«86_s202», "a", some 0⟩], quote := "authorize the Secretary to undertake" }] },
      { loc := ⟨UsLaw.Stat.C106.«86_s202», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agreement under subsection (a)", what := "authorize Society to engage in museum operating activities and fees", refs := [⟨UsLaw.Stat.C106.«86_s202», "a", some 0⟩], quote := "authorize the Society, acting as" }] },
      { loc := ⟨UsLaw.Stat.C106.«86_s202», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agreement under subsection (a)", what := "provide Society museum revenues offset museum operation expenses", refs := [⟨UsLaw.Stat.C106.«86_s202», "a", some 0⟩], quote := "provide that the Society’s revenues" }] },
      { loc := ⟨UsLaw.Stat.C106.«86_s202», "b/6", some 7⟩, rules := [{ kind := .duty, who := "agreement under subsection (a)", what := "authorize Society occupancy subject to specified conveyance and conditions", refs := [⟨UsLaw.Stat.C106.«86_s202», "a", some 0⟩, ⟨UsLaw.Stat.C106.«86_s202», "b/6/A", some 8⟩, ⟨UsLaw.Stat.C106.«86_s202», "b/6/B", some 9⟩, ⟨UsLaw.Stat.C106.«86_s202», "b/6/C", some 10⟩], quote := "authorize the Society to occupy" }] },
      { loc := ⟨UsLaw.Stat.C106.«86_s202», "b/6/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«86_s202», "b/6/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«86_s202», "b/6/C", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_86_s203 : Coverage :=
  { sec := UsLaw.Stat.C106.«86_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«86_s203», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary or Society", what := "take actions in derogation of Valley Forge resources", quote := "Nothing in this title authorizes" },
        { kind := .duty, who := "agreement under section 202", what := "construed and implemented in light of park value and integrity", refs := [⟨UsLaw.Stat.C106.«86_s202», "", none⟩], quote := "shall be construed and implemented" }] }],
    worded := [none] }

noncomputable def c_9_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«9_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«9_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/9", what := "cited as Small Business Investment Improvement Act of 1999", quote := "" }] }],
    worded := [none] }

noncomputable def c_9_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«9_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«9_s2», "d/3", some 0⟩, rules := [{ kind := .purpose, who := "/us/act/1958-08-21/pub.l.85-699", what := "cited as Small Business Investment Act of 1958", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_92_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«92_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«92_s1», "", none⟩, rules := [{ kind := .effect, who := "Old Executive Office Building", what := "designated as Dwight D. Eisenhower Executive Office Building", quote := "shall be known and designated as the" }] }],
    worded := [none] }

noncomputable def c_92_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«92_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«92_s2», "", none⟩, rules := [{ kind := .effect, who := "reference to building in section 1", what := "deemed reference to Dwight D. Eisenhower Executive Office Building", refs := [⟨UsLaw.Stat.C106.«92_s1», "", none⟩], quote := "deemed to be a reference to the" }] },
      { loc := ⟨UsLaw.Stat.C106.«92_s2», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Administration", what := "accept and use property, loans, and voluntary services for building preservation", refs := [⟨UsLaw.Stat.C106.«92_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C106.«92_s2», "a/2", some 2⟩], quote := "is authorized to— for the purpose" }] },
      { loc := ⟨UsLaw.Stat.C106.«92_s2», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of Administration", what := "accept, administer, and sell property gifts and bequests and personal property loans", refs := [⟨UsLaw.Stat.C106.«92_s2», "a", some 0⟩], quote := "accept, hold, administer, utilize and sell" }] },
      { loc := ⟨UsLaw.Stat.C106.«92_s2», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of the Office of Administration", what := "accept and utilize voluntary and uncompensated services", refs := [⟨UsLaw.Stat.C106.«92_s2», "a", some 0⟩], quote := "accept and utilize voluntary and uncompensated" }] },
      { loc := ⟨UsLaw.Stat.C106.«92_s2», "b", some 3⟩, rules := [{ kind := .establishment, who := "Treasury fund", what := "fund for gifts and property sales for building preservation", refs := [⟨UsLaw.Stat.C106.«92_s2», "a", some 0⟩], quote := "There is established in the Treasury a" },
        { kind := .duty, who := "Secretary of the Treasury", what := "hold fund money in trust", refs := [⟨UsLaw.Stat.C106.«92_s2», "b", some 3⟩], quote := "Such funds shall be held in trust" }] },
      { loc := ⟨UsLaw.Stat.C106.«92_s2», "c", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Administration", what := "use accepted property or proceeds in accordance with gift terms", refs := [⟨UsLaw.Stat.C106.«92_s2», "", none⟩], quote := "shall be used as nearly as possible" },
        { kind := .power, who := "Administrator of General Services", what := "disapprove use or sale of accepted property within 30 days of notice", quote := "subject to the disapproval of the Administrator" },
        { kind := .prohibition, who := "Director of the Office of Administration", what := "must not accept gift conditioned on unapproved outside expenditure", exc := ["expenditure approved by Act of Congress"], quote := "shall not accept any gift under this" }] },
      { loc := ⟨UsLaw.Stat.C106.«92_s2», "d", some 5⟩, rules := [{ kind := .effect, who := "accepted property", what := "considered gift, bequest, or devise to United States for tax laws", refs := [⟨UsLaw.Stat.C106.«92_s2», "", none⟩], quote := "considered as a gift, bequest, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_93 : Coverage :=
  { sec := UsLaw.Stat.C106.«93»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«93», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t1/s106", what := "waived for certain enrolled bills or joint resolutions", when := "remainder of first session 106th Congress", refs := [⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "sections 106 and 107 of title 1" },
        { kind := .duty, who := "Committee on House Administration of the House of Representatives", what := "certify true enrollment of bill or joint resolution", refs := [⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "Committee on House Administration of the House" }] }],
    worded := [none] }

noncomputable def c_95_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«95_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«95_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Nursing Relief for Disadvantaged Areas Act of 1999", quote := "cited as the ‘Nursing Relief for" }] }],
    worded := [none] }

noncomputable def c_95_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«95_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«95_s2», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor and Attorney General", what := "promulgate regulations to carry out INA section 212(m)", when := "not later than 90 days after enactment", quote := "shall promulgate final or interim final" }] }],
    worded := [some 0] }

noncomputable def c_95_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«95_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«95_s3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services and Secretary of Labor", what := "submit recommendations to Congress on nursing shortage remedies", when := "not later than end of 4-year period", refs := [⟨UsLaw.Stat.C106.«95_s3», "1", some 0⟩, ⟨UsLaw.Stat.C106.«95_s3», "2", some 1⟩], quote := "shall jointly submit to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C106.«95_s3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«95_s3», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_95_s4 : Coverage :=
  { sec := UsLaw.Stat.C106.«95_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«95_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/95/s4/a", what := "take effect on November 12, 1999", when := "November 12, 1999", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«95_s4», "c", some 1⟩, rules := [{ kind := .duty, who := "Commission on Graduates of Foreign Nursing Schools", what := "issue certified statements within 35 days after complete application", quote := "Commission on Graduates of Foreign Nursing Schools" }] }],
    worded := [some 0, some 1] }

noncomputable def c_95_s6 : Coverage :=
  { sec := UsLaw.Stat.C106.«95_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«95_s6», "", none⟩, rules := [{ kind := .effect, who := "foreign accounting or consulting entity", what := "deemed affiliate of US accounting or consulting partnership", cond := ["entity markets services under same internationally recognized name", "agreement with same worldwide coordinating organization"], scope := "/us/usc/t8/s1101/a/15/L, /us/usc/t8/s1153/b/1/C", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/L", some 54⟩, ⟨UsLaw.Usc.T8.«s1153», "b/1/C", some 20⟩], quote := "considered to be an affiliate of the United" }] }],
    worded := [none] }

noncomputable def c_96_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«96_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«96_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/106/96", what := "cited as Export Apple Act", quote := "cited as the ‘Export Apple Act’" }] }],
    worded := [some 0] }

noncomputable def c_99_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«99_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«99_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as History of the House Awareness and Preservation Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_108_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«108_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«108_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "short title", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_108_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«108_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«108_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on mid-continent light geese populations and habitat damage", quote := "The Congress finds the following" }] },
      { loc := ⟨UsLaw.Stat.C106.«108_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s2», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s2», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s2», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s2», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s2», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s2», "a/5/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s2», "a/5/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s2», "a/5/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s2», "a/5/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s2», "a/5/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s2», "a/5/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s2», "a/5/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s2», "a/5/H", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s2», "a/5/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s2», "a/5/J", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s2», "a/5/K", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s2», "a/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s2», "b", some 21⟩, rules := [{ kind := .purpose, who := "Act", what := "purposes to reduce goose population and assure conservation", quote := "The purposes of this Act are" }] },
      { loc := ⟨UsLaw.Stat.C106.«108_s2», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s2», "b/2", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_108_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«108_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«108_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rules published February 16, 1999", what := "shall have force and effect of law", refs := [⟨UsLaw.Stat.C106.«108_s3», "b", some 3⟩], quote := "shall have the force and effect" }] },
      { loc := ⟨UsLaw.Stat.C106.«108_s3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "take action necessary to notify public of rules' force", refs := [⟨UsLaw.Stat.C106.«108_s3», "a/1", some 1⟩], quote := "shall take such action as is" }] },
      { loc := ⟨UsLaw.Stat.C106.«108_s3», "b", some 3⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies from Nov. 24, 1999 until latest specified date", refs := [⟨UsLaw.Stat.C106.«108_s3», "a", some 0⟩], quote := "Subsection (a) shall apply only during" }] },
      { loc := ⟨UsLaw.Stat.C106.«108_s3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s3», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s3», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s3», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s3», "c", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "shall not be construed to limit rule-issuing authority", refs := [⟨UsLaw.Stat.C106.«108_s3», "", none⟩], quote := "This section shall not be construed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_108_s4 : Coverage :=
  { sec := UsLaw.Stat.C106.«108_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«108_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and implement comprehensive long-term light geese management plan", when := "not later than end of period", refs := [⟨UsLaw.Stat.C106.«108_s3», "b", some 3⟩], quote := "shall prepare, and as appropriate implement" }] },
      { loc := ⟨UsLaw.Stat.C106.«108_s4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include required adaptive resource management elements in plan", refs := [⟨UsLaw.Stat.C106.«108_s4», "a", some 0⟩, ⟨UsLaw.Stat.C106.«108_s2», "a/3", some 3⟩, ⟨UsLaw.Stat.C106.«108_s2», "a/5", some 8⟩], quote := "The plan shall apply principles of" }] },
      { loc := ⟨UsLaw.Stat.C106.«108_s4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s4», "c", some 7⟩, rules := [{ kind := .appropriation, who := "mid-continent light geese plan", what := "authorized to be appropriated", amt := "$1,000,000 each fiscal year 2000 through 2002", refs := [⟨UsLaw.Stat.C106.«108_s4», "", none⟩], quote := "There is authorized to be appropriated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_108_s5 : Coverage :=
  { sec := UsLaw.Stat.C106.«108_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«108_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«108_s5», "1", some 0⟩, rules := [{ kind := .definition, who := "mid-continent light geese", what := "Lesser snow geese and Ross' geese migrating between Canada and States", quote := "The term ‘mid-continent light geese’" }] },
      { loc := ⟨UsLaw.Stat.C106.«108_s5», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term ‘Secretary’ means the" }] },
      { loc := ⟨UsLaw.Stat.C106.«108_s5», "3", some 2⟩, rules := [{ kind := .definition, who := "Service", what := "United States Fish and Wildlife Service", quote := "The term ‘Service’ means the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_120_s801 : Coverage :=
  { sec := UsLaw.Stat.C106.«120_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«120_s801», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/120/tVIII", what := "cited as Foreign Narcotics Kingpin Designation Act", quote := "cited as the ‘Foreign Narcotics Kingpin Designation" }] }],
    worded := [none] }

noncomputable def c_120_s811 : Coverage :=
  { sec := UsLaw.Stat.C106.«120_s811»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«120_s811», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/120/tVIII", what := "title takes effect on December 3, 1999", when := "December 3, 1999", quote := "shall take effect on the date of the" }] }],
    worded := [none] }

noncomputable def c_135_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«135_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«135_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/135", what := "cited as Star-Spangled Banner National Historic Trail Study Act of 1999", refs := [⟨UsLaw.Usc.T16.«s1244», "", none⟩], quote := "may be cited as the ‘Star-Spangled" }] }],
    worded := [none] }

noncomputable def c_151_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«151_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«151_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/151/s1", what := "not construed to reduce or substitute for specified standards", refs := [⟨UsLaw.Usc.T29.«s207», "k", some 39⟩], quote := "shall not be construed to reduce" }] }],
    worded := [none] }

noncomputable def c_155_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«155_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«155_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/155", what := "short title", quote := "may be cited as the ‘U.S. Holocaust Assets Commission Extension Act of 1999’" }] }],
    worded := [none] }

noncomputable def c_158_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«158_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«158_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/158", what := "short title: Export Enhancement Act of 1999", quote := "cited as the ‘Export Enhancement Act" }] }],
    worded := [none] }

noncomputable def c_159_s107 : Coverage :=
  { sec := UsLaw.Stat.C106.«159_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«159_s107», "b", some 0⟩, rules := [{ kind := .duty, who := "President", what := "reflect establishment of Federal Motor Carrier Safety Administration in budget submission", when := "fiscal year 2001 and each thereafter", quote := "budget submission for fiscal year 2001 and" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s107», "a", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/106/159", what := "effective on enactment except section 101 amendments effective January 1, 2000", when := "1999-12-09", refs := [⟨UsLaw.Stat.C106.«159_s101», "", none⟩], quote := "take effect on the date of the enactment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_160_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«160_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«160_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/160", what := "cited as Digital Theft Deterrence and Copyright Damages Improvement Act of 1999", quote := "may be cited as the ‘Digital" }] }],
    worded := [none] }

noncomputable def c_160_s4 : Coverage :=
  { sec := UsLaw.Stat.C106.«160_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«160_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/160/s2", what := "apply to any action brought", when := "on or after December 9, 1999", quote := "apply to any action brought on" }] }],
    worded := [none] }

noncomputable def c_167_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«167_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«167_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as John H. Chafee Coastal Barrier Resources System Act", quote := "cited as the ‘John H. Chafee" }] }],
    worded := [none] }

noncomputable def c_167_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«167_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«167_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings honoring Senator John H. Chafee's environmental legacy", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«167_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Senator Chafee's conservation leadership", quote := "during the past 2 decades, Senator" }] },
      { loc := ⟨UsLaw.Stat.C106.«167_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Senator Chafee's Senate committee service", quote := "Senator Chafee served on the Environment" }] },
      { loc := ⟨UsLaw.Stat.C106.«167_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Senator Chafee's legislative environmental leadership", quote := "Senator Chafee led the fight for" }] },
      { loc := ⟨UsLaw.Stat.C106.«167_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on benefits of Senator Chafee's work", quote := "millions of people of the United" }] },
      { loc := ⟨UsLaw.Stat.C106.«167_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on enactment of Coastal Barrier Resources Act", refs := [⟨UsLaw.Usc.T16.«s3501», "", none⟩], quote := "in 1982, Senator Chafee authored" }] },
      { loc := ⟨UsLaw.Stat.C106.«167_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "Coastal Barrier Resources System should honor Senator Chafee", quote := "to reflect the invaluable national contributions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_167_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«167_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«167_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "Coastal Barrier Resources System", what := "redesignated as John H. Chafee Coastal Barrier Resources System", refs := [⟨UsLaw.Usc.T16.«s3503», "a", some 0⟩], quote := "Coastal Barrier Resources System established" }] },
      { loc := ⟨UsLaw.Stat.C106.«167_s3», "b", some 1⟩, rules := [{ kind := .effect, who := "any reference", what := "deemed reference to John H. Chafee Coastal Barrier Resources System", quote := "Any reference in a law," }] },
      { loc := ⟨UsLaw.Stat.C106.«167_s3», "c/6", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«167_s3», "c/6/1", some 3⟩, rules := [{ kind := .definition, who := "undeveloped coastal barrier", what := "depositional geologic feature and associated aquatic habitats with few structures", refs := [⟨UsLaw.Stat.C106.«167_s3», "c/6", some 2⟩], quote := "term ‘undeveloped coastal barrier’ means—" }] },
      { loc := ⟨UsLaw.Stat.C106.«167_s3», "c/6/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«167_s3», "c/6/1/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«167_s3», "c/6/1/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«167_s3», "c/6/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«167_s3», "c/6/2", some 8⟩, rules := [{ kind := .definition, who := "otherwise protected area", what := "undeveloped coastal barrier within area established primarily for conservation purposes", refs := [⟨UsLaw.Stat.C106.«167_s3», "c/6/1", some 3⟩, ⟨UsLaw.Stat.C106.«167_s3», "c/6/3", some 9⟩], quote := "term ‘otherwise protected area’ means" }] },
      { loc := ⟨UsLaw.Stat.C106.«167_s3», "c/6/3", some 9⟩, rules := [{ kind := .definition, who := "qualified organization", what := "organization under 26 U.S.C. 170(h)(3)", refs := [⟨UsLaw.Usc.T26.«s170», "h/3", some 357⟩], quote := "term ‘qualified organization’ means such" }] },
      { loc := ⟨UsLaw.Stat.C106.«167_s3», "c/6/4", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "term ‘Secretary’ means the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C106.«167_s3», "c/6/5", some 11⟩, rules := [{ kind := .definition, who := "System", what := "John H. Chafee Coastal Barrier Resources System under 16 U.S.C. 3501", refs := [⟨UsLaw.Usc.T16.«s3501», "", none⟩], quote := "term ‘System’ means the John" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_169_s203 : Coverage :=
  { sec := UsLaw.Stat.C106.«169_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«169_s203», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/169/s203", what := "applies to debt outstanding on or after date of enactment", quote := "shall apply to debt outstanding on" }] }],
    worded := [some 0] }

noncomputable def c_170_s403 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s403», "a", some 0⟩, rules := [{ kind := .permission, who := "minister, religious order member, or practitioner", what := "revoke exemption under IRC section 1402(e)(1)", refs := [⟨UsLaw.Usc.T26.«s1402», "e/1", some 55⟩, ⟨UsLaw.Usc.T26.«s1402», "e/4", some 58⟩], quote := "may be revoked by filing an application" },
        { kind := .effect, who := "application for revocation", what := "effective for first or second taxable year after 1999", quote := "Any such revocation shall be effective" },
        { kind := .prohibition, who := "applicant", what := "file application for exemption under section 1402(e)(1) again", refs := [⟨UsLaw.Usc.T26.«s1402», "e/1", some 55⟩], quote := "applicant for any such revocation may not" },
        { kind := .duty, who := "applicant", what := "include payment of taxes under section 1401", cond := ["filed after due date for effective taxable year"], refs := [⟨UsLaw.Usc.T26.«s1401», "", none⟩, ⟨UsLaw.Usc.T26.«s1402», "c", some 39⟩, ⟨UsLaw.Usc.T26.«s1402», "e/1", some 55⟩], quote := "it shall include or be accompanied by" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s403», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to specified service in taxable years after 1999", refs := [⟨UsLaw.Stat.C106.«170_s403», "a", some 0⟩], quote := "Subsection (a) shall apply with respect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_170_s409 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s409»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s409», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1087-1/b/2/I", what := "applies to payments for 3-month periods starting on or after 2000-01-01", when := "on or after 2000-01-01", quote := "shall apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_170_s412 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s412»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s412», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to taxable years beginning after December 31, 1999", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_170_s500 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s500»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s500», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/170/tV", what := "cited as Tax Relief Extension Act of 1999", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_170_s501 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s501», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to taxable years beginning after December 31, 1998", when := "after December 31, 1998", refs := [⟨UsLaw.Stat.C106.«170_s501», "", none⟩], quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_170_s502 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s502», "a/3", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to amounts paid or incurred after June 30, 1999", when := "after June 30, 1999", quote := "shall apply to amounts paid or incurred" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s502», "b/2", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to taxable years beginning after June 30, 1999", when := "after June 30, 1999", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s502», "c/3", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to amounts paid or incurred after June 30, 1999", when := "after June 30, 1999", quote := "shall apply to amounts paid or incurred" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s502», "d/1", some 4⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may take amount into account through amended return or expedited refund", when := "on or after earliest date credit allowed", refs := [⟨UsLaw.Usc.T26.«s41», "", none⟩], quote := "such amount may be taken into account" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s502», "d/1/A", some 5⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Code of 1986", what := "credit not taken into account prior to October 1, 2000", when := "prior to October 1, 2000", scope := "attributable to first suspension period", refs := [⟨UsLaw.Usc.T26.«s41», "", none⟩, ⟨UsLaw.Stat.C106.«170_s502», "d/2/A", some 8⟩], quote := "shall not be taken into account" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s502», "d/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Code of 1986", what := "credit not taken into account prior to October 1, 2001", when := "prior to October 1, 2001", scope := "attributable to second suspension period", refs := [⟨UsLaw.Usc.T26.«s41», "", none⟩, ⟨UsLaw.Stat.C106.«170_s502», "d/2/B", some 9⟩], quote := "shall not be taken into account" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s502», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s502», "d/2/A", some 8⟩, rules := [{ kind := .definition, who := "first suspension period", what := "period beginning July 1, 1999 and ending September 30, 2000", quote := "the first suspension period is the period" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s502», "d/2/B", some 9⟩, rules := [{ kind := .definition, who := "second suspension period", what := "period beginning October 1, 2000 and ending September 30, 2001", quote := "the second suspension period is the period" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s502», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s502», "d/3/A", some 11⟩, rules := [{ kind := .permission, who := "taxpayer", what := "file application for tentative refund of overpayment", cond := ["overpayment of tax by reason of paragraph (1)"], refs := [⟨UsLaw.Stat.C106.«170_s502», "d/1", some 4⟩], quote := "taxpayer may file an application for" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s502», "d/3/B", some 12⟩, rules := [{ kind := .effect, who := "d/3/A", what := "applies only to application filed within 1 year after suspension period", refs := [⟨UsLaw.Stat.C106.«170_s502», "d/3/A", some 11⟩], quote := "Subparagraph (A) shall apply only to" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s502», "d/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s502», "d/3/C/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application for tentative refund", when := "not later than 90 days after application", refs := [⟨UsLaw.Usc.T26.«s6411», "b", some 7⟩], quote := "review the application" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s502», "d/3/C/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine amount of overpayment", when := "not later than 90 days after application", refs := [⟨UsLaw.Usc.T26.«s6411», "b", some 7⟩], quote := "determine the amount of the overpayment" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s502», "d/3/C/iii", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply, credit, or refund overpayment", when := "not later than 90 days after application", refs := [⟨UsLaw.Usc.T26.«s6411», "b", some 7⟩], quote := "apply, credit, or refund such overpayment" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s502», "d/3/D", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6411/c", what := "apply to adjustment under this paragraph as Secretary provides", refs := [⟨UsLaw.Usc.T26.«s6411», "c", some 8⟩], quote := "provisions of section 6411(c) of such" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s502», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s502», "d/4/A", some 19⟩, rules := [{ kind := .definition, who := "amount of credit attributable to suspension period", what := "formula: credit * months in suspension period in year / months in year", refs := [⟨UsLaw.Usc.T26.«s41», "", none⟩], quote := "is the amount which bears the same" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s502», "d/4/B", some 20⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Code of 1986", what := "no addition to tax under section 6654 or 6655", cond := ["underpayment created or increased by subparagraph (A)"], when := "before July 1, 1999", refs := [⟨UsLaw.Usc.T26.«s6654», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩, ⟨UsLaw.Stat.C106.«170_s502», "d/4/A", some 19⟩], quote := "No addition to tax shall be made" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s502», "d/5", some 21⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or delegate", quote := "the term ‘Secretary’ means the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_170_s503 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s503», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31 1999", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_170_s504 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s504», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s504", what := "applied: to taxable years beginning after December 31, 1999", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_170_s505 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s505», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s505", what := "applies to individuals beginning work for employer after June 30, 1999", when := "after June 30, 1999", quote := "apply to individuals who begin work" }] }],
    worded := [some 0] }

noncomputable def c_170_s506 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s506», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to courses beginning after May 31, 2000", quote := "shall apply to courses beginning after" }] }],
    worded := [some 0] }

noncomputable def c_170_s507 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s507», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "take effect on December 17, 1999", refs := [⟨UsLaw.Stat.C106.«170_s507», "", none⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_170_s508 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s508», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "applies to articles entered on or after date of enactment", when := "on or after Dec. 17, 1999", quote := "applies to articles entered on or" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s508», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s508», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "liquidate or reliquidate duty-free and refund duties paid", cond := ["duty-free treatment would have applied on July 1, 1999", "entered after June 30, 1999 and before enactment", "request filed under paragraph (3)"], refs := [⟨UsLaw.Stat.C106.«170_s508», "b/2/A/i", some 4⟩, ⟨UsLaw.Stat.C106.«170_s508», "b/2/A/ii/I", some 6⟩, ⟨UsLaw.Stat.C106.«170_s508», "b/2/A/ii/II", some 7⟩, ⟨UsLaw.Stat.C106.«170_s508», "b/3", some 9⟩], quote := "shall be liquidated or reliquidated as" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s508», "b/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s508», "b/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s508», "b/2/A/ii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s508», "b/2/A/ii/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s508», "b/2/B", some 8⟩, rules := [{ kind := .definition, who := "entry", what := "includes a withdrawal from warehouse for consumption", scope := "b/2", quote := "term ‘entry’ includes a withdrawal" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s508», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "file request with Customs Service within 180 days after enactment", cond := ["contains info enabling Customs Service to locate or reconstruct entry"], when := "within 180 days after Dec. 17, 1999", refs := [⟨UsLaw.Stat.C106.«170_s508», "b/3/A", some 10⟩, ⟨UsLaw.Stat.C106.«170_s508», "b/3/B", some 11⟩], quote := "request therefore is filed with the" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s508», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s508», "b/3/B", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_170_s512 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s512», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s512/a", what := "amendment effective on July 1, 1999", quote := "shall take effect on July 1, 1999" }] }],
    worded := [some 0] }

noncomputable def c_170_s521 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s521»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s521/a", what := "effective: December 17, 1999", when := "1999-12-17", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations to carry out sections 6103(b)(2)(C) and 6110(b)(1)", refs := [⟨UsLaw.Usc.T26.«s6103», "b/2/C", some 9⟩, ⟨UsLaw.Usc.T26.«s6110», "b/1", some 2⟩], quote := "shall prescribe such regulations as may" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prepare and publish annual report regarding advance pricing agreements", when := "within 90 days after calendar year", quote := "prepare and publish a report regarding" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include in report advance pricing agreement program office structure and operation", refs := [⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "Information about the structure, composition, and" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include copy of each model advance pricing agreement in report", refs := [⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "A copy of each model advance" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2/C/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include number of advance pricing agreement applications filed in report", refs := [⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "applications filed during such calendar year" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2/C/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include number of executed advance pricing agreements in report", refs := [⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "advance pricing agreements executed cumulatively to" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2/C/iii", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include number of renewals of advance pricing agreements in report", refs := [⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "renewals of advance pricing agreements issued" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2/C/iv", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include number of pending requests for advance pricing agreements", refs := [⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "pending requests for advance pricing agreements" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2/C/v", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include number of pending renewals of advance pricing agreements", refs := [⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "pending renewals of advance pricing agreements" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2/C/vi", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report unilateral, bilateral, multilateral counts for clauses (ii) through (v)", refs := [⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩, ⟨UsLaw.Stat.C106.«170_s521», "b/2/C/ii", some 9⟩, ⟨UsLaw.Stat.C106.«170_s521», "b/2/C/iii", some 10⟩, ⟨UsLaw.Stat.C106.«170_s521», "b/2/C/iv", some 11⟩, ⟨UsLaw.Stat.C106.«170_s521», "b/2/C/v", some 12⟩], quote := "number that are unilateral, bilateral, and" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2/C/vii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include number of agreements revoked, canceled, and program withdrawals in report", refs := [⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "advance pricing agreements revoked or canceled" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2/C/viii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include number of agreements finalized or renewed by industry in report", refs := [⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "advance pricing agreements finalized or renewed" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2/D/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include description of relationships between related entities in report", refs := [⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "nature of the relationships between the" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2/D/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include description of covered transactions, functions, and risks in report", refs := [⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "covered transactions and the business functions" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2/D/iii", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include description of related entities whose prices or results are tested", refs := [⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "related organizations, trades, or businesses whose" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2/D/iv", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include description of evaluation methodologies used and circumstances in report", refs := [⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "methodologies used to evaluate tested parties" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2/D/v", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include description of critical assumptions and sources of comparables", refs := [⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "critical assumptions made and sources of" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2/D/vi", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include description of comparable selection criteria and rationale in report", refs := [⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "comparable selection criteria and the rationale" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2/D/vii", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include description of nature of adjustments to comparables or parties", refs := [⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "nature of adjustments to comparables or" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2/D/viii", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include description of agreed ranges and statistical narrowing in report", refs := [⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "nature of any ranges agreed to" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2/D/ix", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include description of adjustment mechanisms for out-of-range results", refs := [⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "adjustment mechanisms provided to rectify results" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2/D/x", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include description of term lengths, rollback years, and agreement counts", refs := [⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "various term lengths for advance pricing" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2/D/xi", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include description of nature of required documentation in report", refs := [⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "nature of documentation required" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2/D/xii", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include description of approaches for sharing currency or other risks", refs := [⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "approaches for sharing of currency or" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2/E", some 29⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include completion time statistics for new and renewal agreements in report", refs := [⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "Statistics regarding the amount of time" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/2/F", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include detailed description of compliance enforcement efforts in report", refs := [⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "detailed description of the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/3", some 31⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "reports treated as authorized under section 6103", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "treated as authorized by the Internal" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/3/A", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "must not disclose section 6110(c) nondisclosable information in report", refs := [⟨UsLaw.Usc.T26.«s6110», "c", some 9⟩, ⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "would not be permitted to be" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/3/B", some 33⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "must not include information identifying a particular taxpayer in report", refs := [⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "can be associated with, or otherwise" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s521», "b/4", some 34⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report for 1999 must include prior calendar years after 1990", refs := [⟨UsLaw.Stat.C106.«170_s521», "b/1", some 3⟩], quote := "report for calendar year 1999" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_170_s522 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s522»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s522», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "disregard up to 90 days for taxpayer tax liability determinations", cond := ["taxpayer affected by Y2K failure"], quote := "may disregard a period of up" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s522», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "determine timely performance of 7508(a)(1) acts under disregarded period", refs := [⟨UsLaw.Usc.T26.«s7508», "a/1", some 1⟩], quote := "whether any of the acts described" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s522», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "determine amount of credit or refund under disregarded period", quote := "the amount of any credit or" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s522», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s522", what := "rules similar to 7508(b) and (e) apply", refs := [⟨UsLaw.Usc.T26.«s7508», "b", some 15⟩, ⟨UsLaw.Usc.T26.«s7508», "e", some 20⟩], quote := "rules similar to the rules of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_170_s523 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s523»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s523», "a/2/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s523/a", what := "apply to vaccine sales after enactment date", exc := ["subsection (b) does not take effect"], when := "after 1999-12-17", refs := [⟨UsLaw.Stat.C106.«170_s523», "b/3", some 3⟩], quote := "shall apply to vaccine sales after" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s523», "a/2/B", some 2⟩, rules := [{ kind := .effect, who := "sales on or before date with later delivery", what := "delivery date considered sale date", refs := [⟨UsLaw.Stat.C106.«170_s523», "a/2/A", some 1⟩], quote := "the delivery date shall be considered" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s523», "b/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s523/b", what := "effective as if included in Pub. L. 105-277", quote := "shall take effect as if included" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_170_s524 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s524»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s524», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s524", what := "take effect on July 1, 1998", exc := ["2"], when := "1998-07-01", refs := [⟨UsLaw.Stat.C106.«170_s524», "2", some 1⟩], quote := "shall take effect on July 1, 1998" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s524», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s524/d", what := "take effect on January 1, 2002", when := "2002-01-01", quote := "shall take effect on January 1, 2002" }] }],
    worded := [some 0, some 1] }

noncomputable def c_170_s531 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s531»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s531», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s531", what := "apply to installment payments for taxable years post-1999", when := "after 1999-12-31", quote := "apply with respect to any installment payment" }] }],
    worded := [some 0] }

noncomputable def c_170_s532 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s532»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s532», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s532", what := "apply to instruments or supplies held/acquired, transactions entered into on/after December 17, 1999", quote := "shall apply to any instrument" }] }],
    worded := [some 0] }

noncomputable def c_170_s533 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s533»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s533», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to discharges of indebtedness after December 31, 1999", when := "after December 31, 1999", quote := "shall apply to discharges of indebtedness" }] }],
    worded := [some 0] }

noncomputable def c_170_s534 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s534»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s534», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to transactions entered into after July 11, 1999", when := "after 1999-07-11", quote := "shall apply to transactions entered into" }] }],
    worded := [some 0] }

noncomputable def c_170_s535 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s535»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s535», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to qualified transfers occurring after December 17, 1999", quote := "shall apply to qualified transfers occurring" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s535», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "cost maintenance period including prior benefit period", what := "amendments made by subsection (b) do not apply to that portion", quote := "" }] }],
    worded := [some 1, some 2] }

noncomputable def c_170_s536 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s536»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s536», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to sales or other dispositions on or after December 17, 1999", when := "on or after December 17, 1999", quote := "shall apply to sales or other dispositions" }] }],
    worded := [some 0] }

noncomputable def c_170_s537 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s537»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s537», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s537", what := "apply to transfers made after February 8, 1999", exc := ["/us/pl/106/170/s537/b/2, /us/pl/106/170/s537/b/3"], refs := [⟨UsLaw.Stat.C106.«170_s537», "b/2", some 2⟩, ⟨UsLaw.Stat.C106.«170_s537», "b/3", some 3⟩], quote := "shall apply to transfers made" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s537», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s170/f/10/F", what := "apply to premiums paid after December 17, 1999", exc := ["/us/pl/106/170/s537/b/3"], refs := [⟨UsLaw.Usc.T26.«s170», "f/10/F", some 238⟩, ⟨UsLaw.Stat.C106.«170_s537», "b/3", some 3⟩], quote := "shall apply to premiums paid" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s537», "b/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s170/f/10/F/iii", what := "apply to premiums paid after February 8, 1999", refs := [⟨UsLaw.Usc.T26.«s170», "f/10/F/iii", some 241⟩], quote := "shall apply to premiums paid" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_170_s538 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s538»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s538», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s538", what := "applies to distributions made after July 14, 1999", exc := ["b/2"], when := "after 1999-07-14", refs := [⟨UsLaw.Stat.C106.«170_s538», "b/2", some 2⟩], quote := "shall apply to distributions made after" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s538», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s538", what := "applies to distributions after June 30, 2001 to existing corporate partner", when := "after 2001-06-30", quote := "shall apply to any distribution made" }] }],
    worded := [some 1, some 2] }

noncomputable def c_170_s542 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s542»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s542», "b/3/A/ii", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s542/b/3/A", what := "apply to taxable years beginning after December 31, 2000", when := "taxable years beginning after Dec. 31, 2000", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s542», "b/3/B/ii", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s542/b/3/B", what := "apply to amounts received/accrued in taxable years beginning after 2000", exc := ["amounts paid pursuant to leases/contracts on July 12, 1999"], when := "taxable years beginning after Dec. 31, 2000", quote := "shall apply to amounts received or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_170_s546 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s546»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s546», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/tV/stC/pII/sA", what := "apply to taxable years beginning after December 31, 2000", when := "taxable years beginning after Dec. 31, 2000", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s546», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s546», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s546», "b/1/A", some 3⟩, rules := [{ kind := .exemption, who := "real estate investment trust", what := "section 541 does not apply to trust regarding specified securities", exc := ["subparagraph (B) or (C) applies"], refs := [⟨UsLaw.Stat.C106.«170_s546», "b/1/A/i", some 4⟩, ⟨UsLaw.Stat.C106.«170_s546», "b/1/A/ii", some 5⟩, ⟨UsLaw.Stat.C106.«170_s546», "b/1/A/iii", some 6⟩, ⟨UsLaw.Stat.C106.«170_s546», "b/1/A/iv", some 7⟩], quote := "shall not apply to a real" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s546», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s546», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s546», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s546», "b/1/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s546», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "b/1/A", what := "ceases to apply when corporation engages in new business or substantial asset", exc := ["under binding contract, section 1031/1033 transaction, or covered reorganization"], refs := [⟨UsLaw.Stat.C106.«170_s546», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T26.«s1031», "", none⟩, ⟨UsLaw.Usc.T26.«s1033», "", none⟩], quote := "Subparagraph (A) shall cease to apply" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s546», "b/1/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s546», "b/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s546», "b/1/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s546», "b/1/C", some 12⟩, rules := [{ kind := .effect, who := "b/1/A", what := "ceases to apply when trust acquires additional securities of corporation", exc := ["under binding contract or covered reorganization"], refs := [⟨UsLaw.Stat.C106.«170_s546», "b/1/A", some 3⟩], quote := "Subparagraph (A) shall cease to apply" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s546», "b/1/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s546», "b/1/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s546», "b/2", some 15⟩, rules := [{ kind := .effect, who := "election", what := "election treated as reorganization qualifying under section 368(a)(1)(A)", cond := ["section 541 does not apply by paragraph (1)", "election first effective before 2004"], refs := [⟨UsLaw.Usc.T26.«s368», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C106.«170_s546», "b/1", some 2⟩], quote := "such election shall be treated as" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s546», "b/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s546», "b/2/B", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_170_s547 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s547»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s547», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "conduct study of taxable REIT subsidiaries and submit report to Congress", refs := [⟨UsLaw.Usc.T26.«s856», "l", some 287⟩], quote := "Secretary of the Treasury shall conduct" }] }],
    worded := [none] }

noncomputable def c_170_s551 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s551»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s551», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s551", what := "apply to taxable years beginning after December 31, 2000", when := "taxable years beginning after Dec. 31, 2000", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_170_s556 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s556»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s556», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s556", what := "apply to taxable years beginning after December 31, 2000", when := "taxable years beginning after Dec. 31, 2000", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_170_s561 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s561»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s561», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s561", what := "apply to taxable years beginning after December 31, 2000", when := "taxable years beginning after Dec. 31, 2000", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_170_s566 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s566»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s566», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s566", what := "apply to distributions after December 31, 2000", when := "distributions after Dec. 31, 2000", quote := "shall apply to distributions after December" }] }],
    worded := [some 0] }

noncomputable def c_170_s571 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s571»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s571», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s571/a", what := "apply to estimated tax payments due on or after December 15, 1999", quote := "shall apply to estimated tax payments" }] }],
    worded := [some 0] }

noncomputable def c_172_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«172_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«172_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/172", what := "cited as Hillory J. Farias and Samantha Reid Date-Rape Drug Prohibition Act of 2000", quote := "cited as the ‘Hillory J. Farias and Samantha Reid Date-Rape Drug Prohibition Act of 2000’" }] }],
    worded := [none] }

noncomputable def c_172_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«172_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«172_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«172_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds GHB is a significant law enforcement problem", quote := "has become a significant and growing" }] },
      { loc := ⟨UsLaw.Stat.C106.«172_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds GHB is used with alcohol causing detrimental effects", quote := "is being used in conjunction with" }] },
      { loc := ⟨UsLaw.Stat.C106.«172_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds GHB processes via alcohol dehydrogenase and may induce aggression", quote := "takes the same path as alcohol" }] },
      { loc := ⟨UsLaw.Stat.C106.«172_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds GBL and 1,4-butanediol convert to GHB", quote := "are swiftly converted by the body" }] },
      { loc := ⟨UsLaw.Stat.C106.«172_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds GHB pharmaceutical formulation is developed for cataplexy", quote := "is being developed as a treatment" }] },
      { loc := ⟨UsLaw.Stat.C106.«172_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds illicit GHB abuse is an imminent safety hazard", quote := "is an imminent hazard to public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_172_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«172_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«172_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«172_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«172_s3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue final order scheduling GHB under section 201(h)(1) schedule", when := "within 60 days after Feb. 18, 2000", refs := [⟨UsLaw.Usc.T21.«s811», "h/1", some 45⟩, ⟨UsLaw.Usc.T21.«s812», "c", some 22⟩], quote := "shall issue, not later than 60" }] },
      { loc := ⟨UsLaw.Stat.C106.«172_s3», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "final order", what := "treat GHB under IND exemption per HHS Secretary recommendation", refs := [⟨UsLaw.Usc.T21.«s355», "i", some 127⟩], quote := "the final order shall treat such" }] },
      { loc := ⟨UsLaw.Stat.C106.«172_s3», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "final order", what := "schedule approved GHB drug product per HHS Secretary recommendation", refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩], quote := "the final order shall schedule such" }] },
      { loc := ⟨UsLaw.Stat.C106.«172_s3», "a/2", some 4⟩, rules := [{ kind := .effect, who := "gamma hydroxybutyric acid", what := "deemed scheduled under section 202(c) if order not timely issued", cond := ["final order not issued within 60 days"], refs := [⟨UsLaw.Stat.C106.«172_s3», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s812», "c", some 22⟩], quote := "is deemed to be scheduled under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_176_s104 : Coverage :=
  { sec := UsLaw.Stat.C106.«176_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«176_s104», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit biannual report on Big Thicket land exchange", when := "every 6 months until earlier of consummation or July 1, 1998", quote := "the Secretary of the Interior and the" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s104», "2/e", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "accept offer of private lands and transfer Federal lands to Liberty County", cond := ["2/e/1", "2/e/2", "within one year after Nov 12, 1996"], refs := [⟨UsLaw.Stat.C106.«176_s104», "2/f/1", some 6⟩, ⟨UsLaw.Stat.C106.«176_s104», "2/f/2", some 7⟩], quote := "the Secretary shall accept such offer of" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s104», "2/e/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«176_s104», "2/e/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«176_s104», "2/f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«176_s104», "2/f/1", some 6⟩, rules := [{ kind := .definition, who := "private lands", what := "approximately 3.76 acres in Liberty County depicted on designated map", quote := "The private lands described in this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s104», "2/f/2", some 7⟩, rules := [{ kind := .definition, who := "Federal lands", what := "approximately 2.38 acres in Menard Creek Corridor Unit depicted on map", refs := [⟨UsLaw.Stat.C106.«176_s104», "2/f/1", some 6⟩], quote := "The Federal lands described in this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s104», "2/g", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "add acquired lands to and administer as part of Menard Creek Unit", refs := [⟨UsLaw.Stat.C106.«176_s104», "2/e", some 2⟩], quote := "The lands acquired by the Secretary under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_179_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«179_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«179_s1», "", none⟩, rules := [{ kind := .purpose, who := "Public Law 106-179", what := "cited as Indian Tribal Economic Development and Contract Encouragement Act", quote := "cited as the ‘Indian Tribal Economic" }] }],
    worded := [none] }

noncomputable def c_181_s163 : Coverage :=
  { sec := UsLaw.Stat.C106.«181_s163»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«181_s163», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«181_s163», "1", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 49 USC 44501", refs := [⟨UsLaw.Usc.T49.«s44501», "", none⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C106.«181_s163», "2", some 1⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 49 USC 47103", refs := [⟨UsLaw.Usc.T49.«s47103», "", none⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C106.«181_s163», "3", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under former 49 USC 47131", refs := [⟨UsLaw.Usc.T49.«s47131», "", none⟩], quote := "does not apply to any report" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_181_s506 : Coverage :=
  { sec := UsLaw.Stat.C106.«181_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«181_s506», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/106/181/s506", what := "cited as Aircraft Safety Act of 2000", quote := "cited as the ‘Aircraft Safety Act" }] }],
    worded := [some 0] }

noncomputable def c_185_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«185_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«185_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/106/185", what := "cited as Civil Asset Forfeiture Reform Act of 2000", quote := "cited as the ‘Civil Asset Forfeiture Reform" }] }],
    worded := [some 0] }

noncomputable def c_185_s14 : Coverage :=
  { sec := UsLaw.Stat.C106.«185_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«185_s14», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "apply to any case pending on or after enactment", when := "on or after April 25, 2000", quote := "shall apply to any case pending" }] }],
    worded := [some 0] }

noncomputable def c_185_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«185_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«185_s3», "b/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "settle claim for property damage or loss caused by DOJ officer", cond := ["claim cannot be settled under 28 USC chapter 171"], amt := "$50,000", refs := [⟨UsLaw.Usc.T28.«s2680», "h", some 11⟩], quote := "the Attorney General may settle, for not" }] },
      { loc := ⟨UsLaw.Stat.C106.«185_s3», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«185_s3», "b/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "pay claim presented more than 1 year after accrual", refs := [⟨UsLaw.Stat.C106.«185_s3», "b/1", some 1⟩], quote := "is presented to the Attorney General more" }] },
      { loc := ⟨UsLaw.Stat.C106.«185_s3», "b/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "pay claim presented by Federal personnel arising within scope of employment", refs := [⟨UsLaw.Stat.C106.«185_s3», "b/1", some 1⟩], quote := "is presented by an officer or employee" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_65_dA_s517, c_65_dA_s522, c_65_dA_s525, c_65_dA_s532, c_65_dA_s541, c_65_dA_s551, c_65_dA_s554, c_65_dA_s572, c_65_dA_s577, c_65_dA_s578, c_65_dA_s580, c_65_dA_s586, c_65_dA_s592, c_65_dA_s593, c_65_dA_s601, c_65_dA_s644, c_65_dA_s651, c_65_dA_s652, c_65_dA_s656, c_65_dA_s713, c_65_dA_s716, c_65_dA_s911, c_65_dA_s914, c_65_dA_s925, c_65_dA_s933, c_65_dC_s3131, c_65_dC_s3163, c_70_s2, c_74_s501, c_74_s502, c_74_s503, c_74_s532, c_74_tIII, c_76_s1, c_78_s727, c_78_s730, c_78_s740, c_78_s752, c_78_tVI, c_79_s8091, c_79_s8135, c_8_s1, c_8_s2, c_86_s1, c_86_s201, c_86_s202, c_86_s203, c_9_s1, c_9_s2, c_92_s1, c_92_s2, c_93, c_95_s1, c_95_s2, c_95_s3, c_95_s4, c_95_s6, c_96_s1, c_99_s1, c_108_s1, c_108_s2, c_108_s3, c_108_s4, c_108_s5, c_120_s801, c_120_s811, c_135_s1, c_151_s2, c_155_s1, c_158_s1, c_159_s107, c_160_s1, c_160_s4, c_167_s1, c_167_s2, c_167_s3, c_169_s203, c_170_s403, c_170_s409, c_170_s412, c_170_s500, c_170_s501, c_170_s502, c_170_s503, c_170_s504, c_170_s505, c_170_s506, c_170_s507, c_170_s508, c_170_s512, c_170_s521, c_170_s522, c_170_s523, c_170_s524, c_170_s531, c_170_s532, c_170_s533, c_170_s534, c_170_s535, c_170_s536, c_170_s537, c_170_s538, c_170_s542, c_170_s546, c_170_s547, c_170_s551, c_170_s556, c_170_s561, c_170_s566, c_170_s571, c_172_s1, c_172_s2, c_172_s3, c_176_s104, c_179_s1, c_181_s163, c_181_s506, c_185_s1, c_185_s14, c_185_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_65_dA_s517, c_65_dA_s522, c_65_dA_s525, c_65_dA_s532, c_65_dA_s541, c_65_dA_s551, c_65_dA_s554, c_65_dA_s572, c_65_dA_s577, c_65_dA_s578, c_65_dA_s580, c_65_dA_s586, c_65_dA_s592, c_65_dA_s593, c_65_dA_s601, c_65_dA_s644, c_65_dA_s651, c_65_dA_s652, c_65_dA_s656, c_65_dA_s713, c_65_dA_s716, c_65_dA_s911, c_65_dA_s914, c_65_dA_s925, c_65_dA_s933, c_65_dC_s3131, c_65_dC_s3163, c_70_s2, c_74_s501, c_74_s502, c_74_s503, c_74_s532, c_74_tIII, c_76_s1, c_78_s727, c_78_s730, c_78_s740, c_78_s752, c_78_tVI, c_79_s8091, c_79_s8135, c_8_s1, c_8_s2, c_86_s1, c_86_s201, c_86_s202, c_86_s203, c_9_s1, c_9_s2, c_92_s1, c_92_s2, c_93, c_95_s1, c_95_s2, c_95_s3, c_95_s4, c_95_s6, c_96_s1, c_99_s1, c_108_s1, c_108_s2, c_108_s3, c_108_s4, c_108_s5, c_120_s801, c_120_s811, c_135_s1, c_151_s2, c_155_s1, c_158_s1, c_159_s107, c_160_s1, c_160_s4, c_167_s1, c_167_s2, c_167_s3, c_169_s203, c_170_s403, c_170_s409, c_170_s412, c_170_s500, c_170_s501, c_170_s502, c_170_s503, c_170_s504, c_170_s505, c_170_s506, c_170_s507, c_170_s508].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_170_s512, c_170_s521, c_170_s522, c_170_s523, c_170_s524, c_170_s531, c_170_s532, c_170_s533, c_170_s534, c_170_s535, c_170_s536, c_170_s537, c_170_s538, c_170_s542, c_170_s546, c_170_s547, c_170_s551, c_170_s556, c_170_s561, c_170_s566, c_170_s571, c_172_s1, c_172_s2, c_172_s3, c_176_s104, c_179_s1, c_181_s163, c_181_s506, c_185_s1, c_185_s14, c_185_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C106.N2

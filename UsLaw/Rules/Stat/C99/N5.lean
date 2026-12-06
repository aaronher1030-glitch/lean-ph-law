import UsLaw.Kernel.Norm
import UsLaw.Stat.C97.S1
import UsLaw.Stat.C99.S2
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4

namespace UsLaw.Rules.Stat.C99.N5
open UsLaw

noncomputable def c_117_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«117_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«117_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited: Health Services Amendments of 1985", quote := "may be cited as the ‘Health" }] }],
    worded := [some 0] }

noncomputable def c_117_s10 : Coverage :=
  { sec := UsLaw.Stat.C99.«117_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«117_s10», "", none⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "provide continuing care for former Clinical Research Center psychiatric patients", scope := "fiscal years beginning after September 30, 1981", quote := "Secretary of Health and Human Services may provide," }] }],
    worded := [none] }

noncomputable def c_117_s3 : Coverage :=
  { sec := UsLaw.Stat.C99.«117_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«117_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/117/s3/a", what := "shall not diminish benefits under pre-enactment agreement of commissioned medical officer", quote := "shall not diminish any benefits under" }] }],
    worded := [some 0] }

noncomputable def c_129_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«129_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«129_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited: Health Professions Training Assistance Act of 1985", quote := "may be cited as the ‘Health" }] }],
    worded := [none] }

noncomputable def c_129_s226 : Coverage :=
  { sec := UsLaw.Stat.C99.«129_s226»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«129_s226», "b", some 0⟩, rules := [{ kind := .effect, who := "period under section 2115(c)(2)(B)", what := "begins no earlier than 181 days after enactment of Act", cond := ["facility constructed, remodeled, expanded, or acquired within 180 days"], quote := "shall begin no earlier than 181" }] },
      { loc := ⟨UsLaw.Stat.C99.«129_s226», "c", some 1⟩, rules := [{ kind := .effect, who := "legal rights of the United States", what := "amendments made by subsection (a) shall not adversely affect", quote := "shall not adversely affect other legal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_129_s228 : Coverage :=
  { sec := UsLaw.Stat.C99.«129_s228»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«129_s228», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/129", what := "take effect on date of enactment", exc := ["b"], when := "October 22, 1985", refs := [⟨UsLaw.Stat.C99.«129_s228», "b", some 1⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C99.«129_s228», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/129/s101/a", what := "amended: take effect as of October 1, 1985", when := "October 1, 1985", quote := "shall take effect as of October 1," }] },
      { loc := ⟨UsLaw.Stat.C99.«129_s228», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/129/s208/e", what := "amended: take effect nine months after enactment", when := "July 22, 1986", quote := "shall take effect nine months after the" }] },
      { loc := ⟨UsLaw.Stat.C99.«129_s228», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/99/129/s208/h", what := "amended: take effect as of October 1, 1983", when := "October 1, 1983", quote := "shall take effect as of October 1," }] },
      { loc := ⟨UsLaw.Stat.C99.«129_s228», "b/4", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/c373/s746", what := "take effect as of June 30, 1984", when := "June 30, 1984", quote := "shall take effect as of June 30," }] },
      { loc := ⟨UsLaw.Stat.C99.«129_s228», "b/5", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/99/129/s209/j", what := "amended: take effect as of June 30, 1984", when := "June 30, 1984", quote := "shall take effect as of June 30," }] },
      { loc := ⟨UsLaw.Stat.C99.«129_s228», "b/6", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/99/129/s213/a", what := "amended: take effect as of October 1, 1985", when := "October 1, 1985", quote := "shall take effect as of October 1," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_145_s1303 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s1303»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s1303», "b/13/D", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/145/s1303/b/13", what := "takes effect as if included in Pub. L. 97-258 section 2(i)", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_145_s604 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s604», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective October 1, 1985", when := "October 1, 1985", refs := [⟨UsLaw.Usc.T37.«s403a», "", none⟩], quote := "shall take effect on October 1, 1985" }] }],
    worded := [some 0] }

noncomputable def c_145_s605 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s605»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s605», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by paragraphs (1) and (2) of subsection (a)", what := "effective October 1, 1985", when := "October 1, 1985", quote := "shall take effect on October 1, 1985" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s605», "b/2", some 2⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (3) of subsection (a)", what := "effective January 1, 1986", when := "January 1, 1986", quote := "shall take effect on January 1, 1986" }] }],
    worded := [some 1, some 2] }

noncomputable def c_145_s607 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s607»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s607», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/145/s607/a", what := "amended: effective October 1, 1985 for months beginning on or after that date", when := "1985-10-01", quote := "shall take effect on October 1, 1985" }] }],
    worded := [some 0] }

noncomputable def c_145_s631 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s631»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s631», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply to bonuses for reenlistments or extensions effective after September 30, 1986", quote := "shall apply with respect to bonuses paid" }] }],
    worded := [some 0] }

noncomputable def c_145_s632 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s632»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s632», "d", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "take effect on October 1, 1985", refs := [⟨UsLaw.Usc.T37.«s312b», "", none⟩, ⟨UsLaw.Usc.T37.«s312c», "", none⟩], quote := "shall take effect on October 1, 1985" }] }],
    worded := [some 0] }

noncomputable def c_145_s633 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s633»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s633», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "effective on October 1, 1985", when := "October 1, 1985", quote := "shall take effect on October 1, 1985" }] }],
    worded := [some 0] }

noncomputable def c_145_s634 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s634»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s634», "b", some 0⟩, rules := [{ kind := .effect, who := "this section amendment", what := "take effect on October 1, 1985", quote := "shall take effect on October 1, 1985" }] }],
    worded := [some 0] }

noncomputable def c_145_s635 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s635»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s635», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/145/s635", what := "amendments take effect on October 1, 1985", when := "on October 1, 1985", quote := "shall take effect on October 1, 1985" }] }],
    worded := [some 0] }

noncomputable def c_145_s637 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s637»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s637», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "take effect on October 1, 1985", quote := "shall take effect on October 1, 1985" }] }],
    worded := [some 0] }

noncomputable def c_145_s638 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s638»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s638», "b", some 0⟩, rules := [{ kind := .effect, who := "this section amendment", what := "take effect on October 1, 1985", quote := "shall take effect on October 1, 1985" }] }],
    worded := [some 0] }

noncomputable def c_145_s639 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s639»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s639», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on October 1, 1985", when := "October 1, 1985", refs := [⟨UsLaw.Usc.T37.«s311», "", none⟩], quote := "take effect on October 1, 1985" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s639», "c/1", some 2⟩, rules := [{ kind := .permission, who := "dental officer", what := "execute new agreement under 37 U.S.C. 302b", cond := ["performing obligated service on Oct. 1, 1985 under s311", "executed after June 29, 1985", "affected by limitation in s8091", "subject to c/2 and c/3"], refs := [⟨UsLaw.Stat.C99.«145_s639», "c/1/A", some 3⟩, ⟨UsLaw.Stat.C99.«145_s639», "c/1/B", some 4⟩, ⟨UsLaw.Stat.C99.«145_s639», "c/2", some 5⟩, ⟨UsLaw.Stat.C99.«145_s639», "c/3", some 6⟩, ⟨UsLaw.Usc.T37.«s302b», "", none⟩, ⟨UsLaw.Usc.T37.«s311», "", none⟩], quote := "may execute a new agreement under section 302b" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s639», "c/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«145_s639», "c/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«145_s639», "c/2", some 5⟩, rules := [{ kind := .prohibition, who := "dental officer", what := "execute new agreement unless new amount is greater than existing agreement", refs := [⟨UsLaw.Stat.C99.«145_s639», "c/1", some 2⟩, ⟨UsLaw.Usc.T37.«s302b», "", none⟩, ⟨UsLaw.Usc.T37.«s311», "", none⟩], quote := "A dental officer may not execute a new" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s639», "c/3", some 6⟩, rules := [{ kind := .duty, who := "dental officer", what := "agree to remain on active duty for additional required length", refs := [⟨UsLaw.Stat.C99.«145_s639», "c/1", some 2⟩], quote := "the officer shall agree to remain on active" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s639», "c/4", some 7⟩, rules := [{ kind := .effect, who := "existing agreement of dental officer", what := "canceled upon execution of new agreement", refs := [⟨UsLaw.Stat.C99.«145_s639», "c/1", some 2⟩], quote := "the existing agreement of the officer shall be" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s639», "c/5", some 8⟩, rules := [{ kind := .definition, who := "dental officer", what := "meaning given that term in 10 U.S.C. 101", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "the term ‘dental officer’ has the meaning" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_145_s641 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s641»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s641», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "take effect on October 1, 1985", quote := "shall take effect on October 1, 1985" }] }],
    worded := [some 0] }

noncomputable def c_145_s643 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s643»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s643», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "take effect on October 1, 1985", quote := "shall take effect on October 1, 1985" }] }],
    worded := [some 0] }

noncomputable def c_145_s644 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s644»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s644», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "take effect on October 1, 1985", quote := "shall take effect on October 1, 1985" }] }],
    worded := [some 0] }

noncomputable def c_145_s646 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s646»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s646», "d", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "take effect on October 1, 1985", refs := [⟨UsLaw.Usc.T37.«s308g», "", none⟩], quote := "shall take effect on October 1, 1985" }] }],
    worded := [some 0] }

noncomputable def c_145_s647 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s647»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s647», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/145/s647/a", what := "applies to hazardous duty incentive pay performed after September 30, 1985", when := "after September 30, 1985", quote := "shall apply to payments of incentive" }] }],
    worded := [some 0] }

noncomputable def c_15_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«15_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«15_s1», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "propose modification of agreement to each State", quote := "propose to each State with which" }] }],
    worded := [some 0] }

noncomputable def c_150_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«150_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«150_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Fair Labor Standards Amendments of 1985", what := "cited as Fair Labor Standards Amendments of 1985", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_150_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«150_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«150_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "collective bargaining agreement", what := "remains in effect until expiration date unless modified", when := "in effect on April 15, 1986", refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩], quote := "shall remain in effect until its" }] },
      { loc := ⟨UsLaw.Stat.C99.«150_s2», "c/1", some 1⟩, rules := [{ kind := .exemption, who := "State, political subdivision, or interstate agency", what := "not liable under FLSA section 16 for certain violations", when := "before April 15, 1986", refs := [⟨UsLaw.Usc.T29.«s216», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s211», "c", some 2⟩], quote := "No State, political subdivision of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_150_s4 : Coverage :=
  { sec := UsLaw.Stat.C99.«150_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«150_s4», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue regulations to carry out paragraph (4)", when := "not later than March 15, 1986", refs := [⟨UsLaw.Usc.T29.«s203», "e/4", some 24⟩], quote := "Secretary of Labor shall issue regulations" }] },
      { loc := ⟨UsLaw.Stat.C99.«150_s4», "c", some 1⟩, rules := [{ kind := .effect, who := "individual treated as volunteer", what := "considered volunteer and not employee", cond := ["treated as volunteer before April 15, 1986"], when := "until April 15, 1986", quote := "shall until April 15, 1986, be" },
        { kind := .exemption, who := "public agency", what := "not liable for section 6 violation before April 15, 1986", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "No public agency which is a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_150_s6 : Coverage :=
  { sec := UsLaw.Stat.C99.«150_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«150_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/150", what := "amendments take effect April 15, 1986", quote := "shall take effect April 15, 1986." },
        { kind := .duty, who := "Secretary of Labor", what := "promulgate regulations to implement amendments", when := "before April 15, 1986", quote := "Secretary of Labor shall before such" }] }],
    worded := [none] }

noncomputable def c_150_s7 : Coverage :=
  { sec := UsLaw.Stat.C99.«150_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«150_s7», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "not affect liability of public agency for pre-April 15, 1986 violations", refs := [⟨UsLaw.Usc.T29.«s216», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s211», "", none⟩], quote := "shall not affect whether a public" }] }],
    worded := [none] }

noncomputable def c_150_s8 : Coverage :=
  { sec := UsLaw.Stat.C99.«150_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«150_s8», "", none⟩, rules := [{ kind := .effect, who := "public agency", what := "held to violate section 15(a)(3) for discrimination against employee", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s215», "a/3", some 3⟩], quote := "shall be held to have violated" }] }],
    worded := [none] }

noncomputable def c_158_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«158_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«158_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited: Health Research Extension Act of 1985", quote := "may be cited as the ‘Health" }] }],
    worded := [some 0] }

noncomputable def c_158_s3 : Coverage :=
  { sec := UsLaw.Stat.C99.«158_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«158_s3», "a/1", some 0⟩, rules := [{ kind := .effect, who := "National Advisory Health Council", what := "terminated", quote := "National Advisory Health Council established under" }] }],
    worded := [some 0] }

noncomputable def c_158_s7 : Coverage :=
  { sec := UsLaw.Stat.C99.«158_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«158_s7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish Interagency Committee on Spinal Cord Injury in NINCDS", when := "within 90 days after Nov. 20, 1985", refs := [⟨UsLaw.Stat.C99.«158_s7», "b", some 1⟩, ⟨UsLaw.Stat.C99.«158_s7», "c", some 10⟩, ⟨UsLaw.Stat.C99.«158_s7», "d", some 11⟩], quote := "establish in the National Institute of Neurological" },
        { kind := .duty, who := "Interagency Committee on Spinal Cord Injury", what := "plan, develop, coordinate, and implement Federal initiatives in spinal cord research", quote := "plan, develop, coordinate, and implement comprehensive" }] },
      { loc := ⟨UsLaw.Stat.C99.«158_s7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«158_s7», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Interagency Committee on Spinal Cord Injury", what := "consists of representatives designated by heads of specified entities", refs := [⟨UsLaw.Stat.C99.«158_s7», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C99.«158_s7», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C99.«158_s7», "b/1/C", some 5⟩, ⟨UsLaw.Stat.C99.«158_s7», "b/1/D", some 6⟩, ⟨UsLaw.Stat.C99.«158_s7», "b/1/E", some 7⟩, ⟨UsLaw.Stat.C99.«158_s7», "b/1/F", some 8⟩], quote := "consist of representatives from— designated by" }] },
      { loc := ⟨UsLaw.Stat.C99.«158_s7», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«158_s7», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«158_s7», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«158_s7», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«158_s7», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«158_s7», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«158_s7», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Interagency Committee on Spinal Cord Injury", what := "meet at least four times", quote := "meet at least four times" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "select Chairman of Interagency Committee from its members", quote := "select the Chairman of the Interagency Committee" }] },
      { loc := ⟨UsLaw.Stat.C99.«158_s7», "c", some 10⟩, rules := [{ kind := .duty, who := "Interagency Committee on Spinal Cord Injury", what := "prepare and transmit activities report to Congress", when := "within 18 months after Nov. 20, 1985", refs := [⟨UsLaw.Stat.C99.«158_s7», "d", some 11⟩], quote := "prepare and transmit to the Congress a" }] },
      { loc := ⟨UsLaw.Stat.C99.«158_s7», "d", some 11⟩, rules := [{ kind := .effect, who := "Interagency Committee on Spinal Cord Injury", what := "terminate 90 days after transmitting report required by subsection (c)", refs := [⟨UsLaw.Stat.C99.«158_s7», "c", some 10⟩], quote := "terminate 90 days after the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_166_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«166_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«166_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/99/166", what := "cited as Veterans' Administration Health-Care Amendments of 1985", quote := "cited as the ‘Veterans’ Administration" }] }],
    worded := [some 0] }

noncomputable def c_177_s261 : Coverage :=
  { sec := UsLaw.Stat.C99.«177_s261»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«177_s261», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/177/s261/a/1", what := "applies: to fiscal years after Sept. 30, 1985 before Oct. 1, 1992", quote := "shall apply with respect to fiscal years" }] }],
    worded := [some 0] }

noncomputable def c_185_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«185_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«185_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Gold Bullion Coin Act of 1985", quote := "may be cited as the ‘Gold" }] }],
    worded := [none] }

noncomputable def c_185_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«185_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«185_s2», "g", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure gold coins issuance results in no net cost to US", refs := [⟨UsLaw.Usc.T31.«s5112», "i", some 38⟩], quote := "shall take all actions necessary" }] }],
    worded := [some 0] }

noncomputable def c_185_s3 : Coverage :=
  { sec := UsLaw.Stat.C99.«185_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«185_s3», "", none⟩, rules := [{ kind := .effect, who := "Act", what := "take effect October 1, 1985 except no coin sales before October 1, 1986", when := "October 1, 1985", refs := [⟨UsLaw.Usc.T31.«s5112», "i", some 38⟩], quote := "shall take effect on October 1," }] }],
    worded := [none] }

noncomputable def c_221_s3 : Coverage :=
  { sec := UsLaw.Stat.C99.«221_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«221_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/221/s3/b", what := "applicable to return to service in employ of US after 1983", refs := [⟨UsLaw.Usc.T26.«s3121», "", none⟩], quote := "apply to any return to the performance" }] }],
    worded := [some 0] }

noncomputable def c_227_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«227_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«227_s2», "", none⟩, rules := [{ kind := .effect, who := "amendments made by section 1 of this Act", what := "effective December 12, 1985, applying to dependents of members dying thereafter", when := "December 12, 1985", quote := "shall take effect December 12, 1985" }] }],
    worded := [none] }

noncomputable def c_227_s3 : Coverage :=
  { sec := UsLaw.Stat.C99.«227_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«227_s3», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/227/s3/a, /us/pl/99/227/s3/b", what := "take effect on January 1, 1986", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C99.«227_s3», "2", some 1⟩, ⟨UsLaw.Usc.T38.«s1977», "", none⟩], quote := "shall take effect on January 1," }] },
      { loc := ⟨UsLaw.Stat.C99.«227_s3», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/227/s3/a/1/A", what := "deemed effective December 12, 1985 for members meeting criteria", cond := ["member died between December 11, 1985 and January 1, 1986", "member insured for $35,000"], refs := [⟨UsLaw.Stat.C99.«227_s3», "2/A", some 2⟩, ⟨UsLaw.Stat.C99.«227_s3», "2/B", some 3⟩], quote := "deemed to have taken effect on" }] },
      { loc := ⟨UsLaw.Stat.C99.«227_s3», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«227_s3», "2/B", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_238_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«238_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«238_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/238", what := "cited as Veterans' Compensation Rate Increase and Job Training Amendments of 1985", quote := "cited as the ‘Veterans’ Compensation" }] }],
    worded := [none] }

noncomputable def c_238_s107 : Coverage :=
  { sec := UsLaw.Stat.C99.«238_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«238_s107», "", none⟩, rules := [{ kind := .effect, who := "amendments made by title I", what := "take effect as of December 1, 1985", when := "effective December 1, 1985", quote := "shall take effect as of December 1, 1985" }] }],
    worded := [none] }

noncomputable def c_272_s10002 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s10002»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s10002», "d/1", some 1⟩, rules := [{ kind := .effect, who := "amendments by section 10002", what := "apply to plan years on/after July 1, 1986", when := "on or after July 1, 1986", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s10002», "d/2", some 2⟩, rules := [{ kind := .effect, who := "amendments by section 10002", what := "apply to bargained plans on later date", cond := ["plan maintained under collective bargaining agreement"], refs := [⟨UsLaw.Stat.C99.«272_s10002», "d/2/A", some 3⟩, ⟨UsLaw.Stat.C99.«272_s10002», "d/2/B", some 4⟩], quote := "amendments made by this section shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s10002», "d/2/A", some 3⟩, rules := [{ kind := .effect, who := "effective date threshold", what := "date last collective bargaining agreement terminates", quote := "date on which the last of" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s10002», "d/2/B", some 4⟩, rules := [{ kind := .effect, who := "effective date threshold", what := "January 1, 1987", quote := "January 1, 1987" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s10002», "e", some 5⟩, rules := [{ kind := .duty, who := "group health plan", what := "notify covered employees and spouses of coverage", when := "when amendments apply to plan", refs := [⟨UsLaw.Usc.T29.«s1167», "1", some 0⟩], quote := "plan shall notify each covered employee" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_272_s10003 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s10003»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s10003», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s10003", what := "apply to plan years beginning on or after July 1, 1986", quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s10003», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s10003», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s10003", what := "not apply before collective bargaining agreements terminate", scope := "collectively bargained group health plans", quote := "the date on which the last" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s10003», "b/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s10003", what := "not apply before January 1, 1987", scope := "collectively bargained group health plans", quote := "January 1, 1987." }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s10003», "c", some 5⟩, rules := [{ kind := .duty, who := "group health plan", what := "notify covered employees and spouses of required continuation coverage", quote := "the plan shall notify each covered" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_272_s11001 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s11001»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s11001», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Single-Employer Pension Plan Amendments Act of 1986", quote := "may be cited as ‘Single-Employer" }] }],
    worded := [none] }

noncomputable def c_272_s11005 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s11005»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s11005», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s11005", what := "effective for plan years commencing after December 31, 1985", exc := ["d/2"], when := "after 1985-12-31", refs := [⟨UsLaw.Usc.T29.«s1322a», "", none⟩], quote := "effective for plan years commencing after December 31, 1985" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11005», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s11005/b", what := "effective as of September 26, 1980", when := "1980-09-26", quote := "effective as of the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11005», "e/1", some 4⟩, rules := [{ kind := .duty, who := "Pension Benefit Guaranty Corporation", what := "send notice of premium increase within 30 days of enactment", when := "by 1986-05-07", quote := "shall send a notice to the plan administrator" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11005», "e/2", some 5⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "unpaid premium increase due by earlier of 60 days or notice", when := "plan years beginning 1986-01-01 to 1986-05-07", refs := [⟨UsLaw.Stat.C99.«272_s11005», "e/1", some 4⟩], quote := "any unpaid amount of such premium increase shall be due" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11005», "e/3", some 6⟩, rules := [{ kind := .effect, who := "paragraphs (1) and (2)", what := "considered requirements of ERISA sections 4006 and 4007 for enforcement", refs := [⟨UsLaw.Stat.C99.«272_s11005», "e/1", some 4⟩, ⟨UsLaw.Stat.C99.«272_s11005», "e/2", some 5⟩, ⟨UsLaw.Usc.T29.«s1306», "", none⟩, ⟨UsLaw.Usc.T29.«s1307», "", none⟩], quote := "considered to be requirements of sections 4006 and 4007" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_272_s11006 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s11006»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s11006», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s11006/a", what := "applies to plan amendments adopted on or after January 1, 1986", quote := "shall apply with respect to plan amendments" },
        { kind := .effect, who := "a plan", what := "ERISA § 204(h) notice treated met if provided within 60 days post-enactment", cond := ["amendment adopted between January 1, 1986 and April 7, 1986"], quote := "shall be treated as met if the" }] }],
    worded := [some 0] }

noncomputable def c_272_s11008 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s11008»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s11008», "c", some 0⟩, rules := [{ kind := .power, who := "Pension Benefit Guaranty Corporation", what := "extend 60-day period for up to 60 days", cond := ["standard termination", "notice filed within 120 days of enactment"], refs := [⟨UsLaw.Usc.T29.«s1341», "b", some 4⟩, ⟨UsLaw.Usc.T29.«s1341», "b/2/C/i", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11008», "d/1", some 2⟩, rules := [{ kind := .prohibition, who := "Pension Benefit Guaranty Corporation", what := "allow final distribution of plan assets", cond := ["d/2 applies", "section 4044(d) excess exceeds $1,000,000"], exc := ["assets sufficient for benefit commitments", "written notice issued to plan administrator"], refs := [⟨UsLaw.Stat.C99.«272_s11008», "d/2", some 5⟩, ⟨UsLaw.Usc.T29.«s1344», "d", some 22⟩, ⟨UsLaw.Stat.C99.«272_s11008», "d/1/A", some 3⟩, ⟨UsLaw.Stat.C99.«272_s11008», "d/1/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11008», "d/1/A", some 3⟩, rules := [{ kind := .procedure, who := "Pension Benefit Guaranty Corporation", what := "determine plan assets sufficient for benefit commitments", refs := [⟨UsLaw.Usc.T29.«s1341», "d/1", some 122⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11008», "d/1/B", some 4⟩, rules := [{ kind := .duty, who := "Pension Benefit Guaranty Corporation", what := "issue written notice setting forth sufficiency determination", refs := [⟨UsLaw.Stat.C99.«272_s11008», "d/1/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11008», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11008», "d/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11008», "d/2/A/i", some 7⟩, rules := [{ kind := .definition, who := "single-employer plan", what := "plan where filing pre-1986 and no sufficiency notice", refs := [⟨UsLaw.Stat.C99.«272_s11008», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11008», "d/2/A/ii", some 8⟩, rules := [{ kind := .definition, who := "single-employer plan", what := "plan filed 1986-01-01 to 60 days post-enactment", refs := [⟨UsLaw.Stat.C99.«272_s11008», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11008», "d/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11008», "d/2/B/i", some 10⟩, rules := [{ kind := .definition, who := "single-employer plan", what := "complaints filed within 15 days of enactment", refs := [⟨UsLaw.Stat.C99.«272_s11008», "d/2", some 5⟩, ⟨UsLaw.Stat.C99.«272_s11008», "d/2/A/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11008», "d/2/B/ii", some 11⟩, rules := [{ kind := .definition, who := "single-employer plan", what := "complaints filed within 15 days or 45 days", refs := [⟨UsLaw.Stat.C99.«272_s11008», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11008», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Pension Benefit Guaranty Corporation", what := "consider and respond to complaints within 90 days", when := "within 90 days after d/1/A determination", refs := [⟨UsLaw.Stat.C99.«272_s11008», "d/1/A", some 3⟩], quote := "" },
        { kind := .power, who := "Pension Benefit Guaranty Corporation", what := "hold informal hearings to expedite complaint consideration", quote := "" },
        { kind := .exemption, who := "informal hearing", what := "chapter 5 of title 5 does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11008», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11008», "d/4/A", some 14⟩, rules := [{ kind := .prohibition, who := "Pension Benefit Guaranty Corporation", what := "issue d/1/B notice until 90 days after determination", exc := ["d/4/B applies"], when := "within 90 days after determination", refs := [⟨UsLaw.Stat.C99.«272_s11008», "d/1/B", some 4⟩, ⟨UsLaw.Stat.C99.«272_s11008», "d/1/A", some 3⟩, ⟨UsLaw.Stat.C99.«272_s11008», "d/4/B", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11008», "d/4/B", some 15⟩, rules := [{ kind := .exemption, who := "subsection (d)", what := "provisions of subsection (d) do not apply", cond := ["contributing sponsor demonstrates substantial business hardship"], exc := ["acquisition, takeover, or leveraged buyout"], refs := [⟨UsLaw.Stat.C99.«272_s11008», "d", some 1⟩], quote := "" },
        { kind := .definition, who := "substantial business hardship", what := "operating and will continue to operate at economic loss", refs := [⟨UsLaw.Stat.C99.«272_s11008», "d/4/B", some 15⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_272_s11012 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s11012»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s11012», "d", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "payment under section 4062(c)(2)(B) not required pre-1989", cond := ["distress termination filed before January 1, 1987"], when := "before January 1, 1989", refs := [⟨UsLaw.Usc.T29.«s1341», "c", some 56⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_272_s11013 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s11013»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s11013», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1369/a", what := "apply to transactions effective on or after 1986-01-01", refs := [⟨UsLaw.Usc.T29.«s1369», "a", some 0⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_272_s11014 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s11014»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s11014», "b/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s11014/b", what := "apply with respect to actions filed after April 7, 1986", when := "after 1986-04-07", quote := "apply with respect to actions filed after the date" }] }],
    worded := [some 0] }

noncomputable def c_272_s11016 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s11016»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s11016», "b/3", some 0⟩, rules := [{ kind := .effect, who := "regulations, modifications, or waivers issued under ERISA § 103(d)(6)", what := "remain in effect until modified by PBGC regulations", refs := [⟨UsLaw.Usc.T29.«s1023», "d/6", some 54⟩], quote := "shall remain in full force and effect" }] }],
    worded := [some 0] }

noncomputable def c_272_s11018 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s11018»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "rule or regulation defining plan assets", what := "not apply to real estate entity assets", exc := ["as a defense"], refs := [⟨UsLaw.Stat.C99.«272_s11018», "d", some 34⟩, ⟨UsLaw.Stat.C99.«272_s11018», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C99.«272_s11018», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C99.«272_s11018», "a/1/C", some 4⟩], quote := "no rule or regulation adopted pursuant" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "interest in real estate entity", what := "first offered to plan investor within 120 days", quote := "any interest in the entity is" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "plan investor", what := "acquires interest before 270 days after publication", quote := "no plan investor acquires an interest" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "a/1/C/i", some 5⟩, rules := [{ kind := .effect, who := "security", what := "held by 100 or more persons", quote := "held by 100 or more persons" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "a/1/C/ii", some 6⟩, rules := [{ kind := .effect, who := "security", what := "economic rights of ownership are freely transferable", quote := "economic rights of ownership in respect" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "a/1/C/iii", some 7⟩, rules := [{ kind := .effect, who := "security", what := "registered under the Securities Act of 1933", quote := "registered under the Securities Act of" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "a/1/C/iv", some 8⟩, rules := [{ kind := .effect, who := "security", what := "registered under Securities Exchange Act of 1934", quote := "registered under the Securities Exchange Act" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "a/2", some 9⟩, rules := [{ kind := .effect, who := "asset of real estate entity", what := "not treated as plan investor asset", refs := [⟨UsLaw.Stat.C99.«272_s11018», "a/1", some 1⟩, ⟨UsLaw.Stat.C99.«272_s11018», "a/2/A", some 10⟩, ⟨UsLaw.Stat.C99.«272_s11018», "a/2/B", some 11⟩], quote := "No asset of any real estate" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "a/2/A", some 10⟩, rules := [{ kind := .effect, who := "plan investor asset status", what := "determined under Interpretive Bulletin 75-2", quote := "Interpretive Bulletin 75–2" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "a/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "a/2/B/i", some 12⟩, rules := [{ kind := .effect, who := "plan investor asset status", what := "determined under proposed regulation at 44 FR 50363", quote := "on August 28, 1979, at" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "a/2/B/ii", some 13⟩, rules := [{ kind := .effect, who := "plan investor asset status", what := "determined under proposed regulation at 45 FR 38084", quote := "on June 6, 1980, at" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "a/2/B/iii", some 14⟩, rules := [{ kind := .effect, who := "plan investor asset status", what := "determined under proposed regulation at 50 FR 961", quote := "on January 8, 1985, at" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "a/2/B/iv", some 15⟩, rules := [{ kind := .effect, who := "plan investor asset status", what := "determined under proposed regulation at 50 FR 6361", quote := "on February 15, 1985, at" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "b/1", some 17⟩, rules := [{ kind := .definition, who := "real estate entity", what := "entity investing 75 percent in real estate", quote := "The term ‘real estate entity’ means" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "b/2", some 18⟩, rules := [{ kind := .definition, who := "real estate asset", what := "real property and interests in real estate entities", quote := "The term ‘real estate asset’ means" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "b/3/A", some 20⟩, rules := [{ kind := .definition, who := "interest in real property", what := "ownership or co-ownership of land or improvements", quote := "ownership or co-ownership of land" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "b/3/B", some 21⟩, rules := [{ kind := .definition, who := "interest in real property", what := "mortgage on land or improvements thereon", quote := "any mortgage (including an interest in" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "b/3/C", some 22⟩, rules := [{ kind := .definition, who := "interest in real property", what := "leasehold of land or improvements thereon", quote := "any leasehold of land or improvements" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "b/3/D", some 23⟩, rules := [{ kind := .definition, who := "interest in real property", what := "option to acquire specified real property interests", exc := ["mineral, oil, or gas royalty interest"], quote := "any option to acquire any of" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "b/4", some 24⟩, rules := [{ kind := .effect, who := "freely transferable", what := "determined based on all facts and circumstances", refs := [⟨UsLaw.Stat.C99.«272_s11018», "b/4/A", some 25⟩, ⟨UsLaw.Stat.C99.«272_s11018», "b/4/B", some 26⟩, ⟨UsLaw.Stat.C99.«272_s11018», "b/4/C", some 27⟩, ⟨UsLaw.Stat.C99.«272_s11018», "b/4/D", some 28⟩, ⟨UsLaw.Stat.C99.«272_s11018», "b/4/E", some 29⟩, ⟨UsLaw.Stat.C99.«272_s11018», "b/4/F", some 30⟩, ⟨UsLaw.Stat.C99.«272_s11018», "b/4/G", some 31⟩, ⟨UsLaw.Stat.C99.«272_s11018», "b/4/H", some 32⟩], quote := "Whether the economic rights of ownership" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "b/4/A", some 25⟩, rules := [{ kind := .effect, who := "freely transferable", what := "minimum transfer size requirement does not negate", quote := "any requirement that not less than" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "b/4/B", some 26⟩, rules := [{ kind := .effect, who := "freely transferable", what := "transfer prohibition to unsuitable investor does not negate", quote := "any prohibition against transfer or assignment" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "b/4/C", some 27⟩, rules := [{ kind := .effect, who := "freely transferable", what := "tax or legal restriction does not negate", quote := "any restriction on or prohibition against" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "b/4/D", some 28⟩, rules := [{ kind := .effect, who := "freely transferable", what := "reasonable fee requirement does not negate", quote := "any requirement that reasonable transfer or" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "b/4/E", some 29⟩, rules := [{ kind := .effect, who := "freely transferable", what := "advance notice or documentation requirement does not negate", quote := "any requirement that advance notice of" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "b/4/F", some 30⟩, rules := [{ kind := .effect, who := "freely transferable", what := "assignee substitution restriction does not negate", quote := "any restriction on substitution of an" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "b/4/G", some 31⟩, rules := [{ kind := .effect, who := "freely transferable", what := "administrative delayed effective date does not negate", quote := "any administrative procedure which establishes an" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "b/4/H", some 32⟩, rules := [{ kind := .effect, who := "freely transferable", what := "limitation not imposed by issuer does not negate", quote := "any limitation or restriction on transfer" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "c", some 33⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "ERISA authority not limited except as provided", refs := [⟨UsLaw.Stat.C99.«272_s11018», "a", some 0⟩], quote := "nothing in this section shall limit" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "d", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "adopt final regulations defining plan assets", when := "by December 31, 1986", quote := "The Secretary of Labor shall adopt" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11018», "e", some 35⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s11018", what := "effective on enactment date", when := "April 7, 1986", quote := "preceding provisions of this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_272_s11019 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s11019»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s11019», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272", what := "effective January 1, 1986", exc := ["a/1", "a/2"], when := "1986-01-01", quote := "effective as of January 1, 1986" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11019», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11019», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11019», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11019», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/99/272", what := "apply to 1986 pre-enactment terminations as modified by paragraphs (2) and (3)", refs := [⟨UsLaw.Stat.C99.«272_s11019», "b/2", some 5⟩, ⟨UsLaw.Stat.C99.«272_s11019», "b/3", some 8⟩, ⟨UsLaw.Usc.T29.«s1341», "", none⟩], quote := "shall apply with respect to such termination, as modified" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11019», "b/2", some 5⟩, rules := [{ kind := .effect, who := "plan administrator", what := "notice requirements considered met if specified notice conditions satisfied", refs := [⟨UsLaw.Usc.T29.«s1341», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s1341», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T29.«s1341», "c/1/A", some 58⟩, ⟨UsLaw.Stat.C99.«272_s11019», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C99.«272_s11019», "b/2/B", some 7⟩], quote := "considered to have been met with respect to a termination" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11019», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11019», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11019», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11019», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11019», "b/3/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11019», "b/3/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11019», "b/3/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11019», "b/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11019», "b/3/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11019», "b/3/B/i/I", some 15⟩, rules := [{ kind := .effect, who := "plan termination", what := "treated as standard termination if commitments satisfied within 90-day period", cond := ["b/3/A/i"], refs := [⟨UsLaw.Usc.T29.«s1341», "b", some 4⟩, ⟨UsLaw.Stat.C99.«272_s11019», "b/3/B/i/II", some 16⟩], quote := "treated as a standard termination under section 4041(b)" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11019», "b/3/B/i/II", some 16⟩, rules := [{ kind := .duty, who := "PBGC", what := "make determinations and notify plan administrator", refs := [⟨UsLaw.Usc.T29.«s1341», "c/3/A", some 101⟩], quote := "Corporation shall make the determinations described in section 4041(c)(3)(A)(i)" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11019», "b/3/B/ii", some 17⟩, rules := [{ kind := .effect, who := "plan termination", what := "clause (i)(I) applies with 90-day period beginning on enactment date", cond := ["b/3/A/i"], refs := [⟨UsLaw.Stat.C99.«272_s11019», "b/3/B/i/I", some 15⟩], quote := "clause (i)(I) shall apply, except that the 90-day period" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11019», "b/3/C", some 18⟩, rules := [{ kind := .effect, who := "plan termination", what := "treated as distress termination if section 4041(c)(2)(B) requirements met", cond := ["b/3/A/ii"], refs := [⟨UsLaw.Usc.T29.«s1341», "c/2/B", some 76⟩, ⟨UsLaw.Usc.T29.«s1341», "c", some 56⟩], quote := "treated as a distress termination under section 4041(c)" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11019», "b/3/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11019», "b/3/D/i", some 20⟩, rules := [{ kind := .effect, who := "plan termination", what := "termination shall not take effect", cond := ["b/3/A/iii"], exc := ["b/3/D/ii"], quote := "the termination shall not take effect" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11019», "b/3/D/ii", some 21⟩, rules := [{ kind := .exemption, who := "plan termination", what := "clause (i) inapplicable to commenced asset distribution unless restored in 90 days", refs := [⟨UsLaw.Stat.C99.«272_s11019», "b/3/D/i", some 20⟩, ⟨UsLaw.Stat.C99.«272_s11019», "c", some 25⟩], quote := "Clause (i) shall not apply with respect to a termination" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11019», "b/3/E", some 22⟩, rules := [{ kind := .power, who := "PBGC", what := "extend standard termination 90-day period up to one year from enactment", refs := [⟨UsLaw.Stat.C99.«272_s11019», "c", some 25⟩, ⟨UsLaw.Stat.C99.«272_s11019», "b/3/B", some 13⟩, ⟨UsLaw.Stat.C99.«272_s11019», "b/3/E/i", some 23⟩, ⟨UsLaw.Stat.C99.«272_s11019», "b/3/E/ii", some 24⟩], quote := "provide for extensions of the applicable 90-day period" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11019», "b/3/E/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11019», "b/3/E/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s11019», "c", some 25⟩, rules := [{ kind := .power, who := "PBGC", what := "prescribe temporary procedures during 180-day period beginning January 1, 1986", when := "1986-01-01 to 1986-06-30", refs := [⟨UsLaw.Stat.C99.«272_s11019», "a", some 0⟩], quote := "may prescribe temporary procedures for purposes of carrying out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_272_s12103 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s12103»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s12103», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s12103", what := "amendments apply to benefits received after December 31, 1983", when := "benefits received after December 31, 1983", quote := "shall apply to benefits received after December" }] }],
    worded := [some 0] }

noncomputable def c_272_s12104 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s12104»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s12104», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s12104/a", what := "applicable to benefits for which application is filed after enactment", quote := "shall apply with respect to benefits" }] }],
    worded := [some 0] }

noncomputable def c_272_s12107 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s12107»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s12107», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s12107", what := "effective 1980-12-01 for any individual under disability on or after that date", refs := [⟨UsLaw.Stat.C99.«272_s12107», "", none⟩, ⟨UsLaw.Usc.T42.«s423», "d", some 27⟩], quote := "are effective December 1, 1980" }] }],
    worded := [some 0] }

noncomputable def c_272_s12109 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s12109»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s12109», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s12109/a/1", what := "effective as if included in OBRA 1981 section 2208(a)(3)", quote := "shall be effective as though it had" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s12109», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s12109/a/2", what := "applies to benefits for individuals disabled after month of enactment", refs := [⟨UsLaw.Usc.T42.«s423», "d", some 27⟩], quote := "shall apply only with respect to monthly" }] }],
    worded := [some 1, some 2] }

noncomputable def c_272_s12110 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s12110»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s12110», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s218", what := "apply to agreements mailed or delivered on or after enactment", quote := "apply with respect to agreements and" }] }],
    worded := [some 0] }

noncomputable def c_272_s12111 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s12111»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s12111», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s12111", what := "applies: to benefit checks for months ending after enactment", when := "after April 7, 1986", quote := "shall apply with respect to benefit checks" }] }],
    worded := [some 0] }

noncomputable def c_272_s12112 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s12112»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s12112», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s12112", what := "effective for service performed after December 31, 1983", refs := [⟨UsLaw.Usc.T26.«s3121», "", none⟩], quote := "effective with respect to service performed after" }] }],
    worded := [some 0] }

noncomputable def c_272_s12113 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s12113»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s12113», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s12113", what := "apply to deaths first notified on or after April 7, 1986", quote := "apply only in the case of deaths" }] }],
    worded := [some 0] }

noncomputable def c_272_s12114 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s12114»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s12114», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "modify agreement with Connecticut to cover certain State Police", cond := ["requested by Governor of Connecticut"], quote := "Secretary of Health and Human Services shall" }] }],
    worded := [none] }

noncomputable def c_272_s12115 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s12115»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s12115», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/tXII/stA", what := "take effect on May 1, 1986", when := "1986-05-01", quote := "shall take effect on the first day" }] }],
    worded := [none] }

noncomputable def c_272_s12305 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s12305»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s12305», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s12305", what := "applies to medical assistance furnished in or after designated quarter", quote := "shall apply to medical assistance furnished in" }] }],
    worded := [some 0] }

noncomputable def c_272_s12401 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s12401»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s12401», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s12401", what := "applies to recoveries on or after enactment date", when := "on or after Apr. 7, 1986", quote := "shall apply to recoveries made on or" }] }],
    worded := [some 0] }

noncomputable def c_272_s12402 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s12402»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s12402», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "payment of Federal supplemental compensation for described week of unemployment", cond := ["receiving FSC week of March 31, 1985", "missed consecutive-week requirement due to disaster services"], refs := [⟨UsLaw.Stat.C99.«272_s12402», "a/1", some 1⟩, ⟨UsLaw.Stat.C99.«272_s12402», "a/2", some 2⟩, ⟨UsLaw.Stat.C99.«272_s12402», "b", some 3⟩, ⟨UsLaw.Stat.C99.«272_s12402», "c", some 4⟩, ⟨UsLaw.Stat.C99.«272_s12402», "e", some 8⟩], quote := "such individual shall be entitled to payment" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s12402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s12402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s12402», "b", some 3⟩, rules := [{ kind := .effect, who := "week of unemployment", what := "week between end of disaster services and beginning of employment", refs := [⟨UsLaw.Stat.C99.«272_s12402», "a/2", some 2⟩], quote := "A week of unemployment for which payment" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s12402», "c", some 4⟩, rules := [{ kind := .effect, who := "certification of unemployment", what := "signed form provided by State agency identifying weeks of unemployment", refs := [⟨UsLaw.Stat.C99.«272_s12402», "c/1", some 5⟩, ⟨UsLaw.Stat.C99.«272_s12402», "c/2", some 6⟩], quote := "The certification of unemployment referred to in" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s12402», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s12402», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s12402», "d", some 7⟩, rules := [{ kind := .effect, who := "total amount paid to an individual", what := "capped at remaining account balance under section 602(e) of 1982 Act", refs := [⟨UsLaw.Stat.C99.«272_s12402», "a", some 0⟩], quote := "In no case may the total amount" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s12402», "e", some 8⟩, rules := [{ kind := .definition, who := "temporary disaster services", what := "National Guard services for major disaster declared on June 3, 1985", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "the term ‘temporary disaster services’ means" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s12402», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s12402», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "propose modification of agreement under section 602 to concerned State", when := "earliest possible date after April 7, 1986", quote := "The Secretary of Labor shall, at the" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s12402», "f/2", some 11⟩, rules := [{ kind := .permission, who := "State", what := "make payments pending agreement modification and receive reimbursement under section 604(a)", quote := "Pending modification of the agreement, the State" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s12402», "g", some 12⟩, rules := [{ kind := .effect, who := "section", what := "applies to weeks beginning after March 31, 1985", when := "after March 31, 1985", quote := "The provisions of this section shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_272_s13201 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s13201»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s13201», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s13201/a", what := "apply to cigarettes removed after 1982", when := "removed after December 31, 1982", quote := "shall apply with respect to cigarettes removed" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s13201», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s13201/a", what := "treated as having taken effect March 1986", when := "on March 14, 1986", quote := "shall be treated as having taken effect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_272_s13203 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s13203»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s13203», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s13203", what := "apply to sales after March 31, 1986", when := "after 1986-03-31", quote := "shall apply to sales after March" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s13203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Black Lung Disability Trust Fund", what := "interest must not accrue on repayable advance", when := "1985-10-01 to 1990-09-30", quote := "No interest shall accrue for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_272_s13205 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s13205»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s13205», "d/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s13205/a", what := "apply to services performed after March 31, 1986", when := "after 1986-03-31", quote := "apply to services performed after March 31, 1986" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s13205», "d/2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s13205/b", what := "effective after March 31, 1986", when := "after 1986-03-31", quote := "effective after March 31, 1986" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s13205», "d/2/B", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "not considered under a disability for period before April 1, 1986", when := "before 1986-04-01", quote := "no individual may be considered to be" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s13205», "d/3", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s13205/c", what := "apply to services performed after March 31, 1986", when := "after 1986-03-31", quote := "apply to services performed after March 31, 1986" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_272_s13210 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s13210»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s13210», "c/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 1962", exc := ["c/2"], when := "taxable years beginning after 1962-12-31", refs := [⟨UsLaw.Stat.C99.«272_s13210», "c/2", some 2⟩, ⟨UsLaw.Usc.T26.«s521», "", none⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s13210», "c/2", some 2⟩, rules := [{ kind := .effect, who := "26 U.S.C. 1388(j)(3)", what := "apply to taxable years beginning on or after enactment", when := "taxable years beginning on or after 1986-04-07", refs := [⟨UsLaw.Usc.T26.«s1388», "j/3", some 49⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s13210», "c/3", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to infer change in law regarding patronage earnings offset", refs := [⟨UsLaw.Usc.T26.«s521», "", none⟩], quote := "Nothing in the amendments made by" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_272_s13303 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s13303»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s13303», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s13303/a", what := "apply to remuneration paid after December 31, 1980", quote := "shall apply to remuneration paid after" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s13303», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s276/b/1", what := "apply to remuneration paid after September 19, 1985", refs := [⟨UsLaw.Stat.C97.«248_s276», "b/3", some 1⟩], quote := "shall also apply to remuneration paid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_272_s15101 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s15101»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s15101», "", none⟩, rules := [{ kind := .effect, who := "amount authorized to be appropriated under section 2401(c)", what := "$749,000,000 for fiscal year 1986", when := "fiscal year 1986", amt := "$749,000,000", refs := [⟨UsLaw.Usc.T39.«s2401», "c", some 11⟩], quote := "the amount authorized to be appropriated pursuant" }] }],
    worded := [none] }

noncomputable def c_272_s15102 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s15102»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s15102», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s15102/b", what := "apply with respect to postage rates taking effect after Dec. 31, 1985", quote := "shall apply with respect to rates" }] }],
    worded := [some 0] }

noncomputable def c_272_s17002 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s17002»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s17002», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s17002/a/1", what := "effective as of October 7, 1985", quote := "shall take effect as of October" }] }],
    worded := [some 0] }

noncomputable def c_272_s19001 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s19001»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s19001», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/99/272/tXIX", what := "cited as Veterans' Health-Care Amendments of 1986", quote := "cited as the ‘Veterans’ Health-Care" }] }],
    worded := [some 0] }

noncomputable def c_272_s19011 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s19011»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s19011», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s19011", what := "applicable to care and services furnished on or after July 1, 1986", exc := ["paragraph (2) applies"], when := "on or after 1986-07-01", refs := [⟨UsLaw.Stat.C99.«272_s19011», "f/2", some 2⟩], quote := "shall apply to hospital care, nursing home" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19011», "f/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s1710", what := "prior provisions apply to care furnished on or after July 1, 1986", cond := ["furnished care on June 30, 1986 for same episode"], refs := [⟨UsLaw.Usc.T38.«s1722», "", none⟩, ⟨UsLaw.Stat.C99.«272_s19011», "f/2/C", some 5⟩], quote := "shall apply with respect to hospital and" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19011», "f/2/B", some 4⟩, rules := [{ kind := .permission, who := "Administrator of Veterans' Affairs", what := "furnish outpatient medical services without regard to amendments", when := "July and August 1986", refs := [⟨UsLaw.Stat.C99.«272_s19011», "", none⟩], quote := "the Administrator may, in order to continue" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19011», "f/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19011», "f/2/C/i", some 6⟩, rules := [{ kind := .definition, who := "episode of care", what := "consecutive days beginning with first day furnished care", refs := [⟨UsLaw.Stat.C99.«272_s19011», "f/2/A", some 3⟩], quote := "beginning with the first day on which" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19011», "f/2/C/ii", some 7⟩, rules := [{ kind := .definition, who := "episode of care", what := "consecutive days ending on discharge from facility", refs := [⟨UsLaw.Stat.C99.«272_s19011», "f/2/A", some 3⟩], quote := "ending on the day of the veteran’s" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_272_s19013 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s19013»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s19013», "b/1", some 1⟩, rules := [{ kind := .effect, who := "38 U.S.C. 1729", what := "apply to care and services provided on or after enactment", exc := ["provided in paragraph (2)"], when := "on or after 1986-04-07", refs := [⟨UsLaw.Usc.T38.«s1729», "", none⟩, ⟨UsLaw.Stat.C99.«272_s19013», "b/2", some 2⟩], quote := "shall apply to care and services provided" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19013», "b/2/A", some 3⟩, rules := [{ kind := .exemption, who := "health-plan contract entered before enactment and not modified", what := "38 U.S.C. 1729 shall not apply to nullify", refs := [⟨UsLaw.Usc.T38.«s1729», "", none⟩], quote := "shall not apply so as to nullify" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19013», "b/2/A/i", some 4⟩, rules := [{ kind := .exemption, who := "health-plan contract", what := "section does not apply to nullify provisions", cond := ["entered into before enactment", "not modified or renewed on or after"], quote := "was entered into before the date" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19013», "b/2/A/ii", some 5⟩, rules := [{ kind := .exemption, who := "health-plan contract", what := "section does not apply to nullify provisions", cond := ["entered into before enactment", "not modified or renewed on or after"], quote := "is not modified or renewed on" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19013», "b/2/B", some 6⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply as of day after modification and to subsequent care", refs := [⟨UsLaw.Usc.T38.«s1729», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19013», "b/2/B/i", some 7⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to contract as of day after modification or renewal", cond := ["entered into before enactment and modified or renewed on or after"], quote := "with respect to such plan as" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19013», "b/2/B/ii", some 8⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to care and services provided after modification or renewal", cond := ["entered into before enactment and modified or renewed on or after"], quote := "with respect to care and services" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19013», "b/3", some 9⟩, rules := [{ kind := .definition, who := "‘modified’", what := "includes any change in premium or coverage", scope := "b/2", refs := [⟨UsLaw.Stat.C99.«272_s19013», "b/2", some 2⟩], quote := "the term ‘modified’ includes any change" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_272_s19031 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s19031»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator of Veterans' Affairs", what := "provide for epidemiological study of adverse health effects on women Vietnam veterans", exc := ["negated under paragraph (2)"], refs := [⟨UsLaw.Stat.C99.«272_s19031», "a/2", some 4⟩, ⟨UsLaw.Stat.C99.«272_s19031», "a/3", some 10⟩, ⟨UsLaw.Stat.C99.«272_s19031», "b/1", some 12⟩], quote := "the Administrator of Veterans’ Affairs shall" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Administrator of Veterans' Affairs", what := "include evaluation of means of detecting and treating long-term adverse effects", refs := [⟨UsLaw.Stat.C99.«272_s19031», "a/1/A", some 2⟩], quote := "The Administrator may include in the" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "a/2/A/i", some 6⟩, rules := [{ kind := .duty, who := "Administrator of Veterans' Affairs", what := "promptly submit notice of infeasibility determination and reasons to congressional committees", cond := ["determined not feasible to conduct scientifically valid study"], refs := [⟨UsLaw.Stat.C99.«272_s19031», "a/1/A", some 2⟩], quote := "the Administrator shall promptly submit to" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "a/2/A/ii", some 7⟩, rules := [{ kind := .duty, who := "Director of the Office of Technology Assessment", what := "submit report evaluating and commenting on Administrator's determination", when := "not later than 60 days after notice", refs := [⟨UsLaw.Stat.C99.«272_s19031», "a/2/A/i", some 6⟩], quote := "the Director, not later than 60" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "a/2/B", some 8⟩, rules := [{ kind := .exemption, who := "Administrator of Veterans' Affairs", what := "not required to study aspect subject to determination and notice", refs := [⟨UsLaw.Stat.C99.«272_s19031», "a/2/A", some 5⟩], quote := "The Administrator is not required to" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "a/2/C", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s19031", what := "ceases to have effect as if repealed by law", cond := ["notice submitted that study is not scientifically feasible"], refs := [⟨UsLaw.Stat.C99.«272_s19031», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C99.«272_s19031», "a/2/A", some 5⟩], quote := "this section (effective as of the" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "a/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator of Veterans' Affairs", what := "provide for study through contracts or agreements with agencies or persons", refs := [⟨UsLaw.Stat.C99.«272_s19031», "a/1/A", some 2⟩], quote := "The Administrator shall provide for the" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "b/1", some 12⟩, rules := [{ kind := .procedure, who := "Administrator of Veterans' Affairs", what := "study must be conducted in accordance with protocol approved by Director", refs := [⟨UsLaw.Stat.C99.«272_s19031», "a/1/A", some 2⟩], quote := "The study required by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Administrator of Veterans' Affairs", what := "publish request for proposals for design of protocol", when := "not later than July 1, 1986", quote := "Not later than July 1, 1986" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Administrator of Veterans' Affairs", what := "take into consideration prior protocol and study experience", quote := "the Administrator and the Director shall" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "b/3/A", some 15⟩, rules := [{ kind := .duty, who := "Administrator and Director", what := "consider protocol approved under section 307(a)(2)(A)(i) of Public Law 96–151", when := "considering proposed protocol for use or approval", quote := "the protocol approved under section 307(a)(2)(A)(i)" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "b/3/B", some 16⟩, rules := [{ kind := .duty, who := "Administrator and Director", what := "consider experience under study conducted pursuant to protocol", when := "considering proposed protocol for use or approval", quote := "the experience under the study being" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Director of the Office of Technology Assessment", what := "submit report explaining reasons and conclusions on protocol", when := "concurrent with approval or disapproval", refs := [⟨UsLaw.Stat.C99.«272_s19031», "b/1", some 12⟩, ⟨UsLaw.Stat.C99.«272_s19031», "c/1/A", some 19⟩, ⟨UsLaw.Stat.C99.«272_s19031», "c/1/B", some 20⟩], quote := "the Director shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "c/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "c/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "c/2/A", some 22⟩, rules := [{ kind := .duty, who := "Director of the Office of Technology Assessment", what := "submit report describing reasons protocol has not been approved", cond := ["protocol not approved within 180 days of enactment"], refs := [⟨UsLaw.Stat.C99.«272_s19031», "b/1", some 12⟩], quote := "shall, on such day, submit to" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "c/2/B", some 23⟩, rules := [{ kind := .duty, who := "Director of the Office of Technology Assessment", what := "submit updated report every 60 days until protocol is approved", refs := [⟨UsLaw.Stat.C99.«272_s19031», "c/2/A", some 22⟩], quote := "shall, each 60 days thereafter until" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Director of the Office of Technology Assessment", what := "monitor conduct of study to ensure compliance with protocol", refs := [⟨UsLaw.Stat.C99.«272_s19031», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C99.«272_s19031», "b/1", some 12⟩], quote := "the Director shall monitor the conduct" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "d/2/A", some 27⟩, rules := [{ kind := .duty, who := "Director of the Office of Technology Assessment", what := "submit report on monitoring to appropriate congressional committees", when := "at times specified in subparagraph (B)", refs := [⟨UsLaw.Stat.C99.«272_s19031», "d/1", some 25⟩, ⟨UsLaw.Stat.C99.«272_s19031», "d/2/B", some 28⟩], quote := "The Director shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "d/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "d/2/B/i", some 29⟩, rules := [{ kind := .procedure, who := "Director of the Office of Technology Assessment", what := "submit report before end of 6 months after protocol approval", refs := [⟨UsLaw.Stat.C99.«272_s19031», "d/2/A", some 27⟩], quote := "before the end of the 6-month" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "d/2/B/ii", some 30⟩, rules := [{ kind := .procedure, who := "Director of the Office of Technology Assessment", what := "submit report before end of 12 months after protocol approval", refs := [⟨UsLaw.Stat.C99.«272_s19031», "d/2/A", some 27⟩], quote := "before the end of the 12-month" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "d/2/B/iii", some 31⟩, rules := [{ kind := .procedure, who := "Director of the Office of Technology Assessment", what := "submit report annually thereafter until study completed or terminated", refs := [⟨UsLaw.Stat.C99.«272_s19031», "d/2/A", some 27⟩], quote := "annually thereafter until the study is" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "e", some 32⟩, rules := [{ kind := .procedure, who := "Administrator of Veterans' Affairs", what := "continue study while reasonable possibility exists of developing significant new information", refs := [⟨UsLaw.Stat.C99.«272_s19031», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C99.«272_s19031», "f/1", some 34⟩], quote := "The study conducted pursuant to subsection" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "f/1", some 34⟩, rules := [{ kind := .duty, who := "Administrator of Veterans' Affairs", what := "submit annual report on study results, actions, and recommended legislation", when := "not later than 24 months after protocol approval", refs := [⟨UsLaw.Stat.C99.«272_s19031», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C99.«272_s19031», "b/1", some 12⟩, ⟨UsLaw.Stat.C99.«272_s19031», "f/1/A", some 35⟩, ⟨UsLaw.Stat.C99.«272_s19031», "f/1/B", some 36⟩], quote := "Not later than 24 months after" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "f/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "f/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "f/2", some 37⟩, rules := [{ kind := .duty, who := "Administrator of Veterans' Affairs", what := "publish description and justification of planned or proposed actions in Federal Register", when := "not later than 90 days after report", refs := [⟨UsLaw.Stat.C99.«272_s19031», "f/1", some 34⟩, ⟨UsLaw.Stat.C99.«272_s19031», "f/2/A", some 38⟩, ⟨UsLaw.Stat.C99.«272_s19031», "f/2/B", some 39⟩, ⟨UsLaw.Stat.C99.«272_s19031», "f/2/C", some 40⟩], quote := "Not later than 90 days after" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "f/2/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "f/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "f/2/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "g", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "g/1", some 42⟩, rules := [{ kind := .definition, who := "gender-specific health effects", what := "effects on female reproductive capacity, outcomes, organs, tissues, and unique physiology", refs := [⟨UsLaw.Stat.C99.«272_s19031», "g/1/A", some 43⟩, ⟨UsLaw.Stat.C99.«272_s19031», "g/1/B", some 44⟩, ⟨UsLaw.Stat.C99.«272_s19031», "g/1/C", some 45⟩, ⟨UsLaw.Stat.C99.«272_s19031», "g/1/D", some 46⟩], quote := "The term ‘gender-specific health effects’ includes" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "g/1/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "g/1/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "g/1/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "g/1/D", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s19031», "g/2", some 47⟩, rules := [{ kind := .definition, who := "Vietnam era", what := "as defined in section 101(29) of title 38, United States Code", refs := [⟨UsLaw.Usc.T38.«s101», "29", some 72⟩], quote := "has the meaning given such term" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_272_s9213 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9213»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9213», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9213", what := "effective April 7, 1986", quote := "shall become effective on the date" }] }],
    worded := [some 0] }

noncomputable def c_272_s9503 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9503»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9503», "d/2/A", some 2⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "effective October 1, 1986", exc := ["collectively bargained plan"], when := "October 1, 1986", refs := [⟨UsLaw.Stat.C99.«272_s9503», "d/2/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9503», "d/2/B", some 3⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "effective on specified later date", cond := ["collectively bargained plan ratified before enactment"], refs := [⟨UsLaw.Stat.C99.«272_s9503», "d/2/B/i", some 4⟩, ⟨UsLaw.Stat.C99.«272_s9503», "d/2/B/ii", some 5⟩], quote := "amendment made by paragraph (1) shall become effective" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9503», "d/2/B/i", some 4⟩, rules := [{ kind := .effect, who := "effective date", what := "October 1, 1986", quote := "October 1, 1986; or" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9503», "d/2/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9503», "d/2/B/ii/I", some 6⟩, rules := [{ kind := .effect, who := "effective date", what := "date collective bargaining agreement terminates", quote := "date on which the last of" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9503», "d/2/B/ii/II", some 7⟩, rules := [{ kind := .effect, who := "effective date", what := "three years after enactment", when := "April 7, 1989", quote := "three years after the date of" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9503», "g/1", some 9⟩, rules := [{ kind := .effect, who := "amendments by section 9503", what := "apply to calendar quarters beginning on/after enactment", when := "on or after April 7, 1986", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9503», "g/2", some 10⟩, rules := [{ kind := .exemption, who := "State plan for medical assistance", what := "not noncompliant solely before specified legislative quarter", cond := ["Secretary determines State legislation required"], quote := "State plan shall not be regarded" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9503», "g/3", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not apply penalty for pre-effective date violations", refs := [⟨UsLaw.Usc.T42.«s1396a», "a/25", some 107⟩], quote := "No penalty may be applied against" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9503», "g/4", some 12⟩, rules := [{ kind := .effect, who := "amendment made by subsection (c)", what := "effective on enactment date", when := "April 7, 1986", refs := [⟨UsLaw.Stat.C99.«272_s9503», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9503», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate final regulations for specified provisions", when := "within 6 months after April 7, 1986", refs := [⟨UsLaw.Usc.T42.«s1396a», "a/25", some 107⟩], quote := "Secretary of Health and Human Services" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_280_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«280_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«280_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited: Health Services Amendments Act of 1986", quote := "may be cited as the ‘Health" }] }],
    worded := [some 0] }

noncomputable def c_336_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«336_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«336_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Judicial Improvements Act of 1985", quote := "may be cited as the ‘Judicial" }] }],
    worded := [none] }

noncomputable def c_336_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«336_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«336_s2», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/336/s2", what := "effective on October 1, 1986", quote := "shall take effect on October 1, 1986" }] },
      { loc := ⟨UsLaw.Stat.C99.«336_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s376", what := "benefits apply only to individuals eligible on or after October 1, 1986", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T28.«s376», "", none⟩, ⟨UsLaw.Stat.C99.«336_s2», "b/1", some 2⟩, ⟨UsLaw.Stat.C99.«336_s2», "b/2", some 3⟩], quote := "shall apply only to individuals who become eligible" }] },
      { loc := ⟨UsLaw.Stat.C99.«336_s2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "annuities under /us/usc/t28/s376", what := "computed under section 376 as amended notwithstanding lower prior rates", refs := [⟨UsLaw.Usc.T28.«s376», "", none⟩], quote := "such annuities shall be computed in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C99.«336_s2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "deposits under applicable law", what := "no additional liability created for pre-effective date deposits or agreements", quote := "no additional liability shall be created with respect to" }] },
      { loc := ⟨UsLaw.Stat.C99.«336_s2», "c/1", some 5⟩, rules := [{ kind := .right, who := "judicial official", what := "entitled to revoke pre-effective date election under section 376", when := "within 180 days after October 1, 1986", refs := [⟨UsLaw.Usc.T28.«s376», "", none⟩, ⟨UsLaw.Usc.T28.«s376», "e", some 45⟩], quote := "shall be entitled to revoke that election" }] },
      { loc := ⟨UsLaw.Stat.C99.«336_s2», "c/2", some 6⟩, rules := [{ kind := .permission, who := "judicial official", what := "elect under section 376(b) upon redepositing lump sum plus 3 percent interest", refs := [⟨UsLaw.Usc.T28.«s376», "b", some 29⟩, ⟨UsLaw.Stat.C99.«336_s2», "c/1", some 5⟩], quote := "may make such election only if such judicial" }] },
      { loc := ⟨UsLaw.Stat.C99.«336_s2», "c/3", some 7⟩, rules := [{ kind := .effect, who := "judicial official", what := "deemed to have irrevocably waived right to revoke", cond := ["fails to revoke under paragraph (1)"], refs := [⟨UsLaw.Stat.C99.«336_s2», "c/1", some 5⟩], quote := "shall be deemed to have irrevocably waived the right" }] },
      { loc := ⟨UsLaw.Stat.C99.«336_s2», "d/4", some 8⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "pay retirement salary to another person under court divorce decree or order", refs := [⟨UsLaw.Usc.T28.«s376», "a/2", some 9⟩], quote := "shall be paid (in whole or in part)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_336_s3 : Coverage :=
  { sec := UsLaw.Stat.C99.«336_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«336_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to claims in civil actions commenced in State courts", quote := "shall apply with respect to claims in" }] }],
    worded := [some 0] }

noncomputable def c_336_s4 : Coverage :=
  { sec := UsLaw.Stat.C99.«336_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«336_s4», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/336/s4", what := "apply to civil action, suit, or proceeding instituted on or after enactment", when := "on or after 1986-06-19", quote := "shall apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_336_s5 : Coverage :=
  { sec := UsLaw.Stat.C99.«336_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«336_s5», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by Pub. L. 99-336 section 5", what := "apply to rules, regulations, or final orders issued on or after enactment", quote := "shall apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_336_s6 : Coverage :=
  { sec := UsLaw.Stat.C99.«336_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«336_s6», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 6", what := "take effect on June 19, 1986", refs := [⟨UsLaw.Stat.C99.«336_s6», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_339_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«339_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«339_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited: Safe Drinking Water Act Amendments of 1986", quote := "may be cited as the ‘Safe" }] }],
    worded := [none] }

noncomputable def c_363_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«363_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«363_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Sentencing Guidelines Act of 1986", quote := "may be cited as the ‘Sentencing" }] }],
    worded := [none] }

noncomputable def c_396_s12 : Coverage :=
  { sec := UsLaw.Stat.C99.«396_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«396_s12», "b", some 0⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "waive sewerage grant limitations for specified territories", quote := "may waive limitations regarding grant eligibility" },
        { kind := .prohibition, who := "EPA Administrator", what := "award grants for operation, maintenance, or nonessential construction", quote := "shall not award grants under this" }] },
      { loc := ⟨UsLaw.Stat.C99.«396_s12», "a", some 1⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "modify maintenance or level of effort requirements for territorial grants", quote := "may, in his discretion, adjust or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_396_s21 : Coverage :=
  { sec := UsLaw.Stat.C99.«396_s21»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«396_s21», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "not affect amount payable to previously retired judge", refs := [⟨UsLaw.Usc.T28.«s373», "", none⟩], quote := "shall not affect the amount payable to a" }] }],
    worded := [some 0] }

noncomputable def c_399_s901 : Coverage :=
  { sec := UsLaw.Stat.C99.«399_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«399_s901», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as International Maritime and Port Security Act", quote := "may be cited as the ‘International" }] }],
    worded := [none] }

noncomputable def c_466_s4 : Coverage :=
  { sec := UsLaw.Stat.C99.«466_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«466_s4», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "take effect 60 days after date of enactment", when := "60 days after October 14, 1986", quote := "shall take effect 60 days after the" }] }],
    worded := [none] }

noncomputable def c_496_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«496_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«496_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 99–496", what := "cited as Job Training Partnership Act Amendments of 1986", quote := "" }] }],
    worded := [none] }

noncomputable def c_499_s511 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s511», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/499/s511", what := "amendments take effect on January 1, 1987", when := "1987-01-01", refs := [⟨UsLaw.Usc.T42.«s9653», "", none⟩], quote := "shall take effect on January 1, 1987." }] }],
    worded := [some 0] }

noncomputable def c_499_s512 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s512», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/499/s512", what := "amendments take effect on January 1, 1987", when := "1987-01-01", refs := [⟨UsLaw.Usc.T26.«s4612», "", none⟩], quote := "shall take effect on January 1, 1987." }] }],
    worded := [some 0] }

noncomputable def c_499_s515 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s515»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s515», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/499/s515", what := "amendments take effect on January 1, 1989", when := "1989-01-01", quote := "shall take effect on January 1, 1989." }] }],
    worded := [some 0] }

noncomputable def c_499_s517 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s517»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s517», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/499/s517", what := "amended: effective on January 1, 1987", when := "1987-01-01", quote := "shall take effect on January 1, 1987" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s517», "e/2", some 2⟩, rules := [{ kind := .effect, who := "Hazardous Substance Superfund", what := "treated as continuation of Hazardous Substance Response Trust Fund", quote := "shall be treated for all purposes" }] }],
    worded := [some 1, some 2] }

noncomputable def c_499_s521 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s521»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s521», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/499/s521", what := "take effect on January 1, 1987", when := "1987-01-01", quote := "shall take effect on January 1, 1987" }] }],
    worded := [some 0] }

noncomputable def c_499_s522 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s522»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s522», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/499/s522", what := "amended: effective on January 1, 1987", when := "1987-01-01", quote := "shall take effect on January 1, 1987" }] }],
    worded := [some 0] }

noncomputable def c_506_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«506_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«506_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as the Rehabilitation Act Amendments of 1986", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_506_s1006 : Coverage :=
  { sec := UsLaw.Stat.C99.«506_s1006»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«506_s1006», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "effective on date of enactment", exc := ["otherwise provided in this Act"], quote := "shall take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_506_s302 : Coverage :=
  { sec := UsLaw.Stat.C99.«506_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«506_s302», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1973-09-26/c756", what := "amended: striking National Institute of Handicapped Research and inserting National Institute on Disability and Rehabilitation Research", quote := "is amended by striking out" },
        { kind := .effect, who := "any other provision of law", what := "reference to National Institute of Handicapped Research deemed reference to National Institute on Disability and Rehabilitation Research", quote := "shall be considered to be a reference" }] }],
    worded := [some 0] }

noncomputable def c_507_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«507_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«507_s1», "", none⟩, rules := [{ kind := .purpose, who := "Deep Seabed Hard Mineral Resources Reauthorization Act of 1986", what := "short title of Public Law 99-507", quote := "Deep Seabed Hard Mineral Resources Reauthorization Act" }] }],
    worded := [none] }

noncomputable def c_509_s6003 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s6003»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s6003», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s6003", what := "take effect Jan. 1, 1989 or next general rate change date, whichever sooner", refs := [⟨UsLaw.Usc.T39.«s3622», "", none⟩, ⟨UsLaw.Usc.T39.«s3625», "", none⟩], quote := "shall take effect on January 1," }] }],
    worded := [some 0] }

noncomputable def c_509_s8001 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s8001»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s8001», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s8001/a", what := "apply to penalties assessed after October 21, 1986", quote := "shall apply to penalties assessed after" }] }],
    worded := [some 0] }

noncomputable def c_509_s8033 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s8033»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s8033», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s8033", what := "amended: effective on commencement date under section 4611", refs := [⟨UsLaw.Usc.T26.«s4611», "", none⟩], quote := "shall take effect on the commencement" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s8033», "c/2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s8033», "c/2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s8033/a", what := "applied by substituting section 9508 for section 9506", cond := ["Pub. L. 99-499 is enacted"], quote := "shall be applied by substituting" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s8033», "c/2/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s9507", what := "redesignated as section 9509 of the Code", cond := ["Pub. L. 99-499 is enacted"], refs := [⟨UsLaw.Usc.T26.«s9509», "", none⟩], quote := "is hereby redesignated as section 9509" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s8033», "c/2/C", some 4⟩, rules := [{ kind := .effect, who := "table of sections for subchapter A of chapter 98", what := "amended: item relating to section 9509 added after 9508", cond := ["Pub. L. 99-499 is enacted"], quote := "is amended by adding after the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_509_s8041 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s8041»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s8041», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s8041", what := "amendments take effect on January 1, 1987", when := "January 1, 1987", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_509_s9001 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9001»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9001», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9001", what := "apply to section 215(i) cost-of-living increases in 1986 and subsequent years", exc := ["d/2", "d/3"], when := "in 1986 and subsequent years", refs := [⟨UsLaw.Stat.C99.«509_s9001», "d/2", some 2⟩, ⟨UsLaw.Stat.C99.«509_s9001», "d/3", some 3⟩], quote := "shall apply with respect to cost-of-living" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9001», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9001/b/1/A", what := "apply with respect to months after September 1986", when := "after September 1986", quote := "shall apply with respect to months" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9001», "d/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9001/c", what := "apply to monthly premiums under section 1839 after December 1986", when := "after December 1986", quote := "shall apply with respect to monthly" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_509_s9002 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9002»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9002», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s218", what := "effective for wage payments after 1986; modifies deposit schedules", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩, ⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "effective with respect to payments due" }] }],
    worded := [some 0] }

noncomputable def c_509_s9103 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9103»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9103», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9103/a", what := "effective on date of enactment", exc := ["paragraph (2) applies"], when := "date of enactment", refs := [⟨UsLaw.Stat.C99.«509_s9103», "b/2", some 2⟩], quote := "shall become effective on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9103», "b/2", some 2⟩, rules := [{ kind := .effect, who := "State plan", what := "not noncompliant solely for failing amendment requirements before fourth month post-legislative-session", cond := ["Secretary determines State legislation required to conform plan"], refs := [⟨UsLaw.Stat.C99.«509_s9103», "b/1", some 1⟩], quote := "State plan shall not be regarded as failing to comply" }] }],
    worded := [some 1, some 2] }

noncomputable def c_509_s9204 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9204»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by sections 9201 and 9202", what := "apply to plan years beginning on or after January 1, 1988", quote := "shall apply only with respect to plan" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "apply by substituting date of commencement of first plan year", refs := [⟨UsLaw.Stat.C99.«509_s9204», "a/1", some 1⟩, ⟨UsLaw.Stat.C99.«509_s9204», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C99.«509_s9204», "a/2/B", some 6⟩], quote := "paragraph (1) shall be applied to" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9204», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9204», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9204», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9204», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9204», "b", some 7⟩, rules := [{ kind := .effect, who := "amendments made by section 9203", what := "apply to plan years beginning on or after January 1, 1988", quote := "shall apply only with respect to plan" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9204», "c", some 8⟩, rules := [{ kind := .effect, who := "plan amendment", what := "not required before first plan year beginning on or after January 1, 1989", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Stat.C99.«509_s9204», "c/1", some 9⟩, ⟨UsLaw.Stat.C99.«509_s9204», "c/2", some 10⟩], quote := "such plan amendment shall not be required" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9204», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9204», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9204», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Labor, Secretary of the Treasury, and EEOC", what := "issue consistent regulations and consult with each other", quote := "shall each consult with the others to" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9204», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Labor, Secretary of the Treasury, and EEOC", what := "issue before February 1, 1988 final regulations", quote := "shall each issue before February 1, 1988" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_509_tIX : Coverage :=
  { sec := UsLaw.Stat.C99.«509_tIX»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_tIX», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to Federal percentage and FMAP for fiscal year 1987 and thereafter", refs := [⟨UsLaw.Usc.T42.«s1301», "a/8/B", some 10⟩], quote := "shall apply to the Federal percentage" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_tIX», "c", some 1⟩, rules := [{ kind := .exemption, who := "a State", what := "amendments made by subsection (a) do not apply to State", cond := ["effect would reduce payment to State under section"], when := "calendar quarters during fiscal year 1987", refs := [⟨UsLaw.Usc.T42.«s603», "", none⟩, ⟨UsLaw.Usc.T42.«s1396b», "", none⟩], quote := "shall not apply to a State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_509_tVI : Coverage :=
  { sec := UsLaw.Stat.C99.«509_tVI»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_tVI», "", none⟩, rules := [{ kind := .effect, who := "subtitle VI and amendments", what := "effective October 21, 1986 and apply to claims or statements thereafter", when := "October 21, 1986", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_tVI», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_tVI», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "false, fictitious, and fraudulent claims in Government programs are serious problem", quote := "false, fictitious, and fraudulent claims and" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_tVI», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "fraudulent claims result in loss of millions of dollars annually", quote := "fraudulent claims and statements in Government programs" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_tVI», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "fraudulent claims undermine program integrity by allowing ineligible participants", quote := "undermine the integrity of such programs" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_tVI», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "present civil and criminal remedies are not sufficiently responsive", quote := "remedies for such claims and statements are" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_tVI», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_tVI», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide administrative remedy to recompense agencies and deter false claims", quote := "to provide Federal agencies which are the" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_tVI», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide due process protections to persons facing administrative adjudication", quote := "to provide due process protections to all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_514_s1021 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1021»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1021», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1021", what := "applies to taxable years beginning after Dec. 31, 1986", quote := "shall apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1021», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1021», "c/2/A", some 3⟩, rules := [{ kind := .effect, who := "title insurance unearned premiums", what := "determined as if amendments applied in preceding year", when := "first taxable year after Dec. 31, 1986", refs := [⟨UsLaw.Usc.T26.«s832», "b/4", some 12⟩], quote := "unearned premiums at the end of the" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1021», "c/2/B", some 4⟩, rules := [{ kind := .effect, who := "title insurance difference", what := "not taken into account under Internal Revenue Code of 1986", exc := ["c/2/C"], refs := [⟨UsLaw.Stat.C99.«514_s1021», "c/2/B/i", some 5⟩, ⟨UsLaw.Stat.C99.«514_s1021», "c/2/B/ii", some 6⟩], quote := "shall not be taken into account for" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1021», "c/2/B/i", some 5⟩, rules := [{ kind := .other, who := "unearned premium difference", what := "unearned premiums determined without regard to subparagraph (A)", refs := [⟨UsLaw.Stat.C99.«514_s1021», "c/2/B", some 4⟩], quote := "amount determined to be unearned premiums" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1021», "c/2/B/ii", some 6⟩, rules := [{ kind := .other, who := "unearned premium difference", what := "unearned premiums determined with regard to subparagraph (A)", refs := [⟨UsLaw.Stat.C99.«514_s1021», "c/2/B", some 4⟩], quote := "such amount determined with regard to" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1021», "c/2/C", some 7⟩, rules := [{ kind := .effect, who := "title insurance company", what := "earnings and profits increased by difference determined under subparagraph (A)", when := "first taxable year after Dec. 31, 1986", refs := [⟨UsLaw.Stat.C99.«514_s1021», "c/2/A", some 3⟩], quote := "earnings and profits of any insurance company" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_514_s1022 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1022»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1022», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1022", what := "applies to taxable years beginning after Dec. 31, 1986", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_514_s1024 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1024»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1024», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1024", what := "applies to taxable years beginning after Dec. 31, 1986", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_514_s1166 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1166»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1166», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1166/a", what := "apply amendment to years beginning after December 31, 1985", quote := "shall apply to years beginning after December 31, 1985" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_117_s1, c_117_s10, c_117_s3, c_129_s1, c_129_s226, c_129_s228, c_145_s1303, c_145_s604, c_145_s605, c_145_s607, c_145_s631, c_145_s632, c_145_s633, c_145_s634, c_145_s635, c_145_s637, c_145_s638, c_145_s639, c_145_s641, c_145_s643, c_145_s644, c_145_s646, c_145_s647, c_15_s1, c_150_s1, c_150_s2, c_150_s4, c_150_s6, c_150_s7, c_150_s8, c_158_s1, c_158_s3, c_158_s7, c_166_s1, c_177_s261, c_185_s1, c_185_s2, c_185_s3, c_221_s3, c_227_s2, c_227_s3, c_238_s1, c_238_s107, c_272_s10002, c_272_s10003, c_272_s11001, c_272_s11005, c_272_s11006, c_272_s11008, c_272_s11012, c_272_s11013, c_272_s11014, c_272_s11016, c_272_s11018, c_272_s11019, c_272_s12103, c_272_s12104, c_272_s12107, c_272_s12109, c_272_s12110, c_272_s12111, c_272_s12112, c_272_s12113, c_272_s12114, c_272_s12115, c_272_s12305, c_272_s12401, c_272_s12402, c_272_s13201, c_272_s13203, c_272_s13205, c_272_s13210, c_272_s13303, c_272_s15101, c_272_s15102, c_272_s17002, c_272_s19001, c_272_s19011, c_272_s19013, c_272_s19031, c_272_s9213, c_272_s9503, c_280_s1, c_336_s1, c_336_s2, c_336_s3, c_336_s4, c_336_s5, c_336_s6, c_339_s1, c_363_s1, c_396_s12, c_396_s21, c_399_s901, c_466_s4, c_496_s1, c_499_s511, c_499_s512, c_499_s515, c_499_s517, c_499_s521, c_499_s522, c_506_s1, c_506_s1006, c_506_s302, c_507_s1, c_509_s6003, c_509_s8001, c_509_s8033, c_509_s8041, c_509_s9001, c_509_s9002, c_509_s9103, c_509_s9204, c_509_tIX, c_509_tVI, c_514_s1021, c_514_s1022, c_514_s1024, c_514_s1166]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_117_s1, c_117_s10, c_117_s3, c_129_s1, c_129_s226, c_129_s228, c_145_s1303, c_145_s604, c_145_s605, c_145_s607, c_145_s631, c_145_s632, c_145_s633, c_145_s634, c_145_s635, c_145_s637, c_145_s638, c_145_s639, c_145_s641, c_145_s643, c_145_s644, c_145_s646, c_145_s647, c_15_s1, c_150_s1, c_150_s2, c_150_s4, c_150_s6, c_150_s7, c_150_s8, c_158_s1, c_158_s3, c_158_s7, c_166_s1, c_177_s261, c_185_s1, c_185_s2, c_185_s3, c_221_s3, c_227_s2, c_227_s3, c_238_s1, c_238_s107, c_272_s10002, c_272_s10003, c_272_s11001, c_272_s11005, c_272_s11006, c_272_s11008, c_272_s11012, c_272_s11013, c_272_s11014, c_272_s11016, c_272_s11018, c_272_s11019, c_272_s12103, c_272_s12104, c_272_s12107, c_272_s12109, c_272_s12110, c_272_s12111, c_272_s12112, c_272_s12113, c_272_s12114, c_272_s12115, c_272_s12305, c_272_s12401, c_272_s12402, c_272_s13201, c_272_s13203, c_272_s13205, c_272_s13210, c_272_s13303, c_272_s15101, c_272_s15102, c_272_s17002, c_272_s19001, c_272_s19011, c_272_s19013, c_272_s19031, c_272_s9213, c_272_s9503, c_280_s1, c_336_s1, c_336_s2, c_336_s3, c_336_s4, c_336_s5, c_336_s6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_339_s1, c_363_s1, c_396_s12, c_396_s21, c_399_s901, c_466_s4, c_496_s1, c_499_s511, c_499_s512, c_499_s515, c_499_s517, c_499_s521, c_499_s522, c_506_s1, c_506_s1006, c_506_s302, c_507_s1, c_509_s6003, c_509_s8001, c_509_s8033, c_509_s8041, c_509_s9001, c_509_s9002, c_509_s9103, c_509_s9204, c_509_tIX, c_509_tVI, c_514_s1021, c_514_s1022, c_514_s1024, c_514_s1166].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C99.N5

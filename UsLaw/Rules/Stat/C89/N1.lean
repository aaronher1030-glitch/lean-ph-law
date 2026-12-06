import UsLaw.Kernel.Norm
import UsLaw.Stat.C89.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Stat.C89.N1
open UsLaw

noncomputable def c_51_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«51_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«51_s1», "", none⟩, rules := [{ kind := .effect, who := "all midshipmen appointed in Naval Reserve before October 13, 1964", what := "PL 88-647 midshipmen provisions apply to pre-October 13, 1964 appointees", exc := ["under sections 2107(b)(3) and (f) of title 10"], refs := [⟨UsLaw.Usc.T10.«s2107», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s2107», "f", some 31⟩], quote := "apply to midshipmen appointed in the" }] }],
    worded := [none] }

noncomputable def c_51_s4 : Coverage :=
  { sec := UsLaw.Stat.C89.«51_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«51_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/89/51", what := "effective date of Act is October 13, 1964", when := "1964-10-13", quote := "" }] }],
    worded := [none] }

noncomputable def c_523_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«523_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«523_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/523/s1/a", what := "amendments effective October 1, 1966", quote := "shall take effect on the first" }] }],
    worded := [some 0] }

noncomputable def c_526_s2 : Coverage :=
  { sec := UsLaw.Stat.C89.«526_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«526_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/89/526", what := "takes effect on 60th day after enactment", when := "60th day after enactment", quote := "shall take effect on the sixtieth day" }] }],
    worded := [none] }

noncomputable def c_532_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«532_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«532_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/532", what := "cited as Convention on Settlement of Investment Disputes Act of 1966", quote := "cited as the ‘Convention on the Settlement" }] }],
    worded := [none] }

noncomputable def c_538_s2 : Coverage :=
  { sec := UsLaw.Stat.C89.«538_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«538_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "deposit under 10 U.S.C. 1035", what := "accrues pre-enactment interest until enlistment ends, with overseas duty exception", refs := [⟨UsLaw.Stat.C89.«538_s2», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1035», "", none⟩], quote := "amount on deposit under section 1035" }] },
      { loc := ⟨UsLaw.Stat.C89.«538_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "deposit under 10 U.S.C. 1035", what := "specified deposits between May 4, 1966, and Aug. 14, 1966, accrue pre-enactment interest", refs := [⟨UsLaw.Stat.C89.«538_s2», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1035», "", none⟩], quote := "amounts deposited between May 4, 1966" }] }],
    worded := [some 0, some 1] }

noncomputable def c_538_s3 : Coverage :=
  { sec := UsLaw.Stat.C89.«538_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«538_s3», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce and Secretary of Health and Human Services", what := "prescribe regulations jointly with regulations prescribed under section 1035 of title 10", refs := [⟨UsLaw.Usc.T10.«s1035», "", none⟩], quote := "shall be prescribed jointly with regulations" }] }],
    worded := [some 0] }

noncomputable def c_547 : Coverage :=
  { sec := UsLaw.Stat.C89.«547»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«547», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "accept title to Cambridge structures for John Fitzgerald Kennedy Library", quote := "authorized to accept title to the" },
        { kind := .power, who := "Administrator of General Services", what := "enter into transfer agreements without regard to continuous session waiting period", refs := [⟨UsLaw.Usc.T44.«s2112», "a", some 0⟩], quote := "may enter into such agreements with" }] }],
    worded := [none] }

noncomputable def c_548_s2 : Coverage :=
  { sec := UsLaw.Stat.C89.«548_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«548_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/89/548", what := "effective for legislature elected November 1966 and thereafter", when := "November 1966 election", quote := "effective with respect to the legislature" }] }],
    worded := [none] }

noncomputable def c_552_s2 : Coverage :=
  { sec := UsLaw.Stat.C89.«552_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«552_s2», "", none⟩, rules := [{ kind := .duty, who := "the laws of Guam", what := "amended to make provision for manner of legislative election", quote := "the laws of Guam shall be" }] }],
    worded := [none] }

noncomputable def c_554_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«554_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«554_s1», "", none⟩, rules := [{ kind := .effect, who := "laws relating to organization of Government and employees", what := "revised, codified, and enacted as title 5 United States Code", quote := "are revised, codified, and enacted as" }] }],
    worded := [none] }

noncomputable def c_554_s7 : Coverage :=
  { sec := UsLaw.Stat.C89.«554_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«554_s7», "a", some 0⟩, rules := [{ kind := .purpose, who := "sections 1–6 of this Act", what := "restate replaced laws without substantive change; inconsistent subsequent laws supersede", when := "laws effective after 1965-06-30", quote := "The legislative purpose in enacting sections" }] },
      { loc := ⟨UsLaw.Stat.C89.«554_s7», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to law replaced by sections 1–6", what := "deemed to refer to corresponding provision enacted by this Act", quote := "is deemed to refer to the" }] },
      { loc := ⟨UsLaw.Stat.C89.«554_s7», "c", some 2⟩, rules := [{ kind := .effect, who := "order, rule, or regulation under replaced law", what := "continues in effect under corresponding provision until repealed, amended, superseded", quote := "continues in effect under the corresponding" }] },
      { loc := ⟨UsLaw.Stat.C89.«554_s7», "d", some 3⟩, rules := [{ kind := .effect, who := "action taken or offense committed under replaced law", what := "deemed taken or committed under corresponding provision enacted by this Act", quote := "is deemed to have been taken" }] },
      { loc := ⟨UsLaw.Stat.C89.«554_s7», "e", some 4⟩, rules := [{ kind := .effect, who := "location, caption, or catchline of enacted provision", what := "no inference of legislative construction to be drawn therefrom", quote := "An inference of a legislative construction" }] },
      { loc := ⟨UsLaw.Stat.C89.«554_s7», "f", some 5⟩, rules := [{ kind := .effect, who := "enactment of this Act", what := "does not increase or decrease pay, allowances, compensation, or annuity", quote := "does not increase or decrease the" }] },
      { loc := ⟨UsLaw.Stat.C89.«554_s7», "g", some 6⟩, rules := [{ kind := .effect, who := "invalid provision enacted by this Act", what := "severable from valid provisions and valid applications", quote := "remain in effect. If a provision" }] },
      { loc := ⟨UsLaw.Stat.C89.«554_s7», "h", some 7⟩, rules := [{ kind := .effect, who := "sections 1–6 of this Act", what := "construed to apply to PHS and NOAA commissioned officers", quote := "Sections 1–6 of this Act shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_554_s8 : Coverage :=
  { sec := UsLaw.Stat.C89.«554_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«554_s8», "b", some 0⟩, rules := [{ kind := .right, who := "person entitled to deferred annuity under repealed law", what := "continued right to deferred annuity on satisfaction of conditions", quote := "The right to a deferred annuity" }] },
      { loc := ⟨UsLaw.Stat.C89.«554_s8», "c", some 1⟩, rules := [{ kind := .effect, who := "repeal of a law by this Act", what := "not construed as inference that provision was or was not effective", quote := "may not be construed as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_563_s401 : Coverage :=
  { sec := UsLaw.Stat.C89.«563_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«563_s401», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish and maintain register of individuals reported for driver license withdrawals", quote := "Secretary of Commerce shall establish and maintain" }] }],
    worded := [none] }

noncomputable def c_564_s208 : Coverage :=
  { sec := UsLaw.Stat.C89.«564_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«564_s208», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 89–564", what := "cited as Highway Safety Act of 1966", quote := "may be cited as the ‘Highway" }] }],
    worded := [none] }

noncomputable def c_57_s201 : Coverage :=
  { sec := UsLaw.Stat.C89.«57_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«57_s201», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "pay settlement of damage and casualty claims from postal revenues", quote := "settlement of claims, pursuant to law" }] }],
    worded := [none] }

noncomputable def c_570_s3 : Coverage :=
  { sec := UsLaw.Stat.C89.«570_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«570_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/89/570", what := "applied: tax years post-enactment for expenditures paid or incurred after", quote := "shall apply to taxable years ending" }] }],
    worded := [none] }

noncomputable def c_571_s4 : Coverage :=
  { sec := UsLaw.Stat.C89.«571_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«571_s4», "", none⟩, rules := [{ kind := .exemption, who := "district judge for Puerto Rico in office on Sept. 12, 1966", what := "tenure and post-service salary rights unaffected by amendments", refs := [⟨UsLaw.Usc.T28.«s134», "", none⟩, ⟨UsLaw.Usc.T28.«s373», "", none⟩], quote := "shall not affect the tenure of" }] }],
    worded := [none] }

noncomputable def c_572_s2 : Coverage :=
  { sec := UsLaw.Stat.C89.«572_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«572_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "authority in subsection (a)", what := "extends to specified legal expenses incurred prior to September 13, 1966", quote := "The authority contained in subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_572_s5 : Coverage :=
  { sec := UsLaw.Stat.C89.«572_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«572_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1961-09-22/ch293/s16", what := "repealed", quote := "are hereby repealed" },
        { kind := .effect, who := "/us/act/1961-09-22/ch293/s20", what := "repealed", quote := "are hereby repealed" },
        { kind := .effect, who := "/us/act/1961-09-22/ch293/s21", what := "repealed", quote := "are hereby repealed" },
        { kind := .effect, who := "/us/act/1961-09-22/ch293/tII", what := "repealed", quote := "are hereby repealed" }] },
      { loc := ⟨UsLaw.Stat.C89.«572_s5», "b", some 1⟩, rules := [{ kind := .effect, who := "repealed provisions", what := "repeal shall not affect amendments or application of amendments", refs := [⟨UsLaw.Stat.C89.«572_s5», "a", some 0⟩], quote := "Such repeal shall not be deemed" },
        { kind := .effect, who := "determinations, authorizations, regulations, orders, contracts, and agreements", what := "continue in full force and effect until modified", refs := [⟨UsLaw.Stat.C89.«572_s5», "a", some 0⟩], quote := "shall continue in full force and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_574_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«574_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«574_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/574", what := "cited as the Federal-Aid Highway Act of 1966", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_574_s9 : Coverage :=
  { sec := UsLaw.Stat.C89.«574_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«574_s9», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect 1966-07-01", quote := "shall take effect July 1, 1966" }] }],
    worded := [some 0] }

noncomputable def c_583_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«583_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«583_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/583", what := "cited as Foreign Assistance Act of 1966", quote := "cited as the ‘Foreign Assistance Act of" }] }],
    worded := [none] }

noncomputable def c_597_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«597_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«597_s1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Treasury, Board of Governors, FDIC Board, and FHLBB", what := "take action to reduce interest rates to maximum extent feasible", quote := "shall take action to bring about" }] }],
    worded := [none] }

noncomputable def c_597_s5 : Coverage :=
  { sec := UsLaw.Stat.C89.«597_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«597_s5», "", none⟩, rules := [{ kind := .effect, who := "regulation", what := "deposit and interest rate regulations continue in effect until modified or rescinded", quote := "shall continue in effect unless and" }] }],
    worded := [none] }

noncomputable def c_601_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«601_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«601_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/601", what := "cited as Fair Labor Standards Amendments of 1966", quote := "may be cited as the ‘Fair" }] }],
    worded := [none] }

noncomputable def c_601_s602 : Coverage :=
  { sec := UsLaw.Stat.C89.«601_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«601_s602», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/89/601", what := "amendments take effect on February 1, 1967", exc := ["otherwise provided in this Act"], quote := "shall take effect on February 1," }] }],
    worded := [none] }

noncomputable def c_614_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«614_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«614_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/614", what := "cited as Military Medical Benefits Amendments of 1966", quote := "may be cited as the ‘Military" }] }],
    worded := [none] }

noncomputable def c_614_s3 : Coverage :=
  { sec := UsLaw.Stat.C89.«614_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«614_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/89/614", what := "amendments take effect January 1, 1967, except civilian outpatient care October 1, 1966", exc := ["relating to outpatient care in civilian facilities"], when := "January 1, 1967", quote := "shall become effective January 1, 1967," }] }],
    worded := [none] }

noncomputable def c_62_s4 : Coverage :=
  { sec := UsLaw.Stat.C89.«62_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«62_s4», "", none⟩, rules := [{ kind := .effect, who := "amendments made by section 2", what := "apply to articles arriving on or after October 1, 1965", when := "on or after 1965-10-01", quote := "apply with respect to articles arriving" }] }],
    worded := [none] }

noncomputable def c_621_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«621_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«621_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to estates of decedents dying on or after October 4, 1966", when := "on or after October 4, 1966", quote := "shall apply with respect to estates" }] }],
    worded := [some 0] }

noncomputable def c_621_s2 : Coverage :=
  { sec := UsLaw.Stat.C89.«621_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«621_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/621/s2/a", what := "applied: tax years post-enactment for amounts paid or losses sustained after", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_622_s2 : Coverage :=
  { sec := UsLaw.Stat.C89.«622_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«622_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/89/622", what := "effective first day of second calendar month after enactment", when := "Dec. 1, 1966", quote := "shall take effect on the first day" }] }],
    worded := [none] }

noncomputable def c_624 : Coverage :=
  { sec := UsLaw.Stat.C89.«624»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«624», "", none⟩, rules := [{ kind := .effect, who := "amendment made by Act", what := "applies to condemnation actions pending on or instituted after October 4, 1966", quote := "shall apply to any condemnation" }] }],
    worded := [none] }

noncomputable def c_641_s2 : Coverage :=
  { sec := UsLaw.Stat.C89.«641_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«641_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/641/s2/a", what := "take effect first day of second calendar month after enactment", when := "Dec. 1, 1966", quote := "shall take effect on the first" }] }],
    worded := [some 0] }

noncomputable def c_642_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«642_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«642_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as the Child Nutrition Act of 1966", quote := "may be cited as the ‘Child Nutrition" }] }],
    worded := [none] }

noncomputable def c_651_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«651_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«651_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/89/651", what := "cited as Educational, Scientific, and Cultural Materials Importation Act of 1966", quote := "may be cited as the ‘Educational, Scientific," }] }],
    worded := [some 0] }

noncomputable def c_651_s9 : Coverage :=
  { sec := UsLaw.Stat.C89.«651_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«651_s9», "", none⟩, rules := [{ kind := .effect, who := "duty-free treatment in Act", what := "treated as concession under trade agreement; section 351 actions consistent with agreements", quote := "treated as a concession granted under" }] }],
    worded := [none] }

noncomputable def c_652_s3 : Coverage :=
  { sec := UsLaw.Stat.C89.«652_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«652_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C89.«652_s3», "1", some 0⟩, rules := [{ kind := .effect, who := "granting of retired pay", what := "conclusive only if payment begun after effective date", when := "after October 14, 1966", refs := [⟨UsLaw.Usc.T10.«s12738», "", none⟩], quote := "conclusive as to that person’s entitlement to" }] },
      { loc := ⟨UsLaw.Stat.C89.«652_s3», "2", some 1⟩, rules := [{ kind := .effect, who := "notification of completed service", what := "conclusive only if notification made after effective date", when := "after October 14, 1966", refs := [⟨UsLaw.Usc.T10.«s12738», "", none⟩], quote := "conclusive as to the person’s subsequent entitlement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_674_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«674_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«674_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "may be cited as the National Museum Act of 1966", quote := "may be cited as the ‘National Museum Act of 1966’" }] }],
    worded := [none] }

noncomputable def c_675_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«675_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«675_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/675", what := "cited as Clean Air Act Amendments of 1966", quote := "cited as the ‘Clean Air Act" }] }],
    worded := [none] }

noncomputable def c_688_s2 : Coverage :=
  { sec := UsLaw.Stat.C89.«688_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«688_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Marine Resources and Engineering Development Act of 1966", quote := "may be cited as the ‘Marine Resources" }] }],
    worded := [some 0] }

noncomputable def c_695_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«695_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«695_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/695", what := "cited as the Financial Institutions Supervisory Act of 1966", quote := "may be cited as the ‘Financial" }] }],
    worded := [none] }

noncomputable def c_695_s101 : Coverage :=
  { sec := UsLaw.Stat.C89.«695_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«695_s101», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/695/s101/a", what := "effective only for proceedings commenced on or after enactment", when := "1966-10-16", quote := "shall be effective only with respect to" },
        { kind := .effect, who := "/us/act/1933-06-13/ch64/s5/d", what := "prior version continues in effect for proceedings commenced prior to enactment", when := "1966-10-16", quote := "as in effect immediately prior to" }] }],
    worded := [some 0] }

noncomputable def c_695_s206 : Coverage :=
  { sec := UsLaw.Stat.C89.«695_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«695_s206», "", none⟩, rules := [{ kind := .effect, who := "12 U.S.C. 1829", what := "not repealed, modified, or affected by title II", refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩], quote := "construed to repeal, modify, or affect" }] }],
    worded := [none] }

noncomputable def c_695_s401 : Coverage :=
  { sec := UsLaw.Stat.C89.«695_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«695_s401», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/89/695/tI", what := "effective only during period ending at close of June 30, 1972", when := "1972-06-30", quote := "effective only during the period ending at" },
        { kind := .effect, who := "law amended by /us/pl/89/695/tI or /us/pl/89/695/tII", what := "amended to read as immediately prior to enactment upon period expiration", when := "1972-06-30", quote := "further amended to read as it did" },
        { kind := .effect, who := "law repealed by /us/pl/89/695/tI or /us/pl/89/695/tII", what := "reenacted effective upon expiration of period", when := "1972-06-30", quote := "repealed by either of such titles is" }] }],
    worded := [none] }

noncomputable def c_695_tIII : Coverage :=
  { sec := UsLaw.Stat.C89.«695_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«695_tIII», "", none⟩, rules := [{ kind := .exemption, who := "claim arising from bank closing prior to Oct. 16, 1966", what := "title III amendments not applicable", when := "bank closing prior to Oct. 16, 1966", quote := "shall not be applicable to any claim" }] }],
    worded := [none] }

noncomputable def c_697 : Coverage :=
  { sec := UsLaw.Stat.C89.«697»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«697», "", none⟩, rules := [{ kind := .effect, who := "Senator from North Carolina", what := "clerk hire allowance increased for population of five million", quote := "clerk hire allowance of each Senator" }] }],
    worded := [none] }

noncomputable def c_709_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«709_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«709_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/709", what := "short title: Veterinary Medical Education Act of 1966", quote := "cited as the ‘Veterinary Medical Education" }] }],
    worded := [none] }

noncomputable def c_713_s3 : Coverage :=
  { sec := UsLaw.Stat.C89.«713_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«713_s3», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/713/s3/a", what := "apply to suits instituted 90 days or more after enactment", when := "90 days or more after 1966-11-02", quote := "apply to suits brought against officers" }] }],
    worded := [some 0] }

noncomputable def c_713_s5 : Coverage :=
  { sec := UsLaw.Stat.C89.«713_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«713_s5», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/713/s5", what := "apply only if mailing occurs after date of enactment", quote := "apply only if the mailing occurs" }] }],
    worded := [some 0] }

noncomputable def c_713_s6 : Coverage :=
  { sec := UsLaw.Stat.C89.«713_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«713_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/89/713", what := "effective: November 2, 1966", exc := ["otherwise provided in Act"], when := "1966-11-02", quote := "shall take effect upon the date" }] }],
    worded := [none] }

noncomputable def c_718_s74 : Coverage :=
  { sec := UsLaw.Stat.C89.«718_s74»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«718_s74», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/718", what := "laws effective after June 1, 1965 supersede to extent of inconsistency", quote := "shall be considered as superseding it" }] },
      { loc := ⟨UsLaw.Stat.C89.«718_s74», "b", some 1⟩, rules := [{ kind := .effect, who := "reference", what := "references to restated laws considered made to corresponding provisions", quote := "shall be considered to be made" }] },
      { loc := ⟨UsLaw.Stat.C89.«718_s74», "c", some 2⟩, rules := [{ kind := .effect, who := "action", what := "actions under restated laws considered taken under corresponding provisions", quote := "shall be considered to have been" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_719_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«719_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«719_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/89/719", what := "cited as Federal Tax Lien Act of 1966", quote := "cited as the ‘Federal Tax Lien" }] }],
    worded := [some 0] }

noncomputable def c_719_s114 : Coverage :=
  { sec := UsLaw.Stat.C89.«719_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«719_s114», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/719", what := "amendments apply after enactment date regardless of when lien arose", exc := ["b", "c"], quote := "shall apply after the date of" }] },
      { loc := ⟨UsLaw.Stat.C89.«719_s114», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/pl/89/719", what := "amendments inapplicable to final judgments or where impairing prior priorities", refs := [⟨UsLaw.Stat.C89.«719_s114», "b/1", some 2⟩, ⟨UsLaw.Stat.C89.«719_s114», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C89.«719_s114», "b/2/B", some 5⟩, ⟨UsLaw.Stat.C89.«719_s114», "b/2/C", some 6⟩], quote := "amendments made by this title shall" }] },
      { loc := ⟨UsLaw.Stat.C89.«719_s114», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C89.«719_s114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C89.«719_s114», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C89.«719_s114», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C89.«719_s114», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C89.«719_s114», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C89.«719_s114», "c/1", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/89/719/s105/a", what := "amendments apply to wages paid on or after January 1, 1967", when := "on or after January 1, 1967", quote := "shall apply only with respect to" }] },
      { loc := ⟨UsLaw.Stat.C89.«719_s114», "c/2", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/89/719/s105/b", what := "amendments apply to contracts under bid invitations after June 30, 1967", when := "after June 30, 1967", quote := "shall apply to contracts entered into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_719_s203 : Coverage :=
  { sec := UsLaw.Stat.C89.«719_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«719_s203», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "apply after the date of enactment", quote := "shall apply after the date of the" }] }],
    worded := [none] }

noncomputable def c_72_s12 : Coverage :=
  { sec := UsLaw.Stat.C89.«72_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«72_s12», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/72", what := "may be cited as Federal Water Project Recreation Act", quote := "may be cited as the ‘Federal Water" }] }],
    worded := [none] }

noncomputable def c_721_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«721_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«721_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/721/s1/a", what := "apply to refunds made more than 45 days post-enactment", quote := "apply with respect to refunds made more" }] }],
    worded := [some 0] }

noncomputable def c_721_s3 : Coverage :=
  { sec := UsLaw.Stat.C89.«721_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«721_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/721/s3/a", what := "apply if section 6411 application filed post-enactment", when := "after 1966-11-02", refs := [⟨UsLaw.Usc.T26.«s6411», "", none⟩], quote := "apply in any case where the application" }] }],
    worded := [some 0] }

noncomputable def c_73_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«73_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«73_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/73", what := "cited as Older Americans Act of 1965", quote := "cited as the ‘Older Americans Act of 1965’" }] }],
    worded := [none] }

noncomputable def c_730_s7 : Coverage :=
  { sec := UsLaw.Stat.C89.«730_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«730_s7», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/730", what := "effective first day of second calendar month following enactment", exc := ["section 6 or subsection (b) applies"], when := "Jan. 1, 1967", refs := [⟨UsLaw.Stat.C89.«730_s7», "b", some 1⟩], quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C89.«730_s7», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/89/730/s2", what := "effective Jan. 1, 1967, except section 1315(g)(1)(G) application conditioned", when := "Jan. 1, 1967", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_738_s2 : Coverage :=
  { sec := UsLaw.Stat.C89.«738_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«738_s2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "pay amount due from adjustment to eligible former/active/deceased member", cond := ["application submitted within 2 years of Nov. 2, 1966"], refs := [⟨UsLaw.Usc.T10.«s2771», "", none⟩], quote := "Secretary of the military department concerned" }] }],
    worded := [none] }

noncomputable def c_738_s3 : Coverage :=
  { sec := UsLaw.Stat.C89.«738_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«738_s3», "", none⟩, rules := [{ kind := .effect, who := "prior payments", what := "validated, and repayment does not affect entitlement", quote := "payments heretofore made which would" }] }],
    worded := [none] }

noncomputable def c_739_s2 : Coverage :=
  { sec := UsLaw.Stat.C89.«739_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«739_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/89/739/s1", what := "apply to post-1965 active service compensation in post-1965 years", quote := "shall apply with respect to compensation" }] }],
    worded := [none] }

noncomputable def c_74_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«74_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«74_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/74", what := "cited as Drug Abuse Control Amendments of 1965", quote := "" }] }],
    worded := [none] }

noncomputable def c_74_s10 : Coverage :=
  { sec := UsLaw.Stat.C89.«74_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«74_s10», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/74", what := "does not authorize drug activities in contravention of State laws", quote := "construed as authorizing the manufacture, compounding" }] },
      { loc := ⟨UsLaw.Stat.C89.«74_s10», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/89/74", what := "does not occupy field excluding State law unless direct and positive conflict", quote := "construed as indicating an intent on the" }] },
      { loc := ⟨UsLaw.Stat.C89.«74_s10», "c", some 2⟩, rules := [{ kind := .effect, who := "State courts", what := "enforcement of State criminal penalties for acts made criminal not prevented", quote := "construed to prevent the enforcement in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_74_s11 : Coverage :=
  { sec := UsLaw.Stat.C89.«74_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«74_s11», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/89/74", what := "takes effect on February 1, 1966", refs := [⟨UsLaw.Usc.T21.«s321», "v", some 57⟩, ⟨UsLaw.Stat.C89.«74_s10», "", none⟩], quote := "shall take effect on the first day" },
        { kind := .duty, who := "Secretary", what := "permit depressant or stimulant drug establishments to register prior to effective date", refs := [⟨UsLaw.Usc.T21.«s360», "", none⟩], quote := "Secretary shall permit persons, owning or operating" },
        { kind := .effect, who := "/us/usc/t21/s321/v", what := "takes effect on July 15, 1965", refs := [⟨UsLaw.Stat.C89.«74_s10», "", none⟩], quote := "shall take effect upon the date of" }] }],
    worded := [none] }

noncomputable def c_74_s2 : Coverage :=
  { sec := UsLaw.Stat.C89.«74_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«74_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings and policy regarding illicit traffic in depressant and stimulant drugs", quote := "Congress hereby finds and declares that there" }] }],
    worded := [none] }

noncomputable def c_74_s9 : Coverage :=
  { sec := UsLaw.Stat.C89.«74_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«74_s9», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds counterfeit drug traffic requires additional controls without regard to origin", quote := "The Congress finds and declares that" }] }],
    worded := [some 0] }

noncomputable def c_749_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«749_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«749_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/749", what := "short title: Comprehensive Health Planning and Public Health Services Amendments of 1966", quote := "cited as the ‘Comprehensive Health Planning" }] }],
    worded := [none] }

noncomputable def c_749_s2 : Coverage :=
  { sec := UsLaw.Stat.C89.«749_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«749_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares health fulfillment and assistance policies", quote := "The Congress declares that fulfillment of" }] },
      { loc := ⟨UsLaw.Stat.C89.«749_s2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds comprehensive health planning is essential", quote := "the Congress finds that comprehensive planning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_749_s6 : Coverage :=
  { sec := UsLaw.Stat.C89.«749_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«749_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/89/749/s3", what := "effective July 1, 1966, with section 314 temporary exception", when := "July 1, 1966", quote := "shall become effective as of July 1," }] }],
    worded := [none] }

noncomputable def c_749_s7 : Coverage :=
  { sec := UsLaw.Stat.C89.«749_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«749_s7», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/89/749", what := "subject to Reorganization Plan No. 3 of 1966", quote := "shall be subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_750_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«750_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«750_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 89-750", what := "cited as Elementary and Secondary Education Amendments of 1966", quote := "cited as the ‘Elementary and Secondary Education" }] }],
    worded := [none] }

noncomputable def c_750_s191 : Coverage :=
  { sec := UsLaw.Stat.C89.«750_s191»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«750_s191», "", none⟩, rules := [{ kind := .effect, who := "title", what := "effective for fiscal years beginning after June 30, 1966", exc := ["specifically provided otherwise"], quote := "shall be effective with respect to fiscal" }] }],
    worded := [none] }

noncomputable def c_751_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«751_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«751_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/751", what := "short title: Allied Health Professions Personnel Training Act of 1966", quote := "cited as the ‘Allied Health Professions" }] }],
    worded := [none] }

noncomputable def c_751_s6 : Coverage :=
  { sec := UsLaw.Stat.C89.«751_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«751_s6», "e/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/751/s6", what := "effective for payments to student loan funds made after November 3, 1966", exc := ["payments pursuant to prior commitments to make section 827 loans"], when := "after November 3, 1966", quote := "shall be effective in the case of" }] }],
    worded := [some 0] }

noncomputable def c_751_s9 : Coverage :=
  { sec := UsLaw.Stat.C89.«751_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«751_s9», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/89/751", what := "subject to provisions of Reorganization Plan Numbered 3 of 1966", quote := "shall be subject to the provisions of" }] }],
    worded := [none] }

noncomputable def c_752_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«752_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«752_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/752", what := "cited as Higher Education Amendments of 1966", quote := "cited as the ‘Higher Education Amendments" }] }],
    worded := [none] }

noncomputable def c_754_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«754_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«754_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Demonstration Cities and Metropolitan Development Act of 1966", quote := "cited as the ‘Demonstration Cities" }] }],
    worded := [none] }

noncomputable def c_754_s1001 : Coverage :=
  { sec := UsLaw.Stat.C89.«754_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«754_s1001», "3", some 0⟩, rules := [{ kind := .effect, who := "interest rate amendment", what := "applicable to specified loans", quote := "interest rate provided by the amendment made" }] }],
    worded := [some 0] }

noncomputable def c_754_s501 : Coverage :=
  { sec := UsLaw.Stat.C89.«754_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«754_s501», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure credit availability to group practice facilities for medicine, optometry, dentistry", quote := "It is the purpose of this title" }] }],
    worded := [none] }

noncomputable def c_755_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«755_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«755_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/755", what := "cited as the Fair Packaging and Labeling Act", quote := "cited as the ‘Fair Packaging and Labeling" }] }],
    worded := [none] }

noncomputable def c_755_s13 : Coverage :=
  { sec := UsLaw.Stat.C89.«755_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«755_s13», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/89/755", what := "Act takes effect July 1, 1967 unless postponed by regulation", when := "on 1967-07-01", quote := "shall take effect on July 1, 1967" }] }],
    worded := [none] }

noncomputable def c_756_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«756_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«756_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/756", what := "cited as the Child Protection Act of 1966", quote := "cited as the ‘Child Protection Act of" }] }],
    worded := [none] }

noncomputable def c_756_s5 : Coverage :=
  { sec := UsLaw.Stat.C89.«756_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«756_s5», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/756", what := "cited as the Federal Hazardous Substances Act", quote := "cited as the ‘Federal Hazardous Substances Act’" }] }],
    worded := [none] }

noncomputable def c_773_s5 : Coverage :=
  { sec := UsLaw.Stat.C89.«773_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«773_s5», "c", some 0⟩, rules := [{ kind := .effect, who := "rules adopted under 28 U.S.C. 2112 prior to November 6, 1966", what := "remain in effect until superseded by rules under 28 U.S.C. 2072", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩, ⟨UsLaw.Usc.T28.«s2072», "", none⟩], quote := "shall remain in effect until superseded" }] }],
    worded := [some 0] }

noncomputable def c_779_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«779_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«779_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/779", what := "cited as Small Business Investment Act Amendments of 1966", quote := "" }] }],
    worded := [none] }

noncomputable def c_785_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«785_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«785_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/785", what := "cited as Veterans Hospitalization and Medical Services Modernization Amendments of 1966", quote := "cited as the ‘Veterans Hospitalization" }] }],
    worded := [none] }

noncomputable def c_793_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«793_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«793_s1», "", none⟩, rules := [{ kind := .purpose, who := "titles I, II, III, and IV of this Act", what := "cited as Narcotic Addict Rehabilitation Act of 1966", quote := "cited as the ‘Narcotic Addict" }] }],
    worded := [none] }

noncomputable def c_793_s604 : Coverage :=
  { sec := UsLaw.Stat.C89.«793_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«793_s604», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "remainder unaffected if any provision or application held invalid", quote := "remainder of the Act and the" }] }],
    worded := [none] }

noncomputable def c_793_s605 : Coverage :=
  { sec := UsLaw.Stat.C89.«793_s605»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«793_s605», "", none⟩, rules := [{ kind := .effect, who := "title I", what := "effective three months after Nov. 8, 1966 for district court appearances", when := "three months after November 8, 1966", refs := [⟨UsLaw.Usc.T28.«s2901», "", none⟩], quote := "shall take effect three months after" },
        { kind := .effect, who := "titles II and V", what := "effective three months after Nov. 8, 1966 for unsentenced cases", when := "three months after November 8, 1966", refs := [⟨UsLaw.Usc.T18.«s4251», "", none⟩], quote := "shall take effect three months after the date of its enactment" },
        { kind := .effect, who := "title III", what := "effective three months after November 8, 1966", when := "three months after November 8, 1966", refs := [⟨UsLaw.Usc.T42.«s3411», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_793_s607 : Coverage :=
  { sec := UsLaw.Stat.C89.«793_s607»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«793_s607», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized such sums as necessary to carry out Act", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_794_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«794_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«794_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/794", what := "cited as Economic Opportunity Amendments of 1966", quote := "may be cited as the ‘Economic" }] }],
    worded := [none] }

noncomputable def c_80_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«80_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«80_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Water Resources Planning Act", quote := "cited as the ‘Water Resources Planning" }] }],
    worded := [none] }

noncomputable def c_800_s4 : Coverage :=
  { sec := UsLaw.Stat.C89.«800_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«800_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/89/800", what := "apply to taxable years ending after October 9, 1966", when := "taxable years ending after October 9, 1966", quote := "shall apply to taxable years ending" }] }],
    worded := [none] }

noncomputable def c_800_s6 : Coverage :=
  { sec := UsLaw.Stat.C89.«800_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«800_s6», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/800/s6/a", what := "apply to taxable years ending after Nov. 8, 1966", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_808_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«808_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«808_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/808", what := "cited as Food for Peace Act of 1966", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_808_s5 : Coverage :=
  { sec := UsLaw.Stat.C89.«808_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«808_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/89/808", what := "effective January 1, 1967", exc := ["/us/pl/89/808/s4"], when := "January 1, 1967", quote := "shall take effect as of January 1," },
        { kind := .effect, who := "/us/pl/89/808/s4", what := "effective upon enactment", when := "November 11, 1966", quote := "" }] }],
    worded := [none] }

noncomputable def c_809_s101 : Coverage :=
  { sec := UsLaw.Stat.C89.«809_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«809_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/809/tI", what := "cited as Foreign Investors Tax Act of 1966", quote := "may be cited as the ‘Foreign" }] }],
    worded := [none] }

noncomputable def c_809_s103 : Coverage :=
  { sec := UsLaw.Stat.C89.«809_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«809_s103», "n/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/89/809/s103", what := "apply to taxable years beginning after December 31, 1966", exc := ["amendments made by subsections (h), (i), and (k)"], quote := "amendments made by this section (other than" }] },
      { loc := ⟨UsLaw.Stat.C89.«809_s103», "n/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/89/809/s103/h", what := "apply to payments made in recipients' taxable years after 1966-12-31", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C89.«809_s103», "n/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/89/809/s103/i", what := "apply with respect to payments occurring after December 31, 1966", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C89.«809_s103», "n/4", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/89/809/s103/k", what := "apply with respect to remuneration paid after December 31, 1966", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_809_s104 : Coverage :=
  { sec := UsLaw.Stat.C89.«809_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«809_s104», "n", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1966, with exception", when := "after 1966-12-31", quote := "shall apply with respect to taxable" }] }],
    worded := [some 0] }

noncomputable def c_809_s105 : Coverage :=
  { sec := UsLaw.Stat.C89.«809_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«809_s105», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/809/s105", what := "amendments apply to taxable years beginning after December 31, 1966", exc := ["d", "f"], when := "taxable years beginning after December 31, 1966", quote := "shall apply with respect to taxable years" }] },
      { loc := ⟨UsLaw.Stat.C89.«809_s105», "f/4", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/89/809/s105/f", what := "amendments take effect on November 13, 1966", when := "November 13, 1966", quote := "shall take effect on the date of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_809_s106 : Coverage :=
  { sec := UsLaw.Stat.C89.«809_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«809_s106», "b/4", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/809/s106/b", what := "subsection (b) applies post-1966; paragraph (3) applies to decedents dying post-enactment", when := "taxable years beginning after December 31, 1966", refs := [⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "amendments made by this subsection (other than" }] },
      { loc := ⟨UsLaw.Stat.C89.«809_s106», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/89/809/s106/c/1", what := "amendments apply to interest received after December 31, 1965", when := "interest received after December 31, 1965", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_809_s107 : Coverage :=
  { sec := UsLaw.Stat.C89.«809_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«809_s107», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/809/s107", what := "apply with respect to taxable years beginning after 1966", when := "after December 31, 1966", quote := "apply with respect to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_809_s108 : Coverage :=
  { sec := UsLaw.Stat.C89.«809_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«809_s108», "i", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to estates of decedents dying after November 13, 1966", when := "after November 13, 1966", quote := "shall apply with respect to estates" }] }],
    worded := [some 0] }

noncomputable def c_809_s109 : Coverage :=
  { sec := UsLaw.Stat.C89.«809_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«809_s109», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to calendar year 1967 and thereafter", refs := [⟨UsLaw.Usc.T26.«s2511», "", none⟩], quote := "shall apply with respect to the calendar" }] }],
    worded := [some 0] }

noncomputable def c_809_s110 : Coverage :=
  { sec := UsLaw.Stat.C89.«809_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«809_s110», "", none⟩, rules := [{ kind := .effect, who := "title amendments", what := "does not apply where contrary to treaty obligation of US", quote := "No amendment made by this title [see" }] }],
    worded := [none] }

noncomputable def c_809_s202 : Coverage :=
  { sec := UsLaw.Stat.C89.«809_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«809_s202», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/809/s202/a", what := "applies only to acquisitions of stock after December 31, 1965", quote := "shall apply only with respect to" },
        { kind := .effect, who := "/us/pl/89/809/s202/b, /us/pl/89/809/s202/c", what := "applies only to distributions made after November 13, 1966", quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_809_s203 : Coverage :=
  { sec := UsLaw.Stat.C89.«809_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«809_s203», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/809/s203/a, /us/pl/89/809/s203/b", what := "apply to property transfers to investment companies whenever made", quote := "shall apply with respect to transfers of" }] }],
    worded := [some 0] }

noncomputable def c_809_s205 : Coverage :=
  { sec := UsLaw.Stat.C89.«809_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«809_s205», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/809/s205/a", what := "apply to taxable years ending after Nov. 13, 1966", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_809_s206 : Coverage :=
  { sec := UsLaw.Stat.C89.«809_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«809_s206», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/809/s206/a /us/pl/89/809/s206/b", what := "applied: to taxable years beginning after November 13, 1966", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_809_s207 : Coverage :=
  { sec := UsLaw.Stat.C89.«809_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«809_s207», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/809/s207/a", what := "applied: to taxable years beginning after November 13, 1966", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_809_s208 : Coverage :=
  { sec := UsLaw.Stat.C89.«809_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«809_s208», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/809/s208/a", what := "applied: to taxable years beginning after November 13, 1966", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_809_s209 : Coverage :=
  { sec := UsLaw.Stat.C89.«809_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«809_s209», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/809/s209/a /us/pl/89/809/s209/b", what := "applied: to taxable years beginning after November 13, 1966", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_809_s210 : Coverage :=
  { sec := UsLaw.Stat.C89.«809_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«809_s210», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to straddle transactions entered into after January 25, 1965", when := "taxable years ending after 1965-01-25", quote := "shall apply to straddle transactions entered" }] }],
    worded := [some 0] }

noncomputable def c_809_s211 : Coverage :=
  { sec := UsLaw.Stat.C89.«809_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«809_s211», "e/1", some 1⟩, rules := [{ kind := .effect, who := "subsections (a), (b), and (c)", what := "apply to specified per-unit retain allocations after April 30, 1966", when := "taxable years beginning after 1966-04-30", refs := [⟨UsLaw.Usc.T26.«s1381», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1383», "", none⟩, ⟨UsLaw.Usc.T26.«s1385», "", none⟩, ⟨UsLaw.Usc.T26.«s1388», "", none⟩], quote := "shall apply to per-unit retain allocations" }] },
      { loc := ⟨UsLaw.Stat.C89.«809_s211», "e/2", some 2⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "apply with respect to calendar years after 1966", when := "calendar years after 1966", refs := [⟨UsLaw.Usc.T26.«s6044», "", none⟩], quote := "shall apply with respect to calendar" }] }],
    worded := [some 1, some 2] }

noncomputable def c_809_s301 : Coverage :=
  { sec := UsLaw.Stat.C89.«809_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«809_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/809/tIII", what := "cited as Presidential Election Campaign Fund Act of 1966", quote := "may be cited as the ‘Presidential" }] }],
    worded := [none] }

noncomputable def c_809_s302 : Coverage :=
  { sec := UsLaw.Stat.C89.«809_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«809_s302», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/809/s302", what := "effective: income tax liability for taxable years beginning after 1966", when := "taxable years beginning after 1966-12-31", quote := "shall apply with respect to income" }] }],
    worded := [some 0] }

noncomputable def c_81_s212 : Coverage :=
  { sec := UsLaw.Stat.C89.«81_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«81_s212», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply only to loans made, renewed, or increased after specified date", when := "on or after 31st day after 1965-07-23", quote := "apply only with respect to loans" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_51_s1, c_51_s4, c_523_s1, c_526_s2, c_532_s1, c_538_s2, c_538_s3, c_547, c_548_s2, c_552_s2, c_554_s1, c_554_s7, c_554_s8, c_563_s401, c_564_s208, c_57_s201, c_570_s3, c_571_s4, c_572_s2, c_572_s5, c_574_s1, c_574_s9, c_583_s1, c_597_s1, c_597_s5, c_601_s1, c_601_s602, c_614_s1, c_614_s3, c_62_s4, c_621_s1, c_621_s2, c_622_s2, c_624, c_641_s2, c_642_s1, c_651_s1, c_651_s9, c_652_s3, c_674_s1, c_675_s1, c_688_s2, c_695_s1, c_695_s101, c_695_s206, c_695_s401, c_695_tIII, c_697, c_709_s1, c_713_s3, c_713_s5, c_713_s6, c_718_s74, c_719_s1, c_719_s114, c_719_s203, c_72_s12, c_721_s1, c_721_s3, c_73_s1, c_730_s7, c_738_s2, c_738_s3, c_739_s2, c_74_s1, c_74_s10, c_74_s11, c_74_s2, c_74_s9, c_749_s1, c_749_s2, c_749_s6, c_749_s7, c_750_s1, c_750_s191, c_751_s1, c_751_s6, c_751_s9, c_752_s1, c_754_s1, c_754_s1001, c_754_s501, c_755_s1, c_755_s13, c_756_s1, c_756_s5, c_773_s5, c_779_s1, c_785_s1, c_793_s1, c_793_s604, c_793_s605, c_793_s607, c_794_s1, c_80_s1, c_800_s4, c_800_s6, c_808_s1, c_808_s5, c_809_s101, c_809_s103, c_809_s104, c_809_s105, c_809_s106, c_809_s107, c_809_s108, c_809_s109, c_809_s110, c_809_s202, c_809_s203, c_809_s205, c_809_s206, c_809_s207, c_809_s208, c_809_s209, c_809_s210, c_809_s211, c_809_s301, c_809_s302, c_81_s212]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_51_s1, c_51_s4, c_523_s1, c_526_s2, c_532_s1, c_538_s2, c_538_s3, c_547, c_548_s2, c_552_s2, c_554_s1, c_554_s7, c_554_s8, c_563_s401, c_564_s208, c_57_s201, c_570_s3, c_571_s4, c_572_s2, c_572_s5, c_574_s1, c_574_s9, c_583_s1, c_597_s1, c_597_s5, c_601_s1, c_601_s602, c_614_s1, c_614_s3, c_62_s4, c_621_s1, c_621_s2, c_622_s2, c_624, c_641_s2, c_642_s1, c_651_s1, c_651_s9, c_652_s3, c_674_s1, c_675_s1, c_688_s2, c_695_s1, c_695_s101, c_695_s206, c_695_s401, c_695_tIII, c_697, c_709_s1, c_713_s3, c_713_s5, c_713_s6, c_718_s74, c_719_s1, c_719_s114, c_719_s203, c_72_s12, c_721_s1, c_721_s3, c_73_s1, c_730_s7, c_738_s2, c_738_s3, c_739_s2, c_74_s1, c_74_s10, c_74_s11, c_74_s2, c_74_s9, c_749_s1, c_749_s2, c_749_s6, c_749_s7, c_750_s1, c_750_s191, c_751_s1, c_751_s6, c_751_s9, c_752_s1, c_754_s1, c_754_s1001, c_754_s501, c_755_s1, c_755_s13, c_756_s1, c_756_s5, c_773_s5, c_779_s1, c_785_s1, c_793_s1, c_793_s604, c_793_s605, c_793_s607, c_794_s1, c_80_s1, c_800_s4, c_800_s6, c_808_s1, c_808_s5, c_809_s101, c_809_s103, c_809_s104, c_809_s105, c_809_s106, c_809_s107, c_809_s108, c_809_s109, c_809_s110, c_809_s202, c_809_s203, c_809_s205, c_809_s206, c_809_s207, c_809_s208, c_809_s209, c_809_s210, c_809_s211, c_809_s301, c_809_s302, c_81_s212].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C89.N1

import UsLaw.Kernel.Norm
import UsLaw.Stat.C100.S0
import UsLaw.Stat.C100.S3
import UsLaw.Stat.C99.S0
import UsLaw.Stat.C99.S3
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S6

namespace UsLaw.Rules.Stat.C100.N0
open UsLaw

noncomputable def c_107_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«107_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«107_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 100-107", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_108_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«108_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«108_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/108", what := "cited as Uniform Cotton Classing Fees Act of 1987", quote := "cited as the ‘Uniform Cotton Classing" }] }],
    worded := [none] }

noncomputable def c_119_s101 : Coverage :=
  { sec := UsLaw.Stat.C100.«119_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«119_s101», "b", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/100/119/tI", what := "title cited as Balanced Budget and Emergency Deficit Control Reaffirmation Act", quote := "may be cited as the ‘Balanced Budget and Emergency Deficit Control Reaffirmation Act of 1987’" }] }],
    worded := [some 0] }

noncomputable def c_119_s201 : Coverage :=
  { sec := UsLaw.Stat.C100.«119_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«119_s201», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "should undertake experiment with multiyear authorizations and 2-year appropriations", quote := "sense of the Congress that the Congress" },
        { kind := .duty, who := "appropriate committees", what := "develop plan with House and Senate leadership to implement experiment", quote := "appropriate committees are directed to develop a" }] }],
    worded := [none] }

noncomputable def c_119_s203 : Coverage :=
  { sec := UsLaw.Stat.C100.«119_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«119_s203», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "should undertake coordinated effort to reform federal financial management systems", quote := "sense of the Congress that the Congress" }] }],
    worded := [none] }

noncomputable def c_119_s206 : Coverage :=
  { sec := UsLaw.Stat.C100.«119_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«119_s206», "c", some 0⟩, rules := [{ kind := .effect, who := "sections 1015 and 1016 of Impoundment Control Act", what := "reaffirmed", refs := [⟨UsLaw.Usc.T2.«s686», "", none⟩, ⟨UsLaw.Usc.T2.«s687», "", none⟩], quote := "are reaffirmed" }] }],
    worded := [some 0] }

noncomputable def c_119_s210 : Coverage :=
  { sec := UsLaw.Stat.C100.«119_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«119_s210», "a", some 0⟩, rules := [{ kind := .procedure, who := "Senate", what := "sustain appeal of ruling of Chair on point of order", cond := ["affirmative vote of three-fifths of Members", "duly chosen and sworn"], quote := "shall be required in the Senate" }] },
      { loc := ⟨UsLaw.Stat.C100.«119_s210», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rules of each House", what := "considered part of rules of each House, superseding inconsistent rules", quote := "considered as part of the rules of" }] },
      { loc := ⟨UsLaw.Stat.C100.«119_s210», "a/2", some 2⟩, rules := [{ kind := .effect, who := "constitutional right of either House", what := "fully recognized to change rules relating to such House", quote := "constitutional right of either House to change" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_119_s211 : Coverage :=
  { sec := UsLaw.Stat.C100.«119_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«119_s211», "", none⟩, rules := [{ kind := .procedure, who := "Senate", what := "waive or suspend specified budget act sections", cond := ["affirmative vote of three-fifths of Members", "duly chosen and sworn"], exc := ["joint resolution reported or discharged under 254(a)"], quote := "may be waived or suspended" }] }],
    worded := [none] }

noncomputable def c_119_s213 : Coverage :=
  { sec := UsLaw.Stat.C100.«119_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«119_s213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«119_s213», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "enacted as exercise of rulemaking power of each House", exc := ["relating to executive or judicial branch activities"], quote := "as an exercise of the rulemaking power" }] },
      { loc := ⟨UsLaw.Stat.C100.«119_s213», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize constitutional right of either House to change rules", exc := ["relating to executive or judicial branch activities"], quote := "with full recognition of the constitutional right" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_122_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«122_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«122_s1», "", none⟩, rules := [{ kind := .effect, who := "provisions amended by Pub. L. 99–430", what := "amended: striking September 30, 1987 and inserting October 31, 1987", refs := [⟨UsLaw.Stat.C99.«430», "", none⟩], quote := "is amended by striking out ‘September 30, 1987’" }] }],
    worded := [none] }

noncomputable def c_123_s4 : Coverage :=
  { sec := UsLaw.Stat.C100.«123_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«123_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/100/123", what := "effective October 1, 1987", refs := [⟨UsLaw.Usc.T2.«s6622», "", none⟩, ⟨UsLaw.Usc.T2.«s6623», "", none⟩], quote := "shall take effect on October 1, 1987" }] }],
    worded := [none] }

noncomputable def c_135_s3 : Coverage :=
  { sec := UsLaw.Stat.C100.«135_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«135_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/100/135/s1", what := "amendments apply to pay periods beginning after September 30, 1987", quote := "shall apply with respect to pay" },
        { kind := .effect, who := "Library of Congress employees", what := "pay increase implemented in four annual increments subject to appropriation", quote := "shall be subject to appropriation and" }] }],
    worded := [none] }

noncomputable def c_154 : Coverage :=
  { sec := UsLaw.Stat.C100.«154»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«154», "", none⟩, rules := [{ kind := .effect, who := "provisions amended by Pub. L. 100–122", what := "amended: striking October 31, 1987 and inserting November 15, 1987", quote := "is amended by striking out ‘October 31, 1987’" }] }],
    worded := [none] }

noncomputable def c_170 : Coverage :=
  { sec := UsLaw.Stat.C100.«170»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«170», "", none⟩, rules := [{ kind := .effect, who := "provisions amended by Pub. L. 100–154", what := "amended: striking November 15, 1987 and inserting December 2, 1987", refs := [⟨UsLaw.Stat.C100.«154», "", none⟩], quote := "is amended by striking ‘November 15, 1987’" }] }],
    worded := [none] }

noncomputable def c_173_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«173_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«173_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/173", what := "cited as Poultry Producers Financial Protection Act of 1987", quote := "cited as the ‘Poultry Producers Financial" }] }],
    worded := [none] }

noncomputable def c_173_s11 : Coverage :=
  { sec := UsLaw.Stat.C100.«173_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«173_s11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«173_s11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "not construed to affect FTC jurisdiction over unfair methods", quote := "shall not be construed to limit" }] },
      { loc := ⟨UsLaw.Stat.C100.«173_s11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "not construed to affect FTC jurisdiction over unfair/deceptive acts", quote := "unfair and deceptive acts or practices" }] },
      { loc := ⟨UsLaw.Stat.C100.«173_s11», "b", some 3⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "not construed to affect Secretary of Agriculture authority", refs := [⟨UsLaw.Stat.C100.«173_s11», "a", some 0⟩], quote := "Subsection (a) shall not be construed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_173_s12 : Coverage :=
  { sec := UsLaw.Stat.C100.«173_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«173_s12», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/100/173", what := "Act and amendments take effect 90 days after enactment", when := "90 days after Nov. 23, 1987", quote := "shall take effect 90 days after" }] }],
    worded := [none] }

noncomputable def c_179 : Coverage :=
  { sec := UsLaw.Stat.C100.«179»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«179», "", none⟩, rules := [{ kind := .effect, who := "provisions amended by Pub. L. 100–170", what := "amended: striking December 2, 1987 and inserting December 16, 1987", refs := [⟨UsLaw.Stat.C100.«170», "", none⟩], quote := "is amended by striking ‘December 2, 1987’" }] }],
    worded := [none] }

noncomputable def c_180_dA_s1211 : Coverage :=
  { sec := UsLaw.Stat.C100.«180_dA_s1211»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1211», "a/2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish directive setting forth charter of ASD SOLIC", when := "not later than 30 days after enactment", refs := [⟨UsLaw.Stat.C100.«180_dA_s1211», "a/2/A", some 2⟩, ⟨UsLaw.Stat.C100.«180_dA_s1211», "a/2/B", some 3⟩, ⟨UsLaw.Stat.C100.«180_dA_s1211», "a/2/C", some 4⟩, ⟨UsLaw.Stat.C100.«180_dA_s1211», "a/2/D", some 5⟩], quote := "publish a directive setting forth the charter" }] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1211», "a/2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1211», "a/2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1211», "a/2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1211», "a/2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1211», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit copy of directive and explanatory report to congressional committees", when := "on date directive is published", refs := [⟨UsLaw.Stat.C100.«180_dA_s1211», "a/2", some 1⟩, ⟨UsLaw.Stat.C100.«180_dA_s1211», "a/3/A", some 7⟩, ⟨UsLaw.Stat.C100.«180_dA_s1211», "a/3/B", some 8⟩, ⟨UsLaw.Usc.T10.«s138», "b/4", some 13⟩], quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1211», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1211», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1211», "a/3/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1211», "a/3/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1211», "a/3/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1211», "a/4/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "carry out duties and responsibilities of ASD SOLIC | until: office is filled by Presidential appointee", quote := "Secretary of the Army shall carry out" }] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1211», "a/4/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit monthly report to congressional committees on actions and guidance", when := "monthly, first not later than 30 days after enactment", refs := [⟨UsLaw.Stat.C100.«180_dA_s1211», "a/4/A", some 13⟩, ⟨UsLaw.Usc.T10.«s138», "b/4", some 13⟩], quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1211», "a/5", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Special Operations and Low Intensity Conflict", what := "report directly to Secretary of Defense or designated Deputy Secretary | until: first Senate-confirmed appointee leaves office", quote := "report directly, without intervening review or approval" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_180_dA_s1233 : Coverage :=
  { sec := UsLaw.Stat.C100.«180_dA_s1233»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1233», "c/s1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/180/dA/s1233/a", what := "apply as if included in Defense Technical Corrections Act", quote := "shall apply as if included in" }] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1233», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/180/dA/s1233/b", what := "apply as if included in PL 99-500, 99-591, 99-661", refs := [⟨UsLaw.Stat.C99.«591», "", none⟩], quote := "shall apply as if included in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_180_dA_s1248 : Coverage :=
  { sec := UsLaw.Stat.C100.«180_dA_s1248»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1248», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1248», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures ensuring criminal specimen is suitable for forensic exam", refs := [⟨UsLaw.Stat.C100.«180_dA_s1248», "a", some 0⟩], quote := "the specimen is in a condition that is suitable" }] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1248», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures ensuring agency receives exam results within necessary period", refs := [⟨UsLaw.Stat.C100.«180_dA_s1248», "a", some 0⟩], quote := "the investigative agency that submits the specimen" }] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1248», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1248», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure procedures preserve and transport specimens per valid practices", refs := [⟨UsLaw.Stat.C100.«180_dA_s1248», "a", some 0⟩], quote := "shall ensure that physiological specimens are preserved and" }] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1248», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require specimen transportation by most expeditious practicable means", refs := [⟨UsLaw.Stat.C100.«180_dA_s1248», "a", some 0⟩, ⟨UsLaw.Stat.C100.«180_dA_s1248», "a/1", some 1⟩], quote := "shall require transportation of the specimen to an appropriate" }] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1248», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure LSD specimens submitted to scientifically certain testing laboratory", refs := [⟨UsLaw.Stat.C100.«180_dA_s1248», "a", some 0⟩], quote := "Procedures established under subsection (a) shall ensure that" }] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1248», "d", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/100/180/dA/s1248", what := "not construed as providing basis for defense, exclusion, or relief", quote := "Nothing in this section shall be construed as providing" }] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1248», "e", some 8⟩, rules := [{ kind := .definition, who := "controlled substance", what := "substance described in section 912a(b) of title 10", refs := [⟨UsLaw.Usc.T10.«s912a», "b", some 1⟩], quote := "a controlled substance is a substance described in section" }] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1248», "f", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report describing established procedures to congressional committees", when := "by Mar. 1, 1988", refs := [⟨UsLaw.Stat.C100.«180_dA_s1248», "a", some 0⟩], quote := "the Secretary of Defense shall submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_180_dA_s1314 : Coverage :=
  { sec := UsLaw.Stat.C100.«180_dA_s1314»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1314», "e/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/180/dA/s1314/a", what := "apply as if included in enactment of Public Law 99-433", quote := "shall apply as if included in" }] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1314», "e/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/180/dA/s1314/c/1", what := "take effect as of October 1, 1986", refs := [⟨UsLaw.Stat.C100.«180_dA_s1314», "d/4", some 2⟩], quote := "shall take effect as of October" }] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s1314», "d/4", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate authority under 37 U.S.C. 431 in accordance with 10 U.S.C. 113(d)", refs := [⟨UsLaw.Usc.T37.«s431», "", none⟩, ⟨UsLaw.Usc.T10.«s113», "d", some 10⟩], quote := "may be delegated in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_180_dA_s312 : Coverage :=
  { sec := UsLaw.Stat.C100.«180_dA_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s312», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/180/dA/s312/a", what := "apply to beverage and wine purchases after 60-day period", when := "after 60 days from Dec. 4, 1987", quote := "shall apply with respect to purchases" }] }],
    worded := [some 0] }

noncomputable def c_180_dA_s511 : Coverage :=
  { sec := UsLaw.Stat.C100.«180_dA_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s511», "b", some 0⟩, rules := [{ kind := .exemption, who := "three-star and four-star officers on September 30, 1987", what := "appointments not terminated by numerical limitations under section 525(b)", refs := [⟨UsLaw.Usc.T10.«s525», "b", some 21⟩, ⟨UsLaw.Usc.T10.«s601», "", none⟩], quote := "shall not have that appointment terminated" }] }],
    worded := [some 0] }

noncomputable def c_180_dA_s512 : Coverage :=
  { sec := UsLaw.Stat.C100.«180_dA_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s512», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/180/dA/s512/a", what := "apply to reserve enlisted members completing 30 years service", quote := "shall apply to any reserve enlisted member who" },
        { kind := .prohibition, who := "United States", what := "not pay retired pay at higher rate for period before enactment", when := "period before Dec 4 1987", quote := "No person may be paid retired pay at" }] }],
    worded := [some 0] }

noncomputable def c_180_dA_s631 : Coverage :=
  { sec := UsLaw.Stat.C100.«180_dA_s631»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s631», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s631», "a/1", some 1⟩, rules := [{ kind := .permission, who := "participant in SBP described in paragraph (2)", what := "withdraw from participation in Plan with consent of spouse", refs := [⟨UsLaw.Stat.C100.«180_dA_s631», "a/2", some 2⟩], quote := "may, with the consent of" }] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s631», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s631», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s631», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s631», "b", some 5⟩, rules := [{ kind := .effect, who := "election under subsection (a)", what := "subject to 10 USC 1448(a)(6)(B) and (D) with modified one-year period", refs := [⟨UsLaw.Usc.T10.«s1448», "a/6/B", some 36⟩, ⟨UsLaw.Usc.T10.«s1448», "a/6/D", some 41⟩], quote := "shall be subject to subparagraphs (B)" }] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s631», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "no refund of retired pay reduction under 1452 to withdrawing individual", refs := [⟨UsLaw.Usc.T10.«s1452», "", none⟩, ⟨UsLaw.Stat.C100.«180_dA_s631», "a/1", some 1⟩], quote := "No refund of amounts by which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_180_dA_s636 : Coverage :=
  { sec := UsLaw.Stat.C100.«180_dA_s636»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s636», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies as if included in section 643(a) of PL 99-661", quote := "shall apply as if included in the" }] }],
    worded := [some 0] }

noncomputable def c_180_dA_s701 : Coverage :=
  { sec := UsLaw.Stat.C100.«180_dA_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s701», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/180/dA/tVII", what := "cited as the Military Health Care Amendments of 1987", quote := "may be cited as the ‘Military" }] }],
    worded := [none] }

noncomputable def c_180_dA_s711 : Coverage :=
  { sec := UsLaw.Stat.C100.«180_dA_s711»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s711», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/145/s672", what := "repeal does not affect prior agreements; prior law continues applying", quote := "repeal of section 672 of the" }] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s711», "e/2", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "must not obligate payments for periods before enactment date", when := "before 1987-12-04", refs := [⟨UsLaw.Usc.T10.«s16201», "", none⟩], quote := "may not obligate the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_180_dA_s712 : Coverage :=
  { sec := UsLaw.Stat.C100.«180_dA_s712»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s712», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/180/dA/s712/b/1", what := "amendment takes effect October 1, 1989", when := "1989-10-01", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_180_dA_s718 : Coverage :=
  { sec := UsLaw.Stat.C100.«180_dA_s718»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s718», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prescribe regulations implementing 10 U.S.C. 12201(d) within 90 days", when := "not later than March 3, 1988", refs := [⟨UsLaw.Usc.T10.«s12201», "d", some 7⟩], quote := "shall prescribe regulations implementing subsection" }] }],
    worded := [some 0] }

noncomputable def c_180_dA_s721 : Coverage :=
  { sec := UsLaw.Stat.C100.«180_dA_s721»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s721», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1079/b/5", what := "apply to fiscal years beginning after September 30, 1987", refs := [⟨UsLaw.Usc.T10.«s1079», "b/5", some 43⟩, ⟨UsLaw.Usc.T10.«s1086», "b/4", some 5⟩], quote := "shall apply with respect to fiscal years beginning" }] }],
    worded := [some 0] }

noncomputable def c_180_dA_s724 : Coverage :=
  { sec := UsLaw.Stat.C100.«180_dA_s724»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s724», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s724», "A", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for inpatient treatments to take effect by October 1, 1988", refs := [⟨UsLaw.Usc.T10.«s1101», "a", some 0⟩], quote := "in the case of inpatient treatments" }] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s724», "B", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for outpatient treatments to take effect by October 1, 1989", refs := [⟨UsLaw.Usc.T10.«s1101», "a", some 0⟩], quote := "in the case of outpatient treatments" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_180_dA_s725 : Coverage :=
  { sec := UsLaw.Stat.C100.«180_dA_s725»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s725», "b", some 0⟩, rules := [{ kind := .effect, who := "10 U.S.C. 1103", what := "apply with respect to any contract entered into after October 1, 1987", refs := [⟨UsLaw.Usc.T10.«s1103», "", none⟩], quote := "shall apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_180_dA_s726 : Coverage :=
  { sec := UsLaw.Stat.C100.«180_dA_s726»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s726», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1079/a/15", what := "apply to costs incurred for home monitoring equipment after Dec. 4, 1987", refs := [⟨UsLaw.Usc.T10.«s1079», "a/15", some 26⟩], quote := "shall apply with respect to costs incurred" }] }],
    worded := [some 0] }

noncomputable def c_180_dA_s809 : Coverage :=
  { sec := UsLaw.Stat.C100.«180_dA_s809»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s809», "d/g", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/180/dA/s809", what := "effective on October 1, 1987", exc := ["otherwise provided in subsection (h)"], when := "1987-10-01", refs := [⟨UsLaw.Stat.C100.«180_dA_s809», "d/h", some 2⟩], quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s809», "d/h", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s809», "d/h/1", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s632/a/2", what := "take effect on date of enactment of Act", when := "1986-10-18", refs := [⟨UsLaw.Usc.T15.«s632», "a/2", some 2⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s809», "d/h/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct first review covering October 1, 1983 to September 30, 1986", refs := [⟨UsLaw.Usc.T15.«s632», "a/2", some 2⟩], quote := "first review conducted by the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s809», "d/h/3", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "propose size standard adjustments if industry set-asides exceed 30 percent", cond := ["set-aside awards exceed 30 percent"], refs := [⟨UsLaw.Usc.T15.«s637», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s644», "a", some 0⟩], quote := "Administrator shall propose adjustments to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_180_dB : Coverage :=
  { sec := UsLaw.Stat.C100.«180_dB»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«180_dB», "", none⟩, rules := [{ kind := .effect, who := "amendment by subsection (a)", what := "applies to projects for which contracts are entered into on or after December 4, 1987", refs := [⟨UsLaw.Usc.T10.«s18233», "a", some 0⟩], quote := "shall apply to projects authorized under" }] }],
    worded := [none] }

noncomputable def c_181_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«181_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«181_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 100-181", what := "cited as Securities and Exchange Commission Authorization Act of 1987", quote := "may be cited as the ‘Securities" }] }],
    worded := [none] }

noncomputable def c_200 : Coverage :=
  { sec := UsLaw.Stat.C100.«200»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«200», "", none⟩, rules := [{ kind := .effect, who := "provisions amended by Pub. L. 100–179", what := "amended: striking December 16, 1987 and inserting March 15, 1988", refs := [⟨UsLaw.Stat.C100.«179», "", none⟩], quote := "is amended by striking ‘December 16, 1987’" }] }],
    worded := [none] }

noncomputable def c_202_s101 : Coverage :=
  { sec := UsLaw.Stat.C100.«202_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "n/1", some 1⟩, rules := [{ kind := .duty, who := "Clerk of the House of Representatives", what := "prepare printed enrollment of this resolution", refs := [⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "Clerk of the House of Representatives shall" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "n/2", some 2⟩, rules := [{ kind := .permission, who := "Clerk of the House of Representatives", what := "include corrections conforming to customary style", refs := [⟨UsLaw.Stat.C100.«202_s101», "n/1", some 1⟩], quote := "may, in order to conform to customary" },
        { kind := .duty, who := "Clerk of the House of Representatives", what := "include notations of all corrections in printed enrollment", refs := [⟨UsLaw.Stat.C100.«202_s101», "n/1", some 1⟩], quote := "printed enrollment shall include notations" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "n/3", some 3⟩, rules := [{ kind := .duty, who := "presiding officers of both Houses of Congress", what := "sign printed enrollment and transmit to President", refs := [⟨UsLaw.Stat.C100.«202_s101», "n/1", some 1⟩], quote := "shall be signed by the presiding officers" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "n/4", some 4⟩, rules := [{ kind := .effect, who := "printed enrollment", what := "considered for all purposes as original enrollment", cond := ["President certifies correct printing", "transmitted pursuant to n/3"], refs := [⟨UsLaw.Stat.C100.«202_s101», "n/3", some 3⟩], quote := "considered for all purposes as the original" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "n/5", some 5⟩, rules := [{ kind := .duty, who := "President", what := "transmit certified printed enrollment to Archivist", refs := [⟨UsLaw.Stat.C100.«202_s101», "n/4", some 4⟩], quote := "shall be transmitted to the Archivist" },
        { kind := .duty, who := "Archivist of the United States", what := "preserve printed enrollment with hand enrollment", refs := [⟨UsLaw.Stat.C100.«202_s101», "n/4", some 4⟩], quote := "who shall preserve it with the hand" },
        { kind := .duty, who := "Archivist of the United States", what := "use certified printed enrollment in lieu of hand enrollment", refs := [⟨UsLaw.Usc.T1.«s112», "", none⟩, ⟨UsLaw.Stat.C100.«202_s101», "n/4", some 4⟩], quote := "Archivist of the United States shall use" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "n/6", some 6⟩, rules := [{ kind := .definition, who := "hand enrollment", what := "enrollment in form other than printed form", refs := [⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "‘hand enrollment’ means enrollment in a form" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "i/tIII/s306", some 7⟩, rules := [{ kind := .definition, who := "program, project, and activity", what := "synonymous with each appropriation account in this Act", quote := "‘program, project, and activity’ shall be synonymous" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "i/tIII/s311/c", some 8⟩, rules := [{ kind := .effect, who := "subsections (a) and (b) of this section", what := "effective for pay orders on or after January 1, 1988", when := "on or after January 1, 1988", quote := "effective in the case of pay orders" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "i/tI/s1/b", some 9⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "effective for fiscal years beginning after September 30, 1987", when := "after September 30, 1987", quote := "effective in the case of fiscal years" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "i/tI/s3/b", some 10⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective for fiscal years ending after September 30, 1986", when := "after September 30, 1986", quote := "effective in the case of fiscal years" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/a", some 12⟩, rules := [{ kind := .prohibition, who := "federal officers and agencies", what := "use appropriated funds for regulations not conforming with subsection (b)", refs := [⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b", some 13⟩], quote := "None of the funds appropriated by this" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/1/A", some 15⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "establish CFC eligibility requirements more restrictive than tax code", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "h", some 235⟩], quote := "shall not, to the extent that such" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/1/B", some 16⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "keep non-advocacy eligibility criteria same as 1984 regulations", refs := [⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/1/A", some 15⟩], quote := "remain the same as the criteria" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/1/C", some 17⟩, rules := [{ kind := .effect, who := "entity described in clause (i) or (ii)", what := "considered to have national eligibility for CFC", refs := [⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/1/C/i", some 18⟩, ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/1/C/ii", some 19⟩], quote := "shall be considered to have national eligibility" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/1/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/1/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/1/D", some 20⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "keep public accountability standards similar to 1984–1987 standards", quote := "Public accountability standards shall remain similar" },
        { kind := .power, who := "Office of Personnel Management", what := "prescribe regulations permitting small groups to submit tax returns", quote := "Office of Personnel Management shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/2/A", some 22⟩, rules := [{ kind := .effect, who := "voluntary agency or federated group", what := "considered to have national eligibility", cond := ["complies with eligibility and demonstrates required multi-state/country activities"], refs := [⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/2/A/i", some 23⟩, ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/2/A/ii", some 24⟩], quote := "considered to have national eligibility if such" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/2/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/2/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/2/A/ii/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/2/A/ii/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/2/B", some 27⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "maintain ISA eligibility requirements at least as inclusive as existing", quote := "International Services Agencies shall remain at least" },
        { kind := .effect, who := "agency or group with national eligibility or ISA membership", what := "considered to have satisfied local presence requirements", refs := [⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/2/A", some 22⟩], quote := "considered to have satisfied any requirements relating" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/3/A", some 29⟩, rules := [{ kind := .permission, who := "member voluntary agency", what := "participate on national or local level upon group certification", cond := ["federated group is eligible"], quote := "may, upon certification by the federated group" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/3/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/3/B/i", some 31⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "require agency to provide supporting certification info", refs := [⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/3/A", some 29⟩], quote := "Office may require a voluntary agency to" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/3/B/ii", some 32⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "bar noncompliant agency from CFC participation up to 1 year", quote := "agency may be barred from participating in" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/4", some 33⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "exercise oversight responsibility regarding local CFCs", refs := [⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/4/A", some 34⟩, ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/4/B", some 35⟩, ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/4/C", some 36⟩, ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/4/D", some 40⟩], quote := "Office shall exercise oversight responsibility to ensure" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/4/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/4/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/4/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/4/C/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/4/C/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/4/C/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/4/D", some 40⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "bar federated group or agency from serving as PCFO", quote := "barred from serving as a PCFO for" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/5", some 41⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations preventing inappropriate PCFO delegations", quote := "Office shall prescribe regulations to ensure that" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/6/A", some 43⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish undesignated contribution allocation formula", quote := "Office shall, in consultation with federated groups" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/6/B", some 44⟩, rules := [{ kind := .effect, who := "undesignated CFC contributions", what := "allocated according to specified percentages for 1990 CFC", when := "1990", refs := [⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/6/B/i", some 45⟩, ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/6/B/ii", some 46⟩, ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/6/B/iii", some 47⟩, ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/6/B/iv", some 48⟩], quote := "undesignated contributions received in a local campaign" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/6/B/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/6/B/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/6/B/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/6/B/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/6/B/iv/I", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/6/B/iv/II", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/6/B/iv/III", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/6/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/6/C/i", some 53⟩, rules := [{ kind := .effect, who := "allocation formula", what := "phased in over 1988 and 1989 CFCs", refs := [⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/6/B", some 44⟩], quote := "phased in over the course of the" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/6/C/ii", some 54⟩, rules := [{ kind := .effect, who := "allocation formula", what := "fully implemented for 1990 CFC", refs := [⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/6/B", some 44⟩], quote := "fully implemented with respect to the 1990" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/6/C/iii", some 55⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "adjust formula for subsequent CFCs based on experience", refs := [⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/6/B", some 44⟩], quote := "adjusted based on the experience gained in" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/6/D", some 56⟩, rules := [{ kind := .exemption, who := "foreign campaign", what := "paragraph 6 allocation rules", refs := [⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/6/A", some 43⟩], quote := "Nothing in this paragraph shall apply with" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/6/E", some 57⟩, rules := [{ kind := .duty, who := "campaign administrators", what := "take all appropriate steps to encourage designated contributions", quote := "All appropriate steps shall be taken to" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/7", some 58⟩, rules := [{ kind := .effect, who := "write-in option", what := "eliminated for unlisted agencies in local campaigns", quote := "write in the name of a voluntary" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/8", some 59⟩, rules := [{ kind := .duty, who := "campaign administrators", what := "release designated contributor name upon request", exc := ["contributor indicates name is not to be released"], quote := "shall, upon request of the recipient voluntary" },
        { kind := .prohibition, who := "voluntary agency or federated group", what := "sell or release names of contributors", quote := "Under no circumstance may the names of" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/9/A", some 61⟩, rules := [{ kind := .duty, who := "campaign administrators", what := "publish participating agency and group names and descriptions in leaflet", quote := "brief description of their respective programs, shall" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/9/B", some 62⟩, rules := [{ kind := .power, who := "local Federal coordinating committee", what := "waive program description requirement if prior contributions under $100,000", amt := "$100,000", refs := [⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/9/A", some 61⟩], quote := "inclusion of program descriptions may, at the" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/10", some 63⟩, rules := [{ kind := .purpose, who := "Congress", what := "employee coercion not tolerated and protections strengthened", quote := "Employee coercion is not to be tolerated" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/11", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/11/A", some 65⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "grant national eligibility without 15 eligible member agencies", when := "after Dec. 22, 1987", refs := [⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/2/A", some 22⟩], quote := "may not, after the date of the" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/11/B", some 66⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "withdraw federation status for up to 1 year", quote := "withdraw federation status from any federated group" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/b/12", some 67⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "bar agency refusing accounting and auditing info up to 1 year", quote := "bar from participation in the Combined Federal" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s618/c", some 68⟩, rules := [{ kind := .definition, who := "national eligibility", what := "eligible to participate in each local domestic CFC", quote := "‘national eligibility’ is one which is eligible" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s623/b/1", some 70⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "effective Dec. 22, 1987 for unwarrented personnel actions", exc := ["provided in paragraph (2)"], when := "on or after Dec. 22, 1987", refs := [⟨UsLaw.Usc.T5.«s5596», "b/1/A/i", some 11⟩, ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s623/b/2", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s623/b/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s623/b/2/A", some 72⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to prior claims where interest right was reserved", refs := [⟨UsLaw.Usc.T5.«s5596», "", none⟩], quote := "shall also apply with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s623/b/2/B", some 73⟩, rules := [{ kind := .effect, who := "amount of interest payable", what := "determined under section 5596(b)(2)(B) of title 5", refs := [⟨UsLaw.Usc.T5.«s5596», "b/2/B", some 18⟩], quote := "interest payable under this paragraph with respect" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s623/b/2/C", some 74⟩, rules := [{ kind := .appropriation, who := "United States", what := "pay amounts from section 1304 of title 31", refs := [⟨UsLaw.Usc.T31.«s1304», "", none⟩, ⟨UsLaw.Usc.T5.«s5596», "b/2/C", some 22⟩], quote := "paid from the appropriation made by section" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s623/b/2/D", some 75⟩, rules := [{ kind := .effect, who := "application for payment", what := "ineffective if filed more than 1 year after Dec. 22, 1987", when := "after 1 year after Dec. 22, 1987", quote := "ineffective if it is filed after the" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s623/b/2/E", some 76⟩, rules := [{ kind := .prohibition, who := "federal officers and agencies", what := "make payments under paragraph 2 before October 1, 1988", when := "before October 1, 1988", refs := [⟨UsLaw.Usc.T5.«s5596», "b/2/B", some 18⟩], quote := "Payments under this paragraph may not be" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "m/tVI/s628/a/2", some 77⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "applicable to transfers 60 days after enactment", when := "on or after 60 days after Dec. 22, 1987", quote := "applicable with respect to any employee transferred" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "k/tVI/s633", some 78⟩, rules := [{ kind := .right, who := "borrower of Federal Financing Bank loan", what := "prepay guaranteed loan under 7 U.S.C. 936a(a), (b)", refs := [⟨UsLaw.Usc.T7.«s936», "", none⟩, ⟨UsLaw.Usc.T7.«s936a», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s936a», "b", some 4⟩, ⟨UsLaw.Usc.T7.«s936a», "c", some 5⟩, ⟨UsLaw.Usc.T7.«s936a», "d", some 8⟩, ⟨UsLaw.Usc.T7.«s936a», "e", some 13⟩], quote := "borrower of a loan made by the" },
        { kind := .effect, who := "prepayment exceeding $2,500,000,000", what := "subject to approval of Secretary of the Treasury", amt := "$2,500,000,000", quote := "any prepayment in excess of $2,500,000,000 shall" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "g/tI", some 79⟩, rules := [{ kind := .duty, who := "administering agency", what := "transfer excess War in the Pacific land to NPS", quote := "transferred to the jurisdiction of the National" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "d/tIII/s310/a", some 81⟩, rules := [{ kind := .effect, who := "Energy Security Act section 643(b) amendments", what := "apply to qualifying solar small power production facilities", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "regulations issued to implement such amendment shall" },
        { kind := .power, who := "Federal Energy Regulatory Commission", what := "revise regulations to limit exemption availability", quote := "Federal Energy Regulatory Commission from revising its" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "d/tIII/s310/b", some 82⟩, rules := [{ kind := .effect, who := "subsection (a) application", what := "applies to solar facility only upon 2-year certification/notice filing", when := "2-year period beginning Dec. 22, 1987", refs := [⟨UsLaw.Stat.C100.«202_s101», "d/tIII/s310/a", some 81⟩, ⟨UsLaw.Stat.C100.«202_s101», "d/tIII/s310/b/1", some 83⟩, ⟨UsLaw.Stat.C100.«202_s101», "d/tIII/s310/b/2", some 84⟩], quote := "Provisions of subsection (a) shall apply to" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "d/tIII/s310/b/1", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "d/tIII/s310/b/2", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "a/tI/s106", some 85⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit Trade Act receipts into economic development revolving fund", when := "beginning October 1, 1987", refs := [⟨UsLaw.Usc.T19.«s2341», "", none⟩, ⟨UsLaw.Usc.T19.«s2347», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s3143», "", none⟩], quote := "shall be deposited into the economic development" },
        { kind := .appropriation, who := "Secretary of Commerce", what := "pay loan guarantee obligations from economic development revolving fund", refs := [⟨UsLaw.Usc.T19.«s2101», "", none⟩, ⟨UsLaw.Usc.T42.«s3121», "", none⟩], quote := "payments of obligations in connection with loans" },
        { kind := .effect, who := "deposits prior to October 1, 1987", what := "deemed valid deposits to revolving fund", when := "prior to October 1, 1987", refs := [⟨UsLaw.Usc.T19.«s2101», "", none⟩], quote := "made prior to October 1, 1987, shall" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "g/tI/s100", some 86⟩, rules := [{ kind := .appropriation, who := "Bureau of Indian Affairs", what := "make FY1988 Institute appropriations available until organization", quote := "amounts appropriated for fiscal year 1988 for" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "a/tV/s501", some 87⟩, rules := [{ kind := .power, who := "Commission on the Bicentennial of the US Constitution", what := "receive, review, and certify grant applications for Centers", refs := [⟨UsLaw.Usc.T20.«s4516», "", none⟩, ⟨UsLaw.Usc.T20.«s4517», "", none⟩], quote := "Commission on the Bicentennial of the United" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "e/tI", some 88⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Multilateral Investment Guarantee Agency Act", quote := "cited as the ‘Multilateral Investment Guarantee" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "e/tV/s585/b", some 89⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to Presidential certifications on or after March 1, 1989", when := "on or after March 1, 1989", quote := "apply with respect to any certification of" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "e/tV/s586/a", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "e/tV/s586/a/1", some 92⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Cyprus settlement needed for Eastern Mediterranean relations", quote := "Cyprus settlement will continue to affect relations" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "e/tV/s586/a/2", some 93⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Aegean and Cyprus differences require peaceful resolution", quote := "Cyprus, Greece, and Turkey resolve their differences" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "e/tV/s586/a/3", some 94⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds new diplomatic demarche needed in Cyprus dispute", quote := "national interest of the United States that" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "e/tV/s586/a/4", some 95⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds diplomatic initiative needed on Aegean differences", quote := "promote the peaceful and equitable resolution of" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "e/tV/s586/b", some 96⟩, rules := [{ kind := .power, who := "President", what := "appoint special ambassadorial level envoy for Cyprus dispute", quote := "President is authorized to appoint a special" },
        { kind := .duty, who := "special ambassador", what := "represent US in negotiations and good offices", refs := [⟨UsLaw.Stat.C100.«202_s101», "e/tV/s586/b", some 96⟩], quote := "envoy who shall be responsible for representing" },
        { kind := .right, who := "special ambassador", what := "have services of two deputies and State personnel", refs := [⟨UsLaw.Stat.C100.«202_s101», "e/tV/s586/b", some 96⟩], quote := "shall have available the services of two" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "e/tV/s586/c", some 97⟩, rules := [{ kind := .duty, who := "President", what := "submit Cyprus and Aegean report to Congress by June 1, 1988", when := "not later than June 1, 1988", quote := "President shall submit a report to the" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "e/tV/s586/d", some 98⟩, rules := [{ kind := .permission, who := "Department of State", what := "use up to $500,000 Greek/Turkish funds for envoy costs", amt := "$500,000", quote := "used by the Department of State for" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "e/tV/s588/b", some 99⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)(2)", what := "does not apply to funds appropriated prior to Dec. 22, 1987", when := "prior to Dec. 22, 1987", quote := "does not apply with respect to funds" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "a/tIII/s305", some 100⟩, rules := [{ kind := .effect, who := "sections 122, 151, and 204 of H.R. 1777", what := "waived during fiscal years 1988 and 1989", when := "fiscal years 1988 and 1989", refs := [⟨UsLaw.Usc.T22.«s1461», "", none⟩], quote := "waived during Fiscal Years 1988 and" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "b/tVIII/s8142/b/1", some 102⟩, rules := [{ kind := .effect, who := "section 38(b)(1)(B) of Arms Export Control Act", what := "effective 90 days after Dec. 22, 1987", exc := ["provided in paragraphs (2) and (3)"], refs := [⟨UsLaw.Usc.T22.«s2778», "b/1/B", some 15⟩, ⟨UsLaw.Stat.C100.«202_s101», "b/tVIII/s8142/b/2/A", some 104⟩, ⟨UsLaw.Stat.C100.«202_s101», "b/tVIII/s8142/b/3", some 106⟩], quote := "shall take effect at the end of" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "b/tVIII/s8142/b/2/A", some 104⟩, rules := [{ kind := .effect, who := "section 38(b)(1)(B) of Arms Export Control Act", what := "effective Dec. 22, 1987 for specified firearms permits", refs := [⟨UsLaw.Usc.T22.«s2778», "b/1/B", some 15⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "b/tVIII/s8142/b/2/B", some 105⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "reinstate and reissue suspended import permit within 10 days", when := "within 10 days after Dec. 22, 1987", refs := [⟨UsLaw.Stat.C100.«202_s101», "b/tVIII/s8142/b/2/A", some 104⟩], quote := "shall be reinstated and reissued immediately upon" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "b/tVIII/s8142/b/3", some 106⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "apply unrevised regulations to restrict covered firearms imports", refs := [⟨UsLaw.Stat.C100.«202_s101», "b/tVIII/s8142/b/2/A", some 104⟩], quote := "regulations may not be applied with respect" },
        { kind := .effect, who := "this section", what := "will not take effect upon objection notice by Secretary", when := "within 20 days after Dec. 22, 1987", quote := "section shall not take effect if during" },
        { kind := .duty, who := "Attorney General", what := "submit certification regarding criminal investigation interference", when := "within 20 days after Dec. 22, 1987", quote := "Attorney General shall, within the period" },
        { kind := .prohibition, who := "Secretary of the Treasury", what := "issue permit if objection or interference certified", quote := "no permit shall be issued to anyone" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "a/tIV/s408/d", some 107⟩, rules := [{ kind := .effect, who := "this section", what := "effective October 1, 1988", when := "October 1, 1988", refs := [⟨UsLaw.Usc.T2.«s356», "", none⟩, ⟨UsLaw.Usc.T28.«s634», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "a/tIV/s406", some 108⟩, rules := [{ kind := .effect, who := "justices and judges of the United States", what := "receive General Schedule percentage increase in salary in FY1988", when := "fiscal year 1988", refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "justices and judges of the United States" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "a/tII/s210/b", some 109⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "transfer funds upon notification to Committees and reprogramming approval", refs := [⟨UsLaw.Stat.C100.«202_s101», "a/tII/s210/b", some 109⟩], quote := "transferred only upon notification by the Attorney" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/a", some 111⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "promulgate hazardous waste employee health and safety standards", when := "within 1 year after Oct. 17, 1986", refs := [⟨UsLaw.Usc.T29.«s655», "", none⟩], quote := "Secretary of Labor shall, pursuant to section" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/b", some 112⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue proposed regulations including specified worker protection provisions", refs := [⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/b/1", some 113⟩, ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/b/2", some 114⟩, ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/b/3", some 115⟩, ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/b/4", some 116⟩, ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/b/5", some 117⟩, ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/b/6", some 118⟩, ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/b/7", some 119⟩, ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/b/8", some 120⟩, ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/b/9", some 121⟩, ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/b/10", some 122⟩, ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/b/11", some 123⟩], quote := "Secretary of Labor shall issue proposed regulations" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/b/1", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/b/2", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/b/3", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/b/4", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/b/5", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/b/6", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/b/7", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/b/8", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/b/9", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/b/10", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/b/11", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/c", some 124⟩, rules := [{ kind := .effect, who := "final regulations under subsection (a)", what := "take effect one year after promulgation date", refs := [⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/a", some 111⟩], quote := "Final regulations under subsection (a) shall take" },
        { kind := .duty, who := "Secretary of Labor", what := "include subsection (b) provisions in final regulations", exc := ["record evidence does not support inclusion"], refs := [⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/a", some 111⟩, ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/b", some 112⟩], quote := "Secretary of Labor shall include each of" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/d", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/d/1", some 126⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "require minimum 40 hours instruction and 3 days supervision", exc := ["general site worker received equivalent training"], refs := [⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/a", some 111⟩], quote := "Standards promulgated under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/d/2", some 127⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "require supervisor training including 8 additional specialized hours", exc := ["supervisor received equivalent training"], refs := [⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/a", some 111⟩, ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/d/1", some 126⟩], quote := "onsite managers and supervisors directly responsible for" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/d/3", some 128⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "include certification provisions and uncertified work prohibition", refs := [⟨UsLaw.Usc.T15.«s2601», "", none⟩], quote := "training standards shall contain provisions for certifying" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/d/4", some 129⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "set forth training requirements for emergency response personnel", quote := "set forth requirements for the training of" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/e", some 130⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue interim final regulations within 60 days of enactment", when := "within 60 days after Oct. 17, 1986", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩], quote := "Secretary of Labor shall issue interim final" },
        { kind := .effect, who := "interim final regulations", what := "take effect upon issuance and apply until final effective", refs := [⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/c", some 124⟩], quote := "interim final regulations shall take effect upon" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/f", some 131⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "promulgate identical standards for state and local employees", when := "within 90 days after final regulations", refs := [⟨UsLaw.Usc.T29.«s667», "", none⟩, ⟨UsLaw.Stat.C100.«202_s101», "f/tII/s201/a", some 111⟩], quote := "Administrator shall promulgate standards identical to those" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "c/tI/s136", some 132⟩, rules := [{ kind := .duty, who := "President", what := "include estimated DC water and sewer values in annual budget", when := "after Dec. 22, 1987", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "President shall include, without change, in" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "c/tI/s135", some 133⟩, rules := [{ kind := .exemption, who := "District of Columbia government", what := "federal funds not subject to apportionment", exc := ["specifically provided by statute"], quote := "shall not be subject to apportionment except" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "d/tI/s110", some 134⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "retain three operational aircraft and attendant crews", refs := [⟨UsLaw.Usc.T33.«s576», "", none⟩], quote := "Chief of Engineers is directed to retain" },
        { kind := .power, who := "Chief of Engineers", what := "dispose of retained aircraft only if authorized by future enactment", quote := "may only dispose of any of these" },
        { kind := .duty, who := "Chief of Engineers", what := "provide 30-day advance notice before foreign aircraft trips", quote := "Chief of Engineers shall provide at least" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "h/tII", some 135⟩, rules := [{ kind := .duty, who := "Director of the Centers for Disease Control", what := "distribute AIDS mailer to every American household", when := "by June 30, 1988", quote := "Director shall cause to be distributed without" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "k/tVI/s632", some 136⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "permit FmHA district offices to exempt dwellings from square-footage limits", when := "FY 1988 and each succeeding fiscal year", refs := [⟨UsLaw.Usc.T42.«s1472», "", none⟩], quote := "Secretary of Agriculture shall permit each district" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "f/tII", some 137⟩, rules := [{ kind := .prohibition, who := "federal agencies", what := "impose Clean Air Act construction/permitting/funding sanctions", exc := ["restriction in effect prior to Dec. 22, 1987"], when := "prior to August 31, 1988", refs := [⟨UsLaw.Usc.T42.«s7410», "a/2/I", some 22⟩, ⟨UsLaw.Usc.T42.«s7506», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7616», "", none⟩], quote := "No restriction or prohibition on construction, permitting" },
        { kind := .prohibition, who := "federal or state agencies", what := "deny section 173 permit solely on nonattainment date", when := "prior to August 31, 1988", refs := [⟨UsLaw.Usc.T42.«s7501», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s7502», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7503», "", none⟩], quote := "issuance of a permit (including required offsets)" },
        { kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "evaluate air data and designate nonattainment areas", when := "prior to August 31, 1988", quote := "Administrator of the Environmental Protection Agency shall" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "f/tI", some 138⟩, rules := [{ kind := .prohibition, who := "Interagency Council on the Homeless", what := "implement section 203(a)(5) regional personnel provision", refs := [⟨UsLaw.Usc.T42.«s11313», "a/5", some 7⟩], quote := "relates to employment of personnel in the" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s101», "j/s127", some 139⟩, rules := [{ kind := .effect, who := "Cook Inlet Region property account", what := "available for public sale of property by federal agencies", refs := [⟨UsLaw.Usc.T43.«s1611», "", none⟩], quote := "account established by section 12(b) of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 102, some 104, some 105, some 106, some 107, some 108, some 109, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139] }

noncomputable def c_202_s106 : Coverage :=
  { sec := UsLaw.Stat.C100.«202_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«202_s106», "", none⟩, rules := [{ kind := .effect, who := "authorities under Act of March 2 1931", what := "transferred from Secretary of Interior to Secretary of Agriculture", when := "effective 1985-12-19", quote := "are hereby transferred from the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or political subdivision where Member of Congress abodes", what := "not impose personal property tax on motor vehicle of Member", exc := ["Member represents such State or district therein"], refs := [⟨UsLaw.Stat.C100.«202_s106», "b", some 1⟩], quote := "may impose a personal property tax" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«202_s106», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Member of Congress", what := "includes DC, Guam, VI delegates, and Puerto Rico Resident Commissioner", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s106», "b/2", some 3⟩, rules := [{ kind := .definition, who := "State", what := "includes the District of Columbia", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s106», "b/3", some 4⟩, rules := [{ kind := .definition, who := "personal property tax", what := "annual tax levied on or measured by motor vehicle market value", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«202_s106», "c", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "applies to all taxable periods beginning on or after January 1 1985", when := "on or after 1985-01-01", refs := [⟨UsLaw.Stat.C100.«202_s106», "a", some 0⟩], quote := "This section shall apply to all taxable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_203_s1001 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "title I of Omnibus Budget Reconciliation Act of 1987", what := "cited as Agricultural Reconciliation Act of 1987", quote := "may be cited as the ‘Agricultural Reconciliation" }] }],
    worded := [some 0] }

noncomputable def c_203_s1304 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s1304»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s1304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "implement payment provisions education program for personnel and committees", quote := "Secretary of Agriculture shall implement a payment provisions" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "payment provisions education program", what := "provide training in application of payment provisions", quote := "education program shall provide training to such personnel" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "fully implement program and complete training within 30 days after regulations", quote := "education program shall be fully implemented, and the training" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1304», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "carry out program through Commodity Credit Corporation", quote := "Secretary shall carry out the program provided under this" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_203_s1305 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s1305»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s1305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1305», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue proposed regulations by April 1, 1988", when := "not later than April 1, 1988", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1305», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue final regulations by August 1, 1988", when := "not later than August 1, 1988", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1305», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Agriculture", what := "not use field instructions or clarifications until public copies are available", quote := "shall not be used in resolving issues involved" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1305», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "waive substantive change rule to allow equitable reorganizations reducing payments", quote := "Secretary may waive the application of the substantive" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1305», "d", some 6⟩, rules := [{ kind := .effect, who := "Food Security Act of 1985 s1001(5)–(7), s1001A–1001C", what := "apply to conservation reserve program rental payments under post-enactment contracts", exc := ["landlords receive cash rent or guaranteed crop share"], quote := "shall apply to the conservation reserve program under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_203_s1401 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s1401», "a", some 0⟩, rules := [{ kind := .right, who := "borrower", what := "prepay FFB loan during fiscal year 1988", when := "fiscal year 1988", refs := [⟨UsLaw.Usc.T7.«s936», "", none⟩, ⟨UsLaw.Usc.T7.«s936a», "", none⟩], quote := "borrower of a loan made by" },
        { kind := .power, who := "Secretary of the Treasury", what := "approve prepayments exceeding $2,000,000,000 total", cond := ["prepayments during FY 1988 exceed $2,000,000,000"], when := "fiscal year 1988", amt := "$2,000,000,000", quote := "shall be subject solely to the" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of REA", what := "give priority to 8 previously eligible borrowers", cond := ["borrower gives written notice and prepays in time"], refs := [⟨UsLaw.Stat.C100.«203_s1401», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C100.«203_s1401», "b/1/B", some 4⟩], quote := "Administrator of the Rural Electrification Administration" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1401», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1401», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1401», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator of REA", what := "permit prepayment in order prepared to disburse funds", refs := [⟨UsLaw.Stat.C100.«203_s1401», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C100.«203_s1401», "b/2/B", some 7⟩], quote := "Administrator shall permit prepayment based on" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1401», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1401», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1401», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator of REA", what := "issue regulations within 30 days after enactment", quote := "Administrator of the Rural Electrification Administration" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1401», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1401», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "study FFB lending benefits, procedures, costs, and alternatives", when := "not later than January 1, 1989", refs := [⟨UsLaw.Stat.C100.«203_s1401», "d/1/A", some 11⟩, ⟨UsLaw.Stat.C100.«203_s1401», "d/1/B", some 12⟩, ⟨UsLaw.Stat.C100.«203_s1401», "d/1/C", some 13⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1401», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1401», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1401», "d/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1401», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress with study results", when := "not later than January 1, 1989", quote := "submit to Congress a report describing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_203_s1506 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s1506»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s1506», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s1506", what := "apply beginning with fiscal year 1988", when := "beginning with fiscal year 1988", quote := "shall apply beginning with fiscal year 1988" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1506», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Congress", what := "appropriate funds for Commodity Credit Corporation operating expenses", exc := ["authorized under 15 U.S.C. 713a-11"], refs := [⟨UsLaw.Usc.T15.«s713a–11», "", none⟩], quote := "No funds may be appropriated for operating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_203_s1507 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s1507»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s1507», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1507», "1", some 0⟩, rules := [{ kind := .purpose, who := "Federal Crop Insurance Corporation", what := "should not be required to assume 100 percent of loss adjustments", quote := "should not be required to assume" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1507», "2", some 1⟩, rules := [{ kind := .purpose, who := "Federal Crop Insurance Corporation", what := "should assume loss adjustment obligations of non-compliant reinsured company", quote := "should assume and perform the loss" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_203_s8004 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s8004»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s8004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s8004», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Clerk of the House of Representatives", what := "prepare printed enrollment of Act as correct enrollment", refs := [⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "Clerk of the House of Representatives shall" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s8004», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Clerk of the House of Representatives", what := "include stylistic corrections with notations in printed enrollment", refs := [⟨UsLaw.Stat.C100.«203_s8004», "a/1", some 1⟩], quote := "may, in order to conform to customary" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s8004», "b", some 3⟩, rules := [{ kind := .duty, who := "presiding officers of both Houses of Congress", what := "sign printed enrollment and transmit to President", refs := [⟨UsLaw.Stat.C100.«203_s8004», "a", some 0⟩], quote := "signed by the presiding officers of both" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s8004», "c", some 4⟩, rules := [{ kind := .effect, who := "printed enrollment certified by President", what := "considered as original enrollment and valid evidence of enactment", refs := [⟨UsLaw.Stat.C100.«203_s8004», "b", some 3⟩], quote := "considered for all purposes as the original" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s8004», "d", some 5⟩, rules := [{ kind := .duty, who := "President", what := "transmit certified printed enrollment to Archivist of the United States", refs := [⟨UsLaw.Stat.C100.«203_s8004», "c", some 4⟩], quote := "certified by the President under subsection (c)" },
        { kind := .duty, who := "Archivist of the United States", what := "preserve printed enrollment and use for publications", refs := [⟨UsLaw.Stat.C100.«203_s8004», "c", some 4⟩, ⟨UsLaw.Usc.T1.«s112», "", none⟩], quote := "who shall preserve it with the hand" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s8004», "e", some 6⟩, rules := [{ kind := .definition, who := "hand enrollment", what := "enrollment in non-printed form authorized by H.J. Res. 426 of 100th Congress", refs := [⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "term ‘hand enrollment’ means enrollment in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_204_s178 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s178»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s178», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/204/s178/a", what := "take effect 30 days after enactment", quote := "shall take effect 30 days after" },
        { kind := .effect, who := "salary of Ambassador at Large", what := "not affected during continued service", quote := "shall not affect the salary of" }] }],
    worded := [some 0] }

noncomputable def c_204_s902 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s902», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "adjust status of certain extended voluntary departure nationals", cond := ["a/1", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Stat.C100.«204_s902», "a/1", some 1⟩, ⟨UsLaw.Stat.C100.«204_s902», "a/2", some 2⟩, ⟨UsLaw.Stat.C100.«204_s902», "a/3", some 3⟩, ⟨UsLaw.Stat.C100.«204_s902», "a/4", some 4⟩, ⟨UsLaw.Stat.C100.«204_s902», "a/5", some 5⟩], quote := "shall be adjusted by the Attorney General" },
        { kind := .duty, who := "Attorney General", what := "accept and process applications under this subsection", when := "not later than 90 days after enactment", quote := "The Attorney General shall provide for the" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s902», "a/1", some 1⟩, rules := [{ kind := .other, who := "alien", what := "applies for adjustment within two years after enactment", quote := "applies for such adjustment within two years" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s902», "a/2", some 2⟩, rules := [{ kind := .other, who := "alien", what := "entered before July 21, 1984 and resided continuously", quote := "establishes that (A) the alien entered the" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s902», "a/3", some 3⟩, rules := [{ kind := .other, who := "alien", what := "continuously physically present in US since date of enactment", quote := "establishes continuous physical presence in the United" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s902», "a/4", some 4⟩, rules := [{ kind := .other, who := "alien", what := "nonimmigrant stay expired within 6 months or applied for asylum", quote := "in the case of an alien who" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s902», "a/5", some 5⟩, rules := [{ kind := .other, who := "alien", what := "meets requirements of section 245A(a)(4)", quote := "meets the requirements of section 245A(a)(4) of" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s902», "b", some 6⟩, rules := [{ kind := .effect, who := "alien", what := "specified section 245A provisions apply to aliens provided temporary residence", refs := [⟨UsLaw.Stat.C100.«204_s902», "a", some 0⟩], quote := "The provisions of subsections (b), (c)(6), (d)," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_219_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«219_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«219_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/219", what := "cited as Rural Crisis Recovery Program Act of 1987", quote := "cited as the ‘Rural Crisis Recovery" }] }],
    worded := [none] }

noncomputable def c_232_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«232_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«232_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/232", what := "cited as Charitable Assistance and Food Bank Act of 1987", quote := "cited as the ‘Charitable Assistance and Food Bank Act" }] }],
    worded := [none] }

noncomputable def c_232_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«232_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«232_s2», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "become effective on January 5, 1988", exc := ["as provided in paragraph (2)"], when := "January 5, 1988", refs := [⟨UsLaw.Stat.C100.«232_s2», "b/2", some 2⟩], quote := "shall become effective upon the date" }] },
      { loc := ⟨UsLaw.Stat.C100.«232_s2», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "allotments for any month beginning before January 5, 1988", what := "amendment made by this section shall not apply", when := "before January 5, 1988", refs := [⟨UsLaw.Usc.T7.«s2011», "", none⟩], quote := "shall not apply with respect to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_233_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«233_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«233_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Agricultural Credit Act of 1987", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_233_s102 : Coverage :=
  { sec := UsLaw.Stat.C100.«233_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«233_s102», "b", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "banks and associations should administer distressed loans via restructuring programs", quote := "It is the sense of Congress that" }] }],
    worded := [some 0] }

noncomputable def c_233_s207 : Coverage :=
  { sec := UsLaw.Stat.C100.«233_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«233_s207», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/233/s207/a", what := "repeals take effect 15 days after Jan. 6, 1988", quote := "shall take effect 15 days after" }] }],
    worded := [some 0] }

noncomputable def c_233_s422 : Coverage :=
  { sec := UsLaw.Stat.C100.«233_s422»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«233_s422», "b", some 0⟩, rules := [{ kind := .permission, who := "Farm Credit System bank or association", what := "continue nonconforming existing insurance program until July 1, 1988", when := "until July 1, 1988", refs := [⟨UsLaw.Usc.T12.«s2218», "", none⟩], quote := "may be continued until July 1, 1988" }] }],
    worded := [some 0] }

noncomputable def c_233_s424 : Coverage :=
  { sec := UsLaw.Stat.C100.«233_s424»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«233_s424», "b", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "amend regulations as necessary to implement subsection (a)", when := "within 30 days after Jan. 6, 1988", quote := "shall amend its regulations as necessary to" }] }],
    worded := [some 0] }

noncomputable def c_233_s615 : Coverage :=
  { sec := UsLaw.Stat.C100.«233_s615»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«233_s615», "b/2", some 0⟩, rules := [{ kind := .effect, who := "loan of $2,000,000 or more to nonprofit", what := "interest rate charged is rate quoted on June 22, 1987", when := "Effective July 29, 1987", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T7.«s1926», "", none⟩], quote := "shall be the interest rate quoted" }] },
      { loc := ⟨UsLaw.Stat.C100.«233_s615», "b/1/B", some 1⟩, rules := [{ kind := .exemption, who := "note or obligation sold under named 1986 Act", what := "amendment by subparagraph (A) inapplicable", cond := ["sold on or before 1988-01-06"], quote := "shall not apply to any note" }] },
      { loc := ⟨UsLaw.Stat.C100.«233_s615», "d", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "initiate acceleration, foreclosure, or liquidation on delinquent loan", exc := ["action regarding waste, fraud, or abuse"], when := "before final regulations issued", refs := [⟨UsLaw.Usc.T7.«s2001», "", none⟩], quote := "shall not initiate any acceleration, foreclosure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_233_s620 : Coverage :=
  { sec := UsLaw.Stat.C100.«233_s620»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«233_s620», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "lease acquired facilities to nonprofits for nominal rent", refs := [⟨UsLaw.Usc.T7.«s1926», "", none⟩], quote := "may lease to public or private" }] }],
    worded := [none] }

noncomputable def c_233_s621 : Coverage :=
  { sec := UsLaw.Stat.C100.«233_s621»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«233_s621», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report to congressional committees on loan risk regulations before issuance", when := "not later than 60 days before issuing final regulations", quote := "complete a study and report to" }] }],
    worded := [none] }

noncomputable def c_233_s624 : Coverage :=
  { sec := UsLaw.Stat.C100.«233_s624»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«233_s624», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue final regulations within 150 days after enactment", when := "within 150 days after Jan. 6, 1988", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Secretary shall issue final regulations to" }] }],
    worded := [none] }

noncomputable def c_233_s701 : Coverage :=
  { sec := UsLaw.Stat.C100.«233_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«233_s701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«233_s701», "1", some 0⟩, rules := [{ kind := .purpose, who := "subtitle A", what := "establish a corporation chartered by the Federal Government", quote := "to establish a corporation chartered by" }] },
      { loc := ⟨UsLaw.Stat.C100.«233_s701», "2", some 1⟩, rules := [{ kind := .purpose, who := "subtitle A", what := "authorize certification of agricultural mortgage marketing facilities", quote := "to authorize the certification of agricultural" }] },
      { loc := ⟨UsLaw.Stat.C100.«233_s701», "3", some 2⟩, rules := [{ kind := .purpose, who := "subtitle A", what := "provide secondary marketing arrangement for agricultural mortgages", quote := "to provide for a secondary marketing" }] },
      { loc := ⟨UsLaw.Stat.C100.«233_s701», "3/A", some 3⟩, rules := [{ kind := .purpose, who := "subtitle A", what := "increase availability of long-term credit to farmers", quote := "to increase the availability of long-term" }] },
      { loc := ⟨UsLaw.Stat.C100.«233_s701», "3/B", some 4⟩, rules := [{ kind := .purpose, who := "subtitle A", what := "provide greater liquidity and lending capacity", quote := "to provide greater liquidity and lending" }] },
      { loc := ⟨UsLaw.Stat.C100.«233_s701», "3/C", some 5⟩, rules := [{ kind := .purpose, who := "subtitle A", what := "provide arrangement for new lending for capital investments", quote := "to provide an arrangement for new" }] },
      { loc := ⟨UsLaw.Stat.C100.«233_s701», "4", some 6⟩, rules := [{ kind := .purpose, who := "subtitle A", what := "enhance ability to obtain financing for moderate-priced homes", quote := "to enhance the ability of individuals" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_233_s711 : Coverage :=
  { sec := UsLaw.Stat.C100.«233_s711»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«233_s711», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "promulgate final regulations within 180 days after enactment", when := "within 180 days after Jan. 6, 1988", quote := "develop and promulgate final regulations to" }] },
      { loc := ⟨UsLaw.Stat.C100.«233_s711», "c", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "implement section 338(f)(2) until final regulations take effect", quote := "shall not implement paragraph (2) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_238_s103 : Coverage :=
  { sec := UsLaw.Stat.C100.«238_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«238_s103», "f", some 0⟩, rules := [{ kind := .effect, who := "this section and amendments made by this section", what := "effective as of January 1, 1987", quote := "shall be effective as of January" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s103», "e", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s103», "e/1", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "adjust DC Police and Firefighters' deposits consistent with section 8334(k)", cond := ["employee pay subject to DC system and section 3101(a)"], refs := [⟨UsLaw.Usc.T26.«s3101», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8334», "k", some 52⟩], quote := "any deposits under the District of" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s103», "e/2", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "adjust DC Police and Firefighters' benefits consistent with section 8349", cond := ["employee pay subject to DC system and section 3101(a)"], refs := [⟨UsLaw.Usc.T26.«s3101», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8349», "", none⟩], quote := "any benefits payable under the District" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_238_s108 : Coverage :=
  { sec := UsLaw.Stat.C100.«238_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«238_s108», "b/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/238/s108/b", what := "effective as of January 1, 1987", quote := "effective as of January 1, 1987" }] }],
    worded := [some 0] }

noncomputable def c_238_s109 : Coverage :=
  { sec := UsLaw.Stat.C100.«238_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«238_s109», "a", some 0⟩, rules := [{ kind := .effect, who := "employee of Saint Elizabeths Hospital appointed to DC government", what := "treated as individual first employed by DC government before October 1, 1987", when := "October 1, 1987", quote := "treated in the same way as an individual" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s109», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/238/s109", what := "effective as of October 1, 1987", refs := [⟨UsLaw.Stat.C100.«238_s109», "a", some 0⟩], quote := "shall be effective as of October 1, 1987" }] }],
    worded := [some 0, some 1] }

noncomputable def c_238_s110 : Coverage :=
  { sec := UsLaw.Stat.C100.«238_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«238_s110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s110», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "allowed credit under CSRS for certain service", cond := ["deposit made under 5 USC 8334(c)", "applied to OPM within 2 years after Jan 8, 1988", "employee on Jan 8, 1988"], refs := [⟨UsLaw.Usc.T5.«s8334», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s8331», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s8401», "11", some 13⟩, ⟨UsLaw.Stat.C100.«238_s110», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C100.«238_s110», "a/1/B", some 3⟩], quote := "shall be allowed credit under subchapter III" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s110», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "service", what := "performed before November 5, 1985", scope := "a/1", quote := "before November 5, 1985" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s110», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "service", what := "performed under federal personal service contract", exc := ["service described under paragraph (3)"], scope := "a/1", refs := [⟨UsLaw.Stat.C100.«238_s110», "a/3", some 9⟩], quote := "under a personal service contract with" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s110», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s110», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "accept certification of head of contracting agency", cond := ["certification meets clauses (i) and (ii)"], refs := [⟨UsLaw.Stat.C100.«238_s110», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C100.«238_s110», "a/2/A/i", some 6⟩, ⟨UsLaw.Stat.C100.«238_s110», "a/2/A/ii", some 7⟩], quote := "accept the certification of the head" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s110», "a/2/A/i", some 6⟩, rules := [{ kind := .effect, who := "certification", what := "states agency intended individual be subject to CSRS", scope := "a/2/A", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "states that the agency had intended" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s110», "a/2/A/ii", some 7⟩, rules := [{ kind := .effect, who := "certification", what := "indicates contract service period and includes supporting documentation", scope := "a/2/A", quote := "indicates the period of service which" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s110», "a/2/B", some 8⟩, rules := [{ kind := .power, who := "agency head", what := "decide whether to make certification at sole discretion", quote := "shall be at the sole discretion" },
        { kind := .effect, who := "decision by agency head", what := "not subject to administrative or judicial review", scope := "a/2/B", quote := "shall not be subject to administrative" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s110», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s110», "a/3/A", some 10⟩, rules := [{ kind := .exemption, who := "service", what := "excluded if funds used under Foreign Assistance Act", scope := "a", refs := [⟨UsLaw.Usc.T22.«s2396», "a/3", some 3⟩], quote := "Nothing in this subsection shall apply" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s110», "a/3/B", some 11⟩, rules := [{ kind := .exemption, who := "service", what := "excluded if under Peace Corps Act section 10(a)(5)", scope := "a", refs := [⟨UsLaw.Usc.T22.«s2509», "a/5", some 5⟩], quote := "a contract entered into under section" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s110», "a/3/C", some 12⟩, rules := [{ kind := .exemption, who := "service", what := "excluded if terminable by third person", scope := "a", quote := "terminated by a person other than" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s110», "a/3/D", some 13⟩, rules := [{ kind := .exemption, who := "service", what := "excluded if single transaction or single payment contract", scope := "a", quote := "contract for a single transaction or" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s110», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s110», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "redetermine annuity to take into account subsection (a)", cond := ["application made and deposit met within 2 years", "individual meets subparagraphs (A) and (B)"], refs := [⟨UsLaw.Stat.C100.«238_s110», "a", some 0⟩, ⟨UsLaw.Stat.C100.«238_s110», "b/1/A", some 16⟩, ⟨UsLaw.Stat.C100.«238_s110», "b/1/B", some 17⟩], quote := "shall be redetermined to take into" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s110», "b/1/A", some 16⟩, rules := [{ kind := .effect, who := "individual", what := "performed service creditable under subsection (a)", scope := "b/1", refs := [⟨UsLaw.Stat.C100.«238_s110», "a", some 0⟩], quote := "performed service for which credit is" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s110», "b/1/B", some 17⟩, rules := [{ kind := .effect, who := "individual", what := "retired on CSRS annuity between Jan 23, 1980 and Jan 8, 1988", scope := "b/1", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "retired on an annuity payable under" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s110», "b/2", some 18⟩, rules := [{ kind := .effect, who := "change in annuity", what := "effective for months beginning after January 8, 1988", refs := [⟨UsLaw.Stat.C100.«238_s110», "b/1", some 15⟩], quote := "shall be effective with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_238_s111 : Coverage :=
  { sec := UsLaw.Stat.C100.«238_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«238_s111», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective as of March 31, 1987", refs := [⟨UsLaw.Stat.C100.«238_s111», "b", some 0⟩], quote := "shall be effective as of March" },
        { kind := .effect, who := "refund payable as result of effective date", what := "adjusted to reflect earnings attributable to Thrift Savings Fund contributions", refs := [⟨UsLaw.Usc.T5.«s8437», "", none⟩, ⟨UsLaw.Stat.C100.«238_s111», "b", some 0⟩], quote := "adjusted to reflect any earnings attributable" }] }],
    worded := [some 0] }

noncomputable def c_238_s113 : Coverage :=
  { sec := UsLaw.Stat.C100.«238_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«238_s113», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/238/s113/a/1", what := "effective June 30, 1987; TSP refund adjusted to reflect earnings", refs := [⟨UsLaw.Usc.T5.«s8437», "", none⟩], quote := "effective as of June 30, 1987" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s113», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/238/s113/b/1", what := "effective January 1, 1987; TSP refund adjusted to reflect earnings", refs := [⟨UsLaw.Usc.T5.«s8437», "", none⟩], quote := "effective as of January 1, 1987" }] }],
    worded := [some 0, some 1] }

noncomputable def c_238_s117 : Coverage :=
  { sec := UsLaw.Stat.C100.«238_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«238_s117», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect on first day of first month beginning after enactment", when := "1988-02-01", quote := "shall take effect on the first" }] }],
    worded := [some 0] }

noncomputable def c_238_s122 : Coverage :=
  { sec := UsLaw.Stat.C100.«238_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«238_s122», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/238/s122", what := "effective: as of January 1, 1987", quote := "shall be effective as of January 1," }] }],
    worded := [some 0] }

noncomputable def c_238_s124 : Coverage :=
  { sec := UsLaw.Stat.C100.«238_s124»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«238_s124», "c/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "effective 1987-01-01 and apply to death or disability benefits", exc := ["c/2"], when := "effective 1987-01-01", refs := [⟨UsLaw.Stat.C100.«238_s124», "c/2", some 2⟩], quote := "shall be effective as of January" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s124», "c/2", some 2⟩, rules := [{ kind := .effect, who := "subsection (a)(1)(A)", what := "effective on enactment and apply to death or disability benefits", when := "1988-01-08", quote := "shall take effect on the date" }] }],
    worded := [some 1, some 2] }

noncomputable def c_238_s127 : Coverage :=
  { sec := UsLaw.Stat.C100.«238_s127»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by section 2 of this Act", what := "take effect May 7, 1985", exc := ["employee or Member waived right", "post-retirement marriage election not made"], refs := [⟨UsLaw.Stat.C100.«238_s127», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C100.«238_s127», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C100.«238_s127», "a/3", some 5⟩, ⟨UsLaw.Stat.C100.«238_s127», "a/4", some 8⟩, ⟨UsLaw.Stat.C100.«238_s127», "a/5", some 14⟩, ⟨UsLaw.Stat.C100.«238_s127», "a/6", some 22⟩, ⟨UsLaw.Stat.C100.«238_s127», "b", some 23⟩, ⟨UsLaw.Stat.C100.«238_s127», "c", some 42⟩], quote := "shall take effect May 7, 1985" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "a/2", some 4⟩, rules := [{ kind := .effect, who := "amendments made by section 3 of this Act", what := "take effect May 7, 1985", exc := ["subsection (f) applies"], refs := [⟨UsLaw.Stat.C100.«238_s127», "f", some 49⟩], quote := "shall take effect May 7, 1985" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "a/3", some 5⟩, rules := [{ kind := .effect, who := "specified amendments made by section 2(4)", what := "apply to remarriage on or after Nov. 8, 1984", refs := [⟨UsLaw.Stat.C100.«238_s127», "a/3/A", some 6⟩, ⟨UsLaw.Stat.C100.«238_s127», "a/3/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "a/4/A", some 9⟩, rules := [{ kind := .effect, who := "specified amendments made by section 2(3)", what := "apply to employee or Member retiring before, on, or after May 7, 1985", exc := ["subparagraph (B) applies"], refs := [⟨UsLaw.Stat.C100.«238_s127», "a/4/A/i", some 10⟩, ⟨UsLaw.Stat.C100.«238_s127», "a/4/A/ii", some 11⟩, ⟨UsLaw.Stat.C100.«238_s127», "a/4/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "a/4/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "a/4/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "a/4/B", some 12⟩, rules := [{ kind := .exemption, who := "amendments referred to in subparagraph (A)", what := "do not apply to marriage between May 6, 1985 and Feb. 27, 1986", refs := [⟨UsLaw.Stat.C100.«238_s127», "a/4/A", some 9⟩], quote := "shall not apply in the case" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "a/4/C", some 13⟩, rules := [{ kind := .effect, who := "election by employee or Member described in subparagraph (B)", what := "effective if made under applicable provisions in effect May 6, 1985", refs := [⟨UsLaw.Stat.C100.«238_s127», "a/4/B", some 12⟩], quote := "shall be effective if made in" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "a/5/A", some 15⟩, rules := [{ kind := .effect, who := "5 U.S.C. 8339(j)(3), (4), and (5)(B)", what := "apply to former spouse if marriage terminated before May 7, 1985", cond := ["employee or Member retires on or after May 7, 1985"], quote := "shall apply in the case of" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "a/5/B/i", some 17⟩, rules := [{ kind := .exemption, who := "election made under 5 U.S.C. 8339(j)(3)", what := "exempt from 5 U.S.C. 8339(j)(3) retirement-time requirement", cond := ["election meets requirements of clause (iii)"], refs := [⟨UsLaw.Stat.C100.«238_s127», "a/5/B/ii", some 18⟩, ⟨UsLaw.Stat.C100.«238_s127», "a/5/B/iii", some 19⟩, ⟨UsLaw.Stat.C100.«238_s127», "a/5/A", some 15⟩], quote := "requirement described in clause (ii) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "a/5/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "a/5/B/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "a/5/C", some 20⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "paid to former spouse pursuant to election under this paragraph", refs := [⟨UsLaw.Stat.C100.«238_s127», "a/5/A", some 15⟩], quote := "shall be paid a former spouse" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "a/5/D", some 21⟩, rules := [{ kind := .effect, who := "amendments made by section 2(6) and (7)", what := "apply to survivor annuities and elections authorized by this paragraph", refs := [⟨UsLaw.Stat.C100.«238_s127», "a/5/A", some 15⟩], quote := "shall apply in the case of" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "a/6", some 22⟩, rules := [{ kind := .effect, who := "specified amendments made by section 2(4)", what := "apply to marriage on or after Nov. 8, 1984", quote := "shall apply with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "b/1", some 24⟩, rules := [{ kind := .right, who := "former spouse of employee or Member", what := "entitled to survivor annuity under 5 U.S.C. 8341(b)", cond := ["condition under subparagraph (A) or (B) satisfied"], refs := [⟨UsLaw.Stat.C100.«238_s127», "b/1/A", some 25⟩, ⟨UsLaw.Stat.C100.«238_s127», "b/1/B", some 26⟩], quote := "is entitled to a survivor annuity" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "b/1/A", some 25⟩, rules := [{ kind := .right, who := "retired employee or Member", what := "may elect reduced annuity and deposit into Fund", when := "within 18 months after enactment", refs := [⟨UsLaw.Stat.C100.«238_s127», "b/1", some 24⟩, ⟨UsLaw.Stat.C100.«238_s127», "b/2", some 32⟩, ⟨UsLaw.Stat.C100.«238_s127», "b/3", some 33⟩], quote := "elects, in writing, within eighteen months" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "b/1/B", some 26⟩, rules := [{ kind := .effect, who := "former spouse", what := "satisfies conditions for survivor annuity", cond := ["conditions in clauses (i) through (v) met"], refs := [⟨UsLaw.Stat.C100.«238_s127», "b/1", some 24⟩, ⟨UsLaw.Stat.C100.«238_s127», "b/1/B/i", some 27⟩, ⟨UsLaw.Stat.C100.«238_s127», "b/1/B/ii", some 28⟩, ⟨UsLaw.Stat.C100.«238_s127», "b/1/B/iii", some 29⟩, ⟨UsLaw.Stat.C100.«238_s127», "b/1/B/iv", some 30⟩, ⟨UsLaw.Stat.C100.«238_s127», "b/1/B/v", some 31⟩], quote := "where the employee or Member dies" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "b/1/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "b/1/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "b/1/B/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "b/1/B/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "b/1/B/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "b/2", some 32⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "collect amount of deposit by offset up to 25 percent", cond := ["employee or Member does not make required deposit"], exc := ["paragraph (3) applies"], amt := "up to 25 percent of net annuity", refs := [⟨UsLaw.Stat.C100.«238_s127», "b/1/A", some 25⟩, ⟨UsLaw.Stat.C100.«238_s127», "b/3", some 33⟩], quote := "Office shall collect the amount of" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "b/3", some 33⟩, rules := [{ kind := .effect, who := "election under paragraph (1)(A)", what := "prospectively voids prior insurable interest election and excuses deposit", refs := [⟨UsLaw.Stat.C100.«238_s127», "b/1/A", some 25⟩], quote := "prospectively voids any election previously made" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "b/4/A", some 35⟩, rules := [{ kind := .right, who := "former spouse of employee or Member", what := "entitled to survivor annuity under paragraph (1)(B)", cond := ["clauses (ii) through (v) met", "no surviving spouse or entitled former spouse"], refs := [⟨UsLaw.Stat.C100.«238_s127», "b/1/B", some 26⟩, ⟨UsLaw.Stat.C100.«238_s127», "b/4/A/i", some 36⟩, ⟨UsLaw.Stat.C100.«238_s127», "b/4/A/ii", some 37⟩], quote := "shall be entitled to a survivor" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "b/4/A/i", some 36⟩, rules := [{ kind := .right, who := "former spouse", what := "entitled to survivor annuity", cond := ["satisfies requirements of clauses (ii) through (v)"], refs := [⟨UsLaw.Stat.C100.«238_s127», "b/4/A", some 35⟩], quote := "the former spouse satisfies the requirements" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "b/4/A/ii", some 37⟩, rules := [{ kind := .right, who := "former spouse", what := "entitled to survivor annuity", cond := ["no surviving or former spouse entitled", "no insurable interest designee"], refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩, ⟨UsLaw.Stat.C100.«238_s127», "b/4/A", some 35⟩], quote := "there is no surviving spouse of" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "b/4/B", some 38⟩, rules := [{ kind := .definition, who := "surviving spouse", what := "widow or widower defined in 5 U.S.C. 8341(a)(1) and (2)", quote := "term ‘surviving spouse’ means a widow" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "b/5", some 39⟩, rules := [{ kind := .effect, who := "survivor annuity under this subsection", what := "55 percent of employee annuity increased by COLA", amt := "55 percent of annuity", refs := [⟨UsLaw.Stat.C100.«238_s127», "b/5/A", some 40⟩, ⟨UsLaw.Stat.C100.«238_s127», "b/5/B", some 41⟩], quote := "shall be 55 per centum of" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "b/5/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "b/5/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "c", some 42⟩, rules := [{ kind := .right, who := "retired employee or Member", what := "may elect survivor annuity for post-retirement spouse with deposit", when := "within 1 year after Nov. 8, 1984", refs := [⟨UsLaw.Stat.C100.«238_s127», "c/1", some 43⟩, ⟨UsLaw.Stat.C100.«238_s127», "c/2", some 44⟩], quote := "may elect in writing, within one" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "c/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "c/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "d", some 45⟩, rules := [{ kind := .permission, who := "surviving former spouse or spouse", what := "make deposit required by subsection (b)(1)(A) or (c)", refs := [⟨UsLaw.Stat.C100.«238_s127», "b/1/A", some 25⟩, ⟨UsLaw.Stat.C100.«238_s127», "c", some 42⟩], quote := "deposit required by subsection (b)(1)(A) or" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "e", some 46⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "determine costs and notify Secretary of the Treasury", when := "at end of each fiscal year", refs := [⟨UsLaw.Stat.C100.«238_s127», "e/1", some 47⟩, ⟨UsLaw.Stat.C100.«238_s127», "e/2", some 48⟩], quote := "Office shall determine at the end" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "e/1", some 47⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "credit determined survivor annuity and administrative costs to Fund", refs := [⟨UsLaw.Stat.C100.«238_s127», "e", some 46⟩, ⟨UsLaw.Stat.C100.«238_s127», "e/1", some 47⟩, ⟨UsLaw.Stat.C100.«238_s127», "e/2", some 48⟩], quote := "Secretary of the Treasury, before closing" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "e/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "f", some 49⟩, rules := [{ kind := .effect, who := "individual", what := "considered to have satisfied 5 U.S.C. 8901(10)(C) and may enroll", cond := ["individual meets paragraph (1), (2), or (3)"], refs := [⟨UsLaw.Stat.C100.«238_s127», "f/1", some 50⟩, ⟨UsLaw.Stat.C100.«238_s127», "f/2", some 51⟩, ⟨UsLaw.Stat.C100.«238_s127», "f/3", some 52⟩], quote := "shall be considered to have satisfied" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "f/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "f/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "f/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "g/1", some 54⟩, rules := [{ kind := .definition, who := "employee, Member, and former spouse", what := "meanings given under 5 U.S.C. 8331", scope := "subsections (a)(1), (b), (c), (d), (e)", refs := [⟨UsLaw.Stat.C100.«238_s127», "a/1", some 1⟩, ⟨UsLaw.Stat.C100.«238_s127», "b", some 23⟩, ⟨UsLaw.Stat.C100.«238_s127», "c", some 42⟩, ⟨UsLaw.Stat.C100.«238_s127», "d", some 45⟩, ⟨UsLaw.Stat.C100.«238_s127», "e", some 46⟩], quote := "each has the meaning given that" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "g/2", some 55⟩, rules := [{ kind := .definition, who := "employee and annuitant", what := "meanings given under 5 U.S.C. 8901", scope := "subsection (a)(2)", refs := [⟨UsLaw.Stat.C100.«238_s127», "a/2", some 4⟩], quote := "each has the meaning given that" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s127», "h", some 56⟩, rules := [{ kind := .exemption, who := "22 U.S.C. 4067 and former 50 U.S.C. 403 note", what := "do not apply to section 2 amendments or preceding provisions", quote := "shall not apply with respect to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56] }

noncomputable def c_238_s128 : Coverage :=
  { sec := UsLaw.Stat.C100.«238_s128»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«238_s128», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "receive refund under subsection (b) upon written application to OPM", cond := ["conditions in paragraphs (1), (2), and (3) met"], refs := [⟨UsLaw.Stat.C100.«238_s128», "b", some 4⟩, ⟨UsLaw.Stat.C100.«238_s128», "a/1", some 1⟩, ⟨UsLaw.Stat.C100.«238_s128», "a/2", some 2⟩, ⟨UsLaw.Stat.C100.«238_s128», "a/3", some 3⟩], quote := "receive a refund under subsection (b)" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s128», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "subject to 5 USC 8334(a)(1) after 1983 due to temporary election", scope := "a", refs := [⟨UsLaw.Usc.T5.«s8334», "a/1", some 1⟩], quote := "was subject to section 8334(a)(1)" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s128», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "not eligible to make election under FERSA section 301(b)", scope := "a", quote := "not eligible to make an election" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s128», "a/3", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "becomes subject to 5 USC 8334(k)", scope := "a", refs := [⟨UsLaw.Usc.T5.«s8334», "k", some 52⟩], quote := "becomes subject to section 8334(k)" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s128», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s128», "b/1", some 5⟩, rules := [{ kind := .right, who := "individual", what := "receive refund of 1984–1986 deductions exceeding 1.3 percent of pay", refs := [⟨UsLaw.Stat.C100.«238_s128», "a", some 0⟩, ⟨UsLaw.Stat.C100.«238_s128», "b/1/A", some 6⟩, ⟨UsLaw.Stat.C100.«238_s128», "b/1/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s128», "b/1/A", some 6⟩, rules := [{ kind := .effect, who := "deduction amount", what := "total deducted under 5 USC 8334(a)(1) for covered post-1983 service", scope := "b/1", refs := [⟨UsLaw.Usc.T5.«s8334», "a/1", some 1⟩, ⟨UsLaw.Stat.C100.«238_s128», "a/1", some 1⟩], quote := "total amount deducted from such individual’s" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s128», "b/1/B", some 7⟩, rules := [{ kind := .effect, who := "floor amount", what := "1.3 percent of individual's total basic pay for period", amt := "1.3%", scope := "b/1", quote := "1.3 percent of such individual’s" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s128», "b/2", some 8⟩, rules := [{ kind := .right, who := "individual", what := "receive refund of excess post-1986 deductions before becoming offset", refs := [⟨UsLaw.Stat.C100.«238_s128», "a", some 0⟩, ⟨UsLaw.Stat.C100.«238_s128», "b/2/A", some 9⟩, ⟨UsLaw.Stat.C100.«238_s128», "b/2/B", some 10⟩, ⟨UsLaw.Usc.T5.«s8334», "k", some 52⟩], quote := "for the period beginning on January" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s128», "b/2/A", some 9⟩, rules := [{ kind := .effect, who := "deduction amount", what := "total deducted under 5 USC 8334(a)(1) for covered post-1983 service", scope := "b/2", refs := [⟨UsLaw.Usc.T5.«s8334», "a/1", some 1⟩, ⟨UsLaw.Stat.C100.«238_s128», "a/1", some 1⟩], quote := "total amount deducted from such individual’s" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s128», "b/2/B", some 10⟩, rules := [{ kind := .effect, who := "hypothetical deduction", what := "total amount deductible if basic pay subject to 5 USC 8334(k)", scope := "b/2", refs := [⟨UsLaw.Usc.T5.«s8334», "k", some 52⟩], quote := "total amount which would have been" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s128», "c", some 11⟩, rules := [{ kind := .effect, who := "refund", what := "computed with interest under 5 USC 8334(e) and OPM regulations", refs := [⟨UsLaw.Usc.T5.«s8334», "e", some 18⟩], quote := "computed with interest in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_238_s133 : Coverage :=
  { sec := UsLaw.Stat.C100.«238_s133»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«238_s133», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s8477/e/1", what := "applies to action arising from act/omission on/after Oct 1 1986", when := "on or after October 1, 1986", refs := [⟨UsLaw.Usc.T5.«s8477», "e/1", some 60⟩], quote := "shall apply to any civil action or" }] }],
    worded := [some 0] }

noncomputable def c_238_s134 : Coverage :=
  { sec := UsLaw.Stat.C100.«238_s134»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«238_s134», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/238/s134", what := "effective on date of enactment", when := "on Jan. 8, 1988", refs := [⟨UsLaw.Stat.C100.«238_s134», "d/2", some 2⟩], quote := "shall take effect on the date of" },
        { kind := .effect, who := "/us/pl/100/238/s134", what := "applies to individual reemployed annuitant on or after date", when := "on or after Jan. 8, 1988", refs := [⟨UsLaw.Stat.C100.«238_s134», "d/2", some 2⟩], quote := "shall apply with respect to any individual" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s134», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/238/s134/b", what := "applies to election made on or after enactment date", when := "on or after Jan. 8, 1988", quote := "shall apply with respect to any election" }] }],
    worded := [some 1, some 2] }

noncomputable def c_242_s162 : Coverage :=
  { sec := UsLaw.Stat.C100.«242_s162»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«242_s162», "f/1", some 1⟩, rules := [{ kind := .exemption, who := "projects with loans or reservations", what := "section provisions and amendments do not apply", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Stat.C100.«242_s162», "e", some 16⟩], quote := "shall not apply with respect to projects" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s162», "f/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply section provisions and amendments to project", cond := ["needed to facilitate timely project development"], refs := [⟨UsLaw.Stat.C100.«242_s162», "f/1", some 1⟩], quote := "the Secretary shall apply the provisions" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s162», "a/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«242_s162», "a/1/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds nonelderly handicapped housing assisted under specified laws", quote := "housing for nonelderly handicapped families is" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s162», "a/1/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds programs often inappropriate for specialized needs", quote := "housing programs under such sections are designed" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s162», "a/1/C", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds development under programs often unnecessarily expensive", quote := "development of housing for nonelderly handicapped" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s162», "a/1/D", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds program can be made more efficient", quote := "program under section 202 of the" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s162», "a/1/E", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds cost containment policies deficient", quote := "cost containment policies currently being implemented" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s162», "a/1/F", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds section 8 use time-consuming, costly, and preventative", quote := "use of the program under section 8" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s162», "a/1/G", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds section 8 should be replaced by better subsidy", quote := "should be replaced by a more appropriate" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s162», "a/1/H", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds projects will benefit from supportive services emphasis", quote := "will benefit from an increased emphasis on" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s162», "a/1/I", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds improved program will assist mentally ill homeless", quote := "improved program for nonelderly handicapped families" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s162», "a/2", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to improve direct loan program", quote := "The purpose of this section is to" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s162», "d", some 15⟩, rules := [{ kind := .prohibition, who := "project for handicapped families", what := "no section 8 assistance payments provided", exc := ["pursuant to prior contract reservation"], when := "on and after appropriation amounts available", quote := "no project for handicapped (primarily nonelderly)" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s162», "e", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "publish notice of fund availability in Federal Register", cond := ["amounts approved in appropriation Act"], when := "within 120 days after Feb. 5, 1988", quote := "publish in the Federal Register a notice" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue rules to carry out provisions and amendments", when := "for fiscal year 1989 and thereafter", quote := "Secretary shall issue such rules as may" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_242_s401 : Coverage :=
  { sec := UsLaw.Stat.C100.«242_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«242_s401», "d/1", some 1⟩, rules := [{ kind := .effect, who := "section 235 program", what := "terminated", when := "effective October 1, 1989", quote := "program under section 235 of the" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s401», "d/2", some 2⟩, rules := [{ kind := .effect, who := "paragraph (1) termination", what := "does not affect prior commitments or assistance", refs := [⟨UsLaw.Stat.C100.«242_s401», "d/1", some 1⟩, ⟨UsLaw.Stat.C100.«242_s401», "d/2/A", some 3⟩, ⟨UsLaw.Stat.C100.«242_s401», "d/2/B", some 4⟩], quote := "shall not affect— under section 235" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s401», "d/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«242_s401», "d/2/B", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_242_s406 : Coverage :=
  { sec := UsLaw.Stat.C100.«242_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«242_s406», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«242_s406», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«242_s406», "d/1/A", some 2⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to mortgages insured pursuant to conditional commitment issued on/after enactment", when := "on or after Feb. 5, 1988", quote := "pursuant to a conditional commitment issued" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s406», "d/1/B", some 3⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to direct endorsement mortgages signed on/after date of enactment", when := "on or after Feb. 5, 1988", quote := "direct endorsement program (24 CFR 200.163)," }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s406», "d/2", some 4⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to substitute mortgagor approval if original mortgagor was subject", refs := [⟨UsLaw.Stat.C100.«242_s406», "d/1", some 1⟩], quote := "approval of substitute mortgagors, referred" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s406», "e", some 5⟩, rules := [{ kind := .effect, who := "mortgage insurance under title II immediately before enactment", what := "governed by former provisions specified in subsections (a) through (c)", when := "immediately before Feb. 5, 1988", quote := "continue to be governed (to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_242_s409 : Coverage :=
  { sec := UsLaw.Stat.C100.«242_s409»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«242_s409», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue regulations necessary to carry out amendment", when := "within 90 days after Feb 5, 1988", quote := "shall issue such regulations as may" }] }],
    worded := [some 0] }

noncomputable def c_242_s410 : Coverage :=
  { sec := UsLaw.Stat.C100.«242_s410»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«242_s410», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue regulations necessary to carry out amendments", when := "within 90 days after Feb 5, 1988", quote := "shall issue such regulations as may" }] }],
    worded := [some 0] }

noncomputable def c_26_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«26_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«26_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/26", what := "cited as Defense Technical Corrections Act of 1987", quote := "cited as the ‘Defense Technical Corrections" }] }],
    worded := [none] }

noncomputable def c_26_s12 : Coverage :=
  { sec := UsLaw.Stat.C100.«26_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«26_s12», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/26/s3", what := "apply as if included in Public Law 99-661 when enacted", refs := [⟨UsLaw.Stat.C100.«26_s3», "", none⟩], quote := "shall apply as if included in" }] },
      { loc := ⟨UsLaw.Stat.C100.«26_s12», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/26/s4", what := "apply as if included in Public Laws 99-500 and 99-591 when enacted", refs := [⟨UsLaw.Stat.C99.«591», "", none⟩, ⟨UsLaw.Stat.C100.«26_s4», "", none⟩], quote := "shall apply as if included in" }] },
      { loc := ⟨UsLaw.Stat.C100.«26_s12», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/26/s7/a/7/A/i/II", what := "take effect on same date and manner as section 1804(b) of PL 99-570", refs := [⟨UsLaw.Stat.C99.«570_s1804», "b", some 1⟩], quote := "shall take effect on the same" }] },
      { loc := ⟨UsLaw.Stat.C100.«26_s12», "c", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/100/26/s5", what := "apply as if included in Defense Acquisition Improvement Act when enacted", quote := "shall apply as if included in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_26_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«26_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«26_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«26_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Defense Authorization Act", what := "Department of Defense Authorization Act, 1987", quote := "means the Department of Defense Authorization" }] },
      { loc := ⟨UsLaw.Stat.C100.«26_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Defense Appropriations Act", what := "Department of Defense Appropriations Act, 1987", quote := "means the Department of Defense Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C100.«26_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "Defense Acquisition Improvement Act", what := "title X of Appropriations Act and title IX of Authorization Act", refs := [⟨UsLaw.Stat.C100.«26_s3», "5", some 0⟩], quote := "means title X of the Defense" },
        { kind := .effect, who := "reference", what := "reference to Defense Acquisition Improvement Act refers to each title", quote := "considered to be a reference to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_26_s3 : Coverage :=
  { sec := UsLaw.Stat.C100.«26_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«26_s3», "5", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/100/26/tX", what := "cited as Defense Acquisition Improvement Act of 1986", quote := "cited as the ‘Defense Acquisition Improvement" }] },
      { loc := ⟨UsLaw.Stat.C100.«26_s3», "5/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/26", what := "applicable after May 31, 1987", when := "after May 31, 1987", quote := "after May 31, 1987, in" }] },
      { loc := ⟨UsLaw.Stat.C100.«26_s3», "5/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/26", what := "applicable after date of enactment", when := "after October 18, 1986", quote := "after the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C100.«26_s3», "2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s1006/j", what := "applies to pay for months after enactment date", when := "after November 14, 1986", refs := [⟨UsLaw.Usc.T37.«s1006», "j", some 15⟩], quote := "shall apply with respect to pay" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_334_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«334_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«334_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/334", what := "cited as Retiree Benefits Bankruptcy Protection Act of 1988", quote := "cited as the ‘Retiree Benefits Bankruptcy Protection Act of 1988’" }] }],
    worded := [none] }

noncomputable def c_334_s3 : Coverage :=
  { sec := UsLaw.Stat.C100.«334_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«334_s3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "trustee", what := "pay benefits to retired former employees under qualifying debtor plan", exc := ["a/2", "a/3", "d"], refs := [⟨UsLaw.Stat.C100.«334_s3», "a/2", some 2⟩, ⟨UsLaw.Stat.C100.«334_s3», "a/3", some 5⟩, ⟨UsLaw.Stat.C100.«334_s3», "a/4", some 8⟩, ⟨UsLaw.Stat.C100.«334_s3», "a/5", some 9⟩, ⟨UsLaw.Stat.C100.«334_s3», "d", some 18⟩], quote := "trustee shall pay benefits to retired former employees" }] },
      { loc := ⟨UsLaw.Stat.C100.«334_s3», "a/2", some 2⟩, rules := [{ kind := .power, who := "trustee and representative or court", what := "modify level of benefits required to be paid", when := "prior to confirmation of a plan", refs := [⟨UsLaw.Usc.T11.«s1129», "", none⟩, ⟨UsLaw.Stat.C100.«334_s3», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C100.«334_s3», "a/2/B", some 4⟩], quote := "level of benefits required to be paid" },
        { kind := .effect, who := "labor organization", what := "is authorized representative if benefits covered by collective bargaining agreement", exc := ["conflict of interest"], quote := "authorized representative shall be the labor" }] },
      { loc := ⟨UsLaw.Stat.C100.«334_s3», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "trustee and authorized representative", what := "agree to modification of benefit payments", refs := [⟨UsLaw.Stat.C100.«334_s3», "a/2", some 2⟩], quote := "agree to the modification of such" }] },
      { loc := ⟨UsLaw.Stat.C100.«334_s3», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "court", what := "finds proposed modification meets section 1113 standards and equities favor it", refs := [⟨UsLaw.Usc.T11.«s1113», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C100.«334_s3», "a/2", some 2⟩], quote := "court finds that a modification proposed" }] },
      { loc := ⟨UsLaw.Stat.C100.«334_s3», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«334_s3», "a/3/A", some 6⟩, rules := [{ kind := .other, who := "case", what := "case involved is dismissed", refs := [⟨UsLaw.Stat.C100.«334_s3», "a/3", some 5⟩], quote := "dismissal of the case involved" }] },
      { loc := ⟨UsLaw.Stat.C100.«334_s3», "a/3/B", some 7⟩, rules := [{ kind := .other, who := "plan", what := "plan confirmed under section 1129 provides continued payments becomes effective", refs := [⟨UsLaw.Usc.T11.«s1129», "", none⟩, ⟨UsLaw.Stat.C100.«334_s3», "a/2", some 2⟩, ⟨UsLaw.Stat.C100.«334_s3», "a/3", some 5⟩], quote := "effective date of a plan confirmed" }] },
      { loc := ⟨UsLaw.Stat.C100.«334_s3», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "deduct or offset interim paid benefits from unpaid benefit claims", refs := [⟨UsLaw.Usc.T11.«s1129», "", none⟩], quote := "No such benefits paid between the" }] },
      { loc := ⟨UsLaw.Stat.C100.«334_s3», "a/5", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "limit retiree benefit claim under section 502(b)(7)", refs := [⟨UsLaw.Usc.T11.«s502», "b/7", some 12⟩], quote := "No claim for benefits covered by" }] },
      { loc := ⟨UsLaw.Stat.C100.«334_s3», "b/1", some 11⟩, rules := [{ kind := .duty, who := "trustee", what := "pay allowable claim of person for qualifying retiree benefit paid", cond := ["person entitled to recover from employee or healthcare provider"], refs := [⟨UsLaw.Stat.C100.«334_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C100.«334_s3», "b/1/A", some 12⟩, ⟨UsLaw.Stat.C100.«334_s3», "b/1/B", some 13⟩], quote := "trustee shall pay an allowable claim" }] },
      { loc := ⟨UsLaw.Stat.C100.«334_s3», "b/1/A", some 12⟩, rules := [{ kind := .other, who := "claim", what := "benefit was paid before filing of bankruptcy petition", refs := [⟨UsLaw.Stat.C100.«334_s3», "b/1", some 11⟩], quote := "before the filing of the petition" }] },
      { loc := ⟨UsLaw.Stat.C100.«334_s3», "b/1/B", some 13⟩, rules := [{ kind := .other, who := "claim", what := "benefit was paid to retired former employee under qualifying plan", refs := [⟨UsLaw.Stat.C100.«334_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C100.«334_s3», "b/1", some 11⟩], quote := "directly or indirectly to a retired" }] },
      { loc := ⟨UsLaw.Stat.C100.«334_s3», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«334_s3», "b/2/A", some 15⟩, rules := [{ kind := .definition, who := "provider of health care", what := "person who is direct provider of health care", refs := [⟨UsLaw.Stat.C100.«334_s3», "b/1", some 11⟩], quote := "direct provider of health care" }] },
      { loc := ⟨UsLaw.Stat.C100.«334_s3», "b/2/B", some 16⟩, rules := [{ kind := .definition, who := "provider of health care", what := "person who administers health care facility or institution", refs := [⟨UsLaw.Stat.C100.«334_s3», "b/1", some 11⟩], quote := "administers a facility or institution" }] },
      { loc := ⟨UsLaw.Stat.C100.«334_s3», "c", some 17⟩, rules := [{ kind := .effect, who := "/us/pl/100/334/s3", what := "takes effect for specified pending and newly filed chapter 11 cases", quote := "This section is effective with respect" }] },
      { loc := ⟨UsLaw.Stat.C100.«334_s3», "d", some 18⟩, rules := [{ kind := .exemption, who := "/us/pl/100/334/s3", what := "section does not apply while case is subject to chapter 7", quote := "section shall not apply during any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_334_s4 : Coverage :=
  { sec := UsLaw.Stat.C100.«334_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«334_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/334", what := "effective June 16, 1988", exc := ["b"], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C100.«334_s4», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/pl/100/334/s2", what := "amendments do not apply to cases commenced before June 16, 1988", quote := "shall not apply with respect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_339_s3 : Coverage :=
  { sec := UsLaw.Stat.C100.«339_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«339_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/100/339", what := "effective on October 1, 1987", when := "October 1, 1987", quote := "take effect on October 1, 1987" }] }],
    worded := [none] }

noncomputable def c_360_s411 : Coverage :=
  { sec := UsLaw.Stat.C100.«360_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "a/1", some 1⟩, rules := [{ kind := .definition, who := "OBRA", what := "Omnibus Budget Reconciliation Act of 1987", quote := "the term ‘OBRA’ refers to" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "a/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective as if included in enactment of amended OBRA provision", exc := ["specifically provided in this section"], quote := "shall be effective as if they" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "enrollment corrections in OBRA footnotes 9-72", what := "ratified and considered enacted as part of OBRA", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Stat.C100.«360_s411», "a/3/B", some 5⟩], quote := "are hereby ratified and shall be" },
        { kind := .effect, who := "printed enrollment of title IV of OBRA", what := "deemed to constitute title IV of OBRA as enacted", refs := [⟨UsLaw.Stat.C100.«360_s411», "a/3/B", some 5⟩, ⟨UsLaw.Stat.C100.«360_s411», "a/3/C", some 9⟩], quote := "deemed to constitute title IV of" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "a/3/B/i", some 6⟩, rules := [{ kind := .effect, who := "reference to which OBRA footnote 28 relates", what := "deemed to have read ‘1320a–7b)’", quote := "deemed to have read ‘1320a–7b)’" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "a/3/B/ii", some 7⟩, rules := [{ kind := .effect, who := "word to which OBRA footnote 30 relates", what := "deemed to have read ‘the’", quote := "deemed to have read ‘the’" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "a/3/B/iii", some 8⟩, rules := [{ kind := .effect, who := "designation to which OBRA footnote 52 relates", what := "deemed to have read ‘(F)’", quote := "deemed to have read ‘(F)’" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "a/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "a/3/C/i", some 10⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1842/n/1/A", what := "deemed to have specified phrase inserted immediately after specified text", quote := "is deemed to have the phrase" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "a/3/C/ii", some 11⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/a/7/B/i", what := "deemed to have reference to 1987 inserted immediately after December", quote := "deemed to have a reference to" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "e/2/1", some 13⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to months beginning after 60-day period from enactment", quote := "shall apply to months beginning after" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "e/2/2", some 14⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "does not include prior monthly benefits under section 226(f)", refs := [⟨UsLaw.Stat.C100.«360_s411», "e/2/1", some 13⟩], quote := "shall not apply so as to" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "k/10/B/i", some 15⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to activities occurring before, on, or after enactment", quote := "shall apply to activities occurring before" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "k/15/B", some 16⟩, rules := [{ kind := .effect, who := "amendment made by subparagraph (A)", what := "effective as if included in OBRA 1986 section 9406", quote := "shall apply as if it were" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "j/1/A", some 18⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "may provide extensions of existing peer review contracts", quote := "may provide for extensions of existing" },
        { kind := .prohibition, who := "Secretary of Health and Human Services", what := "must not extend any contract for more than 24 months", quote := "extensions may not exceed 24 months" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "j/1/B", some 19⟩, rules := [{ kind := .effect, who := "amendment made by subparagraph (A)", what := "applies to contracts expiring on or after enactment date", refs := [⟨UsLaw.Stat.C100.«360_s411», "j/1/A", some 18⟩], quote := "shall apply to contracts expiring on" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "e/3", some 20⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (2)", what := "applies to risk-sharing contracts under section 1876 as of 1987-04-01", quote := "shall apply to risk-sharing contracts with" },
        { kind := .effect, who := "/us/act/1935-08-14/ch531/s1876/i/7", what := "applies to pre-1982 contracts same as current risk-sharing contracts", quote := "shall apply to health maintenance organizations" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "e/3/A/i", some 22⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to contracts entered into or renewed on/after 1987-01-01", exc := ["provided in clause (ii)"], refs := [⟨UsLaw.Stat.C100.«360_s411», "e/3/A/ii", some 23⟩], quote := "shall apply to contracts entered into" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "e/3/A/ii", some 23⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "not construed as requiring non-inpatient physician review before 1989-01-01", quote := "shall not be construed as requiring" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "e/3/B", some 24⟩, rules := [{ kind := .effect, who := "amendments made by paragraphs (2)(B) and (2)(D)", what := "apply to contracts as of April 1, 1987", quote := "shall apply to contracts as of" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "e/3/C", some 25⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (2)(C)", what := "applies to review activities conducted on or after 1988-01-01", quote := "shall apply to review activities conducted" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "e/3/D", some 26⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (3)", what := "effective on the date of enactment", quote := "becomes effective on the date of" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "m/2/A/a", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "m/2/A/a/1", some 29⟩, rules := [{ kind := .duty, who := "Health Care Financing Administration", what := "expend not less than 10 percent for rural health projects", when := "fiscal years 1988, 1989, and 1990", amt := ">= 10% of annual research demo appropriations", quote := "Not less than ten percent of" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "m/2/A/a/2", some 30⟩, rules := [{ kind := .duty, who := "Health Care Financing Administration", what := "expend not less than 10 percent for inner-city health projects", when := "fiscal years 1988, 1989, and 1990", amt := ">= 10% of annual research demo appropriations", quote := "Not less than ten percent of" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "m/2/A/b", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish research/demonstration agenda for rural and inner-city health", quote := "shall establish an agenda of research" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "include agenda and funding statement in annual report to Congress", quote := "shall include such agenda in the" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/1/H/iii", some 32⟩, rules := [{ kind := .effect, who := "amendment made by clause (ii)", what := "applies to inpatient hospital deductible for years beginning with 1989", quote := "shall apply to the inpatient hospital" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "e/1/C/A", some 34⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to claims received on or after January 1, 1988", quote := "shall apply with respect to claims" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "e/1/C/B", some 35⟩, rules := [{ kind := .effect, who := "amendment made by subsection (b)", what := "applies to reconsiderations requested on or after October 1, 1988", quote := "shall apply with respect to reconsiderations" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/7/F", some 36⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "effective for services performed on or after July 1, 1988", quote := "shall be effective with respect to" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "f/12/A", some 37⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to services furnished on or after April 1, 1988", quote := "shall apply to services furnished on" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "g/3/F", some 38⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "applies to diagnostic laboratory tests furnished on/after 1988-04-01", quote := "shall apply with respect to diagnostic" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "i/3", some 39⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to services furnished after December 31, 1988", quote := "shall apply to services furnished after" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "i/4/C/v/1", some 41⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)(1)", what := "apply to cost reporting periods beginning on/after 1987-10-01", quote := "shall apply to cost reporting periods" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "i/4/C/v/2", some 42⟩, rules := [{ kind := .effect, who := "amendments made by subsections (b)(1) and (c)", what := "apply to services furnished after June 30, 1987", quote := "shall apply to services furnished after" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "i/4/C/v/3", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "first provide review and update of procedure lists within 6 months", when := "within 6 months after enactment", quote := "shall first provide, under the amendment" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "i/4/C/v/4", some 44⟩, rules := [{ kind := .effect, who := "amendments made by subsection (d)", what := "apply to contracts entered into or renewed after 1987-01-01", quote := "shall apply to contracts entered into" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "g/1/C/1", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "monitor availability of covered items and evaluate oxygen volume adjustment", quote := "shall monitor the impact of the" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "report to Congress on impact, evaluation, and payment recommendations", when := "by not later than January 1, 1991", quote := "shall report to Congress, by not" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "g/1/C/2", some 47⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "must not conduct demonstration project on alternative covered item payments", when := "before January 1, 1991", quote := "may not conduct any demonstration project" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "g/1/C/3", some 48⟩, rules := [{ kind := .definition, who := "covered item", what := "meaning given in section 1834(a)(13) of the Social Security Act", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "g/1/C/4", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide non-identifiable covered item payment data upon written request and fee", quote := "shall, upon written request and payment" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "establish reasonable copying fee for covered item payment data", quote := "fee which the Secretary may establish" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "g/1/C/5", some 50⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct study on medicare payment levels for covered items", quote := "shall conduct a study on the" },
        { kind := .duty, who := "Comptroller General", what := "report results and transition recommendations to Congress", when := "by not later than January 1, 1991", quote := "shall report to Congress on the" },
        { kind := .penalty, who := "noncompliant entity", what := "exclusion from medicare program under section 1128(a)", cond := ["entity fails to provide Comptroller General reasonable records access"], quote := "are subject to exclusion from the" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "f/6/C", some 51⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to physicians first furnishing services on/after 1988-04-01", quote := "shall apply to physicians who first" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "f/11/B", some 52⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to payment for services furnished on/after 1988-04-01", quote := "shall apply to payment for services" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "f/14", some 53⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to charges imposed for services furnished on/after 1988-04-01", quote := "shall apply to charges imposed for" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "f/1/C/B", some 55⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish carrier standards and criteria under section 1842(b)(2)", when := "by not later than October 1, 1987", quote := "shall provide for the establishment of" },
        { kind := .effect, who := "carrier standards and criteria", what := "apply to carrier contracts as of October 1, 1987", quote := "which shall apply to contracts as" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "f/1/C/C", some 56⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "first provide carrier bonus payments under section 1842(c)(1)(B)", when := "not later than September 30, 1988", quote := "shall first provide for payments of" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "d/1/B/ii", some 57⟩, rules := [{ kind := .effect, who := "amendment made by clause (i)", what := "applies to equipment furnished on/after effective date in OBRA s4021(c)", refs := [⟨UsLaw.Stat.C100.«203_s4021», "c", some 0⟩], quote := "shall apply to equipment furnished on" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "d/5/B", some 58⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "applies to cost reporting periods beginning on/after 1989-07-01", quote := "shall apply to cost reporting periods" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "f/4/D/ii", some 59⟩, rules := [{ kind := .effect, who := "amendment made by clause (i)", what := "applies to operations performed on/after 60 days after enactment", quote := "shall apply to operations performed on" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "d/4/B/i", some 60⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "applies to agreements entered into or renewed on/after enactment", quote := "shall apply with respect to agreements" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "c/2/A/ii", some 61⟩, rules := [{ kind := .effect, who := "amendment made by clause (i)", what := "applies to admissions on/after first day of 4th month post-enactment", quote := "shall apply to admissions occurring on" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/8/A/ii", some 62⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to actions occurring on or after enactment date", quote := "shall apply to actions occurring on" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "c/2/B", some 63⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide DRG rates and inpatient cost pass-through data machine-readably", quote := "shall provide (in machine readable form)" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/a", some 65⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "enter agreements with >=4 eligible organizations for prepaid demonstration projects", refs := [⟨UsLaw.Stat.C100.«360_s411», "h/8/c/2", some 88⟩], quote := "shall enter into an agreement with" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/b", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/1", some 67⟩, rules := [{ kind := .definition, who := "community nursing and ambulatory care", what := "services specified in subparagraphs (A) through (H)", refs := [⟨UsLaw.Stat.C100.«360_s411», "h/8/b/1/A", some 68⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/1/B", some 69⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/1/C", some 70⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/1/D", some 71⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/1/E", some 72⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/1/F", some 73⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/1/G", some 74⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/1/H", some 75⟩], quote := "means the following services:" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/1/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/1/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/1/C", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/1/D", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/1/E", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/1/F", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/1/G", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/1/H", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/2", some 76⟩, rules := [{ kind := .definition, who := "eligible organization", what := "public or private State-organized entity meeting requirements of subparagraphs (A)-(I)", refs := [⟨UsLaw.Stat.C100.«360_s411», "h/8/b/2/A", some 77⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/2/B", some 78⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/2/C", some 79⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/2/D", some 80⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/2/E", some 81⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/2/F", some 82⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/2/G", some 83⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/2/H", some 84⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/2/I", some 85⟩], quote := "means a public or private entity" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/2/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/2/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/2/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/2/D", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/2/E", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/2/F", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/2/G", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/2/H", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/2/I", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/c", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/c/1", some 87⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "must not enter demonstration agreement unless organization meets subsection requirements", refs := [⟨UsLaw.Stat.C100.«360_s411», "h/8/c", some 86⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/e", some 109⟩], quote := "may not enter into an agreement" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/c/2", some 88⟩, rules := [{ kind := .duty, who := "eligible organization", what := "maintain open enrollment period with terms specified in agreement", quote := "shall have an open enrollment period" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/c/3", some 89⟩, rules := [{ kind := .duty, who := "eligible organization", what := "provide generally available community nursing/ambulatory care to enrolled members", refs := [⟨UsLaw.Stat.C100.«360_s411», "h/8/b/1", some 67⟩], quote := "must provide to members enrolled with" },
        { kind := .permission, who := "eligible organization", what := "provide members with optional additional health care services", quote := "may provide such members with such" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/c/4", some 90⟩, rules := [{ kind := .duty, who := "eligible organization", what := "make care accessible with reasonable promptness and assured continuity", quote := "must make community nursing and ambulatory" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/c/5", some 91⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1876/c/5", what := "applies to demonstration organizations same as section 1876 organizations", quote := "shall apply to organizations under this" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/c/6", some 92⟩, rules := [{ kind := .duty, who := "eligible organization", what := "maintain ongoing quality assurance program meeting regulatory standards", quote := "must have arrangements, established in accordance" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/c/7", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/c/7/A", some 94⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "require financial or other assurances minimizing inappropriate service substitution", quote := "could require the organization to provide" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/c/7/B", some 95⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "terminate demonstration project after notice upon organization's performance failure", quote := "the Secretary shall, after notice," }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/d", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/d/1", some 97⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine and announce per capita payment rates >=3 months in advance", when := ">= 3 months before 12-month period", quote := "shall determine for each 12-month" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/d/2/A", some 99⟩, rules := [{ kind := .effect, who := "per capita payment rate", what := "determined under paragraph (2)", exc := ["provided in paragraph (3)"], refs := [⟨UsLaw.Stat.C100.«360_s411», "h/8/d/1", some 97⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/d/2/B", some 100⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/d/2/C", some 101⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/d/2/D", some 102⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/d/3", some 103⟩], quote := "shall be determined in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/d/2/B", some 100⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "define member classes ensuring actuarial equivalence", quote := "shall define appropriate classes of members" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "add to, modify, or substitute classes to improve actuarial equivalence", quote := "may add to, modify, or substitute" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/d/2/C", some 101⟩, rules := [{ kind := .effect, who := "per capita payment rate", what := "rate = 0.95 * adjusted average per capita cost for class", refs := [⟨UsLaw.Stat.C100.«360_s411», "h/8/d/1", some 97⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/d/2/D", some 102⟩], quote := "shall be equal to 95 percent" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/d/2/D", some 102⟩, rules := [{ kind := .definition, who := "adjusted average per capita cost", what := "estimated average advance per capita amount payable to non-eligible organization", refs := [⟨UsLaw.Stat.C100.«360_s411», "h/8/b/1/A", some 68⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/1/B", some 69⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/1/C", some 70⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/1/D", some 71⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/1/E", some 72⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/1/F", some 73⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/b/1/G", some 74⟩], quote := "means the average per capita amount" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/d/3", some 103⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop capitation-based reimbursement rates with stakeholder consultation", quote := "shall, in consultation with providers," },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "apply capitation-based rates to at least one eligible organization", refs := [⟨UsLaw.Stat.C100.«360_s411», "h/8/d/1", some 97⟩], quote := "Such rates shall be applied in" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/d/4/A", some 105⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make monthly advance payments to eligible demonstration organizations", exc := ["provided in subsection (e)(3)(B)"], refs := [⟨UsLaw.Stat.C100.«360_s411», "h/8/d/2", some 98⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/d/3", some 103⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/e/3/B", some 118⟩], quote := "shall make monthly payments in advance" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/d/4/B", some 106⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "retroactively adjust payment for actual versus estimated enrollment differences", refs := [⟨UsLaw.Stat.C100.«360_s411», "h/8/d/2", some 98⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/d/3", some 103⟩], quote := "payment under paragraph (2) or (3)" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/d/5", some 107⟩, rules := [{ kind := .effect, who := "demonstration payments", what := "made proportionally from Hospital Insurance and Supplementary Medical Insurance Trust Funds", quote := "shall be made from the Federal" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/d/6", some 108⟩, rules := [{ kind := .right, who := "eligible organization", what := "exclusively entitled to title XVIII payments for covered nursing/ambulatory care", refs := [⟨UsLaw.Stat.C100.«360_s411», "h/8/b/1", some 67⟩], quote := "only the eligible organization (and no" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/e", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/e/1", some 110⟩, rules := [{ kind := .prohibition, who := "eligible organization", what := "must not charge premiums/cost-sharing exceeding non-enrolled actuarial average", quote := "In no case may the portion" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/e/2", some 111⟩, rules := [{ kind := .duty, who := "eligible organization", what := "make additional services optional and disclose applicable premium or charges", cond := ["eligible organization provides services in addition to community nursing"], quote := "election of coverage for such additional" },
        { kind := .prohibition, who := "eligible organization", what := "must not charge additional service rates exceeding adjusted community rate", refs := [⟨UsLaw.Stat.C100.«360_s411», "h/8/e/2/A", some 112⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/e/2/B", some 113⟩], quote := "In no case may the sum" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/e/2/A", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/e/2/B", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/e/3/A", some 115⟩, rules := [{ kind := .duty, who := "eligible organization", what := "provide additional benefits equal in value to rate difference", cond := ["adjusted community rate is less than average per capita payment"], exc := ["provided in subparagraphs (B) and (C)"], refs := [⟨UsLaw.Stat.C100.«360_s411», "h/8/e/3/A/i", some 116⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/e/3/A/ii", some 117⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/e/3/B", some 118⟩, ⟨UsLaw.Stat.C100.«360_s411», "h/8/e/3/C", some 119⟩], quote := "the eligible organization shall provide to" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/e/3/A/i", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/e/3/A/ii", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/e/3/B", some 118⟩, rules := [{ kind := .exemption, who := "eligible organization", what := "subparagraph (A) duty does not apply", cond := ["organization elects lesser payment eliminating the rate difference"], refs := [⟨UsLaw.Stat.C100.«360_s411», "h/8/e/3/A", some 115⟩], quote := "Subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/e/3/C", some 119⟩, rules := [{ kind := .permission, who := "eligible organization", what := "provide that part of additional benefit value be withheld/reserved", refs := [⟨UsLaw.Stat.C100.«360_s411», "h/8/e/3/A", some 115⟩], quote := "may provide (with the approval of" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/e/4", some 120⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1876/g/3, /us/act/1935-08-14/ch531/s1876/g/5, /us/act/1935-08-14/ch531/s1876/g/6", what := "apply to agreements as to risk-sharing contracts with paragraph (3) substitution", refs := [⟨UsLaw.Stat.C100.«360_s411», "h/8/e/3", some 114⟩], quote := "shall apply in the same manner" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/e/5", some 121⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1876/e/4", what := "applies to eligible organizations under this section", quote := "shall apply to eligible organizations under" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/f", some 122⟩, rules := [{ kind := .duty, who := "eligible organization", what := "begin demonstration project by 1989-07-01 and conduct for 3 years", when := "begin not later than July 1, 1989", quote := "shall begin not later than July" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "h/8/g", some 123⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on demonstration project results to Congress", when := "not later than January 1, 1992", quote := "shall submit to the Congress a" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/1/I/1", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/1/I/1/A", some 126⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (c)", what := "apply to subsection (d) hospital DRG payments for discharges on/after 1988-04-01", refs := [⟨UsLaw.Stat.C100.«360_s411», "b/1/I/6", some 141⟩], quote := "shall apply to payments made under" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/1/I/1/B", some 127⟩, rules := [{ kind := .effect, who := "applicable percentage increase for fiscal year 1987", what := "deemed to have been percentage increase as amended by subsection (a)", cond := ["discharges occurring on or after October 1, 1988"], refs := [⟨UsLaw.Stat.C100.«360_s411», "b/1/I/6", some 141⟩], quote := "is deemed to have been such" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/1/I/2", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/1/I/2/A", some 129⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (c)", what := "apply to sole community hospital payments for cost reporting periods on/after 1987-10-01", refs := [⟨UsLaw.Stat.C100.«360_s411», "b/1/I/6", some 141⟩], quote := "shall apply to payments under section" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/1/I/2/B", some 130⟩, rules := [{ kind := .effect, who := "applicable percentage increase for FY 1988 periods", what := "set at 0%, 2.7%, and amended rate across specified period segments", refs := [⟨UsLaw.Stat.C100.«360_s411», "b/1/I/2/B/i", some 131⟩, ⟨UsLaw.Stat.C100.«360_s411», "b/1/I/2/B/ii", some 132⟩, ⟨UsLaw.Stat.C100.«360_s411», "b/1/I/2/B/iii", some 133⟩, ⟨UsLaw.Stat.C100.«360_s411», "b/1/I/6", some 141⟩], quote := "the applicable percentage increase (as defined" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/1/I/2/B/i", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/1/I/2/B/ii", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/1/I/2/B/iii", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/1/I/2/C", some 134⟩, rules := [{ kind := .effect, who := "applicable percentage increase for previous cost reporting period", what := "deemed amended applicable percentage increase", cond := ["cost reporting periods beginning on or after October 1, 1988"], refs := [⟨UsLaw.Stat.C100.«360_s411», "b/1/I/6", some 141⟩], quote := "deemed to have been the applicable" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/1/I/3", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/1/I/3/A", some 136⟩, rules := [{ kind := .effect, who := "amendments made by subsection (e)", what := "apply to PPS-exempt hospital cost reporting periods on/after 1987-10-01", refs := [⟨UsLaw.Stat.C100.«360_s411», "b/1/I/6", some 141⟩], quote := "shall apply to cost reporting periods" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/1/I/3/B", some 137⟩, rules := [{ kind := .effect, who := "FY 1988 PPS-exempt hospital payments", what := "made using applicable percentage increase = 2.7% * (315 / 366)", refs := [⟨UsLaw.Stat.C100.«360_s411», "b/1/I/6", some 141⟩], quote := "payment under title XVIII of the" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/1/I/3/C", some 138⟩, rules := [{ kind := .effect, who := "applicable percentage increase for previous FY 1988 period", what := "deemed 2.7 percent for cost reporting periods on/after 1988-10-01", refs := [⟨UsLaw.Stat.C100.«360_s411», "b/1/I/6", some 141⟩], quote := "deemed to have been 2.7 percent" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/1/I/4", some 139⟩, rules := [{ kind := .effect, who := "amendments made by (b), (d), and (f)(1)-(2)", what := "take effect on date of enactment", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/1/I/5", some 140⟩, rules := [{ kind := .effect, who := "standardized amount reference for FY 1988", what := "deemed reference to urban area amount computed for 51-day period from 1987-10-01", quote := "is deemed a reference to the" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/1/I/6", some 141⟩, rules := [{ kind := .definition, who := "subsection (d) hospital", what := "meaning given in section 1886(d)(1)(B) of the Social Security Act", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/4/C/ii", some 142⟩, rules := [{ kind := .effect, who := "this subsection", what := "applies to discharges occurring on or after October 1, 1988", quote := "shall apply to discharges occurring on" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/6/B", some 143⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)(C)", what := "applies to hospital cost reporting periods on/after 1989-10-01", quote := "shall apply to hospital cost reporting" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/7/1", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/7/1/A", some 146⟩, rules := [{ kind := .effect, who := "marginal cost of care for burn DRG outliers", what := "rate = 90% per diem cost or 90% outlier cost", when := "discharges on/after 1988-04-01 and before 1989-10-01", quote := "shall be 90 percent of the" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/7/1/B", some 147⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "implement burn DRG outlier rate budget-neutrally under section 1886(d)", refs := [⟨UsLaw.Stat.C100.«360_s411», "b/7/1/A", some 146⟩], quote := "shall be implemented in a manner" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/7/2", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/7/2/A", some 149⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "must not issue final regulations changing outlier payment method", exc := ["required to implement specific statutory provisions"], when := "after Dec 22, 1987 and before Sept 1, 1988", quote := "is not authorized to issue in" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/7/2/B", some 150⟩, rules := [{ kind := .duty, who := "chairman of Prospective Payment Assessment Commission", what := "report to Congress and Secretary on outlier payment method", when := "by not later than June 1, 1988", quote := "shall report to the Congress and" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/7/3", some 151⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include urban-rural outlier and reduction comparisons in annual report", quote := "shall include in the annual report" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "b/8/C", some 152⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "apply section 1886(d)(2)(D) second sentence substituting 970,000 for 1,000,000", scope := "urban areas in New England", quote := "shall apply the second sentence of" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "d/3/C", some 153⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective first day of 18th calendar month after enactment", exc := ["specifically provided in section 1891(e) and (f)"], quote := "shall become effective on the first" },
        { kind := .prohibition, who := "Secretary of Health and Human Services", what := "must not impose section 1891(f)(2)(A) intermediate sanctions for prior violations", quote := "no intermediate sanction described in section" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "f/10/C/iii", some 154⟩, rules := [{ kind := .effect, who := "Amendments made by this subparagraph", what := "effective 30 days after enactment", quote := "shall be effective 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "k/10/G/iii", some 155⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to costs incurred after date of enactment", quote := "shall apply to costs incurred after" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "k/12/B", some 156⟩, rules := [{ kind := .effect, who := "amendment made by subparagraph (A)", what := "applies to actions occurring on or after enactment", quote := "shall apply to actions occurring on" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "k/13/B", some 157⟩, rules := [{ kind := .effect, who := "amendment made by subparagraph (A)", what := "takes effect on the date of enactment", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "k/14/B", some 158⟩, rules := [{ kind := .effect, who := "amendment made by subparagraph (A)", what := "takes effect on the date of enactment", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s411», "k/16/C", some 159⟩, rules := [{ kind := .effect, who := "amendments made by this paragraph", what := "effective as if included in OBRA 1986 section 9407(b)", quote := "shall be effective as if they" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 99, some 100, some 101, some 102, some 103, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159] }

noncomputable def c_366_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«366_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«366_s1», "", none⟩, rules := [{ kind := .effect, who := "normal-cost percentage of FERS", what := "used to value cost of System to Civil Service Fund", refs := [⟨UsLaw.Usc.T5.«s8401», "23", some 58⟩], quote := "normal-cost percentage (as defined by section" },
        { kind := .effect, who := "cost of the System", what := "includes CSRDF cost, Thrift Savings Plan cost, and Social Security", scope := "comparisons between commercial contracting and Government performance", quote := "cost of the System shall include" }] }],
    worded := [none] }

noncomputable def c_366_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«366_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«366_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to earnings attributable to contributions made on or after April 1, 1987", when := "on or after 1987-04-01", quote := "shall apply with respect to earnings" }] }],
    worded := [some 0] }

noncomputable def c_366_s3 : Coverage :=
  { sec := UsLaw.Stat.C100.«366_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«366_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s8477/e", what := "applies to action arising from act/omission on/after Oct 1 1986", when := "on or after October 1, 1986", refs := [⟨UsLaw.Usc.T5.«s8477», "e", some 59⟩], quote := "shall apply to any civil action or" }] }],
    worded := [some 0] }

noncomputable def c_368_s4 : Coverage :=
  { sec := UsLaw.Stat.C100.«368_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«368_s4», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s2655", what := "takes effect on October 12, 1988", when := "October 12, 1988", refs := [⟨UsLaw.Usc.T15.«s2655», "", none⟩], quote := "shall take effect on October 12, 1988" }] }],
    worded := [some 0] }

noncomputable def c_370_s4 : Coverage :=
  { sec := UsLaw.Stat.C100.«370_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«370_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "reference", what := "reference to replaced law treated as referring to corresponding provision", quote := "shall be treated as referring to" }] },
      { loc := ⟨UsLaw.Stat.C100.«370_s4», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation", what := "regulation under replaced law continues under corresponding provision", quote := "shall continue in effect under the" }] },
      { loc := ⟨UsLaw.Stat.C100.«370_s4», "c", some 2⟩, rules := [{ kind := .effect, who := "action", what := "action or offense under replaced law treated as under corresponding provision", quote := "shall be treated as having been" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_387_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«387_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«387_s1», "", none⟩, rules := [{ kind := .purpose, who := "Disaster Assistance Act of 1988", what := "cited as Disaster Assistance Act of 1988", quote := "may be cited as the ‘Disaster Assistance" }] }],
    worded := [none] }

noncomputable def c_387_s101 : Coverage :=
  { sec := UsLaw.Stat.C100.«387_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«387_s101», "a", some 0⟩, rules := [{ kind := .purpose, who := "title I of Disaster Assistance Act of 1988", what := "cited as Emergency Livestock Feed Assistance Act of 1988", quote := "may be cited as the ‘Emergency Livestock" }] },
      { loc := ⟨UsLaw.Stat.C100.«387_s101», "c/1", some 2⟩, rules := [{ kind := .effect, who := "section 101 and amendments", what := "effective 15 days after enactment", when := "15 days after 1988-08-11", quote := "shall become effective 15 days after" }] },
      { loc := ⟨UsLaw.Stat.C100.«387_s101», "c/2", some 3⟩, rules := [{ kind := .effect, who := "enumerated provisions", what := "apply only to 1988 livestock emergency", when := "1988", quote := "shall apply only with respect to" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_387_s313 : Coverage :=
  { sec := UsLaw.Stat.C100.«387_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«387_s313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«387_s313», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "sense of Congress: exercise forbearance on direct farmer loans", when := "1988", quote := "sense of Congress that the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C100.«387_s313», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "sense of Congress: expedite credit restructuring and relief mechanisms", when := "1988", quote := "expedite the use of credit restructuring" }] },
      { loc := ⟨UsLaw.Stat.C100.«387_s313», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "sense of Congress: encourage commercial lenders to exercise forbearance", when := "1988", quote := "encourage commercial lenders participating in guaranteed" }] },
      { loc := ⟨UsLaw.Stat.C100.«387_s313», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«387_s313», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Farm Credit Administration", what := "sense of Congress: ensure Farm Credit System institutions exercise forbearance", when := "1988", quote := "sense of Congress that the Farm" }] },
      { loc := ⟨UsLaw.Stat.C100.«387_s313», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "Farm Credit Administration", what := "sense of Congress: expedite credit restructuring and credit relief mechanisms", when := "1988", quote := "expedite the use of credit restructuring" }] },
      { loc := ⟨UsLaw.Stat.C100.«387_s313», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "Farm Credit Administration", what := "sense of Congress: encourage participating lenders to exercise forbearance", when := "1988", quote := "encourage other lenders participating with Farm" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_387_s332 : Coverage :=
  { sec := UsLaw.Stat.C100.«387_s332»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«387_s332», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make available CCC corn for sale to ethanol producers", cond := ["average corn price exceeds fuel conversion price"], amt := "<= 12,000,000 bushels per month", refs := [⟨UsLaw.Stat.C100.«387_s332», "d", some 3⟩, ⟨UsLaw.Usc.T7.«s4005», "", none⟩], quote := "may make available for sale to domestic" }] },
      { loc := ⟨UsLaw.Stat.C100.«387_s332», "b", some 1⟩, rules := [{ kind := .effect, who := "price of corn sold under this section", what := "= fuel conversion price and >= 110 percent loan rate", quote := "Corn shall be sold under this section" }] },
      { loc := ⟨UsLaw.Stat.C100.«387_s332», "c", some 2⟩, rules := [{ kind := .effect, who := "quantity of corn sold to an ethanol producer", what := "= 2,000,000 bushels per month", amt := "<= 2,000,000 bushels per month", quote := "may not exceed 2,000,000 bushels per" }] },
      { loc := ⟨UsLaw.Stat.C100.«387_s332», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "determine average corn price under clause (5) markets", refs := [⟨UsLaw.Usc.T7.«s1445e», "b", some 1⟩], quote := "average corn price under this section shall" }] },
      { loc := ⟨UsLaw.Stat.C100.«387_s332», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«387_s332», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "make commodities available to producer using > 30,000,000 bushels annually", amt := "> 30,000,000 bushels", quote := "may not make corn or other commodities" }] },
      { loc := ⟨UsLaw.Stat.C100.«387_s332», "e/2", some 6⟩, rules := [{ kind := .duty, who := "domestic producers of ethanol fuel", what := "agree not to resell corn and make feed byproducts available", quote := "shall agree not to resell such corn" }] },
      { loc := ⟨UsLaw.Stat.C100.«387_s332», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "terminate program no later than September 1, 1989", when := "no later than September 1, 1989", refs := [⟨UsLaw.Stat.C100.«387_s332», "f/1", some 8⟩, ⟨UsLaw.Stat.C100.«387_s332», "f/2", some 9⟩], quote := "Secretary shall terminate any program established under" }] },
      { loc := ⟨UsLaw.Stat.C100.«387_s332», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«387_s332», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«387_s332», "g", some 10⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "substitute other feed grains for corn at producer's request", quote := "may, at the request of a domestic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_398_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«398_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«398_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/398", what := "short title", quote := "may be cited as the ‘Presidential" }] }],
    worded := [none] }

noncomputable def c_398_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«398_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«398_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/398/s2/a", what := "effective August 17, 1988", exc := ["amendment made by paragraph (7)"], quote := "shall be effective upon enactment" },
        { kind := .effect, who := "/us/pl/100/398/s2/a/7", what := "effective October 1, 1989", quote := "shall take effect on October 1, 1989" }] }],
    worded := [some 0] }

noncomputable def c_398_s5 : Coverage :=
  { sec := UsLaw.Stat.C100.«398_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«398_s5», "a", some 0⟩, rules := [{ kind := .duty, who := "President-elect and Vice-President-elect", what := "provide estimate to GSA Administrator of in-kind transition contributions", when := "during period November 9, 1988 through January 20, 1989", refs := [⟨UsLaw.Stat.C100.«398_s5», "a/1", some 1⟩, ⟨UsLaw.Stat.C100.«398_s5», "a/2", some 2⟩, ⟨UsLaw.Stat.C100.«398_s5», "a/3", some 3⟩, ⟨UsLaw.Stat.C100.«398_s5», "a/4", some 4⟩], quote := "shall provide an estimate to the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C100.«398_s5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«398_s5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«398_s5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«398_s5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«398_s5», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«398_s5», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "President-elect and Vice-President-elect", what := "report estimates to GSA Administrator within 90 days after January 20, 1989", refs := [⟨UsLaw.Stat.C100.«398_s5», "a", some 0⟩], quote := "in the form of a report to" }] },
      { loc := ⟨UsLaw.Stat.C100.«398_s5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "make report available to public upon receipt", refs := [⟨UsLaw.Stat.C100.«398_s5», "b/1", some 6⟩], quote := "made available to the public by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_399_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«399_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«399_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Agricultural Credit Technical Corrections Act of 1988", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_399_s1001 : Coverage :=
  { sec := UsLaw.Stat.C100.«399_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«399_s1001», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "take effect immediately after enactment of 1987 Act", exc := ["b"], quote := "shall take effect as if enacted immediately" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s1001», "b", some 1⟩, rules := [{ kind := .effect, who := "specified amending sections of this Act", what := "take effect immediately after section 401 amendment", quote := "shall take effect immediately after the amendment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_399_s301 : Coverage :=
  { sec := UsLaw.Stat.C100.«399_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«399_s301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«399_s301», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "issue regulations establishing minimum permanent capital adequacy standards", when := "within 120 days after Jan. 6, 1988", refs := [⟨UsLaw.Usc.T12.«s2154», "a", some 0⟩], quote := "the Farm Credit Administration shall issue regulations" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s301», "a/1/B", some 3⟩, rules := [{ kind := .procedure, who := "standards under subparagraph (A)", what := "apply to institution based on GAAP financial statements", refs := [⟨UsLaw.Stat.C100.«399_s301», "a/1/A", some 2⟩], quote := "shall apply to an institution based on" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s301», "a/1/C", some 4⟩, rules := [{ kind := .procedure, who := "standards under subparagraph (A)", what := "specify fixed percentages of permanent capital to assets", refs := [⟨UsLaw.Stat.C100.«399_s301», "a/1/A", some 2⟩], quote := "shall specify fixed percentages representing the ratio" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s301», "a/1/D", some 5⟩, rules := [{ kind := .procedure, who := "standards under subparagraph (A)", what := "phased in during 5-year period beginning Jan. 6, 1988", refs := [⟨UsLaw.Stat.C100.«399_s301», "a/1/A", some 2⟩], quote := "shall be phased in during the 5-year" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s301», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "Farm Credit Administration", what := "not invoke emergency provisions for issuing capital adequacy regulations", refs := [⟨UsLaw.Stat.C100.«399_s301», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s2252», "c/2", some 41⟩], quote := "shall not invoke the emergency provisions" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s301», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "Farm Credit Administration", what := "not initiate receivership, conservatorship, liquidation, or enforcement solely for capital inadequacy", exc := ["recommended or concurred in by Assistance Board"], when := "during 5-year period under (1)(D)", refs := [⟨UsLaw.Stat.C100.«399_s301», "a/1/D", some 5⟩], quote := "shall not initiate any receivership" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s301», "a/4", some 8⟩, rules := [{ kind := .definition, who := "permanent capital", what := "has the same meaning given in section 4.3A(a)(1)", refs := [⟨UsLaw.Usc.T12.«s2154a», "a/1", some 1⟩], quote := "has the same meaning given that term" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_399_s403 : Coverage :=
  { sec := UsLaw.Stat.C100.«399_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«399_s403», "a", some 0⟩, rules := [{ kind := .duty, who := "Boards of Directors of each association", what := "submit merger plan to voting stockholders for approval", when := "within 6 months after FLB and FICB merger", quote := "shall submit to the voting stockholders" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«399_s403», "b/1", some 2⟩, rules := [{ kind := .effect, who := "merger plan", what := "requires majority of voting stockholders voting in person or proxy", refs := [⟨UsLaw.Stat.C100.«399_s403», "a", some 0⟩], quote := "shall be a majority of the voting" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Boards of Directors of each association", what := "submit merger plan and stockholder information to FCA", when := ">=60 days before end of 12-month period", refs := [⟨UsLaw.Stat.C100.«399_s403», "a", some 0⟩], quote := "shall be submitted to the Farm Credit" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s403», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "expedite review and approval to enable vote within 12-month period", refs := [⟨UsLaw.Stat.C100.«399_s403», "b/2", some 3⟩], quote := "shall expedite its consideration of the plan" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s403», "c", some 5⟩, rules := [{ kind := .effect, who := "resulting association", what := "direct lender in same manner as production credit associations", cond := ["merger approved under this section"], quote := "shall be a direct lender in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_399_s404 : Coverage :=
  { sec := UsLaw.Stat.C100.«399_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«399_s404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«399_s404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«399_s404», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "select special committee pursuant to FCA regulations", when := "within 6 months after Jan. 6, 1988", quote := "a special committee shall be selected" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s404», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "special committee", what := "one representative from each Farm Credit Bank board plus Assistance Board directors", refs := [⟨UsLaw.Stat.C100.«399_s404», "a/1/A", some 2⟩], quote := "composed of one representative from each" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s404», "a/2", some 4⟩, rules := [{ kind := .duty, who := "special committee", what := "develop proposal to consolidate Farm Credit Banks into >=6 banks", when := "within 6 months after committee formation", refs := [⟨UsLaw.Stat.C100.«399_s404», "a/1/A", some 2⟩], quote := "the committee shall develop a proposal" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s404», "a/3", some 5⟩, rules := [{ kind := .duty, who := "special committee", what := "submit quarterly progress report on proposal development to congressional committees", when := "end of each quarter starting >=6 months", refs := [⟨UsLaw.Stat.C100.«399_s404», "a/1/A", some 2⟩], quote := "such committee shall prepare and submit" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s404», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«399_s404», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "Farm Credit Banks", what := "submit proposal and stockholder information to FCA for approval", refs := [⟨UsLaw.Stat.C100.«399_s404», "a/2", some 4⟩, ⟨UsLaw.Stat.C100.«399_s404», "b/3", some 11⟩], quote := "shall be submitted to the Farm Credit" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s404», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Farm Credit Banks", what := "not submit proposal to stockholders unless approved by specified bodies", refs := [⟨UsLaw.Stat.C100.«399_s404», "a/2", some 4⟩, ⟨UsLaw.Stat.C100.«399_s404», "b/2/A", some 9⟩, ⟨UsLaw.Stat.C100.«399_s404», "b/2/B", some 10⟩, ⟨UsLaw.Stat.C100.«399_s404», "b/3", some 11⟩], quote := "shall not be submitted to stockholders" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s404», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«399_s404», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«399_s404», "b/3", some 11⟩, rules := [{ kind := .duty, who := "each Farm Credit Bank involved", what := "submit proposed merger affecting bank to voting stockholders", when := "within 18 months after Jan. 6, 1988", quote := "shall submit the proposed merger affecting" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s404», "b/4", some 12⟩, rules := [{ kind := .right, who := "each association", what := "cast votes equal to number of its voting stockholders", quote := "entitled to cast a number of votes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_399_s405 : Coverage :=
  { sec := UsLaw.Stat.C100.«399_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "district boards and Central Bank for Cooperatives", what := "select special committee to develop voluntary merger proposal", when := "within 15 days after Jan. 6, 1988", refs := [⟨UsLaw.Stat.C100.«399_s405», "a/1/B", some 3⟩], quote := "a special committee shall be selected" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "a/1/B/i", some 4⟩, rules := [{ kind := .definition, who := "special committee member", what := "one district board member elected by stockholders of bank for cooperatives", quote := "one member of each district board elected" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "a/1/B/ii", some 5⟩, rules := [{ kind := .definition, who := "special committee member", what := "one member chosen from Central Bank for Cooperatives board", quote := "one member chosen from the board of" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "a/1/C", some 6⟩, rules := [{ kind := .duty, who := "special committee", what := "develop plan of merger into National Bank for Cooperatives", when := "within 75 days after Jan. 6, 1988", refs := [⟨UsLaw.Stat.C100.«399_s405», "a/1/A", some 2⟩], quote := "the special committee shall develop a plan" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "a/2/A", some 8⟩, rules := [{ kind := .duty, who := "special committee", what := "submit proposed merger plan and stockholder information to FCA", when := "on completion of merger plan", refs := [⟨UsLaw.Stat.C100.«399_s405», "a/1/C", some 6⟩], quote := "the special committee shall submit the" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "review plan and advise committee of required changes", when := "within 30 days after receiving plan", refs := [⟨UsLaw.Stat.C100.«399_s405», "a/2/A", some 8⟩], quote := "the Administration shall promptly review such" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "a/3", some 10⟩, rules := [{ kind := .duty, who := "special committee", what := "submit approved plan and recommendations to voting stockholders", cond := ["plan approved by FCA"], quote := "the special committee shall, under such" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "b/1/A", some 13⟩, rules := [{ kind := .effect, who := "plan of merger", what := "requires majority vote of stockholders of each district bank", refs := [⟨UsLaw.Stat.C100.«399_s405», "b/1/A/i", some 14⟩, ⟨UsLaw.Stat.C100.«399_s405», "b/1/A/ii", some 15⟩], quote := "require a majority vote of the stockholders" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "b/1/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "b/1/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "b/1/B", some 16⟩, rules := [{ kind := .effect, who := "plan of merger", what := "requires majority vote of Central Bank voting stockholders", quote := "require a majority vote of the voting" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "b/1/C", some 17⟩, rules := [{ kind := .procedure, who := "vote on merger", what := "take place within 180 days after Jan. 6, 1988", quote := "take place not later than 180" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "b/1/D", some 18⟩, rules := [{ kind := .procedure, who := "vote on merger", what := "take place prior to any other merger vote", quote := "take place prior to any other merger" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "b/2", some 19⟩, rules := [{ kind := .effect, who := "banks for cooperatives", what := "merger shall take place", cond := ["stockholders of all banks approve merger"], quote := "the merger shall take place" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "b/3", some 20⟩, rules := [{ kind := .effect, who := "approving banks", what := "merged into a single bank for cooperatives under (4) or (5)", cond := ["stockholders of >1 but fewer than all approve"], refs := [⟨UsLaw.Stat.C100.«399_s405», "b/4", some 21⟩, ⟨UsLaw.Stat.C100.«399_s405», "b/5", some 24⟩], quote := "each such bank whose stockholders voted" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "b/4/A", some 22⟩, rules := [{ kind := .establishment, who := "National Bank for Cooperatives", what := "created by merger of approving banks and Central Bank", cond := ["stockholders of >=8 district banks approve"], quote := "shall be merged into a single bank" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "b/4/B", some 23⟩, rules := [{ kind := .power, who := "National Bank for Cooperatives", what := "offer credit and services in System territories or eligible borrowers", quote := "may offer credit and related services" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "b/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "b/5/A", some 25⟩, rules := [{ kind := .establishment, who := "United Bank for Cooperatives", what := "created by merger of approving district banks and Central Bank", cond := ["stockholders of >1 but <8 district banks approve"], quote := "shall be merged into a single bank" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "b/5/B", some 26⟩, rules := [{ kind := .duty, who := "United Bank for Cooperatives", what := "offer credit and services only in constituent districts or eligible borrowers", quote := "shall offer credit and related services only" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "b/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "b/6/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "b/6/A/i", some 29⟩, rules := [{ kind := .permission, who := "nonconsenting district bank", what := "offer credit and services in any territory served by National Bank", quote := "may offer credit and related services to" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "b/6/A/ii", some 30⟩, rules := [{ kind := .duty, who := "nonconsenting district bank", what := "continue as district bank serving district territory as of Jan. 6, 1988", quote := "shall continue as district banks for cooperatives" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "b/6/B", some 31⟩, rules := [{ kind := .right, who := "nonconsenting district bank", what := "receive same credit and services provided by Central Bank on Jan. 6, 1988", quote := "shall be entitled to the availability" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "b/6/C", some 32⟩, rules := [{ kind := .permission, who := "nonconsenting district bank", what := "merge with National or United Bank on mutual stockholder approval", refs := [⟨UsLaw.Stat.C100.«399_s405», "b/1", some 12⟩], quote := "may subsequently merge with the National Bank" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s405», "c", some 33⟩, rules := [{ kind := .definition, who := "voting stockholders", what := "includes subscribers to the guaranty fund", quote := "shall include subscribers to the guaranty fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_399_s406 : Coverage :=
  { sec := UsLaw.Stat.C100.«399_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«399_s406», "a", some 0⟩, rules := [{ kind := .establishment, who := "initial board of each district bank for cooperatives", what := "composed of elected district board members plus one outside member", when := "for term agreed up to 2 years", quote := "the initial board of each district bank" }] }],
    worded := [some 0] }

noncomputable def c_399_s417 : Coverage :=
  { sec := UsLaw.Stat.C100.«399_s417»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«399_s417», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal land bank association or production credit association", what := "petition FCA to amend charters to join adjoining district", when := "12-month period beginning Jan. 6, 1988", quote := "may petition the Farm Credit Administration" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s417», "b", some 1⟩, rules := [{ kind := .procedure, who := "petition", what := "must be signed by >=15 percent of stockholders; only one allowed", quote := "must be signed by not less than" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s417», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«399_s417», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "take any action necessary to amend charters", cond := ["reassignment approved under paragraph (2)"], refs := [⟨UsLaw.Stat.C100.«399_s417», "c/2", some 4⟩], quote := "The Farm Credit Administration shall take" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s417», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "take any action necessary to incorporate association into adjoining district", cond := ["approved by stockholders, district board, Assistance Board, FCA Board"], refs := [⟨UsLaw.Stat.C100.«399_s417», "c/2/A", some 5⟩, ⟨UsLaw.Stat.C100.«399_s417», "c/2/B", some 6⟩, ⟨UsLaw.Stat.C100.«399_s417», "c/2/C", some 7⟩, ⟨UsLaw.Stat.C100.«399_s417», "c/2/D", some 8⟩], quote := "to incorporate the petitioning association into" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s417», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«399_s417», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«399_s417», "c/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«399_s417», "c/2/D", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_399_s801 : Coverage :=
  { sec := UsLaw.Stat.C100.«399_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«399_s801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«399_s801», "a/1", some 1⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "issue regulations necessary to implement provisions and amendments", refs := [⟨UsLaw.Usc.T12.«s2001», "", none⟩], quote := "Farm Credit Administration Board shall issue such" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s801», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "issue required regulations expeditiously within 180 days", when := "within 180 days after 1988-01-06", quote := "shall issue such regulations as expeditiously" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s801», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«399_s801», "b/1", some 4⟩, rules := [{ kind := .effect, who := "prior regulations under amended provisions", what := "remain in effect until replacement regulations or 180 days", exc := ["b/2", "b/3"], quote := "shall remain in effect, notwithstanding such" }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s801», "b/2", some 5⟩, rules := [{ kind := .effect, who := "borrower rights regulations under part C", what := "remain in effect until January 1, 1989", when := "until 1989-01-01", refs := [⟨UsLaw.Usc.T12.«s2199», "", none⟩], quote := "shall remain in effect until January 1," }] },
      { loc := ⟨UsLaw.Stat.C100.«399_s801», "b/3", some 6⟩, rules := [{ kind := .effect, who := "regulations implementing section 4.13(a)", what := "remain in effect for 120 days after enactment", when := "120 days after 1988-01-06", refs := [⟨UsLaw.Usc.T12.«s2199», "a", some 0⟩], quote := "shall remain in effect for 120" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_418_s2204 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s2204»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s2204», "d/2/A", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Agency for International Development", what := "transfer records, contracts, applications, and documents to Trade and Development Program", quote := "transfer to the Director of the Trade" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s2204», "d/2/B", some 2⟩, rules := [{ kind := .effect, who := "determinations, regulations, and contracts", what := "remain in effect until modified, terminated, superseded, set aside, or revoked", refs := [⟨UsLaw.Stat.C100.«418_s2204», "d/2/B/i", some 3⟩, ⟨UsLaw.Stat.C100.«418_s2204», "d/2/B/ii", some 4⟩], quote := "shall continue in effect according to their" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s2204», "d/2/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s2204», "d/2/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s2204», "d/2/C/i", some 6⟩, rules := [{ kind := .effect, who := "proceedings and applications", what := "pending proceedings and applications relating to transferred functions shall continue", when := "pending on August 23, 1988", quote := "shall not affect any proceedings, including notices" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s2204», "d/2/C/ii", some 7⟩, rules := [{ kind := .procedure, who := "Director of the Trade and Development Program", what := "orders issued and payments made as if section not enacted until modified", quote := "Orders shall be issued in such proceedings" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s2204», "d/2/C/iii", some 8⟩, rules := [{ kind := .effect, who := "proceedings", what := "subparagraph does not prohibit discontinuance or modification under same terms and conditions", refs := [⟨UsLaw.Stat.C100.«418_s2204», "d/2/C/i", some 6⟩], quote := "Nothing in this subparagraph shall be deemed" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s2204», "d/2/C/iv", some 9⟩, rules := [{ kind := .power, who := "Director of the Trade and Development Program", what := "issue regulations providing for orderly transfer of continued proceedings", refs := [⟨UsLaw.Stat.C100.«418_s2204», "d/2/C/i", some 6⟩], quote := "authorized to issue regulations providing for" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s2204», "d/2/D", some 10⟩, rules := [{ kind := .effect, who := "reference to Agency for International Development", what := "deemed to refer to Trade and Development Program or other official", when := "on or after August 23, 1988", quote := "reference in any other Federal law to" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s2204», "a", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms support for Trade and Development Program and separate IDCA status", quote := "Congress reaffirms its support for the Trade" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_418_s2221 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s2221»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s2221», "", none⟩, rules := [{ kind := .purpose, who := "part II of subtitle B of title II of Pub. L. 100-418", what := "cited as American Aid to Poland Act of 1988", quote := "may be cited as the ‘American Aid" }] }],
    worded := [none] }

noncomputable def c_418_s2226 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s2226»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s2226», "a", some 0⟩, rules := [{ kind := .establishment, who := "joint commission", what := "established under agreement between US, Poland, and nongovernmental agencies", refs := [⟨UsLaw.Stat.C100.«418_s2226», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s1431», "b/7/D/ii", some 30⟩], quote := "joint commission referred to in sections 2223" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s2226», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s2226», "b/1", some 2⟩, rules := [{ kind := .duty, who := "joint commission", what := "composed of appropriate representatives of Government of Poland", quote := "appropriate representatives of the Government of Poland" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s2226», "b/2", some 3⟩, rules := [{ kind := .duty, who := "joint commission", what := "composed of representatives of participating nongovernmental agencies", refs := [⟨UsLaw.Stat.C100.«418_s2226», "a", some 0⟩], quote := "appropriate representatives of nongovernmental agencies which" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s2226», "b/3", some 4⟩, rules := [{ kind := .duty, who := "joint commission", what := "composed of representatives from US diplomatic mission in Poland", quote := "representatives from the United States diplomatic mission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_418_s3301 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s3301»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s3301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/418/tIII/sD", what := "short title: Export-Import Bank and Tied Aid Credit Amendments of 1988", quote := "cited as the ‘Export-Import Bank" }] }],
    worded := [none] }

noncomputable def c_418_s3302 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s3302»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s3302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s3302», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on international agreement on tied aid credit grant element", quote := "negotiations have led to an international agreement" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s3302», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on concern about deviating tied aid credits", quote := "concern continues to exist that countries party" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s3302», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on United States potential export loss from tied aid", quote := "the United States could continue to lose" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s3302», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Bank using Tied Aid Credit Fund against predatory practices", refs := [⟨UsLaw.Usc.T12.«s635i–3», "c", some 57⟩], quote := "Export-Import Bank of the United States should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_418_s3401 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s3401»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s3401», "", none⟩, rules := [{ kind := .purpose, who := "subtitle E of title III", what := "cited as Export Trading Company Act Amendments of 1988", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_418_s4001 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s4001»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s4001», "", none⟩, rules := [{ kind := .purpose, who := "title IV of Pub. L. 100-418", what := "cited as Agricultural Competitiveness and Trade Act of 1988", quote := "cited as the ‘Agricultural Competitiveness and" }] }],
    worded := [none] }

noncomputable def c_418_s4309 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s4309»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s4309», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary of Agriculture should expedite implementation of barter programs", quote := "sense of Congress that the Secretary of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_107_s1, c_108_s1, c_119_s101, c_119_s201, c_119_s203, c_119_s206, c_119_s210, c_119_s211, c_119_s213, c_122_s1, c_123_s4, c_135_s3, c_154, c_170, c_173_s1, c_173_s11, c_173_s12, c_179, c_180_dA_s1211, c_180_dA_s1233, c_180_dA_s1248, c_180_dA_s1314, c_180_dA_s312, c_180_dA_s511, c_180_dA_s512, c_180_dA_s631, c_180_dA_s636, c_180_dA_s701, c_180_dA_s711, c_180_dA_s712, c_180_dA_s718, c_180_dA_s721, c_180_dA_s724, c_180_dA_s725, c_180_dA_s726, c_180_dA_s809, c_180_dB, c_181_s1, c_200, c_202_s101, c_202_s106, c_203_s1001, c_203_s1304, c_203_s1305, c_203_s1401, c_203_s1506, c_203_s1507, c_203_s8004, c_204_s178, c_204_s902, c_219_s1, c_232_s1, c_232_s2, c_233_s1, c_233_s102, c_233_s207, c_233_s422, c_233_s424, c_233_s615, c_233_s620, c_233_s621, c_233_s624, c_233_s701, c_233_s711, c_238_s103, c_238_s108, c_238_s109, c_238_s110, c_238_s111, c_238_s113, c_238_s117, c_238_s122, c_238_s124, c_238_s127, c_238_s128, c_238_s133, c_238_s134, c_242_s162, c_242_s401, c_242_s406, c_242_s409, c_242_s410, c_26_s1, c_26_s12, c_26_s2, c_26_s3, c_334_s1, c_334_s3, c_334_s4, c_339_s3, c_360_s411, c_366_s1, c_366_s2, c_366_s3, c_368_s4, c_370_s4, c_387_s1, c_387_s101, c_387_s313, c_387_s332, c_398_s1, c_398_s2, c_398_s5, c_399_s1, c_399_s1001, c_399_s301, c_399_s403, c_399_s404, c_399_s405, c_399_s406, c_399_s417, c_399_s801, c_418_s2204, c_418_s2221, c_418_s2226, c_418_s3301, c_418_s3302, c_418_s3401, c_418_s4001, c_418_s4309]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_107_s1, c_108_s1, c_119_s101, c_119_s201, c_119_s203, c_119_s206, c_119_s210, c_119_s211, c_119_s213, c_122_s1, c_123_s4, c_135_s3, c_154, c_170, c_173_s1, c_173_s11, c_173_s12, c_179, c_180_dA_s1211, c_180_dA_s1233, c_180_dA_s1248, c_180_dA_s1314, c_180_dA_s312, c_180_dA_s511, c_180_dA_s512, c_180_dA_s631, c_180_dA_s636, c_180_dA_s701, c_180_dA_s711, c_180_dA_s712, c_180_dA_s718, c_180_dA_s721, c_180_dA_s724, c_180_dA_s725, c_180_dA_s726, c_180_dA_s809, c_180_dB, c_181_s1, c_200, c_202_s101, c_202_s106, c_203_s1001, c_203_s1304, c_203_s1305, c_203_s1401, c_203_s1506, c_203_s1507, c_203_s8004, c_204_s178, c_204_s902, c_219_s1, c_232_s1, c_232_s2, c_233_s1, c_233_s102, c_233_s207, c_233_s422, c_233_s424, c_233_s615, c_233_s620, c_233_s621, c_233_s624, c_233_s701, c_233_s711, c_238_s103, c_238_s108, c_238_s109, c_238_s110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_238_s111, c_238_s113, c_238_s117, c_238_s122, c_238_s124, c_238_s127, c_238_s128, c_238_s133, c_238_s134, c_242_s162, c_242_s401, c_242_s406, c_242_s409, c_242_s410, c_26_s1, c_26_s12, c_26_s2, c_26_s3, c_334_s1, c_334_s3, c_334_s4, c_339_s3, c_360_s411, c_366_s1, c_366_s2, c_366_s3, c_368_s4, c_370_s4, c_387_s1, c_387_s101, c_387_s313, c_387_s332].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_398_s1, c_398_s2, c_398_s5, c_399_s1, c_399_s1001, c_399_s301, c_399_s403, c_399_s404, c_399_s405, c_399_s406, c_399_s417, c_399_s801, c_418_s2204, c_418_s2221, c_418_s2226, c_418_s3301, c_418_s3302, c_418_s3401, c_418_s4001, c_418_s4309].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C100.N0

import UsLaw.Kernel.Norm
import UsLaw.Stat.C98.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S5

namespace UsLaw.Rules.Stat.C98.N1
open UsLaw

noncomputable def c_398_s203 : Coverage :=
  { sec := UsLaw.Stat.C98.«398_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«398_s203», "", none⟩, rules := [{ kind := .purpose, who := "Jefferson National Expansion Memorial Amendments Act of 1984", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_407_s703 : Coverage :=
  { sec := UsLaw.Stat.C98.«407_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«407_s703», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments by subsection (a)", what := "effective October 1, 1984", quote := "shall take effect on October 1, 1984" }] }],
    worded := [some 0] }

noncomputable def c_407_s801 : Coverage :=
  { sec := UsLaw.Stat.C98.«407_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«407_s801», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations under 10 U.S.C. 2775(e)", when := "by February 24, 1985", refs := [⟨UsLaw.Usc.T10.«s2775», "e", some 10⟩], quote := "Regulations shall be prescribed under subsection" },
        { kind := .effect, who := "10 U.S.C. 2775", what := "applies to member liability only for post-regulation damage or loss", refs := [⟨UsLaw.Usc.T10.«s2775», "", none⟩], quote := "That section shall apply with respect" }] },
      { loc := ⟨UsLaw.Stat.C98.«407_s801», "b/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Defense authority under 10 U.S.C. 2775(b)", what := "applicable to any claim arising before, on, or after enactment", refs := [⟨UsLaw.Usc.T10.«s2775», "b", some 5⟩], quote := "is applicable to any claim of" }] }],
    worded := [some 1, some 2] }

noncomputable def c_407_s806 : Coverage :=
  { sec := UsLaw.Stat.C98.«407_s806»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«407_s806», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on October 1, 1984", when := "1984-10-01", refs := [⟨UsLaw.Usc.T10.«s2821», "", none⟩], quote := "shall take effect on October 1" }] }],
    worded := [some 0] }

noncomputable def c_407_s808 : Coverage :=
  { sec := UsLaw.Stat.C98.«407_s808»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«407_s808», "b", some 0⟩, rules := [{ kind := .effect, who := "10 U.S.C. 2855(b)", what := "apply to contracts awarded after Sept. 30, 1984, Secretary authority after Sept. 30, 1985", refs := [⟨UsLaw.Usc.T10.«s2855», "b", some 1⟩], quote := "shall apply with respect to contracts awarded after" }] }],
    worded := [some 0] }

noncomputable def c_407_s809 : Coverage :=
  { sec := UsLaw.Stat.C98.«407_s809»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«407_s809», "b/1", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "effective October 1, 1984", exc := ["provided in paragraph (2)"], when := "Oct 1, 1984", refs := [⟨UsLaw.Stat.C98.«407_s809», "b/2", some 2⟩], quote := "shall take effect on October 1, 1984." }] },
      { loc := ⟨UsLaw.Stat.C98.«407_s809», "b/2", some 2⟩, rules := [{ kind := .effect, who := "subsection (a)(2)(B)", what := "apply to payments to States for fiscal years after September 30, 1984", when := "FYs beginning after Sep 30, 1984", quote := "shall apply with respect to payments to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_417_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«417_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«417_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act cited as Drug Price Competition Patent Term Restoration Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_417_s105 : Coverage :=
  { sec := UsLaw.Stat.C98.«417_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«417_s105», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate regulations for administration of section 505", when := "within 1 year of Sept. 24, 1984", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall promulgate, in accordance with the notice" }] },
      { loc := ⟨UsLaw.Stat.C98.«417_s105», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit abbreviated new drug applications under 21 CFR 314.2", when := "60 days after Sept. 24, 1984 until regulations take effect", refs := [⟨UsLaw.Stat.C98.«417_s105», "a", some 0⟩], quote := "abbreviated new drug applications may be submitted" },
        { kind := .prohibition, who := "Secretary of Health and Human Services", what := "must not approve certain ANDAs except in accordance with referenced sections", quote := "may not approve such an abbreviated new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_417_s307 : Coverage :=
  { sec := UsLaw.Stat.C98.«417_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«417_s307», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/98/417/tIII", what := "effective ninety days after enactment", when := "ninety days after Sept. 24, 1984", quote := "shall be effective ninety days after" }] }],
    worded := [none] }

noncomputable def c_427_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«427_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«427_s1», "", none⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "construct Library of Congress Mass Book Deacidification Facility", scope := "within 75 miles of Capitol", quote := "Librarian of Congress is authorized and directed," }] }],
    worded := [none] }

noncomputable def c_427_s3 : Coverage :=
  { sec := UsLaw.Stat.C98.«427_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«427_s3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out this Act", when := "fiscal years after September 30, 1983", amt := "not to exceed $11,500,000", quote := "authorized to be appropriated for fiscal years" }] }],
    worded := [none] }

noncomputable def c_440_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«440_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«440_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/440", what := "cited as Secondary Mortgage Market Enhancement Act of 1984", quote := "cited as the ‘Secondary Mortgage Market" }] }],
    worded := [none] }

noncomputable def c_443_s9 : Coverage :=
  { sec := UsLaw.Stat.C98.«443_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«443_s9», "v", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/443/s9", what := "take effect on January 1, 1985", refs := [⟨UsLaw.Stat.C98.«443_s9», "", none⟩], quote := "shall take effect on January 1, 1985" }] }],
    worded := [some 0] }

noncomputable def c_447_s2 : Coverage :=
  { sec := UsLaw.Stat.C98.«447_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«447_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«447_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "requested to instruct UN Representative regarding torture", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C98.«447_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "requested to involve US in torture standards", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C98.«447_s2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«447_s2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«447_s2», "b/1/A", some 5⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "requested to instruct chiefs of mission regarding torture", quote := "Secretary of State is requested to" }] },
      { loc := ⟨UsLaw.Stat.C98.«447_s2», "b/1/B", some 6⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "requested to instruct chiefs to forward torture info", quote := "Secretary of State is requested to" }] },
      { loc := ⟨UsLaw.Stat.C98.«447_s2», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "requested to instruct chiefs on periodic torture reporting", quote := "Secretary of State is requested to" }] },
      { loc := ⟨UsLaw.Stat.C98.«447_s2», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "requested to instruct chiefs to meet monitoring groups", quote := "Secretary of State is requested to" }] },
      { loc := ⟨UsLaw.Stat.C98.«447_s2», "b/4", some 9⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "requested to instruct chiefs to express torture concern", quote := "Secretary of State is requested to" }] },
      { loc := ⟨UsLaw.Stat.C98.«447_s2», "c", some 10⟩, rules := [{ kind := .purpose, who := "Secretary of Commerce", what := "should vigorously enforce crime control export restrictions", refs := [⟨UsLaw.Usc.T50.«s4601», "", none⟩], quote := "Secretary of Commerce should continue to" }] },
      { loc := ⟨UsLaw.Stat.C98.«447_s2», "d", some 11⟩, rules := [{ kind := .duty, who := "heads of appropriate departments", what := "include torture policy and standards in foreign training", quote := "shall include in such training, when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_449_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«449_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«449_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Indian Financing Act Amendments of 1984", quote := "may be cited as the ‘Indian" }] }],
    worded := [none] }

noncomputable def c_450_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«450_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«450_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title: Record Rental Amendment of 1984", quote := "may be cited as the ‘Record Rental Amendment" }] }],
    worded := [none] }

noncomputable def c_454_s1001 : Coverage :=
  { sec := UsLaw.Stat.C98.«454_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«454_s1001», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "effective October 1, 1979", exc := ["otherwise provided in this title"], quote := "shall take effect on October 1, 1979." }] },
      { loc := ⟨UsLaw.Stat.C98.«454_s1001», "b", some 1⟩, rules := [{ kind := .effect, who := "title II amendments", what := "not effective", exc := ["provided in subsections (c) and (d)"], refs := [⟨UsLaw.Stat.C98.«454_s1001», "c", some 2⟩, ⟨UsLaw.Stat.C98.«454_s1001», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C98.«454_s1001», "c", some 2⟩, rules := [{ kind := .effect, who := "amendments by specified sections", what := "effective October 1, 1979", quote := "amendments made by sections 210, 214," }] },
      { loc := ⟨UsLaw.Stat.C98.«454_s1001», "d", some 3⟩, rules := [{ kind := .effect, who := "amendments by specified sections", what := "effective November 6, 1978", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C98.«454_s1001», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_456 : Coverage :=
  { sec := UsLaw.Stat.C98.«456»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«456», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t3/s15", what := "substitute seventh day of January for sixth day of January", when := "for 1985", refs := [⟨UsLaw.Usc.T3.«s15», "", none⟩], quote := "‘the seventh day of January’ shall" }] }],
    worded := [none] }

noncomputable def c_47_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«47_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«47_s1», "b", some 0⟩, rules := [{ kind := .duty, who := "designating authority", what := "designate agency pursuant to amendment within 60 days after enactment", when := "within 60 days after enactment", quote := "shall be made not later than" }] }],
    worded := [some 0] }

noncomputable def c_473_s101 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s101», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/473/s101/d", what := "takes effect on October 1, 1984", quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s101», "c", some 1⟩, rules := [{ kind := .purpose, who := "/us/pl/98/473/s101/c", what := "short title", quote := "may be cited as ‘The John" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s101», "1/tI", some 2⟩, rules := [{ kind := .purpose, who := "/us/pl/98/473/tI", what := "short title", quote := "may be cited as the ‘Inter-American" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s101», "1/tV/s541/a", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/98/473/tV/s541/c", what := "takes effect on October 12, 1984", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s101», "c/tIII/s323", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress regarding Continental Scientific Drilling Program", quote := "It is the sense of the" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s101», "c/tIII/s323/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s101», "c/tIII/s323/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s101», "c/tIII/s323/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s101», "h/tVIII/s8101/a", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding Central America armed forces introduction", quote := "The Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s101», "h/tVIII/s8101/a/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s101», "h/tVIII/s8101/a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s101», "h/tVIII/s8101/a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s101», "h/tVIII/s8101/b", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress on introducing Armed Forces into Central America", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s101», "h/tVIII/s8101/b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s101», "h/tVIII/s8101/b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s101», "j", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress on voter registration drives", quote := "It is the sense of the" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s101», "j/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s101», "j/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_473_s1207 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s1207»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s1207», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/473/cXII/ptF/sA", what := "cited as the Witness Security Reform Act of 1984", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_473_s1210 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s1210»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s1210», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/98/473/cXII/ptF/sA", what := "effective on October 1, 1984", quote := "shall take effect on October 1," }] }],
    worded := [none] }

noncomputable def c_473_s1220 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s1220»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s1220», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/98/473/cXII/ptK", what := "effective thirty days after enactment date", quote := "shall take effect thirty days after" }] }],
    worded := [none] }

noncomputable def c_473_s1408 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s1408»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s1408», "b/a", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "develop and implement guidelines for Department of Justice", when := "within 270 days after October 12, 1982", refs := [⟨UsLaw.Stat.C98.«473_s1408», "b/a/1", some 2⟩, ⟨UsLaw.Stat.C98.«473_s1408», "b/a/2", some 7⟩, ⟨UsLaw.Stat.C98.«473_s1408», "b/a/3", some 8⟩, ⟨UsLaw.Stat.C98.«473_s1408», "b/a/4", some 9⟩, ⟨UsLaw.Stat.C98.«473_s1408», "b/a/5", some 14⟩, ⟨UsLaw.Stat.C98.«473_s1408», "b/a/6", some 19⟩, ⟨UsLaw.Stat.C98.«473_s1408», "b/a/7", some 20⟩, ⟨UsLaw.Stat.C98.«473_s1408», "b/a/8", some 21⟩, ⟨UsLaw.Stat.C98.«473_s1408», "b/a/9", some 22⟩, ⟨UsLaw.Stat.C98.«473_s1408», "b/a/10", some 23⟩], quote := "the Attorney General shall develop and implement" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1408», "b/a/1", some 2⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "consider objective that law enforcement ensure emergency services and information", refs := [⟨UsLaw.Stat.C98.«473_s1408», "b/a", some 1⟩, ⟨UsLaw.Stat.C98.«473_s1408», "b/a/1/A", some 3⟩, ⟨UsLaw.Stat.C98.«473_s1408», "b/a/1/B", some 4⟩, ⟨UsLaw.Stat.C98.«473_s1408», "b/a/1/C", some 5⟩, ⟨UsLaw.Stat.C98.«473_s1408», "b/a/1/D", some 6⟩], quote := "Law enforcement personnel should ensure that victims" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1408», "b/a/1/A", some 3⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "consider informing victims of victim compensation availability", refs := [⟨UsLaw.Stat.C98.«473_s1408», "b/a/1", some 2⟩], quote := "availability of crime victim compensation" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1408», "b/a/1/B", some 4⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "consider informing victims of community-based victim treatment programs", refs := [⟨UsLaw.Stat.C98.«473_s1408», "b/a/1", some 2⟩], quote := "community-based victim treatment programs" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1408», "b/a/1/C", some 5⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "consider informing victims of role in criminal justice process", refs := [⟨UsLaw.Stat.C98.«473_s1408», "b/a/1", some 2⟩], quote := "the role of the victim in the" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1408», "b/a/1/D", some 6⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "consider informing victims of stages in criminal justice process", refs := [⟨UsLaw.Stat.C98.«473_s1408», "b/a/1", some 2⟩], quote := "stages in the criminal justice process of" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1408», "b/a/2", some 7⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "consider routinely informing victims and witnesses of protection options", refs := [⟨UsLaw.Stat.C98.«473_s1408», "b/a", some 1⟩], quote := "Notification of availability of protection" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1408», "b/a/3", some 8⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "consider prompt notification to victims and witnesses of scheduling changes", refs := [⟨UsLaw.Stat.C98.«473_s1408», "b/a", some 1⟩], quote := "Scheduling changes" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1408», "b/a/4", some 9⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "consider prompt advance notification to serious crime victims and relatives", cond := ["person provides appropriate official with current address and telephone number"], refs := [⟨UsLaw.Stat.C98.«473_s1408», "b/a", some 1⟩, ⟨UsLaw.Stat.C98.«473_s1408», "b/a/4/A", some 10⟩, ⟨UsLaw.Stat.C98.«473_s1408», "b/a/4/B", some 11⟩, ⟨UsLaw.Stat.C98.«473_s1408», "b/a/4/C", some 12⟩, ⟨UsLaw.Stat.C98.«473_s1408», "b/a/4/D", some 13⟩], quote := "Prompt notification to victims of serious crimes" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1408», "b/a/4/A", some 10⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "consider prompt advance notification of arrest of accused", refs := [⟨UsLaw.Stat.C98.«473_s1408», "b/a/4", some 9⟩], quote := "the arrest of an accused" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1408», "b/a/4/B", some 11⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "consider prompt advance notification of initial appearance of accused", refs := [⟨UsLaw.Stat.C98.«473_s1408», "b/a/4", some 9⟩], quote := "the initial appearance of an accused before" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1408», "b/a/4/C", some 12⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "consider prompt advance notification of release of accused pending proceedings", refs := [⟨UsLaw.Stat.C98.«473_s1408», "b/a/4", some 9⟩], quote := "the release of the accused pending judicial" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1408», "b/a/4/D", some 13⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "consider prompt advance notification of prosecution proceedings and release", refs := [⟨UsLaw.Stat.C98.«473_s1408», "b/a/4", some 9⟩], quote := "proceedings in the prosecution and punishment of" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1408», "b/a/5", some 14⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "consider consulting serious crime victims or families on case disposition", refs := [⟨UsLaw.Stat.C98.«473_s1408», "b/a", some 1⟩, ⟨UsLaw.Stat.C98.«473_s1408», "b/a/5/A", some 15⟩, ⟨UsLaw.Stat.C98.«473_s1408», "b/a/5/B", some 16⟩, ⟨UsLaw.Stat.C98.«473_s1408», "b/a/5/C", some 17⟩, ⟨UsLaw.Stat.C98.«473_s1408», "b/a/5/D", some 18⟩], quote := "Consultation with victim" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1408», "b/a/5/A", some 15⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "consider consulting victim or family regarding dismissal", refs := [⟨UsLaw.Stat.C98.«473_s1408», "b/a/5", some 14⟩], quote := "dismissal" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1408», "b/a/5/B", some 16⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "consider consulting victim or family regarding release pending proceedings", refs := [⟨UsLaw.Stat.C98.«473_s1408», "b/a/5", some 14⟩], quote := "release of the accused pending judicial proceedings" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1408», "b/a/5/C", some 17⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "consider consulting victim or family regarding plea negotiations", refs := [⟨UsLaw.Stat.C98.«473_s1408», "b/a/5", some 14⟩], quote := "plea negotiations" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1408», "b/a/5/D", some 18⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "consider consulting victim or family regarding pretrial diversion program", refs := [⟨UsLaw.Stat.C98.«473_s1408», "b/a/5", some 14⟩], quote := "pretrial diversion program" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1408», "b/a/6", some 19⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "consider providing victims and witnesses separate waiting area", refs := [⟨UsLaw.Stat.C98.«473_s1408», "b/a", some 1⟩], quote := "Separate waiting area" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1408», "b/a/7", some 20⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "consider prompt return of victim's property held for evidence", exc := ["compelling law enforcement reason for retaining property"], refs := [⟨UsLaw.Stat.C98.«473_s1408», "b/a", some 1⟩], quote := "Property return" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1408», "b/a/8", some 21⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "consider assisting victims and witnesses in notifying employers and creditors", refs := [⟨UsLaw.Stat.C98.«473_s1408», "b/a", some 1⟩], quote := "Notification to employer" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1408», "b/a/9", some 22⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "consider offering victim assistance education and training at federal facilities", refs := [⟨UsLaw.Stat.C98.«473_s1408», "b/a", some 1⟩], quote := "Training by federal law enforcement training facilities" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1408», "b/a/10", some 23⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "consider general victim assistance including transportation, parking, and translator services", refs := [⟨UsLaw.Stat.C98.«473_s1408», "b/a", some 1⟩], quote := "General victim assistance" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1408», "b/b", some 24⟩, rules := [{ kind := .effect, who := "this title", what := "does not create cause of action against United States", refs := [⟨UsLaw.Stat.C98.«473_tII», "", none⟩], quote := "Nothing in this title shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1408», "b/c", some 25⟩, rules := [{ kind := .duty, who := "Attorney General", what := "assure non-DOJ Federal law enforcement agencies adopt consistent guidelines", refs := [⟨UsLaw.Stat.C98.«473_s1408», "b/a", some 1⟩], quote := "The Attorney General shall assure that all" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_473_s1501 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s1501»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s1501», "", none⟩, rules := [{ kind := .purpose, who := "chapter XV", what := "cited as Trademark Counterfeiting Act of 1984", quote := "" }] }],
    worded := [none] }

noncomputable def c_473_s1601 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s1601»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s1601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/473/tII/cXVI", what := "cited as Credit Card Fraud Act of 1984", quote := "cited as the ‘Credit Card Fraud Act of" }] }],
    worded := [none] }

noncomputable def c_473_s200 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s200»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s200», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/473/tII", what := "cited as Comprehensive Crime Control Act of 1984", quote := "cited as the ‘Comprehensive Crime Control" }] }],
    worded := [none] }

noncomputable def c_473_s2001 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s2001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/473/tII/cXX/pA", what := "cited as Act for Prevention and Punishment of Crime of Hostage-Taking", quote := "cited as the ‘Act for the Prevention and" }] }],
    worded := [none] }

noncomputable def c_473_s2003 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s2003»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s2003», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/98/473/tII/cXX/pA", what := "effective on later of enactment or convention entry into force", when := "later of Oct. 12, 1984 or convention entry", refs := [⟨UsLaw.Stat.C98.«473_s2003», "1", some 0⟩, ⟨UsLaw.Stat.C98.«473_s2003», "2", some 1⟩], quote := "shall take effect on the later of—" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s2003», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s2003», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_473_s2011 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s2011»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s2011», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/473/tII/cXX/ptB", what := "cited as Aircraft Sabotage Act", quote := "cited as the ‘Aircraft Sabotage Act" }] }],
    worded := [none] }

noncomputable def c_473_s2012 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s2012»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s2012», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s2012», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Convention requiring State jurisdiction over civil aviation offenses", quote := "Convention for the Suppression of Unlawful" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s2012», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on civil aviation offenses placing lives in jeopardy", quote := "such offenses place innocent lives in" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s2012», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is to implement Convention and expand civil aviation protections", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_473_s2015 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s2015»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s2015», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/98/473/tII/cXX/ptB", what := "becomes effective on date of enactment of joint resolution", quote := "shall become effective on the date" }] }],
    worded := [none] }

noncomputable def c_473_s202 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s202», "", none⟩, rules := [{ kind := .purpose, who := "chapter", what := "cited as Bail Reform Act of 1984", quote := "" }] }],
    worded := [none] }

noncomputable def c_473_s2101 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s2101»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s2101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/473/tII/cXXI", what := "cited as Counterfeit Access Device and Computer Fraud etc.", quote := "cited as the ‘Counterfeit Access Device and" }] }],
    worded := [none] }

noncomputable def c_473_s211 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s211», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 98–473, title II, chapter II", what := "short title: Sentencing Reform Act of 1984", quote := "cited as the ‘Sentencing Reform Act" }] }],
    worded := [none] }

noncomputable def c_473_s237 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s237»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s237», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify person by certified mail of fine payment obligations", cond := ["unpaid fine balance exceeds $100"], exc := ["a/2"], refs := [⟨UsLaw.Stat.C98.«473_s237», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C98.«473_s237», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C98.«473_s237», "a/1/C", some 4⟩], quote := "the Attorney General shall, within one" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s237», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s237», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s237», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s237», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "a/1", what := "does not apply if collection remote or fine stayed pending appeal", refs := [⟨UsLaw.Stat.C98.«473_s237», "a/1", some 1⟩], quote := "This subsection shall not apply in" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s237», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s237», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s237», "b", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "declare fines with unfulfilled obligation in criminal default", when := "within 180 days after effective date", quote := "The Attorney General shall, within one" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s237», "c", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include fine implementation and collection data in annual crime report", when := "not later than 1 year following effective date", quote := "the Attorney General shall include in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_473_s239 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s239»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s239», "", none⟩, rules := [{ kind := .purpose, who := "Senate", what := "sense of Senate on sentencing nonviolent and nonserious offenders", quote := "sense of the Senate that in the" }] }],
    worded := [none] }

noncomputable def c_473_s301 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/473/tIII", what := "cited as President's Emergency Food Assistance Act of 1984", quote := "cited as the ‘President’s Emergency" }] }],
    worded := [none] }

noncomputable def c_473_s401 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/473/tII/chIV", what := "cited as Insanity Defense Reform Act of 1984", quote := "Insanity Defense Reform Act of 1984" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s2003/c/3", what := "amount applicable is $2,725,000,000 with $25,000,000 allotted under section", when := "fiscal year 1985", amt := "$2,725,000,000", quote := "amount applicable under section 2003(c)(3)" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s401», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "appropriated $25,000,000 for fiscal year 1985 for title XX", when := "fiscal year 1985", amt := "$25,000,000", quote := "appropriated $25,000,000 for fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s401», "a/3", some 3⟩, rules := [{ kind := .effect, who := "funds", what := "appropriated amounts remain available until September 30, 1985", when := "until September 30, 1985", refs := [⟨UsLaw.Stat.C98.«473_s401», "a/2", some 2⟩], quote := "remain available until September 30," }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s401», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "allotment proportion equals title XX proportion of $25,000,000", when := "fiscal year 1985", amt := "$25,000,000", quote := "allotment of the additional amounts authorized" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s401», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s401», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "use additional funds only for child care training and retraining", when := "fiscal year 1985", refs := [⟨UsLaw.Stat.C98.«473_s401», "a", some 0⟩], quote := "used only for the purpose of" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s401», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "expend additional funds only to supplement not supplant other funds", when := "fiscal year 1985", refs := [⟨UsLaw.Stat.C98.«473_s401», "a", some 0⟩], quote := "expended only to supplement the level" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s401», "b/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "separately account for additional funds in reports and audits", when := "fiscal year 1985", refs := [⟨UsLaw.Stat.C98.«473_s401», "a", some 0⟩], quote := "separately accounted for in the reports" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s401», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "draft and distribute Model Child Care Standards Act to States", when := "not later than 3 months after Oct. 12, 1984", quote := "Secretary shall draft and distribute to" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s401», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s401», "c/1/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s401», "c/1/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s401», "c/1/A/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s401», "c/1/A/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s401», "c/1/A/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s401», "c/1/A/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s401», "c/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s401», "c/2/A/i", some 20⟩, rules := [{ kind := .duty, who := "State receiving allotment", what := "have in effect employment history and background check procedures", when := "not later than September 30, 1985", refs := [⟨UsLaw.Stat.C98.«473_s401», "a", some 0⟩], quote := "procedures, established by State law or" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s401», "c/2/A/ii", some 21⟩, rules := [{ kind := .duty, who := "State receiving allotment", what := "have in effect nationwide criminal record check law", when := "not later than September 30, 1985", refs := [⟨UsLaw.Stat.C98.«473_s401», "a", some 0⟩], quote := "provisions of State law, enacted in" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s401», "c/2/B", some 22⟩, rules := [{ kind := .penalty, who := "State", what := "reduce fiscal year 1986 or 1987 allotment by half 1985 increase", cond := ["requirements of subparagraph (A) not met"], when := "fiscal year 1986 or 1987", refs := [⟨UsLaw.Stat.C98.«473_s401», "c/2/A", some 19⟩, ⟨UsLaw.Stat.C98.«473_s401», "a", some 0⟩], quote := "allotment for fiscal year 1986" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s401», "d", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make section 2003(b) determination and promulgation for fiscal year 1985", when := "as soon as possible after Oct. 12, 1984", quote := "determination and promulgation required by section" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_473_s501 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s501», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/473/tII/cV", what := "cited as Controlled Substances Penalties Amendments Act of 1984", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_473_s506 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s506», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/98/473/tII/cV/pB", what := "cited as Dangerous Drug Diversion Control Act of 1984", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_473_s609L : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s609L»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s609L», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing authorities", what := "use common descriptive terms and formats in identification descriptors", refs := [⟨UsLaw.Usc.T18.«s1028», "", none⟩, ⟨UsLaw.Stat.C98.«473_s609L», "a/1", some 1⟩, ⟨UsLaw.Stat.C98.«473_s609L», "a/2", some 2⟩], quote := "personal descriptors or identifiers utilized in identification documents" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s609L», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s609L», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s609L», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "make recommendations to Congress for identification systems legislation", when := "no later than October 12, 1987", refs := [⟨UsLaw.Stat.C98.«473_s609L», "b/1", some 4⟩, ⟨UsLaw.Stat.C98.«473_s609L», "b/2", some 5⟩, ⟨UsLaw.Stat.C98.«473_s609L», "b/3", some 6⟩], quote := "President shall, no later than 3 years" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s609L», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s609L», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«473_s609L», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_473_tII : Coverage :=
  { sec := UsLaw.Stat.C98.«473_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_tII», "", none⟩, rules := [{ kind := .purpose, who := "this Part", what := "cited as the Livestock Fraud Protection Act", quote := "cited as the ‘Livestock Fraud Protection" }] }],
    worded := [none] }

noncomputable def c_474_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«474_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«474_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/474", what := "cited as the Comprehensive Smoking Education Act", quote := "cited as the ‘Comprehensive Smoking Education Act’" }] }],
    worded := [none] }

noncomputable def c_474_s2 : Coverage :=
  { sec := UsLaw.Stat.C98.«474_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«474_s2», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/474", what := "provide a new strategy making Americans aware of smoking effects", quote := "" }] }],
    worded := [none] }

noncomputable def c_474_s4 : Coverage :=
  { sec := UsLaw.Stat.C98.«474_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«474_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/474/s4/a", what := "amendment takes effect one year after enactment", when := "on 1985-10-12", quote := "shall take effect upon the expiration of" }] }],
    worded := [some 0] }

noncomputable def c_474_s5 : Coverage :=
  { sec := UsLaw.Stat.C98.«474_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«474_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/474", what := "Act takes effect on January 1, 1966", when := "on 1966-01-01", quote := "shall take effect on January 1, 1966" }] },
      { loc := ⟨UsLaw.Stat.C98.«474_s5», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s1335a", what := "section 7 takes effect one year after enactment", when := "on 1985-10-12", refs := [⟨UsLaw.Stat.C98.«474_s5», "a", some 0⟩], quote := "shall take effect upon the expiration of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_478_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«478_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«478_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/478", what := "cited as Federal Timber Contract Payment Modification Act", quote := "cited as ‘Federal Timber Contract Payment" }] }],
    worded := [none] }

noncomputable def c_479_s204 : Coverage :=
  { sec := UsLaw.Stat.C98.«479_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«479_s204», "a/19", some 0⟩, rules := [{ kind := .effect, who := "reference to redesignated section", what := "deemed to refer to section 513A of National Housing Act", quote := "hereby is deemed to refer to section" }] }],
    worded := [some 0] }

noncomputable def c_480_s201 : Coverage :=
  { sec := UsLaw.Stat.C98.«480_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«480_s201», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Howard University Endowment Act", quote := "cited as the ‘Howard University Endowment" }] }],
    worded := [none] }

noncomputable def c_480_s209 : Coverage :=
  { sec := UsLaw.Stat.C98.«480_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«480_s209», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/98/480/tII", what := "takes effect on October 1, 1984", when := "October 1, 1984", quote := "" }] }],
    worded := [none] }

noncomputable def c_482_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«482_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«482_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/482", what := "may be cited as the Fire Island National Seashore Amendments Act of 1984", quote := "may be cited as the ‘Fire Island" }] }],
    worded := [none] }

noncomputable def c_484_s6 : Coverage :=
  { sec := UsLaw.Stat.C98.«484_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«484_s6», "", none⟩, rules := [{ kind := .effect, who := "provisions of this Act", what := "take effect on October 17, 1984", quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_491_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«491_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«491_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/491", what := "cited as the Toy Safety Act of 1984", quote := "cited as the ‘Toy Safety Act of" }] }],
    worded := [none] }

noncomputable def c_498_s101 : Coverage :=
  { sec := UsLaw.Stat.C98.«498_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«498_s101», "", none⟩, rules := [{ kind := .purpose, who := "title I of Pub. L. 98-498", what := "cited as Marine Sanctuaries Amendments of 1984", quote := "may be cited as the ‘Marine" }] }],
    worded := [none] }

noncomputable def c_500_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«500_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«500_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/500", what := "cited as Old Age Assistance Claims Settlement Act", quote := "cited as the ‘Old Age Assistance" }] }],
    worded := [none] }

noncomputable def c_509_s301 : Coverage :=
  { sec := UsLaw.Stat.C98.«509_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«509_s301», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate regulations and report findings on 21 U.S.C. 802(29)", when := "within 90 days of Oct. 19, 1984", refs := [⟨UsLaw.Usc.T21.«s802», "29", some 50⟩], quote := "promulgate regulations for the administration of" }] }],
    worded := [some 0] }

noncomputable def c_511_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«511_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«511_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 98-511", what := "cited as Education Amendments of 1984", quote := "cited as the ‘Education Amendments of 1984’." }] }],
    worded := [none] }

noncomputable def c_511_s401 : Coverage :=
  { sec := UsLaw.Stat.C98.«511_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«511_s401», "a", some 0⟩, rules := [{ kind := .purpose, who := "title IV of Pub. L. 98-511", what := "cited as Women’s Educational Equity Amendments of 1984", quote := "cited as the ‘Women’s Educational Equity" }] }],
    worded := [some 0] }

noncomputable def c_511_s501 : Coverage :=
  { sec := UsLaw.Stat.C98.«511_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«511_s501», "a", some 0⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Indian Education Amendments of 1984", quote := "may be cited as the ‘Indian" }] }],
    worded := [some 0] }

noncomputable def c_511_s701 : Coverage :=
  { sec := UsLaw.Stat.C98.«511_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«511_s701», "b", some 0⟩, rules := [{ kind := .effect, who := "Office of Migrant Education", what := "considered organizational entity under DEOA and not subject to reorganizational authority", refs := [⟨UsLaw.Stat.C98.«511_s701», "b", some 0⟩], quote := "shall be considered to be an organizational entity" },
        { kind := .exemption, who := "Office of Migrant Education", what := "exempt from reorganizational authority under DEOA section 413(a)", refs := [⟨UsLaw.Stat.C98.«511_s701», "b", some 0⟩], quote := "shall not be subject to the reorganizational authority" }] }],
    worded := [some 0] }

noncomputable def c_511_s711 : Coverage :=
  { sec := UsLaw.Stat.C98.«511_s711»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«511_s711», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/511", what := "takes effect on enactment or October 1, 1984, whichever is later", exc := ["b"], when := "October 19, 1984", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C98.«511_s711», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/511/tI", what := "takes effect on July 1, 1985", when := "July 1, 1985", quote := "shall take effect on July 1" }] }],
    worded := [some 0, some 1] }

noncomputable def c_523_s2 : Coverage :=
  { sec := UsLaw.Stat.C98.«523_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«523_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "relocate operations of ITC to building in downtown Washington, D.C.", quote := "shall relocate all operations of the United" },
        { kind := .duty, who := "Administrator", what := "advise ITC Chairman in writing of building for relocation", quote := "Administrator shall advise the Chairman in writing" },
        { kind := .permission, who := "Chairman", what := "request review within 30 days if Chairman disagrees with relocation determination", quote := "may make a written request for review" },
        { kind := .duty, who := "Administrator", what := "conduct formal review upon written request from Chairman", quote := "Administrator shall conduct a formal review" }] },
      { loc := ⟨UsLaw.Stat.C98.«523_s2», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator and Chairman", what := "report separately every 30 days to specified congressional committees", when := "beginning not later than 60 days post-enactment", quote := "shall each report separately in writing" }] },
      { loc := ⟨UsLaw.Stat.C98.«523_s2», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain General Post Office Building during continued occupancy", quote := "Administrator shall maintain such building in order" }] },
      { loc := ⟨UsLaw.Stat.C98.«523_s2», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "declare property to be excess property upon relocation", when := "upon accomplishment of relocation", quote := "Administrator shall declare the property referred to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_523_s3 : Coverage :=
  { sec := UsLaw.Stat.C98.«523_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«523_s3», "", none⟩, rules := [{ kind := .appropriation, who := "Board of Regents of the Smithsonian Institution", what := "authorized $40,000,000 for fiscal years beginning after September 30, 1984", amt := "$40,000,000", quote := "authorized to be appropriated to the Board" },
        { kind := .power, who := "General Services Administration", what := "enter into contracts and take action to extent of transferred sums", quote := "is authorized to enter into contracts" },
        { kind := .prohibition, who := "anyone", what := "must not advertise or enter into contract before 30-day continuous session review", quote := "No contract for such renovation or repair" }] }],
    worded := [none] }

noncomputable def c_524_s6 : Coverage :=
  { sec := UsLaw.Stat.C98.«524_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«524_s6», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on vocational education policy, local control, and nongovernmental alternatives", quote := "sense of the Congress that effective" }] }],
    worded := [none] }

noncomputable def c_525_s1201 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s1201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/525/tXII", what := "cited as Defense Procurement Reform Act of 1984", quote := "cited as the ‘Defense Procurement Reform" }] }],
    worded := [none] }

noncomputable def c_525_s1216 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s1216»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s1216», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2319", what := "apply to solicitations issued after one-year period", when := "1 year after Oct. 19, 1984", refs := [⟨UsLaw.Usc.T10.«s2319», "", none⟩, ⟨UsLaw.Usc.T10.«s2320», "", none⟩, ⟨UsLaw.Usc.T10.«s2321», "", none⟩], quote := "shall apply with respect to solicitations" }] },
      { loc := ⟨UsLaw.Stat.C98.«525_s1216», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2318", what := "take effect on April 1, 1985", when := "April 1, 1985", refs := [⟨UsLaw.Usc.T10.«s2318», "", none⟩], quote := "shall take effect on April 1, 1985" }] }],
    worded := [some 0, some 1] }

noncomputable def c_525_s1231 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s1231»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s1231», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/525/s1231/a", what := "amendment takes effect one year after October 19, 1984", when := "October 19, 1985", quote := "shall take effect at the end" }] }],
    worded := [some 0] }

noncomputable def c_525_s1233 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s1233»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s1233», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/525/s1233/a", what := "take effect at end of 180-day period", when := "180 days after Oct. 19, 1984", quote := "shall take effect at the end of" }] }],
    worded := [some 0] }

noncomputable def c_525_s1234 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s1234»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s1234», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2402", what := "effective at end of 180-day period beginning Oct. 19, 1984", when := "180 days after Oct. 19, 1984", refs := [⟨UsLaw.Usc.T10.«s2402», "", none⟩], quote := "shall take effect at the end of" }] }],
    worded := [some 0] }

noncomputable def c_525_s1404 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s1404»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s1404», "", none⟩, rules := [{ kind := .effect, who := "amendments made by sections 1401, 1402, and 1403", what := "take effect on October 1, 1985", when := "October 1, 1985", quote := "take effect on October 1, 1985" }] }],
    worded := [none] }

noncomputable def c_525_s1405 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s1405»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s1405», "45/B", some 0⟩, rules := [{ kind := .effect, who := "subparagraph (A) amendment", what := "take effect as if included in PL 97-321 section 801", quote := "take effect as if it had" }] }],
    worded := [some 0] }

noncomputable def c_525_s1532 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s1532»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s1532», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/525/s1532/a", what := "does not affect rights that vested before October 19, 1984", when := "before October 19, 1984", quote := "shall not affect rights that vested" }] }],
    worded := [some 0] }

noncomputable def c_525_s1537 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s1537»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s1537», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective on October 1, 1984", when := "October 1, 1984", quote := "shall take effect on October 1, 1984." }] }],
    worded := [some 0] }

noncomputable def c_525_s1538 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s1538»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s1538», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4657", what := "takes effect on October 1, 1984", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_525_s1701 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s1701»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s1701», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/525/tXVII", what := "cited as United States Institute of Peace Act", quote := "may be cited as the ‘United" }] }],
    worded := [none] }

noncomputable def c_525_s413 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s413»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s413», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "effective October 1, 1984", when := "October 1, 1984", refs := [⟨UsLaw.Usc.T10.«s12011», "", none⟩], quote := "shall take effect on October 1, 1984" }] }],
    worded := [some 0] }

noncomputable def c_525_s524 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s524»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s524», "b/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/525/s524/b/1", what := "takes effect on first day of month 60 days after enactment", exc := ["board ordered to convene under prior 10 U.S.C. 1181"], when := "January 1, 1985", refs := [⟨UsLaw.Usc.T10.«s1181», "", none⟩], quote := "shall take effect on the first day" }] }],
    worded := [some 0] }

noncomputable def c_525_s541 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s541», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to agreements entered before, on, or after enactment", refs := [⟨UsLaw.Usc.T10.«s7448», "", none⟩, ⟨UsLaw.Usc.T10.«s8459», "", none⟩, ⟨UsLaw.Usc.T10.«s9448», "", none⟩], quote := "shall apply with respect to agreements" }] }],
    worded := [some 0] }

noncomputable def c_525_s543 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s543»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s543», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/525/s543/a", what := "not authority for new budget authority before October 1, 1984", when := "before October 1, 1984", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_525_s631 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s631»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s631», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/525/s631", what := "applies only to injuries/illnesses incurred, contracted, or aggravated after 1984-09-30", quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_525_s632 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s632»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s632», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/525/s632/a", what := "apply only to health care furnished after September 30, 1984", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C98.«525_s632», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct demonstration projects under section 1092 of title 10", refs := [⟨UsLaw.Usc.T10.«s1092», "", none⟩], quote := "Secretary of Defense, in consultation with the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_525_s633 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s633»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s633», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "take effect on July 1, 1985", when := "July 1, 1985", quote := "shall take effect on July 1," }] }],
    worded := [some 0] }

noncomputable def c_525_s643 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s643»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s643», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/525/s643", what := "applies to court orders served on or after enactment", when := "on or after October 19, 1984", refs := [⟨UsLaw.Usc.T10.«s1408», "b/1", some 29⟩], quote := "shall apply with respect to court orders" }] }],
    worded := [some 0] }

noncomputable def c_525_s645 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s645»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s645», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/525/s645/a, /us/pl/98/525/s645/b, /us/pl/98/525/s645/c", what := "effective January 1, 1985 for health care furnished then or after", when := "on or after January 1, 1985", quote := "effective on January 1, 1985" }] },
      { loc := ⟨UsLaw.Stat.C98.«525_s645», "b/a", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/97/252/tX", what := "effective first day of first month starting over 120 days post-enactment", when := "February 1, 1983", quote := "take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C98.«525_s645», "b/b", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1408/d", what := "applies to retired or retainer pay periods beginning February 1, 1983", when := "on or after February 1, 1983", refs := [⟨UsLaw.Usc.T10.«s1408», "d", some 43⟩], quote := "apply only with respect to payments" }] },
      { loc := ⟨UsLaw.Stat.C98.«525_s645», "b/c", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/97/252/tX/s1003", what := "applies to persons becoming eligible to participate in SBP", quote := "apply to persons who become eligible" }] },
      { loc := ⟨UsLaw.Stat.C98.«525_s645», "b/d", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/97/252/tX/s1004, /us/pl/97/252/tX/s1005", what := "apply to former spouse regardless of divorce decree date", quote := "apply in the case of any" }] },
      { loc := ⟨UsLaw.Stat.C98.«525_s645», "b/e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«525_s645», "b/e/1", some 7⟩, rules := [{ kind := .definition, who := "court order", what := "meaning given in section 1408(a)(2) of title 10", refs := [⟨UsLaw.Usc.T10.«s1408», "a/2", some 6⟩], quote := "has the same meaning as provided" }] },
      { loc := ⟨UsLaw.Stat.C98.«525_s645», "b/e/2", some 8⟩, rules := [{ kind := .definition, who := "former spouse", what := "meaning given in section 1408(a)(6) of title 10", refs := [⟨UsLaw.Usc.T10.«s1408», "a/6", some 26⟩], quote := "has the same meaning as provided" }] },
      { loc := ⟨UsLaw.Stat.C98.«525_s645», "b/e/3", some 9⟩, rules := [{ kind := .definition, who := "uniformed services", what := "meaning given in section 1072 of title 10", refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "has the same meaning as provided" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_525_s655 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s655»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s655», "a", some 0⟩, rules := [{ kind := .effect, who := "retired or retainer pay", what := "recomputed under basic pay rates at active duty release", cond := ["voluntarily called to duty October 1963–September 1971", "entitled to retired pay at call", "served continuously at least two years", "released before October 1, 1973"], refs := [⟨UsLaw.Usc.T10.«s1402», "a", some 0⟩, ⟨UsLaw.Stat.C98.«525_s655», "b", some 5⟩], quote := "retired or retainer pay of such member" }] },
      { loc := ⟨UsLaw.Stat.C98.«525_s655», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«525_s655», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«525_s655», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«525_s655», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«525_s655», "b", some 5⟩, rules := [{ kind := .effect, who := "retired or retainer pay", what := "equals section 1402(a) amount plus intervening increases", refs := [⟨UsLaw.Usc.T10.«s1402», "a", some 0⟩, ⟨UsLaw.Stat.C98.«525_s655», "a", some 0⟩], quote := "retired or retainer pay of a member" }] },
      { loc := ⟨UsLaw.Stat.C98.«525_s655», "c", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/98/525/s655", what := "applies for months beginning after September 30, 1984", when := "months beginning after September 30, 1984", quote := "This section shall apply only with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_525_s705 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s705»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s705», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments by section 705", what := "effective July 1, 1985; apply to members qualifying on or after that date", quote := "shall take effect on July 1, 1985" }] }],
    worded := [some 0] }

noncomputable def c_525_s707 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s707»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s707», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s708", what := "take effect on October 1, 1985", refs := [⟨UsLaw.Usc.T10.«s708», "", none⟩], quote := "shall take effect on October 1, 1985" }] }],
    worded := [some 0] }

noncomputable def c_531_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«531_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«531_s1», "2/a", some 1⟩, rules := [{ kind := .effect, who := "title amendments", what := "effective to cases filed 90 days after 1984-07-10", exc := ["otherwise provided in this section"], quote := "shall become effective to cases filed 90" }] },
      { loc := ⟨UsLaw.Stat.C98.«531_s1», "2/b", some 2⟩, rules := [{ kind := .effect, who := "section 426(b) amendments", what := "effective July 10, 1984", quote := "shall become effective upon the date of" }] },
      { loc := ⟨UsLaw.Stat.C98.«531_s1», "2/c", some 3⟩, rules := [{ kind := .effect, who := "subtitle J amendments", what := "effective as provided in section 541(c)", quote := "shall become effective as provided in section" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_531_s3 : Coverage :=
  { sec := UsLaw.Stat.C98.«531_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«531_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act and amendments", what := "effective July 10, 1984", exc := ["provided in subsection (b)"], when := "July 10, 1984", quote := "shall take effect on July 10, 1984." }] },
      { loc := ⟨UsLaw.Stat.C98.«531_s3», "b", some 1⟩, rules := [{ kind := .effect, who := "amendments made by section 2", what := "effective March 31, 1984", when := "March 31, 1984", quote := "shall take effect on March 31, 1984." }] }],
    worded := [some 0, some 1] }

noncomputable def c_532_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«532_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«532_s1», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "ratifies and affirms as law each prior implemented reorganization plan", when := "prior to October 19, 1984", refs := [⟨UsLaw.Usc.T5.«s901», "", none⟩], quote := "ratifies and affirms as law each reorganization plan" }] }],
    worded := [none] }

noncomputable def c_532_s2 : Coverage :=
  { sec := UsLaw.Stat.C98.«532_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«532_s2», "", none⟩, rules := [{ kind := .effect, who := "actions taken under ratified reorganization plan", what := "considered taken pursuant to reorganization expressly approved by Act of Congress", when := "prior to October 19, 1984", refs := [⟨UsLaw.Stat.C98.«532_s1», "", none⟩], quote := "considered to have been taken pursuant to a reorganization" }] }],
    worded := [none] }

noncomputable def c_533_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«533_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«533_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as 1984 Act to Combat International Terrorism", quote := "" }] }],
    worded := [none] }

noncomputable def c_533_s304 : Coverage :=
  { sec := UsLaw.Stat.C98.«533_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«533_s304», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "danger pay allowance should be more extensively utilized abroad", refs := [⟨UsLaw.Usc.T5.«s5928», "", none⟩], quote := "sense of Congress that the provisions of" }] }],
    worded := [none] }

noncomputable def c_544_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«544_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«544_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/544", what := "cited as Local Government Antitrust Act of 1984", quote := "cited as the ‘Local Government Antitrust" }] }],
    worded := [none] }

noncomputable def c_544_s6 : Coverage :=
  { sec := UsLaw.Stat.C98.«544_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«544_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/98/544", what := "take effect thirty days before date of enactment", quote := "shall take effect thirty days before" }] }],
    worded := [none] }

noncomputable def c_547_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«547_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«547_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Motor Vehicle Theft Law Enforcement Act of 1984", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_547_s2 : Coverage :=
  { sec := UsLaw.Stat.C98.«547_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«547_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«547_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "purpose is identifying motor vehicles and parts to impede theft", quote := "provide for the identification of certain motor vehicles" }] },
      { loc := ⟨UsLaw.Stat.C98.«547_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "this Act", what := "purpose is augmenting federal criminal penalties for motor vehicle trafficking", quote := "augment the Federal criminal penalties imposed" }] },
      { loc := ⟨UsLaw.Stat.C98.«547_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "this Act", what := "purpose is encouraging decreased vehicle theft insurance premiums", quote := "encourage decreases in premiums charged consumers" }] },
      { loc := ⟨UsLaw.Stat.C98.«547_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "this Act", what := "purpose is reducing stolen vehicle export and import opportunities", quote := "reduce opportunities for exporting or importing stolen motor vehicles" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_557_s10 : Coverage :=
  { sec := UsLaw.Stat.C98.«557_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«557_s10», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard operating", what := "proceed vigorously with efforts to develop improved passenger ferry lifesaving equipment", quote := "shall proceed vigorously with efforts to" }] }],
    worded := [none] }

noncomputable def c_557_s17 : Coverage :=
  { sec := UsLaw.Stat.C98.«557_s17»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«557_s17», "b/3/B", some 0⟩, rules := [{ kind := .effect, who := "claims", what := "apply subparagraph (A) amendment to claims considered on or after Oct. 30, 1984", when := "on or after October 30, 1984", quote := "shall apply to all claims considered," }] }],
    worded := [some 0] }

noncomputable def c_557_s35 : Coverage :=
  { sec := UsLaw.Stat.C98.«557_s35»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«557_s35», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 35", what := "effective October 1, 1984", when := "October 1, 1984", quote := "shall become effective on October 1, 1984" }] }],
    worded := [some 0] }

noncomputable def c_568_s2 : Coverage :=
  { sec := UsLaw.Stat.C98.«568_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«568_s2», "", none⟩, rules := [{ kind := .effect, who := "any provision of any amendment made by this Act", what := "effective only for fiscal years beginning after September 30, 1984", cond := ["directly or indirectly authorizes new budget authority"], quote := "shall be effective only for fiscal" }] }],
    worded := [none] }

noncomputable def c_57_s2 : Coverage :=
  { sec := UsLaw.Stat.C98.«57_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«57_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/98/57/s1", what := "takes effect on October 1, 1983", when := "October 1, 1983", quote := "shall take effect on October 1," }] }],
    worded := [none] }

noncomputable def c_573_s195 : Coverage :=
  { sec := UsLaw.Stat.C98.«573_s195»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«573_s195», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subtitles B, C, and D", what := "apply to articles entered on/after 15th day", exc := ["provided in section 126 or subsections (b) and (c)"], when := "on or after 1984-11-14", refs := [⟨UsLaw.Stat.C98.«573_s195», "b/1", some 2⟩, ⟨UsLaw.Stat.C98.«573_s195», "b/2", some 3⟩], quote := "apply with respect to articles entered" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s195», "b/1", some 2⟩, rules := [{ kind := .effect, who := "amendment made by sections 117 and 124", what := "apply with respect to articles entered on/after January 1, 1985", when := "on or after 1985-01-01", quote := "apply with respect to articles entered on or after January" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s195», "b/2", some 3⟩, rules := [{ kind := .effect, who := "amendments made by section 127", what := "apply to articles entered on/after date proclaimed by President", quote := "apply with respect to articles entered on or after a date" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s195», "d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s195», "d/1", some 5⟩, rules := [{ kind := .definition, who := "entered", what := "entered or withdrawn from warehouse for consumption in customs territory", scope := "this section", quote := "term ‘entered’ means entered, or withdrawn" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s195», "d/2", some 6⟩, rules := [{ kind := .definition, who := "entry", what := "include any withdrawal from warehouse", scope := "this section", quote := "term ‘entry’ includes any withdrawal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_573_s214 : Coverage :=
  { sec := UsLaw.Stat.C98.«573_s214»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«573_s214», "a", some 0⟩, rules := [{ kind := .definition, who := "15th day", what := "15th day after date of enactment of this Act", quote := "term ‘15th day’ means the 15th" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s214», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/573/tII", what := "takes effect on the 15th day", exc := ["provided in subsections (c), (d), and (e)"], refs := [⟨UsLaw.Stat.C98.«573_s214», "a", some 0⟩, ⟨UsLaw.Stat.C98.«573_s214», "c/1", some 3⟩, ⟨UsLaw.Stat.C98.«573_s214», "c/2", some 4⟩, ⟨UsLaw.Stat.C98.«573_s214», "c/3/A", some 6⟩, ⟨UsLaw.Stat.C98.«573_s214», "c/3/B", some 7⟩, ⟨UsLaw.Stat.C98.«573_s214», "c/4", some 11⟩, ⟨UsLaw.Stat.C98.«573_s214», "c/5/A", some 13⟩, ⟨UsLaw.Stat.C98.«573_s214», "c/5/B", some 14⟩, ⟨UsLaw.Stat.C98.«573_s214», "d/1", some 16⟩, ⟨UsLaw.Stat.C98.«573_s214», "e", some 22⟩], quote := "shall take effect on the 15th day" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s214», "c/1", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/98/573/s204", what := "applies to vessels returning from British Virgin Islands on or after 15th day", refs := [⟨UsLaw.Stat.C98.«573_s214», "a", some 0⟩], quote := "vessels returning from the British Virgin Islands" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s214», "c/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/98/573/s207", what := "applies to articles entered or withdrawn on or after 15th day", exc := ["articles taken on board for transit on or before 15th day"], refs := [⟨UsLaw.Stat.C98.«573_s214», "a", some 0⟩], quote := "apply with respect to articles entered" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s214», "c/3/A", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/98/573/s208", what := "applies to entries made in connection with vessel arrivals on or after 15th day", refs := [⟨UsLaw.Stat.C98.«573_s214», "a", some 0⟩], quote := "entries made in connection with arrivals" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s214», "c/3/B", some 7⟩, rules := [{ kind := .duty, who := "customs officer", what := "liquidate or reliquidate qualifying passenger or property vessel entry as of 15th day", cond := ["timely request filed within 90 days after Oct. 30, 1984"], refs := [⟨UsLaw.Stat.C98.«573_s214», "a", some 0⟩, ⟨UsLaw.Stat.C98.«573_s214», "c/3/B/i", some 8⟩, ⟨UsLaw.Stat.C98.«573_s214», "c/3/B/ii", some 9⟩, ⟨UsLaw.Stat.C98.«573_s214», "c/3/B/iii", some 10⟩], quote := "liquidated or reliquidated as though such entry" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s214», "c/3/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s214», "c/3/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s214», "c/3/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s214», "c/4", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/98/573/s209", what := "applies to articles launched into space on or after January 1, 1985", when := "on or after January 1, 1985", quote := "articles launched into space from the" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s214», "c/5/A", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/98/573/s210/a", what := "takes effect on 30th day after enactment", when := "30th day after Oct. 30, 1984", quote := "shall take effect on the 30th day" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s214», "c/5/B", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/98/573/s210/b", what := "applies to determinations made or ordered on or after enactment", when := "on or after Oct. 30, 1984", quote := "determinations made or ordered on or after" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s214», "d/1", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/98/573/s212", what := "takes effect upon close of 180th day following enactment", exc := ["exceptions in subparagraphs (A) and (B)"], refs := [⟨UsLaw.Stat.C98.«573_s214», "d/1/A", some 17⟩, ⟨UsLaw.Stat.C98.«573_s214», "d/1/B", some 18⟩], quote := "shall take effect upon the close of" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s214», "d/1/A", some 17⟩, rules := [{ kind := .effect, who := "/us/act/1930-06-17/ch497/s641/c/1/B", what := "takes effect three years after date of enactment", when := "Oct. 30, 1987", quote := "shall take effect three years after the" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s214», "d/1/B", some 18⟩, rules := [{ kind := .effect, who := "/us/act/1930-06-17/ch497", what := "amendments by section 212(c) take effect on enactment date", when := "Oct. 30, 1984", quote := "shall take effect on such date of" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s214», "d/2", some 19⟩, rules := [{ kind := .effect, who := "customs broker license under section 641", what := "continues in force and accepted as permit for covered districts", quote := "continue in force as a license to" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s214», "d/3", some 20⟩, rules := [{ kind := .effect, who := "license revocation or suspension proceeding", what := "continues and governed by law in effect when instituted", quote := "continue and be governed by the law" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s214», "d/4", some 21⟩, rules := [{ kind := .effect, who := "/us/pl/98/573/s212", what := "invalidity of provision or application does not affect remainder", quote := "shall not affect the validity of the" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s214», "e", some 22⟩, rules := [{ kind := .effect, who := "/us/pl/98/573/s213", what := "takes effect October 15, 1984", when := "October 15, 1984", quote := "shall take effect October 15, 1984" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_573_s221 : Coverage :=
  { sec := UsLaw.Stat.C98.«573_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«573_s221», "b", some 0⟩, rules := [{ kind := .effect, who := "19 U.S.C. 1339", what := "takes effect 90 days after October 30, 1984", refs := [⟨UsLaw.Usc.T19.«s1339», "", none⟩], quote := "shall take effect on the 90th" }] }],
    worded := [some 0] }

noncomputable def c_573_s231 : Coverage :=
  { sec := UsLaw.Stat.C98.«573_s231»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«573_s231», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/573/s231/a/2", what := "takes effect on 15th day after enactment", when := "15th day after Oct. 30, 1984", quote := "shall take effect on the fifteenth day" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s231», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/573/s231/b/1", what := "takes effect on January 1, 1983", when := "January 1, 1983", quote := "shall take effect on January 1, 1983" }] }],
    worded := [some 0, some 1] }

noncomputable def c_573_s301 : Coverage :=
  { sec := UsLaw.Stat.C98.«573_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«573_s301», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/98/573/tIII", what := "short title: International Trade and Investment Act", quote := "may be cited as the ‘International" }] }],
    worded := [some 0] }

noncomputable def c_573_s302 : Coverage :=
  { sec := UsLaw.Stat.C98.«573_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«573_s302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s302», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "foster economic growth and full employment by expanding exports", quote := "to foster the economic growth of," }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s302», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s302», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve President's ability to identify and analyze trade barriers", quote := "to identify and to analyze barriers" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s302», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve President's ability to achieve elimination of barriers", quote := "to achieve the elimination of such" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s302», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s302», "3/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage trade in services expansion by negotiating agreements", quote := "international trade in services through the" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s302», "3/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage expansion of US service industries in foreign commerce", quote := "United States service industries in foreign" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s302», "4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance foreign direct investment flow by negotiating agreements", quote := "to enhance the free flow of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_573_s306 : Coverage :=
  { sec := UsLaw.Stat.C98.«573_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«573_s306», "b/1", some 0⟩, rules := [{ kind := .purpose, who := "International Investment and Trade in Services Survey Act", what := "short title", quote := "may be cited as the ‘International" }] }],
    worded := [some 0] }

noncomputable def c_573_s501 : Coverage :=
  { sec := UsLaw.Stat.C98.«573_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«573_s501», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/98/573/tV", what := "short title: Generalized System of Preferences Renewal Act of 1984", quote := "may be cited as the ‘Generalized" }] }],
    worded := [some 0] }

noncomputable def c_573_s611 : Coverage :=
  { sec := UsLaw.Stat.C98.«573_s611»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/a/1", some 2⟩, rules := [{ kind := .duty, who := "administering authority", what := "notify Commission by January 7, 1980 of specified countervailing duty orders and furnish net subsidy info", when := "by January 7, 1980", refs := [⟨UsLaw.Stat.C98.«573_s611», "c/a/1/A/i", some 4⟩, ⟨UsLaw.Stat.C98.«573_s611», "c/a/1/A/ii", some 5⟩, ⟨UsLaw.Stat.C98.«573_s611», "c/a/1/B", some 6⟩, ⟨UsLaw.Stat.C98.«573_s611», "c/a/1/C", some 7⟩], quote := "shall notify the United States International Trade Commission" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/a/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/a/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/a/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/a/2", some 8⟩, rules := [{ kind := .duty, who := "United States International Trade Commission", what := "determine within 180 days whether industry is materially injured or retarded", when := "within 180 days after receiving information", refs := [⟨UsLaw.Stat.C98.«573_s611», "c/a/1", some 2⟩, ⟨UsLaw.Stat.C98.«573_s611», "c/a/2/A/i", some 10⟩, ⟨UsLaw.Stat.C98.«573_s611», "c/a/2/A/ii", some 11⟩, ⟨UsLaw.Stat.C98.«573_s611», "c/a/2/B", some 12⟩], quote := "Commission shall make a determination of whether—" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/a/2/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/a/2/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/a/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/a/3/A", some 14⟩, rules := [{ kind := .duty, who := "administering authority", what := "terminate waiver of imposition of countervailing duties upon notice of affirmative determination", cond := ["affirmative determination under paragraph (2)"], refs := [⟨UsLaw.Stat.C98.«573_s611», "c/a/2", some 8⟩], quote := "administering authority shall terminate the waiver of" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/a/3/B", some 15⟩, rules := [{ kind := .duty, who := "administering authority", what := "revoke countervailing duty order and publish notice in Federal Register upon negative determination", cond := ["negative determination under paragraph (2)"], refs := [⟨UsLaw.Stat.C98.«573_s611», "c/a/2", some 8⟩], quote := "administering authority shall revoke the countervailing duty" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/b/1", some 17⟩, rules := [{ kind := .duty, who := "United States International Trade Commission", what := "make determination under paragraph (2) upon qualifying request submitted within 3 years", cond := ["request submitted within 3 years after effective date"], refs := [⟨UsLaw.Stat.C98.«573_s611», "c/b/1/A", some 18⟩, ⟨UsLaw.Stat.C98.«573_s611», "c/b/1/B", some 19⟩, ⟨UsLaw.Stat.C98.«573_s611», "c/b/1/C", some 20⟩, ⟨UsLaw.Stat.C98.«573_s611», "c/b/2", some 21⟩], quote := "Commission, upon the request of the government" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/b/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/b/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/b/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/b/2", some 21⟩, rules := [{ kind := .duty, who := "United States International Trade Commission", what := "commence investigation to determine whether industry would be materially injured or retarded", cond := ["request for review received under paragraph (1)"], refs := [⟨UsLaw.Stat.C98.«573_s611», "c/b/1", some 17⟩, ⟨UsLaw.Stat.C98.«573_s611», "c/b/2/A/i", some 23⟩, ⟨UsLaw.Stat.C98.«573_s611», "c/b/2/A/ii", some 24⟩, ⟨UsLaw.Stat.C98.«573_s611», "c/b/2/B", some 25⟩], quote := "Commission shall commence an investigation to determine" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/b/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/b/2/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/b/2/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/b/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/b/3", some 26⟩, rules := [{ kind := .duty, who := "administering authority, United States International Trade Commission", what := "suspend liquidation, collect estimated duties, and issue determination within 3 years", when := "determination not later than 3 years", refs := [⟨UsLaw.Stat.C98.«573_s611», "c/b/1", some 17⟩], quote := "suspend liquidation of entries of the affected merchandise" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/b/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/b/4/A", some 28⟩, rules := [{ kind := .duty, who := "administering authority", what := "liquidate suspended entries and impose countervailing duties upon notice of affirmative determination", cond := ["affirmative determination under paragraph (2)"], refs := [⟨UsLaw.Stat.C98.«573_s611», "c/b/2", some 21⟩, ⟨UsLaw.Stat.C98.«573_s611», "c/b/3", some 26⟩], quote := "administering authority shall liquidate entries of merchandise" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/b/4/B", some 29⟩, rules := [{ kind := .duty, who := "administering authority", what := "revoke order, publish notice, and refund collected estimated duties upon negative determination", cond := ["negative determination under paragraph (2)"], refs := [⟨UsLaw.Stat.C98.«573_s611», "c/b/2", some 21⟩, ⟨UsLaw.Stat.C98.«573_s611», "c/b/3", some 26⟩], quote := "administering authority shall revoke the countervailing duty order then in effect," }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/c", some 30⟩, rules := [{ kind := .effect, who := "countervailing duty order", what := "remain in effect and subject to section 751 review", cond := ["in effect on title VII effective date or issued pursuant to court order"], refs := [⟨UsLaw.Stat.C98.«573_s611», "c/a", some 1⟩, ⟨UsLaw.Stat.C98.«573_s611», "c/b", some 16⟩, ⟨UsLaw.Stat.C98.«573_s611», "c/c/1", some 31⟩, ⟨UsLaw.Stat.C98.«573_s611», "c/c/2", some 32⟩], quote := "shall remain in effect after that date and" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/c/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/d", some 33⟩, rules := [{ kind := .duty, who := "United States International Trade Commission", what := "publish notice of determination in Federal Register and notify administering authority", refs := [⟨UsLaw.Stat.C98.«573_s611», "c/a", some 1⟩, ⟨UsLaw.Stat.C98.«573_s611», "c/b", some 16⟩], quote := "publish notice of that determination in the Federal Register" }] },
      { loc := ⟨UsLaw.Stat.C98.«573_s611», "c/e", some 34⟩, rules := [{ kind := .definition, who := "term defined in section 771", what := "same meaning as when used in title VII of Tariff Act of 1930", quote := "has the same meaning as when it is" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_573_s901 : Coverage :=
  { sec := UsLaw.Stat.C98.«573_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«573_s901», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/573/tIX", what := "cited as Wine Equity and Export Expansion Act of 1984", quote := "cited as the ‘Wine Equity and" }] }],
    worded := [none] }

noncomputable def c_576_s2 : Coverage :=
  { sec := UsLaw.Stat.C98.«576_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«576_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«576_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "headright", what := "right of person to share in Osage mineral estate royalties", quote := "the term ‘headright’ means any right" }] },
      { loc := ⟨UsLaw.Stat.C98.«576_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Osage mineral estate", what := "mineral interest held in trust under Osage Tribe Allotment Act", quote := "the term ‘Osage mineral estate’ means" }] },
      { loc := ⟨UsLaw.Stat.C98.«576_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "restricted real estate or funds", what := "real estate or fund held subject to alienation restriction", quote := "the term ‘restricted real estate or" }] },
      { loc := ⟨UsLaw.Stat.C98.«576_s2», "4", some 3⟩, rules := [{ kind := .definition, who := "Osage Tribe Allotment Act", what := "Act approved June 28, 1906 (34 Stat. 539)", quote := "the term ‘Osage Tribe Allotment Act’" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_577_s403 : Coverage :=
  { sec := UsLaw.Stat.C98.«577_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«577_s403», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of SBA and Comptroller General", what := "jointly establish standards for measuring cost savings and competition", quote := "shall jointly establish standards for measuring" }] },
      { loc := ⟨UsLaw.Stat.C98.«577_s403», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "annually submit report on cost savings achieved by breakout representatives", refs := [⟨UsLaw.Stat.C98.«577_s403», "b/1", some 1⟩], quote := "the cost savings achieved during the year" }] },
      { loc := ⟨UsLaw.Stat.C98.«577_s403», "b/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "annually submit report on extent competition increased by breakout representatives", refs := [⟨UsLaw.Stat.C98.«577_s403», "b/1", some 1⟩], quote := "an evaluation of the extent to which" }] },
      { loc := ⟨UsLaw.Stat.C98.«577_s403», "b/1/C", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "annually submit report containing other appropriate information", refs := [⟨UsLaw.Stat.C98.«577_s403», "b/1", some 1⟩], quote := "such other information as the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C98.«577_s403», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report evaluation of adherence to standards and information accuracy", when := "within 180 days after second annual report", refs := [⟨UsLaw.Stat.C98.«577_s403», "b/1", some 1⟩], quote := "Within 180 days following the submission" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_577_s404 : Coverage :=
  { sec := UsLaw.Stat.C98.«577_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«577_s404», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "takes effect for solicitations issued after March 31, 1985", quote := "shall take effect with respect to" }] },
      { loc := ⟨UsLaw.Stat.C98.«577_s404», "c", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to TVA only for procurements from appropriated funds", quote := "shall apply to the Tennessee Valley" }] }],
    worded := [some 0, some 1] }

noncomputable def c_590_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«590_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«590_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 98-590", what := "cited as Honey Research, Promotion, and Consumer Information Act", quote := "cited as the ‘Honey Research, Promotion," }] }],
    worded := [none] }

noncomputable def c_596_s11 : Coverage :=
  { sec := UsLaw.Stat.C98.«596_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«596_s11», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/596/s11/a", what := "apply on and after enactment of Pub. L. 98-473", when := "on and after Oct. 12, 1984", quote := "apply on and after the enactment" }] }],
    worded := [some 0] }

noncomputable def c_600_s2 : Coverage :=
  { sec := UsLaw.Stat.C98.«600_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«600_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/98/600", what := "takes effect October 1, 1984 and applies to subsequent utility and rent", when := "October 1, 1984", quote := "shall take effect on October 1, 1984" }] }],
    worded := [none] }

noncomputable def c_605 : Coverage :=
  { sec := UsLaw.Stat.C98.«605»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«605», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer and distribute Osage tribal and individual funds and property", quote := "The Secretary of the Interior shall" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_398_s203, c_407_s703, c_407_s801, c_407_s806, c_407_s808, c_407_s809, c_417_s1, c_417_s105, c_417_s307, c_427_s1, c_427_s3, c_440_s1, c_443_s9, c_447_s2, c_449_s1, c_450_s1, c_454_s1001, c_456, c_47_s1, c_473_s101, c_473_s1207, c_473_s1210, c_473_s1220, c_473_s1408, c_473_s1501, c_473_s1601, c_473_s200, c_473_s2001, c_473_s2003, c_473_s2011, c_473_s2012, c_473_s2015, c_473_s202, c_473_s2101, c_473_s211, c_473_s237, c_473_s239, c_473_s301, c_473_s401, c_473_s501, c_473_s506, c_473_s609L, c_473_tII, c_474_s1, c_474_s2, c_474_s4, c_474_s5, c_478_s1, c_479_s204, c_480_s201, c_480_s209, c_482_s1, c_484_s6, c_491_s1, c_498_s101, c_500_s1, c_509_s301, c_511_s1, c_511_s401, c_511_s501, c_511_s701, c_511_s711, c_523_s2, c_523_s3, c_524_s6, c_525_s1201, c_525_s1216, c_525_s1231, c_525_s1233, c_525_s1234, c_525_s1404, c_525_s1405, c_525_s1532, c_525_s1537, c_525_s1538, c_525_s1701, c_525_s413, c_525_s524, c_525_s541, c_525_s543, c_525_s631, c_525_s632, c_525_s633, c_525_s643, c_525_s645, c_525_s655, c_525_s705, c_525_s707, c_531_s1, c_531_s3, c_532_s1, c_532_s2, c_533_s1, c_533_s304, c_544_s1, c_544_s6, c_547_s1, c_547_s2, c_557_s10, c_557_s17, c_557_s35, c_568_s2, c_57_s2, c_573_s195, c_573_s214, c_573_s221, c_573_s231, c_573_s301, c_573_s302, c_573_s306, c_573_s501, c_573_s611, c_573_s901, c_576_s2, c_577_s403, c_577_s404, c_590_s1, c_596_s11, c_600_s2, c_605]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_398_s203, c_407_s703, c_407_s801, c_407_s806, c_407_s808, c_407_s809, c_417_s1, c_417_s105, c_417_s307, c_427_s1, c_427_s3, c_440_s1, c_443_s9, c_447_s2, c_449_s1, c_450_s1, c_454_s1001, c_456, c_47_s1, c_473_s101, c_473_s1207, c_473_s1210, c_473_s1220, c_473_s1408, c_473_s1501, c_473_s1601, c_473_s200, c_473_s2001, c_473_s2003, c_473_s2011, c_473_s2012, c_473_s2015, c_473_s202, c_473_s2101, c_473_s211, c_473_s237, c_473_s239, c_473_s301, c_473_s401, c_473_s501, c_473_s506, c_473_s609L, c_473_tII, c_474_s1, c_474_s2, c_474_s4, c_474_s5, c_478_s1, c_479_s204, c_480_s201, c_480_s209, c_482_s1, c_484_s6, c_491_s1, c_498_s101, c_500_s1, c_509_s301, c_511_s1, c_511_s401, c_511_s501, c_511_s701, c_511_s711, c_523_s2, c_523_s3, c_524_s6, c_525_s1201, c_525_s1216, c_525_s1231, c_525_s1233, c_525_s1234, c_525_s1404, c_525_s1405, c_525_s1532, c_525_s1537, c_525_s1538, c_525_s1701, c_525_s413, c_525_s524, c_525_s541, c_525_s543, c_525_s631, c_525_s632, c_525_s633, c_525_s643, c_525_s645, c_525_s655, c_525_s705, c_525_s707, c_531_s1, c_531_s3, c_532_s1, c_532_s2, c_533_s1, c_533_s304, c_544_s1, c_544_s6, c_547_s1, c_547_s2, c_557_s10, c_557_s17, c_557_s35, c_568_s2, c_57_s2, c_573_s195, c_573_s214, c_573_s221, c_573_s231, c_573_s301, c_573_s302, c_573_s306, c_573_s501, c_573_s611].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_573_s901, c_576_s2, c_577_s403, c_577_s404, c_590_s1, c_596_s11, c_600_s2, c_605].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C98.N1

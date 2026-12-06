import UsLaw.Kernel.Norm
import UsLaw.Stat.C104.S0
import UsLaw.Stat.C104.S1
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Stat.C104.N2
open UsLaw

noncomputable def c_231_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«231_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«231_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/231", what := "short title: Electronic Freedom of Information Act Amendments of 1996", quote := "Electronic Freedom of Information Act Amendments" }] }],
    worded := [none] }

noncomputable def c_231_s12 : Coverage :=
  { sec := UsLaw.Stat.C104.«231_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«231_s12», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/231", what := "effective 180 days after Oct. 2, 1996", exc := ["/us/pl/104/231/s12/b"], when := "180 days after Oct. 2, 1996", quote := "take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C104.«231_s12», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/231/s7, /us/pl/104/231/s8", what := "effective 1 year after Oct. 2, 1996", when := "1 year after Oct. 2, 1996", quote := "take effect one year after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_231_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«231_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«231_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«231_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds FOIA purpose is public inspection and access rights", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "purpose of section 552 of title" }] },
      { loc := ⟨UsLaw.Stat.C104.«231_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds FOIA is valuable means to learn government operations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "valuable means through which any person" }] },
      { loc := ⟨UsLaw.Stat.C104.«231_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds FOIA led to disclosure of waste, fraud, abuse", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "disclosure of waste, fraud, abuse, and" }] },
      { loc := ⟨UsLaw.Stat.C104.«231_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds FOIA led to identification of unsafe products and hazards", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "identification of unsafe consumer products, harmful" }] },
      { loc := ⟨UsLaw.Stat.C104.«231_s2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds agencies increasingly use computers for records", quote := "increasingly use computers to conduct agency" }] },
      { loc := ⟨UsLaw.Stat.C104.«231_s2», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds agencies should use technology to enhance public access", quote := "use new technology to enhance public" }] },
      { loc := ⟨UsLaw.Stat.C104.«231_s2», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«231_s2», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "/us/pl/104/231", what := "foster democracy by ensuring access to records", quote := "foster democracy by ensuring public access" }] },
      { loc := ⟨UsLaw.Stat.C104.«231_s2», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "/us/pl/104/231", what := "improve public access to agency records", quote := "improve public access to agency records" }] },
      { loc := ⟨UsLaw.Stat.C104.«231_s2», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "/us/pl/104/231", what := "ensure agency compliance with statutory time limits", quote := "ensure agency compliance with statutory time" }] },
      { loc := ⟨UsLaw.Stat.C104.«231_s2», "b/4", some 11⟩, rules := [{ kind := .purpose, who := "/us/pl/104/231", what := "maximize usefulness of agency records and information", quote := "maximize the usefulness of agency records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_285_s101 : Coverage :=
  { sec := UsLaw.Stat.C104.«285_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«285_s101», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as National Film Preservation Act of 1996", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_290_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«290_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«290_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 104-290", what := "cited as National Securities Markets Improvement Act of 1996", quote := "may be cited as the ‘National" }] }],
    worded := [some 0] }

noncomputable def c_290_s101 : Coverage :=
  { sec := UsLaw.Stat.C104.«290_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«290_s101», "", none⟩, rules := [{ kind := .purpose, who := "title I of Pub. L. 104-290", what := "cited as Capital Markets Efficiency Act of 1996", quote := "may be cited as the ‘Capital" }] }],
    worded := [none] }

noncomputable def c_290_s102 : Coverage :=
  { sec := UsLaw.Stat.C104.«290_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«290_s102», "b", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct study on uniformity of State regulatory requirements", refs := [⟨UsLaw.Usc.T15.«s77r», "", none⟩], quote := "The Commission shall conduct a study" },
        { kind := .duty, who := "Commission", what := "submit report to Congress on results of study", when := "not later than 1 year after Oct. 11, 1996", quote := "Commission shall submit a report to" }] }],
    worded := [some 0] }

noncomputable def c_290_s109 : Coverage :=
  { sec := UsLaw.Stat.C104.«290_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«290_s109», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt rules concerning status of foreign press conferences and releases", when := "not later than Oct. 11, 1997", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "Commission shall adopt rules under the Securities" }] }],
    worded := [none] }

noncomputable def c_296_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«296_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«296_s2», "", none⟩, rules := [{ kind := .procedure, who := "Senate and House of Representatives", what := "hold joint meeting to count electoral votes on January 9, 1997", when := "January 9, 1997", refs := [⟨UsLaw.Usc.T3.«s15», "", none⟩], quote := "shall be held on January 9, 1997" }] }],
    worded := [none] }

noncomputable def c_302_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«302_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«302_s1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«302_s1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "nonimmigrants described in paragraph (2)", what := "authorized period of stay extended through September 30, 1997", refs := [⟨UsLaw.Stat.C104.«302_s1», "a/2", some 2⟩], quote := "authorized period of stay in the" }] },
      { loc := ⟨UsLaw.Stat.C104.«302_s1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "nonimmigrant described in this paragraph", what := "nonimmigrant meeting entry, presence, and expiration criteria", refs := [⟨UsLaw.Stat.C104.«302_s1», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C104.«302_s1», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C104.«302_s1», "a/2/C", some 5⟩], quote := "nonimmigrant described in this paragraph is" }] },
      { loc := ⟨UsLaw.Stat.C104.«302_s1», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«302_s1», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«302_s1», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«302_s1», "a/3", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "does not extend visa validity or authorize re-entry", refs := [⟨UsLaw.Stat.C104.«302_s1», "", none⟩], quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Stat.C104.«302_s1», "b", some 7⟩, rules := [{ kind := .prohibition, who := "nonimmigrant whose stay is extended", what := "change employers under 8 CFR 214.2(h)(2)(i)(D)", refs := [⟨UsLaw.Stat.C104.«302_s1», "", none⟩], quote := "shall not be eligible to change" }] },
      { loc := ⟨UsLaw.Stat.C104.«302_s1», "c", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue regulations to carry out this section", when := "not later than 30 days after Oct 11, 1996", refs := [⟨UsLaw.Stat.C104.«302_s1», "", none⟩], quote := "Attorney General shall issue regulations to" }] },
      { loc := ⟨UsLaw.Stat.C104.«302_s1», "d", some 9⟩, rules := [{ kind := .effect, who := "nonimmigrant whose stay is extended, spouse, child", what := "considered as maintaining lawful nonimmigrant status through Sept 30, 1997", refs := [⟨UsLaw.Stat.C104.«302_s1», "", none⟩], quote := "considered as having continued to maintain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_302_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«302_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«302_s2», "1", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "apply under section 309, with section 242(g) applying without limitation", quote := "shall apply as provided under section 309" }] },
      { loc := ⟨UsLaw.Stat.C104.«302_s2», "2", some 1⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "does not invalidate or require reconsideration of judgments under former section 106", refs := [⟨UsLaw.Stat.C104.«302_s2», "1", some 0⟩], quote := "shall not be considered to invalidate or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_316_s101 : Coverage :=
  { sec := UsLaw.Stat.C104.«316_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«316_s101», "e/1", some 1⟩, rules := [{ kind := .effect, who := "this title", what := "effective on enactment date", exc := ["provided in paragraph (2)"], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«316_s101», "e/2", some 2⟩, rules := [{ kind := .effect, who := "sections 103(d), 105(b), and 116", what := "effective 60 days after enactment date", quote := "shall take effect 60 days" }] },
      { loc := ⟨UsLaw.Stat.C104.«316_s101», "a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«316_s101», "a/1", some 4⟩, rules := [{ kind := .effect, who := "the other Federal officer, employee, or agency", what := "authority under provision to perform function transferred", refs := [⟨UsLaw.Stat.C104.«316_s101», "a", some 3⟩], quote := "authority under that provision to perform" }] },
      { loc := ⟨UsLaw.Stat.C104.«316_s101», "a/2", some 5⟩, rules := [{ kind := .effect, who := "the authority under that provision", what := "authority to perform repealed function is terminated", quote := "authority under that provision to perform" }] },
      { loc := ⟨UsLaw.Stat.C104.«316_s101», "a/3", some 6⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "delegate transferred or vested function to agencies", refs := [⟨UsLaw.Stat.C104.«316_s101», "b", some 7⟩], quote := "may delegate, in whole or in" },
        { kind := .power, who := "Director of the Office of Management and Budget", what := "transfer received personnel, budget, records, and property", refs := [⟨UsLaw.Stat.C104.«316_s101», "b", some 7⟩], quote := "may transfer to such agency or" }] },
      { loc := ⟨UsLaw.Stat.C104.«316_s101», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«316_s101», "b/1", some 8⟩, rules := [{ kind := .duty, who := "recipient Federal officer, employee, or agency", what := "transferred necessary personnel, records, budget, and property", refs := [⟨UsLaw.Stat.C104.«316_s101», "a/1", some 4⟩], quote := "there shall be transferred to the" }] },
      { loc := ⟨UsLaw.Stat.C104.«316_s101», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "transferred personnel", what := "not separated or reduced in classification or compensation", exc := ["for cause"], when := "for one year after transfer", quote := "shall not be separated or reduced" }] },
      { loc := ⟨UsLaw.Stat.C104.«316_s101», "c", some 10⟩, rules := [{ kind := .effect, who := "reference in any Federal law", what := "deemed to refer to transferee officer or agency", when := "on or after transfer effective date", quote := "is deemed to refer to the" }] },
      { loc := ⟨UsLaw.Stat.C104.«316_s101», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«316_s101», "d/1", some 12⟩, rules := [{ kind := .effect, who := "all specified official actions", what := "continue in effect according to their terms", refs := [⟨UsLaw.Stat.C104.«316_s101», "d/1/A", some 13⟩, ⟨UsLaw.Stat.C104.«316_s101», "d/1/B", some 14⟩], quote := "shall continue in effect according to" }] },
      { loc := ⟨UsLaw.Stat.C104.«316_s101», "d/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«316_s101», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«316_s101», "d/2", some 15⟩, rules := [{ kind := .effect, who := "pending matters and proceedings", what := "not affected and continued under authority of transferee", quote := "This Act shall not affect any" }] },
      { loc := ⟨UsLaw.Stat.C104.«316_s101», "d/3", some 16⟩, rules := [{ kind := .effect, who := "suit, action, or other proceeding", what := "shall not abate and shall continue with substitution", quote := "No suit, action, or other proceeding" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_316_s106 : Coverage :=
  { sec := UsLaw.Stat.C104.«316_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«316_s106», "b", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "audit FDIC and RTC compliance with section 13(c)(4) of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1823», "c/4", some 21⟩], quote := "shall audit, under such conditions as the" }] }],
    worded := [some 0] }

noncomputable def c_320_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«320_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«320_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Administrative Dispute Resolution Act of 1996", quote := "cited as the ‘Administrative Dispute" }] }],
    worded := [none] }

noncomputable def c_320_s4 : Coverage :=
  { sec := UsLaw.Stat.C104.«320_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«320_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "adopt policy addressing alternative dispute resolution and case management", refs := [⟨UsLaw.Stat.C104.«320_s4», "a/1", some 1⟩, ⟨UsLaw.Stat.C104.«320_s4», "a/2", some 2⟩], quote := "Each agency shall adopt a policy" }] },
      { loc := ⟨UsLaw.Stat.C104.«320_s4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«320_s4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«320_s4», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«320_s4», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«320_s4», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«320_s4», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«320_s4», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«320_s4», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«320_s4», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«320_s4», "b", some 10⟩, rules := [{ kind := .duty, who := "head of each agency", what := "designate senior official as agency dispute resolution specialist", refs := [⟨UsLaw.Stat.C104.«320_s4», "b/1", some 11⟩, ⟨UsLaw.Stat.C104.«320_s4», "b/2", some 12⟩], quote := "shall designate a senior official to" }] },
      { loc := ⟨UsLaw.Stat.C104.«320_s4», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«320_s4», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«320_s4», "c", some 13⟩, rules := [{ kind := .duty, who := "each agency", what := "provide training regularly for dispute resolution specialist and employees", refs := [⟨UsLaw.Stat.C104.«320_s4», "a", some 0⟩], quote := "Each agency shall provide for training" },
        { kind := .duty, who := "dispute resolution specialist", what := "periodically recommend employees who would benefit from training", quote := "shall periodically recommend to the agency" }] },
      { loc := ⟨UsLaw.Stat.C104.«320_s4», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«320_s4», "d/1", some 15⟩, rules := [{ kind := .duty, who := "each agency", what := "review standard agreements and determine whether to amend", quote := "Each agency shall review each of" }] },
      { loc := ⟨UsLaw.Stat.C104.«320_s4», "d/2/A", some 17⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "amended to carry out Act within 1 year", when := "by November 15, 1991", quote := "shall be amended, as necessary, to" }] },
      { loc := ⟨UsLaw.Stat.C104.«320_s4», "d/2/B", some 18⟩, rules := [{ kind := .definition, who := "Federal Acquisition Regulation", what := "single system of Government-wide procurement regulation", refs := [⟨UsLaw.Usc.T41.«s1121», "a", some 0⟩], quote := "means the single system of Government-wide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_324_s1127 : Coverage :=
  { sec := UsLaw.Stat.C104.«324_s1127»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«324_s1127», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses equipment and products purchased under Act should be American-made", quote := "It is the sense of the" }] },
      { loc := ⟨UsLaw.Stat.C104.«324_s1127», "b", some 1⟩, rules := [{ kind := .duty, who := "official responsible for providing assistance", what := "provide recipient notice describing American-made equipment statement in subsection (a)", refs := [⟨UsLaw.Stat.C104.«324_s1127», "a", some 0⟩], quote := "shall provide to each recipient of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_324_s209 : Coverage :=
  { sec := UsLaw.Stat.C104.«324_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«324_s209», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/324/s209", what := "effective on and after June 12, 1990", quote := "shall be effective on and after" }] },
      { loc := ⟨UsLaw.Stat.C104.«324_s209», "c", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/324/s209", what := "applies to certain applicants who file for relief", cond := ["had application filed or pending on or after June 12, 1990"], quote := "applies to any applicant who had" },
        { kind := .right, who := "applicant", what := "order in final decision vacated and receive recommended relief", cond := ["recommended decision modified or reversed after deadline", "Coast Guard has legal authority to grant relief"], quote := "shall have the order in the" },
        { kind := .effect, who := "recommended decision", what := "has no effect as precedent", exc := ["granted under this section"], quote := "The recommended decision shall otherwise have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_331_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«331_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«331_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/104/331", what := "short title", quote := "may be cited as the ‘Presidential" }] }],
    worded := [some 0] }

noncomputable def c_331_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«331_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«331_s2», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«331_s2», "b/1", some 1⟩, rules := [{ kind := .duty, who := "executive branch", what := "ensure regulations to implement 3 U.S.C. 411 in effect by 10/1/1997", when := "by October 1, 1997", refs := [⟨UsLaw.Usc.T3.«s411», "", none⟩], quote := "any regulations required to implement section" }] },
      { loc := ⟨UsLaw.Stat.C104.«331_s2», "b/2", some 2⟩, rules := [{ kind := .duty, who := "executive branch", what := "ensure regulations for 3 U.S.C. ch. 5 in effect by 10/1/1998", when := "not later than October 1, 1998", quote := "any other regulations needed to implement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_331_s4 : Coverage :=
  { sec := UsLaw.Stat.C104.«331_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«331_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "future employment laws applicable to legislative branch", what := "apply to employing offices and covered employees", exc := ["law specifically provides otherwise and cites this section"], refs := [⟨UsLaw.Usc.T2.«s1302», "", none⟩, ⟨UsLaw.Usc.T3.«s401», "", none⟩], quote := "shall be deemed to apply with" }] },
      { loc := ⟨UsLaw.Stat.C104.«331_s4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«331_s4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "issue regulations to implement applied employment laws", refs := [⟨UsLaw.Stat.C104.«331_s4», "a", some 0⟩], quote := "The President, or the designee of" }] },
      { loc := ⟨UsLaw.Stat.C104.«331_s4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "issue regulations same as executive agency regulations unless modification needed", refs := [⟨UsLaw.Stat.C104.«331_s4», "b/1", some 2⟩], quote := "The regulations issued under paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_331_s5 : Coverage :=
  { sec := UsLaw.Stat.C104.«331_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«331_s5», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "take effect on October 1, 1997", when := "1997-10-01", quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C104.«331_s5», "c", some 1⟩, rules := [{ kind := .effect, who := "proceedings under section 303 with complaint filed before effective date", what := "proceed as if this section not enacted", quote := "shall not affect proceedings under such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_37_s601 : Coverage :=
  { sec := UsLaw.Stat.C104.«37_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«37_s601», "a", some 0⟩, rules := [{ kind := .effect, who := "period of enrollment under Farm Credit Administration health plan", what := "deemed period of enrollment in health benefits plan under chapter 89", quote := "shall be deemed to be a period" }] },
      { loc := ⟨UsLaw.Stat.C104.«37_s601», "b/1", some 2⟩, rules := [{ kind := .permission, who := "individual covered by Farm Credit Administration health plan", what := "enroll in approved health benefits plan described under 8903 or 8903a", cond := ["individual is employee, annuitant, or former spouse", "for coverage effective on and after Sep 30 1995"], refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩, ⟨UsLaw.Usc.T5.«s8901», "", none⟩], quote := "may enroll in an approved health benefits" }] },
      { loc := ⟨UsLaw.Stat.C104.«37_s601», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«37_s601», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«37_s601», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«37_s601», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "individual entitled to continued FCA health coverage", what := "deemed entitled to continued coverage under section 8905a of title 5", refs := [⟨UsLaw.Usc.T5.«s8905a», "", none⟩], quote := "shall be deemed to be entitled to" }] },
      { loc := ⟨UsLaw.Stat.C104.«37_s601», "b/2/B", some 7⟩, rules := [{ kind := .permission, who := "individual entitled to continued FCA health coverage", what := "enroll in approved health benefits plan in accordance with section 8905A", refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩, ⟨UsLaw.Usc.T5.«s8905a», "", none⟩], quote := "may enroll in an approved health benefits" }] },
      { loc := ⟨UsLaw.Stat.C104.«37_s601», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«37_s601», "b/3/A", some 9⟩, rules := [{ kind := .effect, who := "unmarried dependent child covered under FCA health plan", what := "deemed entitled to continued coverage under section 8905a of title 5", cond := ["not member of family under 8901(5)"], refs := [⟨UsLaw.Usc.T5.«s8901», "5", some 28⟩, ⟨UsLaw.Usc.T5.«s8905a», "", none⟩], quote := "shall be deemed to be entitled to" }] },
      { loc := ⟨UsLaw.Stat.C104.«37_s601», "b/3/B", some 10⟩, rules := [{ kind := .permission, who := "unmarried dependent child covered under FCA health plan", what := "enroll in approved health benefits plan in accordance with section 8905a", cond := ["not member of family under 8901(5)"], refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩, ⟨UsLaw.Usc.T5.«s8905a», "", none⟩], quote := "may enroll in an approved health benefits" }] },
      { loc := ⟨UsLaw.Stat.C104.«37_s601», "c", some 11⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "transfer amounts determined by OPM Director to Federal Employees Health Benefits Fund", refs := [⟨UsLaw.Usc.T5.«s8909», "", none⟩], quote := "The Farm Credit Administration shall transfer" },
        { kind := .effect, who := "amount transferred under subsection (c)", what := "held in Fund and used by OPM in addition to 8906(g)(1) funds", refs := [⟨UsLaw.Usc.T5.«s8906», "g/1", some 37⟩], quote := "The amount so transferred shall be held" }] },
      { loc := ⟨UsLaw.Stat.C104.«37_s601», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«37_s601», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«37_s601», "d/1/A", some 14⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide period of notice and open enrollment for affected individuals", quote := "shall administer the provisions of this section" }] },
      { loc := ⟨UsLaw.Stat.C104.«37_s601», "d/1/B", some 15⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide no lapse of health coverage for individuals enrolling under section", quote := "no lapse of health coverage for individuals" }] },
      { loc := ⟨UsLaw.Stat.C104.«37_s601», "d/2", some 16⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations to implement this section", quote := "may prescribe regulations to implement this section" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_4_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«4_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«4_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/4", what := "short title", quote := "may be cited as the ‘Unfunded" }] }],
    worded := [none] }

noncomputable def c_4_s110 : Coverage :=
  { sec := UsLaw.Stat.C104.«4_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«4_s110», "", none⟩, rules := [{ kind := .effect, who := "title I of Unfunded Mandates Reform Act", what := "effective Jan 1, 1996 or 90 days after funding", when := "whichever is earlier", refs := [⟨UsLaw.Usc.T2.«s1516», "", none⟩], quote := "shall take effect on January 1, 1996" }] }],
    worded := [none] }

noncomputable def c_4_s209 : Coverage :=
  { sec := UsLaw.Stat.C104.«4_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«4_s209», "", none⟩, rules := [{ kind := .effect, who := "title II of Unfunded Mandates Reform Act", what := "takes effect on date of enactment", when := "1995-03-22", quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_48_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«48_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«48_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/104/48", what := "cited as Perishable Agricultural Commodities Act Amendments of 1995", quote := "cited as the ‘Perishable Agricultural" }] }],
    worded := [some 0] }

noncomputable def c_53_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«53_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«53_s1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Senator", what := "receive mileage under section 17 of Act of July 28, 1866", when := "on and after October 1, 1995", refs := [⟨UsLaw.Usc.T2.«s43», "", none⟩], quote := "no Senator shall receive mileage under section 17" }] },
      { loc := ⟨UsLaw.Stat.C104.«53_s1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "President of the Senate", what := "receive mileage under first section of Act of July 8, 1935", when := "on and after October 1, 1995", refs := [⟨UsLaw.Usc.T2.«s43a», "", none⟩], quote := "shall not receive mileage under the first section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_53_s103 : Coverage :=
  { sec := UsLaw.Stat.C104.«53_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«53_s103», "", none⟩, rules := [{ kind := .effect, who := "amendment made by subsection (b)", what := "takes effect upon enactment into permanent law", quote := "Upon the enactment of this section" }] }],
    worded := [none] }

noncomputable def c_53_s105 : Coverage :=
  { sec := UsLaw.Stat.C104.«53_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«53_s105», "a", some 0⟩, rules := [{ kind := .effect, who := "travel for studies and examinations under 2 U.S.C. 4301(b)", what := "governed by House rules or House Appropriations Chairman regulations", refs := [⟨UsLaw.Usc.T2.«s4301», "b", some 1⟩], quote := "shall be governed by applicable laws or regulations" }] },
      { loc := ⟨UsLaw.Stat.C104.«53_s105», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "effective on enactment and applying to travel on or after enactment", when := "on or after November 19, 1995", refs := [⟨UsLaw.Stat.C104.«53_s105», "a", some 0⟩], quote := "Subsection (a) shall take effect on the date of the enactment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_53_s107 : Coverage :=
  { sec := UsLaw.Stat.C104.«53_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«53_s107», "a", some 0⟩, rules := [{ kind := .effect, who := "specified funds and accounts", what := "available only to extent provided in appropriations Acts", refs := [⟨UsLaw.Stat.C104.«53_s107», "b", some 1⟩], quote := "Each fund and account specified in subsection (b) shall be available" }] },
      { loc := ⟨UsLaw.Stat.C104.«53_s107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«53_s107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«53_s107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«53_s107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«53_s107», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«53_s107», "c", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "effective October 1, 1995, applying to FY 1996 and after", when := "October 1, 1995", refs := [⟨UsLaw.Stat.C104.«53_s107», "", none⟩], quote := "This section shall take effect on October 1, 1995" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_53_s113 : Coverage :=
  { sec := UsLaw.Stat.C104.«53_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«53_s113», "", none⟩, rules := [{ kind := .permission, who := "Office of Technology Assessment", what := "continue paying terminated employees at regular salaries", cond := ["employed 183 days before termination", "not otherwise gainfully employed"], amt := "up to 60 calendar days", quote := "may continue to be paid by the" },
        { kind := .effect, who := "payment days under section", what := "counted as Federal service for benefits determinations", quote := "shall be counted as Federal service for" },
        { kind := .effect, who := "written statement by employee", what := "prima facie evidence employee not gainfully employed", quote := "shall be accepted as prima facie evidence" }] }],
    worded := [none] }

noncomputable def c_53_s114 : Coverage :=
  { sec := UsLaw.Stat.C104.«53_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«53_s114», "", none⟩, rules := [{ kind := .effect, who := "records and property of Office of Technology Assessment", what := "placed under administrative control of Architect of Capitol", when := "upon abolition of OTA", quote := "shall be under the administrative control of" },
        { kind := .duty, who := "Architect of the Capitol", what := "submit proposal to transfer records and property to support agencies", when := "not later than December 31, 1995", quote := "Architect shall submit a proposal to transfer" },
        { kind := .duty, who := "Architect of the Capitol", what := "carry out transfer of records and property subject to committee approval", quote := "shall carry out such transfer subject to" }] }],
    worded := [none] }

noncomputable def c_53_s306 : Coverage :=
  { sec := UsLaw.Stat.C104.«53_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«53_s306», "a", some 0⟩, rules := [{ kind := .effect, who := "House parking positions and funding", what := "transferred from Architect of Capitol to Sergeant at Arms", cond := ["approved by House Appropriations Committee"], quote := "positions in connection with House parking" },
        { kind := .effect, who := "Superintendent of Garages position", what := "subject to authorization in annual appropriations Acts", quote := "Superintendent of Garages shall be subject" }] },
      { loc := ⟨UsLaw.Stat.C104.«53_s306», "b", some 1⟩, rules := [{ kind := .effect, who := "transferred employee", what := "credit unused sick leave toward total retirement service", refs := [⟨UsLaw.Usc.T5.«s8339», "m", some 94⟩, ⟨UsLaw.Stat.C104.«53_s306», "a", some 0⟩], quote := "days of unused sick leave to" }] },
      { loc := ⟨UsLaw.Stat.C104.«53_s306», "c", some 2⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "make lump sum payment for accrued annual leave", refs := [⟨UsLaw.Stat.C104.«53_s306», "a", some 0⟩], quote := "authorized to make a lump sum" },
        { kind := .effect, who := "lump sum payment", what := "not considered dual compensation under any law", quote := "No such payment shall be considered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_53_s309 : Coverage :=
  { sec := UsLaw.Stat.C104.«53_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«53_s309», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect only if Administrative Conference ceases to exist prior to study submission", refs := [⟨UsLaw.Usc.T2.«s1371», "", none⟩], quote := "shall take effect only if the" }] }],
    worded := [some 0] }

noncomputable def c_53_s7 : Coverage :=
  { sec := UsLaw.Stat.C104.«53_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«53_s7», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "effective October 1, 1995, for succeeding fiscal years", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_56_s201 : Coverage :=
  { sec := UsLaw.Stat.C104.«56_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«56_s201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«56_s201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«56_s201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t1/s106", what := "waived for enrollment of continuing resolution", refs := [⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "A continuing resolution." }] },
      { loc := ⟨UsLaw.Stat.C104.«56_s201», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t1/s106", what := "waived for enrollment of debt limit extension measure", refs := [⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "A debt limit extension measure." }] },
      { loc := ⟨UsLaw.Stat.C104.«56_s201», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t1/s106", what := "waived for enrollment of reconciliation bill", refs := [⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "A reconciliation bill." }] },
      { loc := ⟨UsLaw.Stat.C104.«56_s201», "b", some 4⟩, rules := [{ kind := .duty, who := "Committee on House Oversight of the House of Representatives", what := "certify true enrollment of measure to which subsection (a) applies", refs := [⟨UsLaw.Stat.C104.«56_s201», "a", some 0⟩], quote := "Committee on House Oversight of the House" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_56_s202 : Coverage :=
  { sec := UsLaw.Stat.C104.«56_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«56_s202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«56_s202», "1", some 0⟩, rules := [{ kind := .definition, who := "continuing resolution", what := "bill or joint resolution including further continuing appropriations for FY 1996", quote := "term ‘continuing resolution’ means a bill" }] },
      { loc := ⟨UsLaw.Stat.C104.«56_s202», "2", some 1⟩, rules := [{ kind := .definition, who := "debt limit extension measure", what := "measure increasing or waiving public debt limit under 31 USC 3101(b)", refs := [⟨UsLaw.Usc.T31.«s3101», "b", some 1⟩], quote := "term ‘debt limit extension measure’ means" }] },
      { loc := ⟨UsLaw.Stat.C104.«56_s202», "3", some 2⟩, rules := [{ kind := .definition, who := "reconciliation bill", what := "bill that is reconciliation bill within Congressional Budget Act section 310", quote := "term ‘reconciliation bill’ means a bill" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_61_s8017 : Coverage :=
  { sec := UsLaw.Stat.C104.«61_s8017»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«61_s8017», "", none⟩, rules := [{ kind := .power, who := "Secretaries of the Army and Air Force", what := "authorize retention in active status until age sixty", quote := "may authorize the retention in an active status" }] }],
    worded := [none] }

noncomputable def c_61_s8019 : Coverage :=
  { sec := UsLaw.Stat.C104.«61_s8019»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«61_s8019», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Defense funds", what := "available for up to 75 percent tuition of Ready Reserve officer", exc := ["officer fails to agree to four years Ready Reserve service"], amt := "75 percent", quote := "Funds appropriated for the Department of Defense" }] }],
    worded := [none] }

noncomputable def c_61_s8031 : Coverage :=
  { sec := UsLaw.Stat.C104.«61_s8031»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«61_s8031», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use appropriated funds to base supervisor title/grade on supervisees", quote := "None of the funds appropriated during" }] }],
    worded := [none] }

noncomputable def c_61_s8052 : Coverage :=
  { sec := UsLaw.Stat.C104.«61_s8052»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«61_s8052», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "cancel indebtedness incurred in connection with Desert Shield/Storm", amt := "<= $2,500", quote := "Secretary of Defense may, when he" },
        { kind := .duty, who := "United States", what := "refund cancelled indebtedness previously paid to member", quote := "cancelled under this section shall be" }] }],
    worded := [none] }

noncomputable def c_62_s7 : Coverage :=
  { sec := UsLaw.Stat.C104.«62_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«62_s7», "", none⟩, rules := [{ kind := .effect, who := "Pub. L. 104-62", what := "apply in actions as defense to specified claims", exc := ["otherwise specifically provided"], when := "pending on or commenced after December 8, 1995", quote := "shall apply in all administrative and" }] }],
    worded := [none] }

noncomputable def c_63_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«63_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«63_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/63", what := "cited as Charitable Gift Annuity Antitrust Relief Act of 1995", quote := "cited as the ‘Charitable Gift Annuity" }] }],
    worded := [none] }

noncomputable def c_63_s4 : Coverage :=
  { sec := UsLaw.Stat.C104.«63_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«63_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/63", what := "apply with respect to conduct occurring before, on, or after enactment", quote := "shall apply with respect to conduct" }] }],
    worded := [none] }

noncomputable def c_65_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«65_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«65_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/65", what := "short title", quote := "may be cited as the ‘Lobbying" }] }],
    worded := [none] }

noncomputable def c_65_s16 : Coverage :=
  { sec := UsLaw.Stat.C104.«65_s16»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«65_s16», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/65/s16 repeal and amendment", what := "take effect 2 years after enactment", quote := "repeal and amendment made by this section" }] }],
    worded := [some 0] }

noncomputable def c_65_s17 : Coverage :=
  { sec := UsLaw.Stat.C104.«65_s17»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«65_s17», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/65/s17 amendment", what := "take effect 2 years after enactment", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«65_s17», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "conduct study on excepted service considerations for competitive appointments", quote := "conduct a study on excepted service considerations" }] },
      { loc := ⟨UsLaw.Stat.C104.«65_s17», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "ensure regulations take effect as final on effective date", quote := "take all necessary actions for the regulations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_65_s24 : Coverage :=
  { sec := UsLaw.Stat.C104.«65_s24»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«65_s24», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/65", what := "Act and amendments take effect January 1, 1996", exc := ["otherwise provided in section 24"], when := "1996-01-01", quote := "shall take effect on January 1, 1996" }] },
      { loc := ⟨UsLaw.Stat.C104.«65_s24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«65_s24», "b/1", some 2⟩, rules := [{ kind := .effect, who := "proceedings commenced before Jan 1, 1996", what := "unaffected by repeals and amendments under ss. 9–12", refs := [⟨UsLaw.Stat.C104.«65_s24», "a", some 0⟩], quote := "shall not affect any proceeding or" }] },
      { loc := ⟨UsLaw.Stat.C104.«65_s24», "b/2", some 3⟩, rules := [{ kind := .effect, who := "requirements to compile publish retain information", what := "unaffected for information filed/received before effective date", refs := [⟨UsLaw.Stat.C104.«65_s24», "a", some 0⟩], quote := "shall not affect the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_66_s1011 : Coverage :=
  { sec := UsLaw.Stat.C104.«66_s1011»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«66_s1011», "i/a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "direct FGIS and ARS to study uniform grain end-use value tests", quote := "Secretary of Agriculture shall direct the Federal" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1011», "i/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1011», "i/a/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1011», "i/a/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1011», "i/a/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1011», "i/a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1011», "i/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1011», "i/b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "direct FGIS and ARS to maintain ongoing review of end-use tests", quote := "direct the Federal Grain Inspection Service" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1011», "i/b/2", some 9⟩, rules := [{ kind := .power, who := "Administrator of the Federal Grain Inspection Service", what := "revise official inspection procedures to include feasible end-use tests", refs := [⟨UsLaw.Usc.T7.«s75», "i", some 8⟩, ⟨UsLaw.Stat.C104.«66_s1011», "i/a", some 1⟩], quote := "Administrator of the Federal Grain Inspection Service," }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1011», "g", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "perform random spot checks of potatoes entering northeastern ports", quote := "Secretary of Agriculture shall perform random" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1011», "h", some 11⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "provide program provisions promoting crop and livestock quality", quote := "Commodity Credit Corporation shall, to the extent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_66_s1101 : Coverage :=
  { sec := UsLaw.Stat.C104.«66_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«66_s1101», "h", some 0⟩, rules := [{ kind := .effect, who := "provisions of this Act", what := "severable if any provision or application held invalid", quote := "provisions of this Act are severable" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1101», "a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "conduct pilot program furnishing employment and training information", when := "during 3-year period beginning January 1, 1990", quote := "shall conduct a pilot program to furnish" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1101», "b", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "conduct pilot program in 5 to 10 States", amt := "5 to 10 States", refs := [⟨UsLaw.Stat.C104.«66_s1101», "a", some 1⟩], quote := "conduct the pilot program in at least" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1101», "c", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "utilize disabled veterans' specialists or local representatives", refs := [⟨UsLaw.Stat.C104.«66_s1101», "a", some 1⟩], quote := "Secretary shall utilize disabled veterans’ outreach program" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_67_s108 : Coverage :=
  { sec := UsLaw.Stat.C104.«67_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«67_s108», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "not affect or apply to pending private actions", when := "commenced before and pending on Dec. 22, 1995", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "shall not affect or apply to" }] }],
    worded := [none] }

noncomputable def c_67_s202 : Coverage :=
  { sec := UsLaw.Stat.C104.«67_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«67_s202», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "not affect or apply to pending private actions", when := "commenced before and pending on Dec. 22, 1995", quote := "shall not affect or apply to" }] }],
    worded := [none] }

noncomputable def c_88_s105 : Coverage :=
  { sec := UsLaw.Stat.C104.«88_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«88_s105», "a", some 0⟩, rules := [{ kind := .right, who := "Interstate Commerce Commission employee", what := "annual leave credited for annuity eligibility and computation upon application", cond := ["separated pursuant to ICC abolition under section 101"], quote := "shall, upon appropriate written application, be given" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«88_s105», "b/1", some 2⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations defining types of annual leave creditable", refs := [⟨UsLaw.Stat.C104.«88_s105», "a", some 0⟩], quote := "defining the types of leave for which" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s105», "b/2", some 3⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations limiting creditable annual leave to minimum required for immediate annuity", refs := [⟨UsLaw.Stat.C104.«88_s105», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8336», "", none⟩, ⟨UsLaw.Usc.T5.«s8412», "", none⟩, ⟨UsLaw.Usc.T5.«s8414», "", none⟩], quote := "limiting the amount of accrued annual leave" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«88_s105», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "make employee retirement contributions for credited leave period", refs := [⟨UsLaw.Stat.C104.«88_s105», "a", some 0⟩], quote := "employee contributions for any period of leave" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s105», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Interstate Commerce Commission", what := "make Government retirement contributions for credited leave period", refs := [⟨UsLaw.Stat.C104.«88_s105», "a", some 0⟩], quote := "Government contributions with respect to such period" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s105», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "employee", what := "denied leave credit if declining reasonable DOT employment offer", refs := [⟨UsLaw.Stat.C104.«88_s105», "a", some 0⟩], quote := "subsection (a) shall not apply with" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s105», "c", some 8⟩, rules := [{ kind := .prohibition, who := "employee", what := "lump-sum payment under 5 USC 5551 not payable for credited leave", refs := [⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Stat.C104.«88_s105», "a", some 0⟩], quote := "A lump-sum payment under section 5551" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_9_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«9_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«9_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/9", what := "cited as CFTC Reauthorization Act of 1995", quote := "cited as the ‘CFTC Reauthorization Act of" }] }],
    worded := [none] }

noncomputable def c_93_s304 : Coverage :=
  { sec := UsLaw.Stat.C104.«93_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«93_s304», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to offenses occurring on or after enactment date", when := "on or after 1996-01-06", quote := "shall apply to offenses upon which" }] }],
    worded := [some 0] }

noncomputable def c_95_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«95_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«95_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "apply to amounts received after December 31 1995", when := "after 1995-12-31", quote := "shall apply to amounts received after" }] }],
    worded := [some 0] }

noncomputable def c_97_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«97_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«97_s2», "", none⟩, rules := [{ kind := .power, who := "Export-Import Bank of the United States", what := "conduct demonstration project in accordance with section 4703", refs := [⟨UsLaw.Usc.T5.«s4701», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s4703», "", none⟩], quote := "Export-Import Bank of the United States may conduct a demonstration project" }] }],
    worded := [none] }

noncomputable def c_99_s129 : Coverage :=
  { sec := UsLaw.Stat.C104.«99_s129»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«99_s129», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/99/s129/a", what := "takes effect as if included in PL 104-65", when := "1995-12-19", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_104_s507 : Coverage :=
  { sec := UsLaw.Stat.C104.«104_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«104_s507», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "are clarifying and do not limit or repeal prohibitions", refs := [⟨UsLaw.Usc.T18.«s1462», "", none⟩, ⟨UsLaw.Usc.T18.«s1465», "", none⟩], quote := "are clarifying and shall not be interpreted" }] }],
    worded := [some 0] }

noncomputable def c_106_dA_s1624 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s1624»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1624», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/106/dA/s1624", what := "take effect on earlier of specified dates", refs := [⟨UsLaw.Stat.C104.«106_dA_s1624», "c/1", some 1⟩, ⟨UsLaw.Stat.C104.«106_dA_s1624», "c/2", some 2⟩], quote := "shall take effect on the earlier of" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1624», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/106/dA/s1624", what := "date Secretary of Army submits certification", quote := "the date on which the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1624», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/106/dA/s1624", what := "October 1, 1996", quote := "October 1, 1996." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_106_dC_s3521 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dC_s3521»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dC_s3521», "", none⟩, rules := [{ kind := .purpose, who := "Panama Canal Amendments Act of 1995", what := "short title", quote := "cited as the ‘Panama Canal Amendments" }] }],
    worded := [none] }

noncomputable def c_106_dD_s4303 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dD_s4303»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4303», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/106/dD/s4303/a", what := "subsection (a) effective only upon enactment of qualifying offsetting legislation", refs := [⟨UsLaw.Stat.C104.«106_dD_s4303», "b/1", some 1⟩, ⟨UsLaw.Stat.C104.«106_dD_s4303», "b/2", some 2⟩], quote := "shall be effective only if" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4303», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4303», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4303», "c", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/104/106/dD/s4303/a", what := "amendments take effect on enactment of qualifying offsetting legislation", cond := ["conditions in subsection (b) are met"], refs := [⟨UsLaw.Stat.C104.«106_dD_s4303», "b", some 0⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4303», "d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4303», "d/1", some 5⟩, rules := [{ kind := .definition, who := "qualifying offsetting legislation", what := "legislation offsetting lost revenues under subsection (a) on PayGo scorecard", refs := [⟨UsLaw.Stat.C104.«106_dD_s4303», "d/1/A", some 6⟩, ⟨UsLaw.Stat.C104.«106_dD_s4303», "d/1/B", some 7⟩, ⟨UsLaw.Stat.C104.«106_dD_s4303», "d/1/C", some 8⟩], quote := "means legislation that includes provisions" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4303», "d/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4303», "d/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4303», "d/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4303», "d/2", some 9⟩, rules := [{ kind := .definition, who := "PayGo scorecard", what := "estimates by CBO and OMB under Balanced Budget Deficit Control Act", refs := [⟨UsLaw.Usc.T2.«s902», "d", some 15⟩], quote := "means the estimates that are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_106_s1012 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_s1012»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_s1012», "g/2", some 0⟩, rules := [{ kind := .effect, who := "the amendment made by paragraph (1)", what := "applies to vessel transfers on or after February 10, 1996", exc := ["vessel transfer authorized by subsection (a) or prior law"], when := "on or after February 10, 1996", quote := "shall apply with respect to the" }] }],
    worded := [some 0] }

noncomputable def c_107_s531A : Coverage :=
  { sec := UsLaw.Stat.C104.«107_s531A»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«107_s531A», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«107_s531A», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1968-10-22/ch39/s22/d", what := "take effect on 60th day following enactment", when := "1996-04-12", quote := "shall take effect on the 60th day" }] },
      { loc := ⟨UsLaw.Stat.C104.«107_s531A», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1968-10-22/ch39/s22/d", what := "apply only to contracts for sales made after effective date", quote := "shall be applicable only to contracts made" }] },
      { loc := ⟨UsLaw.Stat.C104.«107_s531A», "b/3", some 3⟩, rules := [{ kind := .duty, who := "revised procurement regulations", what := "be issued prior to effective date to implement section 22(d)", when := "before 1996-04-12", quote := "shall be implemented by revised procurement regulations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_107_tII : Coverage :=
  { sec := UsLaw.Stat.C104.«107_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«107_tII», "", none⟩, rules := [{ kind := .duty, who := "the President", what := "establish a Trans-Caucasus Enterprise Fund", amt := ">= $15,000,000", quote := "shall establish a Trans-Caucasus Enterprise Fund" }] }],
    worded := [none] }

noncomputable def c_11_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«11_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«11_s1», "", none⟩, rules := [{ kind := .purpose, who := "Chacoan Outliers Protection Act of 1995", what := "cited as Chacoan Outliers Protection Act of 1995", quote := "" }] }],
    worded := [none] }

noncomputable def c_113_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«113_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«113_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 104-113", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_113_s10 : Coverage :=
  { sec := UsLaw.Stat.C104.«113_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«113_s10», "", none⟩, rules := [{ kind := .effect, who := "personnel management demonstration project", what := "extended indefinitely", refs := [⟨UsLaw.Usc.T15.«s275», "", none⟩], quote := "personnel management demonstration project established under" }] }],
    worded := [none] }

noncomputable def c_113_s12 : Coverage :=
  { sec := UsLaw.Stat.C104.«113_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«113_s12», "c", some 0⟩, rules := [{ kind := .duty, who := "National Institute of Standards and Technology", what := "transmit plan for implementing amendments to Congress", when := "within 90 days after March 7, 1996", quote := "transmit to the Congress a plan" }] }],
    worded := [some 0] }

noncomputable def c_113_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«113_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«113_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«113_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find technology innovation central to United States well-being", quote := "Bringing technology and industrial innovation" }] },
      { loc := ⟨UsLaw.Stat.C104.«113_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find CRADAs help business speed development of products", quote := "Federal Government can help United" }] },
      { loc := ⟨UsLaw.Stat.C104.«113_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find exclusive licenses enhance commercialization of technology", quote := "commercialization of technology and industrial" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_114_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«114_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«114_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/104/114", what := "short title is Cuban Liberty and Democratic Solidarity (LIBERTAD) Act", quote := "may be cited as the ‘Cuban" }] }],
    worded := [some 0] }

noncomputable def c_117_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«117_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«117_s1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«117_s1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "qualified hazardous duty area", what := "treated as combat zone under section 2(a)(3)", refs := [⟨UsLaw.Stat.C104.«117_s1», "b", some 9⟩, ⟨UsLaw.Usc.T26.«s2», "a/3", some 7⟩, ⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "treated in the same manner as" }] },
      { loc := ⟨UsLaw.Stat.C104.«117_s1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "qualified hazardous duty area", what := "treated as combat zone under section 112", refs := [⟨UsLaw.Stat.C104.«117_s1», "b", some 9⟩, ⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "treated in the same manner as" }] },
      { loc := ⟨UsLaw.Stat.C104.«117_s1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "qualified hazardous duty area", what := "treated as combat zone under section 692", refs := [⟨UsLaw.Stat.C104.«117_s1», "b", some 9⟩, ⟨UsLaw.Usc.T26.«s692», "", none⟩, ⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "treated in the same manner as" }] },
      { loc := ⟨UsLaw.Stat.C104.«117_s1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "qualified hazardous duty area", what := "treated as combat zone under section 2201", refs := [⟨UsLaw.Stat.C104.«117_s1», "b", some 9⟩, ⟨UsLaw.Usc.T26.«s2201», "", none⟩, ⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "treated in the same manner as" }] },
      { loc := ⟨UsLaw.Stat.C104.«117_s1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "qualified hazardous duty area", what := "treated as combat zone under section 3401(a)(1)", refs := [⟨UsLaw.Stat.C104.«117_s1», "b", some 9⟩, ⟨UsLaw.Usc.T26.«s3401», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "treated in the same manner as" }] },
      { loc := ⟨UsLaw.Stat.C104.«117_s1», "a/6", some 6⟩, rules := [{ kind := .effect, who := "qualified hazardous duty area", what := "treated as combat zone under section 4253(d)", refs := [⟨UsLaw.Stat.C104.«117_s1», "b", some 9⟩, ⟨UsLaw.Usc.T26.«s4253», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "treated in the same manner as" }] },
      { loc := ⟨UsLaw.Stat.C104.«117_s1», "a/7", some 7⟩, rules := [{ kind := .effect, who := "qualified hazardous duty area", what := "treated as combat zone under section 6013(f)(1)", refs := [⟨UsLaw.Stat.C104.«117_s1», "b", some 9⟩, ⟨UsLaw.Usc.T26.«s6013», "f/1", some 33⟩, ⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "treated in the same manner as" }] },
      { loc := ⟨UsLaw.Stat.C104.«117_s1», "a/8", some 8⟩, rules := [{ kind := .effect, who := "qualified hazardous duty area", what := "treated as combat zone under section 7508", refs := [⟨UsLaw.Stat.C104.«117_s1», "b", some 9⟩, ⟨UsLaw.Usc.T26.«s7508», "", none⟩, ⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "treated in the same manner as" }] },
      { loc := ⟨UsLaw.Stat.C104.«117_s1», "b", some 9⟩, rules := [{ kind := .definition, who := "qualified hazardous duty area", what := "specified Balkan nations and deployment areas for section 7508", refs := [⟨UsLaw.Usc.T37.«s310», "", none⟩, ⟨UsLaw.Usc.T26.«s7508», "", none⟩], quote := "the term ‘qualified hazardous duty area’" }] },
      { loc := ⟨UsLaw.Stat.C104.«117_s1», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«117_s1», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«117_s1», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«117_s1», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«117_s1», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«117_s1», "e/1", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/104/117/s1", what := "take effect on November 21, 1995", exc := ["e/2"], quote := "shall take effect on November 21," }] },
      { loc := ⟨UsLaw.Stat.C104.«117_s1», "e/2", some 16⟩, rules := [{ kind := .effect, who := "a/5", what := "apply to remuneration paid after March 20, 1996", refs := [⟨UsLaw.Stat.C104.«117_s1», "a/5", some 5⟩, ⟨UsLaw.Stat.C104.«117_s1», "c", some 10⟩], quote := "shall apply to remuneration paid after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_12_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«12_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«12_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/12", what := "cited as Truth in Lending Class Action Relief Act of 1995", quote := "cited as the ‘Truth in Lending Class" }] }],
    worded := [none] }

noncomputable def c_127_s283 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s283»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s283», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "ensure US Government participates fully in International Cotton Advisory Committee", quote := "President shall ensure that the Government" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s283», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "represent US on Committee and delegate primary responsibility to qualified individuals", quote := "shall represent the Government of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_127_s317 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s317»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s317», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct pilot project reviewing and modifying wind erosion factor use", refs := [⟨UsLaw.Usc.T16.«s3811», "", none⟩], quote := "The Secretary of Agriculture shall conduct a" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s317», "b", some 1⟩, rules := [{ kind := .other, who := "pilot project", what := "conducted for producers in counties meeting specified erosion and delineation criteria", refs := [⟨UsLaw.Stat.C104.«127_s317», "b/1", some 2⟩, ⟨UsLaw.Stat.C104.«127_s317», "b/2", some 3⟩, ⟨UsLaw.Stat.C104.«127_s317», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s3801», "", none⟩], quote := "The pilot project shall be conducted for" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s317», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«127_s317», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«127_s317», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«127_s317», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct new cropland delineation using most accurate process upon request", cond := ["significant delineation error occurred under pilot project"], quote := "the Secretary shall, at the request of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_127_s326 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s326»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s326», "", none⟩, rules := [{ kind := .effect, who := "subtitle C of title III and amendments", what := "takes effect 90 days after enactment", quote := "shall become effective 90 days after the" }] }],
    worded := [none] }

noncomputable def c_127_s333 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s333»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s333», "f", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "shall not affect validity of existing agreements or required payments", quote := "shall not affect the validity or terms" }] }],
    worded := [some 0] }

noncomputable def c_127_s343 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s343»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s343», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide public notice and comment for NRCS guide revisions", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall provide for public notice and comment" }] }],
    worded := [none] }

noncomputable def c_127_s381 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s381»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s381», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/127/s381/a", what := "become effective on January 1, 1997", when := "January 1, 1997", quote := "shall become effective on January 1, 1997" }] }],
    worded := [some 0] }

noncomputable def c_127_s915 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s915»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s915», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", refs := [⟨UsLaw.Usc.T16.«s545», "", none⟩, ⟨UsLaw.Usc.T16.«s545a», "", none⟩], quote := "may be cited as the ‘Mount Pleasant" }] }],
    worded := [none] }

noncomputable def c_128_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«128_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«128_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/128", what := "cited as Federal Tea Tasters Repeal Act of 1996", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_128_s3 : Coverage :=
  { sec := UsLaw.Stat.C104.«128_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«128_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/128", what := "take effect on date of enactment", when := "April 9, 1996", quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_132_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«132_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«132_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/132", what := "cited as Antiterrorism and Effective Death Penalty Act of 1996", quote := "cited as the ‘Antiterrorism and Effective" }] }],
    worded := [none] }

noncomputable def c_132_s201 : Coverage :=
  { sec := UsLaw.Stat.C104.«132_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«132_s201», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 104–132, title II, subtitle A", what := "short title: Mandatory Victims Restitution Act of 1996", quote := "cited as the ‘Mandatory Victims Restitution" }] }],
    worded := [none] }

noncomputable def c_132_s209 : Coverage :=
  { sec := UsLaw.Stat.C104.«132_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«132_s209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«132_s209», "1", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promulgate or amend guidelines to ensure restitution requested in plea agreements", when := "within 90 days after Apr. 24, 1996", quote := "Attorney General shall promulgate guidelines, or" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s209», "2", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promulgate or amend guidelines to ensure restitution orders are enforced", when := "within 90 days after Apr. 24, 1996", quote := "Attorney General shall promulgate guidelines, or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_132_s211 : Coverage :=
  { sec := UsLaw.Stat.C104.«132_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«132_s211», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/132/tII/stA", what := "effective for sentencing proceedings when defendant convicted on or after enactment", cond := ["constitutionally permissible"], when := "on or after 1996-04-24", quote := "effective for sentencing proceedings in cases in which the defendant" }] }],
    worded := [none] }

noncomputable def c_132_s301 : Coverage :=
  { sec := UsLaw.Stat.C104.«132_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«132_s301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«132_s301», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds international terrorism threatens vital interests of United States", quote := "international terrorism is a serious" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s301», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Congress may impose penalties relating to material support", quote := "Constitution confers upon Congress the" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s301», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds immigration power permits exclusion of international terrorist organization persons", quote := "power of the United States over" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s301», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds international terrorism affects interstate and foreign commerce", quote := "international terrorism affects the interstate" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s301», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds international cooperation is required for effective response", quote := "international cooperation is required for" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s301», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds some foreign terrorist organizations raise funds within US", quote := "foreign terrorist organizations, acting through" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s301», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds contributions to terrorist organizations facilitate criminal conduct", quote := "foreign organizations that engage in terrorist" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s301», "b", some 8⟩, rules := [{ kind := .purpose, who := "subtitle A", what := "provide fullest possible basis to prevent material support", scope := "/us/pl/104/132/tIII/stA", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_132_s321 : Coverage :=
  { sec := UsLaw.Stat.C104.«132_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«132_s321», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective 120 days after April 24, 1996", when := "120 days after April 24, 1996", quote := "shall become effective 120 days after the date of enactment" }] }],
    worded := [some 0] }

noncomputable def c_132_s324 : Coverage :=
  { sec := UsLaw.Stat.C104.«132_s324»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«132_s324», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«132_s324», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on international terrorism threat", quote := "international terrorism is among the most serious" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s324», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on countering terrorism as national security priority", quote := "the President should continue to make efforts" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s324», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on developing effective multilateral responses", quote := "the President should undertake immediate efforts to" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s324», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on using all means to disrupt terrorist infrastructure", quote := "the President should use all necessary means" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s324», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding deploring easing sanctions on state sponsors", quote := "the Congress deplores decisions to ease, evade" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s324», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on isolating state sponsors and opposing Libya sanction relief", quote := "the President should continue to undertake efforts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_132_s329 : Coverage :=
  { sec := UsLaw.Stat.C104.«132_s329»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«132_s329», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«132_s329», "1", some 0⟩, rules := [{ kind := .definition, who := "assistance", what := "assistance to or for benefit of government on favorable terms", scope := "/us/pl/104/132/tIII", quote := "the term ‘assistance’ means assistance" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s329», "2", some 1⟩, rules := [{ kind := .definition, who := "assistance", what := "excludes international disaster assistance under FAA chapter 9 of part 1", scope := "/us/pl/104/132/tIII", quote := "the term ‘assistance’ does not include" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_132_s501 : Coverage :=
  { sec := UsLaw.Stat.C104.«132_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«132_s501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«132_s501», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that nuclear materials can create radioactive dispersal devices", quote := "nuclear materials, including byproduct materials, can" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s501», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that potential use of nuclear materials enhances terrorist threat", quote := "potential use of nuclear materials, including" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s501», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that United States has strong interest in prosecuting illegal acquisition", quote := "United States has a strong interest" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s501», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that threat of nuclear materials acquisition by terrorists has increased", refs := [⟨UsLaw.Usc.T18.«s831», "", none⟩], quote := "threat that nuclear materials will be" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s501», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that dismantle agreements increase packaging, transport, and diversion risks", quote := "successful efforts to obtain agreements from" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s501», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that trafficking in nuclear materials creates potential loss of life", quote := "trafficking in the relatively more common" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s501», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that trafficking reports in early 1990s suggest black market sales", quote := "report trafficking incidents in the early" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s501», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that international community is increasingly concerned over illegal nuclear possession", quote := "international community has become increasingly concerned" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s501», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that United States must use all lawful methods against illegal use", quote := "United States must use all lawful" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s501», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that United States has interest in corporate business in former USSR", quote := "United States has an interest in" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s501», "a/11", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that protecting US corporations from nuclear threats furthers relations", quote := "protection of such United States corporations" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s501», "a/12", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that nuclear contamination abroad may affect US nationals and property", quote := "nature of nuclear contamination is such" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s501», "a/13", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that no adequate Federal criminal statute exists for nonweapons radioactive material", quote := "presently no Federal criminal statute that" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s501», "b", some 14⟩, rules := [{ kind := .purpose, who := "title V of Pub. L. 104-132", what := "provide law enforcement means to combat nuclear contamination and proliferation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_132_s601 : Coverage :=
  { sec := UsLaw.Stat.C104.«132_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«132_s601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«132_s601», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that plastic explosives were used in airline bombings", quote := "plastic explosives were used by terrorists" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s601», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that plastic explosives can be used with little likelihood of detection", quote := "plastic explosives can be used with" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s601», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that criminal use of plastic explosives endangers lives and security", quote := "criminal use of plastic explosives places" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s601», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that marking plastic explosives contributes to prevention and punishment", quote := "marking of plastic explosives for the" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s601», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that Convention requires contracting States to mark and control explosives", quote := "requires each contracting State to adopt" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s601», "b", some 6⟩, rules := [{ kind := .purpose, who := "title VI of Pub. L. 104-132", what := "fully implement Convention on Marking Plastic Explosives for Detection", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_132_s607 : Coverage :=
  { sec := UsLaw.Stat.C104.«132_s607»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«132_s607», "", none⟩, rules := [{ kind := .effect, who := "title VI and amendments", what := "take effect 1 year after date of enactment", exc := ["otherwise provided in this title"], when := "1997-04-24", quote := "take effect 1 year after" }] }],
    worded := [none] }

noncomputable def c_132_s901 : Coverage :=
  { sec := UsLaw.Stat.C104.«132_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«132_s901», "a", some 0⟩, rules := [{ kind := .effect, who := "special maritime and territorial jurisdiction of the United States", what := "includes all US territorial sea for Federal criminal jurisdiction", quote := "for purposes of Federal criminal jurisdiction" }] }],
    worded := [some 0] }

noncomputable def c_132_s903 : Coverage :=
  { sec := UsLaw.Stat.C104.«132_s903»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«132_s903», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "apply to commenced cases and perfected appeals", refs := [⟨UsLaw.Stat.C104.«132_s903», "c/1", some 1⟩, ⟨UsLaw.Stat.C104.«132_s903», "c/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«132_s903», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«132_s903», "c/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_132_s904 : Coverage :=
  { sec := UsLaw.Stat.C104.«132_s904»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«132_s904», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/132", what := "unconstitutional provisions, amendments, or applications severed", quote := "application of such provision or amendment" }] }],
    worded := [none] }

noncomputable def c_134_s2101 : Coverage :=
  { sec := UsLaw.Stat.C104.«134_s2101»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«134_s2101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "chapter cited as FDA Export Reform and Enhancement Act", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_141_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«141_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«141_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«141_s1», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds specified graduate professional schools may receive grant funds", quote := "The Congress finds the following" }] },
      { loc := ⟨UsLaw.Stat.C104.«141_s1», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds specified health professions schools train large percentages of professionals", quote := "train 50 percent of the Nation’s" }] },
      { loc := ⟨UsLaw.Stat.C104.«141_s1», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds majority of graduates practice in poor urban and rural areas", quote := "A majority of the graduates of" }] },
      { loc := ⟨UsLaw.Stat.C104.«141_s1», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds survival of schools contributes to improved health status", quote := "survival of these schools will contribute" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_150_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«150_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«150_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/150", what := "cited as Coastal Zone Protection Act of 1996", quote := "may be cited as the ‘Coastal" }] }],
    worded := [none] }

noncomputable def c_150_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«150_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«150_s2», "b/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/150/s2/b", what := "takes effect on October 1, 1999", when := "October 1, 1999", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_153_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«153_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«153_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Anticounterfeiting Consumer Protection Act of 1996", quote := "" }] }],
    worded := [none] }

noncomputable def c_153_s14 : Coverage :=
  { sec := UsLaw.Stat.C104.«153_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«153_s14», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations to carry out amendments within 6 months", when := "within 6 months of July 2, 1996", quote := "Secretary of the Treasury shall prescribe" }] }],
    worded := [none] }

noncomputable def c_153_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«153_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«153_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«153_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds merchandise counterfeiting connected with organized crime", quote := "has been connected with organized crime" }] },
      { loc := ⟨UsLaw.Stat.C104.«153_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds counterfeiting deprives owners of revenue and goodwill", quote := "deprives legitimate trademark and copyright owners" }] },
      { loc := ⟨UsLaw.Stat.C104.«153_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds counterfeiting poses health and safety threats to consumers", quote := "poses health and safety threats to United States consumers" }] },
      { loc := ⟨UsLaw.Stat.C104.«153_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds counterfeiting eliminates United States jobs", quote := "eliminates United States jobs" }] },
      { loc := ⟨UsLaw.Stat.C104.«153_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds counterfeiting drains United States economy multibillions", quote := "is a multibillion-dollar drain on the United States economy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_155_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«155_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«155_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Church Arson Prevention Act of 1996", quote := "Church Arson Prevention Act of 1996" }] }],
    worded := [none] }

noncomputable def c_155_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«155_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«155_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«155_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds religious property vandalism poses serious national problem", quote := "incidence of arson or other destruction" }] },
      { loc := ⟨UsLaw.Stat.C104.«155_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds increased arson against African-American places of worship", quote := "incidence of arson of places of" }] },
      { loc := ⟨UsLaw.Stat.C104.«155_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal law changes necessary to address problem", quote := "Changes in Federal law are necessary" }] },
      { loc := ⟨UsLaw.Stat.C104.«155_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds problem warrants Federal intervention to assist localities", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«155_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Commerce Clause authority to protect religious property", quote := "Congress has authority, pursuant to the" }] },
      { loc := ⟨UsLaw.Stat.C104.«155_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Thirteenth Amendment authority to prohibit racially motivated interference", quote := "pursuant to section 2 of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_162_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«162_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«162_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«162_s1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«162_s1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Bulgaria complies with emigration requirements", refs := [⟨UsLaw.Usc.T19.«s2431», "", none⟩], quote := "has received most-favored-nation treatment since" }] },
      { loc := ⟨UsLaw.Stat.C104.«162_s1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Bulgaria instituted constitutional republic", quote := "has reversed many years of" }] },
      { loc := ⟨UsLaw.Stat.C104.«162_s1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Bulgaria in process of acceding", quote := "is in the process of" }] },
      { loc := ⟨UsLaw.Stat.C104.«162_s1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Bulgaria desires friendly relationships", quote := "has demonstrated a strong desire" }] },
      { loc := ⟨UsLaw.Stat.C104.«162_s1», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "notes USTR intends to negotiate", quote := "Congress notes that the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_162_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«162_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«162_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«162_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«162_s2», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "determine title IV should no longer apply to Bulgaria", quote := "determine that such title should no" }] },
      { loc := ⟨UsLaw.Stat.C104.«162_s2», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "proclaim extension of nondiscriminatory treatment to Bulgarian products", cond := ["determination made under paragraph (1)"], refs := [⟨UsLaw.Stat.C104.«162_s2», "a/1", some 1⟩], quote := "proclaim the extension of nondiscriminatory treatment" }] },
      { loc := ⟨UsLaw.Stat.C104.«162_s2», "b", some 3⟩, rules := [{ kind := .effect, who := "title IV of Trade Act of 1974", what := "ceases to apply to Bulgaria", when := "on and after effective date under subsection (a)(2)", refs := [⟨UsLaw.Stat.C104.«162_s2», "a/2", some 2⟩], quote := "shall cease to apply to that country" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_164_s141 : Coverage :=
  { sec := UsLaw.Stat.C104.«164_s141»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«164_s141», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/164/s141", what := "amendments apply to certifications required on or after July 21, 1996", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_164_s150 : Coverage :=
  { sec := UsLaw.Stat.C104.«164_s150»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«164_s150», "b", some 0⟩, rules := [{ kind := .effect, who := "Arms Export Control Act section 40A", what := "applies to defense articles and services provided before or after enactment", refs := [⟨UsLaw.Usc.T22.«s2785», "", none⟩], quote := "applies with respect to defense articles" }] }],
    worded := [some 0] }

noncomputable def c_164_s151 : Coverage :=
  { sec := UsLaw.Stat.C104.«164_s151»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«164_s151», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1968-10-22/ch39/s38/b/1/A/ii", what := "apply to brokering activities beginning 120 days after enactment", when := "beginning on or after 1996-11-18", quote := "shall apply with respect to brokering activities" }] }],
    worded := [some 0] }

noncomputable def c_164_s152 : Coverage :=
  { sec := UsLaw.Stat.C104.«164_s152»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«164_s152», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promulgate regulations implementing AECA section 21(l) and (m)", refs := [⟨UsLaw.Usc.T22.«s2761», "l", some 52⟩, ⟨UsLaw.Usc.T22.«s2761», "m", some 68⟩], quote := "Secretary of Defense shall promulgate regulations" }] }],
    worded := [some 0] }

noncomputable def c_164_s153 : Coverage :=
  { sec := UsLaw.Stat.C104.«164_s153»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«164_s153», "b", some 0⟩, rules := [{ kind := .effect, who := "Arms Export Control Act section 61(a) third sentence", what := "apply only to defense articles leased on or after July 21, 1996", refs := [⟨UsLaw.Usc.T22.«s2796», "a", some 0⟩], quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_164_s154 : Coverage :=
  { sec := UsLaw.Stat.C104.«164_s154»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«164_s154», "", none⟩, rules := [{ kind := .right, who := "Government of the Republic of Panama", what := "eligible to purchase defense articles and services under AECA", exc := ["otherwise specifically provided by law"], quote := "Government of the Republic of Panama shall" }] }],
    worded := [none] }

noncomputable def c_168_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«168_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«168_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/104/168", what := "cited as Taxpayer Bill of Rights 2", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_170_s301 : Coverage :=
  { sec := UsLaw.Stat.C104.«170_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«170_s301», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "coordinate development and implementation of infant food consumption survey procedures", quote := "Secretary of Agriculture, in consultation with the" }] },
      { loc := ⟨UsLaw.Stat.C104.«170_s301», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include data collection on statistically valid infant and child sample", cond := ["practicable"], refs := [⟨UsLaw.Stat.C104.«170_s301», "a", some 0⟩], quote := "shall include the collection of data" }] },
      { loc := ⟨UsLaw.Stat.C104.«170_s301», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ensure residue data collection activities provide for improved pesticide residue data", quote := "Secretary of Agriculture shall ensure that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_170_s401 : Coverage :=
  { sec := UsLaw.Stat.C104.«170_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«170_s401», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "title cited as Food Quality Protection Act of 1996", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_171_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«171_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«171_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«171_s1», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Romania approved constitution and parliament", quote := "Romania emerged from years of" }] },
      { loc := ⟨UsLaw.Stat.C104.«171_s1», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds elections held in Romania", quote := "local elections, parliamentary elections, and" }] },
      { loc := ⟨UsLaw.Stat.C104.«171_s1», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Romania undertook economic reforms", quote := "Romania has undertaken significant economic" }] },
      { loc := ⟨UsLaw.Stat.C104.«171_s1», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Romania concluded bilateral investment treaty", quote := "Romania concluded a bilateral investment" }] },
      { loc := ⟨UsLaw.Stat.C104.«171_s1», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Romania complies with emigration requirements", refs := [⟨UsLaw.Usc.T19.«s2431», "", none⟩], quote := "Romania has received most-favored-nation treatment" }] },
      { loc := ⟨UsLaw.Stat.C104.«171_s1», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Romania is member of WTO", quote := "Romania is a member of" }] },
      { loc := ⟨UsLaw.Stat.C104.«171_s1», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Romania desires friendly trade relations", quote := "Romania has demonstrated a strong" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_171_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«171_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«171_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«171_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«171_s2», "a/1", some 1⟩, rules := [{ kind := .power, who := "the President", what := "determine title IV should not apply", refs := [⟨UsLaw.Usc.T19.«s2431», "", none⟩], quote := "determine that such title should" }] },
      { loc := ⟨UsLaw.Stat.C104.«171_s2», "a/2", some 2⟩, rules := [{ kind := .power, who := "the President", what := "proclaim extension of nondiscriminatory treatment", cond := ["President made determination under paragraph (1)"], refs := [⟨UsLaw.Stat.C104.«171_s2», "a/1", some 1⟩], quote := "proclaim the extension of nondiscriminatory" }] },
      { loc := ⟨UsLaw.Stat.C104.«171_s2», "b", some 3⟩, rules := [{ kind := .effect, who := "title IV of the Trade Act of 1974", what := "ceases to apply to Romania", when := "on and after effective date of extension", refs := [⟨UsLaw.Stat.C104.«171_s2», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s2431», "", none⟩], quote := "title IV of the Trade" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_177_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«177_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«177_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Federal Employee Representation Improvement Act of 1996", quote := "Federal Employee Representation Improvement Act of" }] }],
    worded := [none] }

noncomputable def c_178_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«178_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«178_s1», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«178_s1», "c/1", some 1⟩, rules := [{ kind := .effect, who := "repeal made by subsection (a)", what := "take effect on date of enactment of this Act", when := "1996-08-06", quote := "take effect on the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C104.«178_s1», "c/2", some 2⟩, rules := [{ kind := .effect, who := "repeal made by subsection (a)", what := "apply to contract obtained and purchase or sale on or after enactment", when := "on or after 1996-08-06", quote := "apply with respect to any contract" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_231_s1, c_231_s12, c_231_s2, c_285_s101, c_290_s1, c_290_s101, c_290_s102, c_290_s109, c_296_s2, c_302_s1, c_302_s2, c_316_s101, c_316_s106, c_320_s1, c_320_s4, c_324_s1127, c_324_s209, c_331_s1, c_331_s2, c_331_s4, c_331_s5, c_37_s601, c_4_s1, c_4_s110, c_4_s209, c_48_s1, c_53_s1, c_53_s103, c_53_s105, c_53_s107, c_53_s113, c_53_s114, c_53_s306, c_53_s309, c_53_s7, c_56_s201, c_56_s202, c_61_s8017, c_61_s8019, c_61_s8031, c_61_s8052, c_62_s7, c_63_s1, c_63_s4, c_65_s1, c_65_s16, c_65_s17, c_65_s24, c_66_s1011, c_66_s1101, c_67_s108, c_67_s202, c_88_s105, c_9_s1, c_93_s304, c_95_s1, c_97_s2, c_99_s129, c_104_s507, c_106_dA_s1624, c_106_dC_s3521, c_106_dD_s4303, c_106_s1012, c_107_s531A, c_107_tII, c_11_s1, c_113_s1, c_113_s10, c_113_s12, c_113_s2, c_114_s1, c_117_s1, c_12_s1, c_127_s283, c_127_s317, c_127_s326, c_127_s333, c_127_s343, c_127_s381, c_127_s915, c_128_s1, c_128_s3, c_132_s1, c_132_s201, c_132_s209, c_132_s211, c_132_s301, c_132_s321, c_132_s324, c_132_s329, c_132_s501, c_132_s601, c_132_s607, c_132_s901, c_132_s903, c_132_s904, c_134_s2101, c_141_s1, c_150_s1, c_150_s2, c_153_s1, c_153_s14, c_153_s2, c_155_s1, c_155_s2, c_162_s1, c_162_s2, c_164_s141, c_164_s150, c_164_s151, c_164_s152, c_164_s153, c_164_s154, c_168_s1, c_170_s301, c_170_s401, c_171_s1, c_171_s2, c_177_s1, c_178_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_231_s1, c_231_s12, c_231_s2, c_285_s101, c_290_s1, c_290_s101, c_290_s102, c_290_s109, c_296_s2, c_302_s1, c_302_s2, c_316_s101, c_316_s106, c_320_s1, c_320_s4, c_324_s1127, c_324_s209, c_331_s1, c_331_s2, c_331_s4, c_331_s5, c_37_s601, c_4_s1, c_4_s110, c_4_s209, c_48_s1, c_53_s1, c_53_s103, c_53_s105, c_53_s107, c_53_s113, c_53_s114, c_53_s306, c_53_s309, c_53_s7, c_56_s201, c_56_s202, c_61_s8017, c_61_s8019, c_61_s8031, c_61_s8052, c_62_s7, c_63_s1, c_63_s4, c_65_s1, c_65_s16, c_65_s17, c_65_s24, c_66_s1011, c_66_s1101, c_67_s108, c_67_s202, c_88_s105, c_9_s1, c_93_s304, c_95_s1, c_97_s2, c_99_s129, c_104_s507, c_106_dA_s1624, c_106_dC_s3521, c_106_dD_s4303, c_106_s1012, c_107_s531A, c_107_tII, c_11_s1, c_113_s1, c_113_s10, c_113_s12, c_113_s2, c_114_s1, c_117_s1, c_12_s1, c_127_s283, c_127_s317, c_127_s326, c_127_s333, c_127_s343, c_127_s381, c_127_s915, c_128_s1, c_128_s3, c_132_s1, c_132_s201, c_132_s209, c_132_s211, c_132_s301, c_132_s321, c_132_s324, c_132_s329, c_132_s501, c_132_s601, c_132_s607, c_132_s901, c_132_s903, c_132_s904, c_134_s2101, c_141_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_150_s1, c_150_s2, c_153_s1, c_153_s14, c_153_s2, c_155_s1, c_155_s2, c_162_s1, c_162_s2, c_164_s141, c_164_s150, c_164_s151, c_164_s152, c_164_s153, c_164_s154, c_168_s1, c_170_s301, c_170_s401, c_171_s1, c_171_s2, c_177_s1, c_178_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C104.N2

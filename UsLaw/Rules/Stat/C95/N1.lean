import UsLaw.Kernel.Norm
import UsLaw.Stat.C92.S0
import UsLaw.Stat.C95.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Stat.C95.N1
open UsLaw

noncomputable def c_397_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«397_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«397_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/397", what := "cited as Uniformed Services Survivors’ Benefits Amendments of 1978", quote := "cited as the ‘Uniformed Services Survivors’ Benefits" }] }],
    worded := [none] }

noncomputable def c_397_s101 : Coverage :=
  { sec := UsLaw.Stat.C95.«397_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«397_s101», "b", some 0⟩, rules := [{ kind := .prohibition, who := "paying official", what := "accrue no benefits under subsection (a) amendments before specified date", quote := "No benefits shall accrue to any person" }] }],
    worded := [some 0] }

noncomputable def c_397_s102 : Coverage :=
  { sec := UsLaw.Stat.C95.«397_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«397_s102», "", none⟩, rules := [{ kind := .effect, who := "annuity under subchapter I of chapter 73", what := "increased by retired pay percentage increase under 10 U.S.C. 1401a", cond := ["payable on day before enactment to qualifying spouse or child"], refs := [⟨UsLaw.Usc.T10.«s1401a», "", none⟩], quote := "shall be increased effective as of the first day" }] }],
    worded := [none] }

noncomputable def c_397_s210 : Coverage :=
  { sec := UsLaw.Stat.C95.«397_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«397_s210», "a", some 0⟩, rules := [{ kind := .effect, who := "title provisions and amendments", what := "effective October 1, 1978 or enactment date, whichever later", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Stat.C95.«397_s210», "b", some 1⟩], quote := "shall take effect on October 1, 1978" }] },
      { loc := ⟨UsLaw.Stat.C95.«397_s210», "b", some 1⟩, rules := [{ kind := .effect, who := "amendment made by section 206", what := "apply to notifications under 10 U.S.C. 1331(d) after enactment date", refs := [⟨UsLaw.Usc.T10.«s12731», "d", some 16⟩], quote := "shall apply to notifications under section 1331(d)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_397_s302 : Coverage :=
  { sec := UsLaw.Stat.C95.«397_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«397_s302», "", none⟩, rules := [{ kind := .effect, who := "amendment made by section 301", what := "take effect on 1978-10-01 or enactment date, whichever is later", when := "1978-10-01", quote := "shall become effective on October 1" }] }],
    worded := [none] }

noncomputable def c_4 : Coverage :=
  { sec := UsLaw.Stat.C95.«4»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«4», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible staff member of new committee", what := "be paid gross annual compensation at January 4, 1977 rate", refs := [⟨UsLaw.Usc.T2.«s4575», "e", some 21⟩, ⟨UsLaw.Stat.C95.«4», "b", some 1⟩], quote := "may, during the transition period" }] },
      { loc := ⟨UsLaw.Stat.C95.«4», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible staff member, new committee, transition period", what := "meanings given by Committee System Reorganization Amendments of 1977", quote := "meanings given to them by section" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_405_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«405_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«405_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/405", what := "cited as Futures Trading Act of 1978", quote := "cited as the ‘Futures Trading Act of" }] }],
    worded := [none] }

noncomputable def c_405_s28 : Coverage :=
  { sec := UsLaw.Stat.C95.«405_s28»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«405_s28», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/405", what := "effective October 1, 1978", exc := ["otherwise provided in this Act"], quote := "shall become effective October 1, 1978" }] }],
    worded := [none] }

noncomputable def c_410_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«410_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«410_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/410", what := "cited as Customs Procedural Reform and Simplification Act of 1978", quote := "may be cited as the ‘Customs Procedural" }] }],
    worded := [none] }

noncomputable def c_410_s102 : Coverage :=
  { sec := UsLaw.Stat.C95.«410_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«410_s102», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/410/s102", what := "takes effect 60 days after enactment", when := "Dec. 2, 1978", quote := "shall take effect 60 days after" }] }],
    worded := [some 0] }

noncomputable def c_410_s108 : Coverage :=
  { sec := UsLaw.Stat.C95.«410_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«410_s108», "b/2", some 0⟩, rules := [{ kind := .effect, who := "period merchandise was in warehouse before enactment", what := "disregarded for applying paragraph (1) amendments", quote := "any period of time the merchandise" }] }],
    worded := [some 0] }

noncomputable def c_410_s110 : Coverage :=
  { sec := UsLaw.Stat.C95.«410_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«410_s110», "f/1/A", some 2⟩, rules := [{ kind := .effect, who := "subsections (a), (b), and (c) other than new subsection (e)", what := "effective for proceedings commenced after 89th day", exc := ["f/1/B", "f/1/C"], refs := [⟨UsLaw.Usc.T19.«s1592», "e", some 53⟩], quote := "shall be effective with respect to" }] },
      { loc := ⟨UsLaw.Stat.C95.«410_s110», "f/1/B", some 3⟩, rules := [{ kind := .effect, who := "19 USC 1592 as existing before enactment", what := "applies to certain Japanese television intentional violations", cond := ["f/1/B/i", "f/1/B/ii"], exc := ["f/1/C"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "shall apply to any alleged intentional" }] },
      { loc := ⟨UsLaw.Stat.C95.«410_s110», "f/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«410_s110», "f/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«410_s110», "f/1/C", some 6⟩, rules := [{ kind := .effect, who := "19 USC 1592(e)", what := "effective on Oct. 3, 1978", refs := [⟨UsLaw.Usc.T19.«s1592», "e", some 53⟩], quote := "shall be effective on the date of" }] },
      { loc := ⟨UsLaw.Stat.C95.«410_s110», "f/1/C/i", some 7⟩, rules := [{ kind := .procedure, who := "United States district court", what := "try all issues de novo in monetary penalty proceedings", refs := [⟨UsLaw.Usc.T19.«s1604», "", none⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Stat.C95.«410_s110», "f/1/B", some 3⟩], quote := "all issues, including the amount of" }] },
      { loc := ⟨UsLaw.Stat.C95.«410_s110», "f/1/C/ii", some 8⟩, rules := [{ kind := .effect, who := "United States", what := "burden of proof to establish violation by preponderance", refs := [⟨UsLaw.Usc.T19.«s1604», "", none⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Stat.C95.«410_s110», "f/1/B", some 3⟩], quote := "the United States shall have the" }] },
      { loc := ⟨UsLaw.Stat.C95.«410_s110», "f/2/A", some 10⟩, rules := [{ kind := .effect, who := "amendment made by subsection (e)", what := "applies to gross negligence or negligence committed on or after enactment", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1621», "", none⟩], quote := "shall apply with respect to alleged" }] },
      { loc := ⟨UsLaw.Stat.C95.«410_s110», "f/2/B", some 11⟩, rules := [{ kind := .prohibition, who := "United States", what := "not institute suit for pre-enactment negligence after specified dates", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1621», "", none⟩, ⟨UsLaw.Stat.C95.«410_s110», "f/2/B/i", some 12⟩, ⟨UsLaw.Stat.C95.«410_s110», "f/2/B/ii", some 13⟩], quote := "no suit or action for recovery" }] },
      { loc := ⟨UsLaw.Stat.C95.«410_s110», "f/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«410_s110», "f/2/B/ii", some 13⟩, rules := [] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_410_s209 : Coverage :=
  { sec := UsLaw.Stat.C95.«410_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«410_s209», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/410/s209", what := "applies to entry or withdrawal on or after 180 days", when := "on or after April 1, 1979", quote := "applies to the entry or withdrawal" }] }],
    worded := [some 0] }

noncomputable def c_410_s401 : Coverage :=
  { sec := UsLaw.Stat.C95.«410_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«410_s401», "", none⟩, rules := [{ kind := .effect, who := "remainder of Act and applications", what := "not affected if provision or application held invalid", quote := "the remainder of the provisions of" }] }],
    worded := [none] }

noncomputable def c_414_s7 : Coverage :=
  { sec := UsLaw.Stat.C95.«414_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«414_s7», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/414", what := "takes effect on date of transfer under section 1", exc := ["provisions in sections 1 and 6(b)"], quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_420_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«420_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«420_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Sikes Act Amendments of 1978", quote := "" }] }],
    worded := [none] }

noncomputable def c_424_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«424_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«424_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/424", what := "cited as International Development and Food Assistance Act of 1978", quote := "cited as the ‘International Development and Food" }] }],
    worded := [none] }

noncomputable def c_424_s112 : Coverage :=
  { sec := UsLaw.Stat.C95.«424_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«424_s112», "a/2", some 0⟩, rules := [{ kind := .effect, who := "authority granted by section 124(c) of the Foreign Assistance Act of 1961", what := "shall not become effective until October 1, 1979", when := "October 1, 1979", quote := "shall not become effective until October 1, 1979" }] }],
    worded := [some 0] }

noncomputable def c_424_s120 : Coverage :=
  { sec := UsLaw.Stat.C95.«424_s120»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«424_s120», "", none⟩, rules := [{ kind := .appropriation, who := "President", what := "authorized $2,000,000 until expended to assist controlling African locust plagues", amt := "$2,000,000", quote := "there is authorized to be appropriated to" }] }],
    worded := [none] }

noncomputable def c_424_s605 : Coverage :=
  { sec := UsLaw.Stat.C95.«424_s605»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«424_s605», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/424", what := "amendments made by this Act shall take effect October 1 1978", quote := "" }] }],
    worded := [none] }

noncomputable def c_426_s108 : Coverage :=
  { sec := UsLaw.Stat.C95.«426_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«426_s108», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/426/s108", what := "take effect on October 1, 1978", when := "October 1, 1978", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_426_s109 : Coverage :=
  { sec := UsLaw.Stat.C95.«426_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«426_s109», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "effective October 1, 1978", when := "October 1, 1978", quote := "amendments made by this section [amending this section] shall take effect" }] }],
    worded := [some 0] }

noncomputable def c_426_s110 : Coverage :=
  { sec := UsLaw.Stat.C95.«426_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«426_s110», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "effective October 1, 1978", when := "October 1, 1978", quote := "amendment made by this section [amending this section] shall take effect" }] }],
    worded := [some 0] }

noncomputable def c_426_s111 : Coverage :=
  { sec := UsLaw.Stat.C95.«426_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«426_s111», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "effective October 1, 1978", when := "October 1, 1978", quote := "amendment made by this section [enacting this section] shall take effect" }] }],
    worded := [some 0] }

noncomputable def c_426_s114 : Coverage :=
  { sec := UsLaw.Stat.C95.«426_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«426_s114», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/426/s114", what := "take effect on October 1, 1978", refs := [⟨UsLaw.Stat.C95.«426_s114», "", none⟩], quote := "shall take effect on October 1, 1978" }] }],
    worded := [some 0] }

noncomputable def c_426_s115 : Coverage :=
  { sec := UsLaw.Stat.C95.«426_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«426_s115», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/426/s115/b/1", what := "take effect on October 1, 1978", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_426_s125 : Coverage :=
  { sec := UsLaw.Stat.C95.«426_s125»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«426_s125», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense on issuance of diplomatic passports", quote := "sense of the Congress that" }] }],
    worded := [none] }

noncomputable def c_426_s412 : Coverage :=
  { sec := UsLaw.Stat.C95.«426_s412»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«426_s412», "b/a", some 1⟩, rules := [{ kind := .right, who := "Foreign Service officer", what := "receive retirement benefits under section 821 in lieu of section 634(b)(2)", cond := ["b/a/1", "b/a/2", "b/a/3", "b/a/4"], refs := [⟨UsLaw.Stat.C95.«426_s412», "b/b", some 6⟩], quote := "shall be entitled to receive retirement" },
        { kind := .effect, who := "retirement benefits", what := "paid from Retirement Fund effective on latest of age 50 or dates", when := "latest of age 50, 1977-08-17, or 1977-10-01", amt := "from Foreign Service Retirement and Disability Fund", quote := "Such retirement benefits shall be paid" }] },
      { loc := ⟨UsLaw.Stat.C95.«426_s412», "b/a/1", some 2⟩, rules := [{ kind := .right, who := "Foreign Service officer", what := "receive retirement benefits under section 821", cond := ["retired under section 633(a)(1)", "not in class 1, 2, or 3", "40 or older", "20 years service"], when := "latest of age 50, Aug. 17, 1977, or Oct. 1, 1977", refs := [⟨UsLaw.Stat.C95.«426_s412», "b/a/2", some 3⟩, ⟨UsLaw.Stat.C95.«426_s412», "b/a/3", some 4⟩, ⟨UsLaw.Stat.C95.«426_s412», "b/a/4", some 5⟩], quote := "retired under section 633(a)(1) of" }] },
      { loc := ⟨UsLaw.Stat.C95.«426_s412», "b/a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«426_s412», "b/a/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«426_s412», "b/a/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«426_s412», "b/b", some 6⟩, rules := [{ kind := .prohibition, who := "Foreign Service Retirement and Disability Fund", what := "not pay retirement benefits unless contribution refund repaid and no double credit", refs := [⟨UsLaw.Stat.C95.«426_s412», "b/a", some 1⟩], quote := "Retirement benefits may not be paid" }] },
      { loc := ⟨UsLaw.Stat.C95.«426_s412», "b/c", some 7⟩, rules := [{ kind := .effect, who := "deceased Foreign Service officer", what := "death considered death in service under section 832", exc := ["survivor annuity before 1977-10-01"], when := "dies before 50 after 1977-08-17", quote := "death shall be considered a death" }] },
      { loc := ⟨UsLaw.Stat.C95.«426_s412», "b/d", some 8⟩, rules := [{ kind := .right, who := "Foreign Service officer", what := "make election under section 821(b) or (f)", when := "before age 50 or 60 days after 1977-08-17", refs := [⟨UsLaw.Stat.C95.«426_s412», "b/a", some 1⟩], quote := "make the election described in section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_426_s602 : Coverage :=
  { sec := UsLaw.Stat.C95.«426_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«426_s602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«426_s602», "1", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "encouraged to urge cetacean nations to join international discussions", quote := "join in international discussions with other" }] },
      { loc := ⟨UsLaw.Stat.C95.«426_s602», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«426_s602», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "encouraged to urge cetacean nations to exchange data on cetacean impact", quote := "impact of cetaceans on ecologically related" }] },
      { loc := ⟨UsLaw.Stat.C95.«426_s602», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "encouraged to urge cetacean nations to exchange data on cetacean problems", quote := "alternative methods of dealing with cetacean" }] },
      { loc := ⟨UsLaw.Stat.C95.«426_s602», "3", some 4⟩, rules := [{ kind := .purpose, who := "President", what := "encouraged to urge cetacean nations to establish international cetacean commission", quote := "cooperate in establishing an international cetacean" }] },
      { loc := ⟨UsLaw.Stat.C95.«426_s602», "4", some 5⟩, rules := [{ kind := .purpose, who := "President", what := "encouraged to urge cetacean nations to adopt marine mammal protection legislation", quote := "adopt comprehensive marine mammal protection legislation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_426_s604 : Coverage :=
  { sec := UsLaw.Stat.C95.«426_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«426_s604», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds need for strategic international food reserves system", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C95.«426_s604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«426_s604», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«426_s604», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«426_s604», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«426_s604», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«426_s604», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«426_s604», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«426_s604», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«426_s604», "b", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses President should pursue agreement on international grain reserves", quote := "sense of the Congress that the President" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_426_s607 : Coverage :=
  { sec := UsLaw.Stat.C95.«426_s607»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«426_s607», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds diplomatic relations do not imply government approval", quote := "Congress finds that the conduct of" }] }],
    worded := [none] }

noncomputable def c_426_s703 : Coverage :=
  { sec := UsLaw.Stat.C95.«426_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«426_s703», "b", some 0⟩, rules := [{ kind := .effect, who := "section 703 amendments", what := "take effect on October 1, 1978", when := "October 1, 1978", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_426_s712 : Coverage :=
  { sec := UsLaw.Stat.C95.«426_s712»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«426_s712», "d", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Senate", what := "lease space and facilities with approval of Senate Rules Committee", cond := ["space for storing and safeguarding property insufficient"], refs := [⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "may, with the approval of the" },
        { kind := .procedure, who := "contingent fund of the Senate", what := "pay rental payments and expenses upon vouchers approved by Secretary", quote := "shall be paid from the contingent" }] }],
    worded := [some 0] }

noncomputable def c_429_s614 : Coverage :=
  { sec := UsLaw.Stat.C95.«429_s614»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«429_s614», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "must not pay salary exceeding 1978 rate by over 5.5 percent", when := "fiscal year ending September 30, 1979", refs := [⟨UsLaw.Stat.C95.«429_s614», "a/1", some 1⟩, ⟨UsLaw.Stat.C95.«429_s614», "a/2", some 2⟩, ⟨UsLaw.Stat.C95.«429_s614», "a/3", some 3⟩], quote := "No part of any of the funds appropriated" }] },
      { loc := ⟨UsLaw.Stat.C95.«429_s614», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pay adjustment", what := "under section 5305 of title 5", refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "section 5305 of title 5, United States Code" }] },
      { loc := ⟨UsLaw.Stat.C95.«429_s614», "a/2", some 2⟩, rules := [{ kind := .effect, who := "pay adjustment", what := "determined by reference to section 5305", refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "determined by reference to such section 5305" }] },
      { loc := ⟨UsLaw.Stat.C95.«429_s614», "a/3", some 3⟩, rules := [{ kind := .effect, who := "pay adjustment", what := "wage survey adjustment under section 5343 for prevailing rate employees", refs := [⟨UsLaw.Usc.T5.«s5343», "", none⟩, ⟨UsLaw.Usc.T5.«s5342», "a/2/A", some 13⟩], quote := "section 5343 of title 5, United States Code" }] },
      { loc := ⟨UsLaw.Stat.C95.«429_s614», "b", some 4⟩, rules := [{ kind := .effect, who := "rate of salary or basic pay", what := "post-application rate treated as basic pay for benefits and deductions", refs := [⟨UsLaw.Stat.C95.«429_s614», "a", some 0⟩], quote := "treated as the rate of salary or basic pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_437_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«437_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«437_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/437", what := "cited as Federal Employees Part-Time Career Employment Act of 1978", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_437_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«437_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«437_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«437_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds many individuals cannot meet standard workweek requirements", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C95.«437_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«437_s2», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds part-time permanent employment transitions older individuals into retirement", quote := "provides older individuals with a gradual" }] },
      { loc := ⟨UsLaw.Stat.C95.«437_s2», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds part-time permanent employment provides opportunities to handicapped individuals", quote := "provides employment opportunities to handicapped" }] },
      { loc := ⟨UsLaw.Stat.C95.«437_s2», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds part-time permanent employment provides parents opportunities to balance responsibilities", quote := "provides parents opportunities to balance" }] },
      { loc := ⟨UsLaw.Stat.C95.«437_s2», "a/2/D", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds part-time permanent employment benefits self-financing students", quote := "benefits students who must finance" }] },
      { loc := ⟨UsLaw.Stat.C95.«437_s2», "a/2/E", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds part-time permanent employment benefits Government by increasing productivity", quote := "benefits the Government, as an employer" }] },
      { loc := ⟨UsLaw.Stat.C95.«437_s2», "a/2/F", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds part-time permanent employment benefits society by offering needed alternatives", quote := "benefits society by offering a needed" }] },
      { loc := ⟨UsLaw.Stat.C95.«437_s2», "b", some 9⟩, rules := [{ kind := .purpose, who := "/us/pl/95/437", what := "provide increased part-time career employment opportunities in Federal Government", quote := "The purpose of this Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_437_s4 : Coverage :=
  { sec := UsLaw.Stat.C95.«437_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«437_s4», "c/2/B", some 0⟩, rules := [{ kind := .exemption, who := "part-time career employees", what := "amendments not applicable to employee serving on enactment without break in service", when := "October 10, 1978", refs := [⟨UsLaw.Usc.T5.«s8906», "b/1", some 8⟩, ⟨UsLaw.Usc.T5.«s8906», "b/3", some 10⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_445_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«445_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«445_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/445", what := "cited as Humane Methods of Slaughter Act of 1978", quote := "cited as the ‘Humane Methods of Slaughter Act of 1978’" }] }],
    worded := [none] }

noncomputable def c_445_s6 : Coverage :=
  { sec := UsLaw.Stat.C95.«445_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«445_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/445", what := "not construed to prohibit religious freedom of person or group", quote := "" },
        { kind := .exemption, who := "ritual slaughter and handling", what := "exempted from the terms of Act", quote := "ritual slaughter and the handling or other preparation of livestock" },
        { kind := .definition, who := "ritual slaughter", what := "slaughter in accordance with 7 U.S.C. 1902(b)", quote := "‘ritual slaughter’ means slaughter in accordance with" }] }],
    worded := [none] }

noncomputable def c_445_s7 : Coverage :=
  { sec := UsLaw.Stat.C95.«445_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«445_s7», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/445", what := "effective one year after enactment", quote := "effective one year after the date of enactment" },
        { kind := .power, who := "Secretary of Agriculture", what := "grant additional period up to 18 months upon finding undue hardship", quote := "additional period of time, not to exceed eighteen months" }] }],
    worded := [none] }

noncomputable def c_450_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«450_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«450_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Indian Peaks Wilderness Area, Arapaho National Recreation Area Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_450_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«450_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«450_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«450_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national interest to include Indian Peaks Area in Wilderness System", refs := [⟨UsLaw.Stat.C95.«450_s2», "", none⟩], quote := "to include the land within the Arapaho" }] },
      { loc := ⟨UsLaw.Stat.C95.«450_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national interest to create Arapaho National Recreation Area", refs := [⟨UsLaw.Stat.C95.«450_s2», "", none⟩], quote := "to create the Arapaho National Recreation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_452_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«452_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«452_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Inspector General Act of 1978", quote := "be cited as the ‘Inspector General" }] }],
    worded := [none] }

noncomputable def c_454_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«454_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«454_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/454", what := "cited as Civil Service Reform Act of 1978", quote := "cited as the ‘Civil Service Reform Act of 1978’" }] }],
    worded := [none] }

noncomputable def c_454_s202 : Coverage :=
  { sec := UsLaw.Stat.C95.«454_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«454_s202», "b", some 0⟩, rules := [{ kind := .effect, who := "term of office of Merit Systems Protection Board member", what := "continues until expiration under section 1102; subsequent appointments under 1201, 1202", refs := [⟨UsLaw.Usc.T5.«s1102», "", none⟩, ⟨UsLaw.Usc.T5.«s1201», "", none⟩, ⟨UsLaw.Usc.T5.«s1202», "", none⟩], quote := "shall continue in effect until the term" }] }],
    worded := [some 0] }

noncomputable def c_454_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«454_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«454_s3», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "civil service reform policy principles", quote := "It is the policy of the United States" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s3», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s3», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s3», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s3», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s3», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s3», "10", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_454_s308 : Coverage :=
  { sec := UsLaw.Stat.C95.«454_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«454_s308», "g/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/454/s308", what := "apply to pay periods after effective date for new retired recipients", exc := ["g/2"], refs := [⟨UsLaw.Stat.C95.«454_s308», "g/2", some 2⟩, ⟨UsLaw.Stat.C95.«454_s308», "", none⟩, ⟨UsLaw.Usc.T5.«s5531», "3", some 2⟩], quote := "shall apply only with respect to pay" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s308», "g/2", some 2⟩, rules := [{ kind := .exemption, who := "individual employed on enactment date", what := "amendments shall not apply while individual continues holding position", refs := [⟨UsLaw.Stat.C95.«454_s308», "", none⟩], quote := "Such amendments shall not apply to any" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s308», "g/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s5532", what := "prior provisions apply to certain retired officers or individuals in paragraph (2)", refs := [⟨UsLaw.Stat.C95.«454_s308», "g/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5532», "", none⟩], quote := "The provisions of section 5532 of" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_454_s413 : Coverage :=
  { sec := UsLaw.Stat.C95.«454_s413»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "a", some 0⟩, rules := [{ kind := .definition, who := "agency, Senior Executive Service position, career appointee, career reserved position, limited term appointee, noncareer appointee, general position", what := "have meanings in 5 U.S.C. 3132(a); Senior Executive Service has meaning in 2101a", refs := [⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s2101a», "", none⟩], quote := "have the meanings set forth in" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "designate proposed SES positions and career reserved positions under OPM guidance", quote := "designate those positions which it considers" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "b/1/B/i", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "submit written request to OPM for specific number of SES positions", quote := "submit to the Office a written request" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "b/1/B/ii", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "submit written request to OPM for authority to employ noncareer appointees", quote := "authority to employ a specific number" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "review designations, establish interim authorizations, and publish titles in Federal Register", refs := [⟨UsLaw.Usc.T5.«s3133», "", none⟩, ⟨UsLaw.Usc.T5.«s3134», "", none⟩, ⟨UsLaw.Stat.C95.«454_s413», "b/1", some 2⟩], quote := "review the designations and requests of each" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "c/1/A", some 10⟩, rules := [{ kind := .right, who := "employee in designated SES position", what := "elect to decline conversion without separation or grade reduction", quote := "decline conversion and be appointed to" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "c/1/B", some 11⟩, rules := [{ kind := .right, who := "employee in designated SES position", what := "elect to accept conversion and be appointed to SES position", refs := [⟨UsLaw.Stat.C95.«454_s413», "d", some 13⟩, ⟨UsLaw.Stat.C95.«454_s413», "e", some 16⟩, ⟨UsLaw.Stat.C95.«454_s413», "f", some 20⟩, ⟨UsLaw.Stat.C95.«454_s413», "g", some 21⟩, ⟨UsLaw.Stat.C95.«454_s413», "h", some 22⟩], quote := "accept conversion and be appointed to" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "c/2", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "notify employee in writing of designation, election, and conversion provisions within 90 days", refs := [⟨UsLaw.Stat.C95.«454_s413», "c/1", some 9⟩, ⟨UsLaw.Stat.C95.«454_s413», "d", some 13⟩, ⟨UsLaw.Stat.C95.«454_s413», "e", some 16⟩, ⟨UsLaw.Stat.C95.«454_s413», "f", some 20⟩, ⟨UsLaw.Stat.C95.«454_s413», "g", some 21⟩, ⟨UsLaw.Stat.C95.«454_s413», "h", some 22⟩], quote := "shall be notified in writing of" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "d", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "appoint electing career or career-conditional employee as career SES appointee", cond := ["elected under (c)(1)(B)", "serving under career/career-conditional or similar excepted appointment"], refs := [⟨UsLaw.Usc.T5.«s3393», "b", some 3⟩, ⟨UsLaw.Stat.C95.«454_s413», "c/1/B", some 11⟩, ⟨UsLaw.Stat.C95.«454_s413», "d/1", some 14⟩, ⟨UsLaw.Stat.C95.«454_s413», "d/2", some 15⟩], quote := "shall be appointed as a career" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "e", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "appoint electing excepted employee in non-career-reserved position as noncareer SES appointee", cond := ["elected under (c)(1)(B)", "serving under Schedule C, noncareer executive assignment, or Executive Schedule"], refs := [⟨UsLaw.Stat.C95.«454_s413», "c/1/B", some 11⟩, ⟨UsLaw.Stat.C95.«454_s413», "e/1", some 17⟩, ⟨UsLaw.Stat.C95.«454_s413», "e/2", some 18⟩, ⟨UsLaw.Stat.C95.«454_s413», "e/3", some 19⟩], quote := "shall be appointed as a noncareer" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "f", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "appoint electing employee to general position as noncareer appointee or separate", cond := ["elected under (c)(1)(B)", "serving in (e) position", "position designated career reserved"], refs := [⟨UsLaw.Stat.C95.«454_s413», "c/1/B", some 11⟩, ⟨UsLaw.Stat.C95.«454_s413», "b", some 1⟩, ⟨UsLaw.Stat.C95.«454_s413», "e/1", some 17⟩, ⟨UsLaw.Stat.C95.«454_s413», "e/2", some 18⟩, ⟨UsLaw.Stat.C95.«454_s413», "e/3", some 19⟩], quote := "shall be appointed as a noncareer appointee to an appropriate general position" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "g", some 21⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "appoint electing employee with reinstatement eligibility as career appointee upon request", cond := ["elected under (c)(1)(B)", "serving in (e) position", "position designated SES"], refs := [⟨UsLaw.Stat.C95.«454_s413», "c/1/B", some 11⟩, ⟨UsLaw.Stat.C95.«454_s413», "e/1", some 17⟩, ⟨UsLaw.Stat.C95.«454_s413», "e/2", some 18⟩, ⟨UsLaw.Stat.C95.«454_s413», "e/3", some 19⟩], quote := "may, on request to the Office" },
        { kind := .duty, who := "Office of Personnel Management", what := "publish name and reinstatement basis in Federal Register for career appointees", refs := [⟨UsLaw.Stat.C95.«454_s413», "c/1/B", some 11⟩], quote := "shall be published in the Federal" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "h/1", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "appoint electing limited executive assignee as limited term appointee if position terminates in 3 years", cond := ["elected under (c)(1)(B)", "serving under limited executive assignment"], refs := [⟨UsLaw.Stat.C95.«454_s413», "c/1/B", some 11⟩], quote := "be appointed as a limited term" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "h/2", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "appoint electing limited executive assignee as noncareer appointee if position is general", cond := ["elected under (c)(1)(B)", "serving under limited executive assignment"], refs := [⟨UsLaw.Stat.C95.«454_s413», "c/1/B", some 11⟩], quote := "be appointed as a noncareer appointee to a Senior" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "h/3", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "appoint electing limited executive assignee to general position if position is career reserved", cond := ["elected under (c)(1)(B)", "serving under limited executive assignment"], refs := [⟨UsLaw.Stat.C95.«454_s413», "c/1/B", some 11⟩], quote := "be appointed as a noncareer appointee to a general" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "i", some 26⟩, rules := [{ kind := .effect, who := "employee appointed to SES position under section", what := "basic pay rate must be at least prior rate of basic pay", quote := "shall be greater than or equal" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "j", some 27⟩, rules := [{ kind := .right, who := "employee aggrieved by agency action under section", what := "appeal to Merit Systems Protection Board under 5 U.S.C. 7701", refs := [⟨UsLaw.Usc.T5.«s7701», "", none⟩], quote := "entitled to appeal to the Merit" },
        { kind := .duty, who := "agency", what := "take corrective action ordered by Board on appeal", refs := [⟨UsLaw.Usc.T5.«s7701», "", none⟩], quote := "An agency shall take any corrective" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s413», "k", some 28⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations to carry out section", quote := "Office shall prescribe regulations to carry" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_454_s414 : Coverage :=
  { sec := UsLaw.Stat.C95.«454_s414»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«454_s414», "a/2/A", some 0⟩, rules := [{ kind := .effect, who := "scientific or professional position authority", what := "terminated outside General Schedule except under section 3104", refs := [⟨UsLaw.Usc.T5.«s3104», "", none⟩, ⟨UsLaw.Usc.T5.«s5102», "a/1", some 1⟩], quote := "authority granted to an agency (as defined" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s414», "a/3/A", some 2⟩, rules := [{ kind := .exemption, who := "incumbent position", what := "paragraphs (1) and (2) do not apply during continued occupancy", refs := [⟨UsLaw.Stat.C95.«454_s414», "a/2/A", some 0⟩, ⟨UsLaw.Usc.T5.«s3104», "", none⟩, ⟨UsLaw.Usc.T5.«s5108», "", none⟩], quote := "shall not apply with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s414», "a/3/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s414», "a/3/B/i", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "account for subparagraph (A) positions establishing maximum GS-16, 17, 18 positions", refs := [⟨UsLaw.Stat.C95.«454_s414», "a/3/A", some 2⟩, ⟨UsLaw.Usc.T5.«s5108», "", none⟩], quote := "in establishing under section 5108 of" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s414», "a/3/B/ii", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "account for subparagraph (A) positions establishing maximum scientific or professional positions", refs := [⟨UsLaw.Stat.C95.«454_s414», "a/3/A", some 2⟩, ⟨UsLaw.Usc.T5.«s3104», "", none⟩], quote := "in establishing under section 3104 of" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s414», "a/1/B", some 6⟩, rules := [{ kind := .effect, who := "GS-16, 17, or 18 placement authority", what := "terminated except under section 5108 of title 5", refs := [⟨UsLaw.Usc.T5.«s5108», "", none⟩, ⟨UsLaw.Usc.T5.«s5102», "a/1", some 1⟩], quote := "authority granted to an agency (as defined" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_454_s415 : Coverage :=
  { sec := UsLaw.Stat.C95.«454_s415»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«454_s415», "a/1", some 1⟩, rules := [{ kind := .effect, who := "title IV provisions other than sections 413 and 414(a)", what := "effective 9 months after October 13, 1978", when := "9 months after October 13, 1978", quote := "shall take effect 9 months after the" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s415», "a/2", some 2⟩, rules := [{ kind := .effect, who := "section 413", what := "effective on October 13, 1978", when := "October 13, 1978", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s415», "a/3", some 3⟩, rules := [{ kind := .effect, who := "section 414(a)", what := "effective 180 days after October 13, 1978", when := "180 days after October 13, 1978", refs := [⟨UsLaw.Usc.T5.«s3104», "", none⟩, ⟨UsLaw.Usc.T5.«s5108», "", none⟩], quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s415», "b/1", some 5⟩, rules := [{ kind := .effect, who := "amendments made by sections 401 through 412", what := "continue unless Congress adopts concurrent resolution disapproving Senior Executive Service", quote := "shall continue to have effect unless, during" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s415», "b/2", some 6⟩, rules := [{ kind := .definition, who := "continuity of a session", what := "broken only by adjournment sine die; excludes recesses over 3 days", quote := "The continuity of a session is broken" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s415», "b/3", some 7⟩, rules := [{ kind := .effect, who := "5 U.S.C. 5305(d)–(k)", what := "applies to concurrent resolution with 30-day period replacing 10-day period", refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "shall apply with respect to any concurrent" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s415», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "include Senior Executive Service evaluation in each report under section 3135", when := "during 5-year period", refs := [⟨UsLaw.Usc.T5.«s3135», "", none⟩], quote := "shall include in each report required" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_454_s602 : Coverage :=
  { sec := UsLaw.Stat.C95.«454_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«454_s602», "b", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for temporary personnel assignments between Federal and non-Federal entities", quote := "The purpose of this title" }] }],
    worded := [some 0] }

noncomputable def c_454_s704 : Coverage :=
  { sec := UsLaw.Stat.C95.«454_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«454_s704», "a", some 0⟩, rules := [{ kind := .duty, who := "negotiating parties", what := "negotiate employment terms and conditions in accordance with section 9(b)", refs := [⟨UsLaw.Stat.C92.«392_s9», "b", some 3⟩], quote := "shall be negotiated on and after" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s704», "b", some 1⟩, rules := [{ kind := .duty, who := "negotiating parties", what := "negotiate pay and pay practices in accordance with prevailing rates", refs := [⟨UsLaw.Stat.C95.«454_s704», "a", some 0⟩, ⟨UsLaw.Stat.C95.«454_s704», "b/A", some 2⟩, ⟨UsLaw.Stat.C95.«454_s704», "b/B", some 3⟩, ⟨UsLaw.Stat.C95.«454_s704», "b/C", some 4⟩], quote := "shall be negotiated in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s704», "b/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s704», "b/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s704», "b/C", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_454_s801 : Coverage :=
  { sec := UsLaw.Stat.C95.«454_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«454_s801», "a/4/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/454/s801/a", what := "subsection amendments take effect on first applicable pay period", quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s801», "a/4/B", some 2⟩, rules := [{ kind := .right, who := "employee receiving pay under listed sections", what := "continue to receive pay authorized by those provisions", exc := ["/us/usc/t5/s5362 applies"], refs := [⟨UsLaw.Stat.C95.«454_s801», "a/4/A", some 1⟩, ⟨UsLaw.Usc.T5.«s5334», "d", some 16⟩, ⟨UsLaw.Usc.T5.«s5337», "", none⟩, ⟨UsLaw.Usc.T5.«s5345», "", none⟩, ⟨UsLaw.Usc.T5.«s5362», "", none⟩], quote := "not have such pay reduced or terminated" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s801», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s801», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s801», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s801», "b/1/i", some 7⟩, rules := [{ kind := .right, who := "employee meeting reduction and service requirements", what := "receive additional pay and benefits as if amendments in effect", refs := [⟨UsLaw.Stat.C95.«454_s801», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C95.«454_s801», "b/1/B", some 6⟩], quote := "to receive the additional pay and benefits" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s801», "b/1/ii", some 8⟩, rules := [{ kind := .right, who := "employee meeting reduction and service requirements", what := "amendments apply as if reduction occurred on effective date", refs := [⟨UsLaw.Stat.C95.«454_s801», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C95.«454_s801», "b/1/B", some 6⟩], quote := "apply to such employee as if the reduction" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s801», "b/2", some 9⟩, rules := [{ kind := .right, who := "employee whose grade reduction resulted in pay increase", what := "not have such pay reduced by reason of amendments", quote := "shall have such pay reduced by reason" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s801», "b/3/A", some 11⟩, rules := [{ kind := .effect, who := "employee separated with immediate annuity or who died", what := "continuous employment requirements considered met", refs := [⟨UsLaw.Stat.C95.«454_s801», "b/1/B", some 6⟩, ⟨UsLaw.Stat.C95.«454_s801», "b/3/A/i", some 12⟩, ⟨UsLaw.Stat.C95.«454_s801», "b/3/A/ii", some 13⟩], quote := "shall be considered to be met" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s801», "b/3/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s801», "b/3/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s801», "b/3/B", some 14⟩, rules := [{ kind := .duty, who := "paying official", what := "pay amounts payable by reason of death per subchapter VIII", quote := "shall be paid in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s801», "b/4", some 15⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations under this subsection as under section 5365", refs := [⟨UsLaw.Usc.T5.«s5365», "", none⟩], quote := "shall have the same authority to prescribe" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_454_s902 : Coverage :=
  { sec := UsLaw.Stat.C95.«454_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«454_s902», "a", some 0⟩, rules := [{ kind := .effect, who := "orders, rules, and regulations affecting Federal service", what := "continue in effect until modified, terminated, superseded, or repealed", exc := ["otherwise provided in Act"], quote := "shall continue in effect, according to their terms" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s902», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/454", what := "shall not affect pending administrative proceedings", quote := "shall affect any administrative proceedings pending" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s902», "c", some 2⟩, rules := [{ kind := .effect, who := "suits, actions, or proceedings by or against specified officers", what := "shall not abate by reason of enactment of Act", quote := "shall abate by reason of the enactment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_454_s903 : Coverage :=
  { sec := UsLaw.Stat.C95.«454_s903»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«454_s903», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out provisions of this Act", quote := "authorized to be appropriated, out of any moneys" }] }],
    worded := [none] }

noncomputable def c_454_s904 : Coverage :=
  { sec := UsLaw.Stat.C95.«454_s904»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«454_s904», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/454", what := "does not limit or abolish presidential functions or delegation authorities", exc := ["otherwise expressly provided in Act"], refs := [⟨UsLaw.Stat.C95.«454_s904», "1", some 0⟩, ⟨UsLaw.Stat.C95.«454_s904», "2", some 1⟩], quote := "no provision of this Act shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C95.«454_s904», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«454_s904», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_454_s905 : Coverage :=
  { sec := UsLaw.Stat.C95.«454_s905»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«454_s905», "", none⟩, rules := [{ kind := .effect, who := "Reorganization Plan 1 or 2 of 1978", what := "superseded by inconsistent provisions in this Act", cond := ["inconsistent with any provision in this Act"], quote := "inconsistent with any provision in this Act" }] }],
    worded := [none] }

noncomputable def c_454_s907 : Coverage :=
  { sec := UsLaw.Stat.C95.«454_s907»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«454_s907», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/454", what := "takes effect 90 days after October 13, 1978", exc := ["otherwise expressly provided in Act"], when := "January 11, 1979", quote := "shall take effect 90 days after the date" }] }],
    worded := [none] }

noncomputable def c_456_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«456_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«456_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/456", what := "effective upon mutually agreeable amendment of specified contract", quote := "shall not become effective until Contract No." }] }],
    worded := [none] }

noncomputable def c_460_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«460_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«460_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Agricultural Foreign Investment Disclosure Act of 1978", quote := "cited as the ‘Agricultural Foreign Investment" }] }],
    worded := [none] }

noncomputable def c_460_s10 : Coverage :=
  { sec := UsLaw.Stat.C95.«460_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«460_s10», "a", some 0⟩, rules := [{ kind := .effect, who := "Act", what := "effective on enactment", exc := ["subsection (b)"], when := "October 14, 1978", quote := "effective on the date of the" }] },
      { loc := ⟨UsLaw.Stat.C95.«460_s10», "b", some 1⟩, rules := [{ kind := .effect, who := "section 2", what := "effective when regulations prescribed under section 8 become effective", quote := "effective on the date on which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_461_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«461_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«461_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite Drug Abuse Prevention and Treatment Amendments of 1978", quote := "may be cited as the ‘Drug" }] }],
    worded := [none] }

noncomputable def c_469_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«469_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«469_s2», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "apply to county payments for FY ending Sept. 30, 1979 onward", quote := "shall apply with respect to payments" }] }],
    worded := [none] }

noncomputable def c_479_s307 : Coverage :=
  { sec := UsLaw.Stat.C95.«479_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«479_s307», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "place memorial plaque and medal display in Memorial Amphitheater", scope := "Arlington National Cemetery", quote := "shall have placed in the Trophy" }] }],
    worded := [none] }

noncomputable def c_481_s610 : Coverage :=
  { sec := UsLaw.Stat.C95.«481_s610»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«481_s610», "", none⟩, rules := [{ kind := .duty, who := "the President", what := "initiate international consultations on development assistance standards", quote := "President shall initiate wide international consultations" },
        { kind := .duty, who := "the President", what := "report progress on consultations to specified congressional officials", when := "not later than Oct. 18, 1979", quote := "President shall report to the President" }] }],
    worded := [none] }

noncomputable def c_481_s611 : Coverage :=
  { sec := UsLaw.Stat.C95.«481_s611»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«481_s611», "", none⟩, rules := [{ kind := .duty, who := "President", what := "direct specified US Governors to propose human rights amendment", quote := "direct the United States Governor" }] }],
    worded := [none] }

noncomputable def c_485_s405 : Coverage :=
  { sec := UsLaw.Stat.C95.«485_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«485_s405», "c/2", some 0⟩, rules := [{ kind := .exemption, who := "person enlisting before enactment", what := "amendments by paragraph (1) do not apply", when := "before October 20, 1978", refs := [⟨UsLaw.Usc.T10.«s12103», "b", some 1⟩], quote := "shall not apply with respect to" }] }],
    worded := [some 0] }

noncomputable def c_485_s806 : Coverage :=
  { sec := UsLaw.Stat.C95.«485_s806»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«485_s806», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/485/s806/a", what := "apply to claims for services on or after January 1, 1979", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_49_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«49_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«49_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/49", what := "cited as Education of the Handicapped Amendments of 1977", quote := "may be cited as the ‘Education" }] }],
    worded := [none] }

noncomputable def c_503_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«503_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«503_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/503", what := "take effect on October 1, 1978", when := "October 1, 1978", quote := "shall take effect on October 1," }] }],
    worded := [none] }

noncomputable def c_507_s207 : Coverage :=
  { sec := UsLaw.Stat.C95.«507_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«507_s207», "", none⟩, rules := [{ kind := .effect, who := "chapter 1 of title II of Pub. L. 95–507", what := "does not duplicate or limit Department of Commerce programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_510_s105 : Coverage :=
  { sec := UsLaw.Stat.C95.«510_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«510_s105», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/510", what := "effective October 1, 1979", when := "1979-10-01", quote := "shall be effective October 1, 1979" }] }],
    worded := [none] }

noncomputable def c_515_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«515_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«515_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 95-515", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_515_s9 : Coverage :=
  { sec := UsLaw.Stat.C95.«515_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«515_s9», "a", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 95-515", what := "effective Oct. 25, 1978 and apply to interstate off-track wagers", exc := ["provided in subsection (b)"], when := "on or after Oct. 25, 1978", refs := [⟨UsLaw.Stat.C95.«515_s9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C95.«515_s9», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "interstate off-track wagers accepted under contract existing May 1, 1978", what := "exempt from Pub. L. 95-515", quote := "not apply to any interstate off-track" }] },
      { loc := ⟨UsLaw.Stat.C95.«515_s9», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "legal non-parimutuel off-track betting existing in State May 1, 1978", what := "exempt from Pub. L. 95-515", quote := "not apply to any form of" }] },
      { loc := ⟨UsLaw.Stat.C95.«515_s9», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "parimutuel off-track betting system existing May 1, 1978 in non-racing State", what := "exempt from section 5(b)", quote := "provisions of subsection (b) of section" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_519_s4 : Coverage :=
  { sec := UsLaw.Stat.C95.«519_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«519_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/519/s1", what := "effective beginning first day of first applicable pay period", quote := "shall take effect beginning on the first" }] },
      { loc := ⟨UsLaw.Stat.C95.«519_s4», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/519/s3", what := "applies to employees retiring or dying on or after enactment", when := "on or after October 25, 1978", refs := [⟨UsLaw.Usc.T5.«s8339», "", none⟩], quote := "shall apply only with respect to employees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_521_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«521_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«521_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act may be cited as Ethics in Government Act of 1978", quote := "may be cited as the ‘Ethics" }] }],
    worded := [none] }

noncomputable def c_521_s715 : Coverage :=
  { sec := UsLaw.Stat.C95.«521_s715»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«521_s715», "", none⟩, rules := [{ kind := .effect, who := "invalid provisions", what := "invalidity of part shall not affect remainder of title", quote := "remainder of the title and any amendment" }] }],
    worded := [none] }

noncomputable def c_521_s717 : Coverage :=
  { sec := UsLaw.Stat.C95.«521_s717»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«521_s717», "", none⟩, rules := [{ kind := .effect, who := "this title", what := "take effect on January 3, 1979", when := "January 3, 1979", quote := "shall take effect on January 3, 1979." }] }],
    worded := [none] }

noncomputable def c_523_s101 : Coverage :=
  { sec := UsLaw.Stat.C95.«523_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«523_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/523/tI", what := "state purposes of declaring policies, providing review, and strengthening Employment Act", refs := [⟨UsLaw.Stat.C95.«523_s101», "1", some 0⟩, ⟨UsLaw.Stat.C95.«523_s101», "2", some 1⟩, ⟨UsLaw.Stat.C95.«523_s101», "3", some 2⟩, ⟨UsLaw.Stat.C95.«523_s101», "4", some 3⟩], quote := "It is the purpose of this title" }] },
      { loc := ⟨UsLaw.Stat.C95.«523_s101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«523_s101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«523_s101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«523_s101», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_523_s108 : Coverage :=
  { sec := UsLaw.Stat.C95.«523_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«523_s108», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/523/s108/a", what := "takes effect on January 1, 1979", quote := "takes effect on January 1, 1979" }] }],
    worded := [some 0] }

noncomputable def c_541_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«541_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«541_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/541", what := "cited as Antarctic Conservation Act of 1978", quote := "may be cited as the ‘Antarctic" }] }],
    worded := [none] }

noncomputable def c_548_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«548_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«548_s2», "", none⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "provide structural and mechanical care of building and grounds", quote := "shall be under the Architect of the Capitol" }] }],
    worded := [none] }

noncomputable def c_548_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«548_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«548_s3», "", none⟩, rules := [{ kind := .appropriation, who := "Architect of the Capitol", what := "authorized not to exceed $130,675,000 for construction and $10,000 for Commission", amt := "$130,675,000; $10,000", quote := "authorized to be appropriated not to exceed $130,675,000" }] }],
    worded := [none] }

noncomputable def c_557_s104 : Coverage :=
  { sec := UsLaw.Stat.C95.«557_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«557_s104», "", none⟩, rules := [{ kind := .effect, who := "title amendments", what := "effective October 1, 1978", when := "Oct. 1, 1978", quote := "shall become effective October 1, 1978." }] }],
    worded := [none] }

noncomputable def c_557_s321 : Coverage :=
  { sec := UsLaw.Stat.C95.«557_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«557_s321», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/557/s321", what := "effective 210 days after enactment, not before January 31, 1979", exc := ["FHLMC prescribes earlier date"], when := "after October 31, 1978", refs := [⟨UsLaw.Stat.C95.«557_s321», "", none⟩], quote := "shall become effective at the end of" }] }],
    worded := [some 0] }

noncomputable def c_561_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«561_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«561_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 95-561", what := "cited as Education Amendments of 1978", quote := "cited as the ‘Education Amendments of 1978’." }] }],
    worded := [none] }

noncomputable def c_561_s1102 : Coverage :=
  { sec := UsLaw.Stat.C95.«561_s1102»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«561_s1102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop and publish alternative methods for supplemental funds", when := "by March 1, 1979", refs := [⟨UsLaw.Usc.T25.«s13», "", none⟩, ⟨UsLaw.Usc.T25.«s5342», "", none⟩], quote := "shall develop alternative methods for the" },
        { kind := .duty, who := "Secretary of the Interior", what := "conduct field survey listing all alternative formula", when := "by May 1, 1979", quote := "shall conduct a field survey listing" }] },
      { loc := ⟨UsLaw.Stat.C95.«561_s1102», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish and publish formula chosen by majority of tribes", when := "by July 1, 1979", quote := "establish and publish the formula in" },
        { kind := .duty, who := "Secretary of the Interior", what := "use formula to distribute funds beginning October 1, 1979", when := "on or after October 1, 1979", quote := "use such formula for purposes of" },
        { kind := .duty, who := "Secretary of the Interior", what := "revise formula periodically as necessary", quote := "revise such formula periodically as necessary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_561_s1211 : Coverage :=
  { sec := UsLaw.Stat.C95.«561_s1211»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«561_s1211», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/561/tXII/pB", what := "cited as Control of Paperwork Amendments of 1978", quote := "may be cited as the ‘Control" }] }],
    worded := [none] }

noncomputable def c_561_s1261 : Coverage :=
  { sec := UsLaw.Stat.C95.«561_s1261»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«561_s1261», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/561/s1231", what := "effective with respect to appropriations for fiscal year 1980 and later", quote := "shall take effect with respect to appropriations" },
        { kind := .effect, who := "/us/pl/95/561/s1232", what := "effective 120 days after enactment", quote := "shall take effect 120 days after" }] }],
    worded := [none] }

noncomputable def c_561_s1401 : Coverage :=
  { sec := UsLaw.Stat.C95.«561_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«561_s1401», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Defense Dependents' Education Act of 1978", quote := "cited as the ‘Defense Dependents’" }] }],
    worded := [none] }

noncomputable def c_561_s1415 : Coverage :=
  { sec := UsLaw.Stat.C95.«561_s1415»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«561_s1415», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/561/tXIV", what := "takes effect on July 1, 1979", exc := ["paragraph (2)"], when := "July 1, 1979", refs := [⟨UsLaw.Stat.C95.«561_s1415», "a/2", some 2⟩], quote := "shall take effect on July 1," }] },
      { loc := ⟨UsLaw.Stat.C95.«561_s1415», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/95/561/s1407/b, /us/pl/95/561/s1407/c, /us/pl/95/561/s1408/a, /us/pl/95/561/s1408/b", what := "take effect on October 1, 1978", when := "October 1, 1978", quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C95.«561_s1415», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/95/561/tXIV", what := "not construed to impair transfer of functions to education department", quote := "no provision of this title shall" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_566_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«566_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«566_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/566", what := "cited as Middle Income Student Assistance Act", quote := "cited as the ‘Middle Income Student" }] }],
    worded := [none] }

noncomputable def c_567_s106 : Coverage :=
  { sec := UsLaw.Stat.C95.«567_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«567_s106», "c", some 0⟩, rules := [{ kind := .right, who := "Deputy Assistant Secretary of Commerce Communications Information", what := "compensated at rate for Level V of Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "shall be compensated at the rate" }] }],
    worded := [some 0] }

noncomputable def c_570_s6 : Coverage :=
  { sec := UsLaw.Stat.C95.«570_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«570_s6», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/570", what := "apply to fiscal years beginning on or after October 1, 1978", quote := "shall apply to any fiscal year which" }] },
      { loc := ⟨UsLaw.Stat.C95.«570_s6», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible Office of Administration employee", what := "continue holding position and receiving basic pay rate for 2 years", cond := ["employed on enactment", "affected by 3 U.S.C. 107(b)", "continues with Office"], refs := [⟨UsLaw.Stat.C95.«570_s6», "b/1", some 2⟩, ⟨UsLaw.Stat.C95.«570_s6», "b/2", some 3⟩, ⟨UsLaw.Usc.T3.«s107», "b", some 6⟩], quote := "may be allowed to continue to hold" }] },
      { loc := ⟨UsLaw.Stat.C95.«570_s6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«570_s6», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_575_s4 : Coverage :=
  { sec := UsLaw.Stat.C95.«575_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«575_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/575", what := "takes effect on date of enactment", exc := ["b"], when := "1978-11-02", refs := [⟨UsLaw.Stat.C95.«575_s4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C95.«575_s4», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s2342/b", what := "takes effect on first day of month over 120 days post-enactment", refs := [⟨UsLaw.Usc.T18.«s2342», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s2343», "", none⟩], quote := "Sections 2342(b) and 2343 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_575_s5 : Coverage :=
  { sec := UsLaw.Stat.C95.«575_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«575_s5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate necessary sums for chapter 114 of title 18", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_581_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«581_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«581_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "retired pay change by reason of Act", what := "effective for months beginning after September 30, 1978", when := "after September 30, 1978", quote := "shall be effective for months beginning" }] },
      { loc := ⟨UsLaw.Stat.C95.«581_s2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "enactment of this Act shall not reduce retired pay of any individual", quote := "enactment of this Act shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_583_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«583_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«583_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/583", what := "effective on date of enactment", when := "on Nov. 2, 1978", refs := [⟨UsLaw.Usc.T5.«s8705», "", none⟩, ⟨UsLaw.Usc.T5.«s8714a», "", none⟩, ⟨UsLaw.Usc.T5.«s8901», "", none⟩], quote := "shall take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_59_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«59_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«59_s3», "2", some 0⟩, rules := [{ kind := .effect, who := "last sentence of 1949 Act section 416", what := "not effective for period ending September 30, 1978", quote := "shall not be effective for the period" }] }],
    worded := [some 0] }

noncomputable def c_598_s101 : Coverage :=
  { sec := UsLaw.Stat.C95.«598_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«598_s101», "", none⟩, rules := [{ kind := .effect, who := "title 11 of the United States Code", what := "codified and enacted bankruptcy law", quote := "codified and enacted as title 11" }] }],
    worded := [none] }

noncomputable def c_598_s401 : Coverage :=
  { sec := UsLaw.Stat.C95.«598_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«598_s401», "a", some 0⟩, rules := [{ kind := .effect, who := "Bankruptcy Act of 1898", what := "repealed", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_599_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«599_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«599_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/599", what := "cited as the Surface Transportation Assistance Act of 1978", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_599_s101 : Coverage :=
  { sec := UsLaw.Stat.C95.«599_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«599_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/599/tI", what := "cited as the Federal-Aid Highway Act of 1978", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_599_s107 : Coverage :=
  { sec := UsLaw.Stat.C95.«599_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«599_s107», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to pre-1978 designated incomplete routes under section 103(e)(2)", quote := "amendment made by subsection (a) of" },
        { kind := .duty, who := "Secretary of Transportation", what := "revise existing contracts and agreements to carry out this section", refs := [⟨UsLaw.Stat.C95.«599_s107», "", none⟩], quote := "Secretary of Transportation shall make such revisions" }] }],
    worded := [some 0] }

noncomputable def c_599_s115 : Coverage :=
  { sec := UsLaw.Stat.C95.«599_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«599_s115», "c", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "pay interest on pre-1978-11-06 bonds under section 122", exc := ["bonds issued for projects under construction on 1978-01-01"], refs := [⟨UsLaw.Usc.T23.«s122», "", none⟩], quote := "No interest shall be paid under" },
        { kind := .permission, who := "State", what := "receive interest on post-enactment bonds under section 122", cond := ["State eligible under subsection (a)", "Secretary certifies full utilization"], refs := [⟨UsLaw.Usc.T23.«s122», "", none⟩], quote := "Interest on bonds issued in any" },
        { kind := .prohibition, who := "United States", what := "pay section 122 interest on proceeds used to refinance pre-enactment bonds", refs := [⟨UsLaw.Usc.T23.«s122», "", none⟩], quote := "No interest shall be paid under section" }] }],
    worded := [some 0] }

noncomputable def c_599_s128 : Coverage :=
  { sec := UsLaw.Stat.C95.«599_s128»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«599_s128», "b", some 0⟩, rules := [{ kind := .effect, who := "sums appropriated under increased authorization", what := "appropriated out of Highway Trust Fund for FY 1978 and subsequent years", when := "FY 1978 and subsequent fiscal years", quote := "appropriated out of the Highway Trust" }] }],
    worded := [some 0] }

noncomputable def c_599_s129 : Coverage :=
  { sec := UsLaw.Stat.C95.«599_s129»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«599_s129», "h", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/599/s129/a, /us/pl/95/599/s129/b, /us/pl/95/599/s129/c, /us/pl/95/599/s129/d, /us/pl/95/599/s129/e, /us/pl/95/599/s129/f, /us/pl/95/599/s129/g", what := "take effect regarding obligations incurred after enactment", when := "after November 6, 1978", refs := [⟨UsLaw.Usc.T23.«s148», "", none⟩, ⟨UsLaw.Usc.T23.«s155», "", none⟩, ⟨UsLaw.Usc.T23.«s215», "", none⟩, ⟨UsLaw.Usc.T23.«s406», "", none⟩], quote := "amendments made by subsections (a) through (g)" }] }],
    worded := [some 0] }

noncomputable def c_599_s166 : Coverage :=
  { sec := UsLaw.Stat.C95.«599_s166»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«599_s166», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "investigate and study factors affecting safe and efficient operation of bridges, tunnels, roads", quote := "Secretary of Transportation shall make a" }] }],
    worded := [none] }

noncomputable def c_599_s201 : Coverage :=
  { sec := UsLaw.Stat.C95.«599_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«599_s201», "", none⟩, rules := [{ kind := .purpose, who := "title II of Pub. L. 95–599", what := "cited as Highway Safety Act of 1978", quote := "may be cited as the ‘Highway" }] }],
    worded := [none] }

noncomputable def c_599_s207 : Coverage :=
  { sec := UsLaw.Stat.C95.«599_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«599_s207», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/599/s207/b/1", what := "take effect January 1, 1979", when := "January 1, 1979", quote := "shall take effect January 1, 1979." }] }],
    worded := [some 0] }

noncomputable def c_599_s501 : Coverage :=
  { sec := UsLaw.Stat.C95.«599_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«599_s501», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/599/tV", what := "cited as the Highway Revenue Act of 1978", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_599_s504 : Coverage :=
  { sec := UsLaw.Stat.C95.«599_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«599_s504», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to fiscal years beginning after 1978-09-30", quote := "shall apply to fiscal years beginning" }] }],
    worded := [some 0] }

noncomputable def c_599_s507 : Coverage :=
  { sec := UsLaw.Stat.C95.«599_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«599_s507», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "formulate recommendations in conjunction with section 506 study", refs := [⟨UsLaw.Stat.C95.«599_s507», "a/2", some 2⟩], quote := "recommendations described in paragraph (2) shall" }] },
      { loc := ⟨UsLaw.Stat.C95.«599_s507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "review and analyze each Highway Trust Fund excise tax", quote := "review and analyze each excise tax" }] },
      { loc := ⟨UsLaw.Stat.C95.«599_s507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«599_s507», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report recommendations on excise taxation improvements", when := "on or before 1982-04-15", refs := [⟨UsLaw.Stat.C95.«599_s507», "a/1", some 1⟩], quote := "report to the Committee on Ways" }] },
      { loc := ⟨UsLaw.Stat.C95.«599_s507», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report recommendations on a new revenue system", when := "on or before 1982-04-15", refs := [⟨UsLaw.Stat.C95.«599_s507», "a/1", some 1⟩, ⟨UsLaw.Stat.C95.«599_s507», "a/2/A", some 3⟩], quote := "a new system of raising revenues" }] },
      { loc := ⟨UsLaw.Stat.C95.«599_s507», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "file interim reports by specified dates", when := "on or before 1980-04-15 and 1981-04-15", quote := "shall file an interim report with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_6_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«6_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«6_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/6", what := "cited as Fishery Conservation Zone Transition Act", quote := "may be cited as the ‘Fishery Conservation Zone Transition Act’" }] }],
    worded := [none] }

noncomputable def c_603_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«603_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«603_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_610_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«610_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«610_s1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«610_s1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on readiness and willingness to die of military members", quote := "Members of the armed forces of the" }] },
      { loc := ⟨UsLaw.Stat.C95.«610_s1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on military discipline and chain of command", quote := "Discipline and prompt obedience to lawful orders" }] },
      { loc := ⟨UsLaw.Stat.C95.«610_s1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on inapplicability of collective bargaining to military", quote := "The processes of conventional collective bargaining and" }] },
      { loc := ⟨UsLaw.Stat.C95.«610_s1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that strikes and picketing have no military place", quote := "Strikes, slowdowns, picketing, and other traditional" }] },
      { loc := ⟨UsLaw.Stat.C95.«610_s1», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that unionization would impair military readiness and command", quote := "Unionization of the armed forces would be" }] },
      { loc := ⟨UsLaw.Stat.C95.«610_s1», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on non-comparability of military threats to civilian agencies", quote := "The circumstances which could constitute a threat" }] },
      { loc := ⟨UsLaw.Stat.C95.«610_s1», "b", some 7⟩, rules := [{ kind := .purpose, who := "this Act", what := "promote readiness of armed forces to defend United States", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_612_s7 : Coverage :=
  { sec := UsLaw.Stat.C95.«612_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«612_s7», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/612", what := "Act takes effect October 1, 1978 or upon funding", when := "October 1, 1978 or later date", quote := "shall take effect on October 1," }] }],
    worded := [none] }

noncomputable def c_616_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«616_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«616_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/616", what := "cited as Fish and Wildlife Improvement Act of 1978", quote := "cited as the ‘Fish and Wildlife" }] }],
    worded := [none] }

noncomputable def c_617_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«617_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«617_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/617", what := "cited as Public Utility Regulatory Policies Act of 1978", quote := "may be cited as the ‘Public" }] }],
    worded := [none] }

noncomputable def c_617_s206 : Coverage :=
  { sec := UsLaw.Stat.C95.«617_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«617_s206», "b", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/95/617/s206/a", what := "not affect Commission proceeding or case pending on Nov. 9, 1978", when := "on 1978-11-09", quote := "shall not affect any proceeding of the" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_397_s1, c_397_s101, c_397_s102, c_397_s210, c_397_s302, c_4, c_405_s1, c_405_s28, c_410_s1, c_410_s102, c_410_s108, c_410_s110, c_410_s209, c_410_s401, c_414_s7, c_420_s1, c_424_s1, c_424_s112, c_424_s120, c_424_s605, c_426_s108, c_426_s109, c_426_s110, c_426_s111, c_426_s114, c_426_s115, c_426_s125, c_426_s412, c_426_s602, c_426_s604, c_426_s607, c_426_s703, c_426_s712, c_429_s614, c_437_s1, c_437_s2, c_437_s4, c_445_s1, c_445_s6, c_445_s7, c_450_s1, c_450_s2, c_452_s1, c_454_s1, c_454_s202, c_454_s3, c_454_s308, c_454_s413, c_454_s414, c_454_s415, c_454_s602, c_454_s704, c_454_s801, c_454_s902, c_454_s903, c_454_s904, c_454_s905, c_454_s907, c_456_s2, c_460_s1, c_460_s10, c_461_s1, c_469_s2, c_479_s307, c_481_s610, c_481_s611, c_485_s405, c_485_s806, c_49_s1, c_503_s3, c_507_s207, c_510_s105, c_515_s1, c_515_s9, c_519_s4, c_521_s1, c_521_s715, c_521_s717, c_523_s101, c_523_s108, c_541_s1, c_548_s2, c_548_s3, c_557_s104, c_557_s321, c_561_s1, c_561_s1102, c_561_s1211, c_561_s1261, c_561_s1401, c_561_s1415, c_566_s1, c_567_s106, c_570_s6, c_575_s4, c_575_s5, c_581_s2, c_583_s3, c_59_s3, c_598_s101, c_598_s401, c_599_s1, c_599_s101, c_599_s107, c_599_s115, c_599_s128, c_599_s129, c_599_s166, c_599_s201, c_599_s207, c_599_s501, c_599_s504, c_599_s507, c_6_s1, c_603_s1, c_610_s1, c_612_s7, c_616_s1, c_617_s1, c_617_s206]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_397_s1, c_397_s101, c_397_s102, c_397_s210, c_397_s302, c_4, c_405_s1, c_405_s28, c_410_s1, c_410_s102, c_410_s108, c_410_s110, c_410_s209, c_410_s401, c_414_s7, c_420_s1, c_424_s1, c_424_s112, c_424_s120, c_424_s605, c_426_s108, c_426_s109, c_426_s110, c_426_s111, c_426_s114, c_426_s115, c_426_s125, c_426_s412, c_426_s602, c_426_s604, c_426_s607, c_426_s703, c_426_s712, c_429_s614, c_437_s1, c_437_s2, c_437_s4, c_445_s1, c_445_s6, c_445_s7, c_450_s1, c_450_s2, c_452_s1, c_454_s1, c_454_s202, c_454_s3, c_454_s308, c_454_s413, c_454_s414, c_454_s415, c_454_s602, c_454_s704, c_454_s801, c_454_s902, c_454_s903, c_454_s904, c_454_s905, c_454_s907, c_456_s2, c_460_s1, c_460_s10, c_461_s1, c_469_s2, c_479_s307, c_481_s610, c_481_s611, c_485_s405, c_485_s806, c_49_s1, c_503_s3, c_507_s207, c_510_s105, c_515_s1, c_515_s9, c_519_s4, c_521_s1, c_521_s715, c_521_s717, c_523_s101, c_523_s108, c_541_s1, c_548_s2, c_548_s3, c_557_s104, c_557_s321, c_561_s1, c_561_s1102, c_561_s1211, c_561_s1261, c_561_s1401, c_561_s1415, c_566_s1, c_567_s106, c_570_s6, c_575_s4, c_575_s5, c_581_s2, c_583_s3, c_59_s3, c_598_s101, c_598_s401, c_599_s1, c_599_s101, c_599_s107, c_599_s115, c_599_s128, c_599_s129, c_599_s166, c_599_s201, c_599_s207, c_599_s501, c_599_s504, c_599_s507, c_6_s1, c_603_s1, c_610_s1, c_612_s7, c_616_s1, c_617_s1, c_617_s206].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C95.N1

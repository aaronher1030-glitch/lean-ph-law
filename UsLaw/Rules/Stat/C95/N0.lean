import UsLaw.Kernel.Norm
import UsLaw.Stat.C95.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C95.N0
open UsLaw

noncomputable def c_1 : Coverage :=
  { sec := UsLaw.Stat.C95.«1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«1», "", none⟩, rules := [{ kind := .power, who := "United States Secret Service", what := "furnish protection to former Federal official or family through July 20, 1977", cond := ["President determines person may be in significant danger"], exc := ["otherwise permitted by law"], quote := "" }] }],
    worded := [none] }

noncomputable def c_102_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«102_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«102_s3», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "effective on October 1, 1977", when := "1977-10-01", quote := "The amendments made by this Act" }] }],
    worded := [none] }

noncomputable def c_105_s109 : Coverage :=
  { sec := UsLaw.Stat.C95.«105_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«105_s109», "b/4", some 0⟩, rules := [{ kind := .duty, who := "administrator of Bureau of Security and Consular Affairs", what := "assume duties of Assistant Secretary of State for Consular Affairs", quote := "shall assume the duties of" },
        { kind := .exemption, who := "administrator of Bureau of Security and Consular Affairs", what := "exempt from reappointment requirement", quote := "shall not be required to" }] },
      { loc := ⟨UsLaw.Stat.C95.«105_s109», "b/5", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t8/s1104", what := "deemed reference to Bureau of Consular Affairs or Assistant Secretary", refs := [⟨UsLaw.Usc.T8.«s1104», "", none⟩], quote := "shall be deemed to be" }] },
      { loc := ⟨UsLaw.Stat.C95.«105_s109», "a/6", some 2⟩, rules := [{ kind := .duty, who := "Coordinator for Human Rights and Humanitarian Affairs", what := "assume duties of Assistant Secretary for Human Rights and Humanitarian Affairs", quote := "shall assume the duties of" },
        { kind := .exemption, who := "Coordinator for Human Rights and Humanitarian Affairs", what := "exempt from reappointment requirement", quote := "shall not be required to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_105_s111 : Coverage :=
  { sec := UsLaw.Stat.C95.«105_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«105_s111», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/105/s111/a", what := "repeals shall not affect suits commenced before enactment", exc := ["suit commenced on or after 1977-08-17"], quote := "shall not affect suits commenced before the date" }] }],
    worded := [some 0] }

noncomputable def c_105_s113 : Coverage :=
  { sec := UsLaw.Stat.C95.«105_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«105_s113», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "effective October 1, 1977", when := "October 1, 1977", quote := "Subsection (a) [enacting this section] shall become effective" }] }],
    worded := [some 0] }

noncomputable def c_105_s412 : Coverage :=
  { sec := UsLaw.Stat.C95.«105_s412»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«105_s412», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/105/s412/a/1", what := "takes effect on October 1, 1978", when := "October 1, 1978", quote := "shall take effect on October 1, 1978" }] }],
    worded := [some 0] }

noncomputable def c_105_s514 : Coverage :=
  { sec := UsLaw.Stat.C95.«105_s514»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«105_s514», "d", some 0⟩, rules := [{ kind := .effect, who := "section 514 amendments", what := "take effect on October 1, 1977", when := "October 1, 1977", quote := "shall take effect on October 1, 1977" }] }],
    worded := [some 0] }

noncomputable def c_105_s515 : Coverage :=
  { sec := UsLaw.Stat.C95.«105_s515»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«105_s515», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "effective January 1, 1978", quote := "shall take effect on January 1" }] }],
    worded := [some 0] }

noncomputable def c_106_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«106_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«106_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to chairmen and vice chairmen designations for terms after 1978-06-16", when := "after 1978-06-16", quote := "apply with respect to the designation of" }] }],
    worded := [some 0] }

noncomputable def c_106_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«106_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«106_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on date of enactment", when := "1977-08-17", quote := "take effect on the date of enactment" }] }],
    worded := [some 0] }

noncomputable def c_108_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«108_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«108_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/108", what := "cited as Arms Control and Disarmament Act Amendments of 1977", quote := "may be cited as the ‘Arms" }] }],
    worded := [none] }

noncomputable def c_109 : Coverage :=
  { sec := UsLaw.Stat.C95.«109»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«109», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/321/tVIII", what := "cited as Fair Debt Collection Practices Act", quote := "cited as the ‘Fair Debt Collection Practices" }] }],
    worded := [none] }

noncomputable def c_11_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«11_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«11_s2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide signs and materials informing public of William O. Douglas", quote := "is authorized and directed to provide" }] }],
    worded := [none] }

noncomputable def c_11_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«11_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«11_s3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "erect and maintain memorial to Justice William O. Douglas", scope := "Chesapeake and Ohio Canal National Historical Park", quote := "is further authorized and directed" }] }],
    worded := [none] }

noncomputable def c_11_s4 : Coverage :=
  { sec := UsLaw.Stat.C95.«11_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«11_s4», "", none⟩, rules := [{ kind := .appropriation, who := "sums necessary", what := "carry out provisions of this Act", quote := "authorized to be appropriated such" }] }],
    worded := [none] }

noncomputable def c_112_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«112_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«112_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 95-112", what := "cited as Education Amendments of 1977", quote := "cited as the ‘Education Amendments of 1977’." }] }],
    worded := [none] }

noncomputable def c_113_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«113_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«113_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/113", what := "cited as Food and Agriculture Act of 1977", quote := "cited as the ‘Food and Agriculture Act of 1977’" }] }],
    worded := [none] }

noncomputable def c_113_s1003 : Coverage :=
  { sec := UsLaw.Stat.C95.«113_s1003»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«113_s1003», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/113/s1003", what := "inoperative regarding price support programs in effect September 29, 1977", when := "September 29, 1977", quote := "shall not be operative in any" }] }],
    worded := [some 0] }

noncomputable def c_113_s1302 : Coverage :=
  { sec := UsLaw.Stat.C95.«113_s1302»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«113_s1302», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective October 1, 1977", when := "October 1, 1977", quote := "shall be effective October 1, 1977" }] },
      { loc := ⟨UsLaw.Stat.C95.«113_s1302», "a/3", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "find State supplementary payment increased to include bonus value of food stamps", cond := ["intention demonstrated before October 1, 1973", "month elected by State"], refs := [⟨UsLaw.Usc.T42.«s1382e», "a", some 0⟩], quote := "shall be found by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C95.«113_s1302», "a/4", some 2⟩, rules := [{ kind := .effect, who := "amendment made by subsection (e)", what := "not effective in State with increased supplementary payment under section 1616(a)", refs := [⟨UsLaw.Usc.T42.«s1382e», "a", some 0⟩], quote := "shall not be effective in any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_113_s1304 : Coverage :=
  { sec := UsLaw.Stat.C95.«113_s1304»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«113_s1304», "b/1", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 93–86", what := "cited as Agriculture and Consumer Protection Act of 1973", quote := "cited as the ‘Agriculture and Consumer Protection Act" }] }],
    worded := [some 0] }

noncomputable def c_113_s1401 : Coverage :=
  { sec := UsLaw.Stat.C95.«113_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«113_s1401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/113/tXIV", what := "cited as National Agricultural Research, Extension, and Teaching Policy Act", quote := "cited as the ‘National Agricultural Research," }] }],
    worded := [none] }

noncomputable def c_113_s1701 : Coverage :=
  { sec := UsLaw.Stat.C95.«113_s1701»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«113_s1701», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Wheat and Wheat Foods Research and Nutrition Education Act", quote := "cited as the ‘Wheat and Wheat" }] }],
    worded := [none] }

noncomputable def c_113_s1718 : Coverage :=
  { sec := UsLaw.Stat.C95.«113_s1718»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«113_s1718», "", none⟩, rules := [{ kind := .effect, who := "title", what := "invalid provision or application does not affect remainder", quote := "validity of the remainder of the" }] }],
    worded := [none] }

noncomputable def c_113_s1901 : Coverage :=
  { sec := UsLaw.Stat.C95.«113_s1901»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«113_s1901», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/113", what := "effective October 1, 1977", exc := ["otherwise provided herein"], quote := "shall become effective October 1, 1977" }] }],
    worded := [none] }

noncomputable def c_113_s201 : Coverage :=
  { sec := UsLaw.Stat.C95.«113_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«113_s201», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/113/s201", what := "not effective after Dec. 31, 1981, and no order effective beyond 1984", when := "not effective after December 31, 1981", refs := [⟨UsLaw.Stat.C95.«113_s201», "", none⟩], quote := "shall not be effective after December" }] }],
    worded := [none] }

noncomputable def c_113_s202 : Coverage :=
  { sec := UsLaw.Stat.C95.«113_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«113_s202», "", none⟩, rules := [{ kind := .effect, who := "milk producer handlers", what := "retain pre-amendment legal status under Agricultural Adjustment Act", quote := "legal status of producer handlers of" }] }],
    worded := [none] }

noncomputable def c_113_s403 : Coverage :=
  { sec := UsLaw.Stat.C95.«113_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«113_s403», "", none⟩, rules := [{ kind := .exemption, who := "Agricultural Adjustment Act of 1938 ss379d–379j", what := "not applicable to wheat processors or exporters", when := "July 1, 1973, through May 31, 1982", quote := "shall not be applicable to wheat processors" }] }],
    worded := [none] }

noncomputable def c_113_s404 : Coverage :=
  { sec := UsLaw.Stat.C95.«113_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«113_s404», "", none⟩, rules := [{ kind := .exemption, who := "1978 through 1981 crops of wheat", what := "7 USC 1331 through 1336, 1338, 1339, 1379b, 1379c not applicable", refs := [⟨UsLaw.Usc.T7.«s1331», "", none⟩, ⟨UsLaw.Usc.T7.«s1379c», "", none⟩], quote := "shall not be applicable to the" }] }],
    worded := [none] }

noncomputable def c_113_s406 : Coverage :=
  { sec := UsLaw.Stat.C95.«113_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«113_s406», "", none⟩, rules := [{ kind := .exemption, who := "wheat planted for harvest in calendar years 1978 through 1981", what := "Public Law 74, Seventy-seventh Congress not applicable", quote := "shall not be applicable to the" }] }],
    worded := [none] }

noncomputable def c_113_s409 : Coverage :=
  { sec := UsLaw.Stat.C95.«113_s409»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«113_s409», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1445a", what := "inapplicable to 1977 through 1981 wheat crops", refs := [⟨UsLaw.Usc.T7.«s1445a», "", none⟩], quote := "shall not be applicable to the 1977" }] }],
    worded := [none] }

noncomputable def c_113_s410 : Coverage :=
  { sec := UsLaw.Stat.C95.«113_s410»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«113_s410», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1445a", what := "inapplicable to 1977 wheat crop", refs := [⟨UsLaw.Usc.T7.«s1445a», "", none⟩], quote := "shall not be applicable to the 1977" }] }],
    worded := [none] }

noncomputable def c_113_s503 : Coverage :=
  { sec := UsLaw.Stat.C95.«113_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«113_s503», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1444b", what := "inapplicable to 1977 through 1981 feed grain crops", refs := [⟨UsLaw.Usc.T7.«s1444b», "", none⟩], quote := "shall not be applicable to the 1977" }] }],
    worded := [none] }

noncomputable def c_113_s504 : Coverage :=
  { sec := UsLaw.Stat.C95.«113_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«113_s504», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1444b/a", what := "inapplicable to 1977 feed grain crop", refs := [⟨UsLaw.Usc.T7.«s1444b», "a", some 0⟩], quote := "shall not be applicable to the 1977" }] }],
    worded := [none] }

noncomputable def c_113_s601 : Coverage :=
  { sec := UsLaw.Stat.C95.«113_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«113_s601», "", none⟩, rules := [{ kind := .exemption, who := "1978 through 1981 crops of upland cotton", what := "7 USC 1342 through 1346 and 1377 not applicable", refs := [⟨UsLaw.Usc.T7.«s1342», "", none⟩, ⟨UsLaw.Usc.T7.«s1346», "", none⟩, ⟨UsLaw.Usc.T7.«s1377», "", none⟩], quote := "shall not be applicable to upland" }] }],
    worded := [none] }

noncomputable def c_113_s604 : Coverage :=
  { sec := UsLaw.Stat.C95.«113_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«113_s604», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1444/a", what := "inapplicable to 1978 through 1981 crops", refs := [⟨UsLaw.Usc.T7.«s1444», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1446d», "", none⟩], quote := "shall not be applicable to the 1978" }] }],
    worded := [some 0] }

noncomputable def c_113_s606 : Coverage :=
  { sec := UsLaw.Stat.C95.«113_s606»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«113_s606», "", none⟩, rules := [{ kind := .effect, who := "1977 base acreage allotments", what := "effective as preliminary allotments for 1982 crop", quote := "shall again become effective as preliminary allotments" }] }],
    worded := [none] }

noncomputable def c_118_s1001 : Coverage :=
  { sec := UsLaw.Stat.C95.«118_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«118_s1001», "", none⟩, rules := [{ kind := .effect, who := "Act", what := "shall take effect on date of enactment", exc := ["funds available prior to October 1, 1977"], when := "October 3, 1977", quote := "shall take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_12_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«12_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«12_s2», "a", some 0⟩, rules := [{ kind := .power, who := "the President", what := "suspend operation of amendments to encourage negotiations in Southern Rhodesia", quote := "President may suspend the operation of" }] },
      { loc := ⟨UsLaw.Stat.C95.«12_s2», "b", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "report to Congress upon suspending or terminating suspension of amendments", quote := "he shall so report to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C95.«12_s2», "c", some 2⟩, rules := [{ kind := .effect, who := "reference to date of enactment", what := "deemed reference to date suspension is terminated", cond := ["President suspends operation of amendments"], quote := "deemed to be a reference to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_128_s206 : Coverage :=
  { sec := UsLaw.Stat.C95.«128_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«128_s206», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/128/s206", what := "effective October 1, 1977 and applies to subsequent periods", refs := [⟨UsLaw.Usc.T12.«s1715z–1», "f/3", some 34⟩], quote := "shall become effective on October 1," }] }],
    worded := [some 0] }

noncomputable def c_128_s801 : Coverage :=
  { sec := UsLaw.Stat.C95.«128_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«128_s801», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/128/tVIII", what := "cited as Community Reinvestment Act of 1977", quote := "cited as the ‘Community Reinvestment Act" }] }],
    worded := [none] }

noncomputable def c_138_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«138_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«138_s2», "", none⟩, rules := [{ kind := .effect, who := "amendment made by first section", what := "take effect October 1, 1977", when := "October 1, 1977", quote := "shall take effect October 1, 1977." }] }],
    worded := [none] }

noncomputable def c_144_s5 : Coverage :=
  { sec := UsLaw.Stat.C95.«144_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«144_s5», "c", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "certify to Administrative Office expenses obligated to pay for indigent offender", refs := [⟨UsLaw.Usc.T18.«s3006A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C95.«144_s5», "a", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes funds required to carry out purposes of Act", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C95.«144_s5», "b", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "certify to Secretary of State expenses related to offender return", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_156 : Coverage :=
  { sec := UsLaw.Stat.C95.«156»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«156», "", none⟩, rules := [{ kind := .definition, who := "payments", what := "excludes disaster loss compensation for 1977 crops of specified commodities", scope := "Agricultural Act of 1970 s101, Agricultural Act of 1949 s101(g)(13)", quote := "term ‘payments’ as used in section 101" }] }],
    worded := [none] }

noncomputable def c_158 : Coverage :=
  { sec := UsLaw.Stat.C95.«158»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«158», "", none⟩, rules := [{ kind := .effect, who := "Presidential decision on Alaska natural gas transportation system", what := "approved", quote := "approve the Presidential decision on an Alaska" },
        { kind := .effect, who := "environmental impact statements", what := "found in compliance with National Environmental Policy Act of 1969", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "find that any environmental impact statements" }] }],
    worded := [none] }

noncomputable def c_17_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«17_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«17_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/17", what := "cited as Reorganization Act of 1977", quote := "cited as the ‘Reorganization Act of 1977’" }] }],
    worded := [none] }

noncomputable def c_175 : Coverage :=
  { sec := UsLaw.Stat.C95.«175»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«175», "", none⟩, rules := [{ kind := .effect, who := "United States Capitol Police", what := "extend supervision over premises at 600 Pennsylvania Avenue, Southeast", quote := "supervision of the United States Capitol" },
        { kind := .power, who := "United States Capitol Police", what := "exercise concurrent jurisdiction to provide security and make arrests", scope := "600 Pennsylvania Avenue, Southeast premises", quote := "jurisdiction, concurrent with that of the" }] }],
    worded := [none] }

noncomputable def c_181_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«181_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«181_s2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "undertake study of alternative all-risk all-crop insurance programs", quote := "Secretary of Agriculture shall undertake an" },
        { kind := .duty, who := "Secretary of Agriculture", what := "report findings and recommendations to President for transmission to Congress", when := "by March 1, 1978", quote := "report his findings and recommendations to" },
        { kind := .duty, who := "Secretary of Agriculture", what := "consult with HUD Secretary, Treasury Secretary, and insurance industry", quote := "Secretary shall consult with the Secretary" },
        { kind := .duty, who := "Secretary of Agriculture", what := "identify views of consulted parties in forwarding report to President", quote := "shall identify the views of each" },
        { kind := .appropriation, who := "Secretary of Agriculture", what := "utilize sums appropriated for fiscal year 1978 not exceeding $200,000", amt := "<= $200,000", quote := "sums, not exceeding $200,000, as" }] }],
    worded := [none] }

noncomputable def c_188_s201 : Coverage :=
  { sec := UsLaw.Stat.C95.«188_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«188_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/188/tII", what := "cited as Federal Reserve Reform Act of 1977", quote := "cited as the ‘Federal Reserve Reform" }] }],
    worded := [none] }

noncomputable def c_188_s204 : Coverage :=
  { sec := UsLaw.Stat.C95.«188_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«188_s204», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/188/s204/a", what := "takes effect January 1, 1979 and applies to subsequent designations", quote := "takes effect on January 1, 1979," }] }],
    worded := [some 0] }

noncomputable def c_192_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«192_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«192_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/192", what := "cited as Soil and Water Resources Conservation Act of 1977", quote := "may be cited as the ‘Soil" }] }],
    worded := [none] }

noncomputable def c_203_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«203_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«203_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/203", what := "cited as Saccharin Study and Labeling Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_203_s4 : Coverage :=
  { sec := UsLaw.Stat.C95.«203_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«203_s4», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/203/s4/a/1", what := "applies to food introduced on or after 90th day post-enactment", quote := "shall apply only with respect to" }] },
      { loc := ⟨UsLaw.Stat.C95.«203_s4», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/203/s4/b/1", what := "applies to retail food on or after 90 days post-regulations", quote := "shall apply with respect to food" }] }],
    worded := [some 0, some 1] }

noncomputable def c_213_s101 : Coverage :=
  { sec := UsLaw.Stat.C95.«213_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«213_s101», "", none⟩, rules := [{ kind := .purpose, who := "title I of Pub. L. 95-213", what := "cited as Foreign Corrupt Practices Act of 1977", quote := "may be cited as the ‘Foreign" }] }],
    worded := [none] }

noncomputable def c_213_s201 : Coverage :=
  { sec := UsLaw.Stat.C95.«213_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«213_s201», "", none⟩, rules := [{ kind := .purpose, who := "title II of Pub. L. 95-213", what := "cited as Domestic and Foreign Investment Improved Disclosure Act of 1977", quote := "" }] }],
    worded := [none] }

noncomputable def c_225_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«225_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«225_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/225", what := "cited as Protection of Children Against Sexual Exploitation Act of 1977", quote := "cited as the ‘Protection of Children Against Sexual Exploitation" }] }],
    worded := [none] }

noncomputable def c_225_s4 : Coverage :=
  { sec := UsLaw.Stat.C95.«225_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«225_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/225", what := "remainder and applications to other persons or circumstances unaffected by invalidity", quote := "remainder of the Act and the application of the provision" }] }],
    worded := [none] }

noncomputable def c_238_s301 : Coverage :=
  { sec := UsLaw.Stat.C95.«238_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«238_s301», "", none⟩, rules := [{ kind := .purpose, who := "title III of Pub. L. 95-238", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_24_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«24_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«24_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/24", what := "cited as Supplemental Housing Authorization Act of 1977", quote := "cited as the ‘Supplemental Housing Authorization" }] }],
    worded := [none] }

noncomputable def c_242_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«242_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«242_s1», "", none⟩, rules := [{ kind := .purpose, who := "Nuclear Non-Proliferation Act of 1978", what := "short title", quote := "may be cited as the ‘Nuclear" }] }],
    worded := [none] }

noncomputable def c_242_s603 : Coverage :=
  { sec := UsLaw.Stat.C95.«242_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«242_s603», "c", some 0⟩, rules := [{ kind := .effect, who := "Nuclear Non-Proliferation Act of 1978 provisions", what := "take effect immediately upon enactment", exc := ["where otherwise provided"], when := "March 10, 1978", quote := "shall take effect immediately upon enactment" }] }],
    worded := [some 0] }

noncomputable def c_250_s109 : Coverage :=
  { sec := UsLaw.Stat.C95.«250_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«250_s109», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Department of the Interior", exc := ["in subsections 103(d) through 103(i)"], quote := "reference to the Secretary will refer" }] }],
    worded := [none] }

noncomputable def c_251_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«251_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«251_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to hearing examiner under 5 U.S.C. 3105", what := "deemed reference to administrative law judge", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "deemed to be a reference to an" }] }],
    worded := [none] }

noncomputable def c_26_s102 : Coverage :=
  { sec := UsLaw.Stat.C95.«26_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«26_s102», "b", some 0⟩, rules := [{ kind := .power, who := "Majority Leader of the Senate", what := "fix compensation of Secretary for Majority while held by incumbent", quote := "authorized to fix the compensation of" }] }],
    worded := [some 0] }

noncomputable def c_26_tI : Coverage :=
  { sec := UsLaw.Stat.C95.«26_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«26_tI», "", none⟩, rules := [{ kind := .effect, who := "positions for Offices of Senate Majority and Minority Leaders", what := "abolished effective April 1, 1977", quote := "are abolished effective April 1, 1977" }] }],
    worded := [none] }

noncomputable def c_268_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«268_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«268_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/268", what := "cited as Overseas Private Investment Corporation Amendments Act of 1978", quote := "cited as the ‘Overseas Private Investment" }] }],
    worded := [none] }

noncomputable def c_270_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«270_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«270_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/270", what := "cited as Hubert H. Humphrey Institute and Everett McKinley Dirksen Center Act", quote := "cited as the ‘Hubert H. Humphrey" }] }],
    worded := [none] }

noncomputable def c_270_s4 : Coverage :=
  { sec := UsLaw.Stat.C95.«270_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«270_s4», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/270", what := "takes effect October 1, 1978", when := "1978-10-01", quote := "shall take effect October 1, 1978" }] }],
    worded := [some 0] }

noncomputable def c_279_s103 : Coverage :=
  { sec := UsLaw.Stat.C95.«279_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«279_s103», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/279/s101, /us/pl/95/279/s102", what := "effective October 1, 1978, with producer election for 1978 crop", quote := "shall become effective October 1, 1978" }] }],
    worded := [none] }

noncomputable def c_279_s301 : Coverage :=
  { sec := UsLaw.Stat.C95.«279_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«279_s301», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/279/s301", what := "become effective October 1, 1978", when := "October 1, 1978", quote := "shall become effective October 1, 1978" }] },
      { loc := ⟨UsLaw.Stat.C95.«279_s301», "c", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/279/s301", what := "borrowing authority increase effective only to extent provided in appropriation Acts", quote := "shall be effective only to the extent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_283_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«283_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«283_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/283", what := "cited as Securities Investor Protection Act Amendments of 1978", quote := "may be cited as the ‘Securities" }] }],
    worded := [none] }

noncomputable def c_283_s18 : Coverage :=
  { sec := UsLaw.Stat.C95.«283_s18»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«283_s18», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/283/s18/a", what := "effective as of May 1, 1978", when := "May 1, 1978", quote := "shall be effective as of May" }] }],
    worded := [some 0] }

noncomputable def c_293_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«293_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«293_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective October 1, 1977", when := "October 1, 1977", quote := "shall take effect October 1, 1977" }] }],
    worded := [some 0] }

noncomputable def c_297_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«297_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«297_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 95-297", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_297_s205 : Coverage :=
  { sec := UsLaw.Stat.C95.«297_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«297_s205», "a", some 0⟩, rules := [{ kind := .effect, who := "15 U.S.C. 2822(a)(1) and 2823(b)", what := "take effect first day of first month over 6 months post-enactment", when := "first day of month > 6 months after June 19, 1978", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C95.«297_s205», "b", some 1⟩, rules := [{ kind := .effect, who := "15 U.S.C. 2822(a)(2), (b), (c), and (e)", what := "take effect first day of first month over 9 months post-enactment", when := "first day of month > 9 months after June 19, 1978", quote := "Subsections (a)(2), (b), (c), and" }] },
      { loc := ⟨UsLaw.Stat.C95.«297_s205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Trade Commission", what := "not take effect earlier than model year > 9 months post-enactment", scope := "rules under section 202(d)", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_30_s408 : Coverage :=
  { sec := UsLaw.Stat.C95.«30_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«30_s408», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/30/s408", what := "takes effect on the date of enactment", when := "May 23, 1977", refs := [⟨UsLaw.Stat.C95.«30_s408», "", none⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_30_s501 : Coverage :=
  { sec := UsLaw.Stat.C95.«30_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«30_s501», "e/5", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "effective first day of first calendar month beginning after May 23, 1977", refs := [⟨UsLaw.Usc.T15.«s1675», "", none⟩], quote := "shall take effect on the first day" }] }],
    worded := [some 0] }

noncomputable def c_306_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«306_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«306_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Renewable Resources Extension Act of 1978", quote := "may be cited as the ‘Renewable" }] }],
    worded := [none] }

noncomputable def c_307_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«307_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«307_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Forest and Rangeland Renewable Resources Research Act of 1978", quote := "may be cited as the ‘Forest" }] }],
    worded := [none] }

noncomputable def c_313_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«313_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«313_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/313", what := "cited as Cooperative Forestry Assistance Act of 1978", quote := "may be cited as the ‘Cooperative" }] }],
    worded := [none] }

noncomputable def c_315_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«315_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«315_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/315", what := "cited as Small Business Energy Loan Act", quote := "cited as the ‘Small Business Energy" }] }],
    worded := [none] }

noncomputable def c_317_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«317_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«317_s3», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "inform each annuitant annually of election rights", refs := [⟨UsLaw.Usc.T5.«s8339», "j", some 49⟩, ⟨UsLaw.Usc.T5.«s8339», "k/2", some 80⟩], quote := "shall, on an annual basis, inform" }] }],
    worded := [none] }

noncomputable def c_317_s4 : Coverage :=
  { sec := UsLaw.Stat.C95.«317_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«317_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "effective later of first day of first month or 1978-10-01", refs := [⟨UsLaw.Stat.C95.«317_s4», "a/1", some 1⟩, ⟨UsLaw.Stat.C95.«317_s4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C95.«317_s4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«317_s4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«317_s4», "b", some 3⟩, rules := [{ kind := .effect, who := "first section and section 2", what := "apply to annuities commencing before, on, or after effective date", exc := ["c"], refs := [⟨UsLaw.Stat.C95.«317_s4», "c", some 4⟩], quote := "shall apply with respect to annuities" }] },
      { loc := ⟨UsLaw.Stat.C95.«317_s4», "c", some 4⟩, rules := [{ kind := .exemption, who := "annuitant remarrying before effective date", what := "survivor annuity not affected unless annuitant files timely waiver", refs := [⟨UsLaw.Usc.T5.«s8341», "b", some 12⟩, ⟨UsLaw.Usc.T5.«s8339», "j", some 49⟩], quote := "shall not affect the eligibility of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_318_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«318_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«318_s1», "a", some 0⟩, rules := [{ kind := .right, who := "surviving spouse of employee or Member", what := "annuity restored in accordance with subsection (b) upon application", refs := [⟨UsLaw.Stat.C95.«318_s1», "a/1", some 1⟩, ⟨UsLaw.Stat.C95.«318_s1», "a/2", some 2⟩, ⟨UsLaw.Stat.C95.«318_s1», "b/1", some 4⟩, ⟨UsLaw.Stat.C95.«318_s1», "b/2", some 5⟩], quote := "annuity of— shall be restored in" }] },
      { loc := ⟨UsLaw.Stat.C95.«318_s1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«318_s1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«318_s1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "surviving spouse remarrying after age sixty", what := "annuity restored upon returning lump sum", cond := ["remarriage occurred after age 60"], refs := [⟨UsLaw.Stat.C95.«318_s1», "a", some 0⟩], quote := "annuity shall be restored to such" }] },
      { loc := ⟨UsLaw.Stat.C95.«318_s1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "surviving spouse remarrying before age sixty", what := "annuity restored upon electing annuity and returning lump sum", cond := ["conditions under subparagraphs (A) and (B) met"], refs := [⟨UsLaw.Stat.C95.«318_s1», "a", some 0⟩, ⟨UsLaw.Stat.C95.«318_s1», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C95.«318_s1», "b/2/B", some 7⟩], quote := "annuity shall be restored to such" }] },
      { loc := ⟨UsLaw.Stat.C95.«318_s1», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«318_s1», "b/2/B", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_318_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«318_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«318_s3», "", none⟩, rules := [{ kind := .effect, who := "foregoing provisions of this Act", what := "take effect first day of month after July 10, 1978 or Oct. 1, 1978", refs := [⟨UsLaw.Stat.C95.«318_s3», "1", some 0⟩, ⟨UsLaw.Stat.C95.«318_s3», "2", some 1⟩], quote := "shall take effect on— whichever date" }] },
      { loc := ⟨UsLaw.Stat.C95.«318_s3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«318_s3», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_319_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«319_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«319_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 95-319", what := "cited as Emergency Interim Consumer Product Safety Standard Act of 1978", quote := "cited as the ‘Emergency Interim Consumer" }] }],
    worded := [none] }

noncomputable def c_319_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«319_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«319_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on safety hazards of improperly manufactured cellulose insulation", refs := [⟨UsLaw.Stat.C95.«319_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C95.«319_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C95.«319_s2», "a/3", some 3⟩, ⟨UsLaw.Stat.C95.«319_s2», "a/4", some 4⟩], quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C95.«319_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«319_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«319_s2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«319_s2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«319_s2», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide interim mandatory safety standard for cellulose insulation", quote := "It is the purpose of the Congress in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_331_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«331_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«331_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Peace Corps Act Amendments of 1978", quote := "may be cited as the ‘Peace" }] }],
    worded := [none] }

noncomputable def c_331_s5 : Coverage :=
  { sec := UsLaw.Stat.C95.«331_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«331_s5», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/331/s5/a/2", what := "apply to claims made after enactment date", when := "after August 2, 1978", quote := "shall apply to claims made after" }] }],
    worded := [some 0] }

noncomputable def c_331_s8 : Coverage :=
  { sec := UsLaw.Stat.C95.«331_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«331_s8», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective on October 1, 1978", when := "1978-10-01", quote := "The amendment made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_334_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«334_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«334_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/334", what := "cited as Agricultural Credit Act of 1978", quote := "cited as the ‘Agricultural Credit" }] }],
    worded := [none] }

noncomputable def c_334_s126 : Coverage :=
  { sec := UsLaw.Stat.C95.«334_s126»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«334_s126», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«334_s126», "1", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "assign adequately prepared officers and employees to farm areas", quote := "only officers and employees of the" }] },
      { loc := ⟨UsLaw.Stat.C95.«334_s126», "2", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "place high priority on keeping existing farm operations operating", quote := "high priority is placed on keeping" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_334_s406 : Coverage :=
  { sec := UsLaw.Stat.C95.«334_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«334_s406», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/334/tIV", what := "provisions of this title become effective October 1, 1978", when := "October 1, 1978", quote := "shall become effective October 1, 1978" }] }],
    worded := [none] }

noncomputable def c_334_s501 : Coverage :=
  { sec := UsLaw.Stat.C95.«334_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«334_s501», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/334/s501", what := "effective October 1, 1978, with producer election for 1978 rice payments", quote := "shall become effective October 1, 1978" }] }],
    worded := [some 0] }

noncomputable def c_336_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«336_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«336_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/336", what := "cited as Alcohol and Drug Abuse Education Amendments of 1978", quote := "cited as the ‘Alcohol and Drug Abuse" }] }],
    worded := [none] }

noncomputable def c_351_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«351_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«351_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/351", what := "cited as National Consumer Cooperative Bank Act", quote := "cited as the ‘National Consumer Cooperative" }] }],
    worded := [none] }

noncomputable def c_365_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«365_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«365_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/365/s1", what := "takes effect on the 90th day after enactment", when := "on 90th day after Sept. 15, 1978", quote := "shall take effect on the 90th day" }] }],
    worded := [none] }

noncomputable def c_366_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«366_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«366_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/366/s1", what := "applies only to payments made from Fund after September 15, 1978", quote := "shall only apply to payments made from" }] }],
    worded := [none] }

noncomputable def c_367_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«367_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«367_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 95-367", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_369_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«369_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«369_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/95/369", what := "cited as International Banking Act of 1978", quote := "cited as the ‘International Banking Act" }] }],
    worded := [some 0] }

noncomputable def c_369_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«369_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«369_s3», "h", some 0⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "include assessment of Act's effects on international banks in annual report", quote := "Board shall include its assessment of" }] },
      { loc := ⟨UsLaw.Stat.C95.«369_s3», "a", some 1⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "issue final rules and regulations within specified deadlines", when := "issued within 150 days; effective 120 days after", quote := "Rules and regulations pursuant to this subsection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_376_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«376_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«376_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "takes effect January 1, 1979", when := "January 1, 1979", quote := "shall take effect January 1, 1979" }] },
      { loc := ⟨UsLaw.Stat.C95.«376_s3», "c", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "not construed to affect prior loans or pending loan applications", quote := "Nothing in the amendment made by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_381_s4 : Coverage :=
  { sec := UsLaw.Stat.C95.«381_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«381_s4», "", none⟩, rules := [{ kind := .effect, who := "first section amendment", what := "take effect on October 1, 1978", when := "October 1, 1978", quote := "shall take effect on October 1," }] }],
    worded := [none] }

noncomputable def c_382_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«382_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«382_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«382_s2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/382", what := "takes effect on later of enactment date or October 1, 1978", refs := [⟨UsLaw.Stat.C95.«382_s2», "a/2", some 2⟩], quote := "take effect on the later of" }] },
      { loc := ⟨UsLaw.Stat.C95.«382_s2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/95/382", what := "takes effect October 1, 1978 if later than enactment date", refs := [⟨UsLaw.Stat.C95.«382_s2», "a/1", some 1⟩], quote := "October 1, 1978" }] },
      { loc := ⟨UsLaw.Stat.C95.«382_s2», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/95/382/s1", what := "applies to annuities commencing before, on, or after effective date", refs := [⟨UsLaw.Stat.C95.«382_s2», "c/1", some 5⟩, ⟨UsLaw.Stat.C95.«382_s2», "c/2", some 6⟩], quote := "shall apply with respect to annuities which" }] },
      { loc := ⟨UsLaw.Stat.C95.«382_s2», "c/1", some 5⟩, rules := [{ kind := .right, who := "annuitant or survivor for service under section 8332(l)", what := "have annuity recomputed in accordance with section 8332(l) upon application", refs := [⟨UsLaw.Usc.T5.«s8332», "l", some 64⟩], quote := "shall, upon application to the Civil Service" }] },
      { loc := ⟨UsLaw.Stat.C95.«382_s2», "c/2", some 6⟩, rules := [{ kind := .effect, who := "recomputation under paragraph (1)", what := "applies to months beginning over 30 days after application received", refs := [⟨UsLaw.Stat.C95.«382_s2», "c/1", some 5⟩], quote := "months beginning more than 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C95.«382_s2», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Civil Service Commission", what := "inform individuals entitled to credit under section 8332(l) or recomputation", refs := [⟨UsLaw.Usc.T5.«s8332», "l", some 64⟩, ⟨UsLaw.Stat.C95.«382_s2», "c/1", some 5⟩], quote := "Civil Service Commission shall take such action" }] },
      { loc := ⟨UsLaw.Stat.C95.«382_s2», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Civil Service Commission", what := "assist individual on request in obtaining information to verify entitlement", refs := [⟨UsLaw.Stat.C95.«382_s2», "d/1", some 8⟩, ⟨UsLaw.Usc.T5.«s8332», "l", some 64⟩, ⟨UsLaw.Stat.C95.«382_s2», "c/1", some 5⟩], quote := "Civil Service Commission shall, on request, assist" }] },
      { loc := ⟨UsLaw.Stat.C95.«382_s2», "d/3", some 10⟩, rules := [{ kind := .duty, who := "federal department, agency, or instrumentality", what := "furnish information on detention of employee or Member to Commission upon request", refs := [⟨UsLaw.Usc.T5.«s8332», "l", some 64⟩], quote := "shall, at the request of the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_384_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«384_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«384_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/384", what := "cited as International Security Assistance Act of 1978", quote := "cited as the ‘International Security Assistance Act" }] }],
    worded := [none] }

noncomputable def c_384_s10 : Coverage :=
  { sec := UsLaw.Stat.C95.«384_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«384_s10», "b/6", some 0⟩, rules := [{ kind := .effect, who := "reference to security supporting assistance", what := "deemed reference to assistance under chapter 4 of part II", when := "After September 30, 1978", quote := "any reference in any law to" }] }],
    worded := [some 0] }

noncomputable def c_384_s13 : Coverage :=
  { sec := UsLaw.Stat.C95.«384_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«384_s13», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1961-09-04/s620/x", what := "deemed of no further force and effect", cond := ["President certifies military cooperation with Turkey and Cyprus peace efforts"], quote := "Section 620(x) of the Foreign Assistance Act" }] }],
    worded := [some 0] }

noncomputable def c_384_s22 : Coverage :=
  { sec := UsLaw.Stat.C95.«384_s22»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«384_s22», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/384/s22/a", what := "amendment effective on date of enactment", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_384_s28 : Coverage :=
  { sec := UsLaw.Stat.C95.«384_s28»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«384_s28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«384_s28», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds lasting settlement of Arab-Israel conflict vital to US national interests", quote := "lasting settlement of the Arab-Israel conflict" }] },
      { loc := ⟨UsLaw.Stat.C95.«384_s28», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds support for strong Israel and defense capabilities fundamental tenet", quote := "support for a strong and secure" }] },
      { loc := ⟨UsLaw.Stat.C95.«384_s28», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds direct negotiations between Israel and Egypt best promote peace", quote := "direct, face-to-face negotiations between Israel" }] },
      { loc := ⟨UsLaw.Stat.C95.«384_s28», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds secure borders between Israel and neighbors will discourage hostilities", quote := "establishment of secure, recognized, and defensible" }] },
      { loc := ⟨UsLaw.Stat.C95.«384_s28», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds full normalized relations between Israel and Arab neighbors vital", quote := "full, normalized relations between Israel and" }] },
      { loc := ⟨UsLaw.Stat.C95.«384_s28», "b", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses US should promote direct negotiations between Israel, Egypt, and others", quote := "It is the sense of the" }] },
      { loc := ⟨UsLaw.Stat.C95.«384_s28», "c", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses US should be responsive to Israel's economic and defense needs", quote := "It is further the sense of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_384_s29 : Coverage :=
  { sec := UsLaw.Stat.C95.«384_s29»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«384_s29», "b/a", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "calls upon President to insure drug enforcement combines with humane treatment", quote := "calls upon the President to take steps" }] },
      { loc := ⟨UsLaw.Stat.C95.«384_s29», "b/b", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "requests President communicate to Mexico concern over treatment of arrested citizens", quote := "The Congress requests that the President communicate" }] },
      { loc := ⟨UsLaw.Stat.C95.«384_s29», "c/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress regarding security supporting assistance program for Egypt", quote := "It is the sense of the Congress" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_384_s30 : Coverage :=
  { sec := UsLaw.Stat.C95.«384_s30»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«384_s30», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/384", what := "FY 1978 appropriations authorizations and limitations not affected", exc := ["sections 31(a), (b), and (d) of AECA"], quote := "shall not affect the authorizations of" }] }],
    worded := [none] }

noncomputable def c_391_s102 : Coverage :=
  { sec := UsLaw.Stat.C95.«391_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«391_s102», "", none⟩, rules := [{ kind := .effect, who := "number of Senior Counsels in Senate Legislative Counsel", what := "increased to five", when := "effective October 1, 1978", quote := "number of employees in the Office of" }] }],
    worded := [none] }

noncomputable def c_391_s104 : Coverage :=
  { sec := UsLaw.Stat.C95.«391_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«391_s104», "a", some 0⟩, rules := [{ kind := .effect, who := "Senator from Georgia", what := "clerk-hire allowance increased for population five to seven million", when := "April 1, 1978", quote := "clerk-hire allowance of each Senator" }] }],
    worded := [some 0] }

noncomputable def c_391_s108 : Coverage :=
  { sec := UsLaw.Stat.C95.«391_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«391_s108», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/391/s108/a", what := "effective on January 1, 1978", quote := "shall take effect on January 1, 1978" }] }],
    worded := [some 0] }

noncomputable def c_391_s110 : Coverage :=
  { sec := UsLaw.Stat.C95.«391_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«391_s110», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by subsection (a)", what := "takes effect on first day of first month after enactment", when := "first day of first month after enactment", quote := "shall take effect on the first" }] }],
    worded := [some 0] }

noncomputable def c_393_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«393_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«393_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "short title is Diplomatic Relations Act", quote := "cited as the ‘Diplomatic Relations Act’" }] }],
    worded := [none] }

noncomputable def c_393_s9 : Coverage :=
  { sec := UsLaw.Stat.C95.«393_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«393_s9», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "takes effect at end of 90-day period from enactment", when := "1978-12-29", quote := "take effect at the end of" }] }],
    worded := [none] }

noncomputable def c_396_s18 : Coverage :=
  { sec := UsLaw.Stat.C95.«396_s18»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«396_s18», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/396/s18/a/1", what := "amendment becomes effective 180 days after Sept. 30, 1978", when := "180 days after Sept. 30, 1978", quote := "shall become effective one hundred and eighty" }] }],
    worded := [some 0] }

noncomputable def c_396_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«396_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«396_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1947-06-25/ch125/s3/c/1/D", what := "applies to registration applications approved after Sept. 30, 1978", when := "after September 30, 1978", quote := "shall apply with respect to all applications" }] }],
    worded := [some 0] }

noncomputable def c_396_s28 : Coverage :=
  { sec := UsLaw.Stat.C95.«396_s28»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«396_s28», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/396", what := "amendments take effect at close of date of enactment", exc := ["otherwise provided in FIFRA or this section"], when := "at close of Oct. 21, 1972", quote := "" },
        { kind := .duty, who := "Administrator", what := "promulgate necessary regulations effective within 90 days of enactment", cond := ["regulations necessary for implementation of provision effective on enactment"], when := "within 90 days from Oct. 21, 1972", quote := "such regulations shall be promulgated and shall" }] },
      { loc := ⟨UsLaw.Stat.C95.«396_s28», "b", some 1⟩, rules := [{ kind := .effect, who := "FIFRA provisions and regulations", what := "remain in effect until superseded by amendments and regulations", quote := "shall remain in effect until superseded by" }] },
      { loc := ⟨UsLaw.Stat.C95.«396_s28», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate regulations for registration and classification of pesticides", when := "two years after Oct. 21, 1972", quote := "Administrator shall have promulgated regulations providing" },
        { kind := .duty, who := "Administrator", what := "register all new applications under provisions of this Act", when := "after regulations promulgated", quote := "thereafter shall register all new applications" }] },
      { loc := ⟨UsLaw.Stat.C95.«396_s28», "c/2", some 4⟩, rules := [{ kind := .effect, who := "certified applicator registration requirements", what := "not effective until five years from date of enactment", when := "until five years from Oct. 21, 1972", quote := "shall not be effective until five years" }] },
      { loc := ⟨UsLaw.Stat.C95.«396_s28», "c/3", some 5⟩, rules := [{ kind := .effect, who := "applicators", what := "period of five years from enactment provided for certification", when := "five years from Oct. 21, 1972", quote := "A period of five years from date" }] },
      { loc := ⟨UsLaw.Stat.C95.«396_s28», "c/3/A", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "prescribe standards for certification of applicators", when := "one year after Oct. 21, 1972", quote := "Administrator shall have prescribed the standards" }] },
      { loc := ⟨UsLaw.Stat.C95.«396_s28», "c/3/B", some 7⟩, rules := [{ kind := .duty, who := "State desiring to certify applicators", what := "submit State plan to Administrator for purpose of section 4(b)", quote := "shall submit a State plan to the" }] },
      { loc := ⟨UsLaw.Stat.C95.«396_s28», "c/3/C", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve State plan or disapprove and indicate reasons", when := "within one year after submission", quote := "Administrator shall approve the State plan or" },
        { kind := .procedure, who := "Administrator", what := "expedited consideration of resubmitted State plans", quote := "Consideration of plans resubmitted by States shall" }] },
      { loc := ⟨UsLaw.Stat.C95.«396_s28», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate and make effective specified regulations", when := "one year after Oct. 21, 1972", quote := "Administrator shall have promulgated and shall make" }] },
      { loc := ⟨UsLaw.Stat.C95.«396_s28», "d", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from penalty for act before 60 days post-regulations", when := "before 60 days after published effective regulations", quote := "No person shall be subject to any" }] },
      { loc := ⟨UsLaw.Stat.C95.«396_s28», "e", some 11⟩, rules := [{ kind := .effect, who := "Federal Insecticide, Fungicide, and Rodenticide Act", what := "treated as continuing in effect for penalties before expiration", quote := "shall be treated as continuing in effect" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_396_s29 : Coverage :=
  { sec := UsLaw.Stat.C95.«396_s29»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«396_s29», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/396", what := "cited as Federal Pesticide Act of 1978", quote := "cited as the ‘Federal Pesticide Act" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_1, c_102_s3, c_105_s109, c_105_s111, c_105_s113, c_105_s412, c_105_s514, c_105_s515, c_106_s2, c_106_s3, c_108_s1, c_109, c_11_s2, c_11_s3, c_11_s4, c_112_s1, c_113_s1, c_113_s1003, c_113_s1302, c_113_s1304, c_113_s1401, c_113_s1701, c_113_s1718, c_113_s1901, c_113_s201, c_113_s202, c_113_s403, c_113_s404, c_113_s406, c_113_s409, c_113_s410, c_113_s503, c_113_s504, c_113_s601, c_113_s604, c_113_s606, c_118_s1001, c_12_s2, c_128_s206, c_128_s801, c_138_s2, c_144_s5, c_156, c_158, c_17_s1, c_175, c_181_s2, c_188_s201, c_188_s204, c_192_s1, c_203_s1, c_203_s4, c_213_s101, c_213_s201, c_225_s1, c_225_s4, c_238_s301, c_24_s1, c_242_s1, c_242_s603, c_250_s109, c_251_s3, c_26_s102, c_26_tI, c_268_s1, c_270_s1, c_270_s4, c_279_s103, c_279_s301, c_283_s1, c_283_s18, c_293_s1, c_297_s1, c_297_s205, c_30_s408, c_30_s501, c_306_s1, c_307_s1, c_313_s1, c_315_s1, c_317_s3, c_317_s4, c_318_s1, c_318_s3, c_319_s1, c_319_s2, c_331_s1, c_331_s5, c_331_s8, c_334_s1, c_334_s126, c_334_s406, c_334_s501, c_336_s1, c_351_s1, c_365_s2, c_366_s2, c_367_s1, c_369_s1, c_369_s3, c_376_s3, c_381_s4, c_382_s2, c_384_s1, c_384_s10, c_384_s13, c_384_s22, c_384_s28, c_384_s29, c_384_s30, c_391_s102, c_391_s104, c_391_s108, c_391_s110, c_393_s1, c_393_s9, c_396_s18, c_396_s2, c_396_s28, c_396_s29]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_1, c_102_s3, c_105_s109, c_105_s111, c_105_s113, c_105_s412, c_105_s514, c_105_s515, c_106_s2, c_106_s3, c_108_s1, c_109, c_11_s2, c_11_s3, c_11_s4, c_112_s1, c_113_s1, c_113_s1003, c_113_s1302, c_113_s1304, c_113_s1401, c_113_s1701, c_113_s1718, c_113_s1901, c_113_s201, c_113_s202, c_113_s403, c_113_s404, c_113_s406, c_113_s409, c_113_s410, c_113_s503, c_113_s504, c_113_s601, c_113_s604, c_113_s606, c_118_s1001, c_12_s2, c_128_s206, c_128_s801, c_138_s2, c_144_s5, c_156, c_158, c_17_s1, c_175, c_181_s2, c_188_s201, c_188_s204, c_192_s1, c_203_s1, c_203_s4, c_213_s101, c_213_s201, c_225_s1, c_225_s4, c_238_s301, c_24_s1, c_242_s1, c_242_s603, c_250_s109, c_251_s3, c_26_s102, c_26_tI, c_268_s1, c_270_s1, c_270_s4, c_279_s103, c_279_s301, c_283_s1, c_283_s18, c_293_s1, c_297_s1, c_297_s205, c_30_s408, c_30_s501, c_306_s1, c_307_s1, c_313_s1, c_315_s1, c_317_s3, c_317_s4, c_318_s1, c_318_s3, c_319_s1, c_319_s2, c_331_s1, c_331_s5, c_331_s8, c_334_s1, c_334_s126, c_334_s406, c_334_s501, c_336_s1, c_351_s1, c_365_s2, c_366_s2, c_367_s1, c_369_s1, c_369_s3, c_376_s3, c_381_s4, c_382_s2, c_384_s1, c_384_s10, c_384_s13, c_384_s22, c_384_s28, c_384_s29, c_384_s30, c_391_s102, c_391_s104, c_391_s108, c_391_s110, c_393_s1, c_393_s9, c_396_s18, c_396_s2, c_396_s28, c_396_s29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C95.N0

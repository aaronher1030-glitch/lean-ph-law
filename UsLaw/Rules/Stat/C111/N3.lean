import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S7
import UsLaw.Stat.C111.S1
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T47.S0

namespace UsLaw.Rules.Stat.C111.N3
open UsLaw

noncomputable def c_172_s5 : Coverage :=
  { sec := UsLaw.Stat.C111.«172_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«172_s5», "", none⟩, rules := [{ kind := .power, who := "President", what := "provide additional humanitarian assistance to DRC, southern Sudan, CAR", refs := [⟨UsLaw.Usc.T22.«s2292», "", none⟩, ⟨UsLaw.Usc.T22.«s2601», "", none⟩], quote := "President is authorized to provide" }] }],
    worded := [none] }

noncomputable def c_172_s6 : Coverage :=
  { sec := UsLaw.Stat.C111.«172_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«172_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«172_s6», "a", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "support northern Uganda recovery and reconstruction efforts", quote := "sense of Congress that the President should" }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«172_s6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«172_s6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«172_s6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«172_s6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«172_s6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«172_s6», "b", some 7⟩, rules := [{ kind := .purpose, who := "Secretary of State and USAID Administrator", what := "work to increase future assistance if Uganda commits to reconstruction", quote := "sense of Congress that the Secretary of State" }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s6», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«172_s6», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«172_s6», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«172_s6», "c", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "work with donor nations to increase contributions for northern Uganda", quote := "United States should work with other donor nations" }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s6», "d", some 12⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "withhold bilateral assistance if Uganda not committed to transparent reconstruction", quote := "sense of Congress that the Secretary of State should withhold" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_172_s7 : Coverage :=
  { sec := UsLaw.Stat.C111.«172_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«172_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«172_s7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "failure to take reconciliation steps risks perpetuating grievances", quote := "sense of Congress that, despite reconstruction" }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s7», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "support northern Uganda transitional justice and reconciliation efforts", refs := [⟨UsLaw.Usc.T22.«s2346», "", none⟩], quote := "President is authorized to support efforts" }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«172_s7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«172_s7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«172_s7», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_172_s8 : Coverage :=
  { sec := UsLaw.Stat.C111.«172_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«172_s8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«172_s8», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on strategy progress and assistance to congressional committees", when := "within 1 year after submitting strategy under section 4", refs := [⟨UsLaw.Stat.C111.«172_s3», "", none⟩, ⟨UsLaw.Stat.C111.«172_s4», "", none⟩], quote := "Secretary of State shall prepare and submit" }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s8», "b", some 1⟩, rules := [{ kind := .other, who := "report under section (a)", what := "include strategy actions, assistance, evaluations, PRDP status, and funding amounts", refs := [⟨UsLaw.Stat.C111.«172_s8», "a", some 0⟩, ⟨UsLaw.Stat.C111.«172_s4», "", none⟩, ⟨UsLaw.Stat.C111.«172_s5», "", none⟩, ⟨UsLaw.Stat.C111.«172_s6», "", none⟩, ⟨UsLaw.Stat.C111.«172_s6», "b", some 7⟩, ⟨UsLaw.Stat.C111.«172_s7», "", none⟩], quote := "report required under section (a) shall include" }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«172_s8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«172_s8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«172_s8», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«172_s8», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«172_s8», "c", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "submit report unclassified, may include classified annex", refs := [⟨UsLaw.Stat.C111.«172_s8», "a", some 0⟩], quote := "report under this section shall be submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_172_s9 : Coverage :=
  { sec := UsLaw.Stat.C111.«172_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«172_s9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«172_s9», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "up to $10,000,000 for FY 2011 should support section 5 activities", amt := "$10,000,000", refs := [⟨UsLaw.Stat.C111.«172_s5», "", none⟩], quote := "up to $10,000,000 should be used" }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s9», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "up to $10,000,000 annually for FY 2011-2013 should support section 7", amt := "$10,000,000", refs := [⟨UsLaw.Stat.C111.«172_s7», "", none⟩], quote := "up to $10,000,000 in each such fiscal year" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_174_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«174_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«174_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/174", what := "cited as Federal Judiciary Administrative Improvements Act of 2010", quote := "cited as the ‘Federal Judiciary Administrative" }] }],
    worded := [none] }

noncomputable def c_175_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«175_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«175_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/175", what := "cited as Satellite Television Extension and Localism Act of 2010", quote := "may be cited as the ‘Satellite" }] }],
    worded := [some 0] }

noncomputable def c_175_s104 : Coverage :=
  { sec := UsLaw.Stat.C111.«175_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«175_s104», "d", some 0⟩, rules := [{ kind := .effect, who := "17 U.S.C. 111(d)(1)(B) royalty fee rates", what := "effective commencing with first accounting period occurring in 2010", refs := [⟨UsLaw.Usc.T17.«s111», "d/1/B", some 20⟩], quote := "shall take effect commencing with the first" }] },
      { loc := ⟨UsLaw.Stat.C111.«175_s104», "h/1", some 2⟩, rules := [{ kind := .effect, who := "amendments assigning multicast stream distant signal equivalent value", what := "effective on date of enactment of Act", exc := ["delayed under paragraph (2)"], refs := [⟨UsLaw.Stat.C111.«175_s104», "h/2", some 3⟩, ⟨UsLaw.Stat.C111.«175_s104», "h/3", some 7⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C111.«175_s104», "h/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«175_s104», "h/2/A", some 4⟩, rules := [{ kind := .exemption, who := "secondary transmissions of multicast stream", what := "distant signal equivalent value not assigned", cond := ["cable system transmitted before enactment", "transmitted on or before June 30, 2010"], refs := [⟨UsLaw.Stat.C111.«175_s104», "h/1", some 2⟩], quote := "shall not be assigned to secondary" }] },
      { loc := ⟨UsLaw.Stat.C111.«175_s104», "h/2/B", some 5⟩, rules := [{ kind := .exemption, who := "secondary transmissions of multicast stream", what := "distant signal equivalent value not assigned", cond := ["subject to agreement entered on or before June 30, 2009", "transmitted before expiration"], refs := [⟨UsLaw.Stat.C111.«175_s104», "h/1", some 2⟩], quote := "shall not be assigned to secondary transmissions" }] },
      { loc := ⟨UsLaw.Stat.C111.«175_s104», "h/2/C", some 6⟩, rules := [{ kind := .prohibition, who := "cable system", what := "receive refund or offset of royalty fees paid on prior statements", refs := [⟨UsLaw.Usc.T17.«s111», "", none⟩], quote := "shall not be entitled to any refund" }] },
      { loc := ⟨UsLaw.Stat.C111.«175_s104», "h/3", some 7⟩, rules := [{ kind := .definition, who := "cable system", what := "definitions given in section 111(f) of title 17", refs := [⟨UsLaw.Usc.T17.«s111», "f", some 75⟩], quote := "have the meanings given those terms in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_175_s108 : Coverage :=
  { sec := UsLaw.Stat.C111.«175_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«175_s108», "", none⟩, rules := [{ kind := .effect, who := "17 U.S.C. 111, 119, or 122", what := "does not affect meaning of terms under Communications Act of 1934", exc := ["specifically cross-referenced"], refs := [⟨UsLaw.Usc.T17.«s111», "", none⟩, ⟨UsLaw.Usc.T17.«s119», "", none⟩, ⟨UsLaw.Usc.T17.«s122», "", none⟩], quote := "shall be construed to affect the meaning" }] }],
    worded := [none] }

noncomputable def c_175_s306 : Coverage :=
  { sec := UsLaw.Stat.C111.«175_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«175_s306», "a", some 0⟩, rules := [{ kind := .effect, who := "multichannel video programming distributor", what := "not prevented from retransmitting work pursuant to authorization", quote := "shall be construed to prevent a multichannel" }] },
      { loc := ⟨UsLaw.Stat.C111.«175_s306», "b", some 1⟩, rules := [{ kind := .effect, who := "multichannel video programming distributor", what := "obligation under 47 U.S.C. 325(b) to obtain broadcast station authority unaffected", refs := [⟨UsLaw.Usc.T47.«s325», "b", some 1⟩, ⟨UsLaw.Stat.C111.«175_s306», "a", some 0⟩], quote := "shall be construed to affect any obligation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_175_s307 : Coverage :=
  { sec := UsLaw.Stat.C111.«175_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«175_s307», "a", some 0⟩, rules := [{ kind := .effect, who := "Act and amendments", what := "take effect on February 27, 2010; enactment references deemed February 27, 2010", exc := ["specifically provided otherwise"], refs := [⟨UsLaw.Stat.C111.«175_s307», "b", some 1⟩], quote := "shall take effect on February 27, 2010" }] },
      { loc := ⟨UsLaw.Stat.C111.«175_s307», "b", some 1⟩, rules := [{ kind := .effect, who := "secondary transmission by satellite carrier", what := "not copyright infringement if compliant with law in existence on February 27, 2010", when := "February 27, 2010 to May 27, 2010", quote := "is not an infringement of copyright" }] }],
    worded := [some 0, some 1] }

noncomputable def c_175_s401 : Coverage :=
  { sec := UsLaw.Stat.C111.«175_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«175_s401», "", none⟩, rules := [{ kind := .effect, who := "unconstitutional provision of Act", what := "remainder of Act, amendments, and applications not affected", quote := "remainder of this Act, the amendments made" }] }],
    worded := [none] }

noncomputable def c_177_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«177_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«177_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/177", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_19_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«19_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«19_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Civil Rights History Project Act of 2009", quote := "cited as the ‘Civil Rights History" }] }],
    worded := [none] }

noncomputable def c_195_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«195_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«195_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Comprehensive Iran Sanctions, Accountability, and Divestment Act of 2010", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_197_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«197_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«197_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/197", what := "cited as Airport and Airway Extension Act of 2010, Part II", quote := "cited as the ‘Airport and Airway Extension" }] }],
    worded := [none] }

noncomputable def c_198_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«198_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«198_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/198", what := "cited as Homebuyer Assistance and Improvement Act of 2010", quote := "cited as the ‘Homebuyer Assistance and Improvement" }] }],
    worded := [none] }

noncomputable def c_198_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«198_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«198_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/198/s2", what := "amended: apply to residences purchased after June 30, 2010", quote := "shall apply to residences purchased after June" }] }],
    worded := [some 0] }

noncomputable def c_199_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«199_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«199_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Formaldehyde Standards for Composite Wood Products Act", quote := "cited as the ‘Formaldehyde Standards for" }] }],
    worded := [none] }

noncomputable def c_199_s4 : Coverage :=
  { sec := UsLaw.Stat.C111.«199_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«199_s4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "update 24 CFR 3280.308 to reflect TSCA section 601 standards", when := "not later than 180 days after regulations promulgated", refs := [⟨UsLaw.Cfr.T24.«s3280.308», "", none⟩, ⟨UsLaw.Usc.T15.«s2697», "d", some 134⟩, ⟨UsLaw.Usc.T15.«s2697», "", none⟩], quote := "Secretary of Housing and Urban Development shall update" }] }],
    worded := [none] }

noncomputable def c_202_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«202_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«202_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding Radio Free Asia and press freedom in Asia", quote := "Congress finds the following:" }] },
      { loc := ⟨UsLaw.Stat.C111.«202_s1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«202_s1», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«202_s1», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«202_s1», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«202_s1», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«202_s1», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«202_s1», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«202_s1», "4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«202_s1», "4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«202_s1», "4/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«202_s1», "4/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«202_s1», "4/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«202_s1», "5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«202_s1», "6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«202_s1», "6/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«202_s1», "6/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«202_s1», "6/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«202_s1», "7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«202_s1», "8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«202_s1», "9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«202_s1», "10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«202_s1», "11", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_203_s1071 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1071»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1071», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "effective on designated transfer date", quote := "shall become effective on the designated" }] }],
    worded := [some 0] }

noncomputable def c_203_s1073 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1073»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1073», "a/3", some 0⟩, rules := [{ kind := .effect, who := "title IX of Electronic Fund Transfer Act", what := "effective 18 months after enactment; sections 909 and 911 in 90 days", when := "18 months after enactment", quote := "takes effect upon the expiration of eighteen" }] }],
    worded := [some 0] }

noncomputable def c_203_s1088 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1088»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/1", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe regulations defining appropriate proof of identity", refs := [⟨UsLaw.Usc.T15.«s1681c–1», "", none⟩, ⟨UsLaw.Usc.T15.«s1681c–2», "", none⟩], quote := "Bureau shall prescribe regulations to define" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/2/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/2/1/A", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe regulations requiring establishment of centralized source", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩, ⟨UsLaw.Usc.T15.«s1681j», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/2/1/B", some 4⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe regulations requiring standardized request form", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "standardized form for a consumer to" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/2/2", some 5⟩, rules := [{ kind := .duty, who := "Bureau", what := "consider listed demands, means, and ease of contact", refs := [⟨UsLaw.Stat.C111.«203_s1088», "b/2/1", some 2⟩], quote := "Bureau shall consider" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/2/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/2/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/2/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/2/3", some 9⟩, rules := [{ kind := .duty, who := "centralized source", what := "provide toll-free telephone, website, and mail process", quote := "required by this subsection shall provide" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/2/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/2/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/2/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/2/4", some 13⟩, rules := [{ kind := .duty, who := "Bureau", what := "provide for orderly transition to centralized source", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩, ⟨UsLaw.Usc.T15.«s1681j», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C111.«203_s1088», "b/2/1", some 2⟩], quote := "regulations of the Bureau under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/2/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/2/4/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/2/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/2/5/A", some 17⟩, rules := [{ kind := .duty, who := "Bureau", what := "issue final regulations within 6 months of enactment", quote := "be issued in final form not" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/2/5/B", some 18⟩, rules := [{ kind := .effect, who := "regulations required by this subsection", what := "effective not later than 6 months after issuance", quote := "become effective not later than 6" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/2/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/2/6/A", some 20⟩, rules := [{ kind := .duty, who := "Bureau", what := "determine by rule whether to require free consumer reports", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩, ⟨UsLaw.Stat.C111.«203_s1088», "b/2/1/A", some 3⟩], quote := "Bureau shall, by rule, determine" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/2/6/B", some 21⟩, rules := [{ kind := .duty, who := "Bureau", what := "consider specified factors before making determination", refs := [⟨UsLaw.Stat.C111.«203_s1088», "b/2/6/A", some 20⟩], quote := "Bureau shall consider" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/2/6/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/2/6/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/2/6/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/2/6/B/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/2/6/B/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/3/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/3/1/A", some 29⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "prescribe regulations carrying out /us/usc/t15/s1681s–3 for subject entities", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "", none⟩, ⟨UsLaw.Stat.C111.«203_s1088», "b/3/2", some 32⟩], quote := "Commodity Futures Trading Commission, with respect" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/3/1/B", some 30⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "prescribe regulations carrying out /us/usc/t15/s1681s–3 for subject entities", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "", none⟩, ⟨UsLaw.Stat.C111.«203_s1088», "b/3/2", some 32⟩], quote := "Securities and Exchange Commission, with respect" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/3/1/C", some 31⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe regulations carrying out /us/usc/t15/s1681s–3 for other entities", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "", none⟩, ⟨UsLaw.Stat.C111.«203_s1088», "b/3/2", some 32⟩], quote := "Bureau, with respect to other entities" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/3/2", some 32⟩, rules := [{ kind := .duty, who := "each agency required under paragraph (1)", what := "consult and coordinate with each other such agency", refs := [⟨UsLaw.Stat.C111.«203_s1088», "b/3/1", some 28⟩], quote := "shall consult and coordinate with each" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/3/3", some 33⟩, rules := [{ kind := .duty, who := "each agency referred to in paragraph (1)", what := "ensure notification methods, consider practices, ensure consolidated notices", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "", none⟩, ⟨UsLaw.Stat.C111.«203_s1088», "b/3/1", some 28⟩], quote := "each agency referred to in paragraph" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/3/3/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/3/3/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/3/3/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/3/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/3/4/A", some 38⟩, rules := [{ kind := .duty, who := "agencies required under paragraph (1)", what := "issue final regulations within 9 months of enactment", refs := [⟨UsLaw.Stat.C111.«203_s1088», "b/3/1", some 28⟩], quote := "be issued in final form not" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/3/4/B", some 39⟩, rules := [{ kind := .effect, who := "regulations required by this subsection", what := "effective not later than 6 months after issuance", quote := "become effective not later than 6" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/4/1", some 41⟩, rules := [{ kind := .duty, who := "Federal banking agencies, NCUA, and Bureau", what := "jointly conduct regular studies of consumer information sharing practices", quote := "jointly conduct regular studies of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/4/2", some 42⟩, rules := [{ kind := .duty, who := "agencies described in paragraph (1)", what := "identify sharing purposes, types, choices, and examine underwriting practices", refs := [⟨UsLaw.Stat.C111.«203_s1088», "b/4/1", some 41⟩], quote := "agencies described in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/4/2/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/4/2/A/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/4/2/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/4/2/A/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/4/2/A/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/4/2/A/iv/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/4/2/A/iv/II", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/4/2/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/4/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/4/3/A", some 52⟩, rules := [{ kind := .duty, who := "Federal banking agencies, NCUA, and Commission", what := "jointly submit initial report to Congress within 3 years", quote := "jointly submit a report to the" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/4/3/B", some 53⟩, rules := [{ kind := .duty, who := "Federal banking agencies, NCUA, and Commission", what := "jointly submit triennial followup reports to Congress", refs := [⟨UsLaw.Stat.C111.«203_s1088», "b/4/3/A", some 52⟩], quote := "not less frequently than once every" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/4/3/B/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/4/3/B/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1088», "b/4/3/B/iii", some 56⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_203_s1096 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1096»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1096», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "conduct public hearings on home equity loan market and protections", quote := "Bureau, in consultation with the Advisory" }] },
      { loc := ⟨UsLaw.Stat.C111.«203_s1096», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "solicit participation from consumers, lenders, and interested parties in hearings", refs := [⟨UsLaw.Stat.C111.«203_s1096», "a", some 0⟩], quote := "Bureau shall solicit participation from consumers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_203_s1100E : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1100E»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1100E», "b", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Consumer Financial Protection", what := "adjust annually dollar amounts in 15 U.S.C. 1603(3) and 1667(1)", when := "on and after December 31, 2011", refs := [⟨UsLaw.Usc.T15.«s1603», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s1667», "1", some 0⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_203_s1405 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1405»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1405», "b", some 0⟩, rules := [{ kind := .power, who := "Board", what := "exempt or modify residential mortgage disclosure requirements by rule", cond := ["exemption or modification is in consumers' and public interest"], quote := "Board may, by rule, exempt from" }] }],
    worded := [some 0] }

noncomputable def c_203_s1411 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1411»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1411», "a/1", some 0⟩, rules := [{ kind := .effect, who := "Bureau regulation, order, or guidance under this title", what := "not construed to require noncompliant mortgage underwriting standards", quote := "No regulation, order, or guidance issued" }] }],
    worded := [some 0] }

noncomputable def c_203_s1415 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1415»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1415», "", none⟩, rules := [{ kind := .effect, who := "15 U.S.C. 1639b and 1639c", what := "not construed as superseding, repealing, or affecting any duty or right", refs := [⟨UsLaw.Usc.T15.«s1639b», "", none⟩, ⟨UsLaw.Usc.T15.«s1639c», "", none⟩], quote := "no provision of such section 129B" }] }],
    worded := [none] }

noncomputable def c_203_s1461 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1461»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1461», "b", some 0⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "prescribe rules revising criteria of 15 U.S.C. 1639d(b)", cond := ["Board determines rules are in consumer and public interest"], refs := [⟨UsLaw.Usc.T15.«s1639d», "b", some 1⟩], quote := "The Board may prescribe rules that revise" }] }],
    worded := [some 0] }

noncomputable def c_203_s1495 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1495»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1495», "", none⟩, rules := [{ kind := .definition, who := "designated transfer date", what := "date established under section 1062 of this Act", scope := "/us/pl/111/203/tXIV", refs := [⟨UsLaw.Usc.T12.«s5582», "", none⟩], quote := "‘designated transfer date’ means the date" }] }],
    worded := [none] }

noncomputable def c_203_s401 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/203/tIV", what := "cited as Private Fund Investment Advisers Registration Act of 2010", quote := "may be cited as the ‘Private" }] }],
    worded := [none] }

noncomputable def c_203_s511 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s511», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/203/tV/sB", what := "cited as Nonadmitted and Reinsurance Reform Act of 2010", quote := "cited as the ‘Nonadmitted and" }] }],
    worded := [none] }

noncomputable def c_203_s512 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s512», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/tV/sB", what := "take effect 12 months after date of enactment of subtitle", when := "July 21, 2011", quote := "take effect upon the expiration of" }] }],
    worded := [none] }

noncomputable def c_203_s701 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s701», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/203/tVII", what := "cited as Wall Street Transparency and Accountability Act of 2010", quote := "cited as the ‘Wall Street Transparency" }] }],
    worded := [none] }

noncomputable def c_205_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«205_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«205_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/205", what := "cited as Unemployment Compensation Extension Act of 2010", quote := "cited as the ‘Unemployment Compensation Extension" }] }],
    worded := [none] }

noncomputable def c_209_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«209_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«209_s1», "a", some 0⟩, rules := [{ kind := .effect, who := "this title and amendments", what := "effective 15 months after enactment", exc := ["b"], when := "15 months after May 22, 2009", quote := "shall become effective 15 months after" }] },
      { loc := ⟨UsLaw.Stat.C111.«209_s1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«209_s1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "disclosure requirements of sections 915(b)(3) and (c)(2)(B)", what := "effective January 31, 2011 for pre-April 1, 2010 cards", cond := ["b/1/A", "b/1/B", "b/1/C", "b/1/D"], when := "January 31, 2011", quote := "shall be January 31, 2011, provided that" }] },
      { loc := ⟨UsLaw.Stat.C111.«209_s1», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "comply with paragraphs (1) and (2) of section 915(b)", refs := [⟨UsLaw.Stat.C111.«209_s1», "b/1", some 2⟩], quote := "comply with paragraphs (1) and (2)" }] },
      { loc := ⟨UsLaw.Stat.C111.«209_s1», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "treat expiring certificate or card as having no underlying expiration", refs := [⟨UsLaw.Stat.C111.«209_s1», "b/1", some 2⟩], quote := "consider any such certificate or card for" }] },
      { loc := ⟨UsLaw.Stat.C111.«209_s1», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "replace certificate or card with remaining funds at no cost", cond := ["requested by consumer"], refs := [⟨UsLaw.Stat.C111.«209_s1», "b/1", some 2⟩], quote := "at a consumer’s request, replace such" }] },
      { loc := ⟨UsLaw.Stat.C111.«209_s1», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "comply with disclosure requirements of paragraph (2)", refs := [⟨UsLaw.Stat.C111.«209_s1», "b/1", some 2⟩, ⟨UsLaw.Stat.C111.«209_s1», "b/2", some 7⟩], quote := "comply with the disclosure requirements of paragraph" }] },
      { loc := ⟨UsLaw.Stat.C111.«209_s1», "b/2", some 7⟩, rules := [{ kind := .effect, who := "disclosure requirements of subsection (b)", what := "met by notice via signage, calls, websites, and advertising", refs := [⟨UsLaw.Stat.C111.«209_s1», "b/1/D", some 6⟩], quote := "disclosure requirements of this subsection are met" }] },
      { loc := ⟨UsLaw.Stat.C111.«209_s1», "b/2/A", some 8⟩, rules := [{ kind := .other, who := "notice to consumers", what := "state that expiring card is deemed to have no expiration date", refs := [⟨UsLaw.Stat.C111.«209_s1», "b/2", some 7⟩], quote := "deemed to have no expiration date with" }] },
      { loc := ⟨UsLaw.Stat.C111.«209_s1», "b/2/B", some 9⟩, rules := [{ kind := .right, who := "consumer holding card", what := "right to free replacement card including typical packaging and materials", refs := [⟨UsLaw.Stat.C111.«209_s1», "b/2", some 7⟩], quote := "shall have a right to a free" }] },
      { loc := ⟨UsLaw.Stat.C111.«209_s1», "b/2/C", some 10⟩, rules := [{ kind := .prohibition, who := "issuer", what := "charging noncompliant dormancy, inactivity, or service fees", refs := [⟨UsLaw.Stat.C111.«209_s1», "b/2", some 7⟩], quote := "shall not be charged if such fees" }] },
      { loc := ⟨UsLaw.Stat.C111.«209_s1», "b/3", some 11⟩, rules := [{ kind := .effect, who := "notice requirements in paragraph (2)", what := "continue until January 31, 2013", when := "until January 31, 2013", refs := [⟨UsLaw.Stat.C111.«209_s1», "b/2", some 7⟩], quote := "notice requirements in paragraph (2) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_21_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«21_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«21_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/21", what := "cited as Fraud Enforcement and Recovery Act of 2009 or FERA", quote := "cited as the ‘Fraud Enforcement and" }] }],
    worded := [none] }

noncomputable def c_210_s5 : Coverage :=
  { sec := UsLaw.Stat.C111.«210_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«210_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/210", what := "effective on enactment date or July 26, 2010, whichever earlier", quote := "shall take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_211_s101 : Coverage :=
  { sec := UsLaw.Stat.C111.«211_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«211_s101», "a", some 0⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Indian Arts and Crafts Amendments Act of 2010", quote := "may be cited as the ‘Indian" }] }],
    worded := [some 0] }

noncomputable def c_211_s201 : Coverage :=
  { sec := UsLaw.Stat.C111.«211_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«211_s201», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "title cited as Tribal Law and Order Act of 2010", quote := "cited as the ‘Tribal Law and" }] }],
    worded := [some 0] }

noncomputable def c_211_s202 : Coverage :=
  { sec := UsLaw.Stat.C111.«211_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«211_s202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«211_s202», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds distinct obligations to provide public safety in Indian country", quote := "United States has distinct legal, treaty," }] },
      { loc := ⟨UsLaw.Stat.C111.«211_s202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«211_s202», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds tribal officers are often first responders", quote := "tribal law enforcement officers are often the" }] },
      { loc := ⟨UsLaw.Stat.C111.«211_s202», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds tribal justice systems often most appropriate for order", quote := "tribal justice systems are often the most" }] },
      { loc := ⟨UsLaw.Stat.C111.«211_s202», "a/3", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds law enforcement presence under half comparable rural areas", quote := "less than 3,000 tribal and" }] },
      { loc := ⟨UsLaw.Stat.C111.«211_s202», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«211_s202», "a/4/A", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Indian country jurisdictional scheme negatively impacts public safety", quote := "has a significant negative impact on the" }] },
      { loc := ⟨UsLaw.Stat.C111.«211_s202», "a/4/B", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds jurisdictional scheme is increasingly exploited by criminals", quote := "has been increasingly exploited by criminals; and" }] },
      { loc := ⟨UsLaw.Stat.C111.«211_s202», "a/4/C", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds jurisdictional scheme requires high degree of intergovernmental cooperation", quote := "requires a high degree of commitment and" }] },
      { loc := ⟨UsLaw.Stat.C111.«211_s202», "a/5/A", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds violence against Native women has reached epidemic proportions", quote := "domestic and sexual violence against American Indian" }] },
      { loc := ⟨UsLaw.Stat.C111.«211_s202», "a/5/B", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 34 percent of Native women will be raped", quote := "34 percent of American Indian and" }] },
      { loc := ⟨UsLaw.Stat.C111.«211_s202», "a/5/C", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 39 percent of Native women subject to domestic violence", quote := "39 percent of American Indian and" }] },
      { loc := ⟨UsLaw.Stat.C111.«211_s202», "a/6", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds tribes face violence increases due to methamphetamine use", quote := "Indian tribes have faced significant increases in" }] },
      { loc := ⟨UsLaw.Stat.C111.«211_s202», "a/7", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds decades-long lack of coordination reporting crime data", quote := "crime data is a fundamental tool of" }] },
      { loc := ⟨UsLaw.Stat.C111.«211_s202», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«211_s202», "b/1", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to clarify governmental responsibilities for Indian country crimes", quote := "to clarify the responsibilities of Federal, State," }] },
      { loc := ⟨UsLaw.Stat.C111.«211_s202», "b/2", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to increase intergovernmental law enforcement coordination", quote := "to increase coordination and communication among Federal," }] },
      { loc := ⟨UsLaw.Stat.C111.«211_s202», "b/3", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to empower tribal governments with public safety authorities", quote := "to empower tribal governments with the authority," }] },
      { loc := ⟨UsLaw.Stat.C111.«211_s202», "b/4", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to reduce violent crime and combat violence against women", quote := "to reduce the prevalence of violent crime" }] },
      { loc := ⟨UsLaw.Stat.C111.«211_s202», "b/5", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to prevent drug trafficking and reduce addiction rates", quote := "to prevent drug trafficking and reduce rates" }] },
      { loc := ⟨UsLaw.Stat.C111.«211_s202», "b/6", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to increase and standardize criminal data collection and sharing", quote := "to increase and standardize the collection of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_211_s203 : Coverage :=
  { sec := UsLaw.Stat.C111.«211_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«211_s203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«211_s203», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Indian country", what := "section 1151 of title 18, United States Code", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Stat.C111.«211_s203», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "section 102 of Federally Recognized Indian Tribe List Act", refs := [⟨UsLaw.Usc.T25.«s5130», "", none⟩], quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Stat.C111.«211_s203», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "means the Secretary of the Interior." }] },
      { loc := ⟨UsLaw.Stat.C111.«211_s203», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Tribal government", what := "governing body of a federally recognized Indian tribe", quote := "means the governing body of a federally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_211_s204 : Coverage :=
  { sec := UsLaw.Stat.C111.«211_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«211_s204», "", none⟩, rules := [{ kind := .effect, who := "invalidity of provision", what := "does not affect remaining provisions, amendments, or other applications", quote := "remaining provisions of this title, the remaining" }] }],
    worded := [none] }

noncomputable def c_211_s205 : Coverage :=
  { sec := UsLaw.Stat.C111.«211_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«211_s205», "", none⟩, rules := [{ kind := .effect, who := "Act", what := "does not alter jurisdiction of Alaska, subdivisions, or tribes", quote := "limits, alters, expands, or diminishes the" }] }],
    worded := [none] }

noncomputable def c_211_s206 : Coverage :=
  { sec := UsLaw.Stat.C111.«211_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«211_s206», "", none⟩, rules := [{ kind := .effect, who := "Act", what := "confers no criminal jurisdiction on Indian tribe over non-Indians", quote := "confers on an Indian tribe criminal jurisdiction" }] }],
    worded := [none] }

noncomputable def c_211_s232 : Coverage :=
  { sec := UsLaw.Stat.C111.«211_s232»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«211_s232», "e", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«211_s232», "e/1", some 1⟩, rules := [{ kind := .prohibition, who := "this section", what := "allow grant to entity lacking jurisdiction for law enforcement", quote := "allows the grant to be made to" }] },
      { loc := ⟨UsLaw.Stat.C111.«211_s232», "e/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "have no effect other than authorizing, awarding, denying grant", quote := "has any effect other than to authorize" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_22_dA_s201 : Coverage :=
  { sec := UsLaw.Stat.C111.«22_dA_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«22_dA_s201», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding foreclosures and servicer authorization and safe harbor", refs := [⟨UsLaw.Stat.C111.«22_dA_s201», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«22_dA_s201», "a/2", some 2⟩], quote := "Congress finds the following:" }] },
      { loc := ⟨UsLaw.Stat.C111.«22_dA_s201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«22_dA_s201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«22_dA_s201», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«22_dA_s201», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«22_dA_s201», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«22_dA_s201», "a/2/B", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_220_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«220_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«220_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/220", what := "cited as Fair Sentencing Act of 2010", quote := "cited as the ‘Fair Sentencing Act of 2010’" }] }],
    worded := [none] }

noncomputable def c_225_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«225_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«225_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/225", what := "cited as Cell Phone Contraband Act of 2010", quote := "cited as the ‘Cell Phone Contraband" }] }],
    worded := [none] }

noncomputable def c_226_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«226_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«226_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/226", what := "cited as the ____Act of____", quote := "cited as the ‘____Act of____’" }] }],
    worded := [none] }

noncomputable def c_226_s219 : Coverage :=
  { sec := UsLaw.Stat.C111.«226_s219»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«226_s219», "c", some 0⟩, rules := [{ kind := .effect, who := "repeals and amendments by section", what := "apply to taxable years beginning after December 31, 2010", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_227_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«227_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«227_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/227", what := "cited as United States Manufacturing Enhancement Act of 2010", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_227_s4001 : Coverage :=
  { sec := UsLaw.Stat.C111.«227_s4001»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«227_s4001», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/227/s4001/b/1", what := "effective as if included in Pub. L. 111–171", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_237_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«237_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«237_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/237", what := "cited as Firearms Excise Tax Improvement Act of 2010", quote := "cited as the ‘Firearms Excise Tax Improvement" }] }],
    worded := [none] }

noncomputable def c_24_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«24_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«24_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/24", what := "cited as Credit CARD Act of 2009", quote := "cited as the ‘Credit Card Accountability" }] }],
    worded := [some 0] }

noncomputable def c_24_s101 : Coverage :=
  { sec := UsLaw.Stat.C111.«24_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«24_s101», "a/2", some 0⟩, rules := [{ kind := .effect, who := "15 U.S.C. 1637(i)", what := "become effective 90 days after May 22, 2009", refs := [⟨UsLaw.Usc.T15.«s1637», "i", some 171⟩], quote := "shall become effective 90 days after" }] }],
    worded := [some 0] }

noncomputable def c_24_s106 : Coverage :=
  { sec := UsLaw.Stat.C111.«24_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«24_s106», "b/2", some 0⟩, rules := [{ kind := .effect, who := "section 163 of the Truth in Lending Act", what := "effective 90 days after May 22, 2009", refs := [⟨UsLaw.Usc.T15.«s1666b», "", none⟩], quote := "shall become effective 90 days after" }] }],
    worded := [some 0] }

noncomputable def c_24_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«24_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«24_s2», "", none⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "issue rules and publish model forms to carry out this Act", quote := "Board’) may issue such rules and" }] }],
    worded := [none] }

noncomputable def c_24_s201 : Coverage :=
  { sec := UsLaw.Stat.C111.«24_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«24_s201», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "issue guidelines for creditors toll-free telephone number", when := "not later than 6 months after May 22, 2009", refs := [⟨UsLaw.Usc.T15.«s1637», "b/11/B/iv", some 28⟩], quote := "shall issue guidelines, by rule, in" }] },
      { loc := ⟨UsLaw.Stat.C111.«24_s201», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "ensure guidelines include only approved nonprofit budget and credit agencies", refs := [⟨UsLaw.Usc.T11.«s111», "a", some 0⟩, ⟨UsLaw.Stat.C111.«24_s201», "c/1", some 1⟩], quote := "Guidelines issued under this subsection shall ensure" }] }],
    worded := [some 1, some 2] }

noncomputable def c_24_s205 : Coverage :=
  { sec := UsLaw.Stat.C111.«24_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«24_s205», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "issue final rule to carry out this section", when := "within 9 months after enactment", quote := "Federal Trade Commission shall issue a" }] },
      { loc := ⟨UsLaw.Stat.C111.«24_s205», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«24_s205», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "rule required by this subsection", what := "include specific wording for advertisements", refs := [⟨UsLaw.Stat.C111.«24_s205», "b/1", some 1⟩], quote := "shall include specific wording to be" }] },
      { loc := ⟨UsLaw.Stat.C111.«24_s205», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "rule required by this subsection", what := "include placement requirement for Internet advertisement disclosures", refs := [⟨UsLaw.Usc.T15.«s1681j», "g/1", some 34⟩, ⟨UsLaw.Stat.C111.«24_s205», "b/1", some 1⟩], quote := "shall include whether the disclosure required" }] },
      { loc := ⟨UsLaw.Stat.C111.«24_s205», "b/3", some 5⟩, rules := [{ kind := .duty, who := "advertisement", what := "include specified disclosure text", cond := ["made public after 9-month deadline before rule finalized"], refs := [⟨UsLaw.Usc.T15.«s1681j», "g", some 33⟩, ⟨UsLaw.Stat.C111.«24_s205», "b/1", some 1⟩], quote := "advertisement shall include the disclosure: ‘Free" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_24_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«24_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«24_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/24", what := "effective 9 months after enactment", exc := ["otherwise specifically provided"], when := "February 22, 2010", quote := "become effective 9 months after the" }] }],
    worded := [none] }

noncomputable def c_24_s305 : Coverage :=
  { sec := UsLaw.Stat.C111.«24_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«24_s305», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "review creditor reports and marketing practices from time to time", refs := [⟨UsLaw.Usc.T15.«s1637», "r", some 202⟩], quote := "The Comptroller General of the United States shall" }] },
      { loc := ⟨UsLaw.Stat.C111.«24_s305», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "periodically submit report to Congress upon completion of study", refs := [⟨UsLaw.Stat.C111.«24_s305», "b/1", some 1⟩], quote := "the Comptroller General shall periodically submit" }] }],
    worded := [some 1, some 2] }

noncomputable def c_240_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/240", what := "cited as Small Business Jobs Act of 2010", quote := "cited as the ‘Small Business Jobs" }] }],
    worded := [none] }

noncomputable def c_240_s1001 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s1001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1001», "1", some 0⟩, rules := [{ kind := .definition, who := "Administration", what := "Small Business Administration", scope := "/us/pl/111/240/tI", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of Small Business Administration", scope := "/us/pl/111/240/tI", quote := "Administrator thereof, respectively; and" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1001», "2", some 1⟩, rules := [{ kind := .definition, who := "small business concern", what := "meaning given under section 3 of Small Business Act", scope := "/us/pl/111/240/tI", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_240_s1101 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s1101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/240/tI/stA", what := "cited as Small Business Job Creation and Access to Capital Act of 2010", quote := "cited as the ‘Small Business Job" }] }],
    worded := [none] }

noncomputable def c_240_s1131 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s1131»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s1131», "b", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "issue regulations to carry out section 7(l) of Small Business Act", when := "not later than 180 days after 2010-09-27", refs := [⟨UsLaw.Usc.T15.«s636», "l", some 1035⟩], quote := "shall issue regulations to carry out" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1131», "c", some 1⟩, rules := [{ kind := .appropriation, who := "Administrator of the Small Business Administration", what := "amounts provided for carrying out section 7(l) remain available until expended", refs := [⟨UsLaw.Usc.T15.«s636», "l", some 1035⟩], quote := "shall remain available until expended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_240_s1136 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s1136»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s1136», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/240/s1111, /us/pl/111/240/s1112, /us/pl/111/240/s1113, /us/pl/111/240/s1114, /us/pl/111/240/s1115, /us/pl/111/240/s1116, /us/pl/111/240/s1117, /us/pl/111/240/s1118, /us/pl/111/240/s1122, /us/pl/111/240/s1131", what := "not construed to limit Congress's ability to appropriate funds", exc := ["as provided in subsection (b)"], refs := [⟨UsLaw.Stat.C111.«240_s1136», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1136», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1136», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "covered amounts may not be used to carry out specified sections", refs := [⟨UsLaw.Stat.C111.«240_s1136», "b/2", some 3⟩], quote := "covered amounts may not be used" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1136», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1136», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "covered amounts", what := "TARP funds made available to Secretary of Treasury", scope := "b", refs := [⟨UsLaw.Usc.T12.«s5211», "", none⟩, ⟨UsLaw.Usc.T12.«s5212», "", none⟩], quote := "amounts made available to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1136», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "covered amounts", what := "revenue increases from tax code amendments enacted through Dec 31, 2010", scope := "b", quote := "any revenue increase attributable to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_240_s1201 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s1201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/240/tI/stB", what := "cited as Small Business Export Enhancement and International Trade Act of 2010", quote := "cited as the ‘Small Business Export" }] }],
    worded := [none] }

noncomputable def c_240_s1202 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s1202»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s1202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1202», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Associate Administrator", what := "Associate Administrator for International Trade appointed under 15 U.S.C. 649(a)(2)", refs := [⟨UsLaw.Usc.T15.«s649», "a/2", some 4⟩], quote := "the term ‘Associate Administrator’ means the" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1202», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Export Assistance Center", what := "one-stop shop referred to in 15 U.S.C. 4721(b)(8)", refs := [⟨UsLaw.Usc.T15.«s4721», "b/8", some 13⟩], quote := "the term ‘Export Assistance Center’ means" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1202», "a/3", some 3⟩, rules := [{ kind := .definition, who := "rural small business concern", what := "small business concern located in rural area under 26 U.S.C. 1393(a)(2)", refs := [⟨UsLaw.Usc.T26.«s1393», "a/2", some 4⟩], quote := "the term ‘rural small business concern’" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_240_s1203 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s1203»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s1203», "e", some 0⟩, rules := [{ kind := .duty, who := "Administrator of SBA", what := "appoint Associate Administrator for International Trade", when := "not later than 90 days after September 27, 2010", refs := [⟨UsLaw.Usc.T15.«s649», "a", some 0⟩], quote := "the Administrator of the Small Business Administration" }] }],
    worded := [some 0] }

noncomputable def c_240_s1205 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s1205»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s1205», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1205», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct biennial study on State export volumes, specialists, and small exporters", when := "not later than 6 months after Sept. 27, 2010, and biennially", refs := [⟨UsLaw.Stat.C111.«240_s1205», "b/2", some 20⟩], quote := "conduct a study of—" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1205», "b/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1205», "b/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1205», "b/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1205», "b/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1205», "b/1/A/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1205», "b/1/A/v/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1205», "b/1/A/v/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1205», "b/1/A/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1205», "b/1/A/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1205», "b/1/A/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1205», "b/1/A/viii/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1205», "b/1/A/viii/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1205», "b/1/B", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit biennial report on State export study results and gap recommendations", when := "not later than 6 months after Sept. 27, 2010, and biennially", refs := [⟨UsLaw.Stat.C111.«240_s1205», "b/1/A", some 2⟩], quote := "submit to the Committee on Small Business" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1205», "b/1/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1205», "b/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1205», "b/1/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1205», "b/1/B/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1205», "b/2", some 20⟩, rules := [{ kind := .definition, who := "export finance specialist", what := "meaning given term in section 22(m) of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s649», "m", some 197⟩], quote := "the term ‘export finance specialist’ has" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_240_s1206 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s1206»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s1206», "h", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/240/s1206/a, /us/pl/111/240/s1206/b, /us/pl/111/240/s1206/c, /us/pl/111/240/s1206/d, /us/pl/111/240/s1206/e, /us/pl/111/240/s1206/f", what := "applies with respect to loans made after date of enactment", when := "after 2010-09-27", quote := "shall apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_240_s1312 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s1312»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s1312», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "implement 3-year pilot electronic procurement center representative program", when := "not later than 1 year after Sept. 27, 2010", quote := "implement a 3-year pilot electronic" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1312», "d/2", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report regarding pilot program to congressional committees", when := "not later than 30 days after pilot ends", refs := [⟨UsLaw.Stat.C111.«240_s1312», "d/1", some 1⟩], quote := "submit to the Committee on Small" }] }],
    worded := [some 1, some 2] }

noncomputable def c_240_s1314 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s1314»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s1314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1314», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Pilot Program", what := "Small Business Teaming Pilot Program established under subsection (b)", refs := [⟨UsLaw.Stat.C111.«240_s1314», "b", some 6⟩], quote := "means the Small Business Teaming Pilot" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1314», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible organization", what := "national organization for small business concerns with capacity to provide assistance", refs := [⟨UsLaw.Stat.C111.«240_s1314», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C111.«240_s1314», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C111.«240_s1314», "a/2/C", some 5⟩], quote := "means a well-established national organization" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1314», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1314», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1314», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1314», "b", some 6⟩, rules := [{ kind := .establishment, who := "Administrator of the Small Business Administration", what := "Small Business Teaming Pilot Program for small business teaming and joint ventures", quote := "establish a Small Business Teaming Pilot" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1314», "c", some 7⟩, rules := [{ kind := .power, who := "Administrator of the Small Business Administration", what := "make grants to eligible organizations providing assistance to small business teams", refs := [⟨UsLaw.Stat.C111.«240_s1314», "a/2", some 2⟩], quote := "make grants to eligible organizations to" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1314», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "work with grant recipients to recommend contracting opportunities for teams", refs := [⟨UsLaw.Stat.C111.«240_s1314», "c", some 7⟩], quote := "work with eligible organizations receiving a" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1314», "e", some 9⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "submit report on Pilot Program effectiveness to congressional committees", when := "not later than 1 year before authority terminates", refs := [⟨UsLaw.Stat.C111.«240_s1314», "f", some 10⟩], quote := "submit to the Committee on Small" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1314», "f", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/111/240/s1314", what := "authority to carry out Pilot Program terminates 5 years post-enactment", when := "5 years after Sept. 27, 2010", quote := "terminate 5 years after the date" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1314», "g", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "grants under subsection (c)", when := "fiscal years 2010 through 2015", amt := "$5,000,000 annually", refs := [⟨UsLaw.Stat.C111.«240_s1314», "c", some 7⟩], quote := "authorized to be appropriated for grants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_240_s1321 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s1321»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s1321», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate regulations on small business subcontracting compliance", when := "not later than 1 year", refs := [⟨UsLaw.Usc.T41.«s1302», "a", some 0⟩], quote := "Administrator, in consultation with the Administrator" },
        { kind := .duty, who := "Federal Acquisition Regulatory Council", what := "amend FAR to establish small business subcontracting compliance policy", when := "not later than 1 year", refs := [⟨UsLaw.Usc.T41.«s1303», "a", some 0⟩], quote := "Federal Acquisition Regulatory Council established under" }] }],
    worded := [none] }

noncomputable def c_240_s1335 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s1335»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s1335», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "effective on enactment date and applies to first full fiscal year", quote := "The amendment made by this section" }] }],
    worded := [some 0] }

noncomputable def c_240_s1344 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s1344»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s1344», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1344», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1344», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "review at least 1/3 of small business size standards every 18 months", refs := [⟨UsLaw.Usc.T15.«s632», "a/2", some 2⟩], quote := "conduct a detailed review of not" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1344», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust size standards after review to reflect market conditions", refs := [⟨UsLaw.Stat.C111.«240_s1344», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s632», "a/2", some 2⟩], quote := "make appropriate adjustments to the size" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1344», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1344», "a/1/C/i", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "make publicly available factors evaluated in size standard review", refs := [⟨UsLaw.Stat.C111.«240_s1344», "a/1/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1344», "a/1/C/ii", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "make publicly available criteria used for revised size standards", refs := [⟨UsLaw.Stat.C111.«240_s1344», "a/1/B", some 3⟩], quote := "information regarding the criteria used for" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1344», "a/1/D", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report to committees and public within 30 days after review", when := "within 30 days after review", refs := [⟨UsLaw.Stat.C111.«240_s1344», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C111.«240_s1344», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C111.«240_s1344», "a/1/D/i", some 8⟩, ⟨UsLaw.Stat.C111.«240_s1344», "a/1/D/ii", some 9⟩], quote := "submit to the Committee on Small" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1344», "a/1/D/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1344», "a/1/D/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1344», "a/2", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "review each small business size standard at least once every 5 years", refs := [⟨UsLaw.Stat.C111.«240_s1344», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s632», "a/2", some 2⟩], quote := "Administrator shall ensure that each size" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1344», "b", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate rules for conducting size standard reviews within 1 year", when := "within 1 year after 2010-09-27", refs := [⟨UsLaw.Stat.C111.«240_s1344», "a", some 0⟩], quote := "Administrator shall promulgate rules for conducting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_240_s1347 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s1347»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s1347», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1347», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administration", what := "Small Business Administration", quote := "‘Administration’ and ‘Administrator’ mean the" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Small Business Administration", quote := "‘Administration’ and ‘Administrator’ mean the" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1347», "a/2", some 2⟩, rules := [{ kind := .definition, who := "HUBZone small business concern", what := "same meaning as in section 3 of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "have the same meanings as in" },
        { kind := .definition, who := "small business concern", what := "same meaning as in section 3 of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "have the same meanings as in" },
        { kind := .definition, who := "small business concern owned and controlled by service-disabled veterans", what := "same meaning as in section 3 of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "have the same meanings as in" },
        { kind := .definition, who := "small business concern owned and controlled by women", what := "same meaning as in section 3 of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "have the same meanings as in" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1347», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1347», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s657a", what := "amended: amended section 657a of this title", quote := "[Amended section 657a of this" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1347», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s644", what := "amended: amended section 644 of this title", quote := "[Amended section 644 of this" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s1347», "b/3", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "establish mentor-protege programs for specified small business concerns", refs := [⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "Administrator may establish mentor-protege programs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_240_s2001 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s2001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/240/tII", what := "cited as Creating Small Business Jobs Act of 2010", quote := "cited as the ‘Creating Small Business Jobs" }] }],
    worded := [none] }

noncomputable def c_240_s4221 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s4221»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s4221», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/240/tIV/sB/pI", what := "cited as Export Promotion Act of 2010", quote := "may be cited as the ‘Export" }] }],
    worded := [none] }

noncomputable def c_249_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«249_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«249_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/249", what := "cited as Airport and Airway Extension Act of 2010, Part III", quote := "cited as the ‘Airport and Airway Extension" }] }],
    worded := [none] }

noncomputable def c_256_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«256_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«256_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/256", what := "cited as Rosa’s Law", quote := "may be cited as ‘Rosa’s Law’" }] }],
    worded := [none] }

noncomputable def c_256_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«256_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«256_s2», "k", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«256_s2», "k/1", some 1⟩, rules := [{ kind := .definition, who := "an intellectual disability", what := "condition previously referred to as mental retardation", quote := "shall mean a condition previously referred" }] },
      { loc := ⟨UsLaw.Stat.C111.«256_s2», "k/2", some 2⟩, rules := [{ kind := .definition, who := "individuals with intellectual disabilities", what := "individuals previously referred to as individuals with mental retardation", quote := "shall mean individuals who were previously" }] },
      { loc := ⟨UsLaw.Stat.C111.«256_s2», "h", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«256_s2», "h/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«256_s2», "h/1/A", some 5⟩, rules := [{ kind := .purpose, who := "National Institute of Child Health and Human Development", what := "ensure every individual born healthy and children achieve full potential", quote := "ensure that every individual is born" }] },
      { loc := ⟨UsLaw.Stat.C111.«256_s2», "h/1/B", some 6⟩, rules := [{ kind := .purpose, who := "National Institute of Child Health and Human Development", what := "ensure health, productivity, independence, and well-being through optimal rehabilitation", quote := "ensure the health, productivity, independence" }] },
      { loc := ⟨UsLaw.Stat.C111.«256_s2», "h/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«256_s2», "h/2/A", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on SIDS, infant mortality, and maternal HIV transmission reduction", quote := "reduce dramatically the rates of Sudden" }] },
      { loc := ⟨UsLaw.Stat.C111.«256_s2», "h/2/B", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Hib vaccine development and intellectual disability elimination", quote := "develop the Haemophilus Influenza B (Hib)" }] },
      { loc := ⟨UsLaw.Stat.C111.«256_s2», "h/2/C", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on research and training gains in child health", quote := "conduct intramural research, support extramural" }] },
      { loc := ⟨UsLaw.Stat.C111.«256_s2», "h/3", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Eunice Kennedy Shriver establishing institute", quote := "was instrumental in proposing, passing, and" }] },
      { loc := ⟨UsLaw.Stat.C111.«256_s2», "h/4", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognition of Eunice Kennedy Shriver", quote := "It is befitting and appropriate to" }] },
      { loc := ⟨UsLaw.Stat.C111.«256_s2», "i", some 13⟩, rules := [{ kind := .purpose, who := "title", what := "establish national program for genetic disease research, testing, counseling, and education", quote := "it is the purpose of this" }] },
      { loc := ⟨UsLaw.Stat.C111.«256_s2», "j", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«256_s2», "j/1", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on human genome advances and genetic discrimination potential", quote := "Deciphering the sequence of the human" }] },
      { loc := ⟨UsLaw.Stat.C111.«256_s2», "j/2", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on history of State sterilization laws", quote := "The early science of genetics became" }] },
      { loc := ⟨UsLaw.Stat.C111.«256_s2», "j/3", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on genetic conditions, sickle cell screening, and racial discrimination", quote := "Although genes are facially neutral markers" }] },
      { loc := ⟨UsLaw.Stat.C111.«256_s2», "j/4", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on workplace genetic discrimination and public interest", quote := "Congress has been informed of examples" }] },
      { loc := ⟨UsLaw.Stat.C111.«256_s2», "j/5", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on incomplete Federal law and need for uniform standard", quote := "Federal law addressing genetic discrimination in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_256_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«256_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«256_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«256_s3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«256_s3», "1/A", some 1⟩, rules := [{ kind := .effect, who := "regulation reference", what := "mental retardation deemed reference to intellectual disability", when := "before regulations amended", quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Stat.C111.«256_s3», "1/B", some 2⟩, rules := [{ kind := .effect, who := "regulation reference", what := "mentally retarded deemed reference to individuals with intellectual disabilities", when := "before regulations amended", quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Stat.C111.«256_s3», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«256_s3», "2/A", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ensure amended regulations state intellectual disability formerly termed mental retardation", quote := "shall ensure that the regulations clearly" }] },
      { loc := ⟨UsLaw.Stat.C111.«256_s3», "2/B", some 5⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ensure amended regulations state individuals with intellectual disabilities formerly termed mentally retarded", quote := "shall ensure that the regulations clearly" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_256_s4 : Coverage :=
  { sec := UsLaw.Stat.C111.«256_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«256_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«256_s4», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/256", what := "construed without intent to change coverage, eligibility, rights, responsibilities, or definitions", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«256_s4», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/256", what := "construed without intent to compel States to change terminology", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_261_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«261_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Park", what := "Virgin Islands National Park", scope := "this section", quote := "‘Park’ means the Virgin Islands National" }] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "resort", what := "Caneel Bay resort on St. John in the Park", scope := "this section", quote := "‘resort’ means the Caneel Bay" }] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "retained use estate", what := "retained use estate entered between Jackson Hole Preserve and US", scope := "this section", quote := "‘retained use estate’ means the retained" }] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", scope := "this section", quote := "‘Secretary’ means the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into lease for resort operation and management", cond := ["lease offers greater long-term benefit than concession contract"], refs := [⟨UsLaw.Stat.C111.«261_s1», "a/2", some 2⟩, ⟨UsLaw.Stat.C111.«261_s1», "a/3", some 3⟩, ⟨UsLaw.Stat.C111.«261_s1», "a/4", some 4⟩], quote := "may enter into a lease" }] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "b/2/A", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire associated property from retained use estate owner", refs := [⟨UsLaw.Stat.C111.«261_s1», "a/3", some 3⟩, ⟨UsLaw.Stat.C111.«261_s1», "a/4", some 4⟩], quote := "acquire associated property from the owner" }] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer property acquired under subparagraph (A) as part of Park", refs := [⟨UsLaw.Stat.C111.«261_s1», "b/2/A", some 8⟩, ⟨UsLaw.Stat.C111.«261_s1», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«261_s1», "a/4", some 4⟩], quote := "administer the property as part of" }] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "b/3", some 10⟩, rules := [{ kind := .effect, who := "lease", what := "in accordance with 16 U.S.C. 1a-2(k) notwithstanding paragraph (2)", exc := ["otherwise provided by this section"], quote := "lease shall be in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "b/4/A", some 12⟩, rules := [{ kind := .duty, who := "lease", what := "be for minimum practicable years and not exceed 40 years", quote := "be for the minimum number of" }] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "b/4/B", some 13⟩, rules := [{ kind := .prohibition, who := "lessee", what := "transfer, assign, sell, convey, or pledge lease interest without approval", refs := [⟨UsLaw.Stat.C111.«261_s1», "a/4", some 4⟩], quote := "prohibit any transfer, assignment, or sale" }] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "b/4/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "b/4/C/i", some 15⟩, rules := [{ kind := .duty, who := "lease", what := "ensure resort character remains unchanged, prohibiting resort size increase", quote := "any increase in the overall size" }] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "b/4/C/ii", some 16⟩, rules := [{ kind := .duty, who := "lease", what := "ensure resort character remains unchanged, prohibiting accommodation increase", quote := "any increase in the number of" }] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "b/4/D", some 17⟩, rules := [{ kind := .duty, who := "lease", what := "prohibit sale of partial ownership shares or timeshares", quote := "prohibit the sale of partial ownership" }] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "b/4/E", some 18⟩, rules := [{ kind := .duty, who := "lease", what := "ensure protection of natural, cultural, and historic features", quote := "include provisions to ensure the protection" }] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "b/4/F", some 19⟩, rules := [{ kind := .duty, who := "lease", what := "include any other provisions Secretary determines necessary", refs := [⟨UsLaw.Stat.C111.«261_s1», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«261_s1», "a/4", some 4⟩], quote := "include any other provisions determined by" }] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "b/5/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider value of associated property conveyed to US for rental", refs := [⟨UsLaw.Stat.C111.«261_s1», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "b/5/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider value of relinquished term of retained use estate", refs := [⟨UsLaw.Stat.C111.«261_s1», "a/3", some 3⟩, ⟨UsLaw.Stat.C111.«261_s1», "a/4", some 4⟩], quote := "the value, if any, of" }] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "b/6", some 23⟩, rules := [{ kind := .effect, who := "rental amounts", what := "available to Secretary without appropriation for Park services and protection", refs := [⟨UsLaw.Stat.C111.«261_s1», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«261_s1», "a/4", some 4⟩], quote := "shall be available to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "b/7", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit proposed lease to congressional committees at least 60 days pre-award", when := "at least 60 days before award", refs := [⟨UsLaw.Stat.C111.«261_s1», "a/4", some 4⟩], quote := "shall submit a proposed lease under" }] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "b/8", some 25⟩, rules := [{ kind := .prohibition, who := "lease", what := "not be extended or renewed", quote := "may not be extended or renewed." }] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "b/9", some 26⟩, rules := [{ kind := .effect, who := "commercial services", what := "provided under 16 U.S.C. 5951 et seq. upon lease termination", cond := ["Secretary determines continuation of services appropriate"], refs := [⟨UsLaw.Stat.C111.«261_s1», "a/2", some 2⟩, ⟨UsLaw.Stat.C111.«261_s1», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s5951», "", none⟩], quote := "services shall be provided in accordance" }] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "c/1", some 28⟩, rules := [{ kind := .duty, who := "owner of retained use estate", what := "terminate rights and transfer improvements to NPS without consideration", refs := [⟨UsLaw.Stat.C111.«261_s1», "a/3", some 3⟩, ⟨UsLaw.Stat.C111.«261_s1», "a/4", some 4⟩], quote := "shall terminate, extinguish, and relinquish" }] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "c/2/A", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "require appraisal by agreed independent qualified appraiser", refs := [⟨UsLaw.Stat.C111.«261_s1», "a/3", some 3⟩, ⟨UsLaw.Stat.C111.«261_s1», "a/4", some 4⟩], quote := "shall require an appraisal by an" }] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "c/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "c/2/B/i", some 32⟩, rules := [{ kind := .procedure, who := "appraisal", what := "conducted under Uniform Appraisal Standards for Federal Land Acquisitions", refs := [⟨UsLaw.Stat.C111.«261_s1», "c/2/A", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«261_s1», "c/2/B/ii", some 33⟩, rules := [{ kind := .procedure, who := "appraisal", what := "conducted under Uniform Standards of Professional Appraisal Practice", refs := [⟨UsLaw.Stat.C111.«261_s1», "c/2/A", some 30⟩], quote := "the Uniform Standards of Professional Appraisal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_266_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«266_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«266_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Security Cooperation Act of 2010", quote := "cited as the ‘Security Cooperation Act of" }] }],
    worded := [none] }

noncomputable def c_266_s101 : Coverage :=
  { sec := UsLaw.Stat.C111.«266_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«266_s101», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Defense Trade Cooperation Treaties Implementation Act of 2010", quote := "cited as the ‘Defense Trade Cooperation" }] }],
    worded := [none] }

noncomputable def c_266_s105 : Coverage :=
  { sec := UsLaw.Stat.C111.«266_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«266_s105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "implementing arrangement amendment not enter into effect", exc := ["Congress adopts and enacts legislation approving amendment"], refs := [⟨UsLaw.Usc.T22.«s2778», "j/1/C/i", some 97⟩], quote := "No amendment to an implementing arrangement" }] },
      { loc := ⟨UsLaw.Stat.C111.«266_s105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«266_s105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subsection (a) requirements", what := "apply to any amendment not solely addressing administrative or technical matters", refs := [⟨UsLaw.Stat.C111.«266_s105», "a", some 0⟩], quote := "The requirements specified in subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C111.«266_s105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«266_s105», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "subsection (a) requirements", what := "apply to specified section 2 amendments to US-UK implementing arrangement", refs := [⟨UsLaw.Stat.C111.«266_s105», "a", some 0⟩], quote := "amendments to which the requirements specified" }] },
      { loc := ⟨UsLaw.Stat.C111.«266_s105», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "subsection (a) requirements", what := "apply to specified section 3 amendments to US-UK implementing arrangement", refs := [⟨UsLaw.Stat.C111.«266_s105», "a", some 0⟩], quote := "amendments to which the requirements specified" }] },
      { loc := ⟨UsLaw.Stat.C111.«266_s105», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "subsection (a) requirements", what := "apply to specified section 4(4) amendments to US-UK implementing arrangement", refs := [⟨UsLaw.Stat.C111.«266_s105», "a", some 0⟩], quote := "amendments to which the requirements specified" }] },
      { loc := ⟨UsLaw.Stat.C111.«266_s105», "b/2/D", some 7⟩, rules := [{ kind := .effect, who := "subsection (a) requirements", what := "apply to specified section 4(7) amendments to US-UK implementing arrangement", refs := [⟨UsLaw.Stat.C111.«266_s105», "a", some 0⟩], quote := "amendments to which the requirements specified" }] },
      { loc := ⟨UsLaw.Stat.C111.«266_s105», "b/2/E", some 8⟩, rules := [{ kind := .effect, who := "subsection (a) requirements", what := "apply to specified section 7(4) amendments to US-UK implementing arrangement", refs := [⟨UsLaw.Stat.C111.«266_s105», "a", some 0⟩], quote := "amendments to which the requirements specified" }] },
      { loc := ⟨UsLaw.Stat.C111.«266_s105», "b/2/F", some 9⟩, rules := [{ kind := .effect, who := "subsection (a) requirements", what := "apply to specified section 7(9) amendments to US-UK implementing arrangement", refs := [⟨UsLaw.Stat.C111.«266_s105», "a", some 0⟩], quote := "amendments to which the requirements specified" }] },
      { loc := ⟨UsLaw.Stat.C111.«266_s105», "b/2/G", some 10⟩, rules := [{ kind := .effect, who := "subsection (a) requirements", what := "apply to specified section 7(11) or (12) amendments to US-UK arrangement", refs := [⟨UsLaw.Stat.C111.«266_s105», "a", some 0⟩], quote := "amendments to which the requirements specified" }] },
      { loc := ⟨UsLaw.Stat.C111.«266_s105», "b/2/H", some 11⟩, rules := [{ kind := .effect, who := "subsection (a) requirements", what := "apply to specified section 9 amendments to US-UK implementing arrangement", refs := [⟨UsLaw.Stat.C111.«266_s105», "a", some 0⟩], quote := "amendments to which the requirements specified" }] },
      { loc := ⟨UsLaw.Stat.C111.«266_s105», "b/2/I", some 12⟩, rules := [{ kind := .effect, who := "subsection (a) requirements", what := "apply to specified section 11(4)(b) amendments to US-UK implementing arrangement", refs := [⟨UsLaw.Stat.C111.«266_s105», "a", some 0⟩], quote := "amendments to which the requirements specified" }] },
      { loc := ⟨UsLaw.Stat.C111.«266_s105», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«266_s105», "b/3/A", some 14⟩, rules := [{ kind := .effect, who := "subsection (a) requirements", what := "apply to specified section 2 amendments to US-Australia implementing arrangement", refs := [⟨UsLaw.Stat.C111.«266_s105», "a", some 0⟩], quote := "amendments to which the requirements specified" }] },
      { loc := ⟨UsLaw.Stat.C111.«266_s105», "b/3/B", some 15⟩, rules := [{ kind := .effect, who := "subsection (a) requirements", what := "apply to specified section 3 amendments to US-Australia implementing arrangement", refs := [⟨UsLaw.Stat.C111.«266_s105», "a", some 0⟩], quote := "amendments to which the requirements specified" }] },
      { loc := ⟨UsLaw.Stat.C111.«266_s105», "b/3/C", some 16⟩, rules := [{ kind := .effect, who := "subsection (a) requirements", what := "apply to specified section 4(4) amendments to US-Australia implementing arrangement", refs := [⟨UsLaw.Stat.C111.«266_s105», "a", some 0⟩], quote := "amendments to which the requirements specified" }] },
      { loc := ⟨UsLaw.Stat.C111.«266_s105», "b/3/D", some 17⟩, rules := [{ kind := .effect, who := "subsection (a) requirements", what := "apply to specified section 4(7) amendments to US-Australia implementing arrangement", refs := [⟨UsLaw.Stat.C111.«266_s105», "a", some 0⟩], quote := "amendments to which the requirements specified" }] },
      { loc := ⟨UsLaw.Stat.C111.«266_s105», "b/3/E", some 18⟩, rules := [{ kind := .effect, who := "subsection (a) requirements", what := "apply to specified section 6(4) amendments to US-Australia implementing arrangement", refs := [⟨UsLaw.Stat.C111.«266_s105», "a", some 0⟩], quote := "amendments to which the requirements specified" }] },
      { loc := ⟨UsLaw.Stat.C111.«266_s105», "b/3/F", some 19⟩, rules := [{ kind := .effect, who := "subsection (a) requirements", what := "apply to specified section 6(9) amendments to US-Australia implementing arrangement", refs := [⟨UsLaw.Stat.C111.«266_s105», "a", some 0⟩], quote := "amendments to which the requirements specified" }] },
      { loc := ⟨UsLaw.Stat.C111.«266_s105», "b/3/G", some 20⟩, rules := [{ kind := .effect, who := "subsection (a) requirements", what := "apply to specified section 6(11)-(14) amendments to US-Australia arrangement", refs := [⟨UsLaw.Stat.C111.«266_s105», "a", some 0⟩], quote := "amendments to which the requirements specified" }] },
      { loc := ⟨UsLaw.Stat.C111.«266_s105», "b/3/H", some 21⟩, rules := [{ kind := .effect, who := "subsection (a) requirements", what := "apply to specified section 9 amendments to US-Australia implementing arrangement", refs := [⟨UsLaw.Stat.C111.«266_s105», "a", some 0⟩], quote := "amendments to which the requirements specified" }] },
      { loc := ⟨UsLaw.Stat.C111.«266_s105», "b/3/I", some 22⟩, rules := [{ kind := .effect, who := "subsection (a) requirements", what := "apply to specified section 11(6) amendments to US-Australia implementing arrangement", refs := [⟨UsLaw.Stat.C111.«266_s105», "a", some 0⟩], quote := "amendments to which the requirements specified" }] },
      { loc := ⟨UsLaw.Stat.C111.«266_s105», "c", some 23⟩, rules := [{ kind := .duty, who := "President", what := "provide report on amendment text and analysis to congressional committees", when := "not later than 15 days before taking effect", refs := [⟨UsLaw.Stat.C111.«266_s105», "a", some 0⟩, ⟨UsLaw.Stat.C111.«266_s105», "c/1", some 24⟩, ⟨UsLaw.Stat.C111.«266_s105», "c/2", some 25⟩], quote := "shall provide to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C111.«266_s105», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«266_s105», "c/2", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_266_s106 : Coverage :=
  { sec := UsLaw.Stat.C111.«266_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«266_s106», "", none⟩, rules := [{ kind := .power, who := "President", what := "issue regulations under AECA to implement and enforce UK and Australia treaties", refs := [⟨UsLaw.Usc.T22.«s2751», "", none⟩], quote := "President is authorized to issue regulations pursuant" }] }],
    worded := [none] }

noncomputable def c_266_s107 : Coverage :=
  { sec := UsLaw.Stat.C111.«266_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«266_s107», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/266/tI", what := "not construed to modify or supersede other law except AECA and ITAR", refs := [⟨UsLaw.Usc.T22.«s2751», "", none⟩], quote := "shall be construed to modify or supersede" }] }],
    worded := [none] }

noncomputable def c_268_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«268_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«268_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/268", what := "cited as Combat Methamphetamine Enhancement Act of 2010", quote := "cited as the ‘Combat Methamphetamine Enhancement Act of 2010’" }] }],
    worded := [none] }

noncomputable def c_268_s6 : Coverage :=
  { sec := UsLaw.Stat.C111.«268_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«268_s6», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/268", what := "Act and amendments take effect 180 days after enactment", when := "180 days after Oct 12 2010", quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C111.«268_s6», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "issue interim regulations to ensure implementation by effective date", refs := [⟨UsLaw.Stat.C111.«268_s6», "a", some 0⟩], quote := "the Attorney General may issue regulations on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_269_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«269_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«269_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/269", what := "cited as Indian Veterans Housing Opportunity Act of 2010", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_272_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«272_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«272_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/272", what := "cited as Law Enforcement Officers Safety Act Improvements Act of 2010", quote := "cited as the ‘Law Enforcement Officers" }] }],
    worded := [none] }

noncomputable def c_273_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«273_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«273_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/273", what := "cited as Secure and Responsible Drug Disposal Act of 2010", quote := "cited as the ‘Secure and Responsible Drug Disposal Act of 2010’" }] }],
    worded := [none] }

noncomputable def c_273_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«273_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«273_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«273_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds nonmedical use of prescription drugs is growing problem", quote := "The nonmedical use of prescription drugs" }] },
      { loc := ⟨UsLaw.Stat.C111.«273_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«273_s2», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds CPD deaths and treatment admissions increased significantly", quote := "deaths and treatment admissions for controlled prescription" }] },
      { loc := ⟨UsLaw.Stat.C111.«273_s2», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds unintentional overdose deaths and treatment admissions increased", quote := "unintentional overdose deaths involving prescription opioids" }] },
      { loc := ⟨UsLaw.Stat.C111.«273_s2», "2/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds violent and property crime from CPDs increased", quote := "violent crime and property crime associated" }] },
      { loc := ⟨UsLaw.Stat.C111.«273_s2», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«273_s2», "3/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds one-third of new abusers were teens", quote := "one-third of all new abusers of prescription" }] },
      { loc := ⟨UsLaw.Stat.C111.«273_s2», "3/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds teens abuse prescription drugs more than most illicit", quote := "teens abuse prescription drugs more than any" }] },
      { loc := ⟨UsLaw.Stat.C111.«273_s2», "3/C", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds adults are positioned to reduce teen access", quote := "responsible adults are in a unique position" }] },
      { loc := ⟨UsLaw.Stat.C111.«273_s2», "4/A", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds drug disposal programs help get medications off shelves", quote := "Many State and local law enforcement agencies" }] },
      { loc := ⟨UsLaw.Stat.C111.«273_s2», "4/B", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds take-back programs often cannot dispose controlled substances", quote := "take-back programs often cannot dispose of" }] },
      { loc := ⟨UsLaw.Stat.C111.«273_s2», "4/C", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds individuals have few safe disposal options beyond flushing", quote := "Individuals seeking to reduce the amount of" }] },
      { loc := ⟨UsLaw.Stat.C111.«273_s2», "4/D", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds long-term care facilities face obstacles disposing controlled substances", quote := "Long-term care facilities face a distinct" }] },
      { loc := ⟨UsLaw.Stat.C111.«273_s2», "5", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "notes Act gives Attorney General authority for disposal regulations", quote := "gives the Attorney General authority to promulgate" }] },
      { loc := ⟨UsLaw.Stat.C111.«273_s2», "6", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "states goal of Act is encouraging disposal parameters", quote := "The goal of this Act is to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_294_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«294_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«294_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/294", what := "cited as Animal Crush Video Prohibition Act of 2010", quote := "cited as the ‘Animal Crush Video" }] }],
    worded := [none] }

noncomputable def c_294_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«294_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«294_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«294_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds long history prohibiting interstate obscene material", quote := "United States has a long history" }] },
      { loc := ⟨UsLaw.Stat.C111.«294_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds compelling interest preventing extreme animal cruelty", quote := "compelling interest in preventing intentional acts" }] },
      { loc := ⟨UsLaw.Stat.C111.«294_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds States and DC criminalize extreme animal cruelty", quote := "Each of the several States and" }] },
      { loc := ⟨UsLaw.Stat.C111.«294_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds extreme animal cruelty acts videotaped for fetishes", quote := "extreme acts of animal cruelty that" }] },
      { loc := ⟨UsLaw.Stat.C111.«294_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Supreme Court held obscenity exception to First Amendment", quote := "obscenity is an exception to speech" }] },
      { loc := ⟨UsLaw.Stat.C111.«294_s2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«294_s2», "6/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds crush videos appeal to prurient interest in sex", quote := "appeal to the prurient interest in" }] },
      { loc := ⟨UsLaw.Stat.C111.«294_s2», "6/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds crush videos are patently offensive", quote := "are patently offensive; and" }] },
      { loc := ⟨UsLaw.Stat.C111.«294_s2», "6/C", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds crush videos lack serious value", quote := "lack serious literary, artistic, political" }] },
      { loc := ⟨UsLaw.Stat.C111.«294_s2», "7", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds criminal acts integral to crush videos", quote := "Serious criminal acts of extreme animal" }] },
      { loc := ⟨UsLaw.Stat.C111.«294_s2», "8", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds crush video market intrinsically related to cruelty acts", quote := "intrinsically related and integral to creating" }] },
      { loc := ⟨UsLaw.Stat.C111.«294_s2», "9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«294_s2», "9/A", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds cruelty acts committed to keep perpetrators anonymous", quote := "allows the perpetrators of such crimes" }] },
      { loc := ⟨UsLaw.Stat.C111.«294_s2», "9/B", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds clandestine cruelty acts make establishing jurisdiction difficult", quote := "extraordinarily difficult to establish the jurisdiction" }] },
      { loc := ⟨UsLaw.Stat.C111.«294_s2», "9/C", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds clandestine cruelty acts often preclude statute limitations proof", quote := "often precludes proof that the criminal" }] },
      { loc := ⟨UsLaw.Stat.C111.«294_s2», "10", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds difficulties impede State enforcement of criminal statutes", quote := "seriously frustrates and impedes the ability" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_294_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«294_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«294_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s48", what := "unconstitutional provision or application severed", refs := [⟨UsLaw.Usc.T18.«s48», "", none⟩], quote := "application of the provision to other" }] }],
    worded := [some 0] }

noncomputable def c_295_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«295_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«295_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/295", what := "cited as Copyright Cleanup, Clarification, and Corrections Act of 2010", quote := "may be cited as the ‘Copyright" }] }],
    worded := [none] }

noncomputable def c_3_s702 : Coverage :=
  { sec := UsLaw.Stat.C111.«3_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«3_s702», "c/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this subsection", what := "applies to articles imported after Feb. 4, 2009", quote := "shall apply to articles imported after" }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s702», "a/6", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "take effect on April 1, 2009", quote := "shall take effect on April 1, 2009" }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s702», "d/2", some 2⟩, rules := [{ kind := .effect, who := "amendment made by this subsection", what := "applies to articles removed after March 31, 2009", refs := [⟨UsLaw.Usc.T26.«s5702», "j", some 13⟩], quote := "shall apply to articles removed" }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s702», "e/2", some 3⟩, rules := [{ kind := .effect, who := "amendment made by this subsection", what := "takes effect on Feb. 4, 2009", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s702», "g", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«3_s702», "g/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«3_s702», "g/2", some 6⟩, rules := [{ kind := .permission, who := "person engaged in processed tobacco business on April 1, 2009", what := "continue to engage in business pending application final action", cond := ["engaged in business April 1, 2009", "submits application within 90 days of April 1, 2009"], refs := [⟨UsLaw.Stat.C111.«3_s702», "g/1", some 5⟩], quote := "may, notwithstanding such subchapter B, continue" },
        { kind := .effect, who := "chapter 52 of Internal Revenue Code", what := "applies to applicant pending final action as permit holder", cond := ["engaged in business April 1, 2009", "submits application within 90 days of April 1, 2009"], refs := [⟨UsLaw.Stat.C111.«3_s702», "g/1", some 5⟩], quote := "all provisions of such chapter 52" }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s702», "b/3", some 7⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "take effect on Feb. 4, 2009", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s702», "f/3", some 8⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply on or after Feb. 4, 2009", quote := "shall apply on or after the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_307_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«307_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«307_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/307", what := "cited as Asian Carp Prevention and Control Act", quote := "cited as the ‘Asian Carp Prevention" }] }],
    worded := [none] }

noncomputable def c_309_s208 : Coverage :=
  { sec := UsLaw.Stat.C111.«309_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«309_s208», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/309/s208", what := "amended: apply to taxable years beginning after December 31, 2013", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_31_dA_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«31_dA_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "division cited as Family Smoking Prevention and Tobacco Control Act", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_31_dA_s101 : Coverage :=
  { sec := UsLaw.Stat.C111.«31_dA_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s101», "b/2", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "takes effect twelve months after date of enactment", quote := "shall take effect twelve months after the date" },
        { kind := .effect, who := "Federal Food and Drugs Act of June 30, 1906", what := "repealed effective twelve months after enactment", exc := ["as otherwise provided in this subsection"], quote := "is hereby repealed effective upon such date" },
        { kind := .effect, who := "section 701", what := "becomes effective on enactment of this Act", quote := "" },
        { kind := .power, who := "Secretary", what := "conduct hearings and promulgate regulations", when := "thereafter", quote := "Secretary is authorized hereby to (1) conduct hearings" },
        { kind := .power, who := "Secretary", what := "designate food having common names and exempt from section 403(i)(2)", when := "prior to effective date of this Act", quote := "designate prior to the effective date of this Act" },
        { kind := .effect, who := "sections 502(j), 505, and 601(a) and related enforcement provisions", what := "take effect on date of enactment of this Act", quote := "" },
        { kind := .exemption, who := "cosmetic to which section 601(a) proviso relates", what := "not deemed adulterated for lacking legend prior to 90th day", when := "prior to ninetieth day after enactment date", quote := "cosmetic shall not, prior to the ninetieth day" },
        { kind := .effect, who := "Act of March 4, 1923, Act of July 24, 1919, section 10A", what := "remain in force and effect and be applicable to this Act", quote := "shall remain in force and effect and be applicable" }] }],
    worded := [some 0] }

noncomputable def c_31_dA_s103 : Coverage :=
  { sec := UsLaw.Stat.C111.«31_dA_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s103», "p", some 0⟩, rules := [{ kind := .effect, who := "State government authority", what := "tribal restricted fee or trust lands authority limitations not modified", scope := "/us/pl/111/31/dA/s103", quote := "construed to expand, contract, or otherwise" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s103», "q/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/111/31/dA/s103/c/2", what := "take effect upon issuance of guidance described in paragraph (1)", quote := "shall take effect upon the issuance of" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s103», "q/4", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/111/31/dA/s103/c/1", what := "shall take effect on June 22, 2009", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s103», "q/5", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1938-06-25/ch675/s903/a/3", what := "take effect 12 months after June 22, 2009", quote := "shall take effect on the date that" },
        { kind := .effect, who := "/us/act/1938-06-25/ch675/s903/a/2", what := "cigarettes package label requirements take effect 15 months post-regulations", quote := "for cigarettes shall take effect on the" },
        { kind := .effect, who := "/us/act/1938-06-25/ch675/s903/a/2", what := "non-cigarette package label requirements take effect 12 months after enactment", quote := "for tobacco products other than cigarettes shall" },
        { kind := .prohibition, who := "manufacturer", what := "not introduce nonconforming product into domestic commerce 30 days post-effective date", quote := "a manufacturer shall not introduce into the" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s103», "q/6", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1938-06-25/ch675/s903/a/8", what := "advertising requirements take effect 12 months after June 22, 2009", quote := "shall take effect on the date that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_31_dA_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«31_dA_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find youth tobacco use is a pediatric disease causing tobacco-dependent generations", quote := "The use of tobacco products by the" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find consensus that tobacco products cause cancer, heart disease, adverse health effects", quote := "A consensus exists within the scientific" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find nicotine is an addictive drug", quote := "Nicotine is an addictive drug." }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find virtually all new tobacco product users are under legal age", quote := "Virtually all new users of tobacco products" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find advertising contributes significantly to adolescent nicotine-containing tobacco product use", quote := "Tobacco advertising and marketing contribute significantly" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find comprehensive restrictions on sale, promotion, and distribution needed", quote := "comprehensive restrictions on the sale, promotion" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find federal and state governments lacked authority and resources to address problems", quote := "Federal and State governments have lacked" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find recognition that tobacco industry should be subject to ongoing oversight", quote := "Federal and State public health officials" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Congress vested under Constitution with regulating interstate and tribal commerce", quote := "Under article I, section 8 of" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find tobacco product activities substantially affect interstate commerce and national economy", quote := "are activities in and substantially affecting interstate" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find tobacco activities affect interstate commerce through healthcare and other costs", quote := "substantially affect interstate commerce through the" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "12", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "find public interest served by giving FDA authority over tobacco products", quote := "It is in the public interest for" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "13", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "find tobacco use causes over 400,000 deaths and 8,600,000 chronic illnesses annually", quote := "Tobacco use is the foremost preventable cause" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "14", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "find reducing youth tobacco use 50 percent would prevent premature deaths and save billions", quote := "Reducing the use of tobacco by minors" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "15", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "find advertising directed at youth increased use, past oversight unsuccessful", quote := "Advertising, marketing, and promotion of tobacco" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "16", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "find cigarette manufacturers spent over $13,000,000,000 in 2005 to attract users", quote := "In 2005, the cigarette manufacturers spent" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "17", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "find advertising misleadingly portrays tobacco use as socially acceptable to minors", quote := "Tobacco product advertising often misleadingly portrays" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "18", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "find persons under 18 regularly see advertising and are exposed to promotions", quote := "Tobacco product advertising is regularly seen" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "19", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "find advertising has strongly associated tobacco with sports and healthy lifestyle", quote := "Through advertisements during and sponsorship of" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "20", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "find children exposed to advertising that increases young people initiating tobacco use", quote := "Children are exposed to substantial and" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "21", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "find mass media glamorizes tobacco use and encourages young people to use", quote := "The use of tobacco products in motion" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "22", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "find tobacco advertising expands tobacco market by increasing consumption", quote := "Tobacco advertising expands the size of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "23", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "find children are more influenced by tobacco marketing than adults", quote := "Children are more influenced by tobacco marketing" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "24", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "find young people are crucial market segment influenced by price reduction practices", quote := "Tobacco company documents indicate that young" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "25", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "find comprehensive advertising restrictions will positively affect youth smoking rates", quote := "Comprehensive advertising restrictions will have a" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "26", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "find advertising restrictions necessary to prevent undermining youth access bans", quote := "Restrictions on advertising are necessary to" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "27", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "find stringent advertising regulations have greater impact on overall and youth use", quote := "International experience shows that advertising regulations" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "28", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "find text-only requirements will help reduce underage use while preserving information", quote := "Text only requirements, although not as" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "29", some 28⟩, rules := [{ kind := .purpose, who := "Congress", what := "find public interest in adopting legislation addressing tobacco public health crisis", quote := "It is in the public interest for" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "30", some 29⟩, rules := [{ kind := .purpose, who := "Congress", what := "find 1996 FDA regulations consistent with First Amendment and division standards", quote := "The final regulations promulgated by the" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "31", some 30⟩, rules := [{ kind := .purpose, who := "Congress", what := "find regulations directly advance interest in reducing youth tobacco use and addiction", refs := [⟨UsLaw.Stat.C111.«31_dA_s2», "30", some 29⟩], quote := "The regulations described in paragraph (30)" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "32", some 31⟩, rules := [{ kind := .purpose, who := "Congress", what := "find regulations impose no more extensive restrictions than necessary to reduce youth use", refs := [⟨UsLaw.Stat.C111.«31_dA_s2», "30", some 29⟩], quote := "impose no more extensive restrictions on" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "33", some 32⟩, rules := [{ kind := .purpose, who := "Congress", what := "find tobacco dependence is a chronic disease requiring repeated interventions", quote := "Tobacco dependence is a chronic disease, one" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "34", some 33⟩, rules := [{ kind := .purpose, who := "Congress", what := "find interventions should target all smokers because safe alternative is cessation", quote := "Because the only known safe alternative to" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "35", some 34⟩, rules := [{ kind := .purpose, who := "Congress", what := "find tobacco products finance crime and illicit trade links to organized crime", quote := "Tobacco products have been used to facilitate" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "36", some 35⟩, rules := [{ kind := .purpose, who := "Congress", what := "find essential that FDA review reduced-risk tobacco products, advertising, and labeling", quote := "It is essential that the Food and" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "37", some 36⟩, rules := [{ kind := .purpose, who := "Congress", what := "find ineffective modified risk products cause substantial public health harm and deaths", quote := "Unless tobacco products that purport to reduce" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "38", some 37⟩, rules := [{ kind := .purpose, who := "Congress", what := "find smokers mistakenly believe low-tar and light cigarettes cause fewer health problems", quote := "As the National Cancer Institute has found" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "39", some 38⟩, rules := [{ kind := .purpose, who := "Congress", what := "find no population-wide risk reduction from low-tar and light cigarettes", quote := "Recent studies have demonstrated that there has" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "40", some 39⟩, rules := [{ kind := .purpose, who := "Congress", what := "find compelling governmental interest ensuring modified risk statements are complete and accurate", quote := "The dangers of products sold or distributed" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "41", some 40⟩, rules := [{ kind := .purpose, who := "Congress", what := "find consumers misinterpret comparative harm claims even with clarification disclosures", quote := "As the Federal Trade Commission has found" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "42", some 41⟩, rules := [{ kind := .purpose, who := "Congress", what := "find permitting unsubstantiated modified risk statements detrimental to public health", quote := "Permitting manufacturers to make unsubstantiated statements" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "43", some 42⟩, rules := [{ kind := .purpose, who := "Congress", what := "find effective protection requires advance FDA review of reduced-risk claims", quote := "The only way to effectively protect the" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "44", some 43⟩, rules := [{ kind := .purpose, who := "Congress", what := "find FDA possesses scientific expertise to evaluate harmful substances and consumer impact", quote := "The Food and Drug Administration is a" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "45", some 44⟩, rules := [{ kind := .purpose, who := "Congress", what := "find only FDA possesses scientific expertise needed to implement this Act", quote := "Neither the Federal Trade Commission nor any" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "46", some 45⟩, rules := [{ kind := .purpose, who := "Congress", what := "find FDA approval or inspection claims likely mislead consumers about safety", quote := "If manufacturers state or imply in communications" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "47", some 46⟩, rules := [{ kind := .purpose, who := "Congress", what := "find judge found major cigarette companies continue targeting and marketing to youth", quote := "In August 2006 a United States" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "48", some 47⟩, rules := [{ kind := .purpose, who := "Congress", what := "find judge found major cigarette companies dramatically increased youth advertising after 1998", quote := "In August 2006 a United States" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s2», "49", some 48⟩, rules := [{ kind := .purpose, who := "Congress", what := "find judge found major cigarette companies precisely designed nicotine delivery and addiction", quote := "In August 2006 a United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_31_dA_s201 : Coverage :=
  { sec := UsLaw.Stat.C111.«31_dA_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s201», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/31/dA/s201/a", what := "amendment takes effect 15 months after regulations, non-conforming products barred", refs := [⟨UsLaw.Usc.T15.«s1333», "", none⟩], quote := "shall take effect 15 months after the" }] }],
    worded := [some 0] }

noncomputable def c_31_dA_s204 : Coverage :=
  { sec := UsLaw.Stat.C111.«31_dA_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s204», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/31/dA/s204/a", what := "take effect 12 months after enactment", quote := "amendment made by subsection (a)" },
        { kind := .prohibition, who := "manufacturer", what := "not introduce nonconforming product into domestic commerce", when := "beginning 30 days after effective date", quote := "manufacturer shall not introduce into" }] }],
    worded := [some 0] }

noncomputable def c_31_dA_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«31_dA_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s3», "1", some 0⟩, rules := [{ kind := .purpose, who := "division A", what := "provide FDA authority to regulate tobacco products under FD&C Act", quote := "to provide authority to the Food and" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s3», "2", some 1⟩, rules := [{ kind := .purpose, who := "division A", what := "ensure FDA authority to address youth tobacco use and dependence", quote := "to ensure that the Food and Drug" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s3», "3", some 2⟩, rules := [{ kind := .purpose, who := "division A", what := "authorize FDA national standards controlling manufacturing and ingredients of tobacco products", quote := "to authorize the Food and Drug Administration" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s3», "4", some 3⟩, rules := [{ kind := .purpose, who := "division A", what := "provide flexible enforcement authority for oversight of less harmful products", quote := "to provide new and flexible enforcement authority" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s3», "5", some 4⟩, rules := [{ kind := .purpose, who := "division A", what := "vest FDA with authority to regulate tar, nicotine, and harmful components", quote := "to vest the Food and Drug Administration" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s3», "6", some 5⟩, rules := [{ kind := .purpose, who := "division A", what := "require manufacturers to disclose health, dependency, and safety research", quote := "require tobacco product manufacturers to disclose research" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s3», "7", some 6⟩, rules := [{ kind := .purpose, who := "division A", what := "continue permitting adult sales while ensuring no sales to underage purchasers", quote := "to continue to permit the sale of" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s3», "8", some 7⟩, rules := [{ kind := .purpose, who := "division A", what := "impose appropriate regulatory controls on the tobacco industry", quote := "to impose appropriate regulatory controls on the" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s3», "9", some 8⟩, rules := [{ kind := .purpose, who := "division A", what := "promote cessation to reduce disease risk and social costs", quote := "to promote cessation to reduce disease risk" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s3», "10", some 9⟩, rules := [{ kind := .purpose, who := "division A", what := "strengthen legislation against illicit trade in tobacco products", quote := "to strengthen legislation against illicit trade in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_31_dA_s4 : Coverage :=
  { sec := UsLaw.Stat.C111.«31_dA_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "division A or amendment made by it", what := "not establish precedent regarding other industry, situation, circumstance, or legal action", quote := "establish a precedent with regard to any" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "division A or amendment made by it", what := "not affect pending action, agreement, consent decree, or contract", quote := "affect any action pending in Federal, State" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s4», "b", some 3⟩, rules := [{ kind := .effect, who := "tobacco-authorizing provisions of division A", what := "not affect authority of Secretary of Agriculture regarding raw tobacco", quote := "shall not be construed to affect any" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s4», "c", some 4⟩, rules := [{ kind := .effect, who := "tobacco product-authorizing provisions of division A", what := "not affect authority of Secretary of the Treasury under chapter 52", quote := "shall not be construed to affect any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_31_dA_s5 : Coverage :=
  { sec := UsLaw.Stat.C111.«31_dA_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s5», "", none⟩, rules := [{ kind := .effect, who := "remainder of division, amendments, and regulations", what := "remain unaffected and enforced to fullest extent possible", cond := ["any provision, amendment, regulation, or application is held invalid"], quote := "shall not be affected and shall continue" }] }],
    worded := [none] }

noncomputable def c_31_dA_s6 : Coverage :=
  { sec := UsLaw.Stat.C111.«31_dA_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Health and Human Services", what := "division time periods calculation commences on subsection (b) date", exc := ["c"], refs := [⟨UsLaw.Stat.C111.«31_dA_s6», "b", some 3⟩, ⟨UsLaw.Stat.C111.«31_dA_s6», "c", some 4⟩], quote := "the calculation of such time periods" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this division", what := "subsection (a) applies only to specified Secretary obligations", refs := [⟨UsLaw.Stat.C111.«31_dA_s6», "a", some 0⟩, ⟨UsLaw.Stat.C111.«31_dA_s6», "a/1", some 1⟩], quote := "Subsection (a) shall only apply" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s6», "b", some 3⟩, rules := [{ kind := .definition, who := "date described in this subsection", what := "first day of quarter following 2 fee-collection quarters of FY2010", quote := "The date described in this subsection" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s6», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "/us/pl/111/31/s102", what := "subsection (a) does not apply; 180 days deemed 270 days", refs := [⟨UsLaw.Stat.C111.«31_dA_s6», "a", some 0⟩], quote := "in section 102" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s6», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "/us/pl/111/31/s201, /us/pl/111/31/s202, /us/pl/111/31/s203, /us/pl/111/31/s204", what := "subsection (a) does not apply", refs := [⟨UsLaw.Stat.C111.«31_dA_s6», "a", some 0⟩], quote := "in sections 201 through 204" }] },
      { loc := ⟨UsLaw.Stat.C111.«31_dA_s6», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "extend or reduce duration of covered time periods up to 90 days", cond := ["the Secretary determines appropriate"], refs := [⟨UsLaw.Stat.C111.«31_dA_s6», "a", some 0⟩], quote := "may extend or reduce the duration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_312_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/312", what := "cited as Tax Relief, Unemployment Insurance Reauthorization, and Job Creation Act", quote := "cited as the ‘Tax Relief, Unemployment Insurance" }] }],
    worded := [some 0] }

noncomputable def c_312_s101 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s101», "b/1", some 0⟩, rules := [{ kind := .effect, who := "provisions amended by this section", what := "amended to read as if section never enacted", when := "after December 31, 2011", quote := "is amended to read as such" }] },
      { loc := ⟨UsLaw.Stat.C111.«312_s101», "b/2", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2009", when := "after December 31, 2009", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_312_s103 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s103», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2010", when := "taxable years beginning after December 31, 2010", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_312_s201 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s201», "c", some 0⟩, rules := [{ kind := .exemption, who := "EGTRRA title IX", what := "not apply to EGTRRA title VII", quote := "shall not apply to title VII" }] },
      { loc := ⟨UsLaw.Stat.C111.«312_s201», "b", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2009", when := "after December 31, 2009", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_312_s202 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s202», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2009", quote := "amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_172_s5, c_172_s6, c_172_s7, c_172_s8, c_172_s9, c_174_s1, c_175_s1, c_175_s104, c_175_s108, c_175_s306, c_175_s307, c_175_s401, c_177_s1, c_19_s1, c_195_s1, c_197_s1, c_198_s1, c_198_s2, c_199_s1, c_199_s4, c_202_s1, c_203_s1071, c_203_s1073, c_203_s1088, c_203_s1096, c_203_s1100E, c_203_s1405, c_203_s1411, c_203_s1415, c_203_s1461, c_203_s1495, c_203_s401, c_203_s511, c_203_s512, c_203_s701, c_205_s1, c_209_s1, c_21_s1, c_210_s5, c_211_s101, c_211_s201, c_211_s202, c_211_s203, c_211_s204, c_211_s205, c_211_s206, c_211_s232, c_22_dA_s201, c_220_s1, c_225_s1, c_226_s1, c_226_s219, c_227_s1, c_227_s4001, c_237_s1, c_24_s1, c_24_s101, c_24_s106, c_24_s2, c_24_s201, c_24_s205, c_24_s3, c_24_s305, c_240_s1, c_240_s1001, c_240_s1101, c_240_s1131, c_240_s1136, c_240_s1201, c_240_s1202, c_240_s1203, c_240_s1205, c_240_s1206, c_240_s1312, c_240_s1314, c_240_s1321, c_240_s1335, c_240_s1344, c_240_s1347, c_240_s2001, c_240_s4221, c_249_s1, c_256_s1, c_256_s2, c_256_s3, c_256_s4, c_261_s1, c_266_s1, c_266_s101, c_266_s105, c_266_s106, c_266_s107, c_268_s1, c_268_s6, c_269_s1, c_272_s1, c_273_s1, c_273_s2, c_294_s1, c_294_s2, c_294_s3, c_295_s1, c_3_s702, c_307_s1, c_309_s208, c_31_dA_s1, c_31_dA_s101, c_31_dA_s103, c_31_dA_s2, c_31_dA_s201, c_31_dA_s204, c_31_dA_s3, c_31_dA_s4, c_31_dA_s5, c_31_dA_s6, c_312_s1, c_312_s101, c_312_s103, c_312_s201, c_312_s202]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_172_s5, c_172_s6, c_172_s7, c_172_s8, c_172_s9, c_174_s1, c_175_s1, c_175_s104, c_175_s108, c_175_s306, c_175_s307, c_175_s401, c_177_s1, c_19_s1, c_195_s1, c_197_s1, c_198_s1, c_198_s2, c_199_s1, c_199_s4, c_202_s1, c_203_s1071, c_203_s1073, c_203_s1088, c_203_s1096, c_203_s1100E, c_203_s1405, c_203_s1411, c_203_s1415, c_203_s1461, c_203_s1495, c_203_s401, c_203_s511, c_203_s512, c_203_s701, c_205_s1, c_209_s1, c_21_s1, c_210_s5, c_211_s101, c_211_s201, c_211_s202, c_211_s203, c_211_s204, c_211_s205, c_211_s206, c_211_s232, c_22_dA_s201, c_220_s1, c_225_s1, c_226_s1, c_226_s219, c_227_s1, c_227_s4001, c_237_s1, c_24_s1, c_24_s101, c_24_s106, c_24_s2, c_24_s201, c_24_s205, c_24_s3, c_24_s305, c_240_s1, c_240_s1001, c_240_s1101, c_240_s1131, c_240_s1136, c_240_s1201, c_240_s1202, c_240_s1203, c_240_s1205, c_240_s1206, c_240_s1312, c_240_s1314, c_240_s1321, c_240_s1335, c_240_s1344, c_240_s1347].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_240_s2001, c_240_s4221, c_249_s1, c_256_s1, c_256_s2, c_256_s3, c_256_s4, c_261_s1, c_266_s1, c_266_s101, c_266_s105, c_266_s106, c_266_s107, c_268_s1, c_268_s6, c_269_s1, c_272_s1, c_273_s1, c_273_s2, c_294_s1, c_294_s2, c_294_s3, c_295_s1, c_3_s702, c_307_s1, c_309_s208, c_31_dA_s1, c_31_dA_s101, c_31_dA_s103, c_31_dA_s2, c_31_dA_s201, c_31_dA_s204, c_31_dA_s3, c_31_dA_s4, c_31_dA_s5, c_31_dA_s6, c_312_s1, c_312_s101, c_312_s103, c_312_s201, c_312_s202].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C111.N3

import UsLaw.Kernel.Norm
import UsLaw.Stat.C94.S0
import UsLaw.Stat.C94.S1
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C94.N2
open UsLaw

noncomputable def c_521_s16 : Coverage :=
  { sec := UsLaw.Stat.C94.«521_s16»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«521_s16», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/94/521", what := "severability of invalid provisions or applications", quote := "" }] }],
    worded := [none] }

noncomputable def c_521_s17 : Coverage :=
  { sec := UsLaw.Stat.C94.«521_s17»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«521_s17», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/94/521", what := "take effect on October 1, 1976, or enactment, whichever is later", quote := "take effect on October 1, 1976, or on the date" }] }],
    worded := [none] }

noncomputable def c_528_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«528_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«528_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/528/s1/a", what := "effective: October 1, 1977 for amounts distributed post-1963", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_532_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«532_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«532_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/532", what := "cited as Whale Conservation and Protection Study Act", quote := "cited as the ‘Whale Conservation" }] }],
    worded := [none] }

noncomputable def c_542 : Coverage :=
  { sec := UsLaw.Stat.C94.«542»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«542», "", none⟩, rules := [{ kind := .power, who := "Foreign Claims Settlement Commission", what := "receive and consider protests relating to awards made May 1967", quote := "authorized and directed to receive and consider" },
        { kind := .procedure, who := "protestant", what := "file protest within 90 days after Federal Register notice", quote := "must be filed within ninety days after" },
        { kind := .procedure, who := "Federal Register notice", what := "published within thirty days of enactment", quote := "shall take place within thirty days of" },
        { kind := .procedure, who := "Foreign Claims Settlement Commission", what := "act upon protest within thirty days after receipt", quote := "shall be acted upon within thirty days" },
        { kind := .power, who := "Foreign Claims Settlement Commission", what := "modify awards made during subject period", quote := "may modify awards made during the subject" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay certified award increases out of War Claims Fund", quote := "shall be certified to and paid by" }] }],
    worded := [none] }

noncomputable def c_547_s4 : Coverage :=
  { sec := UsLaw.Stat.C94.«547_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«547_s4», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/547/s4/b", what := "apply to taxable years ending after December 31, 1953", exc := ["limitations period for assessment or refund expired before enactment"], quote := "shall apply with respect to taxable years" }] },
      { loc := ⟨UsLaw.Stat.C94.«547_s4», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/94/547/s4/a", what := "effective January 1, 1975", quote := "shall be effective January 1, 1975" }] }],
    worded := [some 0, some 1] }

noncomputable def c_553_s102 : Coverage :=
  { sec := UsLaw.Stat.C94.«553_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«553_s102», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/94/553", what := "effective January 1, 1978 except certain provisions effective upon enactment", refs := [⟨UsLaw.Usc.T17.«s118», "", none⟩, ⟨UsLaw.Usc.T17.«s304», "b", some 26⟩], quote := "becomes effective on January 1, 1978," }] }],
    worded := [none] }

noncomputable def c_553_s103 : Coverage :=
  { sec := UsLaw.Stat.C94.«553_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«553_s103», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t17", what := "no copyright protection for work in public domain before 1978", refs := [⟨UsLaw.Usc.T17.«s106», "", none⟩], quote := "does not provide copyright protection for" }] }],
    worded := [none] }

noncomputable def c_553_s104 : Coverage :=
  { sec := UsLaw.Stat.C94.«553_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«553_s104», "", none⟩, rules := [{ kind := .effect, who := "presidential proclamations under 17 U.S.C. 1(e) or 9(b)", what := "continue in force until terminated, suspended, or revised by President", quote := "shall continue in force until terminated, suspended" }] }],
    worded := [none] }

noncomputable def c_553_s106 : Coverage :=
  { sec := UsLaw.Stat.C94.«553_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«553_s106», "", none⟩, rules := [{ kind := .permission, who := "person lawfully making mechanical parts before Jan. 1, 1978", what := "may continue making and distributing parts without new compulsory license", cond := ["lawfully made before Jan. 1, 1978"], refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩], quote := "may continue to make and distribute" }] }],
    worded := [none] }

noncomputable def c_553_s107 : Coverage :=
  { sec := UsLaw.Stat.C94.«553_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«553_s107», "", none⟩, rules := [{ kind := .effect, who := "copyright protection", what := "extended to endure for terms under section 304 of title 17", cond := ["ad interim copyright subsisting or capable of being secured"], when := "on December 31, 1977", refs := [⟨UsLaw.Usc.T17.«s304», "", none⟩], quote := "copyright protection is hereby extended to" }] }],
    worded := [none] }

noncomputable def c_553_s108 : Coverage :=
  { sec := UsLaw.Stat.C94.«553_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«553_s108», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t17/s401../s403", what := "notice provisions apply to copies publicly distributed", when := "on or after January 1, 1978", refs := [⟨UsLaw.Usc.T17.«s401», "", none⟩, ⟨UsLaw.Usc.T17.«s402», "", none⟩, ⟨UsLaw.Usc.T17.«s403», "", none⟩], quote := "apply to all copies or phonorecords" },
        { kind := .effect, who := "work published before January 1, 1978", what := "compliance with predecessor or amended notice provisions is adequate", when := "after December 31, 1977", quote := "compliance with the notice provisions of" }] }],
    worded := [none] }

noncomputable def c_553_s109 : Coverage :=
  { sec := UsLaw.Stat.C94.«553_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«553_s109», "", none⟩, rules := [{ kind := .procedure, who := "Copyright Office", what := "make registration and recordation under predecessor title 17 provisions", cond := ["deposit application fee or instrument received before January 1 1978"], quote := "shall be made in accordance with title" }] }],
    worded := [none] }

noncomputable def c_553_s110 : Coverage :=
  { sec := UsLaw.Stat.C94.«553_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«553_s110», "", none⟩, rules := [{ kind := .effect, who := "predecessor demand and penalty provisions", what := "apply to work with copyright secured by publication with notice", when := "on or before December 31, 1977", quote := "demand and penalty provisions of section 14" },
        { kind := .procedure, who := "person making deposit and registration", what := "make deposit and registration under amended title 17 provisions", when := "after December 31, 1977", quote := "shall be made in accordance with" }] }],
    worded := [none] }

noncomputable def c_553_s112 : Coverage :=
  { sec := UsLaw.Stat.C94.«553_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«553_s112», "", none⟩, rules := [{ kind := .effect, who := "cause of action under title 17", what := "governed by title 17 as it existed when cause arose", when := "before January 1, 1978", quote := "shall be governed by title 17" }] }],
    worded := [none] }

noncomputable def c_553_s114 : Coverage :=
  { sec := UsLaw.Stat.C94.«553_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«553_s114», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized as necessary to carry out Act", quote := "authorized to be appropriated such funds" }] }],
    worded := [none] }

noncomputable def c_553_s115 : Coverage :=
  { sec := UsLaw.Stat.C94.«553_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«553_s115», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t17", what := "unconstitutional provision does not affect validity of remainder", cond := ["any provision of title 17 declared unconstitutional"], quote := "validity of the remainder of this" }] }],
    worded := [none] }

noncomputable def c_555_s220 : Coverage :=
  { sec := UsLaw.Stat.C94.«555_s220»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«555_s220», "c/2", some 1⟩, rules := [{ kind := .exemption, who := "/us/pl/94/555/s220/b", what := "not apply to reports for fiscal years beginning before Feb. 5, 1976", quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C94.«555_s220», "c/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/94/555/s220/c", what := "effective on 60th day after Feb. 5, 1976", refs := [⟨UsLaw.Stat.C94.«555_s220», "c", some 0⟩], quote := "shall take effect on the 60th" }] }],
    worded := [some 1, some 2] }

noncomputable def c_561_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«561_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«561_s1», "d", some 0⟩, rules := [{ kind := .permission, who := "Under Secretary of Agriculture", what := "assume duties of Deputy Secretary of Agriculture without reappointment", quote := "may assume the duties of the" }] }],
    worded := [some 0] }

noncomputable def c_561_s5 : Coverage :=
  { sec := UsLaw.Stat.C94.«561_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«561_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/561", what := "take effect on its date of enactment", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Stat.C94.«561_s5», "b", some 1⟩], quote := "shall take effect on its date" }] },
      { loc := ⟨UsLaw.Stat.C94.«561_s5», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/94/561/s3/b/1", what := "take effect upon appointment of successor Presidential appointee", quote := "shall take effect upon appointment of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_564_s9 : Coverage :=
  { sec := UsLaw.Stat.C94.«564_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«564_s9», "", none⟩, rules := [{ kind := .effect, who := "sections 2 through 7 amendments", what := "effective upon entry into force of Fund Articles of Agreement amendments", quote := "shall become effective upon the entry into" }] }],
    worded := [none] }

noncomputable def c_566_s111 : Coverage :=
  { sec := UsLaw.Stat.C94.«566_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«566_s111», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/566/s111", what := "apply to remuneration paid after 1977-12-31 for services after date", quote := "shall apply with respect to remuneration" }] }],
    worded := [some 0] }

noncomputable def c_566_s112 : Coverage :=
  { sec := UsLaw.Stat.C94.«566_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«566_s112», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/566/s112/a", what := "apply to remuneration paid after 1977-12-31 for services after date", quote := "shall apply with respect to remuneration" }] }],
    worded := [some 0] }

noncomputable def c_566_s113 : Coverage :=
  { sec := UsLaw.Stat.C94.«566_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«566_s113», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/566/s113/a", what := "apply to remuneration paid after 1977-12-31 for services after date", quote := "shall apply with respect to remuneration" }] }],
    worded := [some 0] }

noncomputable def c_566_s114 : Coverage :=
  { sec := UsLaw.Stat.C94.«566_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«566_s114», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/566/s114", what := "apply to remuneration paid after 1977-12-31 for services after date", refs := [⟨UsLaw.Usc.T26.«s6157», "", none⟩], quote := "shall apply with respect to remuneration" }] }],
    worded := [some 0] }

noncomputable def c_566_s122 : Coverage :=
  { sec := UsLaw.Stat.C94.«566_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«566_s122», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/566/s122/a", what := "take effect on date of enactment", quote := "take effect on the date of the" },
        { kind := .effect, who := "/us/pl/94/566/s122/b", what := "take effect on January 1, 1970", quote := "shall take effect on January 1, 1970" }] }],
    worded := [some 0] }

noncomputable def c_566_s211 : Coverage :=
  { sec := UsLaw.Stat.C94.«566_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«566_s211», "d/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/566/s211/b", what := "apply to remuneration paid after December 31, 1976", quote := "apply to remuneration paid after December 31, 1976" }] },
      { loc := ⟨UsLaw.Stat.C94.«566_s211», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/94/566/s211/a", what := "apply to remuneration paid after December 31, 1977", quote := "apply to remuneration paid after December 31, 1977" }] },
      { loc := ⟨UsLaw.Stat.C94.«566_s211», "d/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/94/566/s211/c", what := "effective on date of enactment", quote := "take effect on the date of enactment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_566_s212 : Coverage :=
  { sec := UsLaw.Stat.C94.«566_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«566_s212», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/566/s212", what := "apply to compensation paid for weeks on or after 1979-01-01", quote := "shall apply with respect to compensation" }] }],
    worded := [some 0] }

noncomputable def c_566_s214 : Coverage :=
  { sec := UsLaw.Stat.C94.«566_s214»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«566_s214», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/566/s214", what := "applies to compensation on claims filed on/after July 1 1977", when := "on or after July 1, 1977", refs := [⟨UsLaw.Usc.T5.«s8505», "", none⟩], quote := "shall apply with regard to compensation paid" }] }],
    worded := [some 0] }

noncomputable def c_566_s311 : Coverage :=
  { sec := UsLaw.Stat.C94.«566_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«566_s311», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/566/s311/a", what := "apply to weeks beginning after December 31, 1976", quote := "shall apply to weeks beginning after December" },
        { kind := .effect, who := "/us/pl/94/566/s311/b", what := "apply to weeks beginning after March 30, 1977", quote := "shall apply to weeks beginning after March" }] }],
    worded := [some 0] }

noncomputable def c_566_s313 : Coverage :=
  { sec := UsLaw.Stat.C94.«566_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«566_s313», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/566/s313/a", what := "applies with respect to findings made after enactment date", when := "after Oct. 20, 1976", quote := "shall apply with respect to findings made" }] }],
    worded := [some 0] }

noncomputable def c_566_s314 : Coverage :=
  { sec := UsLaw.Stat.C94.«566_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«566_s314», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/566/s314/a", what := "apply to State certifications for 1978 or 1979 and subsequent years", quote := "apply with respect to certifications of States" }] }],
    worded := [some 0] }

noncomputable def c_566_s604 : Coverage :=
  { sec := UsLaw.Stat.C94.«566_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«566_s604», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "propose modification of agreement to each State", quote := "propose to each State with which" }] }],
    worded := [none] }

noncomputable def c_568_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«568_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«568_s1», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after October 20, 1976", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_568_s2 : Coverage :=
  { sec := UsLaw.Stat.C94.«568_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«568_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to taxable years beginning after October 20, 1976", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_570_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«570_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«570_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Rural Electrification Administration Technical Amendments Act of 1976", quote := "cited as the ‘Rural Electrification Administration" }] }],
    worded := [none] }

noncomputable def c_570_s4 : Coverage :=
  { sec := UsLaw.Stat.C94.«570_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«570_s4», "", none⟩, rules := [{ kind := .effect, who := "Act", what := "takes effect upon enactment with exception for pending applications", when := "October 20, 1976", quote := "" }] }],
    worded := [none] }

noncomputable def c_571_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«571_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«571_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/571", what := "may be cited as Immigration and Nationality Act Amendments of 1976", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_571_s10 : Coverage :=
  { sec := UsLaw.Stat.C94.«571_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«571_s10», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "effective first day of month starting over 60 days post-enactment", quote := "shall become effective on the first" }] }],
    worded := [none] }

noncomputable def c_571_s9 : Coverage :=
  { sec := UsLaw.Stat.C94.«571_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«571_s9», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "shall not affect entitlement to immigrant status under prior section 203(a)", cond := ["petition filed with Attorney General prior to effective date"], refs := [⟨UsLaw.Usc.T8.«s1153», "a", some 0⟩], quote := "shall not operate to effect the" }] },
      { loc := ⟨UsLaw.Stat.C94.«571_s9», "b", some 1⟩, rules := [{ kind := .effect, who := "alien chargeable to section 21(e) of Act of October 3, 1965", what := "deemed entitled to immigrant status under INA section 203(a)(8) with prior date", refs := [⟨UsLaw.Usc.T8.«s1153», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1151», "", none⟩, ⟨UsLaw.Usc.T8.«s1152», "", none⟩], quote := "shall be deemed to be entitled" }] }],
    worded := [some 0, some 1] }

noncomputable def c_578_s323 : Coverage :=
  { sec := UsLaw.Stat.C94.«578_s323»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«578_s323», "c", some 0⟩, rules := [{ kind := .prohibition, who := "appropriated funds", what := "expenditure of funds in excess of previous authorization before Oct. 1, 1977", when := "before October 1, 1977", refs := [⟨UsLaw.Usc.T16.«s460ff–1», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460ff–5», "", none⟩], quote := "available for expenditure before October 1," }] }],
    worded := [some 0] }

noncomputable def c_582_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«582_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«582_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/582", what := "short title", quote := "cited as the ‘United States Grain" }] }],
    worded := [none] }

noncomputable def c_586_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«586_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«586_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/586", what := "cited as Alaska Natural Gas Transportation Act of 1976", quote := "may be cited as the ‘Alaska Natural" }] }],
    worded := [none] }

noncomputable def c_586_s20 : Coverage :=
  { sec := UsLaw.Stat.C94.«586_s20»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«586_s20», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/94/586", what := "terminate if no Presidential decision takes effect under section 8", refs := [⟨UsLaw.Usc.T15.«s719f», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_588_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«588_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«588_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as National Forest Management Act of 1976", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_588_s15 : Coverage :=
  { sec := UsLaw.Stat.C94.«588_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«588_s15», "a", some 0⟩, rules := [{ kind := .exemption, who := "timber sales made prior to Oct. 22, 1976", what := "not invalid if sold in accord with silvicultural practices", when := "prior to Oct. 22, 1976", refs := [⟨UsLaw.Usc.T16.«s476», "", none⟩, ⟨UsLaw.Stat.C94.«588_s15», "b", some 1⟩], quote := "sales made pursuant to the Act" }] },
      { loc := ⟨UsLaw.Stat.C94.«588_s15», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "revise Alaska fifty-year timber sales contracts to match guidelines", refs := [⟨UsLaw.Usc.T16.«s1600», "", none⟩], quote := "Secretary of Agriculture is directed, in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_588_s19 : Coverage :=
  { sec := UsLaw.Stat.C94.«588_s19»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«588_s19», "", none⟩, rules := [{ kind := .purpose, who := "Multiple-Use Sustained-Yield Act of 1960", what := "cited as Multiple-Use Sustained-Yield Act of 1960", refs := [⟨UsLaw.Usc.T16.«s528», "", none⟩], quote := "may be cited as the ‘Multiple-Use" }] }],
    worded := [none] }

noncomputable def c_588_s21 : Coverage :=
  { sec := UsLaw.Stat.C94.«588_s21»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«588_s21», "", none⟩, rules := [{ kind := .effect, who := "remainder of Act", what := "validity unaffected if any provision or application held invalid", quote := "validity of the remainder of the" }] }],
    worded := [none] }

noncomputable def c_59_s106 : Coverage :=
  { sec := UsLaw.Stat.C94.«59_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«59_s106», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/59/s106/a", what := "effective on and after July 1, 1975", quote := "is effective on and after July 1" }] }],
    worded := [some 0] }

noncomputable def c_6 : Coverage :=
  { sec := UsLaw.Stat.C94.«6»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«6», "", none⟩, rules := [{ kind := .power, who := "House Office Building Commission", what := "use building on Square 581 for House accommodations", quote := "authorized (1) to use, to such" },
        { kind := .power, who := "House Office Building Commission", what := "permit temporary occupancy of Square 581 building by others", quote := "permit the temporary occupancy by other" },
        { kind := .effect, who := "space in Square 581 building", what := "deemed part of House Office Buildings", cond := ["used for House accommodations"], quote := "deemed to be a part of" }] }],
    worded := [none] }

noncomputable def c_61_s2 : Coverage :=
  { sec := UsLaw.Stat.C94.«61_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«61_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/94/61/s1", what := "effective June 1, 1975", quote := "shall become effective June 1, 1975" }] }],
    worded := [none] }

noncomputable def c_64_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«64_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«64_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/64", what := "cited as Federal Rules of Criminal Procedure Amendments Act of 1975", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_64_s2 : Coverage :=
  { sec := UsLaw.Stat.C94.«64_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«64_s2», "", none⟩, rules := [{ kind := .effect, who := "Federal Rules of Criminal Procedure", what := "Supreme Court and Act amendments effective December 1, 1975 or August 1, 1975", when := "August 1, 1975 or December 1, 1975", quote := "approved except as otherwise provided in" }] }],
    worded := [none] }

noncomputable def c_70_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«70_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«70_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/70", what := "cited as Atlantic Tunas Convention Act of 1975", quote := "cited as the ‘Atlantic Tunas Convention" }] }],
    worded := [none] }

noncomputable def c_81_s2 : Coverage :=
  { sec := UsLaw.Stat.C94.«81_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«81_s2», "c/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to dispositions after 1969 in taxable years ending thereafter", exc := ["c/2"], when := "taxable years ending after 1969-12-31", refs := [⟨UsLaw.Stat.C94.«81_s2», "c/2", some 2⟩, ⟨UsLaw.Usc.T26.«s1245», "", none⟩], quote := "shall apply to dispositions after December" }] },
      { loc := ⟨UsLaw.Stat.C94.«81_s2», "c/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "apply to pre-enactment disposition only if acquiring organization timely elects", cond := ["disposition occurring before enactment", "acquiring organization elects within 1 year"], when := "within 1 year after 1975-08-09", quote := "shall apply only if the organization" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations providing manner of election", quote := "provided by regulations prescribed by the" }] }],
    worded := [some 1, some 2] }

noncomputable def c_81_s3 : Coverage :=
  { sec := UsLaw.Stat.C94.«81_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«81_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/81/s3", what := "applies to unrelated business income from post-June 1975 acquisitions", when := "trades and businesses acquired after 1975-06-30", quote := "apply to unrelated business taxable income" }] }],
    worded := [some 0] }

noncomputable def c_82_s201 : Coverage :=
  { sec := UsLaw.Stat.C94.«82_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«82_s201», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Executive Salary Cost-of-Living Adjustment Act", quote := "cited as the ‘Executive Salary Cost-of-Living" }] }],
    worded := [none] }

noncomputable def c_82_s206 : Coverage :=
  { sec := UsLaw.Stat.C94.«82_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«82_s206», "b", some 0⟩, rules := [{ kind := .effect, who := "covered offices", what := "rates of pay remain as prior to August 9, 1975 as adjusted", quote := "such rates of pay shall be the" }] }],
    worded := [some 0] }

noncomputable def c_92_s203 : Coverage :=
  { sec := UsLaw.Stat.C94.«92_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«92_s203», "c", some 0⟩, rules := [{ kind := .effect, who := "§", what := "effective January 1 1975 for compensation for services rendered on or after", when := "January 1, 1975", refs := [⟨UsLaw.Usc.T26.«s3231», "", none⟩], quote := "shall be effective January 1, 1975" }] }],
    worded := [some 0] }

noncomputable def c_93_s207 : Coverage :=
  { sec := UsLaw.Stat.C94.«93_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«93_s207», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/94/93/s201, /us/pl/94/93/s202, /us/pl/94/93/s203, /us/pl/94/93/s204, /us/pl/94/93/s205", what := "apply for taxable years ending on or after enactment and certain unexpired years", when := "on or after August 9, 1975", quote := "shall apply for taxable years ending" }] }],
    worded := [none] }

noncomputable def c_103_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«103_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«103_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/103", what := "short title", quote := "may be cited as the ‘Developmentally" }] }],
    worded := [none] }

noncomputable def c_105_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«105_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«105_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/105", what := "cited as National School Lunch Act and Child Nutrition Act of 1966 Amendments of 1975", quote := "cited as the ‘National School Lunch" }] }],
    worded := [none] }

noncomputable def c_113_s2 : Coverage :=
  { sec := UsLaw.Stat.C94.«113_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«113_s2», "", none⟩, rules := [{ kind := .effect, who := "Act", what := "effective on 15th day after enactment", when := "October 31, 1975", quote := "" }] }],
    worded := [none] }

noncomputable def c_123_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«123_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«123_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/123", what := "cited as Veterans' Administration Physician and Dentist Pay Comparability Act of 1975", quote := "cited as the ‘Veterans’ Administration" }] }],
    worded := [none] }

noncomputable def c_131_s11 : Coverage :=
  { sec := UsLaw.Stat.C94.«131_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«131_s11», "a", some 0⟩, rules := [{ kind := .effect, who := "section 1 of this Act", what := "comes into force with PCT and applies to applications filed on or after", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C94.«131_s11», "b", some 1⟩, rules := [{ kind := .effect, who := "sections 2 to 10 of this Act", what := "take effect with section 1 and apply to US and international applications filed", refs := [⟨UsLaw.Stat.C94.«131_s11», "a", some 0⟩], quote := "shall take effect on the same day" }] },
      { loc := ⟨UsLaw.Stat.C94.«131_s11», "c", some 2⟩, rules := [{ kind := .effect, who := "patent applications on file immediately prior to effective date", what := "governed by title 35 provisions in effect immediately prior to effective date", quote := "shall be governed by the provisions of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_135_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«135_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«135_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/135", what := "cited as Older Americans Amendments of 1975", quote := "cited as the ‘Older Americans Amendments of 1975’" }] }],
    worded := [none] }

noncomputable def c_135_s301 : Coverage :=
  { sec := UsLaw.Stat.C94.«135_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«135_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/135/tIII", what := "short title", quote := "may be cited as the ‘Age" }] }],
    worded := [none] }

noncomputable def c_152_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«152_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«152_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/152", what := "cited as Defense Production Act Amendments of 1975", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_152_s4 : Coverage :=
  { sec := UsLaw.Stat.C94.«152_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«152_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "voluntary agreement", what := "continue in effect and carried out under section 708 and 708A", cond := ["entered under section 708 and in effect immediately prior"], refs := [⟨UsLaw.Stat.C94.«152_s4», "a/1", some 1⟩, ⟨UsLaw.Stat.C94.«152_s4», "a/2", some 2⟩], quote := "may continue in effect" }] },
      { loc := ⟨UsLaw.Stat.C94.«152_s4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«152_s4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«152_s4», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/81/774", what := "not construed as granting immunity or affecting remedy for specified acts", quote := "No provision of the Defense Production" }] },
      { loc := ⟨UsLaw.Stat.C94.«152_s4», "c", some 4⟩, rules := [{ kind := .exemption, who := "/us/pl/81/774/s708", what := "immunity conferred shall not apply to actions under Emergency Petroleum Allocation Act", when := "effective on December 16, 1975", refs := [⟨UsLaw.Stat.C94.«152_s4», "c", some 4⟩], quote := "immunity conferred by section 708 or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_163_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«163_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«163_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/163", what := "short title", quote := "may be cited as the ‘Energy" }] }],
    worded := [none] }

noncomputable def c_169_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«169_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«169_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/169", what := "cited as Veterans and Survivors Pension Interim Adjustment Act of 1975", quote := "cited as the ‘Veterans and" }] }],
    worded := [none] }

noncomputable def c_170_s2 : Coverage :=
  { sec := UsLaw.Stat.C94.«170_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«170_s2», "", none⟩, rules := [{ kind := .effect, who := "benefit increases under Act", what := "apply to benefits commencing before on or after enactment", exc := ["period prior to enactment or eligibility commencement"], quote := "shall apply to benefits which commence" }] }],
    worded := [none] }

noncomputable def c_182_s101 : Coverage :=
  { sec := UsLaw.Stat.C94.«182_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«182_s101», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/182/s101/a", what := "applicable to claims filed with carrier after prevailing charge level changes made", quote := "shall be applicable with respect to" }] }],
    worded := [some 0] }

noncomputable def c_182_s104 : Coverage :=
  { sec := UsLaw.Stat.C94.«182_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«182_s104», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/182/s104/a", what := "amended: apply to determinations made after Dec. 31, 1975", when := "after Dec. 31, 1975", quote := "shall apply with respect to determinations" }] }],
    worded := [some 0] }

noncomputable def c_182_s106 : Coverage :=
  { sec := UsLaw.Stat.C94.«182_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«182_s106», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/182/s106/a", what := "effective first day of sixth month after enactment", refs := [⟨UsLaw.Stat.C94.«182_s106», "c", some 1⟩], quote := "shall be effective on the first day" }] },
      { loc := ⟨UsLaw.Stat.C94.«182_s106», "c", some 1⟩, rules := [{ kind := .effect, who := "qualifying institution", what := "deemed in compliance with section 1861(j)(13) while maintaining Life Safety Code compliance", refs := [⟨UsLaw.Stat.C94.«182_s106», "b", some 0⟩], quote := "considered (for purposes of titles XVIII and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_182_s107 : Coverage :=
  { sec := UsLaw.Stat.C94.«182_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«182_s107», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Health, Education, and Welfare", what := "permitted to include pre-operation costs in section 222(a) grants", cond := ["applicant is State", "participant is 3-year IPA testing rate methodology"], refs := [⟨UsLaw.Stat.C94.«182_s107», "1", some 0⟩, ⟨UsLaw.Stat.C94.«182_s107», "2", some 1⟩, ⟨UsLaw.Stat.C94.«182_s107», "3", some 2⟩, ⟨UsLaw.Stat.C94.«182_s107», "4", some 3⟩], quote := "Nothing contained in section 222(a) of Public Law" }] },
      { loc := ⟨UsLaw.Stat.C94.«182_s107», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«182_s107», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«182_s107», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«182_s107», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_182_s110 : Coverage :=
  { sec := UsLaw.Stat.C94.«182_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«182_s110», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/182/s110/a", what := "effective on first day of month 90 days post-enactment", quote := "shall take effect on the first day" }] }],
    worded := [some 0] }

noncomputable def c_182_s111 : Coverage :=
  { sec := UsLaw.Stat.C94.«182_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«182_s111», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/182/s111", what := "effective January 1, 1976", exc := ["otherwise provided therein"], quote := "shall (except as otherwise provided for" }] }],
    worded := [some 0] }

noncomputable def c_182_s112 : Coverage :=
  { sec := UsLaw.Stat.C94.«182_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«182_s112», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/182/s112", what := "effective for utilization review activities over 30 days after enactment", quote := "shall be effective with respect to utilization" }] }],
    worded := [some 0] }

noncomputable def c_187_s501 : Coverage :=
  { sec := UsLaw.Stat.C94.«187_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«187_s501», "", none⟩, rules := [{ kind := .prohibition, who := "Energy Research and Development Administration", what := "ship plutonium in any form by aircraft", exc := ["shipment is exempt under section 502"], when := "until container safety certified to Joint Committee", refs := [⟨UsLaw.Stat.C94.«187_s502», "", none⟩], quote := "Energy Research and Development Administration shall" }] }],
    worded := [none] }

noncomputable def c_187_s502 : Coverage :=
  { sec := UsLaw.Stat.C94.«187_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«187_s502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«187_s502», "1", some 0⟩, rules := [{ kind := .definition, who := "exempt shipments of plutonium", what := "plutonium shipments in any form designed for medical application", refs := [⟨UsLaw.Stat.C94.«187_s502», "", none⟩], quote := "Plutonium shipments in any form designed" }] },
      { loc := ⟨UsLaw.Stat.C94.«187_s502», "2", some 1⟩, rules := [{ kind := .definition, who := "exempt shipments of plutonium", what := "shipments determined by Administrator for national security, safety, or emergency", refs := [⟨UsLaw.Stat.C94.«187_s502», "", none⟩], quote := "Plutonium shipments which pursuant to rules" }] },
      { loc := ⟨UsLaw.Stat.C94.«187_s502», "3", some 2⟩, rules := [{ kind := .definition, who := "exempt shipments of plutonium", what := "small amounts deemed to require rapid air shipment to preserve properties", refs := [⟨UsLaw.Stat.C94.«187_s502», "", none⟩], quote := "Shipments of small amounts of plutonium" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_188_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«188_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«188_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Regional Development Act of 1975", quote := "may be cited as the ‘Regional Development" }] }],
    worded := [none] }

noncomputable def c_188_s201 : Coverage :=
  { sec := UsLaw.Stat.C94.«188_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«188_s201», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Regional Action Planning Commission Improvement Act of 1975", quote := "may be cited as the ‘Regional Action" }] }],
    worded := [none] }

noncomputable def c_192_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«192_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«192_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Public Broadcasting Financing Act of 1975", quote := "may be cited as the ‘Public" }] }],
    worded := [none] }

noncomputable def c_202_s10 : Coverage :=
  { sec := UsLaw.Stat.C94.«202_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«202_s10», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/202/s10/a", what := "apply amendments to taxes collected after June 30, 1975 on VI articles", quote := "shall apply with respect to all taxes imposed by" }] }],
    worded := [some 0] }

noncomputable def c_202_s3 : Coverage :=
  { sec := UsLaw.Stat.C94.«202_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«202_s3», "", none⟩, rules := [{ kind := .permission, who := "hearing examiners appointed under section 1631(d)(2)", what := "conduct hearings under titles II, XVI, and XVIII of Social Security Act", cond := ["Secretary finds it will promote objectives of titles"], quote := "may conduct hearings under titles II, XVI" },
        { kind := .effect, who := "hearing examiners appointed under section 1631(d)(2)", what := "deemed hearing examiners appointed under 5 U.S.C. 3105 until December 31, 1978", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "during that period they shall be deemed" }] }],
    worded := [none] }

noncomputable def c_202_s5 : Coverage :=
  { sec := UsLaw.Stat.C94.«202_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«202_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/94/202/s1..2", what := "take effect on date of enactment", when := "date of enactment", quote := "shall take effect on the date" },
        { kind := .effect, who := "/us/pl/94/202/s3", what := "takes effect on date of enactment", when := "date of enactment", quote := "and the provisions of section 3" },
        { kind := .effect, who := "/us/pl/94/202/s4", what := "applies to decisions notice of which received after February 29, 1976", quote := "shall apply with respect to any" },
        { kind := .effect, who := "/us/pl/94/202/s1", what := "applies to decisions notice of which received on or after enactment", quote := "to the extent that it changes" }] }],
    worded := [none] }

noncomputable def c_202_s6 : Coverage :=
  { sec := UsLaw.Stat.C94.«202_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«202_s6», "a", some 0⟩, rules := [{ kind := .permission, who := "State of West Virginia", what := "modify section 218 agreement to cover certain municipal policemen and firemen", cond := ["paid prescribed sums prior to January 2, 1976"], when := "prior to 1977", quote := "may, at any time prior to 1977" }] },
      { loc := ⟨UsLaw.Stat.C94.«202_s6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«202_s6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "agreement modification", what := "effective for individual services on or after January 2, 1976", refs := [⟨UsLaw.Stat.C94.«202_s6», "a", some 0⟩], quote := "on or after the date of the" }] },
      { loc := ⟨UsLaw.Stat.C94.«202_s6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "agreement modification", what := "effective for individual services before enactment if sums paid", cond := ["b/2/A", "b/2/B"], refs := [⟨UsLaw.Stat.C94.«202_s6», "a", some 0⟩, ⟨UsLaw.Stat.C94.«202_s6», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C94.«202_s6», "b/2/B", some 5⟩], quote := "all services performed by such individual in" }] },
      { loc := ⟨UsLaw.Stat.C94.«202_s6», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "State of West Virginia", what := "eligible for retroactive effective date if no refund obtained", refs := [⟨UsLaw.Stat.C94.«202_s6», "b/2", some 3⟩], quote := "no refund of the sums so paid" }] },
      { loc := ⟨UsLaw.Stat.C94.«202_s6», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "State of West Virginia", what := "eligible if refund repaid within ninety days after agreed modification", refs := [⟨UsLaw.Stat.C94.«202_s6», "b/2", some 3⟩], quote := "repays to the Secretary of the Treasury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_202_s8 : Coverage :=
  { sec := UsLaw.Stat.C94.«202_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«202_s8», "e", some 0⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "appoint persons necessary under section 201(g)(4) without civil service laws", quote := "may be appointed without regard to" },
        { kind := .right, who := "persons employed under section 201(g)(4)", what := "compensation fixed by Board of Trustees not exceeding $100 per day", amt := "<= $100/day", quote := "shall be compensated, while so employed" },
        { kind := .right, who := "persons employed under section 201(g)(4)", what := "traveling expenses and per diem while away from home", quote := "they may be allowed traveling expenses" }] },
      { loc := ⟨UsLaw.Stat.C94.«202_s8», "k", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/94/202/s8", what := "not construed to authorize or require substantial wage reporting procedure modification", quote := "nothing contained in the amendments made" }] },
      { loc := ⟨UsLaw.Stat.C94.«202_s8», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/c531/s232", what := "effective for statements reporting income received after 1977", quote := "shall be effective with respect to" }] },
      { loc := ⟨UsLaw.Stat.C94.«202_s8», "a", some 3⟩, rules := [{ kind := .purpose, who := "/us/pl/94/202/s8", what := "short title", quote := "may be cited as the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_204_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«204_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«204_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«204_s1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review applications filed within one year and enroll qualified Natives", quote := "directed to review those applications submitted" }] },
      { loc := ⟨UsLaw.Stat.C94.«204_s1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "poll individual Natives and allow enrollment options to Village or Regional Corporation", quote := "authorized to poll individual Natives properly" }] },
      { loc := ⟨UsLaw.Stat.C94.«204_s1», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "redetermine 1970 residence of enrolled Natives upon determination of ineligibility", quote := "redetermine the place of residence on" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_204_s11 : Coverage :=
  { sec := UsLaw.Stat.C94.«204_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«204_s11», "", none⟩, rules := [{ kind := .effect, who := "boundary between southeastern and Chugach regions", what := "established as the 141st meridian", quote := "The boundary between the southeastern and Chugach" },
        { kind := .duty, who := "Regional Corporation for Chugach region", what := "accord enrolled Yakutat Natives equal Icy Bay land use rights", quote := "shall accord to the Natives enrolled" },
        { kind := .prohibition, who := "Regional Corporation for Chugach region", what := "take unreasonable or arbitrary action curtailing Yakutat land rights", quote := "shall take no unreasonable or arbitrary action" }] }],
    worded := [none] }

noncomputable def c_204_s14 : Coverage :=
  { sec := UsLaw.Stat.C94.«204_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«204_s14», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay grant to each section 14(h)(3) corporation", amt := "$250,000", refs := [⟨UsLaw.Usc.T43.«s1613», "h/3", some 70⟩], quote := "The Secretary shall pay, by grant" }] },
      { loc := ⟨UsLaw.Stat.C94.«204_s14», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay grant to each of six listed Village Corporations", amt := "$100,000", refs := [⟨UsLaw.Stat.C94.«204_s14», "b/1", some 2⟩, ⟨UsLaw.Stat.C94.«204_s14», "b/2", some 3⟩, ⟨UsLaw.Stat.C94.«204_s14», "b/3", some 4⟩, ⟨UsLaw.Stat.C94.«204_s14», "b/4", some 5⟩, ⟨UsLaw.Stat.C94.«204_s14», "b/5", some 6⟩, ⟨UsLaw.Stat.C94.«204_s14», "b/6", some 7⟩], quote := "The Secretary shall pay, by grant" }] },
      { loc := ⟨UsLaw.Stat.C94.«204_s14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«204_s14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«204_s14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«204_s14», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«204_s14», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«204_s14», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«204_s14», "c", some 8⟩, rules := [{ kind := .prohibition, who := "recipient corporation", what := "use grant funds for non-organizational purposes", refs := [⟨UsLaw.Stat.C94.«204_s14», "a", some 0⟩, ⟨UsLaw.Stat.C94.«204_s14», "b", some 1⟩], quote := "Funds authorized under this section may be" }] },
      { loc := ⟨UsLaw.Stat.C94.«204_s14», "d", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for section grants", when := "fiscal year 1976", amt := "$1,600,000", quote := "There is authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_204_s16 : Coverage :=
  { sec := UsLaw.Stat.C94.«204_s16»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«204_s16», "", none⟩, rules := [{ kind := .permission, who := "corporation of enrolled residents of Village of Tatitlek", what := "file selections upon described lands", when := "within 90 days after January 2, 1976", refs := [⟨UsLaw.Usc.T43.«s1610», "", none⟩, ⟨UsLaw.Usc.T43.«s1611», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1611», "b", some 8⟩, ⟨UsLaw.Usc.T43.«s1613», "f", some 48⟩], quote := "may file selections upon any of" }] }],
    worded := [none] }

noncomputable def c_204_s18 : Coverage :=
  { sec := UsLaw.Stat.C94.«204_s18»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«204_s18», "", none⟩, rules := [{ kind := .effect, who := "Settlement Act", what := "fully applicable to Act and not altered or amended", quote := "the provisions of the Settlement Act" }] }],
    worded := [none] }

noncomputable def c_204_s5 : Coverage :=
  { sec := UsLaw.Stat.C94.«204_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«204_s5», "", none⟩, rules := [{ kind := .effect, who := "Alaska Native Fund", what := "considered funds held in trust for benefit of Indian tribes", quote := "considered to consist of funds held" }] }],
    worded := [none] }

noncomputable def c_204_s8 : Coverage :=
  { sec := UsLaw.Stat.C94.«204_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«204_s8», "a", some 0⟩, rules := [{ kind := .effect, who := "enrollment changes", what := "not affect land selection entitlements of Regional or Village Corporations or eligibility", quote := "changes in enrollments of any Alaska" }] },
      { loc := ⟨UsLaw.Stat.C94.«204_s8», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional or Village Corporations", what := "cancel stock of Native enrolled in thirteenth region without liability", quote := "canceled by the issuing corporation without" }] },
      { loc := ⟨UsLaw.Stat.C94.«204_s8», "c", some 2⟩, rules := [{ kind := .duty, who := "nonpermanent resident Native", what := "elect enrollment in thirteenth region or section 5(b) region", quote := "elect whether to be enrolled in" }] },
      { loc := ⟨UsLaw.Stat.C94.«204_s8», "d", some 3⟩, rules := [{ kind := .effect, who := "roll changes from disenrollment regulations", what := "not affect land entitlements or Native village or group eligibility", quote := "No change in the final roll" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_210_s619 : Coverage :=
  { sec := UsLaw.Stat.C94.«210_s619»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«210_s619», "", none⟩, rules := [{ kind := .effect, who := "National Environmental Policy Act of 1969", what := "application to actions of Commission unaffected", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "shall affect the application of the" }] }],
    worded := [none] }

noncomputable def c_212_s744 : Coverage :=
  { sec := UsLaw.Stat.C94.«212_s744»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«212_s744», "", none⟩, rules := [{ kind := .procedure, who := "/us/usc/t37/s1006", what := "record advance payment obligations only in fiscal year earned", refs := [⟨UsLaw.Usc.T37.«s1006», "", none⟩], quote := "shall be recorded as obligations only" }] }],
    worded := [none] }

noncomputable def c_220 : Coverage :=
  { sec := UsLaw.Stat.C94.«220»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«220», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/94/220", what := "take effect at close of November 30, 1975", exc := ["amendment made by section 3"], quote := "shall take effect at the close" }] }],
    worded := [none] }

noncomputable def c_230_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«230_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«230_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as the Rehabilitation Act Extension of 1976", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_258_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«258_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«258_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cited as Naval Petroleum Reserves Production Act of 1976", quote := "may be cited as the ‘Naval" }] }],
    worded := [none] }

noncomputable def c_278_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«278_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«278_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited: Health Research and Health Services Amendment of 1976", quote := "may be cited as the ‘Health" }] }],
    worded := [some 0] }

noncomputable def c_278_s401 : Coverage :=
  { sec := UsLaw.Stat.C94.«278_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«278_s401», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited: National Sickle Cell Anemia, Cooley’s Anemia, Tay-Sachs, and Genetic Diseases Act", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_278_s403 : Coverage :=
  { sec := UsLaw.Stat.C94.«278_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«278_s403», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/278/s403/a", what := "take effect July 1, 1976", when := "July 1, 1976", quote := "shall take effect July 1, 1976" }] }],
    worded := [some 0] }

noncomputable def c_278_s601 : Coverage :=
  { sec := UsLaw.Stat.C94.«278_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«278_s601», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited: National Arthritis Act Technical Amendments of 1976", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_282_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«282_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«282_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/282", what := "cited as National Science and Technology Policy, Organization, Priorities Act 1976", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_282_s201 : Coverage :=
  { sec := UsLaw.Stat.C94.«282_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«282_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/282/tII", what := "cited as Presidential Science and Technology Advisory Organization Act 1976", quote := "may be cited as the ‘Presidential" }] }],
    worded := [none] }

noncomputable def c_283_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«283_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«283_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_283_s306 : Coverage :=
  { sec := UsLaw.Stat.C94.«283_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«283_s306», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 306", what := "take effect on May 11, 1976", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_293_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«293_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«293_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/293", what := "cited as Domestic Volunteer Service Act Amendments 1976", quote := "may be cited as the ‘Domestic" }] }],
    worded := [none] }

noncomputable def c_293_s4 : Coverage :=
  { sec := UsLaw.Stat.C94.«293_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«293_s4», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/293/s4/a", what := "effective on October 1, 1976", when := "October 1, 1976", quote := "shall be effective on October 1," },
        { kind := .exemption, who := "agreement for volunteer assignment", what := "amendments do not apply during period of agreement", cond := ["entered into before October 1, 1976"], quote := "shall not apply to any agreement" }] }],
    worded := [some 0] }

noncomputable def c_309_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«309_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«309_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Educational Broadcasting Facilities and Telecommunications Demonstration Act of 1976", quote := "may be cited as the ‘Educational" }] }],
    worded := [none] }

noncomputable def c_317_s101 : Coverage :=
  { sec := UsLaw.Stat.C94.«317_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«317_s101», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited: National Consumer Health Information and Health Promotion Act of 1976", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_317_s201 : Coverage :=
  { sec := UsLaw.Stat.C94.«317_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«317_s201», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited: Disease Control Amendments of 1976", quote := "may be cited as the ‘Disease" }] }],
    worded := [none] }

noncomputable def c_317_s203 : Coverage :=
  { sec := UsLaw.Stat.C94.«317_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«317_s203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«317_s203», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find venereal disease continues in epidemic proportions", quote := "reported cases of venereal disease continues" }] },
      { loc := ⟨UsLaw.Stat.C94.«317_s203», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find reported patients are only fraction of actual infections", quote := "reported to public health authorities is" }] },
      { loc := ⟨UsLaw.Stat.C94.«317_s203», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find high incidence in 15–29 age group and metropolitan areas", quote := "particularly high in the 15–29-year" }] },
      { loc := ⟨UsLaw.Stat.C94.«317_s203», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find venereal disease accounts for deaths and severe disabilities", quote := "accounts for needless deaths and leads" }] },
      { loc := ⟨UsLaw.Stat.C94.«317_s203», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find congenital syphilis parallels incidence of syphilis in adults", quote := "congenital syphilis, a preventable disease, tends" }] },
      { loc := ⟨UsLaw.Stat.C94.«317_s203», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find public care cost exceeds $80,000,000 annually", quote := "complications of venereal disease exceed $80,000,000" }] },
      { loc := ⟨UsLaw.Stat.C94.«317_s203», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find lack of vaccine and female gonorrhea blood test", quote := "have no successful vaccine for syphilis" }] },
      { loc := ⟨UsLaw.Stat.C94.«317_s203», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find education, screening, and followup effective disease intervention methodologies", quote := "effective disease intervention methodologies" }] },
      { loc := ⟨UsLaw.Stat.C94.«317_s203», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find knowledgeable providers and groups fundamental to control", quote := "fundamental to venereal disease prevention and" }] },
      { loc := ⟨UsLaw.Stat.C94.«317_s203», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find biomedical research of singular importance for eradication", quote := "singular importance for the eventual eradication" }] },
      { loc := ⟨UsLaw.Stat.C94.«317_s203», "a/11", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "find other sexually transmitted diseases have become of public health significance", quote := "become of public health significance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_321_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«321_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«321_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a) with respect to 38 U.S.C. 3301(f)", what := "effective regarding names or addresses released on or after Oct. 24, 1972", exc := ["increase in criminal penalties for violation of second sentence"], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_324_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«324_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«324_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/324", what := "cited as Veterans Housing Amendments Act of 1976", quote := "cited as the ‘Veterans Housing" }] }],
    worded := [none] }

noncomputable def c_324_s9 : Coverage :=
  { sec := UsLaw.Stat.C94.«324_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«324_s9», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/324", what := "effective June 30, 1976", exc := ["b"], when := "June 30, 1976", quote := "shall become effective on the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C94.«324_s9», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/94/324/s2", what := "effective October 1, 1976", when := "October 1, 1976", quote := "" },
        { kind := .effect, who := "/us/pl/94/324/s3", what := "effective October 1, 1976", when := "October 1, 1976", refs := [⟨UsLaw.Usc.T38.«s3711», "", none⟩], quote := "" },
        { kind := .effect, who := "/us/pl/94/324/s5", what := "effective July 1, 1976", when := "July 1, 1976", refs := [⟨UsLaw.Usc.T38.«s3712», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_341_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«341_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«341_s1», "", none⟩, rules := [{ kind := .purpose, who := "Community Services Act Technical Amendments of 1976", what := "short title", quote := "may be cited as the ‘Community" }] }],
    worded := [none] }

noncomputable def c_341_s2 : Coverage :=
  { sec := UsLaw.Stat.C94.«341_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«341_s2», "a/1", some 0⟩, rules := [{ kind := .purpose, who := "this Act, titles I through IX", what := "cited as Community Services Act of 1974", quote := "may be cited as the ‘Community" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_521_s16, c_521_s17, c_528_s1, c_532_s1, c_542, c_547_s4, c_553_s102, c_553_s103, c_553_s104, c_553_s106, c_553_s107, c_553_s108, c_553_s109, c_553_s110, c_553_s112, c_553_s114, c_553_s115, c_555_s220, c_561_s1, c_561_s5, c_564_s9, c_566_s111, c_566_s112, c_566_s113, c_566_s114, c_566_s122, c_566_s211, c_566_s212, c_566_s214, c_566_s311, c_566_s313, c_566_s314, c_566_s604, c_568_s1, c_568_s2, c_570_s1, c_570_s4, c_571_s1, c_571_s10, c_571_s9, c_578_s323, c_582_s1, c_586_s1, c_586_s20, c_588_s1, c_588_s15, c_588_s19, c_588_s21, c_59_s106, c_6, c_61_s2, c_64_s1, c_64_s2, c_70_s1, c_81_s2, c_81_s3, c_82_s201, c_82_s206, c_92_s203, c_93_s207, c_103_s1, c_105_s1, c_113_s2, c_123_s1, c_131_s11, c_135_s1, c_135_s301, c_152_s1, c_152_s4, c_163_s1, c_169_s1, c_170_s2, c_182_s101, c_182_s104, c_182_s106, c_182_s107, c_182_s110, c_182_s111, c_182_s112, c_187_s501, c_187_s502, c_188_s1, c_188_s201, c_192_s1, c_202_s10, c_202_s3, c_202_s5, c_202_s6, c_202_s8, c_204_s1, c_204_s11, c_204_s14, c_204_s16, c_204_s18, c_204_s5, c_204_s8, c_210_s619, c_212_s744, c_220, c_230_s1, c_258_s1, c_278_s1, c_278_s401, c_278_s403, c_278_s601, c_282_s1, c_282_s201, c_283_s1, c_283_s306, c_293_s1, c_293_s4, c_309_s1, c_317_s101, c_317_s201, c_317_s203, c_321_s1, c_324_s1, c_324_s9, c_341_s1, c_341_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_521_s16, c_521_s17, c_528_s1, c_532_s1, c_542, c_547_s4, c_553_s102, c_553_s103, c_553_s104, c_553_s106, c_553_s107, c_553_s108, c_553_s109, c_553_s110, c_553_s112, c_553_s114, c_553_s115, c_555_s220, c_561_s1, c_561_s5, c_564_s9, c_566_s111, c_566_s112, c_566_s113, c_566_s114, c_566_s122, c_566_s211, c_566_s212, c_566_s214, c_566_s311, c_566_s313, c_566_s314, c_566_s604, c_568_s1, c_568_s2, c_570_s1, c_570_s4, c_571_s1, c_571_s10, c_571_s9, c_578_s323, c_582_s1, c_586_s1, c_586_s20, c_588_s1, c_588_s15, c_588_s19, c_588_s21, c_59_s106, c_6, c_61_s2, c_64_s1, c_64_s2, c_70_s1, c_81_s2, c_81_s3, c_82_s201, c_82_s206, c_92_s203, c_93_s207, c_103_s1, c_105_s1, c_113_s2, c_123_s1, c_131_s11, c_135_s1, c_135_s301, c_152_s1, c_152_s4, c_163_s1, c_169_s1, c_170_s2, c_182_s101, c_182_s104, c_182_s106, c_182_s107, c_182_s110, c_182_s111, c_182_s112, c_187_s501, c_187_s502, c_188_s1, c_188_s201, c_192_s1, c_202_s10, c_202_s3, c_202_s5, c_202_s6, c_202_s8, c_204_s1, c_204_s11, c_204_s14, c_204_s16, c_204_s18, c_204_s5, c_204_s8, c_210_s619, c_212_s744, c_220, c_230_s1, c_258_s1, c_278_s1, c_278_s401, c_278_s403, c_278_s601, c_282_s1, c_282_s201, c_283_s1, c_283_s306, c_293_s1, c_293_s4, c_309_s1, c_317_s101, c_317_s201, c_317_s203, c_321_s1, c_324_s1, c_324_s9, c_341_s1, c_341_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C94.N2

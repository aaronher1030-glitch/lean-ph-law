import UsLaw.Kernel.Norm
import UsLaw.Stat.C85.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24

namespace UsLaw.Rules.Stat.C85.N1
open UsLaw

noncomputable def c_767_s3 : Coverage :=
  { sec := UsLaw.Stat.C85.«767_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«767_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "title 23", what := "provisions are severable", quote := "remainder of the title and the application" }] },
      { loc := ⟨UsLaw.Stat.C85.«767_s3», "b", some 1⟩, rules := [{ kind := .effect, who := "Act", what := "subject to Reorganization Plan Numbered 5 of 1950", quote := "subject to Reorganization Plan Numbered 5 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_767_s4 : Coverage :=
  { sec := UsLaw.Stat.C85.«767_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«767_s4», "", none⟩, rules := [{ kind := .effect, who := "rights or liabilities under prior Acts", what := "not affected by repeal of prior Acts under section 2", quote := "not be affected by the repeal of" }] }],
    worded := [none] }

noncomputable def c_786_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«786_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«786_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/85/786/s1", what := "applicable to remuneration paid after August 27, 1958", quote := "applicable to remuneration paid after the" },
        { kind := .effect, who := "/us/pl/85/786/s1", what := "applicable to coverage group member remuneration for services after agreement effective date", cond := ["State paid or agreed to pay section 218(e) amounts"], refs := [⟨UsLaw.Usc.T42.«s418», "", none⟩, ⟨UsLaw.Usc.T42.«s418», "e", some 69⟩], quote := "also be applicable to remuneration for" },
        { kind := .effect, who := "State failing to make payments prior to January 1, 1959", what := "treated same as failure to make payments when due under section 218(e)", refs := [⟨UsLaw.Usc.T42.«s418», "e", some 69⟩], quote := "treated the same as failure to" }] }],
    worded := [none] }

noncomputable def c_791_s35 : Coverage :=
  { sec := UsLaw.Stat.C85.«791_s35»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«791_s35», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "not construed to repeal or modify Administrative Procedure Act", quote := "shall not be construed to repeal or" }] }],
    worded := [none] }

noncomputable def c_802_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«802_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«802_s2», "", none⟩, rules := [{ kind := .effect, who := "Act", what := "effective on sixtieth day after Aug. 28, 1958", when := "on 60th day after Aug. 28, 1958", quote := "shall take effect on the sixtieth day" }] }],
    worded := [none] }

noncomputable def c_83_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«83_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«83_s2», "", none⟩, rules := [{ kind := .exemption, who := "American Historical Association", what := "real property in Square 817 lot 23 exempt from taxation", cond := ["owned, occupied, and not used for commercial purposes"], scope := "District of Columbia", quote := "exempt from all taxation so long" }] }],
    worded := [none] }

noncomputable def c_835_s1 : Coverage :=
  { sec := UsLaw.Stat.C85.«835_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«835_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/85/835", what := "cited as Agricultural Act of 1958", quote := "cited as the ‘Agricultural Act of 1958’" }] }],
    worded := [none] }

noncomputable def c_835_s104 : Coverage :=
  { sec := UsLaw.Stat.C85.«835_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«835_s104», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "effective beginning with the 1959 crop", quote := "shall be effective beginning with the 1959" }] }],
    worded := [some 0] }

noncomputable def c_835_s108 : Coverage :=
  { sec := UsLaw.Stat.C85.«835_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«835_s108», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/85/835/s108", what := "effective with 1961 crop", quote := "shall become effective with the 1961 crop" }] }],
    worded := [none] }

noncomputable def c_835_s501 : Coverage :=
  { sec := UsLaw.Stat.C85.«835_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«835_s501», "", none⟩, rules := [{ kind := .effect, who := "prior transfer or reassignment of allotment", what := "remains in effect despite repeal", quote := "shall remain in effect, and any displaced" },
        { kind := .prohibition, who := "displaced farm owner under repealed sections", what := "not eligible for additional allotment under s1378(a)", quote := "shall not be eligible for additional allotment" }] }],
    worded := [none] }

noncomputable def c_839_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«839_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«839_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/85/839", what := "effective 30 days after enactment", quote := "shall take effect thirty days after its" }] }],
    worded := [none] }

noncomputable def c_840_s101 : Coverage :=
  { sec := UsLaw.Stat.C85.«840_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«840_s101», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/840/s101", what := "applicable to title II monthly benefits and lump-sum death payments", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "shall be applicable in the case of monthly" }] },
      { loc := ⟨UsLaw.Stat.C85.«840_s101», "i", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s415", what := "larger prior-law primary insurance amount applies for post-1958 months", cond := ["application filed after December 1958", "prior-law amount is larger than amended amount"], refs := [⟨UsLaw.Usc.T42.«s415», "", none⟩], quote := "his primary insurance amount for purposes of benefits" }] },
      { loc := ⟨UsLaw.Stat.C85.«840_s101», "h", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s415/a/4", what := "column IV amount determined by line of primary insurance amount", cond := ["entitled to disability benefit for December 1958", "entitled to old-age benefit or died January 1959"], refs := [⟨UsLaw.Usc.T42.«s415», "a/4", some 30⟩, ⟨UsLaw.Usc.T42.«s415», "c", some 79⟩, ⟨UsLaw.Usc.T42.«s423», "", none⟩, ⟨UsLaw.Usc.T42.«s402», "a", some 0⟩], quote := "the amount in column IV of the table" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_840_s207 : Coverage :=
  { sec := UsLaw.Stat.C85.«840_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«840_s207», "b", some 0⟩, rules := [{ kind := .exemption, who := "husband, widower, or parent", what := "two-year proof of support requirement waived if filed within two years", cond := ["proof filed within two years after August 1958"], quote := "that proof of support be filed" }] },
      { loc := ⟨UsLaw.Stat.C85.«840_s207», "a", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/85/840/s201", what := "applied to disability applications under section 216(i) filed after June 1961", quote := "The amendments made by section 201" },
        { kind := .effect, who := "/us/pl/85/840/s202", what := "applied to disability benefit applications under section 223 filed after December 1957", quote := "The amendments made by section 202" },
        { kind := .effect, who := "/us/pl/85/840/s203", what := "applied to disability applications under section 216(i) filed after June 1958", quote := "The amendments made by section 203" },
        { kind := .effect, who := "/us/pl/85/840/s204", what := "applied to specified disability applications under section 223 and 216(i)", quote := "The amendments made by section 204" },
        { kind := .effect, who := "/us/pl/85/840/s205", what := "applied to title II monthly benefits for months after August 1958", quote := "The amendments made by section 205" },
        { kind := .effect, who := "/us/pl/85/840/s206", what := "applied to title II monthly benefits for month of August 1958", quote := "The amendments made by section 206" }] }],
    worded := [some 0, some 1] }

noncomputable def c_840_s301 : Coverage :=
  { sec := UsLaw.Stat.C85.«840_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«840_s301», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/840/s301", what := "applicable to monthly benefits for months beginning after enactment", cond := ["application filed on or after enactment date"], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_840_s302 : Coverage :=
  { sec := UsLaw.Stat.C85.«840_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«840_s302», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s202", what := "apply to monthly benefits for months beginning after enactment", cond := ["application is filed on or after enactment date"], quote := "shall apply with respect to monthly" }] }],
    worded := [some 0] }

noncomputable def c_840_s304 : Coverage :=
  { sec := UsLaw.Stat.C85.«840_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«840_s304», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/840/s304/a", what := "applicable to monthly benefits for months beginning after enactment", cond := ["application filed on or after enactment date"], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C85.«840_s304», "b", some 1⟩, rules := [{ kind := .effect, who := "person referred to in paragraph (1)", what := "benefit increased after section 203(a) as if no parent entitled", cond := ["conditions in paragraphs (1), (2), (3) met"], refs := [⟨UsLaw.Stat.C85.«840_s304», "b/1", some 2⟩, ⟨UsLaw.Stat.C85.«840_s304», "b/2", some 3⟩, ⟨UsLaw.Stat.C85.«840_s304», "b/3", some 4⟩], quote := "then the amount of the benefit to which" }] },
      { loc := ⟨UsLaw.Stat.C85.«840_s304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C85.«840_s304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C85.«840_s304», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C85.«840_s304», "c", some 5⟩, rules := [{ kind := .exemption, who := "parent entitled to benefits under section 202(h)", what := "two-year proof of support requirement waived", cond := ["proof filed within two-year period after enactment month"], quote := "requirement in such section 202(h) that proof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_840_s305 : Coverage :=
  { sec := UsLaw.Stat.C85.«840_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«840_s305», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/840/s305", what := "applicable to lump-sum death payments for deaths after enactment month", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_840_s306 : Coverage :=
  { sec := UsLaw.Stat.C85.«840_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«840_s306», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/840/s306", what := "applicable to monthly benefits for months beginning after enactment", cond := ["application filed on or after enactment date"], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_840_s307 : Coverage :=
  { sec := UsLaw.Stat.C85.«840_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«840_s307», "h/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/840/s307", what := "applicable to monthly benefits under section 202 for months after enactment", quote := "amendments made by this section (other than by" }] },
      { loc := ⟨UsLaw.Stat.C85.«840_s307», "h/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/85/840/s307/f", what := "applicable to section 202(d) or (g) benefits for post-enactment taxable years", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C85.«840_s307», "h/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/85/840/s307/g", what := "applicable to monthly benefits for months where section 222(b)(1) deduction incurred", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_840_s308 : Coverage :=
  { sec := UsLaw.Stat.C85.«840_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«840_s308», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/840/s308", what := "applicable to taxable years beginning after August 1958", quote := "applicable with respect to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_840_s311 : Coverage :=
  { sec := UsLaw.Stat.C85.«840_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«840_s311», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/840/s311/a", what := "apply to service performed after 1958", when := "after 1958", quote := "shall apply with respect to service performed" }] }],
    worded := [some 0] }

noncomputable def c_840_s313 : Coverage :=
  { sec := UsLaw.Stat.C85.«840_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«840_s313», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C85.«840_s313», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/85/840/s313/a", what := "apply with respect to individuals who die after August 28, 1958", when := "after 1958-08-28", quote := "with respect to individuals who die after" }] },
      { loc := ⟨UsLaw.Stat.C85.«840_s313», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/85/840/s313/a", what := "apply to individual dying 1956-1958 if section 403(b)(2) requirements met", cond := ["requirements of section 403(b)(2) are met"], when := "after 1955 and before 1958-08-29", quote := "with respect to any individual who died" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_840_s314 : Coverage :=
  { sec := UsLaw.Stat.C85.«840_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«840_s314», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s202", what := "apply to monthly benefits, death payments, and disability periods", quote := "shall apply only with respect to" }] },
      { loc := ⟨UsLaw.Stat.C85.«840_s314», "c/2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C85.«840_s314», "c/2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "recompute primary insurance amount of World War II veteran", cond := ["World War II veteran by specified service"], refs := [⟨UsLaw.Stat.C85.«840_s314», "c/2/B", some 3⟩, ⟨UsLaw.Stat.C85.«840_s314», "c/2/C", some 4⟩], quote := "shall, notwithstanding the provisions of section" }] },
      { loc := ⟨UsLaw.Stat.C85.«840_s314», "c/2/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "recompute primary insurance amount if entitled or deceased as specified", cond := ["entitled before next month or died prior"], refs := [⟨UsLaw.Stat.C85.«840_s314», "c/2/A", some 2⟩, ⟨UsLaw.Stat.C85.«840_s314», "c/2/C", some 4⟩], quote := "became entitled to old-age insurance benefits" }] },
      { loc := ⟨UsLaw.Stat.C85.«840_s314», "c/2/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "recompute primary insurance amount if service previously excluded", cond := ["qualifying service was not included in computation"], refs := [⟨UsLaw.Stat.C85.«840_s314», "c/2/A", some 2⟩, ⟨UsLaw.Stat.C85.«840_s314», "c/2/B", some 3⟩], quote := "any part of whose service described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_840_s315 : Coverage :=
  { sec := UsLaw.Stat.C85.«840_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«840_s315», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s218", what := "apply to section 218 agreements executed after August 28, 1958", quote := "shall apply in the case of" }] }],
    worded := [some 0] }

noncomputable def c_840_s401 : Coverage :=
  { sec := UsLaw.Stat.C85.«840_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«840_s401», "d", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "apply to specified taxable years and remuneration paid after Dec 31 1958", when := "after December 31, 1958", quote := "shall apply with respect to taxable" }] }],
    worded := [some 0] }

noncomputable def c_840_s402 : Coverage :=
  { sec := UsLaw.Stat.C85.«840_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«840_s402», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/840/s402/b, /us/pl/85/840/s402/c", what := "applicable only with respect to remuneration paid after 1958", when := "after 1958-12-31", quote := "applicable only with respect to remuneration" }] }],
    worded := [some 0] }

noncomputable def c_840_s404 : Coverage :=
  { sec := UsLaw.Stat.C85.«840_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«840_s404», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/840/s404/a", what := "apply with respect to service performed after 1958", when := "after 1958-12-31", quote := "apply with respect to service performed" }] }],
    worded := [some 0] }

noncomputable def c_840_s511 : Coverage :=
  { sec := UsLaw.Stat.C85.«840_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«840_s511», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/840/s511/a", what := "applicable to legal representative payments after June 30, 1958 and certain earlier", quote := "applicable in the case of payments to" }] }],
    worded := [some 0] }

noncomputable def c_840_s512 : Coverage :=
  { sec := UsLaw.Stat.C85.«840_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«840_s512», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/85/840/s506", what := "effective for Social Security Act Title V for fiscal years ending after June 30, 1959", quote := "shall also become effective, for purposes" },
        { kind := .effect, who := "/us/pl/85/840/s507", what := "effective for fiscal years ending after June 30, 1958", quote := "shall be effective for fiscal years" },
        { kind := .effect, who := "/us/pl/85/840/s508", what := "effective for fiscal years ending after June 30, 1959", quote := "shall be effective for fiscal years ending after June 30, 1959. The amendment made by section 510" },
        { kind := .effect, who := "/us/pl/85/840/s510", what := "become effective October 1, 1958", quote := "shall become effective October 1, 1958." }] },
      { loc := ⟨UsLaw.Stat.C85.«840_s512», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/840/s501, /us/pl/85/840/s502, /us/pl/85/840/s503, /us/pl/85/840/s504, /us/pl/85/840/s505, /us/pl/85/840/s506", what := "effective for money payments under State plan for months after September 1958", quote := "in the case of money payments," }] },
      { loc := ⟨UsLaw.Stat.C85.«840_s512», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/85/840/s501, /us/pl/85/840/s502, /us/pl/85/840/s503, /us/pl/85/840/s504, /us/pl/85/840/s505, /us/pl/85/840/s506", what := "effective for medical/remedial care expenditures made after September 1958", quote := "in the case of assistance in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_846_s1 : Coverage :=
  { sec := UsLaw.Stat.C85.«846_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«846_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as EURATOM Cooperation Act of 1958", quote := "may be cited as the ‘EURATOM" }] }],
    worded := [none] }

noncomputable def c_851_s6 : Coverage :=
  { sec := UsLaw.Stat.C85.«851_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«851_s6», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/851/s6", what := "effective on July 1, 1959", when := "July 1, 1959", quote := "shall become effective on July 1" }] }],
    worded := [some 0] }

noncomputable def c_855_s1 : Coverage :=
  { sec := UsLaw.Stat.C85.«855_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«855_s1», "a", some 0⟩, rules := [{ kind := .right, who := "member or former member entitled on May 31, 1958", what := "6 percent increase of pay entitled on that date", exc := ["covered by section 7 of this Act"], quote := "shall be entitled to an increase of" }] },
      { loc := ⟨UsLaw.Stat.C85.«855_s1», "b", some 1⟩, rules := [{ kind := .effect, who := "member retired or transferred on June 1, 1958", what := "retired or retainer pay computed on amended rates or prior rates plus 6%", quote := "shall have his retired pay or retainer" }] },
      { loc := ⟨UsLaw.Stat.C85.«855_s1», "c", some 2⟩, rules := [{ kind := .exemption, who := "person retired or granted retirement pay on or after June 1, 1958", what := "Section 5 of Career Incentive Act of 1955 does not apply", quote := "Section 5 of the Career Incentive Act" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_857_s1 : Coverage :=
  { sec := UsLaw.Stat.C85.«857_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«857_s1», "", none⟩, rules := [{ kind := .effect, who := "veterans' benefits laws", what := "revised, codified, and enacted as title 38", quote := "revised, codified, and enacted as title" }] }],
    worded := [none] }

noncomputable def c_857_s10 : Coverage :=
  { sec := UsLaw.Stat.C85.«857_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«857_s10», "", none⟩, rules := [{ kind := .right, who := "individual receiving benefits", what := "receives corresponding title 38 or prior public law benefit, whichever is greater", refs := [⟨UsLaw.Stat.C85.«857_s9», "", none⟩], quote := "whichever will result in the greater benefit" }] }],
    worded := [none] }

noncomputable def c_857_s13 : Coverage :=
  { sec := UsLaw.Stat.C85.«857_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«857_s13», "n", some 0⟩, rules := [{ kind := .exemption, who := "debt under title III or chapter 37", what := "exempt from invalidity provisions under section 6 of 1925 Act", quote := "shall not apply to any debt" },
        { kind := .permission, who := "member of Osage Tribe", what := "may contract valid debt upon reaching age 21", quote := "any other member of the Osage" },
        { kind := .exemption, who := "Osage lands and funds", what := "not subject to lien or levy before competency certificate", quote := "shall not be subject to lien" }] }],
    worded := [some 0] }

noncomputable def c_857_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«857_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«857_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/85/857", what := "takes effect on January 1, 1959", quote := "shall take effect on January 1, 1959" }] }],
    worded := [none] }

noncomputable def c_857_s3 : Coverage :=
  { sec := UsLaw.Stat.C85.«857_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«857_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "offenses, penalties, and forfeitures", what := "prosecutable and punishable as if Acts had not been enacted", quote := "may be prosecuted and punished in the" }] },
      { loc := ⟨UsLaw.Stat.C85.«857_s3», "b", some 1⟩, rules := [{ kind := .effect, who := "forfeitures of benefits", what := "pre-January 1959 forfeitures under VA laws continue to be effective", quote := "continue to be effective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_857_s4 : Coverage :=
  { sec := UsLaw.Stat.C85.«857_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«857_s4», "", none⟩, rules := [{ kind := .effect, who := "President and Administrator functions", what := "continued in effect", quote := "continued in effect" }] }],
    worded := [none] }

noncomputable def c_857_s5 : Coverage :=
  { sec := UsLaw.Stat.C85.«857_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«857_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "references in other laws", what := "deemed to refer to corresponding title 38 provisions", quote := "deemed to refer also to the corresponding" }] },
      { loc := ⟨UsLaw.Stat.C85.«857_s5», "b", some 1⟩, rules := [{ kind := .effect, who := "references in title 38", what := "deemed to refer to prior corresponding provisions of law", quote := "deemed to refer also to the prior" }] },
      { loc := ⟨UsLaw.Stat.C85.«857_s5», "c", some 2⟩, rules := [{ kind := .effect, who := "amendments post-August 18, 1958", what := "supersede corresponding title 38 provisions to extent inconsistent", quote := "supersede the corresponding provisions of title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_857_s6 : Coverage :=
  { sec := UsLaw.Stat.C85.«857_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«857_s6», "a", some 0⟩, rules := [{ kind := .appropriation, who := "repealed law appropriations", what := "available to carry out corresponding title 38 provisions", quote := "available to carry out the purposes of" }] },
      { loc := ⟨UsLaw.Stat.C85.«857_s6», "b", some 1⟩, rules := [{ kind := .effect, who := "Act of July 1, 1948 appropriations", what := "availability and use not affected by repeal", quote := "shall not be affected by the repeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_857_s7 : Coverage :=
  { sec := UsLaw.Stat.C85.«857_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«857_s7», "", none⟩, rules := [{ kind := .effect, who := "outstanding rules, regulations, orders, permits", what := "remain in effect until modified, suspended, overruled, or changed", exc := ["modified, suspended, overruled, or changed"], when := "issued or granted before December 31, 1958", quote := "shall remain in full force and" }] }],
    worded := [none] }

noncomputable def c_857_s8 : Coverage :=
  { sec := UsLaw.Stat.C85.«857_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«857_s8», "", none⟩, rules := [{ kind := .procedure, who := "/us/pl/85/857", what := "printed in slip-law form with table of contents and index", quote := "printed in slip-law form with a" }] }],
    worded := [none] }

noncomputable def c_857_s9 : Coverage :=
  { sec := UsLaw.Stat.C85.«857_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«857_s9», "", none⟩, rules := [{ kind := .procedure, who := "pending claims", what := "claims pending or filed post-1958 adjudicated under prior laws then title 38", refs := [⟨UsLaw.Stat.C85.«857_s10», "", none⟩], quote := "adjudicated under the laws in effect on" }] }],
    worded := [none] }

noncomputable def c_859_s1 : Coverage :=
  { sec := UsLaw.Stat.C85.«859_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«859_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/85/859", what := "short title: Excise Tax Technical Changes Act of 1958", quote := "cited as the ‘Excise Tax Technical Changes Act of 1958’" }] },
      { loc := ⟨UsLaw.Stat.C85.«859_s1», "c", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/85/859/tI", what := "amendments and repeals take effect on first day of specified quarter", quote := "shall take effect on the first day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_859_s151 : Coverage :=
  { sec := UsLaw.Stat.C85.«859_s151»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«859_s151», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to wagers received after September 2, 1958", quote := "shall apply with respect to wagers received" }] }],
    worded := [some 0] }

noncomputable def c_859_s164 : Coverage :=
  { sec := UsLaw.Stat.C85.«859_s164»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«859_s164», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/859/s164/a", what := "apply to claims with last filing day after section 1(c) date", refs := [⟨UsLaw.Stat.C85.«859_s1», "c", some 1⟩, ⟨UsLaw.Stat.C85.«859_s164», "b", some 0⟩], quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_859_s210 : Coverage :=
  { sec := UsLaw.Stat.C85.«859_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«859_s210», "a/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/859/tII", what := "amendments take effect on dates specified; title generally effective September 3, 1958", quote := "shall take effect on July 1, 1959" }] },
      { loc := ⟨UsLaw.Stat.C85.«859_s210», "d", some 1⟩, rules := [{ kind := .effect, who := "reference to title provision", what := "deemed reference to corresponding prior law when consistent with purpose", scope := "/us/pl/85/859/tII", quote := "shall also be deemed to be a reference" }] },
      { loc := ⟨UsLaw.Stat.C85.«859_s210», "e", some 2⟩, rules := [{ kind := .effect, who := "pre-effective date rules and regulations", what := "applied as promulgated regulations until new regulations issued", scope := "/us/pl/85/859/tII", quote := "be applied as is promulgated as regulations" }] },
      { loc := ⟨UsLaw.Stat.C85.«859_s210», "c", some 3⟩, rules := [{ kind := .effect, who := "offense, penalty, or forfeiture", what := "prosecuted and punished as if title not enacted", quote := "may be prosecuted and punished in the same manner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_861 : Coverage :=
  { sec := UsLaw.Stat.C85.«861»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«861», "", none⟩, rules := [{ kind := .permission, who := "member or former member of armed force holding office", what := "wear specified decorations accepted under 1942 Act or before August 1947", quote := "may wear any decoration, order, medal" }] }],
    worded := [none] }

noncomputable def c_861_s15 : Coverage :=
  { sec := UsLaw.Stat.C85.«861_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«861_s15», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "count Army field clerk service as active service", refs := [⟨UsLaw.Usc.T10.«s12732», "b/7", some 39⟩], quote := "a person is entitled to count his" }] },
      { loc := ⟨UsLaw.Stat.C85.«861_s15», "b", some 1⟩, rules := [{ kind := .right, who := "warrant officer", what := "count pre-1916 Army clerk service as active service", refs := [⟨UsLaw.Usc.T10.«s12732», "b/7", some 39⟩], quote := "a warrant officer is entitled to count" }] }],
    worded := [some 0, some 1] }

noncomputable def c_861_s30 : Coverage :=
  { sec := UsLaw.Stat.C85.«861_s30»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«861_s30», "a", some 0⟩, rules := [{ kind := .right, who := "retired civilian teaching staff member", what := "entitled to additional $300 a year annuity from appropriations", when := "retired before April 1, 1948", amt := "$300 a year", refs := [⟨UsLaw.Usc.T10.«s8585», "", none⟩], quote := "entitled to be paid, out" }] },
      { loc := ⟨UsLaw.Stat.C85.«861_s30», "b", some 1⟩, rules := [{ kind := .right, who := "retired civilian teaching staff member", what := "entitled to additional $300 a year from appropriations", cond := ["annuity when increased by $300 is less than $1,860"], amt := "$300 a year", quote := "entitled to be paid an" }] },
      { loc := ⟨UsLaw.Stat.C85.«861_s30», "c", some 2⟩, rules := [{ kind := .effect, who := "additions to annuities under subsection (b)", what := "do not increase annuities payable to survivors of members", refs := [⟨UsLaw.Stat.C85.«861_s30», "b", some 1⟩], quote := "do not increase the annuities" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_861_s31 : Coverage :=
  { sec := UsLaw.Stat.C85.«861_s31»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«861_s31», "", none⟩, rules := [{ kind := .effect, who := "beneficiary designation before Jan 1, 1956", what := "considered designation for 10 USC 2771, 32 USC 714, sections 3 and 4", exc := ["member missing, captured, or interned after July 11, 1955"], refs := [⟨UsLaw.Usc.T10.«s2771», "", none⟩, ⟨UsLaw.Usc.T32.«s714», "", none⟩], quote := "is considered as the designation of" }] }],
    worded := [none] }

noncomputable def c_861_s33 : Coverage :=
  { sec := UsLaw.Stat.C85.«861_s33»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«861_s33», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/861/s33", what := "effective as of August 10, 1956", when := "August 10, 1956", quote := "is effective as of August 10," }] }],
    worded := [some 0] }

noncomputable def c_861_s34 : Coverage :=
  { sec := UsLaw.Stat.C85.«861_s34»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«861_s34», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/85/861/s1 ... /us/pl/85/861/s32", what := "restate replaced law without substantive change; later inconsistent laws supersede", quote := "it is the legislative purpose to" }] },
      { loc := ⟨UsLaw.Stat.C85.«861_s34», "b", some 1⟩, rules := [{ kind := .effect, who := "reference", what := "references to replaced law considered made to corresponding provisions", quote := "shall be considered to be made" }] },
      { loc := ⟨UsLaw.Stat.C85.«861_s34», "c", some 2⟩, rules := [{ kind := .effect, who := "action", what := "actions under replaced law considered taken under corresponding provisions", quote := "shall be considered to have been" }] },
      { loc := ⟨UsLaw.Stat.C85.«861_s34», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/85/861", what := "severability of invalid parts and applications", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C85.«861_s34», "e", some 4⟩, rules := [{ kind := .effect, who := "pay or allowances", what := "enactment does not increase or decrease pay or allowances", quote := "does not increase or decrease the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_861_s35 : Coverage :=
  { sec := UsLaw.Stat.C85.«861_s35»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«861_s35», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/85/861", what := "restated provisions retain suspended or temporarily superseded status", when := "on September 2, 1958", quote := "have the same suspended or temporarily" }] }],
    worded := [none] }

noncomputable def c_865_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«865_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«865_s2», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "shall not furnish fish and wildlife improvement financial assistance", when := "prior to July 1, 1958", quote := "Secretary of Agriculture shall not furnish" }] }],
    worded := [none] }

noncomputable def c_866_s1 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "title I of Pub. L. 85-866", what := "cited as Technical Amendments Act of 1958", quote := "cited as the ‘Technical Amendments Act of 1958’" }] }],
    worded := [some 0] }

noncomputable def c_866_s10 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s10», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/866/s10/a", what := "apply with respect to taxable years beginning after December 31, 1957", quote := "shall apply with respect to" }] }],
    worded := [some 0] }

noncomputable def c_866_s101 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s101», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/866/s101", what := "apply to taxable years of RICs beginning on/after March 1, 1958", when := "taxable years beginning on/after March 1, 1958", quote := "shall apply with respect to taxable" }] }],
    worded := [some 0] }

noncomputable def c_866_s102 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s102», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section (other than subsection (b))", what := "apply to estates of decedents dying after September 2, 1958", when := "after September 2, 1958", quote := "shall apply to the estates of decedents" },
        { kind := .effect, who := "amendment made by subsection (b)", what := "applies to gifts made after September 2, 1958", when := "after September 2, 1958", quote := "shall apply to gifts made after the" }] }],
    worded := [some 0] }

noncomputable def c_866_s103 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s103», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/866/s103", what := "apply to 1950 and 1953 years; no overpayment interest allowed", quote := "apply for all taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_866_s12 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s12», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/866/s12/a", what := "apply to taxable years ending after December 31, 1957 for contributions thereafter", quote := "shall apply to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_866_s13 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s13», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to taxable years ending after December 31, 1957", quote := "shall apply with respect to taxable" }] }],
    worded := [some 0] }

noncomputable def c_866_s15 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s15», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to lease acquisition costs and improvements after 1958-07-28", exc := ["lessee under binding legal obligation on 1958-07-28"], when := "after July 28, 1958", quote := "apply with respect to costs of" }] }],
    worded := [some 0] }

noncomputable def c_866_s17 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s17»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s17», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/866/s17/a", what := "apply to taxable years beginning after December 31, 1957", quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_866_s18 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s18»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s18», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/866/s18/a", what := "apply to taxable years ending after December 31, 1957", cond := ["stock acquired or short sales made after 1957"], when := "taxable years ending after December 31, 1957", quote := "apply with respect to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_866_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by subsections (a) and (b)", what := "apply to tax years ending after Dec 31 1957 for later obligations", when := "after December 31, 1957", quote := "shall apply with respect to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_866_s201 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s201», "", none⟩, rules := [{ kind := .purpose, who := "title II of Pub. L. 85-866", what := "cited as Small Business Tax Revision Act of 1958", quote := "cited as the ‘Small Business Tax Revision Act of 1958’" }] }],
    worded := [none] }

noncomputable def c_866_s203 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s203», "c", some 0⟩, rules := [{ kind := .effect, who := "subsections (a) and (b) amendments", what := "apply to NOLs for taxable years ending after December 31, 1957", quote := "shall apply in respect of net" }] }],
    worded := [some 0] }

noncomputable def c_866_s204 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s204», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply with respect to taxable years ending after 1958-06-30", when := "taxable years ending after June 30, 1958", quote := "apply with respect to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_866_s205 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s205», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/866/s205/a", what := "applied: to taxable years beginning after December 31, 1957", when := "taxable years beginning after December 31, 1957", refs := [⟨UsLaw.Usc.T26.«s1551», "", none⟩], quote := "apply with respect to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_866_s23 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s23»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s23», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/866/s23", what := "applies to specified taxable years, estates of decedents, and calendar years", refs := [⟨UsLaw.Usc.T26.«s101», "", none⟩, ⟨UsLaw.Usc.T26.«s2039», "", none⟩, ⟨UsLaw.Usc.T26.«s2517», "", none⟩], quote := "apply with respect to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_866_s26 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s26»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s26», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to taxable years ending after September 30, 1958", quote := "shall apply with respect to taxable" }] }],
    worded := [some 0] }

noncomputable def c_866_s28 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s28»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s28», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "apply to taxable years beginning after December 31, 1957", when := "after December 31, 1957", quote := "shall apply with respect to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_866_s37 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s37»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s37», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/866/s37/a /us/pl/85/866/s37/c", what := "applied: to tax years beginning post-1953 and ending post-Aug 16, 1954", quote := "shall apply with respect to taxable" }] }],
    worded := [some 0] }

noncomputable def c_866_s39 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s39»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s39», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/866/s39/a", what := "apply to years ending after 1957 for stock acquired after 1957", cond := ["shares of stock acquired after December 31, 1957"], when := "taxable years ending after Dec. 31, 1957", quote := "shall apply with respect to taxable" }] }],
    worded := [some 0] }

noncomputable def c_866_s4 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s4», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/866/s4/b", what := "apply to taxable years beginning after December 31, 1957", when := "after 1957-12-31", quote := "apply with respect to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_866_s40 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s40»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s40», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/866/s40", what := "subsection (a) applies post-enactment; subsection (b) effective day following enactment", when := "taxable years ending after September 2, 1958", quote := "shall apply only with respect to taxable" }] }],
    worded := [some 0] }

noncomputable def c_866_s41 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s41»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s41», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/866/s41", what := "amendments apply to taxable years beginning after December 31, 1957", when := "taxable years beginning after December 31, 1957", quote := "shall apply only with respect to taxable" }] }],
    worded := [some 0] }

noncomputable def c_866_s42 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s42»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s42», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/866/s42/a", what := "apply only to taxable years beginning after December 31, 1957", when := "after December 31, 1957", quote := "apply only with respect to taxable" }] }],
    worded := [some 0] }

noncomputable def c_866_s49 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s49»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s49», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to taxable years beginning after December 31, 1957", when := "taxable years beginning after 1957-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_866_s5 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s5», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/866/s5/a", what := "apply only to expenses paid or incurred after enactment", quote := "shall apply only with respect to expenses" }] }],
    worded := [some 0] }

noncomputable def c_866_s52 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s52»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s52», "c", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply with respect to short sales made after December 31, 1957", when := "after 1957-12-31", quote := "shall apply with respect to short" }] }],
    worded := [some 0] }

noncomputable def c_866_s54 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s54»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s54», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to taxable years ending after enactment only for later transfers", when := "taxable years ending after 1958-09-02", quote := "shall apply with respect to taxable" }] }],
    worded := [some 0] }

noncomputable def c_866_s57 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s57»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s57», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/866/s57", what := "apply to taxable years beginning after September 2, 1958", when := "after September 2, 1958", quote := "shall apply with respect to taxable" }] }],
    worded := [some 0] }

noncomputable def c_866_s59 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s59»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s59», "c", some 0⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "apply to determinations made after November 14, 1954", when := "after 1954-11-14", refs := [⟨UsLaw.Usc.T26.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1314», "", none⟩], quote := "shall apply to determinations (as defined" }] }],
    worded := [some 0] }

noncomputable def c_866_s6 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s6», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to taxable years beginning after December 31, 1957", quote := "shall apply with respect to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_866_s60 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s60»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s60», "e", some 0⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "apply with respect to taxable years beginning after December 31, 1957", when := "taxable years beginning after 1957-12-31", quote := "shall apply with respect to taxable" },
        { kind := .prohibition, who := "United States", what := "allow or pay interest on overpayment from subsection (c) amendment", quote := "No interest shall be allowed or" }] }],
    worded := [some 0] }

noncomputable def c_866_s64 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s64»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s64», "e", some 0⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply only with respect to taxable years beginning after December 31, 1957", quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_866_s66 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s66»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s66», "a/3", some 0⟩, rules := [{ kind := .effect, who := "amendments made by paragraphs (1) and (2)", what := "apply to reversionary or remainder interests only if precedent interest did not terminate prematurely", cond := ["precedent interest did not terminate before 60-day period ending September 2, 1958"], quote := "shall apply in the case of any" }] },
      { loc := ⟨UsLaw.Stat.C85.«866_s66», "b/3", some 1⟩, rules := [{ kind := .effect, who := "amendments made by paragraphs (1) and (2)", what := "apply to reversionary or remainder interests only if precedent interest did not terminate prematurely", cond := ["precedent interest did not terminate before 6-month period ending September 2, 1958"], quote := "shall apply in the case of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_866_s67 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s67»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s67», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to estates of decedents dying after December 31, 1953", when := "after December 31, 1953", quote := "shall apply with respect to estates" }] }],
    worded := [some 0] }

noncomputable def c_866_s72 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s72»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s72», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/866/s72", what := "apply to taxable years beginning after December 31, 1957", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_866_s75 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s75»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s75», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective 60th day after enactment", when := "November 1, 1958", quote := "shall take effect on the 60th" },
        { kind := .effect, who := "amendments made by subsection (b)", what := "apply to taxable years ending on or after December 31, 1958", when := "on or after December 31, 1958", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_866_s83 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s83»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s83», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/866/s83/a, /us/pl/85/866/s83/b, /us/pl/85/866/s83/c", what := "apply only to overpayments credited after 1957", when := "after 1957-12-31", quote := "apply only in respect of overpayments" }] }],
    worded := [some 0] }

noncomputable def c_866_s89 : Coverage :=
  { sec := UsLaw.Stat.C85.«866_s89»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«866_s89», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/866/s89", what := "apply only if mailing occurs after date of enactment", quote := "apply only if the mailing occurs" }] },
      { loc := ⟨UsLaw.Stat.C85.«866_s89», "c", some 1⟩, rules := [{ kind := .effect, who := "reference to registered mail", what := "treated as including reference to certified mail under 1939 Code", quote := "treated as including a reference to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_875_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«875_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«875_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C85.«875_s2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Education", what := "carry out duties toward chartering corporation developing youth science interest", refs := [⟨UsLaw.Stat.C85.«875_s2», "a/1", some 1⟩], quote := "develop an interest in science on the part" }] },
      { loc := ⟨UsLaw.Stat.C85.«875_s2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner of Education", what := "carry out duties toward corporation providing scientific information exchange", refs := [⟨UsLaw.Stat.C85.«875_s2», "a/2", some 2⟩], quote := "provide an opportunity for the exchange of scientific" }] },
      { loc := ⟨UsLaw.Stat.C85.«875_s2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commissioner of Education", what := "carry out duties toward corporation promoting science fairs", refs := [⟨UsLaw.Stat.C85.«875_s2», "a/3", some 3⟩], quote := "encourage the promotion of science fairs" }] },
      { loc := ⟨UsLaw.Stat.C85.«875_s2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commissioner of Education", what := "carry out duties toward corporation developing career awareness", refs := [⟨UsLaw.Stat.C85.«875_s2», "a/4", some 4⟩], quote := "develop an awareness of the satisfactions to be derived" }] },
      { loc := ⟨UsLaw.Stat.C85.«875_s2», "b", some 5⟩, rules := [{ kind := .permission, who := "Commissioner of Education", what := "utilize Office of Education personnel and facilities", refs := [⟨UsLaw.Stat.C85.«875_s2», "b", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_897_s1 : Coverage :=
  { sec := UsLaw.Stat.C85.«897_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«897_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/85/897", what := "Textile Fiber Products Identification Act", quote := "cited as the ‘Textile Fiber" }] }],
    worded := [none] }

noncomputable def c_897_s13 : Coverage :=
  { sec := UsLaw.Stat.C85.«897_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«897_s13», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/85/897", what := "invalidity of provision or application does not affect remainder", quote := "remainder of the Act and the" }] }],
    worded := [none] }

noncomputable def c_897_s15 : Coverage :=
  { sec := UsLaw.Stat.C85.«897_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«897_s15», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/85/897", what := "take effect eighteen months after enactment, with rulemaking exception", when := "eighteen months after Sept. 2, 1958", quote := "shall take effect eighteen months after" }] }],
    worded := [none] }

noncomputable def c_909_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«909_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«909_s2», "2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/909/s2", what := "not deemed a definition of public stockyards in Interstate Commerce Act", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_927 : Coverage :=
  { sec := UsLaw.Stat.C85.«927»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«927», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/85/927/s301", what := "applicable to section 202 monthly benefits and lump sums after 1956", quote := "amendments made by section 301 of this" }] },
      { loc := ⟨UsLaw.Stat.C85.«927», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/927/s201/a", what := "effective for registration periods in benefit years after June 30, 1958", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C85.«927», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/85/927/s202", what := "effective for days in benefit years after June 30, 1958", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C85.«927», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/85/927/ptII", what := "effective on date of enactment", exc := ["otherwise indicated therein"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_929_s1 : Coverage :=
  { sec := UsLaw.Stat.C85.«929_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«929_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/85/929", what := "cited as Food Additives Amendment of 1958", quote := "" }] }],
    worded := [none] }

noncomputable def c_929_s7 : Coverage :=
  { sec := UsLaw.Stat.C85.«929_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«929_s7», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/85/929", what := "not construed to exempt meat or person from inspection acts", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_767_s3, c_767_s4, c_786_s2, c_791_s35, c_802_s2, c_83_s2, c_835_s1, c_835_s104, c_835_s108, c_835_s501, c_839_s2, c_840_s101, c_840_s207, c_840_s301, c_840_s302, c_840_s304, c_840_s305, c_840_s306, c_840_s307, c_840_s308, c_840_s311, c_840_s313, c_840_s314, c_840_s315, c_840_s401, c_840_s402, c_840_s404, c_840_s511, c_840_s512, c_846_s1, c_851_s6, c_855_s1, c_857_s1, c_857_s10, c_857_s13, c_857_s2, c_857_s3, c_857_s4, c_857_s5, c_857_s6, c_857_s7, c_857_s8, c_857_s9, c_859_s1, c_859_s151, c_859_s164, c_859_s210, c_861, c_861_s15, c_861_s30, c_861_s31, c_861_s33, c_861_s34, c_861_s35, c_865_s2, c_866_s1, c_866_s10, c_866_s101, c_866_s102, c_866_s103, c_866_s12, c_866_s13, c_866_s15, c_866_s17, c_866_s18, c_866_s2, c_866_s201, c_866_s203, c_866_s204, c_866_s205, c_866_s23, c_866_s26, c_866_s28, c_866_s37, c_866_s39, c_866_s4, c_866_s40, c_866_s41, c_866_s42, c_866_s49, c_866_s5, c_866_s52, c_866_s54, c_866_s57, c_866_s59, c_866_s6, c_866_s60, c_866_s64, c_866_s66, c_866_s67, c_866_s72, c_866_s75, c_866_s83, c_866_s89, c_875_s2, c_897_s1, c_897_s13, c_897_s15, c_909_s2, c_927, c_929_s1, c_929_s7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_767_s3, c_767_s4, c_786_s2, c_791_s35, c_802_s2, c_83_s2, c_835_s1, c_835_s104, c_835_s108, c_835_s501, c_839_s2, c_840_s101, c_840_s207, c_840_s301, c_840_s302, c_840_s304, c_840_s305, c_840_s306, c_840_s307, c_840_s308, c_840_s311, c_840_s313, c_840_s314, c_840_s315, c_840_s401, c_840_s402, c_840_s404, c_840_s511, c_840_s512, c_846_s1, c_851_s6, c_855_s1, c_857_s1, c_857_s10, c_857_s13, c_857_s2, c_857_s3, c_857_s4, c_857_s5, c_857_s6, c_857_s7, c_857_s8, c_857_s9, c_859_s1, c_859_s151, c_859_s164, c_859_s210, c_861, c_861_s15, c_861_s30, c_861_s31, c_861_s33, c_861_s34, c_861_s35, c_865_s2, c_866_s1, c_866_s10, c_866_s101, c_866_s102, c_866_s103, c_866_s12, c_866_s13, c_866_s15, c_866_s17, c_866_s18, c_866_s2, c_866_s201, c_866_s203, c_866_s204, c_866_s205, c_866_s23, c_866_s26, c_866_s28, c_866_s37, c_866_s39, c_866_s4, c_866_s40, c_866_s41, c_866_s42, c_866_s49, c_866_s5, c_866_s52, c_866_s54, c_866_s57, c_866_s59, c_866_s6, c_866_s60, c_866_s64, c_866_s66, c_866_s67, c_866_s72, c_866_s75, c_866_s83, c_866_s89, c_875_s2, c_897_s1, c_897_s13, c_897_s15, c_909_s2, c_927, c_929_s1, c_929_s7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C85.N1

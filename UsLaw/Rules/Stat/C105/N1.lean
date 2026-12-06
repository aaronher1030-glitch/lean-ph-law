import UsLaw.Kernel.Norm
import UsLaw.Stat.C101.S2
import UsLaw.Stat.C104.S3
import UsLaw.Stat.C105.S0
import UsLaw.Stat.C105.S3
import UsLaw.Stat.C105.S4
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C105.N1
open UsLaw

noncomputable def c_261_dA_s712 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s712»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s712», "b", some 0⟩, rules := [{ kind := .effect, who := "regulations required under 10 U.S.C. 1097a(c)", what := "prescribed to take effect not later than September 30, 1999", refs := [⟨UsLaw.Usc.T10.«s1097a», "c", some 7⟩], quote := "regulations required under subsection (d) [now (c)]" }] }],
    worded := [some 0] }

noncomputable def c_261_dA_s714 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s714»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s714», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish appeals process for ClaimCheck denials of TRICARE civilian claims", when := "not later than January 1, 1999", quote := "Secretary of Defense shall establish an" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s714», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to Congress on implementation of this section", when := "not later than March 1, 1999", refs := [⟨UsLaw.Stat.C105.«261_dA_s714», "a", some 0⟩], quote := "Secretary shall submit to Congress a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_261_dA_s731 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s731»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s731», "a/2", some 0⟩, rules := [{ kind := .effect, who := "10 U.S.C. 1107(f)", what := "apply to drug administration in military operations on or after Oct. 17, 1998", refs := [⟨UsLaw.Usc.T10.«s1107», "f", some 13⟩], quote := "shall apply to the administration of" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s731», "a/3", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "apply prior-consent waiver granted before Oct. 17, 1998 after that date", cond := ["justifiable determination, President concurs, and notification submitted to committees"], refs := [⟨UsLaw.Stat.C105.«261_dA_s731», "a/3/A", some 2⟩, ⟨UsLaw.Stat.C105.«261_dA_s731», "a/3/B", some 3⟩, ⟨UsLaw.Stat.C105.«261_dA_s731», "a/3/C", some 4⟩, ⟨UsLaw.Usc.T10.«s1107», "a", some 0⟩], quote := "may be applied in that case" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s731», "a/3/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s731», "a/3/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s731», "a/3/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s731», "a/3/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s731», "a/3/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s731», "a/3/C/iii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_261_dA_s734 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s734»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s734», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/261/dA/s734/a", what := "takes effect October 1, 1999", when := "on October 1, 1999", quote := "shall take effect on October 1, 1999" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s734», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1094a", what := "takes effect three years after enactment of Act", when := "three years after October 17, 1998", refs := [⟨UsLaw.Usc.T10.«s1094a», "", none⟩], quote := "shall take effect on the date that is three years" }] }],
    worded := [some 0, some 1] }

noncomputable def c_261_dA_s741 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s741»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s741», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s741», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds organ and tissue transplantation is a remarkable medical success story", quote := "Organ and tissue transplantation is one" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s741», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds number of people waiting for transplantation increases annually", quote := "Each year, the number of people" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s741», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Department of Defense made progress increasing donor awareness", quote := "Department of Defense has made significant" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s741», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds DEERS donor elections inclusion represents major step", quote := "inclusion of organ and tissue donor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_261_dA_s906 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s906»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s906», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s906», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "establish required fund under section 2493(d) of title 10", when := "not later than 90 days after Oct. 17, 1998", refs := [⟨UsLaw.Usc.T10.«s2493», "d", some 23⟩], quote := "establish the fund required under section" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s906», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "close Fisher House Trust Fund and transfer amounts", when := "not later than 90 days after Oct. 17, 1998", refs := [⟨UsLaw.Usc.T10.«s2221», "", none⟩, ⟨UsLaw.Stat.C105.«261_dA_s906», "b/1", some 1⟩], quote := "close the Fisher House Trust Fund" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s906», "c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s906», "c/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "transfer appropriate Navy O&M funds to new fund", refs := [⟨UsLaw.Stat.C105.«261_dA_s906», "b/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2493», "d", some 23⟩], quote := "shall transfer to the fund established" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s906», "c/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "transfer appropriate Air Force O&M funds to new fund", refs := [⟨UsLaw.Stat.C105.«261_dA_s906», "b/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2493», "d", some 23⟩], quote := "shall transfer to the fund established" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s906», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s906», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "submit certification of completion of actions", when := "upon completing actions", refs := [⟨UsLaw.Stat.C105.«261_dA_s906», "b", some 0⟩, ⟨UsLaw.Stat.C105.«261_dA_s906», "c", some 3⟩], quote := "submit to Congress a report containing" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s906», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "report amount deposited in newly established fund", when := "upon completing actions", refs := [⟨UsLaw.Stat.C105.«261_dA_s906», "b", some 0⟩, ⟨UsLaw.Stat.C105.«261_dA_s906», "c", some 3⟩, ⟨UsLaw.Usc.T10.«s2493», "d", some 23⟩], quote := "a statement of the amount deposited" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s906», "e", some 9⟩, rules := [{ kind := .effect, who := "fund established under 10 U.S.C. 2493(d)", what := "transferred amounts available without fiscal year limitation as nonappropriated funds", refs := [⟨UsLaw.Stat.C105.«261_dA_s906», "b", some 0⟩, ⟨UsLaw.Stat.C105.«261_dA_s906», "c", some 3⟩, ⟨UsLaw.Usc.T10.«s2493», "d", some 23⟩], quote := "shall be available without fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s906», "f/3", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/105/261/dA/s906/f", what := "take effect 90 days after October 17, 1998", when := "90 days after October 17, 1998", refs := [⟨UsLaw.Usc.T10.«s2221», "", none⟩], quote := "shall take effect 90 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_261_dC_s3154 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dC_s3154»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dC_s3154», "m", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/261/dC/s3154/b..l", what := "applies only to individual employed as courier after date", when := "after October 17, 1998", refs := [⟨UsLaw.Usc.T5.«s8331», "27", some 86⟩, ⟨UsLaw.Usc.T5.«s8401», "33", some 79⟩, ⟨UsLaw.Stat.C105.«261_dC_s3154», "m/1", some 1⟩, ⟨UsLaw.Stat.C105.«261_dC_s3154», "m/2", some 2⟩], quote := "shall apply only to an individual" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dC_s3154», "m/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dC_s3154», "m/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dC_s3154», "n", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dC_s3154», "n/1", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/105/261/dC/s3154", what := "effective beginning of first pay period after enactment", exc := ["n/2"], when := "after October 17, 1998", refs := [⟨UsLaw.Stat.C105.«261_dC_s3154», "n/1/A", some 5⟩, ⟨UsLaw.Stat.C105.«261_dC_s3154», "n/1/B", some 6⟩, ⟨UsLaw.Stat.C105.«261_dC_s3154», "n/2", some 7⟩], quote := "shall take effect at the beginning" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dC_s3154», "n/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dC_s3154», "n/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dC_s3154», "n/2/A", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/105/261/dC/s3154/a", what := "effective October 17, 1998", when := "October 17, 1998", refs := [⟨UsLaw.Usc.T5.«s3307», "", none⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dC_s3154», "n/2/B", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/105/261/dC/s3154/d", what := "effective 1 year after enactment", when := "October 17, 1999", refs := [⟨UsLaw.Usc.T5.«s8335», "", none⟩], quote := "shall take effect 1 year after" },
        { kind := .effect, who := "/us/pl/105/261/dC/s3154/k", what := "effective 1 year after enactment", when := "October 17, 1999", refs := [⟨UsLaw.Usc.T5.«s8425», "", none⟩], quote := "shall take effect 1 year after" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dC_s3154», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "deposit 9.01 percent of basic pay in Fund", when := "pay period after enactment until September 30, 2002", amt := "9.01% basic pay", refs := [⟨UsLaw.Usc.T5.«s8334», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8334», "k/1", some 53⟩, ⟨UsLaw.Stat.C105.«261_dC_s3154», "n/1", some 4⟩], quote := "Department of Energy shall deposit in" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dC_s3154», "i/2", some 11⟩, rules := [{ kind := .prohibition, who := "United States", what := "section 8423(a) and (b) contributions not reduced by amendment", when := "January 1, 1999 to December 31, 2002", refs := [⟨UsLaw.Usc.T5.«s8423», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8423», "b", some 20⟩], quote := "shall not be reduced as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_262_s8093 : Coverage :=
  { sec := UsLaw.Stat.C105.«262_s8093»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«262_s8093», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "transmit M-1 budget justification document for military personnel accounts", when := "for FY 2000 and thereafter", quote := "Department of Defense shall transmit to the" }] }],
    worded := [none] }

noncomputable def c_262_s8118 : Coverage :=
  { sec := UsLaw.Stat.C105.«262_s8118»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«262_s8118», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not award or extend contract to person convicted under 18 U.S.C. 704", cond := ["convicted within preceding 15 years under 18 U.S.C. 704"], refs := [⟨UsLaw.Usc.T18.«s704», "", none⟩], quote := "no funds appropriated or otherwise available" }] }],
    worded := [none] }

noncomputable def c_262_s8126 : Coverage :=
  { sec := UsLaw.Stat.C105.«262_s8126»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«262_s8126», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army and Secretary of the Air Force", what := "enter into multiyear leases of nontactical emergency and snow equipment", quote := "may each enter into one or" }] },
      { loc := ⟨UsLaw.Stat.C105.«262_s8126», "b", some 1⟩, rules := [{ kind := .effect, who := "lease payments", what := "made from amounts provided in this or future appropriations Acts", refs := [⟨UsLaw.Stat.C105.«262_s8126», "a", some 0⟩], quote := "shall be made from amounts provided" }] },
      { loc := ⟨UsLaw.Stat.C105.«262_s8126», "c", some 2⟩, rules := [{ kind := .effect, who := "§", what := "effective for fiscal years beginning after September 30, 1998", when := "after 1998-09-30", quote := "effective for all fiscal years beginning" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_262_s8146 : Coverage :=
  { sec := UsLaw.Stat.C105.«262_s8146»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«262_s8146», "d/2", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2208/l/3", what := "applies to fiscal years after fiscal year 1999", refs := [⟨UsLaw.Usc.T10.«s2208», "l/3", some 36⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_264_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«264_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«264_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/264", what := "cited as Travel and Transportation Reform Act of 1998", quote := "cited as the ‘Travel and Transportation" }] }],
    worded := [none] }

noncomputable def c_264_s4 : Coverage :=
  { sec := UsLaw.Stat.C105.«264_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«264_s4», "c", some 0⟩, rules := [{ kind := .effect, who := "§", what := "effective as of January 1, 1993", quote := "shall be effective as of January" }] }],
    worded := [some 0] }

noncomputable def c_266_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«266_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«266_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as the Federal Employees Health Care Protection Act of 1998", quote := "may be cited as the ‘Federal Employees" }] }],
    worded := [none] }

noncomputable def c_266_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«266_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«266_s2», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/266/s2", what := "takes effect on date of enactment", exc := ["b/2"], when := "October 19, 1998", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C105.«266_s2», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«266_s2», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s8902a/c/2", what := "applies only to misconduct occurring after date of enactment", when := "after October 19, 1998", refs := [⟨UsLaw.Usc.T5.«s8902a», "c/3", some 24⟩, ⟨UsLaw.Usc.T5.«s8902a», "c/5", some 26⟩], quote := "shall apply only to the extent" }] },
      { loc := ⟨UsLaw.Stat.C105.«266_s2», "b/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s8902a/d/1/B", what := "applies only to charges for items or services furnished after enactment", when := "after October 19, 1998", refs := [⟨UsLaw.Usc.T5.«s8904», "b", some 17⟩], quote := "shall apply only with respect to" }] },
      { loc := ⟨UsLaw.Stat.C105.«266_s2», "b/2/C", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s8902a/g/3", what := "applies only to debarments based on convictions occurring after enactment", when := "after October 19, 1998", quote := "shall apply only with respect to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_266_s4 : Coverage :=
  { sec := UsLaw.Stat.C105.«266_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«266_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "period of enrollment in FDIC or Federal Reserve Board plan", what := "deemed period of enrollment in health benefits plan under chapter 89", refs := [⟨UsLaw.Stat.C105.«266_s4», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«266_s4», "a/2", some 2⟩], quote := "shall be deemed to be a period" }] },
      { loc := ⟨UsLaw.Stat.C105.«266_s4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«266_s4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«266_s4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«266_s4», "b/1", some 4⟩, rules := [{ kind := .permission, who := "individual enrolled in FDIC or Federal Reserve Board plan", what := "enroll in approved health benefits plan under chapter 89", cond := ["meets 8901 eligibility or satisfies Federal Reserve Retirement Plan requirements"], exc := ["eligibility does not involuntarily terminate on or before Jan 2 1999"], refs := [⟨UsLaw.Stat.C105.«266_s4», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«266_s4», "a/2", some 2⟩, ⟨UsLaw.Stat.C105.«266_s4», "c", some 12⟩], quote := "may enroll in an approved health benefits" },
        { kind := .duty, who := "Office of Personnel Management", what := "establish determination guidelines in consultation with Federal Reserve Board", quote := "shall establish in consultation with the Board" }] },
      { loc := ⟨UsLaw.Stat.C105.«266_s4», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«266_s4», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«266_s4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "individual entitled to continued FDIC or Federal Reserve coverage", what := "deemed entitled to continued coverage under section 8905a of title 5", exc := ["eligibility does not involuntarily terminate on or before Jan 2 1999"], refs := [⟨UsLaw.Usc.T5.«s8905a», "", none⟩, ⟨UsLaw.Stat.C105.«266_s4», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«266_s4», "a/2", some 2⟩, ⟨UsLaw.Stat.C105.«266_s4», "c", some 12⟩], quote := "shall be deemed to be entitled to" }] },
      { loc := ⟨UsLaw.Stat.C105.«266_s4», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«266_s4», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«266_s4», "b/3", some 10⟩, rules := [{ kind := .effect, who := "unmarried dependent child under FDIC or Federal Reserve plan", what := "deemed entitled to continued coverage under section 8905a of title 5", cond := ["does not qualify as family member under chapter 89"], exc := ["eligibility does not involuntarily terminate on or before Jan 2 1999"], refs := [⟨UsLaw.Usc.T5.«s8905a», "", none⟩, ⟨UsLaw.Stat.C105.«266_s4», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«266_s4», "a/2", some 2⟩, ⟨UsLaw.Stat.C105.«266_s4», "c", some 12⟩], quote := "shall be deemed to be entitled to" }] },
      { loc := ⟨UsLaw.Stat.C105.«266_s4», "b/4", some 11⟩, rules := [{ kind := .effect, who := "coverage under chapter 89 pursuant to enrollment under section", what := "effective January 3, 1999 or earlier date established by OPM", quote := "shall become effective on January 3, 1999" }] },
      { loc := ⟨UsLaw.Stat.C105.«266_s4», "c", some 12⟩, rules := [{ kind := .effect, who := "subsection (a)(2) and subsection (b) provisions", what := "not applicable if eligibility does not involuntarily terminate by Jan 2 1999", refs := [⟨UsLaw.Stat.C105.«266_s4», "a/2", some 2⟩, ⟨UsLaw.Stat.C105.«266_s4», "b", some 3⟩], quote := "Nothing in subsection (a)(2) or any" }] },
      { loc := ⟨UsLaw.Stat.C105.«266_s4», "d", some 13⟩, rules := [{ kind := .duty, who := "Federal Deposit Insurance Corporation and Federal Reserve Board", what := "transfer amounts determined by OPM Director to Employees Health Benefits Fund", refs := [⟨UsLaw.Usc.T5.«s8909», "", none⟩], quote := "shall transfer to the Employees Health Benefits" },
        { kind := .effect, who := "amounts transferred under subsection (d)", what := "held in Fund and used by OPM in addition to 8906(g)(1) funds", refs := [⟨UsLaw.Usc.T5.«s8906», "g/1", some 37⟩], quote := "The amounts so transferred shall be held" }] },
      { loc := ⟨UsLaw.Stat.C105.«266_s4», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«266_s4», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«266_s4», "e/1/A", some 16⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide period of notice and open enrollment for affected individuals", quote := "shall administer the provisions of this section" }] },
      { loc := ⟨UsLaw.Stat.C105.«266_s4», "e/1/B", some 17⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide no lapse of health coverage for individuals enrolling under section", quote := "no lapse of health coverage for individuals" }] },
      { loc := ⟨UsLaw.Stat.C105.«266_s4», "e/2", some 18⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations to implement this section", quote := "may prescribe regulations to implement this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_266_s5 : Coverage :=
  { sec := UsLaw.Stat.C105.«266_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«266_s5», "", none⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "encourage carriers to seek assurance that discount conditions are fully disclosed", refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩], quote := "Office of Personnel Management shall encourage" }] }],
    worded := [none] }

noncomputable def c_266_s6 : Coverage :=
  { sec := UsLaw.Stat.C105.«266_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«266_s6», "a/3/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/266/s6/a", what := "applies as of date of enactment, including to discontinued plans", when := "October 19, 1998", quote := "shall apply as of the date" }] },
      { loc := ⟨UsLaw.Stat.C105.«266_s6», "a/3/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s8903b/a", what := "substitute \"second contract year\" for \"third contract year\" for pre-2000 readmission", when := "before January 1, 2000", quote := "such section shall be applied by" }] },
      { loc := ⟨UsLaw.Stat.C105.«266_s6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contingency reserve amounts", what := "remaining amounts of discontinued plan disposed under 5 U.S.C. 8909(e) by deadline", refs := [⟨UsLaw.Usc.T5.«s8909», "e", some 9⟩, ⟨UsLaw.Stat.C105.«266_s6», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C105.«266_s6», "b/2/B", some 5⟩], quote := "such amounts shall be disposed of" }] },
      { loc := ⟨UsLaw.Stat.C105.«266_s6», "b/2/A", some 4⟩, rules := [{ kind := .procedure, who := "contingency reserve amounts", what := "dispose by deadline set forth in 5 U.S.C. 8909(e)", refs := [⟨UsLaw.Usc.T5.«s8909», "e", some 9⟩], quote := "the deadline set forth in section" }] },
      { loc := ⟨UsLaw.Stat.C105.«266_s6», "b/2/B", some 5⟩, rules := [{ kind := .procedure, who := "contingency reserve amounts", what := "dispose by end of 6 months after enactment if later", when := "6 months after October 19, 1998", quote := "if later, the end of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_266_s7 : Coverage :=
  { sec := UsLaw.Stat.C105.«266_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«266_s7», "c", some 0⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize additional or supplemental appropriations for enactment fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«266_s7», "b/1", some 2⟩, rules := [{ kind := .power, who := "parties to agreement", what := "modify service agreement under section 5948 based on amendment", refs := [⟨UsLaw.Usc.T5.«s5948», "", none⟩], quote := "Any service agreement under section 5948" }] },
      { loc := ⟨UsLaw.Stat.C105.«266_s7», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "parties to agreement", what := "increase allowance rate beyond statutory limitations", refs := [⟨UsLaw.Stat.C105.«266_s7», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s5948», "a/2", some 2⟩], quote := "shall not cause an allowance to be" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_272_s701 : Coverage :=
  { sec := UsLaw.Stat.C105.«272_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«272_s701», "a", some 0⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Intelligence Community Whistleblower Protection Act of 1998", quote := "may be cited as the ‘Intelligence" }] }],
    worded := [some 0] }

noncomputable def c_274_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«274_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«274_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 105-274", what := "cited as District of Columbia Courts and Justice Technical Corrections Act", quote := "cited as the ‘District of Columbia" }] }],
    worded := [none] }

noncomputable def c_274_s10 : Coverage :=
  { sec := UsLaw.Stat.C105.«274_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«274_s10», "", none⟩, rules := [{ kind := .effect, who := "Pub. L. 105-274 and amendments", what := "take effect as if included in Balanced Budget Act of 1997", exc := ["otherwise specifically provided"], quote := "shall take effect as if included" }] }],
    worded := [none] }

noncomputable def c_275_s101 : Coverage :=
  { sec := UsLaw.Stat.C105.«275_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«275_s101», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to 106th Congress and succeeding Congresses", quote := "shall apply with respect to the" }] }],
    worded := [some 0] }

noncomputable def c_275_s110 : Coverage :=
  { sec := UsLaw.Stat.C105.«275_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«275_s110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«275_s110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "dispose of property by sale at fair market value", refs := [⟨UsLaw.Stat.C105.«275_s110», "a/9", some 9⟩], quote := "dispose of by sale at fair" }] },
      { loc := ⟨UsLaw.Stat.C105.«275_s110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "carry out section under House Commission direction", refs := [⟨UsLaw.Stat.C105.«275_s110», "", none⟩], quote := "carry out this section under the" }] },
      { loc := ⟨UsLaw.Stat.C105.«275_s110», "a/3", some 3⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "determine procedures for property disposal", refs := [⟨UsLaw.Stat.C105.«275_s110», "a/1", some 1⟩], quote := "accordance with such procedures as the" }] },
      { loc := ⟨UsLaw.Stat.C105.«275_s110», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "House child care center should remain in operation", quote := "sense of Congress that the child" }] },
      { loc := ⟨UsLaw.Stat.C105.«275_s110», "a/5", some 5⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "determine deed terms and conditions to protect US", refs := [⟨UsLaw.Stat.C105.«275_s110», "a/1", some 1⟩], quote := "terms and conditions as the Architect" }] },
      { loc := ⟨UsLaw.Stat.C105.«275_s110», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "deposit disposal proceeds into separate Treasury account", refs := [⟨UsLaw.Stat.C105.«275_s110», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«275_s110», "b", some 10⟩], quote := "deposited in the account established by" }] },
      { loc := ⟨UsLaw.Stat.C105.«275_s110», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "begin advertising and marketing property within 30 days", when := "within 30 days after enactment", refs := [⟨UsLaw.Stat.C105.«275_s110», "a/1", some 1⟩], quote := "begin advertising and marketing the property" }] },
      { loc := ⟨UsLaw.Stat.C105.«275_s110», "a/8", some 8⟩, rules := [{ kind := .effect, who := "property to be disposed of", what := "deemed compliant with DC zoning until full occupancy", refs := [⟨UsLaw.Stat.C105.«275_s110», "a/1", some 1⟩], quote := "deemed to be in compliance with" }] },
      { loc := ⟨UsLaw.Stat.C105.«275_s110», "a/9", some 9⟩, rules := [{ kind := .definition, who := "parcel of real property", what := "land at 501 First Street, SE, Washington, DC", quote := "parcel of real property referred to" }] },
      { loc := ⟨UsLaw.Stat.C105.«275_s110», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«275_s110», "b/1", some 11⟩, rules := [{ kind := .establishment, who := "separate account", what := "established in Treasury of the United States", refs := [⟨UsLaw.Stat.C105.«275_s110», "a", some 0⟩], quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«275_s110», "b/2", some 12⟩, rules := [{ kind := .effect, who := "separate account", what := "available to Architect for authorized relocation and renovation expenses", refs := [⟨UsLaw.Stat.C105.«275_s110», "b/1", some 11⟩], quote := "available, in such amounts as are" }] },
      { loc := ⟨UsLaw.Stat.C105.«275_s110», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«275_s110», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«275_s110», "b/2/C", some 15⟩, rules := [{ kind := .effect, who := "separate account", what := "reimburses advertising and marketing expenses not exceeding $75,000", amt := "$75,000", refs := [⟨UsLaw.Stat.C105.«275_s110», "a/1", some 1⟩], quote := "total amount of not to exceed" }] },
      { loc := ⟨UsLaw.Stat.C105.«275_s110», "b/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«275_s110», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "report account transactions in annual estimates to Congress", refs := [⟨UsLaw.Stat.C105.«275_s110», "b/1", some 11⟩], quote := "reported in annual estimates submitted to" }] },
      { loc := ⟨UsLaw.Stat.C105.«275_s110», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "terminate account within 2 years after property settlement", when := "within 2 years after settlement", refs := [⟨UsLaw.Stat.C105.«275_s110», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«275_s110», "b/1", some 11⟩], quote := "terminate the account established by paragraph" }] },
      { loc := ⟨UsLaw.Stat.C105.«275_s110», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«275_s110», "c/1", some 20⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "furnish steam and chilled water to property owner", cond := ["owner agrees to pay market rates"], refs := [⟨UsLaw.Stat.C105.«275_s110», "a/1", some 1⟩], quote := "authorized to furnish steam and chilled" }] },
      { loc := ⟨UsLaw.Stat.C105.«275_s110», "c/2", some 21⟩, rules := [{ kind := .effect, who := "Architect of the Capitol", what := "furnish steam and water only to existing facilities", refs := [⟨UsLaw.Stat.C105.«275_s110», "c/1", some 20⟩, ⟨UsLaw.Stat.C105.«275_s110», "a/1", some 1⟩], quote := "only with respect to facilities which" }] },
      { loc := ⟨UsLaw.Stat.C105.«275_s110», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "deposit steam and chilled water proceeds as miscellaneous receipts", refs := [⟨UsLaw.Stat.C105.«275_s110», "c/1", some 20⟩], quote := "deposited into the general fund of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_275_s209 : Coverage :=
  { sec := UsLaw.Stat.C105.«275_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«275_s209», "a", some 0⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "make grant to National Trust pursuant to tripartite agreement", refs := [⟨UsLaw.Stat.C105.«275_s209», "b", some 1⟩], quote := "Architect of the Capitol shall make a grant" }] },
      { loc := ⟨UsLaw.Stat.C105.«275_s209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«275_s209», "b/1", some 2⟩, rules := [{ kind := .duty, who := "National Trust", what := "deposit grant into permanently restricted endowment account and manage funds", refs := [⟨UsLaw.Stat.C105.«275_s209», "a", some 0⟩], quote := "National Trust shall deposit the amounts in a permanently restricted" }] },
      { loc := ⟨UsLaw.Stat.C105.«275_s209», "b/2", some 3⟩, rules := [{ kind := .duty, who := "National Trust", what := "make distributions to Association proportionately upon receiving matching contributions", refs := [⟨UsLaw.Stat.C105.«275_s209», "b/1", some 2⟩], quote := "National Trust shall make distributions to the Association" }] },
      { loc := ⟨UsLaw.Stat.C105.«275_s209», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Association", what := "use distributions and match for care and maintenance, not nonroutine projects", refs := [⟨UsLaw.Stat.C105.«275_s209», "b/2", some 3⟩], quote := "Association shall use such distributions from the endowment" }] },
      { loc := ⟨UsLaw.Stat.C105.«275_s209», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Association", what := "maintain adequate financial records and make them available for audit", quote := "Association, or any successor thereto, shall maintain adequate records" }] },
      { loc := ⟨UsLaw.Stat.C105.«275_s209», "c", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "not to be construed to vest title to Congressional Cemetery in US", refs := [⟨UsLaw.Stat.C105.«275_s209», "", none⟩], quote := "Nothing in this section shall be construed to vest title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_275_s4 : Coverage :=
  { sec := UsLaw.Stat.C105.«275_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«275_s4», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/275/s4", what := "effective on and after October 21, 1998", quote := "is effective on and after the date" }] }],
    worded := [some 0] }

noncomputable def c_275_s6 : Coverage :=
  { sec := UsLaw.Stat.C105.«275_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«275_s6», "h/2/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«275_s6», "h/2/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«275_s6», "h/2/c", some 3⟩, rules := [{ kind := .right, who := "employee of Senate Building Beauty Shop", what := "credit prior shop service under 5 U.S.C. 8411 upon required payment", cond := ["attains 5 years creditable civilian service", "pays OPM-determined amount with interest"], refs := [⟨UsLaw.Usc.T5.«s8411», "", none⟩, ⟨UsLaw.Usc.T5.«s8422», "", none⟩], quote := "may be credited under such section for" }] },
      { loc := ⟨UsLaw.Stat.C105.«275_s6», "h/2/d", some 4⟩, rules := [{ kind := .effect, who := "Senate Building Beauty Shop prior service", what := "deemed creditable civilian service for survivor annuities and disability benefits", cond := ["employed by shop on enactment", "employed by Sergeant at Arms", "required payment made"], refs := [⟨UsLaw.Usc.T5.«s8411», "", none⟩, ⟨UsLaw.Stat.C105.«275_s6», "h/2/d/1", some 5⟩, ⟨UsLaw.Stat.C105.«275_s6», "h/2/d/2", some 6⟩, ⟨UsLaw.Stat.C105.«275_s6», "h/2/d/3", some 7⟩], quote := "deemed to be civilian service creditable under" }] },
      { loc := ⟨UsLaw.Stat.C105.«275_s6», "h/2/d/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«275_s6», "h/2/d/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«275_s6», "h/2/d/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«275_s6», "h/2/e", some 8⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "accept Secretary of Senate certification concerning creditable service", refs := [⟨UsLaw.Stat.C105.«275_s6», "", none⟩], quote := "shall accept the certification of the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C105.«275_s6», "h/2/f", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/105/275/s6", what := "effective October 1, 1988", quote := "shall take effect on October 1, 1988" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_276_s214 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s214»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s214», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "construed to take effect on October 27, 1997", quote := "shall be construed to have taken" }] }],
    worded := [some 0] }

noncomputable def c_276_s225 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s225»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s225», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "develop disclosure notice under subsection (a) through notice and comment", when := "within 150 days of Oct. 21, 1998", quote := "Secretary of Housing and Urban Development" }] }],
    worded := [some 0] }

noncomputable def c_276_s514 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s514»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s514», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/276/s514", what := "effective, enacted, and applicable on October 21, 1998", when := "1998-10-21", quote := "take effect on, and the amendments" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s514», "f", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/99/s402", what := "cease to be effective on October 21, 1998", when := "1998-10-21", refs := [⟨UsLaw.Stat.C104.«99_s402», "", none⟩], quote := "cease to be effective on the" },
        { kind := .effect, who := "provisions extending effectiveness of section 402", what := "shall not take effect", refs := [⟨UsLaw.Stat.C104.«99_s402», "", none⟩], quote := "provision included in this Act shall" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s514», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/99/s402/d/4/B", what := "applies to fiscal year 1999 and thereafter", when := "FY 1999 and thereafter", refs := [⟨UsLaw.Stat.C104.«99_s402», "d/4/B", some 6⟩, ⟨UsLaw.Stat.C105.«276_s514», "f", some 1⟩], quote := "shall apply to fiscal year 1999" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_276_s582 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s582»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s582», "b", some 0⟩, rules := [{ kind := .other, who := "/us/pl/105/276/s582/a", what := "repeals do not affect legally binding obligations entered before effective date", exc := ["otherwise provided in Act"], refs := [⟨UsLaw.Stat.C105.«276_s503», "a", some 0⟩], quote := "shall not affect any legally binding obligations" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s582», "a/4/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s582», "a/4/b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "transmit report to Congress on alternative methods for recapturing front-end investment", when := "not later than August 13, 1982", quote := "the Secretary shall transmit to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s582», "a/4/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s582», "a/4/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s582», "a/4/d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "permit public housing agencies to retain fraud and abuse recovery amounts", refs := [⟨UsLaw.Stat.C105.«276_s582», "a/4/d/1/A", some 7⟩, ⟨UsLaw.Stat.C105.«276_s582», "a/4/d/1/B", some 8⟩], quote := "The Secretary of Housing and Urban Development" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s582», "a/4/d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s582», "a/4/d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s582», "a/4/d/2", some 9⟩, rules := [{ kind := .duty, who := "public housing agency", what := "make retained amounts available to support affected program or project", exc := ["Secretary is principal party initiating recovery action"], quote := "Amounts retained by an agency shall be" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s582», "a/4/d/3", some 10⟩, rules := [{ kind := .power, who := "public housing agency", what := "recover amounts through lawsuit, criminal restitution, or administrative repayment agreement", refs := [⟨UsLaw.Stat.C105.«276_s582», "a/4/d/3/A", some 11⟩, ⟨UsLaw.Stat.C105.«276_s582», "a/4/d/3/B", some 12⟩], quote := "Amounts may be recovered under this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s582», "a/4/d/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s582», "a/4/d/3/B", some 12⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_276_s593 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s593»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s593», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/276/s593", what := "effective, made, and applicable beginning October 21, 1998", refs := [⟨UsLaw.Stat.C105.«276_s593», "", none⟩], quote := "shall take effect on, and the amendments" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s593», "e/2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "implement paragraph (1) amendments by interim notice expeditiously", quote := "shall, by interim notice, implement the" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s593», "e/2/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue final regulations implementing paragraph (1) amendments", when := "within 90 days after October 21, 1998", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "The Secretary shall, not later than" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_276_s594 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s594»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s594», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/276/s594", what := "enacted and applicable on October 21, 1998", when := "1998-10-21", quote := "made on, and shall apply beginning" }] }],
    worded := [some 0] }

noncomputable def c_276_s595 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s595»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s595», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/276/s595", what := "effective and applies beginning on October 21, 1998", quote := "are made and shall apply beginning" }] }],
    worded := [some 0] }

noncomputable def c_276_s599 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s599»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s599», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/276/s599", what := "effective and applies on October 21, 1998", quote := "is made on, and shall apply" }] }],
    worded := [some 0] }

noncomputable def c_276_s599G : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s599G»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s599G», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "carry out rehabilitation demonstration grant program in 10 designated demonstration areas", amt := "10 areas", quote := "carry out a program to demonstrate" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s599G», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "designate 6 demonstration areas that have primarily urban characteristics", amt := "6 areas", quote := "6 shall be areas that have" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s599G», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "designate 3 demonstration areas that are outside a metropolitan statistical area", amt := "3 areas", quote := "3 shall be areas that are" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s599G», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "designate 1 demonstration area that has primarily rural characteristics", amt := "1 area", quote := "1 shall be an area that" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s599G», "b", some 4⟩, rules := [{ kind := .right, who := "agencies and non-profit organizations", what := "receive program grants only if operating within demonstration areas", quote := "Grants under the program under this" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s599G», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s599G», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Housing and Urban Development", what := "consider extent of single family residences with rehabilitation needs", quote := "the extent of single family residences" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s599G», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Housing and Urban Development", what := "consider applicant ability, expertise, and availability of qualified counselors and contractors", quote := "the ability and expertise of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s599G», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Housing and Urban Development", what := "consider extent to which designation and grant promote affordable housing opportunities", quote := "the extent to which the designation" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s599G», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of Housing and Urban Development", what := "consider extent to which selection beneficially affects community and surrounding areas", quote := "the extent to which selection of" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s599G», "c/5", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of Housing and Urban Development", what := "consider demonstrated leveraging of additional public or private funds", quote := "the extent to which the applicant" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s599G», "c/6", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of Housing and Urban Development", what := "consider lenders' willingness and ability to make rehabilitation loans", quote := "the extent to which lenders (including" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s599G», "c/7", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of Housing and Urban Development", what := "consider extent application provides for local resident involvement in planning", quote := "the extent to which the application" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s599G», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s599G», "d/1", some 14⟩, rules := [{ kind := .permission, who := "grantees", what := "use grant funds to subsidize interest on post-enactment rehabilitation loans up to 5 years", when := "after 1998-10-21", quote := "to subsidize interest on loans, over" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s599G», "d/2", some 15⟩, rules := [{ kind := .permission, who := "grantees", what := "use grant funds to facilitate rehabilitation loans for foreclosed FHA-insured properties", quote := "to facilitate loans for rehabilitation of" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s599G», "d/3", some 16⟩, rules := [{ kind := .permission, who := "grantees", what := "use grant funds to provide technical assistance for 1- to 4-family residence rehabilitation", quote := "to provide technical assistance in conjunction" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s599G», "e", some 17⟩, rules := [{ kind := .definition, who := "rehabilitation", what := "meaning given under section 203(k)(2)(B) of National Housing Act", refs := [⟨UsLaw.Usc.T12.«s1709», "k/2/B", some 60⟩], quote := "the term ‘rehabilitation’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s599G», "f", some 18⟩, rules := [{ kind := .appropriation, who := "Secretary of Housing and Urban Development", what := "authorized appropriations necessary for fiscal years 1999 through 2003", when := "FY 1999 through FY 2003", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s599G», "g", some 19⟩, rules := [{ kind := .effect, who := "§", what := "section takes effect on October 21, 1998", when := "1998-10-21", quote := "This section shall take effect on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_276_s601 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s601», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice in Federal Register of effective date of terms", quote := "publish a notice in the Federal" }] }],
    worded := [some 0] }

noncomputable def c_276_tIII : Coverage :=
  { sec := UsLaw.Stat.C105.«276_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_tIII», "", none⟩, rules := [{ kind := .effect, who := "pesticide program implementation grants", what := "available for program development, implementation, enforcement, and compliance", when := "beginning in fiscal year 1999", refs := [⟨UsLaw.Usc.T7.«s136u», "a/1", some 1⟩], quote := "pesticide program implementation grants under section 23(a)(1)" }] }],
    worded := [none] }

noncomputable def c_277_dA_s101 : Coverage :=
  { sec := UsLaw.Stat.C105.«277_dA_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "h/tVI/s628/e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dA/s101/h/tVI/s628", what := "take effect on first day of first applicable pay period", when := "on or after October 1, 1998", quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "h/tVI/s631/c", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dA/s101/h/tVI/s631", what := "take effect on October 1, 1998, or enactment, whichever is later", quote := "shall take effect on October 1, 1998" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "h/tVI/s632/b", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dA/s101/h/tVI/s632", what := "take effect on October 1, 1998, or enactment, whichever is later", quote := "shall take effect on October 1, 1998" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIV/s407/d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIV/s407/d/1", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dA/s101/b/tIV/s407", what := "take effect on first day of first applicable pay period", when := "on or after 90th day after enactment", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIV/s407/d/2", some 5⟩], quote := "which begins on or after the 90th" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIV/s407/d/2", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dA/s101/b/tIV/s407", what := "take effect when all necessary regulations are in effect", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIV/s407/d/1", some 4⟩], quote := "on which date all regulations necessary" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIV/s407/b", some 6⟩, rules := [{ kind := .duty, who := "special agent and supervisory officer", what := "make initial certification to Secretary of State", when := "not later than section effective date", refs := [⟨UsLaw.Usc.T5.«s5545a», "d", some 20⟩, ⟨UsLaw.Usc.T5.«s5545a», "k/1", some 47⟩], quote := "shall make an initial certification" },
        { kind := .power, who := "Secretary of State", what := "prescribe procedures necessary to administer this subsection", quote := "Secretary of State may prescribe procedures" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "h/tVI/s628/f", some 7⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "grant firefighter basic pay increase equal to 2 step-increases", cond := ["tour averages 60 hours or less without basic 40-hour workweek"], refs := [⟨UsLaw.Usc.T5.«s5363», "", none⟩, ⟨UsLaw.Usc.T5.«s5545b», "", none⟩], quote := "be granted an increase in basic pay" },
        { kind := .right, who := "firefighter", what := "credited with additional year of service for waiting period", cond := ["increase results in change to longer waiting period"], quote := "firefighter shall be credited with an additional" },
        { kind := .effect, who := "pay rate above maximum grade rate", what := "treated as retained rate of basic pay under section 5363", cond := ["increase results in rate above maximum grade rate"], refs := [⟨UsLaw.Usc.T5.«s5363», "", none⟩], quote := "such resulting pay rate shall be treated" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "h/tVI/s628/g", some 8⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "not reduce regular pay of firefighter as result of implementation", refs := [⟨UsLaw.Usc.T5.«s5545b», "", none⟩], quote := "shall not be reduced as a result" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "h/tVI/s624", some 9⟩, rules := [{ kind := .prohibition, who := "federal agencies", what := "not spend funds for Sunday premium pay unless employee worked", when := "beginning in fiscal year 1999 and thereafter", quote := "no part of any funds provided by" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tI/s125", some 10⟩, rules := [{ kind := .permission, who := "Attorney General and Secretary of the Treasury", what := "extend payment of relocation expenses to Puerto Rico, CNMI, territories", when := "effective on enactment and in any fiscal year hereafter", refs := [⟨UsLaw.Usc.T5.«s5724a», "b/1", some 2⟩], quote := "may, for their respective agencies, extend" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tII/s210", some 11⟩, rules := [{ kind := .permission, who := "National Institutes of Health", what := "use funds to provide transit subsidies to non-FTE bearing positions", quote := "may be used to provide transit subsidies" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s753/f", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dA/s101/a/tVII/s753", what := "take effect on enactment of Agricultural Research Act of 1998", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s750", some 13⟩, rules := [{ kind := .permission, who := "Foreign Agricultural Service", what := "contract with individuals for services outside United States", quote := "shall be available to contract with individuals" },
        { kind := .exemption, who := "individuals employed by contract", what := "not considered federal employees for laws administered by OPM", when := "on or after August 1, 1998", quote := "shall not, by virtue of such employment" },
        { kind := .effect, who := "individuals employed by contract", what := "may be considered employees under Federal Employee Compensation Act", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "may be considered employees within the meaning" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s741/a", some 15⟩, rules := [{ kind := .right, who := "complainant", what := "bring civil action regarding eligible complaint without statute of limitations bar", when := "commenced not later than 2 years after enactment", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s741/e", some 24⟩], quote := "shall not be barred by any statute" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s741/b", some 16⟩, rules := [{ kind := .right, who := "complainant", what := "seek determination on merits of eligible complaint by Department of Agriculture", when := "filed not later than 2 years after enactment", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s741/e", some 24⟩], quote := "complainant may, in lieu of filing" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s741/b/1", some 17⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "provide complainant opportunity for hearing on record before making determination", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s741/b", some 16⟩], quote := "provide the complainant an opportunity for a" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s741/b/2", some 18⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "award complainant relief afforded under applicable statute notwithstanding limitations", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s741/b", some 16⟩], quote := "award the complainant such relief as would" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s741/b/3", some 19⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "investigate, issue determination, and propose resolution within 180 days", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s741/b", some 16⟩], quote := "conduct an investigation, issue a written determination" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s741/c", some 20⟩, rules := [{ kind := .right, who := "claimant", what := "have at least 180 days to commence federal court action", cond := ["eligible claim is denied administratively"], refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s741/a", some 15⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s741/b", some 16⟩], quote := "claimant shall have at least 180" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s741/d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s741/d/1", some 22⟩, rules := [{ kind := .effect, who := "Court of Federal Claims and District Court", what := "have exclusive original jurisdiction over waived-limitation complaint action", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s741/a", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s741/d/2", some 23⟩, rules := [{ kind := .effect, who := "Court of Federal Claims and District Court", what := "have exclusive original jurisdiction over judicial review of USDA determination", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s741/b", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s741/e", some 24⟩, rules := [{ kind := .definition, who := "eligible complaint", what := "nonemployment complaint filed before July 1, 1997 alleging 1981-1996 discrimination", refs := [⟨UsLaw.Usc.T15.«s1691», "", none⟩, ⟨UsLaw.Usc.T42.«s1471», "", none⟩], quote := "term ‘eligible complaint’ means a nonemployment" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s741/e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s741/e/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s741/e/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s741/e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s741/f", some 29⟩, rules := [{ kind := .effect, who := "a/tVII/s741", what := "apply in fiscal year 1999 and thereafter", quote := "section shall apply in fiscal year 1999" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s741/g", some 30⟩, rules := [{ kind := .procedure, who := "federal court", what := "conduct de novo review of agency action on eligible complaint", refs := [⟨UsLaw.Usc.T5.«s554», "a/1", some 1⟩], quote := "standard of review for judicial review of" },
        { kind := .effect, who := "/us/usc/t5/ptI/ch5", what := "apply to agency action under section without regard to 554(a)(1)", refs := [⟨UsLaw.Usc.T5.«s554», "a/1", some 1⟩], quote := "Chapter 5 of title 5 of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s743/a", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "take action necessary to prevent brown tree snake introduction from Guam", quote := "Secretary of Agriculture shall take such action" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s743/b", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "initiate program to prevent brown tree snake introduction into Hawaii", quote := "Secretary shall initiate a program to prevent" },
        { kind := .duty, who := "Secretary of Agriculture", what := "consider sniffer dogs, snake traps, and preventative devices at loading facilities", quote := "Secretary shall consider the use of sniffer" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s743/c", some 34⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "use Federal Plant Pest Act authority to carry out subsections", refs := [⟨UsLaw.Usc.T7.«s150aa», "", none⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s743/a", some 32⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s743/b", some 33⟩], quote := "Secretary shall use the authority provided under" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "h/tIX/s901", some 35⟩, rules := [{ kind := .purpose, who := "/us/pl/105/277/dA/s101/h/tIX", what := "cited as Haitian Refugee Immigration Fairness Act of 1998", quote := "cited as the ‘Haitian Refugee Immigration" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIV/s410/a/1/A", some 38⟩, rules := [{ kind := .duty, who := "Secretary of State and Attorney General", what := "impose $13 fee for processing qualifying application", cond := ["Mexican citizen under 15 applied in Mexico", "parent or guardian has or applies for visa"], amt := "$13", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/B", some 29⟩], quote := "shall impose, for the processing of" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIV/s410/a/1/B", some 39⟩, rules := [{ kind := .prohibition, who := "Secretary of State and Attorney General", what := "not commence implementation until later of 6 months or fee set", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIV/s410/a/1/A", some 38⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIV/s410/a/3", some 47⟩], quote := "may not commence implementation of the requirement" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIV/s410/a/1/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIV/s410/a/1/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIV/s410/a/2/A", some 43⟩, rules := [{ kind := .effect, who := "card and visa issued at reduced fee", what := "expire on earlier of age 15 or 10 years", exc := ["request made under subparagraph (B)"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/B", some 29⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIV/s410/a/1", some 37⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIV/s410/a/2/B", some 46⟩], quote := "shall be issued to expire on the" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIV/s410/a/2/A/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIV/s410/a/2/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIV/s410/a/2/B", some 46⟩, rules := [{ kind := .permission, who := "Secretary of State and Attorney General", what := "charge non-reduced fee and issue standard expiration date upon parent request", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/B", some 29⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIV/s410/a/2/A", some 43⟩], quote := "may charge the non-reduced fee for" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIV/s410/a/3", some 47⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "set machine readable visa/card fee at full cost-recovery level", refs := [⟨UsLaw.Usc.T8.«s1351», "", none⟩], quote := "Secretary of State shall set the amount" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tI/s146", some 49⟩, rules := [{ kind := .effect, who := "Redwood Information Center in Orick, CA", what := "named and referred to as Thomas H. Kuchel Visitor Center", quote := "is hereby named the ‘Thomas H." }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tI/s135/a", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tI/s135/a/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tI/s135/a/1/A", some 53⟩, rules := [{ kind := .effect, who := "Agreement regarding Melgenak lands", what := "authorized, ratified, and confirmed as matter of Federal law", quote := "are authorized, ratified and confirmed, and" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tI/s135/a/1/B", some 54⟩, rules := [{ kind := .effect, who := "lands in section 2(c) of Agreement", what := "deemed replacement transaction under 25 U.S.C. 409a", refs := [⟨UsLaw.Usc.T25.«s409a», "", none⟩], quote := "shall be deemed a replacement transaction" },
        { kind := .duty, who := "Secretary of the Interior", what := "convey section 2(c) lands subject to Native allotment restraints", refs := [⟨UsLaw.Usc.T43.«s1617», "a", some 0⟩], quote := "Secretary shall convey such lands by a" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tI/s135/a/1/C", some 55⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired lands as part of Katmai National Park", quote := "administered by the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tI/s135/a/2", some 56⟩, rules := [{ kind := .effect, who := "maps and deeds in Agreement", what := "depict lands subject to conveyances, easements, access, and restrictions", quote := "maps and deeds set forth in the" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tI/s135/b", some 57⟩, rules := [{ kind := .effect, who := "described 10-acre strip of land", what := "designated part of Katmai Wilderness upon conveyance closing", quote := "following lands shall hereby be designated part" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tI/s135/c", some 58⟩, rules := [{ kind := .prohibition, who := "federal agencies", what := "not expend funds for Agreement until valid claims release signed", quote := "None of the funds appropriated in this" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tI/s135/d", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tI/s135/d/1", some 60⟩, rules := [{ kind := .effect, who := "wilderness lands designated by section", what := "subject to valid existing rights", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "e/tI/s135/b", some 57⟩], quote := "shall be subject to any valid existing" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tI/s135/d/2", some 61⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "ensure Geographic Harbor area lands remain accessible for public", quote := "Secretary shall ensure that the lands in" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tI/s135/d/3", some 62⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "place Agreement on file for public inspection at specified facilities", quote := "Agreement shall be placed on file and" },
        { kind := .duty, who := "Secretary of the Interior", what := "make available maps and legal descriptions and publish in Federal Register", quote := "Secretary shall make available for public inspection" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tI/s143", some 63⟩, rules := [{ kind := .purpose, who := "/us/pl/105/277/dA/s101/e/tI", what := "cited as Marsh-Billings-Rockefeller National Historical Park Establishment Act", quote := "cited as the ‘Marsh-Billings-Rockefeller National" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tI/s118", some 64⟩, rules := [{ kind := .effect, who := "37 mile River Valley Trail", what := "referred to in law as Joseph M. McDade Recreational Trail", quote := "referred to in any law, regulation, document" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tI/s145", some 65⟩, rules := [{ kind := .effect, who := "principal visitor center for Santa Monica Mountains NRA", what := "named and referred to as Anthony C. Beilenson Visitor Center", quote := "shall be named for Anthony C. Beilenson" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tV/s501", some 66⟩, rules := [{ kind := .purpose, who := "/us/pl/105/277/dA/s101/e/tV", what := "referred to as The Land Between the Lakes Protection Act of 1998", quote := "referred to as ‘The Land Between the" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tIII/s345", some 67⟩, rules := [{ kind := .effect, who := "Forest Service", what := "implement Sawtooth NF recreation residence fee increases in FY1999 up to 25%", when := "in fiscal year 1999", quote := "fee increases do not exceed 25 percent" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tIII/s354/b", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tIII/s354/b/1", some 69⟩, rules := [{ kind := .purpose, who := "/us/pl/105/277/dA/s101/e/tIII/s354/a", what := "intended to achieve intent of Congress in Public Law 98-396", quote := "intended to achieve the intent of Congress" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tIII/s354/b/2", some 70⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dA/s101/e/tIII/s354/a", what := "not intended to set precedent regarding boundary adjustment", refs := [⟨UsLaw.Usc.T16.«s544», "", none⟩], quote := "not intended to set a precedent regarding" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tIII/s341", some 71⟩, rules := [{ kind := .effect, who := "Wind River Nursery Site lands", what := "conveyed to Skamania County upon conveyance of acceptable title to US", quote := "there is hereby conveyed to Skamania" },
        { kind := .effect, who := "lands conveyed to United States", what := "become part of Gifford Pinchot National Forest under Weeks Act", quote := "Lands conveyed to the United States shall" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tII", some 72⟩, rules := [{ kind := .duty, who := "Forest Service", what := "provide proposed indirect expenditure definitions for FY2000 budget to committees", when := "not later than 90 days after enactment", quote := "Forest Service shall provide, to the" },
        { kind := .duty, who := "Forest Service", what := "implement definitions nationwide without modification except by Washington Office", quote := "Forest Service shall implement and adhere to" },
        { kind := .duty, who := "Forest Service", what := "provide planned indirect expenditures in FY2000 budget justification", quote := "Forest Service shall provide in the fiscal" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tIII/s343/a", some 74⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "conduct hardwood forest resource technology transfer, training, and research", refs := [⟨UsLaw.Usc.T16.«s1600», "", none⟩, ⟨UsLaw.Usc.T16.«s2101», "", none⟩], quote := "authorized to conduct technology transfer and" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tIII/s343/b", some 75⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enter grants, contracts, agreements and accept gifts and donations", refs := [⟨UsLaw.Usc.T7.«s2269», "", none⟩], quote := "Secretary may enter into grants, contracts" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tIII/s343/c", some 76⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "assume rights, title, and assets of Robert C. Byrd Center", cond := ["Center Board requests action and dissolves corporation"], quote := "authorized, on such terms and conditions" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tIII/s343/d", some 77⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "operate and utilize Center assets as part of Institute", quote := "authorized to operate and utilize the assets" },
        { kind := .duty, who := "USDA Forest Service, State and Private Forestry", what := "manage Institute of Hardwood Technology Transfer and Applied Research", quote := "management of the Institute will be the" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tIII/s343/e", some 78⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "generate revenue and deposit in Hardwood Technology Fund", quote := "authorized to generate revenue using the" },
        { kind := .appropriation, who := "Hardwood Technology Transfer and Applied Research Fund", what := "available to Secretary until expended without further appropriation", quote := "available to the Secretary until expended, without" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tIII/s343/f", some 79⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "such sums as necessary to carry out section", quote := "authorized to be appropriated such sums as" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIX/s901", some 80⟩, rules := [{ kind := .purpose, who := "/us/pl/105/277/dA/s101/b/tIX", what := "cited as National Whale Conservation Fund Act of 1998", quote := "cited as the ‘National Whale Conservation" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIX/s902", some 81⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds whale populations valuable, facing challenges, requiring non-Federal funding", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIX/s902/1", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIX/s902/2", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIX/s902/2/A", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIX/s902/2/B", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIX/s902/2/C", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIX/s902/2/D", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIX/s902/3", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIX/s902/4", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIX/s902/5", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIX/s902/6", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIX/s902/6/A", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIX/s902/6/B", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIX/s902/6/C", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIX/s902/6/D", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIX/s902/7/A", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIX/s902/7/B", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIX/s902/8", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tIX/s902/9", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tI/s119/e", some 101⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dA/s101/b/tI/s119", what := "take effect 180 days after enactment", quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tI/s119/d/1", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tI/s119/d/1/A", some 104⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dA/s101/b/tI/s119", what := "not construed as creating cause of action for civil liability", quote := "as creating a cause of action against" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tI/s119/d/1/B", some 105⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dA/s101/b/tI/s119", what := "not construed as establishing any standard of care", quote := "as establishing any standard of care" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tI/s119/d/2", some 106⟩, rules := [{ kind := .prohibition, who := "court, agency, board, or entity", what := "not admit evidence of compliance or noncompliance with section amendments", quote := "shall not be admissible as evidence in" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tI", some 107⟩, rules := [{ kind := .establishment, who := "Justice Prisoner and Alien Transportation System Fund", what := "established for scheduling and transportation expenses of prisoners and aliens", refs := [⟨UsLaw.Usc.T18.«s4013», "", none⟩], quote := "established a Justice Prisoner and Alien" },
        { kind := .duty, who := "Justice Prisoner and Alien Transportation System Fund", what := "reimbursed or credited with advance payments at cost-recovery rates", quote := "Fund shall be reimbursed or credited" },
        { kind := .appropriation, who := "Justice Prisoner and Alien Transportation System Fund", what := "available without fiscal year limitation and for leases up to 5 years", quote := "available without fiscal year limitation, and" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tI/s108", some 108⟩, rules := [{ kind := .permission, who := "Director of Bureau of Prisons", what := "expend Commissary Fund for inmate programs, goods, and services", when := "for fiscal year 1999 and thereafter", quote := "may make expenditures out of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tI/s108/1", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tI/s108/2", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tI/s108/3", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s583/a", some 113⟩, rules := [{ kind := .duty, who := "Chairman of National Advisory Council", what := "include specified assessments, issues, developments, and progress in annual report", refs := [⟨UsLaw.Usc.T22.«s262r», "a", some 0⟩], quote := "each annual report required by subsection" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s583/a/1", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s583/a/2", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s583/a/3", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s583/a/4", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s583/a/5", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s583/a/6", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s583/b", some 120⟩, rules := [{ kind := .effect, who := "specified statutory annual reporting provisions", what := "no longer apply to contents of annual reports", refs := [⟨UsLaw.Usc.T22.«s262p–1», "", none⟩, ⟨UsLaw.Usc.T22.«s262p–2», "", none⟩, ⟨UsLaw.Usc.T22.«s262p–3», "", none⟩, ⟨UsLaw.Usc.T22.«s262r», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s283j–1», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s286ll», "b", some 26⟩], quote := "shall no longer apply to the" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/a", some 122⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish International Financial Institution Advisory Commission", quote := "Secretary of the Treasury shall establish" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/b", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/b/1", some 124⟩, rules := [{ kind := .establishment, who := "International Financial Institution Advisory Commission", what := "composed of 11 members appointed by congressional leaders", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/b/1/A", some 125⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/b/1/B", some 126⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/b/1/C", some 127⟩], quote := "Commission shall be composed of 11" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/b/1/A", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/b/1/B", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/b/1/C", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/b/2", some 128⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "make all appointments not later than 45 days after enactment", quote := "appointments to the Commission shall be" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/b/3", some 129⟩, rules := [{ kind := .duty, who := "Senate Majority Leader", what := "designate 1 member as Chairman after consultation", quote := "Majority Leader of the Senate, after" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/c", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/c/1", some 131⟩, rules := [{ kind := .procedure, who := "appointing authorities", what := "appoint members with knowledge and expertise in international financial institutions", refs := [⟨UsLaw.Usc.T22.«s262r», "c/2", some 20⟩], quote := "Members of the Commission shall be" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/c/2", some 132⟩, rules := [{ kind := .procedure, who := "appointing authorities", what := "appoint at least 4 former pre-1992 Executive Branch officers/employees", quote := "At least 4 members of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/d", some 133⟩, rules := [{ kind := .effect, who := "Commission members", what := "appointed for life of Commission with vacancies filled like original appointment", quote := "Members shall be appointed for the" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/e", some 134⟩, rules := [{ kind := .duty, who := "Commission", what := "advise and report to Congress on future role of IFIs", refs := [⟨UsLaw.Usc.T22.«s262r», "c/2", some 20⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/g", some 143⟩], quote := "Commission shall advise and report to" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/e/1", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/e/2", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/e/3", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/e/4", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/f", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/f/1", some 140⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, take testimony, receive evidence, and administer oaths", quote := "Commission or, at its direction, any" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/f/2", some 141⟩, rules := [{ kind := .power, who := "Commission", what := "secure directly information necessary to carry out responsibilities", quote := "Commission may secure directly information that" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/f/3", some 142⟩, rules := [{ kind := .duty, who := "Commission", what := "meet at call of Chairman", quote := "Commission shall meet at the call" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/g", some 143⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report containing recommendations to Treasury Secretary and committees", when := "on termination of Commission", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/g/1", some 144⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/g/2", some 145⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/g/3", some 146⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/g/4", some 147⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/g/5", some 148⟩], quote := "Commission shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/g/1", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/g/2", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/g/3", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/g/4", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/g/5", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/h", some 149⟩, rules := [{ kind := .effect, who := "Commission", what := "terminate 6 months after first meeting", quote := "Commission shall terminate 6 months after" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/i", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/i/1", some 151⟩, rules := [{ kind := .duty, who := "President", what := "report to committees on implementing Commission recommendations", when := "within 3 months after receiving report", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/g", some 143⟩], quote := "President of the United States through" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/i/2", some 152⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on steps taken to implement recommendations", when := "annually for 3 years after termination", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s603/i/1", some 151⟩], quote := "Annually, for three years after the" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s606", some 153⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report to committees on international monetary system reform progress", when := "not later than July 15, 1999, and July 15, 2000", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s606/1", some 154⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s606/2", some 155⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s606/3", some 158⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s606/4", some 159⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s606/5", some 160⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s606/6", some 161⟩], quote := "Secretary of the Treasury shall report" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s606/1", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s606/2", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s606/2/A", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s606/2/B", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s606/3", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s606/4", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s606/5", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tVI/s606/6", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tI", some 162⟩, rules := [{ kind := .permission, who := "tribes", what := "use tribal priority allocations funds for school replacement and repair", cond := ["approved by Secretary and completed with non-Federal/priority funds"], refs := [⟨UsLaw.Usc.T25.«s2005», "b", some 28⟩], quote := "tribes may use tribal priority allocations" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tIII/s338", some 163⟩, rules := [{ kind := .exemption, who := "Mississippi Band of Choctaw", what := "subsection (a) does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tVII", some 164⟩, rules := [{ kind := .purpose, who := "/us/pl/105/277/dA/s101/e/tVII", what := "cited as Indian Tribal Tort Claims and Risk Management Act", quote := "cited as the ‘Indian Tribal Tort" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "h/tVIII/s805", some 165⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dA/s101/h/tVIII", what := "take effect as if included in Balanced Budget Act of 1997", exc := ["otherwise specifically provided"], quote := "take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "h/tVIII/s802/a/1", some 166⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dA/s101/h/tVIII/s802/a", what := "apply to months beginning after OPM Director issues regulations", quote := "shall apply with respect to all" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tVI/s624/b/1", some 168⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dA/s101/b/tVI/s624", what := "take effect 180 days after enactment", quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tVI/s624/b/2", some 169⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dA/s101/b/tVI/s624", what := "not affect actions commenced before effective date in EDPA", quote := "shall not affect any action commenced" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tVI/s624/b/3", some 170⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dA/s101/b/tVI/s624", what := "not affect composition or preclude service of serving jury", quote := "shall not affect the composition, or" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tI/s115/a/1", some 173⟩, rules := [{ kind := .permission, who := "Attorney General", what := "obligate counterterrorism funds for equipment or services without acquisition rules", cond := ["exigent need, unavailable in DOJ, and rules would delay/harm"], when := "for fiscal year 1999", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "b/tI/s115/a/2", some 179⟩], quote := "Attorney General may obligate any funds" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tI/s115/a/1/A", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tI/s115/a/1/B", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tI/s115/a/1/C", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tI/s115/a/1/C/i", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tI/s115/a/1/C/ii", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tI/s115/a/2", some 179⟩, rules := [{ kind := .definition, who := "Federal acquisition rule", what := "any provision establishing procurement policies, procedures, or restrictions", quote := "term ‘Federal acquisition rule’ means any" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tI/s115/b", some 180⟩, rules := [{ kind := .duty, who := "Attorney General", what := "immediately notify House and Senate Appropriations Committees of expenditure", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "b/tI/s115/a/1", some 173⟩], quote := "Attorney General shall immediately notify the" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tVIII/s801/c", some 181⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dA/s101/b/tVIII/s801", what := "take effect 180 days after enactment and apply thereafter", quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "h/tI/s117/c", some 182⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dA/s101/h/tI/s117/a, /us/pl/105/277/dA/s101/h/tI/s117/b", what := "apply to claims for which foreign state not immune under 1605(a)(7)", quote := "shall apply to any claim for" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s403/a/2", some 183⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dA/s101/f/tVIII/s403/a/1", what := "take effect on July 2, 1999", quote := "take effect on July 2, 1999" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s402/b/1", some 184⟩, rules := [{ kind := .purpose, who := "/us/pl/105/277/dA/s101/f/tVIII/s402", what := "cited as Rehabilitation Act of 1973", quote := "cited as the ‘Rehabilitation Act of" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tIX/s902/c/1", some 186⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dA/s101/f/tIX/s902", what := "apply to plan years beginning on or after enactment", quote := "apply with respect to plan years" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tIX/s902/c/2", some 187⟩, rules := [{ kind := .effect, who := "group health plan amendment conforming to section", what := "not treated as termination of collective bargaining agreement", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "f/tIX/s902/c/1", some 186⟩], quote := "not be treated as a termination" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/a", some 189⟩, rules := [{ kind := .purpose, who := "f/tVIII/s405/d/24", what := "ensure unemployed or dislocated worker veterans receive assistance", refs := [⟨UsLaw.Usc.T29.«s2801», "", none⟩], quote := "purpose of this section to ensure" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/a/1", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/a/2", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/a/3", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/b", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/b/1", some 194⟩, rules := [{ kind := .duty, who := "Secretary of Labor and Administrator of Veterans' Affairs", what := "enter memorandum of understanding to define responsibilities", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/d", some 201⟩], quote := "shall enter into a memorandum of" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/b/1/A", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/b/1/B", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/b/1/C", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/b/1/D", some 198⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/b/2", some 199⟩, rules := [{ kind := .duty, who := "Secretary of Labor and Administrator of Veterans' Affairs", what := "include periodic evaluation of implementation in memorandum", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/b/1", some 194⟩], quote := "provision for the periodic evaluation, by" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/c", some 200⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Labor for Veterans' Employment and Training", what := "coordinate activities of Labor components performing section responsibilities", refs := [⟨UsLaw.Usc.T29.«s2801», "", none⟩], quote := "coordinate the activities of the components" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/d", some 201⟩, rules := [{ kind := .effect, who := "f/tVIII/s405/d/24", what := "applies to specified employment, training, educational, and tax credit benefits", refs := [⟨UsLaw.Usc.T26.«s51», "", none⟩, ⟨UsLaw.Usc.T29.«s2801», "", none⟩], quote := "section applies with respect to the" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/d/1", some 202⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/d/1/A", some 203⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/d/1/B", some 204⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/d/2", some 205⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/d/3", some 206⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/d/4", some 207⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/d/4/A", some 208⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/d/4/B", some 209⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/d/5", some 210⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/e", some 211⟩, rules := [{ kind := .definition, who := "veteran", what := "meaning given term in section 101(2) of title 38", refs := [⟨UsLaw.Usc.T38.«s101», "2", some 1⟩], quote := "term ‘veteran’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/25", some 212⟩, rules := [{ kind := .other, who := "/us/pl/105/277/dA/s101/f/tVIII/s405/d/25", what := "table of contents headings for Veterans' Job Training Act", quote := "short title “purpose “definitions “establishment" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "h/tI", some 213⟩, rules := [{ kind := .duty, who := "Bureau of the Public Debt", what := "reimbursed by specified funds for administration costs and services", when := "effective upon enactment and thereafter", refs := [⟨UsLaw.Stat.C101.«136_s104», "", none⟩], quote := "shall be fully and directly reimbursed" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "g/tIII/s343/a", some 215⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "not spend funds to issue/enforce rule ignoring oil property/environmental differences", quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "g/tIII/s343/a/1", some 216⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "g/tIII/s343/a/2", some 217⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "g/tIII/s343/b", some 218⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue regulations amending 33 CFR 154 to comply with Public Law 104-55", when := "not later than March 31, 1999", quote := "Secretary of Transportation shall issue regulations" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "c/s147", some 219⟩, rules := [{ kind := .effect, who := "real property of National Education Association in DC", what := "subject to taxation by District of Columbia as similar organization", when := "beginning with fiscal year 1999 and thereafter", quote := "shall be subject to taxation by" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/28", some 220⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "assure veteran made ineligible under chapter 41 receives alternative assistance", refs := [⟨UsLaw.Usc.T29.«s49», "", none⟩, ⟨UsLaw.Usc.T29.«s2801», "", none⟩], quote := "Secretary of Labor shall assure that" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tIX/s901", some 221⟩, rules := [{ kind := .purpose, who := "/us/pl/105/277/dA/s101/f/tIX", what := "cited as Women's Health and Cancer Rights Act of 1998", quote := "cited as the ‘Women’s Health and" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tII", some 222⟩, rules := [{ kind := .permission, who := "federal entities", what := "incur obligations related to agreement with private entities without advance payment", quote := "obligations may be incurred related to" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tII/s218/c/1", some 224⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dA/s101/f/tII/s218/a, /us/pl/105/277/dA/s101/f/tII/s218/b", what := "effective as if enacted October 1, 1998 and apply during FY1999", quote := "shall become effective as if enacted" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tII/s218/c/2", some 225⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s300x-7/b, /us/usc/t42/s300x-33/b", what := "applied as if amendments not enacted upon expiration of FY1999", refs := [⟨UsLaw.Usc.T42.«s300x–7», "b", some 40⟩, ⟨UsLaw.Usc.T42.«s300x–33», "b", some 14⟩], quote := "applied as if the amendments made" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tIX/s903/c/1/A", some 227⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dA/s101/f/tIX/s903/a", what := "apply to group health plans for plan years beginning on/after enactment", quote := "apply to group health plans for" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tIX/s903/c/1/B", some 228⟩, rules := [{ kind := .effect, who := "group health plan amendment conforming to subsection (a)", what := "not treated as termination of collective bargaining agreement", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "f/tIX/s903/c/1/A", some 227⟩], quote := "not be treated as a termination" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tIX/s903/c/2", some 229⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dA/s101/f/tIX/s903/b", what := "apply to individual health insurance coverage on/after enactment", quote := "shall apply with respect to health" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVII/s710", some 230⟩, rules := [{ kind := .effect, who := "PACE eligible individuals meeting section 1902(a)(10)(A)(ii)(VI) requirements", what := "treated as individuals described in section during enrollment", when := "for fiscal year 1999 and subsequent fiscal years", refs := [⟨UsLaw.Usc.T42.«s1396a», "a/10/A/ii/VI", some 43⟩, ⟨UsLaw.Usc.T42.«s1396u–4», "", none⟩], quote := "shall be treated as individuals described" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVII/s702", some 231⟩, rules := [{ kind := .effect, who := "DSH allotment for Minnesota for FY1999", what := "deemed to be $33,000,000", when := "for fiscal year 1999", amt := "$33,000,000", refs := [⟨UsLaw.Usc.T42.«s1396r–4», "f/2", some 47⟩], quote := "deemed to be $33,000,000" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVII/s703", some 232⟩, rules := [{ kind := .effect, who := "DSH allotment for New Mexico for FY1999", what := "deemed to be $9,000,000", when := "for fiscal year 1999", amt := "$9,000,000", refs := [⟨UsLaw.Usc.T42.«s1396r–4», "f/2", some 47⟩], quote := "deemed to be $9,000,000" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVII/s704", some 233⟩, rules := [{ kind := .effect, who := "DSH allotment for Wyoming for FY1999", what := "deemed to be $95,000", when := "for fiscal year 1999", amt := "$95,000", refs := [⟨UsLaw.Usc.T42.«s1396r–4», "f/2", some 47⟩], quote := "deemed to be $95,000" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tII/s214/b", some 234⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dA/s101/f/tII/s214", what := "takes effect immediately after section 8401 of TEA-21 takes effect", refs := [⟨UsLaw.Stat.C105.«178_s8401», "", none⟩], quote := "takes effect immediately after the amendments" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVII/s707", some 235⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVII/s707/1", some 236⟩, rules := [{ kind := .effect, who := "number of children under clause (i)", what := "specified low-income children in table Column B adjusted by Census Bureau", when := "for each of fiscal years 1998 and 1999", quote := "shall be the number of low-income" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVII/s707/2", some 237⟩, rules := [{ kind := .effect, who := "State cost factor under clause (ii)", what := "State cost factor specified in Column C of table", when := "for each of fiscal years 1998 and 1999", quote := "shall be the State cost factor specified" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tI/s127", some 238⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tI/s127/1", some 239⟩, rules := [{ kind := .prohibition, who := "court or party", what := "not disclose correctional employee financial records without consent or court order", exc := ["verdict of liability has been entered against person"], refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "shall not be subject to disclosure" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "b/tI/s127/2", some 240⟩, rules := [{ kind := .prohibition, who := "court or party", what := "not disclose employee identifying or banking information without consent or order", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "b/tI/s127/1", some 239⟩], quote := "shall not be subject to disclosure without" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tII/s206", some 241⟩, rules := [{ kind := .prohibition, who := "federal agencies", what := "not spend funds for Federal Council on Aging or Advisory Board", refs := [⟨UsLaw.Usc.T42.«s3001», "", none⟩, ⟨UsLaw.Usc.T42.«s5101», "", none⟩], quote := "None of the funds appropriated in" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "g/tIII/s329/c/A", some 243⟩, rules := [{ kind := .duty, who := "trustees of TAPS Fund", what := "reserve amounts necessary for section 204(c) claims and administrative expenses", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "g/tIII/s329/c/A/i", some 244⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "g/tIII/s329/c/A/ii", some 245⟩], quote := "trustees of the Trans-Alaska Pipeline Liability" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "g/tIII/s329/c/A/i", some 244⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "g/tIII/s329/c/A/ii", some 245⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "g/tIII/s329/c/B", some 246⟩, rules := [{ kind := .duty, who := "trustees of TAPS Fund", what := "rebate pro rata share to Alaska and transfer remainder to Fund", when := "after Comptroller General certification", refs := [⟨UsLaw.Usc.T26.«s9509», "", none⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "g/tIII/s329/c/A", some 243⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "g/tIII/s329/c/B/i", some 247⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "g/tIII/s329/c/B/ii", some 248⟩], quote := "trustees of the TAPS Fund shall" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "g/tIII/s329/c/B/i", some 247⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "g/tIII/s329/c/B/ii", some 248⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "g/tIII/s329/c/C", some 249⟩, rules := [{ kind := .duty, who := "trustees of TAPS Fund", what := "dispose of excess reserved amounts as provided under subparagraphs (A)-(B)", when := "after claim payments and Comptroller General certification", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "g/tIII/s329/c/A", some 243⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "g/tIII/s329/c/B", some 246⟩], quote := "excess amounts, if any, for that" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "g/tIII/s329/c/D", some 250⟩, rules := [{ kind := .appropriation, who := "amounts transferred and deposited in Fund", what := "available for section 1012 of OPA after funding sections 5001, 8103", refs := [⟨UsLaw.Usc.T33.«s2712», "", none⟩, ⟨UsLaw.Usc.T33.«s2731», "", none⟩, ⟨UsLaw.Usc.T43.«s1651», "", none⟩], quote := "amounts transferred and deposited in the" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVII/s709/b", some 251⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dA/s101/f/tVII/s709", what := "apply to benefits paid before enactment and benefits payable thereafter", quote := "apply with respect to any benefits" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tIV", some 252⟩, rules := [{ kind := .prohibition, who := "federal agencies", what := "not spend funds for audit, investigation, or review of Medicare Program", quote := "none of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s539/a", some 254⟩, rules := [{ kind := .prohibition, who := "federal agencies", what := "not spend funds to modify/remove Serbia-Montenegro sanctions without certification", exc := ["President submits certification or waiver"], refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s539/c", some 256⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s539/d", some 261⟩], quote := "None of the funds in this" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s539/b", some 255⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US executive directors to oppose assistance to Serbia-Montenegro", exc := ["President submits certification or waiver"], refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s539/c", some 256⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s539/d", some 261⟩], quote := "Secretary of the Treasury shall instruct" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s539/c", some 256⟩, rules := [{ kind := .definition, who := "certification described in this subsection", what := "certification of human rights improvement, observers, agreement, and compliance", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s539/c/1", some 257⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s539/c/2", some 258⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s539/c/3", some 259⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s539/c/4", some 260⟩], quote := "certification described in this subsection is" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s539/c/1", some 257⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s539/c/2", some 258⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s539/c/3", some 259⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s539/c/4", some 260⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s539/d", some 261⟩, rules := [{ kind := .power, who := "President", what := "waive subsections (a) and (b) for emergency humanitarian/negotiation needs", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s539/a", some 254⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s539/b", some 255⟩], quote := "President may waive the application, in" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s539/e", some 262⟩, rules := [{ kind := .exemption, who := "Montenegro", what := "section does not apply to Montenegro", refs := [⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s539/a", some 254⟩, ⟨UsLaw.Stat.C105.«277_dA_s101», "d/tV/s539/b", some 255⟩], quote := "section shall not apply to Montenegro" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 97, some 98, some 99, some 100, some 101, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 168, some 169, some 170, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 186, some 187, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 224, some 225, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262] }

noncomputable def c_277_dC_s151 : Coverage :=
  { sec := UsLaw.Stat.C105.«277_dC_s151»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s151», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/105/277/dC/s151", what := "cited as Federal Vacancies Reform Act of 1998", quote := "may be cited as the ‘Federal Vacancies" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s151», "d/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dC/s151", what := "take effect 30 days after enactment", exc := ["/us/pl/105/277/dC/s151/d/2 applies"], refs := [⟨UsLaw.Stat.C105.«277_dC_s151», "d/2", some 3⟩], quote := "shall take effect 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s151», "d/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s151», "d/2/A", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dC/s151", what := "applies to office becoming vacant after effective date", quote := "apply to any office that becomes vacant" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s151», "d/2/B", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s3346", what := "time limitations apply as though office first became vacant then", cond := ["office vacant on effective date"], refs := [⟨UsLaw.Usc.T5.«s3346», "", none⟩], quote := "time limitations under section 3346 of title" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s151», "d/2/C", some 6⟩, rules := [{ kind := .effect, who := "nomination", what := "considered first nomination to office for statutory vacancy purposes", cond := ["submitted after effective date for prior nominee"], refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩, ⟨UsLaw.Usc.T5.«s3346», "", none⟩, ⟨UsLaw.Usc.T5.«s3347», "", none⟩, ⟨UsLaw.Usc.T5.«s3348», "", none⟩, ⟨UsLaw.Usc.T5.«s3349», "", none⟩, ⟨UsLaw.Usc.T5.«s3349d», "", none⟩], quote := "considered a first nomination of such person" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_277_dC_s401 : Coverage :=
  { sec := UsLaw.Stat.C105.«277_dC_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s401», "a", some 0⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as American Competitiveness and Workforce Improvement Act of 1998", quote := "cited as the ‘American Competitiveness" }] }],
    worded := [some 0] }

noncomputable def c_277_dC_s411 : Coverage :=
  { sec := UsLaw.Stat.C105.«277_dC_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s411», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dC/s411/a", what := "applies beginning with fiscal year 1999", when := "beginning with fiscal year 1999", quote := "applies beginning with fiscal year 1999" }] }],
    worded := [some 0] }

noncomputable def c_277_dC_s412 : Coverage :=
  { sec := UsLaw.Stat.C105.«277_dC_s412»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s412», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dC/s412/a", what := "apply to applications filed on or after date final regulations are issued", refs := [⟨UsLaw.Usc.T8.«s1182», "n/1", some 396⟩], quote := "" },
        { kind := .effect, who := "/us/pl/105/277/dC/s412/b, /us/pl/105/277/dC/s412/c", what := "take effect on October 21, 1998", when := "October 21, 1998", quote := "amendments made by subsections (b) and (c)" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s412», "e", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor and Attorney General", what := "reduce public comment period on proposed regulations to not less than 30 days", quote := "reduce to not less than 30 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_277_dC_s415 : Coverage :=
  { sec := UsLaw.Stat.C105.«277_dC_s415»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s415», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dC/s415/a", what := "apply to prevailing wage computations for specified applications", refs := [⟨UsLaw.Stat.C105.«277_dC_s415», "b/1", some 1⟩, ⟨UsLaw.Stat.C105.«277_dC_s415», "b/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s415», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dC/s415/a", what := "apply to prevailing wage computations for applications filed on or after October 21, 1998", quote := "for applications filed on or after the" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s415», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dC/s415/a", what := "apply to computations for earlier applications subject to nonfinal determination on October 21, 1998", quote := "for applications filed before such date, but" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_277_dC_s418 : Coverage :=
  { sec := UsLaw.Stat.C105.«277_dC_s418»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s418», "b", some 0⟩, rules := [{ kind := .duty, who := "designated officials", what := "promptly report results of certain economic studies", quote := "shall promptly report to the Congress the" }] }],
    worded := [some 0] }

noncomputable def c_277_dC_s431 : Coverage :=
  { sec := UsLaw.Stat.C105.«277_dC_s431»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s431», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dC/s431/a", what := "apply to activities occurring on or after October 21, 1998", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_277_dC_s901 : Coverage :=
  { sec := UsLaw.Stat.C105.«277_dC_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s901», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/277/dC/tIX", what := "cited as Drug-Free Workplace Act of 1998", quote := "cited as the ‘Drug-Free Workplace" }] }],
    worded := [none] }

noncomputable def c_277_dC_s902 : Coverage :=
  { sec := UsLaw.Stat.C105.«277_dC_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s902», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 74 percent of adults using illegal drugs are employed", quote := "74 percent of adults who use illegal drugs" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s902», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds small businesses employ over 50 percent of workforce", quote := "small business concerns employ over 50 percent of" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s902», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds in over 88 percent of families at least 1 parent employed", quote := "in more than 88 percent of families with" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s902», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s902», "a/4/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds absenteeism 66 percent higher among drug users", quote := "absenteeism is 66 percent higher among drug users" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s902», "a/4/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds health benefit utilization 300 percent higher among drug users", quote := "health benefit utilization is 300 percent higher" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s902», "a/4/C", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 47 percent of workplace accidents are drug-related", quote := "47 percent of workplace accidents are drug-related" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s902», "a/4/D", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds disciplinary actions 90 percent higher among drug users", quote := "disciplinary actions are 90 percent higher among" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s902», "a/4/E", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds employee turnover significantly higher among drug users", quote := "employee turnover is significantly higher among drug users" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s902», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s902», "b/1", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "educate small businesses about advantages of drug-free workplace", quote := "educate small business concerns about the advantages of" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s902», "b/2", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide grants and technical assistance to create drug-free workplaces", quote := "provide grants and technical assistance in addition to" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s902», "b/3", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist working parents in keeping their children drug-free", quote := "assist working parents in keeping their children drug-free" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s902», "b/4", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage small businesses and employees to participate in programs", quote := "encourage small business employers and employees alike to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_277_dC_s903 : Coverage :=
  { sec := UsLaw.Stat.C105.«277_dC_s903»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s903», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "businesses should adopt drug-free workplace programs", quote := "businesses should adopt drug-free workplace programs" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s903», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "States should consider incentives for drug-free workplace programs", quote := "States should consider incentives to encourage businesses to" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s903», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s903», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s903», "3/A/i", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "incentives may include reduction in workers' compensation premiums", quote := "reduction in workers’ compensation premiums" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s903», "3/A/ii", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "incentives may include reduction in unemployment insurance premiums", quote := "reduction in unemployment insurance premiums" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s903», "3/A/iii", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "incentives may include tax deductions for EAP, treatment, or testing expenditures", quote := "tax deductions in an amount equal to the" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dC_s903», "3/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "incentives may include liability limitations recommended by Model State Drug Laws", quote := "other incentives, such as the adoption of liability" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_277_dG : Coverage :=
  { sec := UsLaw.Stat.C105.«277_dG»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«277_dG», "", none⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "amended: applies to transfers taking effect on or after October 21, 1998", when := "on or after October 21, 1998", refs := [⟨UsLaw.Stat.C105.«277_dG», "a", some 0⟩], quote := "amendment made by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dG», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "policy not to involuntarily return person to country where torture danger", quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dG», "b", some 1⟩, rules := [{ kind := .duty, who := "heads of the appropriate agencies", what := "prescribe regulations implementing United Nations Convention Against Torture Article 3", when := "not later than 120 days after Oct. 21, 1998", quote := "heads of the appropriate agencies shall" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dG», "c", some 2⟩, rules := [{ kind := .duty, who := "heads of the appropriate agencies", what := "exclude certain aliens from protection under regulations described in subsection (b)", refs := [⟨UsLaw.Stat.C105.«277_dG», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1231», "b/3/B", some 63⟩], quote := "regulations described in subsection (b) shall" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dG», "d", some 3⟩, rules := [{ kind := .prohibition, who := "court", what := "no jurisdiction to review regulations or claims except during removal review", refs := [⟨UsLaw.Stat.C105.«277_dG», "b", some 1⟩, ⟨UsLaw.Stat.C105.«277_dG», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1252», "", none⟩], quote := "no court shall have jurisdiction" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dG», "e", some 4⟩, rules := [{ kind := .effect, who := "Attorney General", what := "authority to detain any person under any law not limited", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "construed as limiting the authority" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dG», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dG», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Convention", what := "United Nations Convention Against Torture, done Dec. 10, 1984", quote := "term ‘Convention’ means the United" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dG», "f/2", some 7⟩, rules := [{ kind := .definition, who := "terms used in this section", what := "meanings given in the Convention subject to Senate ratification provisos", exc := ["otherwise provided"], quote := "terms used in this section have" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dG», "b/1", some 8⟩, rules := [{ kind := .other, who := "Agency", what := "technical assistance at Juragua Plant and Pedro Pi Center", quote := "Technical assistance programs or projects" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dG», "b/2", some 9⟩, rules := [{ kind := .other, who := "Agency", what := "other program or project in Cuba posing US security threat", quote := "Any other program or project" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dG», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "direct US representative to IAEA to request certain Agency reports", refs := [⟨UsLaw.Stat.C105.«277_dG», "b", some 1⟩], quote := "Secretary of State shall direct" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dG», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report to Congress describing Agency programs in specified countries", when := "not later than 180 days after Oct. 21, 1998, and annually thereafter", refs := [⟨UsLaw.Usc.T22.«s2227», "a", some 0⟩], quote := "Secretary of State, in consultation" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dG», "1", some 12⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on October 21, 1998", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C105.«277_dG», "2", some 13⟩, ⟨UsLaw.Usc.T22.«s4071d», "", none⟩], quote := "amendments made by this section" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dG», "2", some 13⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to actions under 22 U.S.C. 4010a on or after January 1, 1996", when := "on or after January 1, 1996", refs := [⟨UsLaw.Stat.C105.«277_dG», "a", some 0⟩, ⟨UsLaw.Stat.C105.«277_dG», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s4010a», "", none⟩, ⟨UsLaw.Usc.T22.«s4071d», "", none⟩], quote := "apply with respect to any actions" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dG», "3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop procedures for internal reviews required under paragraph (2)", refs := [⟨UsLaw.Stat.C105.«277_dG», "2", some 13⟩], quote := "Secretary of State shall develop" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dG», "c/1/A", some 15⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "transfer up to $11,000,000 to Administrator of General Services", amt := "$11,000,000", refs := [⟨UsLaw.Stat.C105.«277_dG», "b", some 1⟩], quote := "Secretary of State to the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dG», "c/1/B", some 16⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "transfer up to $11,000,000 to Administrator of General Services", amt := "$11,000,000", refs := [⟨UsLaw.Stat.C105.«277_dG», "b", some 1⟩], quote := "Secretary of State may transfer" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dG», "c/3", some 17⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "obligate funds for facility construction before continuous session period ends", quote := "Funds may not be obligated" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dG», "c/3/A", some 18⟩, rules := [{ kind := .effect, who := "continuous session of Congress", what := "continuity broken only by adjournment sine die", quote := "continuity of session is broken" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dG», "c/3/B", some 19⟩, rules := [{ kind := .effect, who := "continuous session of Congress", what := "days of adjournment over 3 days to day certain excluded", quote := "days on which either House is" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dG», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "delegate operation, maintenance, security, and repair of facility to Secretary of State", refs := [⟨UsLaw.Usc.T40.«s121», "", none⟩, ⟨UsLaw.Usc.T40.«s3315», "", none⟩], quote := "Administrator of General Services shall delegate" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dG», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dG», "a/1", some 22⟩, rules := [{ kind := .other, who := "Department of State", what := "information on products, tourism, cultural and educational facilities of State", quote := "information on the products, tourism" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dG», "a/2", some 23⟩, rules := [{ kind := .other, who := "Department of State", what := "information on the potential for trade with each State", quote := "information on the potential for trade" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dG», "a/3", some 24⟩, rules := [{ kind := .other, who := "Department of State", what := "discussions with State officials regarding products, tourism, and trade", refs := [⟨UsLaw.Stat.C105.«277_dG», "1", some 12⟩, ⟨UsLaw.Stat.C105.«277_dG», "2", some 13⟩], quote := "discussions with State officials with respect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_277_dH_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«277_dH_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«277_dH_s1», "", none⟩, rules := [{ kind := .purpose, who := "division H of Public Law 105-277", what := "cited as Depository Institution-GSE Affiliation Act of 1998", quote := "may be cited as the ‘Depository Institution-GSE Affiliation Act of 1998’" }] }],
    worded := [none] }

noncomputable def c_277_dJ_s2012 : Coverage :=
  { sec := UsLaw.Stat.C105.«277_dJ_s2012»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«277_dJ_s2012», "a", some 0⟩, rules := [{ kind := .effect, who := "options under section 112(d)(2) and (3)", what := "disregarded in determining taxable year for gross income inclusion", quote := "The options under paragraphs (2) and (3)" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dJ_s2012», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "applies to taxable years ending after December 31, 1995", refs := [⟨UsLaw.Stat.C105.«277_dJ_s2012», "a", some 0⟩], quote := "Subsection (a) shall apply to taxable years" }] }],
    worded := [some 0, some 1] }

noncomputable def c_292_s604 : Coverage :=
  { sec := UsLaw.Stat.C105.«292_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«292_s604», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/292/s604/a", what := "apply to aliens seeking entry on or after October 27, 1998", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_297_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«297_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«297_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/297", what := "cited as Curt Flood Act of 1998", quote := "cited as the ‘Curt Flood Act of" }] }],
    worded := [none] }

noncomputable def c_297_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«297_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«297_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state major league baseball players covered under antitrust laws", quote := "purpose of this legislation to state" }] }],
    worded := [none] }

noncomputable def c_305_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«305_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«305_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/305", what := "cited as Next Generation Internet Research Act of 1998", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_305_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«305_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«305_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding leadership, investment, networking, and inter-agency cooperation", refs := [⟨UsLaw.Stat.C105.«305_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«305_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C105.«305_s2», "a/3", some 3⟩, ⟨UsLaw.Stat.C105.«305_s2», "a/4", some 4⟩, ⟨UsLaw.Stat.C105.«305_s2», "a/5", some 5⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C105.«305_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«305_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«305_s2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«305_s2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«305_s2», "a/5", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_305_s3 : Coverage :=
  { sec := UsLaw.Stat.C105.«305_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«305_s3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes of Next Generation Internet Research Act of 1998", refs := [⟨UsLaw.Stat.C105.«305_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«305_s3», "a/2", some 6⟩], quote := "purposes of this Act" }] },
      { loc := ⟨UsLaw.Stat.C105.«305_s3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«305_s3», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«305_s3», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«305_s3», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«305_s3», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«305_s3», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«305_s3», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«305_s3», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«305_s3», "a/2/C", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_305_s7 : Coverage :=
  { sec := UsLaw.Stat.C105.«305_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«305_s7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«305_s7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "geographic penalty", what := "disproportionately greater costs on Internet users in rural or other locations", quote := "term 'geographic penalty' means the" }] },
      { loc := ⟨UsLaw.Stat.C105.«305_s7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Internet", what := "international computer network of interoperable packet switched data networks", quote := "term 'Internet' means the international" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_309_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«309_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«309_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/309", what := "cited as Technology Administration Act of 1998", quote := "may be cited as the ‘Technology" }] }],
    worded := [none] }

noncomputable def c_309_s10 : Coverage :=
  { sec := UsLaw.Stat.C105.«309_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«309_s10», "", none⟩, rules := [{ kind := .duty, who := "administrator of 15 U.S.C. 3711", what := "establish Environmental Technology as separate nomination category", refs := [⟨UsLaw.Usc.T15.«s3711», "", none⟩], quote := "Environmental Technology shall be established" }] }],
    worded := [none] }

noncomputable def c_311_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«311_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«311_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/311", what := "short title", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_311_s10 : Coverage :=
  { sec := UsLaw.Stat.C105.«311_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«311_s10», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on enactment and apply to pending or future proceedings", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_311_s11 : Coverage :=
  { sec := UsLaw.Stat.C105.«311_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«311_s11», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/311", what := "effective on date of enactment", exc := ["otherwise provided in Act"], when := "on Oct. 30, 1998", refs := [⟨UsLaw.Stat.C105.«311_s11», "b", some 1⟩, ⟨UsLaw.Stat.C105.«311_s11», "c", some 2⟩, ⟨UsLaw.Stat.C105.«311_s11», "d", some 3⟩, ⟨UsLaw.Stat.C105.«311_s11», "e/1", some 5⟩, ⟨UsLaw.Stat.C105.«311_s11», "f", some 9⟩, ⟨UsLaw.Stat.C105.«311_s11», "g", some 10⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C105.«311_s11», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/311/s3", what := "effective first day first applicable pay period on/after enactment", refs := [⟨UsLaw.Usc.T5.«s8714b», "", none⟩], quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C105.«311_s11», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/311/s5", what := "effective for finding of erroneous coverage on/after enactment", refs := [⟨UsLaw.Usc.T5.«s8706», "", none⟩], quote := "shall be effective in any case in" }] },
      { loc := ⟨UsLaw.Stat.C105.«311_s11», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/105/311/s6", what := "effective first day first applicable pay period on/after enactment", refs := [⟨UsLaw.Usc.T5.«s8707», "", none⟩, ⟨UsLaw.Usc.T5.«s8714a», "", none⟩, ⟨UsLaw.Usc.T5.«s8714c», "", none⟩], quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C105.«311_s11», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«311_s11», "e/1", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/105/311/s7", what := "effective first day pay period on/after 180 days or OPM prescribed", refs := [⟨UsLaw.Usc.T5.«s8714b», "", none⟩], quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C105.«311_s11», "e/2", some 6⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations for election to continue additional optional insurance", refs := [⟨UsLaw.Stat.C105.«311_s11», "e/2/A", some 7⟩, ⟨UsLaw.Stat.C105.«311_s11», "e/2/B", some 8⟩], quote := "Office shall prescribe regulations under which an" }] },
      { loc := ⟨UsLaw.Stat.C105.«311_s11», "e/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«311_s11», "e/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«311_s11», "f", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/105/311/s8", what := "effective first day pay period on/after 180 days or OPM prescribed", refs := [⟨UsLaw.Usc.T5.«s8714c», "", none⟩], quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C105.«311_s11», "g", some 10⟩, rules := [{ kind := .effect, who := "employee", what := "election and withholdings effective first day pay period meeting conditions", refs := [⟨UsLaw.Stat.C105.«311_s11», "g/1", some 11⟩, ⟨UsLaw.Stat.C105.«311_s11», "g/2", some 12⟩, ⟨UsLaw.Stat.C105.«311_s9», "", none⟩], quote := "shall be effective on the first day" }] },
      { loc := ⟨UsLaw.Stat.C105.«311_s11», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«311_s11», "g/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_311_s9 : Coverage :=
  { sec := UsLaw.Stat.C105.«311_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«311_s9», "", none⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "conduct open enrollment opportunity for at least 8 weeks", when := "within 180 days after Oct. 30, 1998", refs := [⟨UsLaw.Stat.C105.«311_s9», "1", some 0⟩, ⟨UsLaw.Stat.C105.«311_s9», "2", some 1⟩], quote := "Office of Personnel Management shall conduct an" }] },
      { loc := ⟨UsLaw.Stat.C105.«311_s9», "1", some 0⟩, rules := [{ kind := .right, who := "employee", what := "elect group life and AD&D insurance without evidence of insurability", cond := ["previously declined or terminated coverage"], refs := [⟨UsLaw.Stat.C105.«311_s9», "", none⟩, ⟨UsLaw.Usc.T5.«s8701», "a", some 0⟩], quote := "may, if the employee previously declined or" }] },
      { loc := ⟨UsLaw.Stat.C105.«311_s9», "2", some 1⟩, rules := [{ kind := .right, who := "employee", what := "elect amount above minimum insurance on spouse", cond := ["currently insured for optional family life insurance"], refs := [⟨UsLaw.Stat.C105.«311_s9», "", none⟩], quote := "may, if currently insured for optional life" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_32 : Coverage :=
  { sec := UsLaw.Stat.C105.«32»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«32», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t1/s106", what := "waived for enrollment of H.R. 2014 and H.R. 2015", refs := [⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "sections 106 and 107 of title 1" },
        { kind := .duty, who := "Committee on House Oversight of the House of Representatives", what := "certify true enrollment of each bill", refs := [⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "Committee on House Oversight of the House" }] }],
    worded := [none] }

noncomputable def c_33 : Coverage :=
  { sec := UsLaw.Stat.C105.«33»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33», "1/A/i", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "contribute 8.51 percent of basic pay of employee", when := "October 1, 1997 through September 30, 2002", amt := "8.51%", scope := "non-Postal, non-MWAA agencies", refs := [⟨UsLaw.Usc.T5.«s8334», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8334», "k/1", some 53⟩], quote := "8.51 percent of the basic" }] },
      { loc := ⟨UsLaw.Stat.C105.«33», "1/A/ii", some 3⟩, rules := [{ kind := .duty, who := "employing agency", what := "contribute 9.01 percent of basic pay for specified employees", when := "October 1, 1997 through September 30, 2002", amt := "9.01%", scope := "non-Postal, non-MWAA agencies", refs := [⟨UsLaw.Usc.T5.«s8334», "a/1", some 1⟩], quote := "9.01 percent of the basic" }] },
      { loc := ⟨UsLaw.Stat.C105.«33», "1/A/iii", some 4⟩, rules := [{ kind := .duty, who := "employing agency", what := "contribute 9.51 percent of basic pay for Members and judges", when := "October 1, 1997 through September 30, 2002", amt := "9.51%", scope := "non-Postal, non-MWAA agencies", refs := [⟨UsLaw.Usc.T5.«s8334», "a/1", some 1⟩], quote := "9.51 percent of the basic" }] },
      { loc := ⟨UsLaw.Stat.C105.«33», "1/B", some 5⟩, rules := [{ kind := .effect, who := "USPS and MWAA", what := "agency contribution determined as though paragraph (3) amendments not made", when := "January 1, 1999 through December 31, 2002", refs := [⟨UsLaw.Stat.C105.«33», "1/A", some 1⟩], quote := "determined as though those amendments had" }] },
      { loc := ⟨UsLaw.Stat.C105.«33», "2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33», "2/A", some 7⟩, rules := [{ kind := .prohibition, who := "Treasury of the United States and USPS", what := "contributions under 5 USC 8348(g), (h), (m) not reduced", refs := [⟨UsLaw.Usc.T5.«s8348», "g", some 14⟩, ⟨UsLaw.Usc.T5.«s8348», "h", some 15⟩], quote := "shall not be reduced as a" }] },
      { loc := ⟨UsLaw.Stat.C105.«33», "2/B", some 8⟩, rules := [{ kind := .effect, who := "Treasury of the United States and USPS", what := "contributions computed as though paragraph (3) amendments not enacted", refs := [⟨UsLaw.Usc.T5.«s8348», "g", some 14⟩, ⟨UsLaw.Usc.T5.«s8348», "h", some 15⟩], quote := "computed as though such amendments had" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_33_s10001 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s10001»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s10001», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/105/33/tX", what := "title cited as Budget Enforcement Act of 1997", quote := "may be cited as the ‘Budget Enforcement Act" }] }],
    worded := [some 0] }

noncomputable def c_33_s1002 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s1002», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit report on work slots utilization", when := "not later than February 5, 2000", refs := [⟨UsLaw.Usc.T7.«s2025», "h/1/A", some 152⟩, ⟨UsLaw.Usc.T7.«s2015», "o", some 229⟩], quote := "Secretary of Agriculture shall submit to the" }] }],
    worded := [some 0] }

noncomputable def c_33_s1003 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s1003»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s1003», "a/3/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s1003/a", what := "takes effect 1 year after August 5, 1997", exc := ["/us/pl/105/33/s1003/a/3/B"], when := "August 5, 1998", refs := [⟨UsLaw.Stat.C105.«33_s1003», "a/3/B", some 2⟩], quote := "shall take effect on the date that" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s1003», "a/3/B", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "grant a State compliance extension up to August 5, 1999", cond := ["State chief executive officer submits compliant request"], when := "up to August 5, 1999", refs := [⟨UsLaw.Stat.C105.«33_s1003», "a/3/B/i", some 3⟩, ⟨UsLaw.Stat.C105.«33_s1003», "a/3/B/ii", some 4⟩, ⟨UsLaw.Stat.C105.«33_s1003», "a/3/B/iii", some 5⟩], quote := "Secretary of Agriculture may grant a State" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s1003», "a/3/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_s1003», "a/3/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_s1003», "a/3/B/iii", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_33_s1005 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s1005»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s1005», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s1001, /us/pl/105/33/s1002", what := "take effect on October 1, 1997", when := "October 1, 1997", refs := [⟨UsLaw.Stat.C105.«33_s1002», "", none⟩], quote := "take effect on October 1, 1997" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s1005», "a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "promulgate regulations necessary to implement title amendments", when := "not later than August 5, 1998", quote := "Secretary of Agriculture shall promulgate such regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_33_s10201 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s10201»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s10201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/33/tX/stB", what := "extend discretionary spending limits and pay-as-you-go requirements", quote := "extend discretionary spending limits and pay-as-you-go" }] }],
    worded := [none] }

noncomputable def c_33_s10213 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s10213»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s10213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_s10213», "1", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "reduce balances of direct spending and receipts legislation to zero", when := "upon enactment", quote := "reduce any balances of direct spending" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s10213», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Director of the Office of Management and Budget", what := "not make estimates of changes in outlays and receipts under subsection (d)", when := "upon enactment", quote := "not make any estimates of changes" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_33_s2002 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s2002»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s2002», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/134/e/tII/s221", what := "amendments apply to mortgages executed before, on, or after October 1, 1997", exc := ["provided in subsection (e)"], quote := "shall apply with respect to mortgages" }] }],
    worded := [some 0] }

noncomputable def c_33_s4723 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s4723»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s4723», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "$25,000,000 for each of 4 fiscal years for state allotments", when := "FY1998 through FY2001", amt := "$25,000,000", refs := [⟨UsLaw.Stat.C105.«33_s4723», "b", some 1⟩], quote := "There are available for allotments under" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s4723», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_s4723», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "compute proportional allotment for 12 States with highest undocumented aliens", when := "FY1998 through FY2001", refs := [⟨UsLaw.Stat.C105.«33_s4723», "a", some 0⟩, ⟨UsLaw.Stat.C105.«33_s4723», "b/2", some 3⟩], quote := "Secretary of Health and Human Services" },
        { kind := .effect, who := "State allotment", what := "unpaid allotment remains available for payment during subsequent fiscal year", refs := [⟨UsLaw.Stat.C105.«33_s4723», "c", some 4⟩], quote := "shall be available for payment during" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s4723», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "determine undocumented alien population based on INS Statistics Division estimates", quote := "determined based on estimates of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s4723», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "pay States for demonstrated emergency health services to undocumented aliens", refs := [⟨UsLaw.Stat.C105.«33_s4723», "b", some 1⟩], quote := "Secretary shall pay to each State" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s4723», "d", some 5⟩, rules := [{ kind := .definition, who := "State", what := "includes the District of Columbia", quote := "term ‘State’ includes the District" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s4723», "e", some 6⟩, rules := [{ kind := .effect, who := "section 4723", what := "constitutes budget authority and represents federal obligation to pay States", refs := [⟨UsLaw.Stat.C105.«33_s4723», "a", some 0⟩, ⟨UsLaw.Stat.C105.«33_s4723», "b", some 1⟩, ⟨UsLaw.Stat.C105.«33_s4723», "c", some 4⟩], quote := "constitutes budget authority in advance of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_33_s5308 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s5308»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s5308», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/tV/sD", what := "effective as if included in PRWORA title IV", quote := "shall be effective as if included" }] }],
    worded := [none] }

noncomputable def c_33_s5582 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s5582»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s5582», "", none⟩, rules := [{ kind := .effect, who := "chapter 4 of subtitle F of title V of PL 105-33 amendments", what := "effective as if included in enactment of PL 104-193 title IV", exc := ["otherwise provided"], quote := "" }] }],
    worded := [none] }

noncomputable def c_33_s7001 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s7001»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s7001», "f/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«33_s7001», "f/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s7001", what := "takes effect on October 1, 1997", exc := ["date of enactment is later"], refs := [⟨UsLaw.Stat.C105.«33_s7001», "f/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s7001», "f/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s7001", what := "takes effect on August 5, 1997 if later than October 1, 1997", quote := "the date of enactment of this" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s7001», "f/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s7001", what := "October 1, 1997 references treated as enactment date", cond := ["date of enactment is later than October 1, 1997"], quote := "treated as a reference to the" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s7001», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "employing agencies", what := "contributions under 5 USC 8423(a) and (b) shall not be reduced", refs := [⟨UsLaw.Usc.T5.«s8423», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8423», "b", some 20⟩], quote := "shall not be reduced as a" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s7001», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "employing agencies", what := "foreign service contributions under 22 USC 4071f shall not be reduced", refs := [⟨UsLaw.Usc.T22.«s4071f», "", none⟩], quote := "Agency contributions under section 857 of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_33_s7002 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s7002»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s7002», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s7002", what := "takes effect on first day of 1999 contract year", when := "first day of contract year in 1999", quote := "shall take effect on the first" }] }],
    worded := [some 0] }

noncomputable def c_330_s101 : Coverage :=
  { sec := UsLaw.Stat.C105.«330_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«330_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/330/tI", what := "may be cited as Trademark Law Treaty Implementation Act", quote := "may be cited as the ‘Trademark" }] }],
    worded := [none] }

noncomputable def c_330_s102 : Coverage :=
  { sec := UsLaw.Stat.C105.«330_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«330_s102», "", none⟩, rules := [{ kind := .effect, who := "Trademark Act of 1946", what := "Act approved July 5, 1946 referred to as Trademark Act of 1946", scope := "/us/pl/105/330/tI", quote := "shall be referred to as the" }] }],
    worded := [none] }

noncomputable def c_330_s109 : Coverage :=
  { sec := UsLaw.Stat.C105.«330_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«330_s109», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/330/tI", what := "applies to trademark registration applications pending on or filed after effective date", quote := "shall apply to any application for" }] },
      { loc := ⟨UsLaw.Stat.C105.«330_s109», "a", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1946-07-05/s8", what := "applies to 20-year term registration renewed or issued", cond := ["registration expiration date is on or after effective date"], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«330_s109», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1946-07-05/s8", what := "applies to filing of affidavit", cond := ["sixth or tenth anniversary is on or after effective date"], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«330_s109», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/105/330/s106", what := "applies to registration renewal application", cond := ["expiration date is on or after effective date"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_330_s110 : Coverage :=
  { sec := UsLaw.Stat.C105.«330_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«330_s110», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/105/330/tI", what := "takes effect on earlier of 1 year post-enactment or Treaty entry", refs := [⟨UsLaw.Stat.C105.«330_s110», "1", some 0⟩, ⟨UsLaw.Stat.C105.«330_s110», "2", some 1⟩], quote := "shall take effect— whichever occurs first." }] },
      { loc := ⟨UsLaw.Stat.C105.«330_s110», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«330_s110», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_330_s201 : Coverage :=
  { sec := UsLaw.Stat.C105.«330_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«330_s201», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/330/s201", what := "takes effect on enactment, applies to civil actions or proceedings commenced then", when := "1998-10-30", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_339_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«339_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«339_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/339", what := "cited as Veterans Employment Opportunities Act of 1998", quote := "cited as the ‘Veterans Employment Opportunities" }] }],
    worded := [none] }

noncomputable def c_339_s6 : Coverage :=
  { sec := UsLaw.Stat.C105.«339_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«339_s6», "d", some 0⟩, rules := [{ kind := .effect, who := "section", what := "treated as never enacted for personnel action preceding Oct. 31, 1998", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "treated as if it had never" }] }],
    worded := [some 0] }

noncomputable def c_34_s1462 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1462»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1462», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1462/a", what := "takes effect on January 1, 1998", when := "on January 1, 1998", quote := "shall take effect on January 1, 1998" }] }],
    worded := [some 0] }

noncomputable def c_347_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«347_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«347_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/347", what := "cited as Consumer Reporting Employment Clarification Act of 1998", quote := "cited as the ‘Consumer Reporting Employment Clarification" }] }],
    worded := [none] }

noncomputable def c_347_s7 : Coverage :=
  { sec := UsLaw.Stat.C105.«347_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«347_s7», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "deemed to have same effective date as specified amendments", quote := "shall be deemed to have" }] }],
    worded := [none] }

noncomputable def c_353_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«353_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«353_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 105-353", what := "cited as Securities Litigation Uniform Standards Act of 1998", quote := "may be cited as the ‘Securities" }] }],
    worded := [none] }

noncomputable def c_353_s101 : Coverage :=
  { sec := UsLaw.Stat.C105.«353_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«353_s101», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "not affect or apply to any commenced and pending action", when := "commenced before and pending on Nov. 3, 1998", quote := "shall not affect or apply to" }] }],
    worded := [some 0] }

noncomputable def c_353_s102 : Coverage :=
  { sec := UsLaw.Stat.C105.«353_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«353_s102», "a", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "seek to encourage adoption of State reciprocal subpoena enforcement laws", quote := "Securities and Exchange Commission, in consultation with" }] },
      { loc := ⟨UsLaw.Stat.C105.«353_s102», "b", some 1⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "submit report to Congress on State reciprocal subpoena enforcement laws", when := "not later than 24 months after Nov. 3, 1998", refs := [⟨UsLaw.Stat.C105.«353_s102», "b/1", some 2⟩, ⟨UsLaw.Stat.C105.«353_s102», "b/2", some 3⟩, ⟨UsLaw.Stat.C105.«353_s102», "b/3", some 4⟩], quote := "Securities and Exchange Commission (hereafter in this" }] },
      { loc := ⟨UsLaw.Stat.C105.«353_s102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "identify in report States adopting reciprocal subpoena enforcement laws", refs := [⟨UsLaw.Stat.C105.«353_s102», "a", some 0⟩], quote := "identifying the States that have adopted" }] },
      { loc := ⟨UsLaw.Stat.C105.«353_s102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "describe in report actions promoting adoption of reciprocal enforcement laws", refs := [⟨UsLaw.Stat.C105.«353_s102», "a", some 0⟩], quote := "describing the actions undertaken by the Commission" }] },
      { loc := ⟨UsLaw.Stat.C105.«353_s102», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "identify in report further recommended actions for reciprocal enforcement", quote := "identifying any further actions that the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_353_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«353_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«353_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«353_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Private Securities Litigation Reform Act sought preventing fraud lawsuit abuses", quote := "sought to prevent abuses in private" }] },
      { loc := ⟨UsLaw.Stat.C105.«353_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds securities class actions shifted from Federal to State courts", quote := "shifted from Federal to State courts" }] },
      { loc := ⟨UsLaw.Stat.C105.«353_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds shift prevented that Act from fully achieving objectives", refs := [⟨UsLaw.Stat.C105.«353_s2», "1", some 0⟩], quote := "shift has prevented that Act from" }] },
      { loc := ⟨UsLaw.Stat.C105.«353_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds State securities regulation is of continuing importance", quote := "State securities regulation is of continuing" }] },
      { loc := ⟨UsLaw.Stat.C105.«353_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds appropriate to enact national standards for class actions", quote := "appropriate to enact national standards for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_366_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«366_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«366_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 105-366", what := "cited as International Anti-Bribery and Fair Competition Act of 1998", quote := "may be cited as the ‘International" }] }],
    worded := [none] }

noncomputable def c_366_s5 : Coverage :=
  { sec := UsLaw.Stat.C105.«366_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«366_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«366_s5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«366_s5», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "international organization providing commercial communications services", what := "International Telecommunications Satellite Organization", quote := "International Telecommunications Satellite Organization established" }] },
      { loc := ⟨UsLaw.Stat.C105.«366_s5», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "international organization providing commercial communications services", what := "International Mobile Satellite Organization", quote := "International Mobile Satellite Organization established" }] },
      { loc := ⟨UsLaw.Stat.C105.«366_s5», "a/2", some 4⟩, rules := [{ kind := .definition, who := "pro-competitive privatization", what := "privatization determined by President to be consistent with full competition policy", quote := "privatization that the President determines to be" }] },
      { loc := ⟨UsLaw.Stat.C105.«366_s5», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«366_s5», "b/1", some 6⟩, rules := [{ kind := .effect, who := "international organization providing commercial communications services", what := "treated as public international organization for FCPA provisions", exc := ["President certifies organization achieved pro-competitive privatization"], refs := [⟨UsLaw.Usc.T15.«s78dd–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78dd–2», "", none⟩, ⟨UsLaw.Usc.T15.«s78dd–3», "", none⟩], quote := "treated as a public international organization" }] },
      { loc := ⟨UsLaw.Stat.C105.«366_s5», "b/2", some 7⟩, rules := [{ kind := .effect, who := "certification under paragraph (1)", what := "does not affect FCC administration of Communications Act of 1934", refs := [⟨UsLaw.Stat.C105.«366_s5», "b/1", some 6⟩, ⟨UsLaw.Usc.T47.«s151», "", none⟩], quote := "not be construed to affect the administration" }] },
      { loc := ⟨UsLaw.Stat.C105.«366_s5», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«366_s5», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "international organization providing commercial communications services", what := "not accorded immunity from suit or legal process for commercial telecommunications", exc := ["required by international agreements to which US is a party"], quote := "not be accorded immunity from suit or" }] },
      { loc := ⟨UsLaw.Stat.C105.«366_s5», "c/2", some 10⟩, rules := [{ kind := .effect, who := "official or employee of international organization", what := "immunity from personal liability not affected by paragraph (1)", refs := [⟨UsLaw.Stat.C105.«366_s5», "c/1", some 9⟩], quote := "not affect any immunity from personal liability" }] },
      { loc := ⟨UsLaw.Stat.C105.«366_s5», "c/3", some 11⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "takes effect on May 1, 1999", refs := [⟨UsLaw.Stat.C105.«366_s5», "c/1", some 9⟩, ⟨UsLaw.Stat.C105.«366_s5», "c/2", some 10⟩], quote := "This subsection shall take effect on May" }] },
      { loc := ⟨UsLaw.Stat.C105.«366_s5», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«366_s5», "d/1", some 13⟩, rules := [{ kind := .duty, who := "President", what := "eliminate or reduce substantially privileges and immunities not eliminated under subsection (c)", refs := [⟨UsLaw.Stat.C105.«366_s5», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C105.«366_s5», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C105.«366_s5», "c", some 8⟩], quote := "President shall, in a manner that is" }] },
      { loc := ⟨UsLaw.Stat.C105.«366_s5», "d/2", some 14⟩, rules := [{ kind := .power, who := "President", what := "designate international agreements to which United States is a party", quote := "President shall designate which agreements constitute" }] },
      { loc := ⟨UsLaw.Stat.C105.«366_s5», "e", some 15⟩, rules := [{ kind := .exemption, who := "international organization providing commercial communications services", what := "immunity for law enforcement and intelligence functions preserved", refs := [⟨UsLaw.Stat.C105.«366_s5», "c", some 8⟩, ⟨UsLaw.Stat.C105.«366_s5», "d", some 12⟩, ⟨UsLaw.Stat.C105.«366_s5», "e/1", some 16⟩, ⟨UsLaw.Stat.C105.«366_s5», "e/2", some 17⟩, ⟨UsLaw.Stat.C105.«366_s5», "e/3", some 18⟩], quote := "Nothing in subsection (c) or (d)" }] },
      { loc := ⟨UsLaw.Stat.C105.«366_s5», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«366_s5», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«366_s5», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«366_s5», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«366_s5», "f/1", some 20⟩, rules := [{ kind := .effect, who := "President", what := "existing constitutional authority regarding international negotiations not affected", quote := "Nothing in this section shall affect the" }] },
      { loc := ⟨UsLaw.Stat.C105.«366_s5», "f/2", some 21⟩, rules := [{ kind := .effect, who := "INTELSAT or Inmarsat", what := "privatization not authorized and negotiation authority not increased", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_366_s6 : Coverage :=
  { sec := UsLaw.Stat.C105.«366_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«366_s6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit annual monitoring report to House and Senate", when := "not later than July 1 of 1999 through 2004", refs := [⟨UsLaw.Stat.C105.«366_s6», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«366_s6», "a/2", some 2⟩, ⟨UsLaw.Stat.C105.«366_s6», "a/3", some 3⟩, ⟨UsLaw.Stat.C105.«366_s6», "a/4", some 7⟩, ⟨UsLaw.Stat.C105.«366_s6», "a/5", some 8⟩, ⟨UsLaw.Stat.C105.«366_s6», "a/6", some 9⟩, ⟨UsLaw.Stat.C105.«366_s6», "a/7", some 10⟩, ⟨UsLaw.Stat.C105.«366_s6», "a/8", some 11⟩, ⟨UsLaw.Stat.C105.«366_s6», "a/9", some 12⟩, ⟨UsLaw.Stat.C105.«366_s6», "a/10", some 13⟩], quote := "Secretary of Commerce shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C105.«366_s6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include list of ratifying countries, dates, and entry into force", quote := "list of the countries that have ratified" }] },
      { loc := ⟨UsLaw.Stat.C105.«366_s6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include description and compatibility assessment of enacted domestic implementing laws", quote := "description of domestic laws enacted by each" }] },
      { loc := ⟨UsLaw.Stat.C105.«366_s6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«366_s6», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include assessment of enforcement of domestic implementing laws", refs := [⟨UsLaw.Stat.C105.«366_s6», "a/2", some 2⟩], quote := "assessment of the enforcement of the domestic" }] },
      { loc := ⟨UsLaw.Stat.C105.«366_s6», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include assessment of efforts promoting public awareness of domestic laws", quote := "assessment of the efforts by each such" }] },
      { loc := ⟨UsLaw.Stat.C105.«366_s6», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include assessment of effectiveness and transparency of monitoring process", quote := "assessment of the effectiveness, transparency, and" }] },
      { loc := ⟨UsLaw.Stat.C105.«366_s6», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include explanation of domestic laws prohibiting deduction of bribes", quote := "explanation of the domestic laws enacted by" }] },
      { loc := ⟨UsLaw.Stat.C105.«366_s6», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include description of efforts to expand Convention signatories", quote := "description of efforts to expand international participation" }] },
      { loc := ⟨UsLaw.Stat.C105.«366_s6», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include assessment of efforts extending prohibitions to political parties and candidates", quote := "assessment of the status of efforts to" }] },
      { loc := ⟨UsLaw.Stat.C105.«366_s6», "a/7", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include advantages in regions served by covered organizations and policy progress", refs := [⟨UsLaw.Stat.C105.«366_s5», "a", some 0⟩], quote := "Advantages, in terms of immunities, market" }] },
      { loc := ⟨UsLaw.Stat.C105.«366_s6», "a/8", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include assessment of anti-bribery programs and transparency of covered organizations", quote := "assessment of anti-bribery programs and transparency" }] },
      { loc := ⟨UsLaw.Stat.C105.«366_s6», "a/9", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include description of steps ensuring private sector and NGO involvement", quote := "description of the steps taken to ensure" }] },
      { loc := ⟨UsLaw.Stat.C105.«366_s6», "a/10", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include list of additional means for enlarging scope and effectiveness", refs := [⟨UsLaw.Stat.C105.«366_s6», "a/9", some 12⟩, ⟨UsLaw.Usc.T15.«s78dd–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78dd–2», "", none⟩, ⟨UsLaw.Usc.T15.«s78dd–3», "", none⟩], quote := "list of additional means for enlarging the" }] },
      { loc := ⟨UsLaw.Stat.C105.«366_s6», "b", some 14⟩, rules := [{ kind := .definition, who := "Convention", what := "Convention on Combating Bribery of Foreign Public Officials in International Business Transactions", quote := "‘Convention’ means the Convention on Combating Bribery" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_368_s204 : Coverage :=
  { sec := UsLaw.Stat.C105.«368_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«368_s204», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by section 204", what := "apply to flight training courses beginning on or after October 1, 1998", refs := [⟨UsLaw.Usc.T38.«s3034», "", none⟩, ⟨UsLaw.Usc.T38.«s3241», "", none⟩], quote := "shall apply with respect to courses" }] }],
    worded := [some 0] }

noncomputable def c_379_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«379_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«379_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/379/s1", what := "takes effect on June 1, 2000", when := "June 1, 2000", quote := "take effect on June 1, 2000" }] }],
    worded := [some 0] }

noncomputable def c_383_s416 : Coverage :=
  { sec := UsLaw.Stat.C105.«383_s416»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«383_s416», "d", some 0⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "notify State and entities that historic lighthouse is excess", when := "not less than 1 year prior to reporting to GSA", quote := "shall notify the State in which" }] }],
    worded := [some 0] }

noncomputable def c_385_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«385_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«385_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/105/385", what := "cited as the Africa: Seeds of Hope Act of 1998", quote := "may be cited as the ‘Africa: Seeds" }] }],
    worded := [some 0] }

noncomputable def c_385_s211 : Coverage :=
  { sec := UsLaw.Stat.C105.«385_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«385_s211», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/385/tII/sB", what := "cited as Bill Emerson Humanitarian Trust Act of 1998", quote := "may be cited as the ‘Bill Emerson" }] }],
    worded := [none] }

noncomputable def c_385_s212 : Coverage :=
  { sec := UsLaw.Stat.C105.«385_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«385_s212», "b/2", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/105/385/tII", what := "cited as Bill Emerson Humanitarian Trust Act", quote := "cited as the ‘Bill Emerson Humanitarian" }] }],
    worded := [some 0] }

noncomputable def c_43_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«43_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«43_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/43", what := "cited as Need-Based Educational Aid Antitrust Protection Act of 1997", quote := "cited as the ‘Need-Based Educational Aid" }] }],
    worded := [none] }

noncomputable def c_43_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«43_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«43_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/382/s568/a, /us/pl/103/382/s568/b, /us/pl/103/382/s568/c, /us/pl/103/382/s568/d", what := "amendments made by subsection (a) take effect immediately before September 30, 1997", quote := "take effect immediately before September 30," }] }],
    worded := [some 0] }

noncomputable def c_54_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«54_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«54_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/54/s1/a", what := "take effect on date of enactment", when := "1997-10-06", quote := "shall take effect on the date of the enactment" }] }],
    worded := [some 0] }

noncomputable def c_54_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«54_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«54_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/54/s2/a", what := "taking effect on date of enactment", when := "1997-10-06", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_54_s3 : Coverage :=
  { sec := UsLaw.Stat.C105.«54_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«54_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s412/e", what := "effective as if included in IIRIRA of 1996", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_55_s102 : Coverage :=
  { sec := UsLaw.Stat.C105.«55_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«55_s102», "", none⟩, rules := [{ kind := .effect, who := "funds and accounts specified in section 107(b)", what := "treated as categories of allowances and expenses", refs := [⟨UsLaw.Usc.T2.«s4131», "", none⟩, ⟨UsLaw.Usc.T2.«s5507», "a", some 0⟩], quote := "shall be treated as categories of" }] }],
    worded := [none] }

noncomputable def c_55_s103 : Coverage :=
  { sec := UsLaw.Stat.C105.«55_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«55_s103», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments by subsection (a)", what := "apply to fiscal years beginning on or after October 1, 1997", when := "on or after October 1, 1997", quote := "shall apply to fiscal years beginning" }] }],
    worded := [some 0] }

noncomputable def c_55_s104 : Coverage :=
  { sec := UsLaw.Stat.C105.«55_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«55_s104», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to fiscal years beginning October 1, 1997", quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0] }

noncomputable def c_55_s105 : Coverage :=
  { sec := UsLaw.Stat.C105.«55_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«55_s105», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect as of August 20, 1996", when := "August 20, 1996", quote := "take effect as of August 20, 1996" }] }],
    worded := [some 0] }

noncomputable def c_55_s3 : Coverage :=
  { sec := UsLaw.Stat.C105.«55_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«55_s3», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/55/s3/c/1", what := "effective on and after October 1, 1997", quote := "shall be effective on and after October 1, 1997" }] },
      { loc := ⟨UsLaw.Stat.C105.«55_s3», "d", some 1⟩, rules := [{ kind := .effect, who := "Committee on Rules and Administration of the Senate", what := "frank regulation authority unaffected by this section", refs := [⟨UsLaw.Usc.T2.«s6314», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_55_s311 : Coverage :=
  { sec := UsLaw.Stat.C105.«55_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«55_s311», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/55/s311", what := "applies to pay periods beginning on/after Jan 1, 1998", when := "on or after 1998-01-01", quote := "shall apply with respect to pay periods" }] }],
    worded := [some 0] }

noncomputable def c_55_s6 : Coverage :=
  { sec := UsLaw.Stat.C105.«55_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«55_s6», "c", some 0⟩, rules := [{ kind := .effect, who := "section 6", what := "effective for fiscal years beginning on and after October 1, 1997", when := "on and after October 1, 1997", quote := "is effective for fiscal years beginning" }] }],
    worded := [some 0] }

noncomputable def c_56_s8008 : Coverage :=
  { sec := UsLaw.Stat.C105.«56_s8008»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«56_s8008», "a", some 0⟩, rules := [{ kind := .prohibition, who := "funds provided in this Act", what := "available to initiate covered multiyear or advance contracts exceeding $20,000,000", exc := ["congressional defense committees notified at least 30 days in advance"], amt := "$20,000,000", quote := "None of the funds provided in" }] },
      { loc := ⟨UsLaw.Stat.C105.«56_s8008», "b", some 1⟩, rules := [{ kind := .prohibition, who := "funds provided in this Act and hereafter", what := "used to submit multiyear contract authorization request", exc := ["in President's Budget Appendix, budget amendment, or written request"], refs := [⟨UsLaw.Stat.C105.«56_s8008», "b/1", some 2⟩, ⟨UsLaw.Stat.C105.«56_s8008», "b/2", some 3⟩, ⟨UsLaw.Stat.C105.«56_s8008», "b/3", some 4⟩], quote := "None of the funds provided in" }] },
      { loc := ⟨UsLaw.Stat.C105.«56_s8008», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«56_s8008», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«56_s8008», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_61_s515 : Coverage :=
  { sec := UsLaw.Stat.C105.«61_s515»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«61_s515», "", none⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "reduce employee allowances under section 5941 through December 31, 2000", when := "October 28, 1991 through December 31, 2000", refs := [⟨UsLaw.Usc.T5.«s5941», "", none⟩], quote := "may not be reduced during the period" },
        { kind := .duty, who := "Office of Personnel Management", what := "conduct study and report compensation changes to Congress", when := "by March 1, 2000", refs := [⟨UsLaw.Stat.C105.«61_s515», "1", some 0⟩, ⟨UsLaw.Stat.C105.«61_s515», "2", some 1⟩, ⟨UsLaw.Stat.C105.«61_s515», "3", some 2⟩], quote := "Office of Personnel Management shall conduct a" },
        { kind := .power, who := "Office of Personnel Management", what := "accept and utilize court-approved funds for study and report", quote := "Office may accept and utilize (without regard" }] },
      { loc := ⟨UsLaw.Stat.C105.«61_s515», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«61_s515», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«61_s515», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_61_s516 : Coverage :=
  { sec := UsLaw.Stat.C105.«61_s516»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«61_s516», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/61/s516/a", what := "applicable to annuities commencing before, on, or after Oct 10, 1997", quote := "applicable to any annuity commencing before" },
        { kind := .effect, who := "/us/pl/105/61/s516/a", what := "effective for payments made after November 1997", quote := "effective with regard to any payment" }] }],
    worded := [some 0] }

noncomputable def c_61_s517 : Coverage :=
  { sec := UsLaw.Stat.C105.«61_s517»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«61_s517», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "effective October 10, 1997", when := "October 10, 1997", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_61_s518 : Coverage :=
  { sec := UsLaw.Stat.C105.«61_s518»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«61_s518», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to remarriages occurring on or after January 1, 1995", when := "on or after January 1, 1995", refs := [⟨UsLaw.Usc.T5.«s8442», "", none⟩, ⟨UsLaw.Usc.T5.«s8445», "", none⟩], quote := "shall apply with respect to remarriages" }] }],
    worded := [some 0] }

noncomputable def c_61_s635 : Coverage :=
  { sec := UsLaw.Stat.C105.«61_s635»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«61_s635», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "require departments and agencies to report employee relocation obligations", when := "within 30 days after October 10, 1997", refs := [⟨UsLaw.Usc.T22.«s4081», "", none⟩], quote := "Director of the Office of Management and Budget shall require" },
        { kind := .duty, who := "Federal departments and agencies", what := "include employee relocation obligation information in agency budget submissions", refs := [⟨UsLaw.Usc.T22.«s4081», "", none⟩], quote := "Such information for the past, current" },
        { kind := .duty, who := "Director of the Office of Management and Budget", what := "prepare and transmit annual table of relocation expenses to Congress", quote := "Director of the Office of Management and Budget shall prepare" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_261_dA_s712, c_261_dA_s714, c_261_dA_s731, c_261_dA_s734, c_261_dA_s741, c_261_dA_s906, c_261_dC_s3154, c_262_s8093, c_262_s8118, c_262_s8126, c_262_s8146, c_264_s1, c_264_s4, c_266_s1, c_266_s2, c_266_s4, c_266_s5, c_266_s6, c_266_s7, c_272_s701, c_274_s1, c_274_s10, c_275_s101, c_275_s110, c_275_s209, c_275_s4, c_275_s6, c_276_s214, c_276_s225, c_276_s514, c_276_s582, c_276_s593, c_276_s594, c_276_s595, c_276_s599, c_276_s599G, c_276_s601, c_276_tIII, c_277_dA_s101, c_277_dC_s151, c_277_dC_s401, c_277_dC_s411, c_277_dC_s412, c_277_dC_s415, c_277_dC_s418, c_277_dC_s431, c_277_dC_s901, c_277_dC_s902, c_277_dC_s903, c_277_dG, c_277_dH_s1, c_277_dJ_s2012, c_292_s604, c_297_s1, c_297_s2, c_305_s1, c_305_s2, c_305_s3, c_305_s7, c_309_s1, c_309_s10, c_311_s1, c_311_s10, c_311_s11, c_311_s9, c_32, c_33, c_33_s10001, c_33_s1002, c_33_s1003, c_33_s1005, c_33_s10201, c_33_s10213, c_33_s2002, c_33_s4723, c_33_s5308, c_33_s5582, c_33_s7001, c_33_s7002, c_330_s101, c_330_s102, c_330_s109, c_330_s110, c_330_s201, c_339_s1, c_339_s6, c_34_s1462, c_347_s1, c_347_s7, c_353_s1, c_353_s101, c_353_s102, c_353_s2, c_366_s1, c_366_s5, c_366_s6, c_368_s204, c_379_s1, c_383_s416, c_385_s1, c_385_s211, c_385_s212, c_43_s1, c_43_s2, c_54_s1, c_54_s2, c_54_s3, c_55_s102, c_55_s103, c_55_s104, c_55_s105, c_55_s3, c_55_s311, c_55_s6, c_56_s8008, c_61_s515, c_61_s516, c_61_s517, c_61_s518, c_61_s635]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_261_dA_s712, c_261_dA_s714, c_261_dA_s731, c_261_dA_s734, c_261_dA_s741, c_261_dA_s906, c_261_dC_s3154, c_262_s8093, c_262_s8118, c_262_s8126, c_262_s8146, c_264_s1, c_264_s4, c_266_s1, c_266_s2, c_266_s4, c_266_s5, c_266_s6, c_266_s7, c_272_s701, c_274_s1, c_274_s10, c_275_s101, c_275_s110, c_275_s209, c_275_s4, c_275_s6, c_276_s214, c_276_s225, c_276_s514, c_276_s582, c_276_s593, c_276_s594, c_276_s595, c_276_s599, c_276_s599G, c_276_s601, c_276_tIII, c_277_dA_s101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_277_dC_s151, c_277_dC_s401, c_277_dC_s411, c_277_dC_s412, c_277_dC_s415, c_277_dC_s418, c_277_dC_s431, c_277_dC_s901, c_277_dC_s902, c_277_dC_s903, c_277_dG, c_277_dH_s1, c_277_dJ_s2012, c_292_s604, c_297_s1, c_297_s2, c_305_s1, c_305_s2, c_305_s3, c_305_s7, c_309_s1, c_309_s10, c_311_s1, c_311_s10, c_311_s11, c_311_s9, c_32, c_33, c_33_s10001, c_33_s1002, c_33_s1003, c_33_s1005, c_33_s10201, c_33_s10213, c_33_s2002, c_33_s4723, c_33_s5308, c_33_s5582, c_33_s7001, c_33_s7002, c_330_s101, c_330_s102, c_330_s109, c_330_s110, c_330_s201, c_339_s1, c_339_s6, c_34_s1462, c_347_s1, c_347_s7, c_353_s1, c_353_s101, c_353_s102, c_353_s2, c_366_s1, c_366_s5, c_366_s6, c_368_s204, c_379_s1, c_383_s416, c_385_s1, c_385_s211, c_385_s212, c_43_s1, c_43_s2, c_54_s1, c_54_s2, c_54_s3, c_55_s102, c_55_s103, c_55_s104, c_55_s105, c_55_s3, c_55_s311, c_55_s6, c_56_s8008, c_61_s515, c_61_s516, c_61_s517, c_61_s518, c_61_s635].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C105.N1

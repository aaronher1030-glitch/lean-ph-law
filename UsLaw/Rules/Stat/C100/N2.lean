import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S25
import UsLaw.Stat.C100.S0
import UsLaw.Stat.C100.S1
import UsLaw.Stat.C99.S2
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C100.N2
open UsLaw

noncomputable def c_656_s802 : Coverage :=
  { sec := UsLaw.Stat.C100.«656_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«656_s802», "f/1", some 1⟩, rules := [{ kind := .effect, who := "new spending authority", what := "effective only to extent provided in appropriation Acts", quote := "is to be effective for" }] },
      { loc := ⟨UsLaw.Stat.C100.«656_s802», "f/2", some 2⟩, rules := [{ kind := .prohibition, who := "Congress", what := "authorizing appropriations for Business Development Expense program grants", refs := [⟨UsLaw.Usc.T15.«s636», "j/10", some 889⟩, ⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "No funds are authorized to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_658_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«658_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«658_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/658", what := "may be cited as Immigration Amendments of 1988", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_658_s4 : Coverage :=
  { sec := UsLaw.Stat.C100.«658_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«658_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«658_s4», "1", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "extend H-1 status through December 31, 1989", cond := ["alien had status for at least 5 years", "status expires during 1988 or 1989"], quote := "shall provide for the extension through December 31, 1989" }] },
      { loc := ⟨UsLaw.Stat.C100.«658_s4», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "extend H-1 status through December 31, 1989", cond := ["status expired during Jan 1, 1987 to Nov 15, 1988", "alien meets conditions in 2/B, 2/C, and 2/D"], refs := [⟨UsLaw.Stat.C100.«658_s4», "2/B", some 3⟩, ⟨UsLaw.Stat.C100.«658_s4», "2/C", some 4⟩, ⟨UsLaw.Stat.C100.«658_s4», "2/D", some 5⟩], quote := "the alien’s status as such a nonimmigrant expired" }] },
      { loc := ⟨UsLaw.Stat.C100.«658_s4», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«658_s4», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«658_s4», "2/D", some 5⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_667_s101 : Coverage :=
  { sec := UsLaw.Stat.C100.«667_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«667_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/667/tI", what := "may be cited as Trademark Law Revision Act of 1988", quote := "may be cited as the ‘Trademark" }] }],
    worded := [none] }

noncomputable def c_667_s135 : Coverage :=
  { sec := UsLaw.Stat.C100.«667_s135»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«667_s135», "", none⟩, rules := [{ kind := .effect, who := "certificates of registration", what := "remain in force for a period of 10 years", cond := ["based on applications pending on effective date"], quote := "shall remain in force for a" }] }],
    worded := [none] }

noncomputable def c_667_s136 : Coverage :=
  { sec := UsLaw.Stat.C100.«667_s136»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«667_s136», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/100/667/tI", what := "takes effect one year after date of enactment", when := "1989-11-16", quote := "shall become effective on the date" }] }],
    worded := [none] }

noncomputable def c_674_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«674_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«674_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/674", what := "cited as Congressional Award Act Amendments of 1988", quote := "" }] }],
    worded := [none] }

noncomputable def c_674_s3 : Coverage :=
  { sec := UsLaw.Stat.C100.«674_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«674_s3», "", none⟩, rules := [{ kind := .duty, who := "congressional leadership", what := "appoint members to fill vacancies on Congressional Award Board", when := "within 120 days after Nov. 17, 1988", refs := [⟨UsLaw.Usc.T2.«s803», "a", some 0⟩], quote := "the congressional leadership shall appoint members" }] }],
    worded := [none] }

noncomputable def c_679_s11 : Coverage :=
  { sec := UsLaw.Stat.C100.«679_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«679_s11», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/679/s11", what := "effective on January 20, 1989", quote := "shall be effective on January 20" }] }],
    worded := [some 0] }

noncomputable def c_685_s219 : Coverage :=
  { sec := UsLaw.Stat.C100.«685_s219»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«685_s219», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Commerce", what := "establish Office of Commercial Space Programs without prior congressional authorization", quote := "" }] }],
    worded := [none] }

noncomputable def c_687_dA_s201 : Coverage :=
  { sec := UsLaw.Stat.C100.«687_dA_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«687_dA_s201», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/687/dA/s201/b/1", what := "take effect when Chairman of Board of Veterans Appeals first appointed", quote := "shall take effect when the President first" }] },
      { loc := ⟨UsLaw.Stat.C100.«687_dA_s201», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«687_dA_s201», "c/1", some 2⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "not appoint Board members until Chairman appointed", quote := "may not be made until a Chairman" }] },
      { loc := ⟨UsLaw.Stat.C100.«687_dA_s201», "c/2", some 3⟩, rules := [{ kind := .permission, who := "serving Board member", what := "continue to serve until earlier of designated events", refs := [⟨UsLaw.Stat.C100.«687_dA_s201», "c/2/A", some 4⟩, ⟨UsLaw.Stat.C100.«687_dA_s201», "c/2/B", some 5⟩], quote := "may continue to serve as a member" }] },
      { loc := ⟨UsLaw.Stat.C100.«687_dA_s201», "c/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«687_dA_s201», "c/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«687_dA_s201», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«687_dA_s201», "d/A", some 7⟩, rules := [{ kind := .effect, who := "initial Board appointments", what := "22 members appointed for term of three years", amt := "22 members, 3 years", quote := "22 shall be appointed for a" }] },
      { loc := ⟨UsLaw.Stat.C100.«687_dA_s201», "d/B", some 8⟩, rules := [{ kind := .effect, who := "initial Board appointments", what := "22 members appointed for term of six years", amt := "22 members, 6 years", quote := "22 shall be appointed for a" }] },
      { loc := ⟨UsLaw.Stat.C100.«687_dA_s201», "d/C", some 9⟩, rules := [{ kind := .effect, who := "initial Board appointments", what := "22 members appointed for term of nine years", amt := "22 members, 9 years", quote := "22 shall be appointed for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_690_s6153 : Coverage :=
  { sec := UsLaw.Stat.C100.«690_s6153»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«690_s6153», "c", some 0⟩, rules := [{ kind := .right, who := "Deputy Administrator of Drug Enforcement Administration", what := "receive compensation at rate for Level IV Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "shall receive compensation at the rate" }] }],
    worded := [some 0] }

noncomputable def c_690_s7343 : Coverage :=
  { sec := UsLaw.Stat.C100.«690_s7343»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«690_s7343», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "apply to aliens convicted of aggravated felony on or after Nov. 18, 1988", quote := "shall apply to any alien who has" }] }],
    worded := [some 0] }

noncomputable def c_690_s7344 : Coverage :=
  { sec := UsLaw.Stat.C100.«690_s7344»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«690_s7344», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/690/s7344/a", what := "applies to alien convicted of aggravated felony on or after November 18, 1988", when := "on or after November 18, 1988", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_690_s7345 : Coverage :=
  { sec := UsLaw.Stat.C100.«690_s7345»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«690_s7345», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/690/s7345/a", what := "applying to aliens entering or found in US on or after enactment", when := "on or after 1988-11-18", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_690_s7346 : Coverage :=
  { sec := UsLaw.Stat.C100.«690_s7346»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«690_s7346», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/690/s7346/a", what := "applying to aid or assistance occurring on or after enactment", when := "on or after 1988-11-18", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_690_s7347 : Coverage :=
  { sec := UsLaw.Stat.C100.«690_s7347»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«690_s7347», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/690/s7347", what := "applies to alien convicted of aggravated felony on or after November 18, 1988", when := "on or after November 18, 1988", refs := [⟨UsLaw.Usc.T8.«s1105a», "", none⟩], quote := "The amendments made by subsections (a) and" }] }],
    worded := [some 0] }

noncomputable def c_690_s7348 : Coverage :=
  { sec := UsLaw.Stat.C100.«690_s7348»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«690_s7348», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/690/s7348/a", what := "applies to alien convicted of firearm offense on or after November 18, 1988", when := "on or after November 18, 1988", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_690_s7349 : Coverage :=
  { sec := UsLaw.Stat.C100.«690_s7349»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«690_s7349», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/690/s7349/a", what := "apply to aggravated felons seeking admission on or after November 18, 1988", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_690_s7350 : Coverage :=
  { sec := UsLaw.Stat.C100.«690_s7350»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«690_s7350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«690_s7350», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish 4-city pilot program regarding criminal aliens", when := "within 6 months after November 18, 1988", refs := [⟨UsLaw.Usc.T8.«s1101», "a/43", some 185⟩], quote := "Attorney General shall establish, out of funds" }] },
      { loc := ⟨UsLaw.Stat.C100.«690_s7350», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "evaluate pilot program and submit report within 60 days", when := "within 60 days after 12-month evaluation", refs := [⟨UsLaw.Stat.C100.«690_s7350», "a/1", some 1⟩], quote := "Attorney General shall submit a report containing the conclusions" }] },
      { loc := ⟨UsLaw.Stat.C100.«690_s7350», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«690_s7350», "b/1", some 4⟩, rules := [{ kind := .duty, who := "investigative agent hired under section", what := "employed exclusively to combat drug trafficking and violent crimes by aliens", quote := "employed exclusively to assist Federal, State, and local" }] },
      { loc := ⟨UsLaw.Stat.C100.«690_s7350», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "investigative agent over 35 years old", what := "ineligible for hazardous law enforcement retirement benefits", quote := "shall not be eligible for Federal retirement benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_696_s901 : Coverage :=
  { sec := UsLaw.Stat.C100.«696_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«696_s901», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«696_s901», "d/1", some 1⟩, rules := [{ kind := .effect, who := "provisions of this section", what := "enacted as exercise of Senate rulemaking power and superseding inconsistent rules", refs := [⟨UsLaw.Stat.C100.«696_s901», "", none⟩], quote := "exercise of the rulemaking power of the Senate" }] },
      { loc := ⟨UsLaw.Stat.C100.«696_s901», "d/2", some 2⟩, rules := [{ kind := .effect, who := "Senate", what := "retains constitutional right to change rules at any time", refs := [⟨UsLaw.Stat.C100.«696_s901», "", none⟩], quote := "constitutional right of the Senate to change such rules" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_700_s8 : Coverage :=
  { sec := UsLaw.Stat.C100.«700_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«700_s8», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«700_s8», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe implementation regulations within 120 days of enactment", when := "<= 120 days after enactment", quote := "prescribed not later than 120 days" }] },
      { loc := ⟨UsLaw.Stat.C100.«700_s8», "d/2", some 2⟩, rules := [{ kind := .effect, who := "regulations under subsection (d)", what := "apply to contracts entered into > 30 days after issuance", refs := [⟨UsLaw.Stat.C100.«700_s8», "d", some 0⟩], quote := "apply to contracts entered into more" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_702_s1009 : Coverage :=
  { sec := UsLaw.Stat.C100.«702_s1009»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«702_s1009», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/702/s1009", what := "applies to claims pending on or arising after enactment", refs := [⟨UsLaw.Stat.C100.«702_s1009», "", none⟩], quote := "shall apply with respect to any claim" }] }],
    worded := [some 0] }

noncomputable def c_702_s109 : Coverage :=
  { sec := UsLaw.Stat.C100.«702_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«702_s109», "", none⟩, rules := [{ kind := .effect, who := "title I of Pub. L. 100-702", what := "effective on January 1, 1989", quote := "shall become effective on January 1," }] }],
    worded := [none] }

noncomputable def c_704_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«704_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«704_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 100-704", what := "cited as Insider Trading and Securities Fraud Enforcement Act of 1988", quote := "may be cited as the ‘Insider" }] }],
    worded := [none] }

noncomputable def c_704_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«704_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«704_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«704_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds SEC rules on trading on nonpublic information are necessary and appropriate", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "governing trading while in possession of material" }] },
      { loc := ⟨UsLaw.Stat.C100.«704_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Commission has enforced insider trading rules vigorously, effectively, and fairly", quote := "Commission has, within the limits of accepted" }] },
      { loc := ⟨UsLaw.Stat.C100.«704_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds additional methods appropriate to deter and prosecute violations", quote := "additional methods are appropriate to deter and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_704_s9 : Coverage :=
  { sec := UsLaw.Stat.C100.«704_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«704_s9», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/100/704", what := "amendments do not apply to actions occurring before enactment", exc := ["section 6"], quote := "shall not apply to any actions" }] }],
    worded := [none] }

noncomputable def c_709_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«709_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«709_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/709", what := "cited as Home Equity Loan Consumer Protection Act of 1988", quote := "cited as the ‘Home Equity Loan Consumer" }] }],
    worded := [none] }

noncomputable def c_709_s4 : Coverage :=
  { sec := UsLaw.Stat.C100.«709_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«709_s4», "", none⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "develop and prepare consumer pamphlet regarding dwelling-secured credit plans", refs := [⟨UsLaw.Stat.C100.«709_s4», "1", some 0⟩, ⟨UsLaw.Stat.C100.«709_s4», "2", some 1⟩], quote := "The Board of Governors of the Federal Reserve System shall develop" }] },
      { loc := ⟨UsLaw.Stat.C100.«709_s4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«709_s4», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_709_s7 : Coverage :=
  { sec := UsLaw.Stat.C100.«709_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«709_s7», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "prescribe regulations to carry out purposes of amendments", when := "before end of 60 days from Nov. 23, 1988", quote := "the Board of Governors of the Federal Reserve System shall prescribe" }] },
      { loc := ⟨UsLaw.Stat.C100.«709_s7», "b", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this Act and subsection (a) regulations", what := "apply to agreements and applications after 5-month period", refs := [⟨UsLaw.Stat.C100.«709_s7», "a", some 0⟩, ⟨UsLaw.Stat.C100.«709_s7», "b/1", some 2⟩, ⟨UsLaw.Stat.C100.«709_s7», "b/2", some 3⟩], quote := "shall apply to—" }] },
      { loc := ⟨UsLaw.Stat.C100.«709_s7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "amendments and regulations", what := "apply to dwelling-secured open end account agreement after 5 months", refs := [⟨UsLaw.Stat.C100.«709_s7», "a", some 0⟩], quote := "any agreement to open an account" }] },
      { loc := ⟨UsLaw.Stat.C100.«709_s7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "amendments and regulations", what := "apply to open end account application distributed or received after 5 months", refs := [⟨UsLaw.Stat.C100.«709_s7», "a", some 0⟩], quote := "any application to open such an account" }] },
      { loc := ⟨UsLaw.Stat.C100.«709_s7», "c", some 4⟩, rules := [{ kind := .permission, who := "creditor", what := "comply with amendments before effective date established under subsection (b)", refs := [⟨UsLaw.Stat.C100.«709_s7», "b", some 1⟩], quote := "any creditor may comply with the amendments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_71_s3 : Coverage :=
  { sec := UsLaw.Stat.C100.«71_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«71_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "Senator from Georgia or North Carolina", what := "administrative and clerical allowance increased for population six to seven million", when := "July 1, 1987", quote := "administrative and clerical allowance of each Senator from" }] },
      { loc := ⟨UsLaw.Stat.C100.«71_s3», "c", some 1⟩, rules := [{ kind := .effect, who := "Senator from Indiana, Massachusetts, Missouri, or Virginia", what := "administrative and clerical allowance set for population five to six million", when := "July 1, 1987", quote := "administrative and clerical allowance of each Senator from the State of Indiana" }] }],
    worded := [some 0, some 1] }

noncomputable def c_71_tI : Coverage :=
  { sec := UsLaw.Stat.C100.«71_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«71_tI», "", none⟩, rules := [{ kind := .effect, who := "this section and amendment made by it", what := "take effect on October 1, 1986", refs := [⟨UsLaw.Usc.T2.«s5540», "", none⟩, ⟨UsLaw.Usc.T2.«s84b», "", none⟩], quote := "shall take effect on October 1," }] }],
    worded := [none] }

noncomputable def c_77_s802 : Coverage :=
  { sec := UsLaw.Stat.C100.«77_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«77_s802», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/77/s802", what := "effective on October 1, 1987", when := "October 1, 1987", quote := "become effective on October 1, 1987" }] }],
    worded := [some 0] }

noncomputable def c_77_s803 : Coverage :=
  { sec := UsLaw.Stat.C100.«77_s803»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«77_s803», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "become effective on July 1, 1988", when := "July 1, 1988", quote := "shall become effective on July 1, 1988" }] }],
    worded := [some 0] }

noncomputable def c_77_s804 : Coverage :=
  { sec := UsLaw.Stat.C100.«77_s804»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«77_s804», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "become effective on October 1, 1987", when := "October 1, 1987", quote := "shall become effective on October 1, 1987" }] }],
    worded := [some 0] }

noncomputable def c_77_s805 : Coverage :=
  { sec := UsLaw.Stat.C100.«77_s805»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«77_s805», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "effective and implemented 45 days after July 22, 1987", when := "45 days after July 22, 1987", quote := "shall become effective and shall be" }] },
      { loc := ⟨UsLaw.Stat.C100.«77_s805», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "allotments for month beginning before effective date of amendment", what := "amendment made by this section shall not apply", refs := [⟨UsLaw.Stat.C100.«77_s805», "b/1", some 1⟩, ⟨UsLaw.Usc.T7.«s2011», "", none⟩], quote := "shall not apply with respect to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_77_s806 : Coverage :=
  { sec := UsLaw.Stat.C100.«77_s806»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«77_s806», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "become effective on October 1, 1987", when := "October 1, 1987", quote := "shall become effective on October 1, 1987" }] },
      { loc := ⟨UsLaw.Stat.C100.«77_s806», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "allotments for certification period beginning before October 1, 1987", what := "amendment made by this section shall not apply", when := "before October 1, 1987", refs := [⟨UsLaw.Usc.T7.«s2011», "", none⟩], quote := "shall not apply with respect to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_77_s809 : Coverage :=
  { sec := UsLaw.Stat.C100.«77_s809»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«77_s809», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/77/s809", what := "takes effect when determined practicable but within 160 days", when := "not later than December 29, 1987", quote := "shall become effective and be implemented as" }] }],
    worded := [some 0] }

noncomputable def c_86_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«86_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«86_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/100/86", what := "cited as Competitive Equality Banking Act of 1987", quote := "cited as the ‘Competitive Equality Banking" }] }],
    worded := [some 0] }

noncomputable def c_86_s100 : Coverage :=
  { sec := UsLaw.Stat.C100.«86_s100»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«86_s100», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/86/tI", what := "cited as Competitive Equality Amendments of 1987", quote := "cited as the ‘Competitive Equality Amendments" }] }],
    worded := [none] }

noncomputable def c_86_s101 : Coverage :=
  { sec := UsLaw.Stat.C100.«86_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«86_s101», "h/1", some 1⟩, rules := [{ kind := .effect, who := "qualifying institution", what := "not become a bank before failing paragraph (2) requirement", cond := ["h/1/A", "h/1/B"], exc := ["h/2"], refs := [⟨UsLaw.Stat.C100.«86_s101», "h/2", some 4⟩, ⟨UsLaw.Usc.T12.«s1841», "c", some 22⟩], quote := "the institution shall not become a bank" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s101», "h/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s101», "h/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s101», "h/2", some 4⟩, rules := [{ kind := .exemption, who := "institution described in paragraph (1)", what := "subsection does not apply", exc := ["h/2/A", "h/2/B", "h/2/C"], refs := [⟨UsLaw.Stat.C100.«86_s101», "h/1", some 1⟩, ⟨UsLaw.Usc.T12.«s1841», "c/2/F", some 40⟩], quote := "This subsection shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s101», "h/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s101», "h/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s101», "h/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s101», "h/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s101», "h/3/A", some 9⟩, rules := [{ kind := .definition, who := "controlling interest", what := "person controls such institution under 12 U.S.C. 1841(b),(g)", refs := [⟨UsLaw.Usc.T12.«s1841», "b", some 21⟩, ⟨UsLaw.Usc.T12.«s1841», "g", some 56⟩], quote := "controls— as determined in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s101», "h/3/B", some 10⟩, rules := [{ kind := .definition, who := "controlling interest", what := "person controls company controlling such institution", refs := [⟨UsLaw.Usc.T12.«s1841», "b", some 21⟩, ⟨UsLaw.Usc.T12.«s1841», "g", some 56⟩], quote := "any company which controls such institution" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_86_s102 : Coverage :=
  { sec := UsLaw.Stat.C100.«86_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«86_s102», "c/2", some 0⟩, rules := [{ kind := .exemption, who := "Midland Bank, plc", what := "amendment made by paragraph (1) does not apply to pending acquisition", quote := "does not apply to an acquisition" }] }],
    worded := [some 0] }

noncomputable def c_86_s1203 : Coverage :=
  { sec := UsLaw.Stat.C100.«86_s1203»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«86_s1203», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank Board", what := "conduct study of direct investment activities on insured institutions", refs := [⟨UsLaw.Stat.C100.«86_s1203», "a/1", some 1⟩, ⟨UsLaw.Stat.C100.«86_s1203», "a/2", some 2⟩, ⟨UsLaw.Stat.C100.«86_s1203», "a/3", some 3⟩, ⟨UsLaw.Stat.C100.«86_s1203», "a/4", some 4⟩], quote := "shall conduct a study of the effect" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s1203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s1203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s1203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s1203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s1203», "b", some 5⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank Board", what := "submit study findings report to congressional committees", when := "<= 18 months after August 10, 1987", refs := [⟨UsLaw.Stat.C100.«86_s1203», "a", some 0⟩, ⟨UsLaw.Stat.C100.«86_s1203», "b/1", some 6⟩, ⟨UsLaw.Stat.C100.«86_s1203», "b/2", some 7⟩], quote := "shall submit to the Committee on Banking," }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s1203», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s1203», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s1203», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s1203», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank Board", what := "submit report to congressional committees on direct investment changes", when := ">= 90 days before final approval", refs := [⟨UsLaw.Stat.C100.«86_s1203», "c/2", some 10⟩], quote := "shall submit to the Committee on Banking," }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s1203», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "Board Resolution 87–215 and 87–215A", what := "exempt from pre-approval report requirement of paragraph (1)", refs := [⟨UsLaw.Stat.C100.«86_s1203», "c/1", some 9⟩], quote := "Paragraph (1) shall not apply with" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s1203», "d", some 11⟩, rules := [{ kind := .definition, who := "direct investment activities", what := "activities limited under Board Resolution 87–215 and 87–215A", quote := "means activities which are limited under Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_86_s1205 : Coverage :=
  { sec := UsLaw.Stat.C100.«86_s1205»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«86_s1205», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/100/86", what := "invalidity of provision or application does not affect remainder", quote := "If any provision of this Act" }] }],
    worded := [none] }

noncomputable def c_86_s301 : Coverage :=
  { sec := UsLaw.Stat.C100.«86_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«86_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/86/tIII", what := "cited as Federal Savings and Loan Insurance Corporation Recapitalization Act of 1987", quote := "cited as the ‘Federal Savings and" }] }],
    worded := [none] }

noncomputable def c_86_s401 : Coverage :=
  { sec := UsLaw.Stat.C100.«86_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«86_s401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/86/tIV", what := "cited as Thrift Industry Recovery Act", quote := "cited as the ‘Thrift Industry Recovery" }] }],
    worded := [none] }

noncomputable def c_86_s402 : Coverage :=
  { sec := UsLaw.Stat.C100.«86_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«86_s402», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s402», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank Board", what := "submit copy of proposed regulations under subsection (a) to Congress", when := "within 90 days after 1987-08-10", quote := "Federal Home Loan Bank Board shall submit" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s402», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Savings and Loan Insurance Corporation", what := "submit copy of proposed regulations under subsection (b) to Congress", when := "within 90 days after 1987-08-10", quote := "Federal Savings and Loan Insurance Corporation shall" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s402», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank Board and Federal Savings and Loan Insurance Corporation", what := "implement required regulations within 150 days of enactment", exc := ["d/2"], when := "within 150 days after 1987-08-10", quote := "shall be implemented not later than the" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s402», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s402», "d/2/A", some 6⟩, rules := [{ kind := .effect, who := "regulations under subsection (b) of amendments", what := "take effect on December 31, 1987", exc := ["d/2/B"], when := "1987-12-31", refs := [⟨UsLaw.Stat.C100.«86_s402», "d/2/B", some 7⟩], quote := "shall take effect on December 31, 1987" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s402», "d/2/B", some 7⟩, rules := [{ kind := .power, who := "Board or Corporation", what := "approve plan allowing association or institution to comply at later date", cond := ["compliance by date not feasible"], refs := [⟨UsLaw.Stat.C100.«86_s402», "d/2/B/i", some 8⟩, ⟨UsLaw.Stat.C100.«86_s402», "d/2/B/ii", some 9⟩], quote := "Board or Corporation may approve a plan" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s402», "d/2/B/i", some 8⟩, rules := [{ kind := .effect, who := "plan later compliance date", what := "earliest feasible compliance date determined by Board or Corporation", refs := [⟨UsLaw.Stat.C100.«86_s402», "d/2/B", some 7⟩], quote := "date by which, in the determination of" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s402», "d/2/B/ii", some 9⟩, rules := [{ kind := .effect, who := "plan later compliance date", what := "December 31, 1993", when := "1993-12-31", refs := [⟨UsLaw.Stat.C100.«86_s402», "d/2/B", some 7⟩], quote := "December 31, 1993" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_86_s407 : Coverage :=
  { sec := UsLaw.Stat.C100.«86_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«86_s407», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank Board", what := "issue guidelines providing supervisory flexibility", refs := [⟨UsLaw.Stat.C100.«86_s407», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1421», "", none⟩], quote := "shall issue guidelines which provide greater flexibility" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s407», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s407», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank Board", what := "include flexible approval process for renegotiated loans in guidelines", refs := [⟨UsLaw.Stat.C100.«86_s407», "a", some 0⟩], quote := "A provision establishing a flexible procedure for" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s407», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank Board", what := "include recognition of additional financial capability in guidelines", refs := [⟨UsLaw.Stat.C100.«86_s407», "a", some 0⟩], quote := "A provision permitting examiners and other employees" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s407», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank Board", what := "include appraisal review system in guidelines", refs := [⟨UsLaw.Stat.C100.«86_s407», "a", some 0⟩], quote := "A provision establishing an appraisal review system" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s407», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank Board", what := "include elimination of scheduled item system in guidelines", refs := [⟨UsLaw.Stat.C100.«86_s407», "a", some 0⟩], quote := "A provision eliminating the scheduled item system" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s407», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s407», "c/1", some 7⟩, rules := [{ kind := .definition, who := "thrift institution", what := "association, insured institution, or member of FHLB", refs := [⟨UsLaw.Stat.C100.«86_s407», "c/1/A", some 8⟩, ⟨UsLaw.Stat.C100.«86_s407», "c/1/B", some 9⟩, ⟨UsLaw.Stat.C100.«86_s407», "c/1/C", some 10⟩], quote := "The term ‘thrift institution’ means—" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s407», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s407», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s407», "c/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s407», "c/2", some 11⟩, rules := [{ kind := .definition, who := "Board", what := "Federal Home Loan Bank Board", quote := "The term ‘Board’ means the Federal Home" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s407», "c/3", some 12⟩, rules := [{ kind := .definition, who := "Federal banking agency", what := "Comptroller of the Currency, Board of Governors, and FDIC", quote := "The term ‘Federal banking agency’ means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_86_s410 : Coverage :=
  { sec := UsLaw.Stat.C100.«86_s410»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«86_s410», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Home Loan Bank Board", what := "promulgate guidelines deeming completed applications approved if not acted on", exc := ["application under 12 U.S.C. 1730a(g)"], quote := "shall promulgate guidelines which provide that with" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s410», "c", some 1⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank Board", what := "submit report containing application guidelines to congressional committees", when := "<= 60 days after August 10, 1987", refs := [⟨UsLaw.Stat.C100.«86_s410», "a", some 0⟩], quote := "shall submit to the Committee on Banking," }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s410», "d", some 2⟩, rules := [{ kind := .effect, who := "guidelines under subsection (a)", what := "take effect at end of 60-day period", when := "60 days after August 10, 1987", refs := [⟨UsLaw.Stat.C100.«86_s410», "a", some 0⟩, ⟨UsLaw.Stat.C100.«86_s410», "c", some 1⟩], quote := "shall take effect at the end of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_86_s412 : Coverage :=
  { sec := UsLaw.Stat.C100.«86_s412»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«86_s412», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult with FHLBB and FSLIC on minority thrift utilization", quote := "shall consult with the Federal Home Loan" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s412», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank Board", what := "designate minority institution with approved capital recovery plan as underutilized", refs := [⟨UsLaw.Usc.T12.«s1467a», "", none⟩, ⟨UsLaw.Usc.T12.«s1730i», "", none⟩], quote := "shall be designated by the Board as" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s412», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury, FHLBB, and FSLIC", what := "submit report to Congress on minority thrift actions", when := "<= 6 months after August 10, 1987", refs := [⟨UsLaw.Stat.C100.«86_s412», "a", some 0⟩, ⟨UsLaw.Stat.C100.«86_s412», "b", some 1⟩], quote := "shall each submit a report to the" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s412», "d", some 3⟩, rules := [{ kind := .definition, who := "thrift institution", what := "has meaning given in section 407(c)(1)", refs := [⟨UsLaw.Stat.C100.«86_s407», "c/1", some 7⟩], quote := "has the meaning given to such term" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_86_s415 : Coverage :=
  { sec := UsLaw.Stat.C100.«86_s415»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«86_s415», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee on Banking, Finance and Urban Affairs and Senate Banking Committee", what := "monitor and review actions of review panels", quote := "shall monitor and review the actions taken" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s415», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank Board", what := "submit report on operations and resources to congressional committee", when := "6 months, 1 year post-enactment, and annually thereafter", refs := [⟨UsLaw.Stat.C100.«86_s415», "b/1", some 2⟩, ⟨UsLaw.Stat.C100.«86_s415», "b/2", some 3⟩, ⟨UsLaw.Stat.C100.«86_s415», "b/3", some 4⟩, ⟨UsLaw.Stat.C100.«86_s415», "b/4", some 5⟩, ⟨UsLaw.Stat.C100.«86_s415», "b/5", some 6⟩], quote := "shall submit a report to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s415», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s415», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s415», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s415», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s415», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s415», "c", some 7⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank Board and FSLIC", what := "appear before congressional banking committees regarding administrative expenses", when := "before beginning of each fiscal year", quote := "appear before the Committee on Banking, Finance" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s415», "d", some 8⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank Board", what := "submit report containing guidelines for outside professionals to committees", when := "<= 6 months after August 10, 1987", quote := "shall submit to the Committee on Banking," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_86_s416 : Coverage :=
  { sec := UsLaw.Stat.C100.«86_s416»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«86_s416», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s416», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«86_s416», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1933-06-13/ch64/s9/a/2", what := "ceases to be effective upon Financing Corporation Federal Register notice", quote := "shall cease to be effective on the" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s416», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s415/a/2", what := "ceases to be effective upon Financing Corporation Federal Register notice", quote := "shall cease to be effective on the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_86_s501 : Coverage :=
  { sec := UsLaw.Stat.C100.«86_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«86_s501», "", none⟩, rules := [{ kind := .purpose, who := "title V of Public Law 100-86", what := "cited as Financial Institutions Emergency Acquisitions Amendments of 1987", quote := "may be cited as the ‘Financial Institutions Emergency Acquisitions Amendments of 1987’" }] }],
    worded := [none] }

noncomputable def c_86_s509 : Coverage :=
  { sec := UsLaw.Stat.C100.«86_s509»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«86_s509», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/320/tI/pD", what := "not deemed effective before Aug. 10, 1987 enactment", when := "1987-08-10", quote := "deemed to have taken effect before the" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s509», "b/a", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s406/f/5", what := "repealed on October 13, 1991", when := "1991-10-13", quote := "On October 13, 1991, section" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s509», "b/b", some 3⟩, rules := [{ kind := .effect, who := "subsection (a) repeal", what := "has no effect on actions or net worth certificates authorized thereunder", refs := [⟨UsLaw.Stat.C100.«86_s509», "b/a", some 2⟩], quote := "shall have no effect on any action" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_86_s601 : Coverage :=
  { sec := UsLaw.Stat.C100.«86_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«86_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/86/tVI", what := "title cited as Expedited Funds Availability Act", quote := "may be cited as the ‘Expedited Funds" }] }],
    worded := [none] }

noncomputable def c_86_s612 : Coverage :=
  { sec := UsLaw.Stat.C100.«86_s612»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«86_s612», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/86/s612/a", what := "take effect on date of enactment", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_86_s613 : Coverage :=
  { sec := UsLaw.Stat.C100.«86_s613»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«86_s613», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/86/tVI", what := "title takes effect on August 10, 1987", exc := ["provided in b"], when := "on August 10, 1987", refs := [⟨UsLaw.Stat.C100.«86_s613», "b", some 1⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C100.«86_s613», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/86/s603, /us/pl/100/86/s604, /us/pl/100/86/s605, /us/pl/100/86/s606, /us/pl/100/86/s610, /us/pl/100/86/s611", what := "designated sections take effect on September 1, 1988", when := "on September 1, 1988", quote := "shall take effect on September 1, 1988" }] }],
    worded := [some 0, some 1] }

noncomputable def c_86_s701 : Coverage :=
  { sec := UsLaw.Stat.C100.«86_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«86_s701», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Credit Union Amendments of 1987", quote := "may be cited as the ‘Credit Union" }] }],
    worded := [none] }

noncomputable def c_92_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«92_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«92_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«92_s2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "service as air traffic controller", what := "includes service performed before, on, or after January 1, 1987", when := "annuity based on separation or death on or after Jan 1, 1987", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩, ⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "include any service as an air" }] },
      { loc := ⟨UsLaw.Stat.C100.«92_s2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "accept Secretary's certification determining air traffic controller service", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩, ⟨UsLaw.Usc.T5.«s8401», "", none⟩, ⟨UsLaw.Stat.C100.«92_s2», "b/2", some 5⟩], quote := "accept the certification of the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C100.«92_s2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«92_s2», "b/1", some 4⟩, rules := [{ kind := .definition, who := "air traffic controller", what := "has meaning given by 5 USC 2109(1)", refs := [⟨UsLaw.Usc.T5.«s2109», "1", some 0⟩], quote := "‘air traffic controller’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C100.«92_s2», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "has meaning given by 5 USC 2109(2)", refs := [⟨UsLaw.Usc.T5.«s2109», "2", some 5⟩], quote := "‘Secretary’ has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_107_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«107_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«107_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«107_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US quality leadership challenged by foreign competition", quote := "leadership of the United States in" }] },
      { loc := ⟨UsLaw.Stat.C100.«107_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find poor quality costs companies significantly", quote := "American business and industry are beginning" }] },
      { loc := ⟨UsLaw.Stat.C100.«107_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find quality planning essential to national economy", quote := "strategic planning for quality and quality" }] },
      { loc := ⟨UsLaw.Stat.C100.«107_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find management, worker involvement, and controls improve products", quote := "improved management understanding of the factory" }] },
      { loc := ⟨UsLaw.Stat.C100.«107_s2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find quality improvement applies across all sectors", quote := "concept of quality improvement is directly" }] },
      { loc := ⟨UsLaw.Stat.C100.«107_s2», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find quality programs must be management-led and customer-oriented", quote := "quality improvement programs must be management-led" }] },
      { loc := ⟨UsLaw.Stat.C100.«107_s2», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find other nations couple audits with national awards", quote := "several major industrial nations have successfully" }] },
      { loc := ⟨UsLaw.Stat.C100.«107_s2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«107_s2», "a/8/A", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find award would stimulate companies toward quality", quote := "helping to stimulate American companies to" }] },
      { loc := ⟨UsLaw.Stat.C100.«107_s2», "a/8/B", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find award would recognize achieving companies", quote := "recognizing the achievements of those companies" }] },
      { loc := ⟨UsLaw.Stat.C100.«107_s2», "a/8/C", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "find award would establish evaluation guidelines", quote := "establishing guidelines and criteria that can" }] },
      { loc := ⟨UsLaw.Stat.C100.«107_s2», "a/8/D", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "find award would provide guidance for organizations", quote := "providing specific guidance for other American" }] },
      { loc := ⟨UsLaw.Stat.C100.«107_s2», "b", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to establish national quality improvement program", quote := "provide for the establishment and conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_132_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«132_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«132_s2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "acquire additional land outside depicted boundaries for Gettysburg Park", exc := ["as provided in section 1", "after Congress receives study"], refs := [⟨UsLaw.Stat.C100.«132_s2», "b", some 1⟩], quote := "may not acquire by purchase, donation," }] },
      { loc := ⟨UsLaw.Stat.C100.«132_s2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct boundary study and submit report to Congress", when := "within one year of October 16, 1987", quote := "conduct a boundary study and shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_134_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«134_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«134_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 1", what := "take effect on date of enactment", exc := ["as provided in subsection (b)"], refs := [⟨UsLaw.Stat.C100.«134_s2», "b", some 1⟩], quote := "shall take effect on the" }] },
      { loc := ⟨UsLaw.Stat.C100.«134_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "amendments made by section 1(1)", what := "take effect on October 1, 1987", quote := "shall take effect on October" }] }],
    worded := [some 0, some 1] }

noncomputable def c_153_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«153_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«153_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Indian Law Technical Amendments of 1987", quote := "may be cited as the ‘Indian" }] }],
    worded := [none] }

noncomputable def c_17_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«17_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«17_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/100/17", what := "cited as Surface Transportation and Uniform Relocation Assistance Act of 1987", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_17_s101 : Coverage :=
  { sec := UsLaw.Stat.C100.«17_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«17_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/17/tI", what := "cited as the Federal-Aid Highway Act of 1987", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_17_s117 : Coverage :=
  { sec := UsLaw.Stat.C100.«17_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«17_s117», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/17/s117/c/1", what := "apply to natural disasters and failures occurring after enactment", when := "after April 2, 1987", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_17_s118 : Coverage :=
  { sec := UsLaw.Stat.C100.«17_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«17_s118», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "apply to disasters and failures occurring after 1985-12-31", quote := "shall apply with respect to natural" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s118», "b/3", some 1⟩, rules := [{ kind := .effect, who := "amendments made by paragraphs (1) and (2)", what := "take effect on 1987-04-02", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_17_s123 : Coverage :=
  { sec := UsLaw.Stat.C100.«17_s123»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«17_s123», "d/2", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to funds apportioned under former 23 U.S.C. 144 after 1986-09-30", when := "after September 30, 1986", refs := [⟨UsLaw.Usc.T23.«s144», "", none⟩], quote := "The amendment made by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s123», "f/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "national interest to encourage rehabilitation, reuse, and preservation of historic bridges", refs := [⟨UsLaw.Stat.C100.«17_s123», "", none⟩], quote := "Congress hereby finds and declares it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_17_s133 : Coverage :=
  { sec := UsLaw.Stat.C100.«17_s133»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«17_s133», "c/4/a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "inventory penalty systems for weight violations, and States report annually", when := "inventory not later than 180th day after Nov. 6, 1978; reports annually", refs := [⟨UsLaw.Stat.C100.«17_s133», "", none⟩], quote := "shall inventory the existing system of" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s133», "c/4/b/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "inventory special permit systems, and States report annually", when := "inventory not later than 180th day after Nov. 6, 1978; reports annually", refs := [⟨UsLaw.Stat.C100.«17_s133», "c/4/b/2", some 4⟩], quote := "shall inventory the existing system in" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s133», "c/4/b/2", some 4⟩, rules := [{ kind := .definition, who := "special permit", what := "license or permit authorizing vehicle to exceed weight limitation", refs := [⟨UsLaw.Stat.C100.«17_s133», "c/4/b/1", some 3⟩], quote := "the term ‘special permit’ means" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s133», "c/4/c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit annual report to congressional committees on inventories and certifications", when := "not later than Jan. 1 of second year after Nov. 6, 1978, and annually", refs := [⟨UsLaw.Stat.C100.«17_s133», "c/4/a", some 1⟩, ⟨UsLaw.Stat.C100.«17_s133», "c/4/b/1", some 3⟩, ⟨UsLaw.Usc.T23.«s141», "b", some 1⟩], quote := "the Secretary shall submit to the" }] }],
    worded := [some 1, some 3, some 4, some 5] }

noncomputable def c_17_s136 : Coverage :=
  { sec := UsLaw.Stat.C100.«17_s136»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«17_s136», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "apply presidential percentage reduction equally to each specific program or project", quote := "shall apply the percentage reduction equally" }] }],
    worded := [none] }

noncomputable def c_17_s161 : Coverage :=
  { sec := UsLaw.Stat.C100.«17_s161»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«17_s161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«17_s161», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "study parking problems encountered by handicapped persons", quote := "Secretary shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s161», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "study whether States should establish reciprocal parking privileges", quote := "whether or not each State should" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s161», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on parking study to congressional committees", when := "not later than 180 days after Apr. 2, 1987", refs := [⟨UsLaw.Stat.C100.«17_s161», "a", some 0⟩, ⟨UsLaw.Stat.C100.«17_s161», "a", some 0⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s161», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«17_s161», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and submit proposed uniform State parking law", cond := ["Secretary determines each State should establish privileges"], refs := [⟨UsLaw.Stat.C100.«17_s161», "a", some 0⟩, ⟨UsLaw.Stat.C100.«17_s161», "a", some 0⟩], quote := "Secretary shall develop a proposed uniform" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s161», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«17_s161», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult States and consider driver and passenger use advantages", quote := "Secretary shall consult with the States" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s161», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult States and consider exclusive symbol use advantages", quote := "use of the international symbol of" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s161», "c/2/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult States and consider displaying symbol on plates placards", quote := "displaying the international symbol of access" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s161», "c/2/D", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult States and consider visible placard design advantages", quote := "designing any identification placard so that" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s161», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually to committees on State adoption of law", when := "within 12 months after submission and annually", refs := [⟨UsLaw.Stat.C100.«17_s161», "c/1", some 5⟩], quote := "Secretary shall report to such committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_17_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«17_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«17_s2», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", scope := "/us/pl/100/17", quote := "term ‘Secretary’ means the Secretary of" }] }],
    worded := [none] }

noncomputable def c_17_s201 : Coverage :=
  { sec := UsLaw.Stat.C100.«17_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«17_s201», "", none⟩, rules := [{ kind := .purpose, who := "title II of Pub. L. 100–17", what := "cited as Highway Safety Act of 1987", quote := "be cited as the ‘Highway Safety" }] }],
    worded := [none] }

noncomputable def c_17_s204 : Coverage :=
  { sec := UsLaw.Stat.C100.«17_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«17_s204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«17_s204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange with NAS for schoolbus safety comprehensive study", when := "not later than 30 days after Apr. 2, 1987", quote := "Secretary shall undertake to enter into" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "request NAS to submit report within 18 months", refs := [⟨UsLaw.Stat.C100.«17_s204», "a/1", some 1⟩], quote := "Secretary shall request the National Academy" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "review report and publish effective safety measures list", when := "not later than 2 months after receipt", refs := [⟨UsLaw.Stat.C100.«17_s204», "a/2", some 2⟩], quote := "Secretary shall review such report" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s204», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish requested information to NAS for study", refs := [⟨UsLaw.Stat.C100.«17_s204», "a", some 0⟩], quote := "Secretary shall furnish to the Academy" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s204», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«17_s204», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "set aside up to $5,000,000 for safety grants", when := "fiscal years 1989, 1990, and 1991", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩, ⟨UsLaw.Stat.C100.«17_s204», "a", some 0⟩], quote := "Secretary may set aside an amount" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s204», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit application for schoolbus safety measures grant", when := "fiscal year 1989, 1990, or 1991", refs := [⟨UsLaw.Stat.C100.«17_s204», "b/1", some 6⟩], quote := "shall submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s204», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "receive more than 30 percent of set-aside funds", amt := "30%", refs := [⟨UsLaw.Stat.C100.«17_s204», "b/1", some 6⟩], quote := "No State shall receive more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_17_s207 : Coverage :=
  { sec := UsLaw.Stat.C100.«17_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«17_s207», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "carry out six highway safety media pilot projects", quote := "shall carry out six pilot projects" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s207», "b", some 1⟩, rules := [{ kind := .duty, who := "project operators", what := "operate pilot project for one-year period", when := "not later than 180 days after appropriation", quote := "shall be in operation not later" },
        { kind := .duty, who := "Secretary of Transportation", what := "report project results to Congress", when := "not later than 90 days after one-year period", quote := "shall report to Congress the results" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s207», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations out of Highway Trust Fund", amt := "$6,000,000", refs := [⟨UsLaw.Stat.C100.«17_s207», "a", some 0⟩, ⟨UsLaw.Stat.C100.«17_s207», "b", some 1⟩], quote := "authorized to be appropriated, out of" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s207», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct national highway safety television and radio campaign", refs := [⟨UsLaw.Stat.C100.«17_s207», "b", some 1⟩], quote := "shall conduct a national highway safety" },
        { kind := .duty, who := "Secretary of Transportation", what := "commence conduct of campaign", when := "not later than 180 days after first report", refs := [⟨UsLaw.Stat.C100.«17_s207», "b", some 1⟩], quote := "shall commence the conduct of such" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s207», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "conduct campaign in cooperation with public and private entities", refs := [⟨UsLaw.Stat.C100.«17_s207», "d", some 3⟩], quote := "authorized to be conducted in cooperation" },
        { kind := .duty, who := "Secretary of Transportation", what := "utilize experienced nongovernmental professional organizations to extent possible", refs := [⟨UsLaw.Stat.C100.«17_s207», "d", some 3⟩], quote := "shall utilize to the extent possible" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s207», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "engage private firms or organizations to evaluate campaign", refs := [⟨UsLaw.Stat.C100.«17_s207», "d", some 3⟩], quote := "shall engage such private firms or" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s207», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit annual evaluation report to Congress", when := "on July 1 of each year campaign progresses", refs := [⟨UsLaw.Stat.C100.«17_s207», "d", some 3⟩, ⟨UsLaw.Stat.C100.«17_s207», "f", some 5⟩], quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s207», "h", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations out of Highway Trust Fund", amt := "$10,000,000", refs := [⟨UsLaw.Stat.C100.«17_s207», "d", some 3⟩, ⟨UsLaw.Stat.C100.«17_s207», "e", some 4⟩, ⟨UsLaw.Stat.C100.«17_s207», "f", some 5⟩, ⟨UsLaw.Stat.C100.«17_s207», "g", some 6⟩], quote := "authorized to be appropriated out of the" },
        { kind := .prohibition, who := "Secretary of Transportation", what := "not obligate funds for Standard 208 education programs", refs := [⟨UsLaw.Cfr.T49.«s571.208», "", none⟩], quote := "None of the amounts authorized by" }] },
      { loc := ⟨UsLaw.Stat.C100.«17_s207», "i", some 8⟩, rules := [{ kind := .effect, who := "funds authorized", what := "apply chapter 1 title 23 Federal-aid primary provisions", exc := ["determined inconsistent by Secretary"], quote := "provisions of chapter 1 of title" },
        { kind := .exemption, who := "funds authorized", what := "exempt from any obligation limitation", quote := "shall not be subject to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_17_s501 : Coverage :=
  { sec := UsLaw.Stat.C100.«17_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«17_s501», "", none⟩, rules := [{ kind := .purpose, who := "title V of Pub. L. 100-17", what := "cited as Highway Revenue Act of 1987", quote := "cited as the ‘Highway Revenue Act of 1987’" }] }],
    worded := [none] }

noncomputable def c_182_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«182_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«182_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 100–182", what := "short title: Sentencing Act of 1987", quote := "cited as the ‘Sentencing Act of" }] }],
    worded := [none] }

noncomputable def c_182_s22 : Coverage :=
  { sec := UsLaw.Stat.C100.«182_s22»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«182_s22», "", none⟩, rules := [{ kind := .effect, who := "rule 35(b) of the Federal Rules of Criminal Procedure", what := "applies to offenses committed before section 215(b) took effect", quote := "shall apply with respect to all offenses" }] }],
    worded := [none] }

noncomputable def c_182_s24 : Coverage :=
  { sec := UsLaw.Stat.C100.«182_s24»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«182_s24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«182_s24», "1", some 0⟩, rules := [{ kind := .effect, who := "18 U.S.C. 3553(e)", what := "applies to offenses committed before guidelines effective date", refs := [⟨UsLaw.Usc.T18.«s3553», "e", some 35⟩], quote := "section 3553(e) of title 18, United" }] },
      { loc := ⟨UsLaw.Stat.C100.«182_s24», "2", some 1⟩, rules := [{ kind := .effect, who := "Rule 35(b) of Federal Rules of Criminal Procedure", what := "applies to offenses committed before guidelines effective date", quote := "rule 35(b) of the Federal Rules" }] },
      { loc := ⟨UsLaw.Stat.C100.«182_s24», "3", some 2⟩, rules := [{ kind := .effect, who := "prior Rule 35(b) of Federal Rules of Criminal Procedure", what := "applies to offenses committed before guidelines effective date", quote := "rule 35(b) as in effect before" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_182_s26 : Coverage :=
  { sec := UsLaw.Stat.C100.«182_s26»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«182_s26», "", none⟩, rules := [{ kind := .effect, who := "amendments made by Act", what := "apply with respect to offenses committed after enactment", quote := "" }] }],
    worded := [none] }

noncomputable def c_185_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«185_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«185_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/185", what := "cited as Criminal Fine Improvements Act of 1987", quote := "cited as the ‘Criminal Fine Improvements" }] }],
    worded := [none] }

noncomputable def c_185_s10 : Coverage :=
  { sec := UsLaw.Stat.C100.«185_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«185_s10», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/185/s10", what := "apply to fines imposed after October 31, 1988 and uncollected fines", quote := "shall apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_185_s9 : Coverage :=
  { sec := UsLaw.Stat.C100.«185_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«185_s9», "a", some 0⟩, rules := [{ kind := .duty, who := "sentenced person", what := "pay fine or assessment to clerk or Attorney General", when := "November 1, 1987 to April 30, 1988", refs := [⟨UsLaw.Usc.T18.«s3611», "", none⟩], quote := "shall pay the fine or assessment" }] },
      { loc := ⟨UsLaw.Stat.C100.«185_s9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«185_s9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«185_s9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sentenced person", what := "pay fine or assessment as specified by Director", when := "May 1, 1988 to October 31, 1988", refs := [⟨UsLaw.Usc.T28.«s604», "a/17", some 19⟩], quote := "such person shall pay the fine" }] },
      { loc := ⟨UsLaw.Stat.C100.«185_s9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "sentenced person", what := "pay fine or assessment to clerk or Attorney General", when := "May 1, 1988 to October 31, 1988", quote := "such person shall pay the fine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_187_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«187_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«187_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/187", what := "cited as De Soto National Trail Study Act of 1987", refs := [⟨UsLaw.Usc.T16.«s1244», "", none⟩], quote := "may be cited as the ‘De" }] }],
    worded := [none] }

noncomputable def c_203_s10000 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10000»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10000», "a", some 0⟩, rules := [{ kind := .purpose, who := "title X of Pub. L. 100-203", what := "cited as Revenue Act of 1987", quote := "cited as the ‘Revenue Act of 1987’" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10000», "c", some 1⟩, rules := [{ kind := .effect, who := "title X of Pub. L. 100-203 amendments", what := "not treated as tax rate change under IRC 15", refs := [⟨UsLaw.Usc.T26.«s15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_203_s10104 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10104»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s67/c", what := "apply only to taxable years beginning after 1987 for RICs", when := "after 1987-12-31", refs := [⟨UsLaw.Usc.T26.«s67», "c", some 15⟩], quote := "shall apply only to taxable years" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10104», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "publicly offered regulated investment company", what := "regulated investment company whose shares satisfy public trading or 500-person requirements", refs := [⟨UsLaw.Stat.C100.«203_s10104», "a/2/A/i", some 4⟩, ⟨UsLaw.Stat.C100.«203_s10104», "a/2/A/ii", some 5⟩, ⟨UsLaw.Stat.C100.«203_s10104», "a/2/A/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10104», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10104», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10104», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10104», "a/2/B", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "decrease minimum shareholder requirement for companies experiencing net redemptions", refs := [⟨UsLaw.Stat.C100.«203_s10104», "a/2/A/iii", some 6⟩], quote := "may by regulation decrease the minimum" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10104», "b/2", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10104/b/1", what := "take effect as if included in Tax Reform Act of 1986", refs := [⟨UsLaw.Stat.C99.«514_s651», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_203_s10212 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10212»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10212», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10212", what := "effective as if included in Tax Reform Act section 501", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_203_s10224 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10224»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10224», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to taxable years beginning after December 31, 1987", when := "after 1987-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_203_s10243 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10243»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10243», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10243/a", what := "applies to taxable years beginning after December 31, 1987", when := "taxable years beginning after December 31, 1987", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_203_s10502 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10502»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10502», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10502", what := "apply to sales after March 31, 1988", quote := "shall apply to sales after March 31," }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10502», "g", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4091/b/5/B", what := "amended: by striking 'January 1, 1988' and inserting 'January 1, 1991'", cond := ["Airport and Airway Safety Act enacted"], quote := "are each amended by striking out" }] }],
    worded := [some 0, some 1] }

noncomputable def c_203_s10601 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10601»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10601», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10601/a", what := "applies to amounts paid or incurred on or after January 1, 1987", when := "on or after January 1, 1987", quote := "apply to amounts paid or incurred" }] }],
    worded := [some 0] }

noncomputable def c_203_s10611 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10611»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10611», "c", some 0⟩, rules := [{ kind := .effect, who := "section 10611 amendments", what := "apply to water delivered in months after 1987-12-22", quote := "shall apply to water delivered to the taxpayer" }] }],
    worded := [some 0] }

noncomputable def c_203_s10631 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10631»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10631», "c/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to bonds issued after October 13, 1987", exc := ["bonds issued to refund bonds issued on or before October 13, 1987"], when := "after October 13, 1987", quote := "apply to bonds issued after October 13," }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10631», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "this section", what := "does not apply to certain bonds for facilities acquired after October 13, 1987", exc := ["advance refunding bonds"], refs := [⟨UsLaw.Stat.C100.«203_s10631», "c/1", some 1⟩], quote := "shall not apply to bonds (other than" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10631», "c/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10631», "c/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10631», "c/3/A/i", some 5⟩, rules := [{ kind := .exemption, who := "this section", what := "does not apply to bonds issued by certain state authorities", refs := [⟨UsLaw.Stat.C100.«203_s10631», "c/1", some 1⟩, ⟨UsLaw.Stat.C100.«203_s10631», "c/3/A/ii", some 6⟩, ⟨UsLaw.Stat.C100.«203_s10631», "c/3/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10631», "c/3/A/ii", some 6⟩, rules := [{ kind := .exemption, who := "this section", what := "does not apply if statute sections 1-10 effective January 15, 1987", refs := [⟨UsLaw.Stat.C100.«203_s10631», "c/1", some 1⟩, ⟨UsLaw.Stat.C100.«203_s10631», "c/3/A/i", some 5⟩, ⟨UsLaw.Stat.C100.«203_s10631», "c/3/B", some 7⟩], quote := "sections 1 through 10 of which" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10631», "c/3/B", some 7⟩, rules := [{ kind := .exemption, who := "this section", what := "does not apply if providing facilities serving statute area", refs := [⟨UsLaw.Stat.C100.«203_s10631», "c/1", some 1⟩, ⟨UsLaw.Stat.C100.«203_s10631», "c/3/A", some 4⟩], quote := "to provide facilities serving the area specified" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_203_s5421 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s5421»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s5421», "", none⟩, rules := [{ kind := .purpose, who := "Panama Canal Revolving Fund Act", what := "short title", quote := "referred to as the ‘Panama Canal" }] }],
    worded := [none] }

noncomputable def c_203_s5429 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s5429»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s5429», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/tV/sE/pt2", what := "take effect on January 1, 1988", when := "January 1, 1988", quote := "take effect on January 1, 1988" }] }],
    worded := [none] }

noncomputable def c_203_s9302 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9302»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9302», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/100/203/ptII/sD/ptII", what := "cited as Pension Protection Act", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_203_s9501 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9501»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9501», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9501", what := "effective on date of enactment", exc := ["otherwise provided in this subsection"], quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9501», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9501/a/1", what := "applies to articles entered or withdrawn 15 days after enactment", quote := "apply with respect to articles entered" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9501», "d/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9501/a/3", what := "takes effect on October 1, 1987", quote := "shall take effect on October 1, 1987" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9501», "b/1", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1893", what := "applies to services rendered after 15 days after enactment", quote := "shall apply with respect to services" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9501», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9501», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "refund excess customs fees paid for services between 1986-07-06 and cutoff", cond := ["written request filed within 90 days of enactment with proof"], refs := [⟨UsLaw.Usc.T19.«s58c», "", none⟩], quote := "the Secretary shall refund" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9501», "b/2/A/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "refund excess fees paid for customs services provided after July 6, 1986", refs := [⟨UsLaw.Stat.C100.«203_s9501», "b/2", some 6⟩], quote := "after July 6, 1986, and" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9501», "b/2/A/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "refund excess fees paid for customs services provided within 15 days of enactment", refs := [⟨UsLaw.Stat.C100.«203_s9501», "b/2", some 6⟩], quote := "on or before the date that" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9501», "b/2/B", some 10⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "excess calculated over fees payable as amended by subsections (a)(1), (b)", refs := [⟨UsLaw.Stat.C100.«203_s9501», "b/2/A", some 7⟩], quote := "the amount of fees such person" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9501», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9501», "b/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "refund 1986 customs broker permit fee excess over $62.50", cond := ["fee paid exceeds $62.50"], amt := "$62.50", refs := [⟨UsLaw.Usc.T19.«s58c», "a/7", some 9⟩], quote := "refund (out of funds in the" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9501», "b/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "credit 1986 excess to 1987 customs broker permit fee", cond := ["fee paid exceeds $62.50", "requested by person"], amt := "$62.50", refs := [⟨UsLaw.Usc.T19.«s58c», "a/7", some 9⟩], quote := "credit the amount of the excess" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_204_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/100/204", what := "cited as Foreign Relations Authorization Act, Fiscal Years 1988 and 1989", quote := "may be cited as the ‘Foreign" }] }],
    worded := [some 0] }

noncomputable def c_204_s1001 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s1001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/204/tX", what := "cited as Anti-Terrorism Act of 1987", quote := "cited as the ‘Anti-Terrorism Act of" }] }],
    worded := [none] }

noncomputable def c_204_s1005 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s1005»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s1005», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/204/tX", what := "takes effect 90 days after enactment", quote := "shall take effect 90 days after the" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s1005», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/204/tX", what := "ceases to have effect upon certification regarding PLO", quote := "shall cease to have effect if the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_204_s109 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«204_s109», "1", some 0⟩, rules := [{ kind := .prohibition, who := "any entity", what := "use funds for publicity supporting or defeating legislation", quote := "No funds authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s109», "2", some 1⟩, rules := [{ kind := .prohibition, who := "any entity", what := "use funds to influence US political election outcome", quote := "No funds authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s109», "3", some 2⟩, rules := [{ kind := .prohibition, who := "any entity", what := "use funds for unauthorized publicity or propaganda", quote := "No funds authorized to be appropriated" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_204_s128 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s128»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s128», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/204/s128/a", what := "apply to foreign mission beginning date of enactment", exc := ["/us/pl/100/204/s128/b/2"], when := "1987-12-22", refs := [⟨UsLaw.Stat.C100.«204_s128», "b/2", some 2⟩], quote := "shall apply to any foreign mission" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s128», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/100/204/s128/a", what := "apply 6 months after enactment to certain nonimmigrant aliens", when := "6 months after 1987-12-22", quote := "shall apply beginning 6 months after" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s128», "b/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "delay effective date for not more than 6 months", cond := ["finding of hardship to nonimmigrant alien"], refs := [⟨UsLaw.Stat.C100.«204_s128», "b/2/A", some 3⟩], quote := "may delay the effective date provided" }] }],
    worded := [some 1, some 3, some 4] }

noncomputable def c_204_s1301 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s1301», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/100/204", what := "take effect on December 22, 1987", exc := ["otherwise provided in this Act"], when := "December 22, 1987", quote := "this Act shall take effect on" }] }],
    worded := [none] }

noncomputable def c_204_s132 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s132»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s132», "", none⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "solicit or receive funds, gifts, or bequests for Secretary's quarters", quote := "Department of State shall not solicit or" }] }],
    worded := [none] }

noncomputable def c_204_s133 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s133»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s133», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding Department of State declaration", quote := "Congress finds that the United States" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s133», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "not declare itself to be a foreign diplomatic mission", quote := "it shall not declare, itself to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_204_s157 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s157»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s157», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "must not employ Communist country nationals where classified materials maintained", when := "after September 30, 1990", scope := "Communist countries", quote := "no national of a Communist country may be" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s157», "b", some 1⟩, rules := [{ kind := .definition, who := "Communist country", what := "country listed in section 620(f) of Foreign Assistance Act of 1961", quote := "‘Communist country’ means a country listed in section" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s157», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "willing to provide funds to employ US nationals replacing dismissed individuals", refs := [⟨UsLaw.Stat.C100.«204_s157», "a", some 0⟩], quote := "Congress expresses its willingness to provide additional funds" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s157», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report and request for funds for implementation with authorization request", when := "for fiscal years 1990 and 1991", refs := [⟨UsLaw.Stat.C100.«204_s157», "d/1", some 4⟩, ⟨UsLaw.Stat.C100.«204_s157», "d/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s157», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«204_s157», "d/1/A", some 5⟩, rules := [{ kind := .procedure, who := "report", what := "include feasibility study of implementation", quote := "a feasibility study of the implementation of this" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s157», "d/1/B", some 6⟩, rules := [{ kind := .procedure, who := "report", what := "include analysis of budget impact of implementation", quote := "an analysis of the impact of the implementation" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s157», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "authorization request", what := "request funds necessary pursuant to report findings", refs := [⟨UsLaw.Stat.C100.«204_s157», "d/1", some 4⟩], quote := "a request for funds necessary for the implementation" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s157», "e", some 8⟩, rules := [{ kind := .power, who := "President", what := "waive section", cond := ["funds not appropriated or national security requires foreign nationals"], refs := [⟨UsLaw.Stat.C100.«204_s157», "e/1", some 9⟩, ⟨UsLaw.Stat.C100.«204_s157», "e/2", some 10⟩], quote := "The President may waive this section" },
        { kind := .duty, who := "President", what := "notify appropriate congressional committees upon waiver", quote := "The President shall notify the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s157», "e/1", some 9⟩, rules := [{ kind := .other, who := "President", what := "funds are not specifically authorized and appropriated", quote := "if funds are not specifically authorized and appropriated" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s157», "e/2", some 10⟩, rules := [{ kind := .other, who := "President", what := "national security interest requires continuing foreign service national employment", quote := "the President determines that it is in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_204_s158 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s158»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s158», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure no retirement benefits provided to foreign employees engaged in hostile intelligence", exc := ["b"], refs := [⟨UsLaw.Stat.C100.«204_s158», "b", some 1⟩], quote := "Secretary of State shall exercise the" },
        { kind := .duty, who := "Secretary of State", what := "provide due process in implementing this section to extent practicable", quote := "provide due process in implementing this" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s158», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive applicability of subsection (a) on case-by-case basis", cond := ["vital to national security", "reports waiver to Congress"], refs := [⟨UsLaw.Stat.C100.«204_s158», "a", some 0⟩], quote := "Secretary of State may waive the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_204_s162 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s162»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s162», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/204/s162/a", what := "take effect 90 days after date of enactment", when := "90 days after 1987-12-22", quote := "shall take effect 90 days after" }] }],
    worded := [some 0] }

noncomputable def c_204_s173 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s173»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s173», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "effective 30 days after December 22, 1987", refs := [⟨UsLaw.Usc.T22.«s4303», "", none⟩], quote := "amendments made by subsection (a) [amending this section and section 4303 of this title] shall take effect" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s173», "c", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "new spending authority effective only as provided in appropriation Acts", refs := [⟨UsLaw.Usc.T2.«s651», "c", some 8⟩, ⟨UsLaw.Usc.T22.«s2707», "", none⟩, ⟨UsLaw.Usc.T22.«s4303», "", none⟩], quote := "Any new spending authority (as defined in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_204_s175 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s175»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s175», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "must not award performance pay to Senior Foreign Service members", when := "Dec. 22, 1987 until IG reports to Congress", refs := [⟨UsLaw.Stat.C100.«204_s175», "a/2", some 2⟩], quote := "performance pay may not be awarded under section" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s175», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of State", what := "review performance pay recipient procedures and criteria", refs := [⟨UsLaw.Stat.C100.«204_s175», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C100.«204_s175», "a/2/B", some 4⟩], quote := "shall conduct a complete and thorough review of" },
        { kind := .duty, who := "Inspector General of the Department of State", what := "report review results to Secretary of State and Congress", when := "not later than May 1, 1988", quote := "shall report the results of this review to" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s175», "a/2/A", some 3⟩, rules := [{ kind := .procedure, who := "review", what := "evaluate whether procedures and award determinations are bias-free and fair", quote := "the procedures in the Department of State under" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s175», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "review", what := "evaluate adequacy and equity of criteria applied", quote := "the adequacy of the criteria and the equity" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s175», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report with comments and proposed actions to Congress", when := "within 60 days after IG report submitted", refs := [⟨UsLaw.Stat.C100.«204_s175», "a/2", some 2⟩], quote := "shall submit to the Congress a report containing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_204_s177 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s177»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s177», "c", some 0⟩, rules := [{ kind := .exemption, who := "individual serving under Presidential appointment", what := "salary unaffected by amendments while continuing in position", when := "serving immediately before Dec. 22, 1987", quote := "shall not apply to the salary of any individual" }] }],
    worded := [some 0] }

noncomputable def c_204_s179 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s179»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s179», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/204/s179/a", what := "apply with respect to tax years beginning after December 31, 1987", quote := "shall apply with respect to tax years beginning" }] }],
    worded := [some 0] }

noncomputable def c_204_s181 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s181»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s181», "e", some 0⟩, rules := [{ kind := .exemption, who := "grievance", what := "amendments do not apply where Board issued final decision before Dec. 22, 1987", quote := "shall not apply with respect to any grievance" }] }],
    worded := [some 0] }

noncomputable def c_204_s183 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s183»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s183», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«204_s183», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find efforts to recruit and retain minority groups unsuccessful", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s183», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find efforts to provide senior career advancement inadequate", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s183», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«204_s183», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State and agency heads", what := "increase efforts to implement section 152(a) plans", quote := "shall substantially increase their efforts to implement" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s183», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State and agency heads", what := "ensure plans promote women and minorities into senior levels", refs := [⟨UsLaw.Stat.C100.«204_s183», "b/1", some 4⟩], quote := "shall ensure that those plans effectively address" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s183», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«204_s183», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include annual report on progress in increasing women and minorities", quote := "include annually as part of the report" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s183», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report specific actions addressing lack of underrepresented groups in senior services", quote := "specific actions taken to address the lack" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_204_s186 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s186»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s186», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/204/s186", what := "take effect 180 days after date of enactment", when := "180 days after 1987-12-22", quote := "shall take effect 180 days after" }] }],
    worded := [some 0] }

noncomputable def c_204_s307 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s307», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/204/s307/a", what := "apply to members first appointed after enactment", quote := "shall apply to members of the Cultural" }] }],
    worded := [some 0] }

noncomputable def c_204_s403 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s403», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on logistic support and contractor preference for VOA modernization", amt := "$1,300,000,000", quote := "The Congress finds that the overriding national" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s403», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bidder", what := "bid treated as responsive", exc := ["US goods and services content at least 55 percent"], amt := "55%", quote := "A bid shall not be treated as" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s403», "c", some 2⟩, rules := [{ kind := .effect, who := "bidder", what := "responsive bids of US persons considered reduced by 10 percent", cond := ["two or more qualified bidders on VOA modernization projects"], amt := "10%", quote := "all the responsive bids of United States" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s403», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«204_s403», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«204_s403», "d/1/A", some 5⟩, rules := [{ kind := .exemption, who := "/us/pl/100/204/s403/c", what := "preference does not apply when precluded by international agreement", refs := [⟨UsLaw.Stat.C100.«204_s403», "c", some 2⟩], quote := "precluded by the terms of an international" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s403», "d/1/B", some 6⟩, rules := [{ kind := .exemption, who := "/us/pl/100/204/s403/c", what := "preference does not apply if foreign bidder's country permits reciprocal bidding", refs := [⟨UsLaw.Stat.C100.«204_s403», "c", some 2⟩], quote := "a foreign bidder can establish that he" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s403», "d/1/B/i", some 7⟩, rules := [{ kind := .exemption, who := "/us/pl/100/204/s403/c", what := "reciprocal bidding opportunity in national public radio and television sector", refs := [⟨UsLaw.Stat.C100.«204_s403», "c", some 2⟩, ⟨UsLaw.Stat.C100.«204_s403», "d/1/B", some 6⟩], quote := "its national public radio and television sector" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s403», "d/1/B/ii", some 8⟩, rules := [{ kind := .exemption, who := "/us/pl/100/204/s403/c", what := "reciprocal bidding in private radio and television sector with government funding", refs := [⟨UsLaw.Stat.C100.«204_s403», "c", some 2⟩, ⟨UsLaw.Stat.C100.«204_s403», "d/1/B", some 6⟩], quote := "its private radio and television sector, to" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s403», "d/1/C", some 9⟩, rules := [{ kind := .exemption, who := "/us/pl/100/204/s403/c", what := "preference does not apply if Commerce certifies foreign bidder receives no subsidy", refs := [⟨UsLaw.Stat.C100.«204_s403», "c", some 2⟩], quote := "Secretary of Commerce certifies (in advance of" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s403», "d/1/D", some 10⟩, rules := [{ kind := .exemption, who := "/us/pl/100/204/s403/c", what := "preference does not apply if host country prohibits US contractors", refs := [⟨UsLaw.Stat.C100.«204_s403», "c", some 2⟩], quote := "statutes of a host foreign country prohibit" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s403», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "certify to congressional committees specific actions taken to urge contractor permission", when := "30 days before paragraph (1)(D) exception effective", refs := [⟨UsLaw.Stat.C100.«204_s403», "d/1/D", some 10⟩], quote := "only become effective with respect to a" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s403», "d/1/E/i", some 13⟩, rules := [{ kind := .other, who := "bidder", what := "employs US citizens in at least 80 percent management positions", amt := "80%", quote := "employs United States citizens in at least" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s403», "d/1/E/ii", some 14⟩, rules := [{ kind := .other, who := "bidder", what := "employs US citizens in more than half of permanent positions", quote := "employs United States citizens in more than" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s403», "d/1/E/iii", some 15⟩, rules := [{ kind := .other, who := "bidder", what := "will employ US citizens in 80 percent site supervisory positions", amt := "80%", quote := "will employ United States citizens in at" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s403», "d/1/F", some 16⟩, rules := [{ kind := .other, who := "bidder", what := "has technical and financial resources in US to perform contract", quote := "has the existing technical and financial resources" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s403», "e", some 17⟩, rules := [{ kind := .effect, who := "/us/pl/100/204/s403", what := "applies to project with RFP or IFB issued after December 28, 1986", when := "after 1986-12-28", refs := [⟨UsLaw.Stat.C100.«204_s403», "", none⟩], quote := "shall apply to any project with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_204_s703 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s703», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "seek UN implementation of salary deduction for member housing allowances", quote := "policy of the United States to seek" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s703», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Ambassador to the United Nations", what := "seek to promote adoption of recommendation described in subsection (a)", refs := [⟨UsLaw.Stat.C100.«204_s703», "a", some 0⟩], quote := "shall seek to promote the adoption" }] }],
    worded := [some 0, some 1] }

noncomputable def c_204_s704 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s704», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find UN founded on universality and illegal expulsion violates Charter", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s704», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«204_s704», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«204_s704», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«204_s704», "b", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "suspend UN participation and reduce assessed contribution if Israel illegally expelled", cond := ["Israel illegally expelled or suspended"], quote := "United States shall suspend its participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_204_s705 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s705»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s705», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "not pay UN assessed contributions exceeding assessed amount less specified items", refs := [⟨UsLaw.Stat.C100.«204_s705», "a/1", some 1⟩, ⟨UsLaw.Stat.C100.«204_s705», "a/2", some 2⟩, ⟨UsLaw.Stat.C100.«204_s705», "a/3", some 3⟩, ⟨UsLaw.Stat.C100.«204_s705», "a/4", some 4⟩, ⟨UsLaw.Stat.C100.«204_s705», "a/5", some 5⟩, ⟨UsLaw.Stat.C100.«204_s705», "a/6", some 6⟩, ⟨UsLaw.Stat.C100.«204_s705», "a/7", some 7⟩], quote := "may not be used for payment" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s705», "a/1", some 1⟩, rules := [{ kind := .effect, who := "assessed contribution reduction", what := "deduct 25 percent of amount budgeted for Palestinian inalienable rights committee", amt := "25 per centum", quote := "25 per centum of the amount" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s705», "a/2", some 2⟩, rules := [{ kind := .effect, who := "assessed contribution reduction", what := "deduct 25 percent of amount budgeted for Special Unit on Palestinian Rights", amt := "25 per centum", quote := "25 per centum of the amount" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s705», "a/3", some 3⟩, rules := [{ kind := .effect, who := "assessed contribution reduction", what := "deduct 25 percent of amount budgeted for Special Committee on Israeli Practices", amt := "25 percent", quote := "25 percent of the amount budgeted" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s705», "a/4", some 4⟩, rules := [{ kind := .effect, who := "assessed contribution reduction", what := "deduct 25 percent of budget for projects benefiting PLO or SWAPO", amt := "25 per centum", quote := "25 per centum of the amount" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s705», "a/5", some 5⟩, rules := [{ kind := .effect, who := "assessed contribution reduction", what := "deduct 25 percent of budget for Second Decade to Combat Racism", amt := "25 percent", quote := "25 percent of the amount budgeted" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s705», "a/6", some 6⟩, rules := [{ kind := .effect, who := "assessed contribution reduction", what := "deduct 25 percent of budget for agency implementing Resolution 33/79", amt := "25 percent", quote := "25 percent of the amount budgeted" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s705», "a/7", some 7⟩, rules := [{ kind := .effect, who := "assessed contribution reduction", what := "deduct 25 percent of budget for ECA Addis Ababa conference center", amt := "25 percent", quote := "25 percent of the amount budgeted" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s705», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "not pay specialized agency contribution exceeding assessment less 25 percent of PLO/SWAPO projects", amt := "25 per centum", quote := "may not be used for payment" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s705», "c", some 9⟩, rules := [{ kind := .duty, who := "President", what := "annually review UN budgets and report withheld contributions to Congress", quote := "shall annually review the budgets of the" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s705», "d", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/100/204/s705/a/3", what := "not construed to limit contributions for nonpolitical benefits", refs := [⟨UsLaw.Stat.C100.«204_s705», "a/3", some 3⟩, ⟨UsLaw.Stat.C100.«204_s705», "b", some 8⟩], quote := "shall not be construed as limiting United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_656_s802, c_658_s1, c_658_s4, c_667_s101, c_667_s135, c_667_s136, c_674_s1, c_674_s3, c_679_s11, c_685_s219, c_687_dA_s201, c_690_s6153, c_690_s7343, c_690_s7344, c_690_s7345, c_690_s7346, c_690_s7347, c_690_s7348, c_690_s7349, c_690_s7350, c_696_s901, c_700_s8, c_702_s1009, c_702_s109, c_704_s1, c_704_s2, c_704_s9, c_709_s1, c_709_s4, c_709_s7, c_71_s3, c_71_tI, c_77_s802, c_77_s803, c_77_s804, c_77_s805, c_77_s806, c_77_s809, c_86_s1, c_86_s100, c_86_s101, c_86_s102, c_86_s1203, c_86_s1205, c_86_s301, c_86_s401, c_86_s402, c_86_s407, c_86_s410, c_86_s412, c_86_s415, c_86_s416, c_86_s501, c_86_s509, c_86_s601, c_86_s612, c_86_s613, c_86_s701, c_92_s2, c_107_s2, c_132_s2, c_134_s2, c_153_s1, c_17_s1, c_17_s101, c_17_s117, c_17_s118, c_17_s123, c_17_s133, c_17_s136, c_17_s161, c_17_s2, c_17_s201, c_17_s204, c_17_s207, c_17_s501, c_182_s1, c_182_s22, c_182_s24, c_182_s26, c_185_s1, c_185_s10, c_185_s9, c_187_s1, c_203_s10000, c_203_s10104, c_203_s10212, c_203_s10224, c_203_s10243, c_203_s10502, c_203_s10601, c_203_s10611, c_203_s10631, c_203_s5421, c_203_s5429, c_203_s9302, c_203_s9501, c_204_s1, c_204_s1001, c_204_s1005, c_204_s109, c_204_s128, c_204_s1301, c_204_s132, c_204_s133, c_204_s157, c_204_s158, c_204_s162, c_204_s173, c_204_s175, c_204_s177, c_204_s179, c_204_s181, c_204_s183, c_204_s186, c_204_s307, c_204_s403, c_204_s703, c_204_s704, c_204_s705]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_656_s802, c_658_s1, c_658_s4, c_667_s101, c_667_s135, c_667_s136, c_674_s1, c_674_s3, c_679_s11, c_685_s219, c_687_dA_s201, c_690_s6153, c_690_s7343, c_690_s7344, c_690_s7345, c_690_s7346, c_690_s7347, c_690_s7348, c_690_s7349, c_690_s7350, c_696_s901, c_700_s8, c_702_s1009, c_702_s109, c_704_s1, c_704_s2, c_704_s9, c_709_s1, c_709_s4, c_709_s7, c_71_s3, c_71_tI, c_77_s802, c_77_s803, c_77_s804, c_77_s805, c_77_s806, c_77_s809, c_86_s1, c_86_s100, c_86_s101, c_86_s102, c_86_s1203, c_86_s1205, c_86_s301, c_86_s401, c_86_s402, c_86_s407, c_86_s410, c_86_s412, c_86_s415, c_86_s416, c_86_s501, c_86_s509, c_86_s601, c_86_s612, c_86_s613, c_86_s701, c_92_s2, c_107_s2, c_132_s2, c_134_s2, c_153_s1, c_17_s1, c_17_s101, c_17_s117, c_17_s118, c_17_s123, c_17_s133, c_17_s136, c_17_s161, c_17_s2, c_17_s201, c_17_s204, c_17_s207, c_17_s501, c_182_s1, c_182_s22, c_182_s24, c_182_s26, c_185_s1, c_185_s10, c_185_s9, c_187_s1, c_203_s10000, c_203_s10104, c_203_s10212, c_203_s10224, c_203_s10243, c_203_s10502, c_203_s10601, c_203_s10611, c_203_s10631, c_203_s5421, c_203_s5429, c_203_s9302, c_203_s9501, c_204_s1, c_204_s1001, c_204_s1005, c_204_s109, c_204_s128, c_204_s1301, c_204_s132, c_204_s133, c_204_s157].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_204_s158, c_204_s162, c_204_s173, c_204_s175, c_204_s177, c_204_s179, c_204_s181, c_204_s183, c_204_s186, c_204_s307, c_204_s403, c_204_s703, c_204_s704, c_204_s705].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C100.N2

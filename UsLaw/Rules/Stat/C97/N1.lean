import UsLaw.Kernel.Norm
import UsLaw.Stat.C95.S0
import UsLaw.Stat.C96.S0
import UsLaw.Stat.C97.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Stat.C97.N1
open UsLaw

noncomputable def c_320_s205 : Coverage :=
  { sec := UsLaw.Stat.C97.«320_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«320_s205», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "audit net worth certificate programs semiannually", quote := "Comptroller General of the United States" },
        { kind := .duty, who := "Comptroller General of the United States", what := "transmit audit report to each House", quote := "report on each such audit shall" }] }],
    worded := [none] }

noncomputable def c_320_s301 : Coverage :=
  { sec := UsLaw.Stat.C97.«320_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«320_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/320/tIII", what := "short title", quote := "may be cited as the ‘Thrift" }] }],
    worded := [none] }

noncomputable def c_320_s326 : Coverage :=
  { sec := UsLaw.Stat.C97.«320_s326»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«320_s326», "b/1", some 1⟩, rules := [{ kind := .duty, who := "interest rate differentials", what := "phased out on or before January 1, 1984", when := "on or before January 1, 1984", refs := [⟨UsLaw.Usc.T12.«s1813», "f", some 31⟩], quote := "shall be phased out on or before" }] },
      { loc := ⟨UsLaw.Stat.C97.«320_s326», "b/2", some 2⟩, rules := [{ kind := .duty, who := "differential being phased out", what := "phased out as soon as practicable", when := "no later than such schedule provides", quote := "shall be phased out as soon as" }] },
      { loc := ⟨UsLaw.Stat.C97.«320_s326», "b/3", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "establish or maintain differential for deposits or accounts", when := "on or after January 1, 1984", quote := "no differential for any category of deposits" }] },
      { loc := ⟨UsLaw.Stat.C97.«320_s326», "c", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "establish or maintain interest rate differential for authorized deposit account", quote := "No interest rate differential may be established" }] },
      { loc := ⟨UsLaw.Stat.C97.«320_s326», "d", some 5⟩, rules := [{ kind := .effect, who := "maximum rate of interest", what := "equal to highest rate permitted to insured savings and loans", cond := ["interest rate differential eliminated or reduced under subsection (b)"], refs := [⟨UsLaw.Stat.C97.«320_s326», "b", some 0⟩, ⟨UsLaw.Usc.T12.«s1813», "f", some 31⟩], quote := "maximum rate of interest which shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_320_s401 : Coverage :=
  { sec := UsLaw.Stat.C97.«320_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«320_s401», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/320/s401", what := "take effect 180 days after enactment", quote := "shall take effect upon the expiration of one" }] }],
    worded := [some 0] }

noncomputable def c_320_s403 : Coverage :=
  { sec := UsLaw.Stat.C97.«320_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«320_s403», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/320/s403", what := "effective 180 days after enactment", when := "1983-04-13", quote := "shall take effect upon the expiration" }] }],
    worded := [some 0] }

noncomputable def c_320_s410 : Coverage :=
  { sec := UsLaw.Stat.C97.«320_s410»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«320_s410», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/97/320/s410", what := "cited as Banking Affiliates Act of 1982", quote := "cited as the ‘Banking Affiliates" }] },
      { loc := ⟨UsLaw.Stat.C97.«320_s410», "c", some 1⟩, rules := [{ kind := .effect, who := "Section 23A of the Federal Reserve Act", what := "applies to transactions entered into after enactment date", exc := ["binding written contract on or before July 28, 1982"], when := "after Oct. 15, 1982", quote := "shall apply to any transaction entered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_320_s430 : Coverage :=
  { sec := UsLaw.Stat.C97.«320_s430»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«320_s430», "", none⟩, rules := [{ kind := .effect, who := "provisions amended by sections 428(b) and 429", what := "remain in effect until referenced regulations become effective", refs := [⟨UsLaw.Usc.T12.«s1972», "", none⟩], quote := "remain in effect until the regulations" }] }],
    worded := [none] }

noncomputable def c_320_s702 : Coverage :=
  { sec := UsLaw.Stat.C97.«320_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«320_s702», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect on effective date of title VI of DIDMCA", quote := "take effect on the effective date" }] }],
    worded := [some 0] }

noncomputable def c_320_s801 : Coverage :=
  { sec := UsLaw.Stat.C97.«320_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«320_s801», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/320/tVIII", what := "title cited as Alternative Mortgage Transaction Parity Act of 1982", quote := "may be cited as the ‘Alternative Mortgage" }] }],
    worded := [none] }

noncomputable def c_320_s807 : Coverage :=
  { sec := UsLaw.Stat.C97.«320_s807»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«320_s807», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/320/tVIII", what := "title effective upon enactment", when := "on Oct. 15, 1982", quote := "shall be effective upon enactment" }] },
      { loc := ⟨UsLaw.Stat.C97.«320_s807», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency, NCUA, and FHLBB", what := "publish regulations inappropriate for nonfederally chartered housing creditors", when := "within 60 days of Oct. 15, 1982", quote := "shall identify, describe, and publish those portions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_322_s105 : Coverage :=
  { sec := UsLaw.Stat.C97.«322_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«322_s105», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "submit report evaluating aids to navigation contracting and staffing ratios", when := "not later than 1 year after Oct. 15, 1982", refs := [⟨UsLaw.Stat.C97.«322_s105», "b/1", some 1⟩, ⟨UsLaw.Stat.C97.«322_s105», "b/2", some 2⟩], quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Stat.C97.«322_s105», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«322_s105», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«322_s105», "c", some 3⟩, rules := [{ kind := .effect, who := "contractual authority", what := "available only to extent appropriated funds are available", refs := [⟨UsLaw.Stat.C97.«322_s105», "b", some 0⟩], quote := "shall be available only to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_322_s118 : Coverage :=
  { sec := UsLaw.Stat.C97.«322_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«322_s118», "e/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard operating", what := "publish annual Federal Register notice soliciting nominations for administrative advisory committees", quote := "shall, not less often than once" }] },
      { loc := ⟨UsLaw.Stat.C97.«322_s118», "e/2", some 2⟩, rules := [{ kind := .power, who := "advisory committee described in paragraph (1)", what := "make available to Congress information, advice, and recommendations", refs := [⟨UsLaw.Stat.C97.«322_s118», "e/1", some 1⟩], quote := "is authorized to make available to" }] },
      { loc := ⟨UsLaw.Stat.C97.«322_s118», "e/3", some 3⟩, rules := [{ kind := .right, who := "member of advisory committee under paragraph (1)", what := "receive travel expenses and per diem under section 5703 of title 5", exc := ["member is officer or employee"], refs := [⟨UsLaw.Stat.C97.«322_s118», "e/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "may be allowed travel expenses, including" },
        { kind := .prohibition, who := "member of advisory committee under paragraph (1)", what := "receive pay if non-officer, or additional pay if federal officer", refs := [⟨UsLaw.Stat.C97.«322_s118», "e/1", some 1⟩], quote := "shall serve without pay and members" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_325_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«325_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«325_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 97-325", what := "cited as International Carriage of Perishable Foodstuffs Act", quote := "cited as the ‘International Carriage of" }] }],
    worded := [none] }

noncomputable def c_327_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«327_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«327_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/327", what := "cited as the Federal-Aid Highway Act of 1982", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_337_s2 : Coverage :=
  { sec := UsLaw.Stat.C97.«337_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«337_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/97/337/s1/2", what := "apply to facility with construction funds first appropriated after FY 1983", quote := "amendment made by paragraph (2) of the first" }] }],
    worded := [none] }

noncomputable def c_339_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«339_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«339_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/339", what := "cited as Arms Control and Disarmament Amendments Act of 1982", quote := "may be cited as the ‘Arms" }] }],
    worded := [none] }

noncomputable def c_34_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«34_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«34_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 97-34", what := "cited as Economic Recovery Tax Act of 1981", quote := "cited as the ‘Economic Recovery Tax Act of 1981’" }] }],
    worded := [some 0] }

noncomputable def c_34_s104 : Coverage :=
  { sec := UsLaw.Stat.C97.«34_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«34_s104», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/34/s104", what := "apply to taxable years beginning after December 31, 1984", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_34_s124 : Coverage :=
  { sec := UsLaw.Stat.C97.«34_s124»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«34_s124», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/34/s124", what := "apply to taxable years beginning after December 31, 1981", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C97.«34_s124», "f/2", some 2⟩], quote := "shall apply to taxable years" }] },
      { loc := ⟨UsLaw.Stat.C97.«34_s124», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/97/34/s124/e/2", what := "apply to remuneration paid after December 31, 1981", refs := [⟨UsLaw.Usc.T26.«s3121», "", none⟩, ⟨UsLaw.Usc.T26.«s3306», "", none⟩, ⟨UsLaw.Usc.T26.«s3401», "", none⟩, ⟨UsLaw.Usc.T42.«s409», "", none⟩], quote := "shall apply to remuneration paid" }] }],
    worded := [some 1, some 2] }

noncomputable def c_34_s211 : Coverage :=
  { sec := UsLaw.Stat.C97.«34_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«34_s211», "i/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/34/s211", what := "apply to property placed in service after December 31, 1980", exc := ["as otherwise provided in subsection (i)"], when := "after December 31, 1980", quote := "shall apply to property placed in" }] },
      { loc := ⟨UsLaw.Stat.C97.«34_s211», "i/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/97/34/s211/b", what := "apply to progress expenditures made after December 31, 1980", when := "after December 31, 1980", quote := "shall apply to progress expenditures made" }] },
      { loc := ⟨UsLaw.Stat.C97.«34_s211», "i/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/97/34/s211/c", what := "apply to periods after December 31, 1980 under section 48(m) rules", when := "after December 31, 1980", quote := "shall apply to periods after December" }] },
      { loc := ⟨UsLaw.Stat.C97.«34_s211», "i/4", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/97/34/s211/d", what := "apply to leases entered into after June 25, 1981", when := "after June 25, 1981", quote := "shall apply to leases entered into" }] },
      { loc := ⟨UsLaw.Stat.C97.«34_s211», "i/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«34_s211», "i/5/A", some 6⟩, rules := [{ kind := .exemption, who := "property placed in service on or before February 18, 1981 or under binding contract", what := "subsection (f) amendment does not apply", quote := "shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C97.«34_s211», "i/5/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«34_s211», "i/5/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«34_s211», "i/5/B", some 9⟩, rules := [{ kind := .definition, who := "property acquired pursuant to a binding contract", what := "includes property qualifying as pretermination property under former section 49(b)", refs := [⟨UsLaw.Usc.T26.«s49», "b", some 46⟩], quote := "property acquired pursuant to a binding" }] },
      { loc := ⟨UsLaw.Stat.C97.«34_s211», "i/6", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/97/34/s211/h", what := "apply to taxable years beginning after December 31, 1980", when := "taxable years beginning after December 31, 1980", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_34_s231 : Coverage :=
  { sec := UsLaw.Stat.C97.«34_s231»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«34_s231», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to taxable years beginning after December 31, 1981", when := "after 1981-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_34_s332 : Coverage :=
  { sec := UsLaw.Stat.C97.«34_s332»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«34_s332», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/34/s332/a", what := "effective on August 13, 1981", when := "August 13, 1981", quote := "shall be effective on the date" }] },
      { loc := ⟨UsLaw.Stat.C97.«34_s332», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/34/s332/b", what := "apply to qualified investments made after December 31, 1981", when := "after December 31, 1981", quote := "shall apply to qualified investments made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_34_s611 : Coverage :=
  { sec := UsLaw.Stat.C97.«34_s611»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«34_s611», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/34/s611", what := "applies to taxable years ending after Dec. 31, 1979", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_346_s3 : Coverage :=
  { sec := UsLaw.Stat.C97.«346_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«346_s3», "m/c/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/97/346/s3/m/a", what := "effective with respect to expenses incurred after September 8, 1982", exc := ["m/c/2"], quote := "the amendments made by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C97.«346_s3», "m/c/2", some 3⟩, rules := [{ kind := .exemption, who := "employee serving in Alaska or Hawaii", what := "amendments made by section 3 do not apply", when := "during covered tours of duty", quote := "shall not apply to any employee" }] },
      { loc := ⟨UsLaw.Stat.C97.«346_s3», "m/c/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«346_s3», "m/c/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«346_s3», "m/d", some 6⟩, rules := [{ kind := .definition, who := "employee", what := "has the meaning given in section 5721(2) of title 5", scope := "m/c", refs := [⟨UsLaw.Usc.T5.«s5721», "2", some 10⟩], quote := "the term ‘employee’ shall have the" }] },
      { loc := ⟨UsLaw.Stat.C97.«346_s3», "n", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/97/346/s3", what := "effective as of September 8, 1982", quote := "take effect as of the date" }] },
      { loc := ⟨UsLaw.Stat.C97.«346_s3», "k/a", some 9⟩, rules := [{ kind := .exemption, who := "entitled individual", what := "5 U.S.C. 8332(j) does not apply", cond := ["entitled to annuity on or before September 8, 1982"], refs := [⟨UsLaw.Usc.T5.«s8332», "j", some 55⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C97.«346_s3», "k/b", some 10⟩, rules := [{ kind := .effect, who := "annuity amount", what := "reduced by OASDI benefit times fraction of wages", cond := ["entitled or eligible for section 202 OASDI benefits"], exc := ["k/c"], quote := "payable for any month shall be" }] },
      { loc := ⟨UsLaw.Stat.C97.«346_s3», "k/b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«346_s3», "k/b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«346_s3», "k/c", some 13⟩, rules := [{ kind := .effect, who := "annuity amount", what := "reduction under subsection (b) shall not reduce below 8332(j) amount", refs := [⟨UsLaw.Usc.T5.«s8332», "j", some 55⟩, ⟨UsLaw.Stat.C97.«346_s3», "k/b", some 10⟩], quote := "shall not reduce the annuity of" }] },
      { loc := ⟨UsLaw.Stat.C97.«346_s3», "k/d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«346_s3», "k/d/1", some 15⟩, rules := [{ kind := .definition, who := "determination month", what := "first month individual is entitled to section 202 OASDI benefits", quote := "the first month the individual described" }] },
      { loc := ⟨UsLaw.Stat.C97.«346_s3», "k/d/2", some 16⟩, rules := [{ kind := .definition, who := "determination month", what := "October 1982 if individual entitled to benefits for that month", quote := "October 1982, in the case" }] },
      { loc := ⟨UsLaw.Stat.C97.«346_s3», "k/e", some 17⟩, rules := [{ kind := .effect, who := "/us/pl/97/346/s3/k", what := "effective for annuity payments for calendar months beginning after September 30, 1982", quote := "shall take effect with respect to" }] },
      { loc := ⟨UsLaw.Stat.C97.«346_s3», "k/f", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "furnish necessary information to Office of Personnel Management", quote := "shall furnish such information to the" }] },
      { loc := ⟨UsLaw.Stat.C97.«346_s3», "j/1", some 19⟩, rules := [{ kind := .effect, who := "/us/pl/97/346/s3/j/a", what := "applies to deposits and refunds on or after October 1, 1982", refs := [⟨UsLaw.Usc.T5.«s8334», "", none⟩, ⟨UsLaw.Usc.T5.«s8339», "i", some 46⟩, ⟨UsLaw.Usc.T5.«s8334», "j", some 38⟩], quote := "shall apply with respect to deposits" }] },
      { loc := ⟨UsLaw.Stat.C97.«346_s3», "i/1", some 21⟩, rules := [{ kind := .effect, who := "/us/pl/97/346/s3/i/a", what := "effective October 1, 1982", exc := ["i/2", "i/3"], quote := "shall take effective October 1, 1982" }] },
      { loc := ⟨UsLaw.Stat.C97.«346_s3», "i/2", some 22⟩, rules := [{ kind := .effect, who := "/us/pl/97/346/s3/i/a/1", what := "effective with respect to income earned after December 31, 1982", quote := "shall take effect with respect to" }] },
      { loc := ⟨UsLaw.Stat.C97.«346_s3», "i/3", some 23⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s8337/h", what := "applies to technicians separated on or after October 1, 1982", refs := [⟨UsLaw.Usc.T5.«s8337», "h", some 18⟩], quote := "shall apply to any technician" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_346_s5 : Coverage :=
  { sec := UsLaw.Stat.C97.«346_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«346_s5», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on October 15, 1982", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C97.«346_s5», "c/2", some 2⟩], quote := "amendments made by this section" }] },
      { loc := ⟨UsLaw.Stat.C97.«346_s5», "c/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to career appointees on or after September 30, 1982; certain removals prohibited", exc := ["removal under 5 U.S.C. 3595(b)(4)(A)"], when := "on or after September 30, 1982", refs := [⟨UsLaw.Usc.T5.«s3595», "b/3", some 4⟩], quote := "apply to an individual who is" }] }],
    worded := [some 1, some 2] }

noncomputable def c_348_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«348_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«348_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Coastal Barrier Resources Act", quote := "cited as the ‘Coastal Barrier" }] }],
    worded := [none] }

noncomputable def c_35_s117 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s117», "", none⟩, rules := [{ kind := .effect, who := "amendments made by sections 101 through 116 of this Act", what := "effective and implemented upon dates prescribed by Secretary of Agriculture", exc := ["otherwise specifically provided"], quote := "shall be effective and implemented upon" }] }],
    worded := [none] }

noncomputable def c_35_s1201 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1201», "a", some 0⟩, rules := [{ kind := .purpose, who := "subtitle A of title XII of Pub. L. 97-35", what := "cited as Consumer Product Safety Amendments of 1981", quote := "cited as the ‘Consumer Product Safety Amendments" }] }],
    worded := [some 0] }

noncomputable def c_35_s1205 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1205»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1205», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35", what := "Act takes effect on date of enactment; regulations specify date", when := "on 1970-12-30", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_35_s1215 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1215»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1215», "a", some 0⟩, rules := [{ kind := .effect, who := "subtitle A of title XII of Pub. L. 97-35", what := "effective on date of enactment", exc := ["b"], when := "August 13, 1981", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s1215», "b", some 1⟩, rules := [{ kind := .effect, who := "sections 1207, 1202, 1203, and 1206 amendments", what := "applicable to safety rules promulgated or proposed after enactment", when := "after August 13, 1981", refs := [⟨UsLaw.Stat.C97.«35_s1215», "a", some 0⟩], quote := "shall apply with respect to consumer product" }] }],
    worded := [some 0, some 1] }

noncomputable def c_35_s125 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s125»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s125», "", none⟩, rules := [{ kind := .prohibition, who := "United States Department of Agriculture", what := "exceed full-time staff ceiling of 117,000 staff years", when := "fiscal years 1982, 1983, and 1984", amt := "117000 staff years", quote := "shall not exceed one hundred and" }] }],
    worded := [none] }

noncomputable def c_35_s1331 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1331»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1331», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/35/tXIII/stB/pt3", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_35_s1361 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1361»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1361», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/97/35", what := "cited as International Financial Institutions Act", quote := "cited as the ‘International Financial Institutions" }] }],
    worded := [some 0] }

noncomputable def c_35_s1372 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1372»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1372», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/tXIII/stB", what := "take effect upon enactment, with parts 1 and 4 funds delayed", when := "upon August 13, 1981", quote := "shall take effect upon its enactment" }] }],
    worded := [none] }

noncomputable def c_35_s156 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s156»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s156», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s156", what := "effective October 1, 1981", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_35_s157 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s157»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s157», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s157", what := "take effect October 1, 1981", when := "October 1, 1981", refs := [⟨UsLaw.Stat.C97.«35_s157», "", none⟩], quote := "shall become effective October 1, 1981" }] }],
    worded := [some 0] }

noncomputable def c_35_s159 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s159»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s159», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s159", what := "effective October 1, 1981", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_35_s160 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s160»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s160», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s160", what := "applies to loans approved after September 30, 1981", when := "after 1981-09-30", refs := [⟨UsLaw.Usc.T7.«s1946», "", none⟩], quote := "shall apply to loans approved after" }] }],
    worded := [some 0] }

noncomputable def c_35_s162 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s162»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s162», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 162", what := "apply to disasters occurring after September 30, 1981", quote := "shall apply to loans made with" }] }],
    worded := [some 0] }

noncomputable def c_35_s165 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s165»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s165», "d", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to loan applications received after July 24, 1981", when := "after July 24, 1981", quote := "shall apply to loans the applications" }] }],
    worded := [some 0] }

noncomputable def c_35_s1701 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1701»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1701», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory pay systems adjustment", what := "overall percentage increase under section 5305 capped at 4.8 percent", when := "first pay period on or after October 1, 1981", refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "shall not exceed 4.8 percent" }] }],
    worded := [some 0] }

noncomputable def c_35_s1702 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1702»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1702», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "effective on enactment and apply to annuities whenever commencing", when := "1981-08-13", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_35_s1703 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1703»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1703», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective on October 1, 1981", when := "October 1, 1981", quote := "shall take effect on October 1, 1981." }] }],
    worded := [some 0] }

noncomputable def c_35_s1704 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1704»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1704», "e/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective as of June 1, 1981", refs := [⟨UsLaw.Stat.C97.«35_s1704», "e/2", some 2⟩, ⟨UsLaw.Usc.T5.«s3393», "", none⟩, ⟨UsLaw.Usc.T5.«s3593», "", none⟩, ⟨UsLaw.Usc.T5.«s3595», "", none⟩, ⟨UsLaw.Usc.T5.«s3596», "", none⟩, ⟨UsLaw.Usc.T5.«s7542», "", none⟩, ⟨UsLaw.Usc.T5.«s7543», "", none⟩], quote := "amendments made by this section" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s1704», "e/2/A", some 3⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to career appointee removed June 1–August 13, 1981 if timely applied", cond := ["application made within 14 days of enactment"], exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Stat.C97.«35_s1704», "e/2/B", some 4⟩], quote := "amendments made by this section shall" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s1704», "e/2/B", some 4⟩, rules := [{ kind := .effect, who := "5 U.S.C. 3595(a)", what := "take effect on August 13, 1981", refs := [⟨UsLaw.Usc.T5.«s3595», "a", some 0⟩], quote := "provisions of section 3595(a), as" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s1704», "e/3", some 5⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "subject to section 415(b) of Civil Service Reform Act of 1978", refs := [⟨UsLaw.Stat.C95.«454_s415», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s3131», "", none⟩], quote := "effectiveness of the amendments made by" }] }],
    worded := [some 1, some 3, some 4, some 5] }

noncomputable def c_35_s1705 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1705»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1705», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s1705/a", what := "takes effect October 1, 1981", when := "October 1, 1981", quote := "shall take effect October 1, 1981" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s1705», "c", some 1⟩, rules := [{ kind := .appropriation, who := "Civil Service Retirement and Disability Fund", what := "available for expenses incurred by OPM for initial implementation", quote := "Civil Service Retirement and Disability Fund is available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_35_s1901 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1901»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1901», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/35/tXIX", what := "cited as Small Business Budget Reconciliation and Loan Consolidation/Improvement Act of 1981", quote := "cited as the ‘Small Business Budget" }] }],
    worded := [none] }

noncomputable def c_35_s1918 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1918»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1918», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/tXIX/s1908", what := "effective October 1, 1981", quote := "Sections 1908, 1909, and 1913" },
        { kind := .effect, who := "/us/pl/97/35/tXIX/s1909", what := "effective October 1, 1981", quote := "Sections 1908, 1909, and 1913" },
        { kind := .effect, who := "/us/pl/97/35/tXIX/s1913", what := "effective October 1, 1981", quote := "Sections 1908, 1909, and 1913" },
        { kind := .effect, who := "/us/pl/97/35/tXIX/s1910", what := "effective as provided therein", quote := "" },
        { kind := .effect, who := "/us/pl/97/35/tXIX", what := "effective immediately", quote := "All other provisions of this title" },
        { kind := .exemption, who := "prior financing", what := "Act provisions do not affect prior financing", quote := "shall not affect any financing made" }] }],
    worded := [none] }

noncomputable def c_35_s211 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s211», "b/a/1", some 2⟩, rules := [{ kind := .effect, who := "September 1, 1980 retired and retainer pay increase", what := "shall not be made", refs := [⟨UsLaw.Usc.T10.«s1401a», "b/2/B", some 5⟩], quote := "shall not be made." }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s211», "b/a/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine percent change in index for Dec 1980 over Dec 1979", when := "on or near January 1, 1981", refs := [⟨UsLaw.Usc.T10.«s1401a», "a", some 0⟩], quote := "Secretary of Defense shall determine the percent" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s211», "b/a/2/B", some 5⟩, rules := [{ kind := .effect, who := "March 1, 1981 retired and retainer pay increase", what := "be percent change computed under subparagraph (A) rounded to tenth percent", refs := [⟨UsLaw.Stat.C97.«35_s211», "b/a/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s1401a», "b/2/A", some 4⟩], quote := "shall, in lieu of the increase" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s211», "b/a/3", some 6⟩, rules := [{ kind := .duty, who := "President", what := "provide by Executive order for single cost-of-living adjustment effective March 1, 1981", when := "between September 1, 1980 and August 31, 1981", refs := [⟨UsLaw.Stat.C97.«35_s211», "b/a/1", some 2⟩, ⟨UsLaw.Stat.C97.«35_s211», "b/a/2", some 3⟩], quote := "President shall by Executive order provide" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s211», "b/a/4", some 7⟩, rules := [{ kind := .effect, who := "b/a/1, b/a/2, b/a/3", what := "not take effect unless similar legislation enacted for title 5 annuities", refs := [⟨UsLaw.Stat.C97.«35_s211», "b/a/1", some 2⟩, ⟨UsLaw.Stat.C97.«35_s211», "b/a/2", some 3⟩, ⟨UsLaw.Stat.C97.«35_s211», "b/a/3", some 6⟩, ⟨UsLaw.Usc.T5.«s8340», "", none⟩], quote := "Paragraphs (1), (2), and (3) shall" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s211», "b/b/1", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1401a/b", what := "amended: substituted to track title 5 section 8340(b) annuity increases", cond := ["b/b/2"], when := "August 31, 1981", refs := [⟨UsLaw.Stat.C97.«35_s211», "b/b/2", some 10⟩, ⟨UsLaw.Usc.T10.«s1401a», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8340», "b", some 3⟩], quote := "amended to read as follows:" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s211», "b/b/2", some 10⟩, rules := [{ kind := .effect, who := "b/b/1", what := "takes effect only upon enactment and effective date of once-a-year annuity legislation", refs := [⟨UsLaw.Stat.C97.«35_s211», "b/b/1", some 9⟩, ⟨UsLaw.Usc.T5.«s8340», "", none⟩], quote := "amendment made by paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s211», "b/b/3", some 11⟩, rules := [{ kind := .duty, who := "President", what := "provide cost-of-living adjustments under CIA Retirement Act on identical basis", cond := ["b/b/2"], refs := [⟨UsLaw.Stat.C97.«35_s211», "b/b/2", some 10⟩], quote := "President shall exercise the authority vested" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s211», "b/b/4", some 12⟩, rules := [{ kind := .effect, who := "first adjustment under section 1401a(b)", what := "percentage increase computed based on period from last adjustment", refs := [⟨UsLaw.Stat.C97.«35_s211», "b/b/1", some 9⟩, ⟨UsLaw.Usc.T10.«s1401a», "b", some 1⟩], quote := "percentage increase to be made under such" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s211», "b/c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«35_s211», "b/c/1", some 14⟩, rules := [{ kind := .definition, who := "uniformed services", what := "Armed Forces", scope := "/us/pl/97/35/s211", quote := "the Armed Forces; and" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s211», "b/c/2", some 15⟩, rules := [{ kind := .definition, who := "uniformed services", what := "commissioned corps of NOAA and Public Health Service", scope := "/us/pl/97/35/s211", quote := "commissioned corps of the National Oceanic" }] }],
    worded := [some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_35_s2405 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2405»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2405», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s2405/a", what := "applies to terminations on/after July 1 1981 for weeks post-enactment", when := "on or after July 1, 1981", quote := "shall apply with respect to terminations of" }] }],
    worded := [some 0] }

noncomputable def c_35_s2504 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2504»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2504», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1974-01-03/pl93-618/s232/d", what := "reference in law deemed reference to subsection (c)", quote := "shall be considered a reference to subsection" }] }],
    worded := [some 0] }

noncomputable def c_35_s2529 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2529»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2529», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/tXXV/sB", what := "effective on enactment", exc := ["b"], when := "Aug. 13, 1981", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s2529», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "process pre-enactment applications under prior law", quote := "shall continue to be processed in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_35_s339B : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s339B»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s339B», "c", some 0⟩, rules := [{ kind := .effect, who := "mobile home and manufactured home", what := "deemed to include mobile homes and manufactured homes, respectively", quote := "shall be deemed to include the term ‘mobile" }] }],
    worded := [some 0] }

noncomputable def c_35_s361 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s361»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s361», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/35/tIII/stA/pt6", what := "part cited as Multifamily Mortgage Foreclosure Act of 1981", quote := "may be cited as the ‘Multifamily Mortgage" }] }],
    worded := [none] }

noncomputable def c_35_s371 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s371»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s371», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/tIII/stA", what := "subtitle provisions take effect on October 1, 1981", exc := ["otherwise provided in subtitle"], when := "on October 1, 1981", quote := "shall take effect on October 1, 1981" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s371», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/tIII/s324, /us/pl/97/35/tIII/s325, /us/pl/97/35/tIII/s326/a", what := "amendments apply only to contracts entered into on or after October 1, 1981", quote := "shall apply only with respect to contracts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_35_s380 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s380»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s380», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/35/tIII/stB", what := "cited as Banking and Related Programs Authorization Adjustment Act", quote := "may be cited as the ‘Banking and" }] }],
    worded := [none] }

noncomputable def c_35_s390 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s390»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s390», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/35/tIII/sC", what := "cited as National Consumer Cooperative Bank Act Amendments of 1981", quote := "cited as the ‘National Consumer Cooperative" }] }],
    worded := [none] }

noncomputable def c_35_s391 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s391»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s391», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s391/b", what := "takes effect day after Final Government Equity Redemption Date", quote := "shall take effect on the day" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s391», "a/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s391/a/1", what := "takes effect on enactment date", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_35_s392 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s392»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s392», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s392/a", what := "takes effect day after Final Government Equity Redemption Date", quote := "shall take effect on the day" }] }],
    worded := [some 0] }

noncomputable def c_35_s393 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s393»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s393», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s393/a, /us/pl/97/35/s393/b", what := "effective day after Final Government Equity Redemption Date", quote := "shall take effect on the day" }] }],
    worded := [some 0] }

noncomputable def c_35_s394 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s394»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s394», "d/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s394/d/1", what := "effective day after Final Government Equity Redemption Date", quote := "shall take effect on the day" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s394», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s394/c/1", what := "effective day after Final Government Equity Redemption Date", quote := "shall take effect on the day" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s394», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s394/e/1", what := "effective day after Final Government Equity Redemption Date", quote := "shall take effect on the day" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s394», "g/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s394/g/1", what := "effective day after Final Government Equity Redemption Date", quote := "shall take effect on the day" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s394», "a/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s394/a/1", what := "effective day after Final Government Equity Redemption Date", quote := "shall take effect on the day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_35_s395 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s395»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s395», "b/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s395/b/1, /us/pl/97/35/s395/b/2", what := "take effect on October 1, 1981", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_35_s396 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s396»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s396», "i", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s396/b../h", what := "effective day after Final Government Equity Redemption Date", refs := [⟨UsLaw.Stat.C97.«35_s396», "a", some 1⟩], quote := "shall take effect on the day" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s396», "a", some 1⟩, rules := [{ kind := .definition, who := "Final Government Equity Redemption Date", what := "meaning given term in section 101(5) of Bank Act", quote := "shall have the same meaning given" }] }],
    worded := [some 0, some 1] }

noncomputable def c_35_s501 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s501», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Omnibus Education Reconciliation Act of 1981", refs := [⟨UsLaw.Stat.C97.«35_s501», "", none⟩], quote := "may be cited as the ‘Omnibus Education Reconciliation Act of 1981’" }] }],
    worded := [none] }

noncomputable def c_35_s502 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s502», "a", some 0⟩, rules := [{ kind := .effect, who := "inconsistent provision of law", what := "superseded during fiscal years 1982, 1983, and 1984", when := "fiscal years 1982, 1983, and 1984", refs := [⟨UsLaw.Stat.C97.«35_s502», "a", some 0⟩], quote := "is hereby superseded and shall have only such force" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s502», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Congress", what := "no funds authorized in excess of limitations in this subtitle", when := "fiscal years 1982, 1983, or 1984", refs := [⟨UsLaw.Stat.C97.«35_s502», "b", some 1⟩], quote := "no funds are authorized to be appropriated in excess" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s502», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Congress", what := "no funds authorized for advisory council lacking authorized program", when := "fiscal year 1982, 1983, or 1984", refs := [⟨UsLaw.Stat.C97.«35_s502», "c", some 2⟩], quote := "No funds are authorized to be appropriated for the fiscal year 1982" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_35_s511 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s511», "b/1", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "no funds authorized for part A of title XV of 1978 Act", when := "fiscal years 1982, 1983, or 1984", quote := "No funds are authorized to be appropriated" }] }],
    worded := [some 0] }

noncomputable def c_35_s512 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s512», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Native Hawaiian education study", what := "no funds authorized for fiscal years 1982, 1983, or 1984", when := "fiscal years 1982, 1983, or 1984", quote := "No funds are authorized to be" }] }],
    worded := [some 0] }

noncomputable def c_35_s541 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s541», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/35/tV/sC", what := "short title", quote := "may be cited as the ‘Consolidated" }] }],
    worded := [none] }

noncomputable def c_35_tV : Coverage :=
  { sec := UsLaw.Stat.C97.«35_tV»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_tV», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/tV/sC", what := "takes effect on October 1, 1981", quote := "shall take effect on October 1," }] }],
    worded := [none] }

noncomputable def c_351_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«351_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«351_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Convention on Physical Protection of Nuclear Material Implementation Act", quote := "cited as the ‘Convention on the" }] }],
    worded := [none] }

noncomputable def c_352_s3 : Coverage :=
  { sec := UsLaw.Stat.C97.«352_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«352_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/97/352/s2", what := "not apply to complaints under 7 U.S.C. 499f(e) before Oct. 18, 1982", refs := [⟨UsLaw.Usc.T7.«s499f», "e", some 9⟩], quote := "shall not apply with respect to complaints" }] }],
    worded := [none] }

noncomputable def c_354_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«354_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«354_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 97-354", what := "cited as Subchapter S Revision Act of 1982", quote := "cited as the ‘Subchapter S Revision Act of 1982’" }] }],
    worded := [some 0] }

noncomputable def c_356 : Coverage :=
  { sec := UsLaw.Stat.C97.«356»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«356», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«356», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«356», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept conveyance from Indiana of 69.17 acres of Blue Heron Rookery", amt := "69.17 acres", quote := "to accept from the State of Indiana" }] },
      { loc := ⟨UsLaw.Stat.C97.«356», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey to Indiana 31.26 acres of Hoosier Prairie in exchange", amt := "31.26 acres", refs := [⟨UsLaw.Stat.C97.«356», "a/1", some 1⟩], quote := "in exchange for such conveyance, to convey" }] },
      { loc := ⟨UsLaw.Stat.C97.«356», "b", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "may determine reversion only after notice and opportunity for hearing on record", refs := [⟨UsLaw.Stat.C97.«356», "b/2/D", some 9⟩], quote := "The Secretary may make a determination under" }] },
      { loc := ⟨UsLaw.Stat.C97.«356», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "convey Hoosier Prairie unless Indiana transfers Blue Heron Rookery", refs := [⟨UsLaw.Stat.C97.«356», "a/1", some 1⟩, ⟨UsLaw.Stat.C97.«356», "a/2", some 2⟩], quote := "The Secretary of the Interior may not" }] },
      { loc := ⟨UsLaw.Stat.C97.«356», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«356», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "State of Indiana", what := "use Hoosier Prairie solely for interpretation and appreciation of lakeshore unit", refs := [⟨UsLaw.Stat.C97.«356», "a/2", some 2⟩], quote := "the State will not use, or permit" }] },
      { loc := ⟨UsLaw.Stat.C97.«356», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "State of Indiana", what := "not transfer any right, title, or interest except to Secretary", refs := [⟨UsLaw.Stat.C97.«356», "a/2", some 2⟩], quote := "the State will not transfer any right," }] },
      { loc := ⟨UsLaw.Stat.C97.«356», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "State of Indiana", what := "permit Secretary access to conveyed land at reasonable times", refs := [⟨UsLaw.Stat.C97.«356», "a/2", some 2⟩], quote := "the State will permit access by the" }] },
      { loc := ⟨UsLaw.Stat.C97.«356», "b/2/D", some 9⟩, rules := [{ kind := .effect, who := "Hoosier Prairie land", what := "reverts to United States if State fails to comply after notice", refs := [⟨UsLaw.Stat.C97.«356», "a/2", some 2⟩, ⟨UsLaw.Stat.C97.«356», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C97.«356», "b/2/B", some 7⟩, ⟨UsLaw.Stat.C97.«356», "b/2/D/i", some 10⟩, ⟨UsLaw.Stat.C97.«356», "b/2/D/ii", some 11⟩], quote := "all right, title, and interest in such" }] },
      { loc := ⟨UsLaw.Stat.C97.«356», "b/2/D/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«356», "b/2/D/ii", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_358_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«358_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«358_s1», "", none⟩, rules := [{ kind := .purpose, who := "Surplus Agricultural Commodities Disposal Act of 1982", what := "cited as Surplus Agricultural Commodities Disposal Act of 1982", quote := "may be cited as the ‘Surplus Agricultural" }] }],
    worded := [none] }

noncomputable def c_361_s7 : Coverage :=
  { sec := UsLaw.Stat.C97.«361_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«361_s7», "", none⟩, rules := [{ kind := .effect, who := "statutory ceilings on appropriations under Act", what := "deemed enacted prior to convening of Ninety-fifth Congress for LWCF purposes", quote := "shall be deemed to be statutory ceilings" }] }],
    worded := [none] }

noncomputable def c_362_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«362_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«362_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 97-362", what := "cited as Miscellaneous Revenue Act of 1982", quote := "cited as the ‘Miscellaneous Revenue Act of 1982’" }] }],
    worded := [some 0] }

noncomputable def c_362_s201 : Coverage :=
  { sec := UsLaw.Stat.C97.«362_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«362_s201», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/362/s201", what := "applies to terminations on/after July 1 1981 for weeks post-enactment", exc := ["c/2"], when := "on or after July 1, 1981", refs := [⟨UsLaw.Stat.C97.«362_s201», "c/2", some 2⟩], quote := "shall apply with respect to terminations of" }] },
      { loc := ⟨UsLaw.Stat.C97.«362_s201», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "benefit years before enactment", what := "amendments do not apply to reduce compensation", when := "before Oct. 25, 1982", refs := [⟨UsLaw.Stat.C97.«362_s201», "c/1", some 1⟩], quote := "shall not apply to the extent that" }] }],
    worded := [some 1, some 2] }

noncomputable def c_362_s202 : Coverage :=
  { sec := UsLaw.Stat.C97.«362_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«362_s202», "b/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/362/s202/a", what := "effective: on October 1, 1983", quote := "shall take effect on October 1, 1983." }] },
      { loc := ⟨UsLaw.Stat.C97.«362_s202», "b/2", some 1⟩, rules := [{ kind := .effect, who := "funds appropriated", what := "transferred on Oct 1 1983 to Federal Employees Compensation Account", when := "on October 1, 1983", refs := [⟨UsLaw.Usc.T5.«s8521», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1109», "", none⟩], quote := "shall be transferred on such date to" },
        { kind := .effect, who := "funds appropriated", what := "payments made from Federal Employees Compensation Account", when := "on and after October 1, 1983", refs := [⟨UsLaw.Usc.T5.«s8509», "", none⟩], quote := "all payments described in the preceding sentence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_362_s204 : Coverage :=
  { sec := UsLaw.Stat.C97.«362_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«362_s204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subtitle", what := "effective on enactment", exc := ["a/2"], when := "Aug. 13, 1981", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C97.«362_s204», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s2501", what := "applies to petitions filed on or after October 1, 1983", quote := "shall apply with respect to all petitions" }] },
      { loc := ⟨UsLaw.Stat.C97.«362_s204», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s2503", what := "applies to trade readjustment allowances for weeks after September 30, 1981", refs := [⟨UsLaw.Stat.C97.«35_s2504», "", none⟩], quote := "shall apply with respect to trade readjustment" }] },
      { loc := ⟨UsLaw.Stat.C97.«362_s204», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s2506", what := "applies to training determinations and applications filed after September 30, 1981", quote := "shall take effect with respect to determinations" }] },
      { loc := ⟨UsLaw.Stat.C97.«362_s204», "a/2/D/i", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1974-01-03/pl93-618/s233/d", what := "apply to State laws for certifications on October 31 post-1981", exc := ["a/2/D/ii"], refs := [⟨UsLaw.Usc.T26.«s3304», "c", some 57⟩], quote := "shall apply to State unemployment compensation laws" }] },
      { loc := ⟨UsLaw.Stat.C97.«362_s204», "a/2/D/ii", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1974-01-03/pl93-618/s233/d", what := "deemed 1982 for specified States", cond := ["a/2/D/ii/I", "a/2/D/ii/II"], refs := [⟨UsLaw.Stat.C97.«362_s204», "a/2/D/i", some 7⟩], quote := "the date ‘1981’ in clause (i)" }] },
      { loc := ⟨UsLaw.Stat.C97.«362_s204», "a/2/D/ii/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«362_s204», "a/2/D/ii/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«362_s204», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«362_s204», "b/1", some 12⟩, rules := [{ kind := .right, who := "adversely affected worker", what := "receive pre-amendment trade readjustment allowances", cond := ["receiving or entitled before October 1, 1981"], when := "weeks before October 1, 1981", refs := [⟨UsLaw.Stat.C97.«362_s204», "b", some 11⟩], quote := "payments of trade readjustment allowances determined under" }] },
      { loc := ⟨UsLaw.Stat.C97.«362_s204», "b/2", some 13⟩, rules := [{ kind := .right, who := "adversely affected worker", what := "receive amended trade readjustment allowances subject to formula", cond := ["receiving or entitled before October 1, 1981"], when := "weeks after September 30, 1981", refs := [⟨UsLaw.Stat.C97.«362_s204», "b", some 11⟩, ⟨UsLaw.Stat.C97.«362_s204», "b/2/A", some 14⟩, ⟨UsLaw.Stat.C97.«362_s204», "b/2/B", some 15⟩], quote := "payments of trade readjustment allowances as determined" }] },
      { loc := ⟨UsLaw.Stat.C97.«362_s204», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«362_s204», "b/2/B", some 15⟩, rules := [] }],
    worded := [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_363_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«363_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«363_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/363", what := "may be cited as Refugee Assistance Amendments of 1982", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_363_s8 : Coverage :=
  { sec := UsLaw.Stat.C97.«363_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«363_s8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«363_s8», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/363/s3/b", what := "takes effect on October 1, 1982", quote := "take effect on October 1, 1982" },
        { kind := .effect, who := "/us/pl/97/363/s4", what := "takes effect on October 1, 1982", quote := "take effect on October 1, 1982" },
        { kind := .effect, who := "/us/pl/97/363/s5/3", what := "takes effect on October 1, 1982", quote := "take effect on October 1, 1982" },
        { kind := .effect, who := "/us/pl/97/363/s5/4", what := "takes effect on October 1, 1982", quote := "take effect on October 1, 1982" },
        { kind := .effect, who := "/us/pl/97/363/s6/a", what := "takes effect on October 1, 1982", quote := "take effect on October 1, 1982" },
        { kind := .effect, who := "/us/pl/97/363/s7", what := "takes effect on October 1, 1982", quote := "take effect on October 1, 1982" }] },
      { loc := ⟨UsLaw.Stat.C97.«363_s8», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/363/s5/2", what := "applies to grants, contracts, and assistance on or after October 1, 1982", quote := "apply to grants and contracts made," },
        { kind := .effect, who := "/us/pl/97/363/s6/b", what := "applies to grants, contracts, and assistance on or after October 1, 1982", quote := "apply to grants and contracts made," },
        { kind := .effect, who := "/us/pl/97/363/s6/c", what := "applies to grants, contracts, and assistance on or after October 1, 1982", quote := "apply to grants and contracts made," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_365_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«365_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«365_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as the Debt Collection Act of 1982", quote := "may be cited as the ‘Debt Collection Act of 1982’" }] }],
    worded := [none] }

noncomputable def c_366_s2 : Coverage :=
  { sec := UsLaw.Stat.C97.«366_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«366_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/97/366", what := "take effect thirty days after enactment", when := "November 24, 1982", quote := "shall take effect thirty days after" },
        { kind := .effect, who := "/us/pl/97/366", what := "apply to original supplementary and renewal claims received on or after effective date", quote := "apply to claims to original, supplementary," },
        { kind := .effect, who := "claims received in acceptable form before effective date", what := "governed by predecessor section 708(a)(1) and (2)", refs := [⟨UsLaw.Usc.T17.«s708», "a/1", some 1⟩, ⟨UsLaw.Usc.T17.«s708», "a/2", some 2⟩], quote := "governed by the provisions of section" }] }],
    worded := [none] }

noncomputable def c_375_s103 : Coverage :=
  { sec := UsLaw.Stat.C97.«375_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«375_s103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "implement Food Stamp Act of 1977 expeditiously", quote := "implement the Food Stamp Act of 1977" }] },
      { loc := ⟨UsLaw.Stat.C97.«375_s103», "b", some 1⟩, rules := [{ kind := .effect, who := "pending proceedings under Food Stamp Act of 1964", what := "not abated and disposed under applicable provisions", refs := [⟨UsLaw.Stat.C97.«375_s103», "a", some 0⟩], quote := "Pending proceedings under the Food Stamp Act of" }] },
      { loc := ⟨UsLaw.Stat.C97.«375_s103», "c", some 2⟩, rules := [{ kind := .effect, who := "appropriations under Food Stamp Act of 1964", what := "available to carry out Food Stamp Act of 1977", quote := "Appropriations made available to carry out the Food" }] },
      { loc := ⟨UsLaw.Stat.C97.«375_s103», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_377_s101 : Coverage :=
  { sec := UsLaw.Stat.C97.«377_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«377_s101», "c", some 0⟩, rules := [{ kind := .prohibition, who := "funds made available", what := "unavailable for fighter engine without 3,000 tactical cycle warranty", quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C97.«377_s101», "d", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/96/252/s10", what := "extended until termination date in H.J. Res. 631", refs := [⟨UsLaw.Stat.C96.«252_s10», "", none⟩, ⟨UsLaw.Stat.C96.«252_s21», "", none⟩], quote := "are hereby extended until the termination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_377_s124 : Coverage :=
  { sec := UsLaw.Stat.C97.«377_s124»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«377_s124», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/97/377/s124/a", what := "applies to annuities commencing on or after October 1, 1982", exc := ["individual serves three days or less in retirement month"], quote := "shall apply to annuities which commence on or after" }] }],
    worded := [none] }

noncomputable def c_382_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«382_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«382_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/382", what := "cited as Indian Mineral Development Act of 1982", quote := "may be cited as the ‘Indian Mineral" }] }],
    worded := [none] }

noncomputable def c_387_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«387_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«387_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "this amendment", what := "effective as of December 29, 1981", when := "1981-12-29", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_389_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«389_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«389_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/389", what := "cited as Fisheries Amendments of 1982", quote := "may be cited as the ‘Fisheries Amendments" }] }],
    worded := [none] }

noncomputable def c_389_s301 : Coverage :=
  { sec := UsLaw.Stat.C97.«389_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«389_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/389/tIII", what := "cited as Atlantic Salmon Convention Act of 1982", quote := "may be cited as the ‘Atlantic Salmon" }] }],
    worded := [none] }

noncomputable def c_39_s702 : Coverage :=
  { sec := UsLaw.Stat.C97.«39_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«39_s702», "", none⟩, rules := [{ kind := .effect, who := "section 10 of Military Pay and Allowances Benefits Act", what := "apply to leave accumulation by members assigned to qualifying duty", refs := [⟨UsLaw.Usc.T10.«s701», "f", some 18⟩], quote := "shall apply with respect to the" }] }],
    worded := [none] }

noncomputable def c_398_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«398_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«398_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/398", what := "cited as False Identification Crime Control Act of 1982", quote := "cited as the ‘False Identification Crime Control Act" }] }],
    worded := [none] }

noncomputable def c_412_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«412_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«412_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "authority granted in subsection (a)", what := "terminates on December 31, 1983", quote := "shall terminate on December 31, 1983" }] }],
    worded := [some 0] }

noncomputable def c_414_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«414_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«414_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act cited as Orphan Drug Act", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C97.«414_s1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«414_s1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds rare diseases affect small numbers of individuals in US", quote := "diseases and conditions are considered rare" }] },
      { loc := ⟨UsLaw.Stat.C97.«414_s1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds adequate drugs for rare diseases have not been developed", quote := "adequate drugs for many of such" }] },
      { loc := ⟨UsLaw.Stat.C97.«414_s1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "purpose", what := "drugs | commonly referred to as orphan drugs", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C97.«414_s1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds orphan drug developers expect small sales and financial loss", quote := "reasonably expect the drug to generate" }] },
      { loc := ⟨UsLaw.Stat.C97.«414_s1», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds orphan drugs require legal changes and financial development incentives", quote := "believe that some promising orphan drugs" }] },
      { loc := ⟨UsLaw.Stat.C97.«414_s1», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds in public interest to provide changes and incentives", quote := "in the public interest to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_414_s4 : Coverage :=
  { sec := UsLaw.Stat.C97.«414_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«414_s4», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to amounts paid or incurred after December 31, 1982", when := "taxable years ending after Dec. 31, 1982", refs := [⟨UsLaw.Stat.C97.«414_s4», "", none⟩, ⟨UsLaw.Usc.T26.«s280C», "", none⟩, ⟨UsLaw.Usc.T26.«s6096», "", none⟩], quote := "shall apply to amounts paid or" }] }],
    worded := [some 0] }

noncomputable def c_417_s4 : Coverage :=
  { sec := UsLaw.Stat.C97.«417_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«417_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«417_s4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rear admirals receiving upper half pay", what := "hold permanent grade of rear admiral after Jan. 4, 1983", refs := [⟨UsLaw.Stat.C97.«417_s4», "a", some 0⟩], quote := "shall after that date hold the permanent" }] },
      { loc := ⟨UsLaw.Stat.C97.«417_s4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "active duty admirals or vice admirals", what := "hold permanent grade of rear admiral after Jan. 4, 1983", refs := [⟨UsLaw.Stat.C97.«417_s4», "a", some 0⟩], quote := "was serving on active duty in the" }] },
      { loc := ⟨UsLaw.Stat.C97.«417_s4», "b", some 3⟩, rules := [{ kind := .effect, who := "rear admirals receiving lower half pay", what := "hold permanent grade of commodore with title rear admiral", quote := "hold the permanent grade of commodore, but" }] },
      { loc := ⟨UsLaw.Stat.C97.«417_s4», "c", some 4⟩, rules := [{ kind := .effect, who := "officers on rear admiral promotion list", what := "hold grade of commodore with title rear admiral upon promotion", quote := "hold the grade of commodore with the" }] },
      { loc := ⟨UsLaw.Stat.C97.«417_s4», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«417_s4», "d/1", some 6⟩, rules := [{ kind := .right, who := "active duty rear admirals (lower half)", what := "entitled to wear uniform and insignia of rear admiral", refs := [⟨UsLaw.Stat.C97.«417_s4», "d", some 5⟩], quote := "be entitled to wear the uniform and" }] },
      { loc := ⟨UsLaw.Stat.C97.«417_s4», "d/2", some 7⟩, rules := [{ kind := .right, who := "officers on rear admiral promotion list", what := "entitled to wear uniform and insignia upon commodore promotion", refs := [⟨UsLaw.Stat.C97.«417_s4», "d", some 5⟩], quote := "be entitled to wear the uniform and" }] },
      { loc := ⟨UsLaw.Stat.C97.«417_s4», "e", some 8⟩, rules := [{ kind := .right, who := "retired rear admirals", what := "retain grade and right to wear rear admiral uniform", quote := "retains the grade of rear admiral and" }] },
      { loc := ⟨UsLaw.Stat.C97.«417_s4», "e/1", some 9⟩, rules := [{ kind := .right, who := "recalled retired rear admirals", what := "hold grade and right to rear admiral uniform and insignia", refs := [⟨UsLaw.Stat.C97.«417_s4», "e", some 8⟩], quote := "holds the grade and has the right" }] },
      { loc := ⟨UsLaw.Stat.C97.«417_s4», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«417_s4», "e/2/A", some 11⟩, rules := [{ kind := .right, who := "recalled retired rear admirals", what := "rank and pay as commodore if retired on lower half", refs := [⟨UsLaw.Stat.C97.«417_s4», "e", some 8⟩], quote := "a commodore, if his retired pay was" }] },
      { loc := ⟨UsLaw.Stat.C97.«417_s4», "e/2/B", some 12⟩, rules := [{ kind := .right, who := "recalled retired rear admirals", what := "rank and pay as rear admiral if retired on upper half", refs := [⟨UsLaw.Stat.C97.«417_s4», "e", some 8⟩], quote := "a rear admiral, if his retired pay" }] },
      { loc := ⟨UsLaw.Stat.C97.«417_s4», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«417_s4», "f/1", some 14⟩, rules := [{ kind := .right, who := "active duty rear admirals retiring post-effective", what := "retire in grade and wear insignia of rear admiral", exc := ["entitled to higher grade under other law"], refs := [⟨UsLaw.Stat.C97.«417_s4», "f", some 13⟩, ⟨UsLaw.Stat.C97.«417_s4», "f/2", some 15⟩], quote := "retires in the grade of rear admiral" }] },
      { loc := ⟨UsLaw.Stat.C97.«417_s4», "f/2", some 15⟩, rules := [{ kind := .effect, who := "recalled retired rear admirals", what := "deemed to have held rear admiral on retired list pre-effective", refs := [⟨UsLaw.Stat.C97.«417_s4», "f", some 13⟩, ⟨UsLaw.Stat.C97.«417_s4», "f/1", some 14⟩], quote := "is considered, for the purposes of determining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_42_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«42_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«42_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act cited as Saccharin Study and Labeling Act Amendment", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_424_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«424_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«424_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/424", what := "cited as the Surface Transportation Assistance Act of 1982", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_424_s101 : Coverage :=
  { sec := UsLaw.Stat.C97.«424_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«424_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/424/tI", what := "cited as the Highway Improvement Act of 1982", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_424_s110 : Coverage :=
  { sec := UsLaw.Stat.C97.«424_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«424_s110», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "enter arrangements with NAS to conduct geometric design criteria study", quote := "enter into appropriate arrangements with the" },
        { kind := .duty, who := "National Academy of Sciences", what := "submit study and proposed standards to Secretary for review", refs := [⟨UsLaw.Stat.C97.«424_s110», "b", some 0⟩], quote := "submit such study and its proposed" },
        { kind := .duty, who := "Secretary of Transportation", what := "submit study, proposed standards, and recommendations to Congress", when := "within 90 days after submission", refs := [⟨UsLaw.Stat.C97.«424_s110», "b", some 0⟩], quote := "submit such study and the proposed" }] },
      { loc := ⟨UsLaw.Stat.C97.«424_s110», "c/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "coordinate study on quality of design, uniform standards, and accreditation needs", quote := "coordinate a study with the National" }] },
      { loc := ⟨UsLaw.Stat.C97.«424_s110», "c/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit study to Congress", when := "by January 6, 1984", refs := [⟨UsLaw.Stat.C97.«424_s110», "c/1", some 2⟩], quote := "submit such study to the Congress" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_424_s121 : Coverage :=
  { sec := UsLaw.Stat.C97.«424_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«424_s121», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "takes effect October 1, 1982, applying to subsequent fiscal years", when := "October 1, 1982", refs := [⟨UsLaw.Usc.T23.«s144», "", none⟩], quote := "The amendment made by subsection (a)" },
        { kind := .duty, who := "Secretary of Transportation", what := "apportion sums authorized for 23 U.S.C. 144 for FY 1983", when := "as soon as practical after Jan. 6, 1983", refs := [⟨UsLaw.Usc.T23.«s144», "e", some 34⟩], quote := "the Secretary of Transportation shall apportion" }] }],
    worded := [some 0] }

noncomputable def c_424_s127 : Coverage :=
  { sec := UsLaw.Stat.C97.«424_s127»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«424_s127», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "approve funds for previously approved ramp and service road project", quote := "Secretary of Transportation may approve the expenditure" },
        { kind := .effect, who := "expenditures under this subsection", what := "limited to necessary operational work on pre-Act non-federally funded sections", refs := [⟨UsLaw.Stat.C97.«424_s127», "b", some 0⟩], quote := "Such expenditures shall be limited" }] }],
    worded := [some 0] }

noncomputable def c_424_s128 : Coverage :=
  { sec := UsLaw.Stat.C97.«424_s128»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«424_s128», "", none⟩, rules := [{ kind := .effect, who := "cost of improvements in the vicinity of the interchange", what := "eligible for expenditure of funds authorized by section 108(b)", cond := ["primary route and Interstate route occupy common alignment", "approved in concept by Secretary of Transportation"], quote := "the cost of improvements in the vicinity" }] }],
    worded := [none] }

noncomputable def c_424_s129 : Coverage :=
  { sec := UsLaw.Stat.C97.«424_s129»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«424_s129», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish alternative methods for processing projects under title 23", quote := "Secretary of Transportation shall by rule or regulation establish" }] }],
    worded := [none] }

noncomputable def c_424_s135 : Coverage :=
  { sec := UsLaw.Stat.C97.«424_s135»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«424_s135», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "enter into arrangements with TRB for transportation manpower study", quote := "Secretary of Transportation shall undertake to enter" },
        { kind := .duty, who := "Secretary of Transportation", what := "request National Academy of Sciences to report within two years", quote := "Secretary shall request the National Academy" },
        { kind := .duty, who := "Secretary of Transportation", what := "furnish to the Academy requested information deemed necessary", refs := [⟨UsLaw.Stat.C97.«424_s135», "", none⟩], quote := "Secretary shall furnish to the Academy" }] }],
    worded := [none] }

noncomputable def c_424_s153 : Coverage :=
  { sec := UsLaw.Stat.C97.«424_s153»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«424_s153», "g", some 0⟩, rules := [{ kind := .effect, who := "obligations for natural disaster or catastrophic failure projects", what := "provide for Federal share required by section 120(f)", when := "eligible after 1983-01-06", refs := [⟨UsLaw.Usc.T23.«s120», "f", some 35⟩], quote := "shall provide for the Federal share" }] },
      { loc := ⟨UsLaw.Stat.C97.«424_s153», "e", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (d)", what := "apply to disasters or failures found eligible after 1983-01-06", quote := "shall apply to natural disasters or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_424_s201 : Coverage :=
  { sec := UsLaw.Stat.C97.«424_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«424_s201», "", none⟩, rules := [{ kind := .purpose, who := "title II of Pub. L. 97–424", what := "cited as Highway Safety Act of 1982", quote := "may be cited as the ‘Highway" }] }],
    worded := [none] }

noncomputable def c_424_s207 : Coverage :=
  { sec := UsLaw.Stat.C97.«424_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«424_s207», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit annual report to Congress on State safety performance", when := "not later than December 31 annually", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "shall prepare, publish, and submit to" }] }],
    worded := [none] }

noncomputable def c_424_s209 : Coverage :=
  { sec := UsLaw.Stat.C97.«424_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«424_s209», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage States to prohibit alcohol sales to persons under 21", quote := "Congress strongly encourages each State to" }] }],
    worded := [none] }

noncomputable def c_424_s423 : Coverage :=
  { sec := UsLaw.Stat.C97.«424_s423»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«424_s423», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/424/s423/a", what := "take effect on October 1, 1983", when := "October 1, 1983", quote := "shall take effect on October 1, 1983" }] }],
    worded := [some 0] }

noncomputable def c_424_s501 : Coverage :=
  { sec := UsLaw.Stat.C97.«424_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«424_s501», "a", some 0⟩, rules := [{ kind := .purpose, who := "title V of Pub. L. 97-424", what := "cited as Highway Revenue Act of 1982", quote := "cited as the ‘Highway Revenue Act of 1982’" }] }],
    worded := [some 0] }

noncomputable def c_424_s515 : Coverage :=
  { sec := UsLaw.Stat.C97.«424_s515»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«424_s515», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/424/s515", what := "applies to articles sold after January 6, 1983", when := "after 1983-01-06", quote := "shall apply with respect to articles" }] }],
    worded := [some 0] }

noncomputable def c_434_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«434_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«434_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "effective upon enactment of this Act", when := "Jan. 8, 1983", quote := "shall be effective upon enactment of" }] }],
    worded := [some 0] }

noncomputable def c_439_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«439_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«439_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/439", what := "cited as the Federal Seed Act Amendments of 1982", quote := "may be cited as the ‘Federal Seed" }] }],
    worded := [none] }

noncomputable def c_444_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«444_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«444_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/444", what := "cited as Futures Trading Act of 1982", quote := "cited as the ‘Futures Trading Act of" }] }],
    worded := [none] }

noncomputable def c_444_s239 : Coverage :=
  { sec := UsLaw.Stat.C97.«444_s239»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«444_s239», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/97/444", what := "effective on date of enactment except sections 207, 212, and 231", when := "Jan. 11, 1983", quote := "effective upon the date of enactment of this" }] }],
    worded := [none] }

noncomputable def c_446_s115 : Coverage :=
  { sec := UsLaw.Stat.C97.«446_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«446_s115», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to returning residents arriving on/after 15th day", when := "on or after 1983-01-27", quote := "apply with respect to returning residents" }] }],
    worded := [some 0] }

noncomputable def c_446_s201 : Coverage :=
  { sec := UsLaw.Stat.C97.«446_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«446_s201», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/446/s201", what := "applies to merchandise entered on and after 30th day", when := "on and after Feb. 11, 1983", quote := "shall apply with respect to merchandise" }] }],
    worded := [some 0] }

noncomputable def c_446_s301 : Coverage :=
  { sec := UsLaw.Stat.C97.«446_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«446_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/446/tIII", what := "cited as Convention on Cultural Property Implementation Act", quote := "cited as the ‘Convention on Cultural Property" }] }],
    worded := [none] }

noncomputable def c_446_s315 : Coverage :=
  { sec := UsLaw.Stat.C97.«446_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«446_s315», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/446/tIII", what := "take effect on ninetieth day or presidential prescribed date", refs := [⟨UsLaw.Stat.C97.«446_s315», "a/1", some 1⟩, ⟨UsLaw.Stat.C97.«446_s315», "a/2", some 2⟩], quote := "shall take effect on the ninetieth day" }] },
      { loc := ⟨UsLaw.Stat.C97.«446_s315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«446_s315», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«446_s315», "b", some 3⟩, rules := [{ kind := .power, who := "the President", what := "appoint members of Committee after enactment", quote := "members of the Committee may be appointed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_448_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«448_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«448_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 97-448", what := "cited as Technical Corrections Act of 1982", quote := "cited as the ‘Technical Corrections Act of 1982’" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_320_s205, c_320_s301, c_320_s326, c_320_s401, c_320_s403, c_320_s410, c_320_s430, c_320_s702, c_320_s801, c_320_s807, c_322_s105, c_322_s118, c_325_s1, c_327_s1, c_337_s2, c_339_s1, c_34_s1, c_34_s104, c_34_s124, c_34_s211, c_34_s231, c_34_s332, c_34_s611, c_346_s3, c_346_s5, c_348_s1, c_35_s117, c_35_s1201, c_35_s1205, c_35_s1215, c_35_s125, c_35_s1331, c_35_s1361, c_35_s1372, c_35_s156, c_35_s157, c_35_s159, c_35_s160, c_35_s162, c_35_s165, c_35_s1701, c_35_s1702, c_35_s1703, c_35_s1704, c_35_s1705, c_35_s1901, c_35_s1918, c_35_s211, c_35_s2405, c_35_s2504, c_35_s2529, c_35_s339B, c_35_s361, c_35_s371, c_35_s380, c_35_s390, c_35_s391, c_35_s392, c_35_s393, c_35_s394, c_35_s395, c_35_s396, c_35_s501, c_35_s502, c_35_s511, c_35_s512, c_35_s541, c_35_tV, c_351_s1, c_352_s3, c_354_s1, c_356, c_358_s1, c_361_s7, c_362_s1, c_362_s201, c_362_s202, c_362_s204, c_363_s1, c_363_s8, c_365_s1, c_366_s2, c_375_s103, c_377_s101, c_377_s124, c_382_s1, c_387_s1, c_389_s1, c_389_s301, c_39_s702, c_398_s1, c_412_s1, c_414_s1, c_414_s4, c_417_s4, c_42_s1, c_424_s1, c_424_s101, c_424_s110, c_424_s121, c_424_s127, c_424_s128, c_424_s129, c_424_s135, c_424_s153, c_424_s201, c_424_s207, c_424_s209, c_424_s423, c_424_s501, c_424_s515, c_434_s1, c_439_s1, c_444_s1, c_444_s239, c_446_s115, c_446_s201, c_446_s301, c_446_s315, c_448_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_320_s205, c_320_s301, c_320_s326, c_320_s401, c_320_s403, c_320_s410, c_320_s430, c_320_s702, c_320_s801, c_320_s807, c_322_s105, c_322_s118, c_325_s1, c_327_s1, c_337_s2, c_339_s1, c_34_s1, c_34_s104, c_34_s124, c_34_s211, c_34_s231, c_34_s332, c_34_s611, c_346_s3, c_346_s5, c_348_s1, c_35_s117, c_35_s1201, c_35_s1205, c_35_s1215, c_35_s125, c_35_s1331, c_35_s1361, c_35_s1372, c_35_s156, c_35_s157, c_35_s159, c_35_s160, c_35_s162, c_35_s165, c_35_s1701, c_35_s1702, c_35_s1703, c_35_s1704, c_35_s1705, c_35_s1901, c_35_s1918, c_35_s211, c_35_s2405, c_35_s2504, c_35_s2529, c_35_s339B, c_35_s361, c_35_s371, c_35_s380, c_35_s390, c_35_s391, c_35_s392, c_35_s393, c_35_s394, c_35_s395, c_35_s396, c_35_s501, c_35_s502, c_35_s511, c_35_s512, c_35_s541, c_35_tV, c_351_s1, c_352_s3, c_354_s1, c_356, c_358_s1, c_361_s7, c_362_s1, c_362_s201, c_362_s202, c_362_s204, c_363_s1, c_363_s8, c_365_s1, c_366_s2, c_375_s103, c_377_s101, c_377_s124, c_382_s1, c_387_s1, c_389_s1, c_389_s301, c_39_s702, c_398_s1, c_412_s1, c_414_s1, c_414_s4, c_417_s4, c_42_s1, c_424_s1, c_424_s101, c_424_s110, c_424_s121, c_424_s127, c_424_s128, c_424_s129, c_424_s135, c_424_s153, c_424_s201, c_424_s207, c_424_s209, c_424_s423, c_424_s501, c_424_s515, c_434_s1, c_439_s1, c_444_s1, c_444_s239, c_446_s115, c_446_s201, c_446_s301, c_446_s315, c_448_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C97.N1

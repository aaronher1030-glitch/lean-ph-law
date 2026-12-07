import UsLaw.Kernel.Norm
import UsLaw.Cfr.T8.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T8.S1

namespace UsLaw.Rules.Usc.T8.N1
open UsLaw

noncomputable def c_s1368 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1368»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1368», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "increase INS detention facilities to 9,000 beds", when := "before end of fiscal year 1997", quote := "Attorney General shall provide for an increase" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1368», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1368», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit detention space estimate report semiannually", when := "semiannually starting 6 months after September 30, 1996", refs := [⟨UsLaw.Usc.T8.«s1368», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T8.«s1368», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T8.«s1368», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T8.«s1368», "b/2", some 6⟩], quote := "Attorney General shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1368», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1368», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1368», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1368», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1368», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1368», "b/2/A/i", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include three-year released criminal alien estimates in report", refs := [⟨UsLaw.Usc.T8.«s1368», "b/1", some 2⟩, ⟨UsLaw.Usc.T8.«s1368», "b/2/A/i/I", some 9⟩, ⟨UsLaw.Usc.T8.«s1368», "b/2/A/i/II", some 10⟩, ⟨UsLaw.Usc.T8.«s1368», "b/2/A/ii", some 11⟩], quote := "first report submitted under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1368», "b/2/A/i/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1368», "b/2/A/i/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1368», "b/2/A/ii", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "estimate separately released aliens convicted of aggravated felonies", refs := [⟨UsLaw.Usc.T8.«s1368», "b/2/A/i", some 8⟩], quote := "estimate under clause (i) shall estimate separately" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1368», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include three-year lack-of-space release estimates in report", refs := [⟨UsLaw.Usc.T8.«s1368», "b/1", some 2⟩], quote := "first report submitted under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1368», "b/2/C", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include prior 6-month release estimates in subsequent reports", refs := [⟨UsLaw.Usc.T8.«s1368», "b/1", some 2⟩, ⟨UsLaw.Usc.T8.«s1368», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T8.«s1368», "b/2/B", some 12⟩], quote := "Each report under paragraph (1) following the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1369 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1369»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1369», "a", some 0⟩, rules := [{ kind := .right, who := "State, political subdivision of State", what := "payment of unreimbursed costs of emergency medical services", refs := [⟨UsLaw.Usc.T8.«s1369», "d", some 3⟩, ⟨UsLaw.Usc.T8.«s1369», "e", some 7⟩], quote := "is eligible for payment from the Federal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1369», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "pay for services furnished to unverified immigration status individual", refs := [⟨UsLaw.Usc.T8.«s1369», "a", some 0⟩], quote := "No payment shall be made under this" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1369», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "administer section in consultation with HHS Secretary", quote := "section shall be administered by the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1369», "d", some 3⟩, rules := [{ kind := .definition, who := "emergency medical condition", what := "medical condition manifesting by acute symptoms causing severe risks", refs := [⟨UsLaw.Usc.T8.«s1369», "d/1", some 4⟩, ⟨UsLaw.Usc.T8.«s1369», "d/2", some 5⟩, ⟨UsLaw.Usc.T8.«s1369», "d/3", some 6⟩], quote := "term “emergency medical condition” means a medical" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1369», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1369», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1369», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1369», "e", some 7⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to emergency medical assistance on or after January 1, 1997", refs := [⟨UsLaw.Usc.T8.«s1369», "a", some 0⟩], quote := "Subsection (a) shall apply to medical assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1370 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1370»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1370», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "fully reimburse State or locality emergency ambulance costs", cond := ["alien meets conditions 1 and 2"], refs := [⟨UsLaw.Usc.T8.«s1370», "1", some 0⟩, ⟨UsLaw.Usc.T8.«s1370», "2", some 1⟩], quote := "Attorney General shall fully reimburse States and" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1370», "1", some 0⟩, rules := [{ kind := .other, who := "alien", what := "injured crossing border unlawfully", refs := [⟨UsLaw.Usc.T8.«s1370», "", none⟩], quote := "injured while crossing a land or sea" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1370», "2", some 1⟩, rules := [{ kind := .other, who := "alien", what := "under State custody pursuant to Federal action", refs := [⟨UsLaw.Usc.T8.«s1370», "", none⟩], quote := "under the custody of the State or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1371 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1371»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1371», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report on public charge, indigent sponsors, reimbursements", when := "within 180 days after fiscal year end", refs := [⟨UsLaw.Usc.T8.«s1371», "1", some 0⟩, ⟨UsLaw.Usc.T8.«s1371», "2", some 1⟩, ⟨UsLaw.Usc.T8.«s1371», "3", some 2⟩], quote := "Attorney General shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1371», "1", some 0⟩, rules := [{ kind := .other, who := "Attorney General", what := "report number of public charge deportations", refs := [⟨UsLaw.Usc.T8.«s1371», "", none⟩], quote := "number of aliens deported on public charge" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1371», "2", some 1⟩, rules := [{ kind := .other, who := "Attorney General", what := "report number of indigent sponsor determinations", refs := [⟨UsLaw.Usc.T8.«s1371», "", none⟩], quote := "number of determinations made under section 1631(e) of this title during" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1371», "3", some 2⟩, rules := [{ kind := .other, who := "Attorney General", what := "report number and amount of reimbursement actions", refs := [⟨UsLaw.Usc.T8.«s1371», "", none⟩], quote := "number of actions brought, and the amount" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1372 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1372»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1372», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "develop and conduct information collection program", refs := [⟨UsLaw.Usc.T8.«s1372», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T8.«s1372», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T8.«s1372», "c", some 15⟩], quote := "shall develop and conduct a program" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "alien", what := "seek nonimmigrant status under specified provisions", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/F", some 39⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/J", some 49⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/M", some 55⟩], quote := "have the status, or are applying" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "alien", what := "be national of country designated under subsection (b)", refs := [⟨UsLaw.Usc.T8.«s1372», "b", some 14⟩], quote := "are nationals of the countries designated" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "commence information collection program", when := "not later than January 1, 1998", quote := "program shall commence not later than" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish electronic means to monitor acceptance documentation", refs := [⟨UsLaw.Usc.T8.«s1372», "a/3", some 5⟩], quote := "establish an electronic means to monitor" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish electronic means to monitor documentation transmittal", refs := [⟨UsLaw.Usc.T8.«s1372», "a/3/A", some 6⟩], quote := "establish an electronic means to monitor" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "a/3/C", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish electronic means to monitor visa issuance", refs := [⟨UsLaw.Usc.T8.«s1372», "a/3", some 5⟩], quote := "establish an electronic means to monitor" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "a/3/D", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish electronic means to monitor admission into United States", refs := [⟨UsLaw.Usc.T8.«s1372», "a/3", some 5⟩], quote := "establish an electronic means to monitor" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "a/3/E", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish electronic means to monitor admission notification", refs := [⟨UsLaw.Usc.T8.«s1372», "a/3", some 5⟩], quote := "establish an electronic means to monitor" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "a/3/F", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish electronic means to monitor registration and enrollment", refs := [⟨UsLaw.Usc.T8.«s1372», "a/3", some 5⟩], quote := "establish an electronic means to monitor" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "a/3/G", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish electronic means to monitor other relevant alien acts", refs := [⟨UsLaw.Usc.T8.«s1372», "a/3", some 5⟩], quote := "establish an electronic means to monitor" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "a/4", some 13⟩, rules := [{ kind := .duty, who := "institution or program", what := "report failure to enroll or commence participation", when := "within 30 days of registration deadline", refs := [⟨UsLaw.Usc.T8.«s1372», "a/3/A", some 6⟩], quote := "shall report to the Immigration and" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "b", some 14⟩, rules := [{ kind := .duty, who := "Attorney General", what := "designate at least 5 countries initially for program", refs := [⟨UsLaw.Usc.T8.«s1372», "a/1/B", some 3⟩], quote := "shall designate countries for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "c/1/A", some 17⟩, rules := [{ kind := .definition, who := "information for collection", what := "alien identity and current United States address", refs := [⟨UsLaw.Usc.T8.«s1372», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1372», "c", some 15⟩], quote := "identity and current address in the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "c/1/B", some 18⟩, rules := [{ kind := .definition, who := "information for collection", what := "nonimmigrant classification and visa or change date", refs := [⟨UsLaw.Usc.T8.«s1372», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1372», "c", some 15⟩], quote := "nonimmigrant classification of the alien and" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "c/1/C", some 19⟩, rules := [{ kind := .definition, who := "information for collection", what := "current academic or exchange visitor program status", refs := [⟨UsLaw.Usc.T8.«s1372», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1372», "c", some 15⟩], quote := "current academic status of the alien" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "c/1/D", some 20⟩, rules := [{ kind := .definition, who := "information for collection", what := "disciplinary action or participation change from criminal conviction", refs := [⟨UsLaw.Usc.T8.«s1372», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1372», "c", some 15⟩], quote := "any disciplinary action taken by the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "c/1/E", some 21⟩, rules := [{ kind := .definition, who := "information for collection", what := "date of entry and port of entry", refs := [⟨UsLaw.Usc.T8.«s1372», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1372», "c", some 15⟩], quote := "date of entry and port of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "c/1/F", some 22⟩, rules := [{ kind := .definition, who := "information for collection", what := "date of enrollment in approved institution or program", refs := [⟨UsLaw.Usc.T8.«s1372», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1372», "c", some 15⟩], quote := "date of the alien’s enrollment in" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "c/1/G", some 23⟩, rules := [{ kind := .definition, who := "information for collection", what := "degree program and field of study", refs := [⟨UsLaw.Usc.T8.«s1372», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1372», "c", some 15⟩], quote := "degree program, if applicable, and field" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "c/1/H", some 24⟩, rules := [{ kind := .definition, who := "information for collection", what := "date and reason for termination of enrollment", refs := [⟨UsLaw.Usc.T8.«s1372», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1372», "c", some 15⟩], quote := "date of the alien’s termination of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "c/2", some 25⟩, rules := [{ kind := .exemption, who := "alien described in subsection (a)", what := "exemption from Family Educational Rights and Privacy Act", refs := [⟨UsLaw.Usc.T8.«s1372», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s1232g», "", none⟩], quote := "shall not apply to aliens described" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "c/3", some 26⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "collect information electronically where practicable", refs := [⟨UsLaw.Usc.T8.«s1372», "c/1", some 16⟩], quote := "shall be collected electronically, where practicable" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "c/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "c/4/A", some 28⟩, rules := [{ kind := .duty, who := "Attorney General", what := "permit institutions and programs to use existing software", refs := [⟨UsLaw.Usc.T8.«s1372», "c/1", some 16⟩], quote := "design the program in a manner" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "c/4/B", some 29⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use or enhance existing software where practicable", refs := [⟨UsLaw.Usc.T8.«s1372», "c/1", some 16⟩], quote := "shall use or enhance existing software" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "c/5", some 30⟩, rules := [{ kind := .power, who := "Attorney General", what := "prescribe reporting requirements by regulation", quote := "shall prescribe by regulation reporting requirements" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "d/1/A", some 33⟩, rules := [{ kind := .duty, who := "approved institution", what := "provide subsection (c) information to maintain approval", refs := [⟨UsLaw.Usc.T8.«s1372», "c", some 15⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/F", some 39⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/M", some 55⟩], quote := "shall be provided by institutions of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "d/1/B", some 34⟩, rules := [{ kind := .duty, who := "approved institution or program", what := "provide subsection (c) information to retain document authority", refs := [⟨UsLaw.Usc.T8.«s1372», "c", some 15⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/F", some 39⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/J", some 49⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/M", some 55⟩], quote := "shall be provided by institutions of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "d/2", some 35⟩, rules := [{ kind := .penalty, who := "approved institution or program", what := "revocation or denial of approvals and visa issuance", cond := ["institution or program fails to provide information"], refs := [⟨UsLaw.Usc.T8.«s1372», "c", some 15⟩], quote := "approvals and such issuance of visas" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "e/1", some 37⟩, rules := [{ kind := .duty, who := "Attorney General", what := "impose and collect fee from covered aliens", when := "beginning April 1, 1997", refs := [⟨UsLaw.Usc.T8.«s1372», "e/3", some 39⟩, ⟨UsLaw.Usc.T8.«s1372», "e/4", some 40⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/F", some 39⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/J", some 49⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/M", some 55⟩], quote := "shall impose on, and collect from" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "e/2", some 38⟩, rules := [{ kind := .duty, who := "alien", what := "remit collected fee pursuant to established schedule", refs := [⟨UsLaw.Usc.T8.«s1372», "e/1", some 37⟩, ⟨UsLaw.Usc.T8.«s1356», "m", some 42⟩], quote := "fees collected under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "e/3", some 39⟩, rules := [{ kind := .definition, who := "alien referred to in paragraph (1)", what := "alien seeking F, J, or M nonimmigrant status", exc := ["participant in Federal Government-sponsored program"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/F", some 39⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/J", some 49⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/M", some 55⟩], quote := "alien who seeks nonimmigrant status under" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "e/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "e/4/A", some 41⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish fee amount based on estimated cost", exc := ["revised under subsection (g)(2)"], amt := "<= $100; <= $40; <= $35", refs := [⟨UsLaw.Usc.T8.«s1372», "g/2", some 50⟩], quote := "shall establish the amount of the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "e/4/B", some 42⟩, rules := [{ kind := .effect, who := "fee collected", what := "deposited into Immigration Examinations Fee Account", refs := [⟨UsLaw.Usc.T8.«s1372», "e/1", some 37⟩, ⟨UsLaw.Usc.T8.«s1356», "m", some 42⟩], quote := "shall be deposited as offsetting receipts" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "e/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "e/5/A", some 44⟩, rules := [{ kind := .duty, who := "alien", what := "present proof of fee payment before visa or admission", refs := [⟨UsLaw.Usc.T8.«s1372», "e/1", some 37⟩, ⟨UsLaw.Usc.T8.«s1201», "", none⟩], quote := "shall present proof of payment of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "e/5/B", some 45⟩, rules := [{ kind := .duty, who := "alien", what := "present proof of fee payment before classification change", refs := [⟨UsLaw.Usc.T8.«s1372», "e/1", some 37⟩, ⟨UsLaw.Usc.T8.«s1372», "e/3", some 39⟩, ⟨UsLaw.Usc.T8.«s1258», "", none⟩], quote := "shall present proof of payment of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "e/6", some 46⟩, rules := [{ kind := .exemption, who := "Attorney General", what := "exemption from rulemaking provisions for initial implementation", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall not apply to the extent" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "f", some 47⟩, rules := [{ kind := .duty, who := "Attorney General, Secretary of State, and Secretary of Education", what := "submit joint report to congressional Judiciary Committees", when := "within 4 years after program commencement", refs := [⟨UsLaw.Usc.T8.«s1372», "a", some 0⟩], quote := "shall jointly submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "g", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "g/1", some 49⟩, rules := [{ kind := .duty, who := "Attorney General", what := "commence expansion of program to all countries", when := "within 12 months after report submission", refs := [⟨UsLaw.Usc.T8.«s1372», "f", some 47⟩], quote := "shall commence expansion of the program" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "g/2", some 50⟩, rules := [{ kind := .power, who := "Attorney General", what := "revise fee amount periodically based on cost changes", refs := [⟨UsLaw.Usc.T8.«s1372», "e", some 36⟩, ⟨UsLaw.Usc.T8.«s1372», "g/1", some 49⟩], quote := "may, on a periodic basis, revise" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "h", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "h/1", some 52⟩, rules := [{ kind := .definition, who := "approved institution of higher education", what := "college or university approved under specified provisions", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/F", some 39⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/J", some 49⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/M", some 55⟩], quote := "college or university approved by the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "h/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "h/2/A", some 54⟩, rules := [{ kind := .definition, who := "designated exchange visitor program", what := "program designated by Secretary of State", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/J", some 49⟩], quote := "designated by the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "h/2/B", some 55⟩, rules := [{ kind := .definition, who := "designated exchange visitor program", what := "program selected by Attorney General for this section", quote := "selected by the Attorney General for" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1372», "h/3", some 56⟩, rules := [{ kind := .definition, who := "other approved educational institution", what := "approved air flight, language, or vocational school", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/F", some 39⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/J", some 49⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/M", some 55⟩], quote := "includes any air flight school, language" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s1373 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1373»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1373», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal, State, or local government entity or official", what := "restrict sending or receiving immigration information to or from INS", quote := "may not prohibit, or in any" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1373», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1373», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or agency", what := "restrict sending, requesting, or receiving immigration information from INS", quote := "no person or agency may prohibit" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1373», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person or agency", what := "restrict government entity from maintaining immigration information", quote := "no person or agency may prohibit" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1373», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person or agency", what := "restrict government entity from exchanging immigration information with other entities", quote := "no person or agency may prohibit" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1373», "c", some 5⟩, rules := [{ kind := .duty, who := "Immigration and Naturalization Service", what := "respond to government agency inquiry regarding citizenship or status", quote := "Service shall respond to an inquiry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1374 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1374»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1374», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1374», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Immigration and Naturalization Service", what := "provide information on harm caused by female genital mutilation", when := "prior to or at entry", quote := "make available for all aliens who" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1374», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Immigration and Naturalization Service", what := "provide information on US legal consequences of female genital mutilation", when := "prior to or at entry", quote := "make available for all aliens who" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1374», "b", some 3⟩, rules := [{ kind := .duty, who := "Commissioner of Immigration and Naturalization", what := "identify high-practice countries and limit information provision", quote := "shall identify those countries in which" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1374», "c", some 4⟩, rules := [{ kind := .definition, who := "female genital mutilation", what := "removal or infibulation of whole or part of clitoris, labia minora, or labia majora", quote := "means the removal or infibulation (or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1375a : Coverage :=
  { sec := UsLaw.Usc.T8.«s1375a»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "develop, distribute, and make available information pamphlet for immigrant victims", quote := "shall develop an information pamphlet" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "consult with specialized nongovernmental organizations in preparing pamphlet", quote := "shall consult with nongovernmental organizations" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include visa application and marriage-based immigration info in pamphlet", refs := [⟨UsLaw.Usc.T8.«s1375a», "a/1", some 1⟩], quote := "shall include information on the following" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include illegality and dynamics of domestic violence in pamphlet", refs := [⟨UsLaw.Usc.T8.«s1375a», "a/1", some 1⟩], quote := "illegality of domestic violence, sexual assault" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include domestic violence and sexual assault services in pamphlet", refs := [⟨UsLaw.Usc.T8.«s1375a», "a/1", some 1⟩], quote := "Domestic violence and sexual assault services" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include legal rights of immigrant victims of abuse in pamphlet", refs := [⟨UsLaw.Usc.T8.«s1375a», "a/1", some 1⟩], quote := "legal rights of immigrant victims of abuse" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include obligations of parents to provide child support in pamphlet", refs := [⟨UsLaw.Usc.T8.«s1375a», "a/1", some 1⟩], quote := "obligations of parents to provide child support" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include marriage fraud info and penalties in pamphlet", refs := [⟨UsLaw.Usc.T8.«s1375a», "a/1", some 1⟩], quote := "Marriage fraud under United States immigration laws" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/2/G", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include warning about US citizens with history of abuse in pamphlet", refs := [⟨UsLaw.Usc.T8.«s1375a», "a/1", some 1⟩], quote := "warning concerning the potential use of K" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/2/H", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include notification of broker background check requirements and limitations in pamphlet", refs := [⟨UsLaw.Usc.T8.«s1375a», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/3/A", some 62⟩], quote := "Notification of the requirement under subsection (d)(3)(A)" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "develop summaries of the pamphlet for use in interviews", refs := [⟨UsLaw.Usc.T8.«s1375a», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1375a», "b", some 31⟩], quote := "shall develop summaries of the pamphlet" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/4/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "translate information pamphlet into specified and other foreign languages", refs := [⟨UsLaw.Usc.T8.«s1375a», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1375a», "a/4/B", some 14⟩], quote := "shall, subject to subparagraph (B), be translated" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/4/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "determine at least 14 translation languages every 2 years", when := "every 2 years", refs := [⟨UsLaw.Usc.T8.«s1375a», "a/1", some 1⟩], quote := "shall determine at least 14 specific languages" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/5/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/5/A/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "mail pamphlet to each K nonimmigrant visa applicant with packet", refs := [⟨UsLaw.Usc.T8.«s1375a», "a/1", some 1⟩], quote := "The pamphlet shall be mailed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/5/A/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "provide copy of petition to Secretary of State for mailing", refs := [⟨UsLaw.Usc.T8.«s1375a», "a/5/A/i", some 17⟩], quote := "shall provide to the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/5/A/iii", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "provide possessed petitioner criminal background info to Secretary of State", refs := [⟨UsLaw.Usc.T8.«s1375a», "a/5/A/i", some 17⟩], quote := "shall provide to the Secretary of State, for inclusion" },
        { kind := .duty, who := "Secretary of State", what := "share governmental criminal background information with K visa applicant", quote := "shall share any such criminal background information" },
        { kind := .duty, who := "Secretary of State", what := "inform visa applicant that criminal background information may be incomplete", quote := "visa applicant shall be informed that such" },
        { kind := .duty, who := "Secretary of State", what := "disclose criminal background info to applicant at consular interview in primary language", quote := "shall provide for the disclosure of such" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/5/A/iv", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "conduct background check of NCIC Protection Order Database on petitioner", quote := "shall conduct a background check of the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/5/A/iv/I", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "accompany criminal background info provided to Secretary of State with protection check", refs := [⟨UsLaw.Usc.T8.«s1375a», "a/5/A/iii", some 19⟩, ⟨UsLaw.Usc.T8.«s1375a», "a/5/A/iv", some 20⟩], quote := "shall accompany the criminal background information provided" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/5/A/iv/II", some 22⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use or disclose protection order background check info for unauthorized purposes", exc := ["expressly authorized by law"], refs := [⟨UsLaw.Usc.T8.«s1375a», "a/5/A/iv", some 20⟩], quote := "shall not be used or disclosed for" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/5/A/v", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "create cover sheet calling attention to specified disclosures and background checks", refs := [⟨UsLaw.Usc.T8.«s1375a», "a/5/A/i", some 17⟩, ⟨UsLaw.Usc.T8.«s1375a», "a/5/A/ii", some 18⟩, ⟨UsLaw.Usc.T8.«s1375a», "a/5/A/iii", some 19⟩, ⟨UsLaw.Usc.T8.«s1375a», "a/5/A/iv", some 20⟩, ⟨UsLaw.Usc.T8.«s1375a», "a/5/A/v/I", some 24⟩, ⟨UsLaw.Usc.T8.«s1375a», "a/5/A/v/II", some 25⟩, ⟨UsLaw.Usc.T8.«s1375a», "a/5/A/v/III", some 26⟩], quote := "shall create a cover sheet or other" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/5/A/v/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/5/A/v/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/5/A/v/III", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/5/B", some 27⟩, rules := [{ kind := .duty, who := "Department of State", what := "make pamphlet publicly available and summaries available to officers at consular posts", refs := [⟨UsLaw.Usc.T8.«s1375a», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1375a», "a/3", some 11⟩], quote := "shall be made available to the public" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/5/C", some 28⟩, rules := [{ kind := .duty, who := "Department of State", what := "post pamphlet on department websites and K visa consular post websites", refs := [⟨UsLaw.Usc.T8.«s1375a», "a/1", some 1⟩], quote := "shall be posted on the websites of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/5/D", some 29⟩, rules := [{ kind := .duty, who := "Department of State", what := "make pamphlet available to brokers, government agencies, and advocacy organizations", refs := [⟨UsLaw.Usc.T8.«s1375a», "a/1", some 1⟩], quote := "shall be made available to any international" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "a/6", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "distribute and make available pamphlet within 120 days of January 5, 2006", when := "by 2006-05-05", refs := [⟨UsLaw.Usc.T8.«s1375a», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1375a», "a/4", some 12⟩], quote := "shall be distributed and made available (including" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "b", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "b/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "b/1/A", some 33⟩, rules := [{ kind := .duty, who := "consular officer", what := "provide collected protection order and conviction info in applicant's primary language", when := "during K visa interview", refs := [⟨UsLaw.Usc.T8.«s1375a», "a/5/A/iii", some 19⟩], quote := "provide information, in the primary language" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "b/1/B", some 34⟩, rules := [{ kind := .duty, who := "consular officer", what := "provide pamphlet copy and oral summary in applicant's primary language", when := "during K visa interview", refs := [⟨UsLaw.Usc.T8.«s1375a», "a/1", some 1⟩], quote := "provide a copy of the pamphlet developed" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "b/1/C", some 35⟩, rules := [{ kind := .duty, who := "consular officer", what := "ask applicant about marriage broker, obtain identity, and confirm required disclosures", when := "during K visa interview", refs := [⟨UsLaw.Usc.T8.«s1375a», "d/3/A/iii", some 65⟩], quote := "ask the applicant, in the primary language" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "b/2", some 36⟩, rules := [{ kind := .duty, who := "Department of State", what := "distribute pamphlet to family-based applicants at consular and adjustment interviews", refs := [⟨UsLaw.Usc.T8.«s1375a», "a/1", some 1⟩], quote := "shall be distributed directly to applicants for" },
        { kind := .duty, who := "interviewing officer", what := "review oral summary of pamphlet in applicant's primary language and distribute pamphlet", refs := [⟨UsLaw.Usc.T8.«s1375a», "a/1", some 1⟩], quote := "officer conducting the interview shall review the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "c", some 37⟩, rules := [{ kind := .prohibition, who := "official of the Department of State or Homeland Security", what := "disclose name or contact info of protection order grantee or victim", quote := "shall disclose to a nonimmigrant visa applicant" },
        { kind := .duty, who := "official of the Department of State or Homeland Security", what := "disclose relationship of protected person or victim to petitioner", quote := "but shall disclose the relationship of the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/1/A", some 40⟩, rules := [{ kind := .prohibition, who := "international marriage broker", what := "provide contact info, photo, or background info of individual under 18", quote := "shall not provide any individual or entity" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/1/B/i", some 42⟩, rules := [{ kind := .duty, who := "international marriage broker", what := "obtain valid birth certificate or proof of age for foreign client", refs := [⟨UsLaw.Usc.T8.«s1375a», "d/1/A", some 40⟩], quote := "obtain a valid copy of each foreign" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/1/B/ii", some 43⟩, rules := [{ kind := .duty, who := "international marriage broker", what := "indicate date of receipt on proof of age document", refs := [⟨UsLaw.Usc.T8.«s1375a», "d/1/A", some 40⟩], quote := "indicate on such certificate or document the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/1/B/iii", some 44⟩, rules := [{ kind := .duty, who := "international marriage broker", what := "retain original proof of age document for 7 years after receipt", when := "for 7 years after date of receipt", refs := [⟨UsLaw.Usc.T8.«s1375a», "d/1/A", some 40⟩], quote := "retain the original of such certificate or" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/1/B/iv", some 45⟩, rules := [{ kind := .duty, who := "international marriage broker", what := "produce proof of age document upon request to enforcement authority", refs := [⟨UsLaw.Usc.T8.«s1375a», "d/1/A", some 40⟩], quote := "produce such certificate or document upon request" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/2/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/2/A/i", some 48⟩, rules := [{ kind := .duty, who := "international marriage broker", what := "search the National Sex Offender Public Website regarding US client", refs := [⟨UsLaw.Usc.T8.«s1375a», "d/3/A/i", some 63⟩], quote := "shall search the National Sex Offender Public" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/2/A/ii", some 49⟩, rules := [{ kind := .duty, who := "international marriage broker", what := "collect specified background information about United States client", refs := [⟨UsLaw.Usc.T8.«s1375a», "d/2/B", some 50⟩], quote := "shall also collect the background information listed" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/2/B", some 50⟩, rules := [{ kind := .duty, who := "international marriage broker", what := "collect signed certification and documentation of specified background info from US client", refs := [⟨UsLaw.Usc.T8.«s1375a», "d/2/B/i", some 51⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/2/B/ii", some 52⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/2/B/iii", some 53⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/2/B/iv", some 57⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/2/B/v", some 58⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/2/B/vi", some 59⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/2/B/vii", some 60⟩], quote := "shall collect a certification signed (in written" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/2/B/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/2/B/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/2/B/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/2/B/iii/I", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/2/B/iii/II", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/2/B/iii/III", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/2/B/iv", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/2/B/v", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/2/B/vi", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/2/B/vii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/3/A", some 62⟩, rules := [{ kind := .prohibition, who := "international marriage broker", what := "provide US client with foreign client contact info without satisfying prerequisites", refs := [⟨UsLaw.Usc.T8.«s1375a», "d/3/A/i", some 63⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/3/A/ii", some 64⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/3/A/iii", some 65⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/3/A/iv", some 69⟩], quote := "shall not provide any United States client" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/3/A/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/3/A/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/3/A/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/3/A/iii/I", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/3/A/iii/II", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/3/A/iii/III", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/3/A/iv", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/3/B", some 70⟩, rules := [{ kind := .duty, who := "international marriage broker", what := "disclose relationship of US client to victims or protected individuals", refs := [⟨UsLaw.Usc.T8.«s1375a», "d/2/B", some 50⟩], quote := "shall disclose the relationship of the United" },
        { kind := .prohibition, who := "international marriage broker", what := "disclose name or location of victims or protected individuals", refs := [⟨UsLaw.Usc.T8.«s1375a», "d/2/B", some 50⟩], quote := "shall not disclose the name or location" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/4", some 71⟩, rules := [{ kind := .prohibition, who := "international marriage broker", what := "provide personal contact info of foreign client to non-US client", quote := "shall not provide the personal contact information" },
        { kind := .prohibition, who := "international marriage broker", what := "disclose foreign client contact info to potential or recruited US clients", quote := "Such information shall not be disclosed to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/5", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/5/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/5/A/i", some 74⟩, rules := [{ kind := .penalty, who := "international marriage broker", what := "civil penalty of $5,000 to $25,000 per violation of paragraphs (1)-(4)", amt := "$5,000 to $25,000", refs := [⟨UsLaw.Usc.T8.«s1375a», "d/1", some 39⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/2", some 46⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/3", some 61⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/4", some 71⟩], quote := "is subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/5/A/ii", some 75⟩, rules := [{ kind := .power, who := "Attorney General", what := "impose civil penalty either through Federal judge or via administrative hearing", refs := [⟨UsLaw.Usc.T8.«s1375a», "d/5/A/i", some 74⟩], quote := "At the discretion of the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/5/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/5/B/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/5/B/i/I", some 78⟩, rules := [{ kind := .penalty, who := "international marriage broker", what := "fine under title 18 or imprisonment up to 1 year, or both", exc := ["d/5/B/i/II"], scope := "interstate or foreign commerce, or special jurisdiction", refs := [⟨UsLaw.Usc.T8.«s1375a», "d/1", some 39⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/2", some 46⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/3", some 61⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/4", some 71⟩], quote := "shall be fined in accordance with title" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/5/B/i/II", some 79⟩, rules := [{ kind := .penalty, who := "international marriage broker", what := "fine under title 18 or imprisonment up to 5 years, or both", cond := ["knowingly violates or attempts to violate paragraphs (1)-(4)"], scope := "interstate or foreign commerce, or special jurisdiction", refs := [⟨UsLaw.Usc.T8.«s1375a», "d/1", some 39⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/2", some 46⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/3", some 61⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/4", some 71⟩], quote := "shall be fined in accordance with title 18 or imprisoned for not more than 5 years" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/5/B/ii", some 80⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 1 year for misuse", cond := ["knowingly discloses or uses broker-obtained info improperly"], refs := [⟨UsLaw.Usc.T8.«s1375a», "d/2", some 46⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/3", some 61⟩], quote := "shall be fined in accordance with title 18 or imprisoned for not more than 1 year" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/5/B/iii", some 81⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 1 year, or both", cond := ["knowingly and fraudulently misrepresents or omits self-disclosures to recruit"], refs := [⟨UsLaw.Usc.T8.«s1375a», "d/2/B/i", some 51⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/2/B/ii", some 52⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/2/B/iii", some 53⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/2/B/iv", some 57⟩], quote := "shall be fined in accordance with title 18, imprisoned for not more" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/5/B/iv", some 82⟩, rules := [{ kind := .effect, who := "penalty", what := "criminal penalties are in addition to other civil or criminal liabilities", refs := [⟨UsLaw.Usc.T8.«s1375a», "d/5/B/i", some 77⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/5/B/ii", some 80⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/5/B/iii", some 81⟩], quote := "penalties provided in clauses (i), (ii)" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/5/B/v", some 83⟩, rules := [{ kind := .effect, who := "penalty", what := "does not prevent disclosure to law enforcement or pursuant to court order", refs := [⟨UsLaw.Usc.T8.«s1375a», "d/3", some 61⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/4", some 71⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/5/B", some 76⟩], quote := "Nothing in this paragraph or paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/5/C", some 84⟩, rules := [{ kind := .effect, who := "penalty", what := "penalties and remedies are in addition to any other available legal remedies", refs := [⟨UsLaw.Usc.T8.«s1375a», "d", some 38⟩], quote := "penalties and remedies under this subsection are" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/6", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/6/A", some 86⟩, rules := [{ kind := .duty, who := "Attorney General", what := "enforce section provisions including prosecution of civil and criminal penalties", refs := [⟨UsLaw.Usc.T8.«s1375a», "d/5", some 72⟩], quote := "Attorney General shall be responsible for the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/6/B", some 87⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consult with Director of Office on Violence Against Women", refs := [⟨UsLaw.Usc.T8.«s1375a», "d/6/A", some 86⟩], quote := "Attorney General shall consult with the Director" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/7", some 88⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "does not preempt protective State laws or additional rights and remedies", refs := [⟨UsLaw.Usc.T8.«s1375a», "d/7/A", some 89⟩, ⟨UsLaw.Usc.T8.«s1375a», "d/7/B", some 90⟩], quote := "Nothing in this subsection shall preempt" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/7/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/7/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/8", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/8/A", some 92⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "takes effect 60 days after January 5, 2006", exc := ["d/8/B"], when := "2006-03-06", quote := "this subsection shall take effect on the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "d/8/B", some 93⟩, rules := [{ kind := .exemption, who := "international marriage broker", what := "pamphlet distribution duty delayed until 30 days after initial development", when := "until 30 days after initial development", refs := [⟨UsLaw.Usc.T8.«s1375a», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1375a», "a/6", some 30⟩], quote := "distribution of the pamphlet developed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "e", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "e/1", some 95⟩, rules := [{ kind := .definition, who := "crime of violence", what := "meaning given in referenced statute", quote := "term “crime of violence” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "e/2", some 96⟩, rules := [{ kind := .definition, who := "domestic violence", what := "meaning given in section 3 of this Act", quote := "term “domestic violence” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "e/3", some 97⟩, rules := [{ kind := .definition, who := "foreign national client", what := "non-US citizen/resident using broker services, including aliens recruited thereby", quote := "term “foreign national client” means a" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "e/4", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "e/4/A", some 99⟩, rules := [{ kind := .definition, who := "international marriage broker", what := "entity charging fees for matchmaking/referrals between US clients and foreign clients", exc := ["e/4/B"], quote := "term “international marriage broker” means a" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "e/4/B", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "e/4/B/i", some 101⟩, rules := [{ kind := .exemption, who := "traditional cultural or religious matchmaking nonprofit", what := "excluded from definition of international marriage broker", refs := [⟨UsLaw.Usc.T8.«s1375a», "e/4/A", some 99⟩], quote := "traditional matchmaking organization of a cultural" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "e/4/B/ii", some 102⟩, rules := [{ kind := .exemption, who := "general dating service", what := "excluded from definition of international marriage broker", refs := [⟨UsLaw.Usc.T8.«s1375a», "e/4/A", some 99⟩], quote := "entity that provides dating services if its" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "e/5", some 103⟩, rules := [{ kind := .definition, who := "K nonimmigrant visa", what := "nonimmigrant visa under referenced clause (i) or (ii)", quote := "term “K nonimmigrant visa” means a" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "e/6", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "e/6/A", some 105⟩, rules := [{ kind := .definition, who := "personal contact information", what := "information or forum permitting mutual contact, including addresses, numbers, or meetings", exc := ["e/6/B"], quote := "term “personal contact information” means information" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "e/6/A/i", some 106⟩, rules := [{ kind := .definition, who := "personal contact information", what := "includes individual's name or residential, postal, or electronic address", refs := [⟨UsLaw.Usc.T8.«s1375a», "e/6/A", some 105⟩], quote := "name or residential, postal, electronic mail" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "e/6/A/ii", some 107⟩, rules := [{ kind := .definition, who := "personal contact information", what := "includes individual's telephone, pager, cellphone, fax, or voice mailbox", refs := [⟨UsLaw.Usc.T8.«s1375a», "e/6/A", some 105⟩], quote := "telephone, pager, cellphone, or fax number" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "e/6/A/iii", some 108⟩, rules := [{ kind := .definition, who := "personal contact information", what := "includes provision of opportunity for in-person meeting", refs := [⟨UsLaw.Usc.T8.«s1375a», "e/6/A", some 105⟩], quote := "provision of an opportunity for an in-person" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "e/6/B", some 109⟩, rules := [{ kind := .exemption, who := "photograph or general background/interest information", what := "excluded from definition of personal contact information", refs := [⟨UsLaw.Usc.T8.«s1375a», "e/6/A", some 105⟩], quote := "Such term does not include a photograph" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "e/7", some 110⟩, rules := [{ kind := .definition, who := "representative", what := "person or entity acting on behalf of an international marriage broker", quote := "term “representative” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "e/8", some 111⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, Virgin Islands, Guam, Samoa, Northern Marianas", quote := "term “State” includes the District of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "e/9", some 112⟩, rules := [{ kind := .definition, who := "United States", what := "includes all the States when used in geographic sense", refs := [⟨UsLaw.Usc.T8.«s1375a», "e/8", some 111⟩], quote := "term “United States”, when used in" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "e/10", some 113⟩, rules := [{ kind := .definition, who := "United States client", what := "US resident utilizing international marriage broker services for payment or debt", quote := "term “United States client” means a" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "f", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "f/1", some 115⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study on impact of section and marriage brokers", refs := [⟨UsLaw.Usc.T8.«s1375a», "f/1/A", some 116⟩, ⟨UsLaw.Usc.T8.«s1375a», "f/1/B", some 125⟩, ⟨UsLaw.Usc.T8.«s1375a», "f/1/C", some 126⟩, ⟨UsLaw.Usc.T8.«s1375a», "f/1/D", some 127⟩, ⟨UsLaw.Usc.T8.«s1375a», "f/1/E", some 128⟩], quote := "Comptroller General of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "f/1/A", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "f/1/A/i", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "f/1/A/ii", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "f/1/A/iii", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "f/1/A/iv", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "f/1/A/v", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "f/1/A/vi", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "f/1/A/vii", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "f/1/A/viii", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "f/1/B", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "f/1/C", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "f/1/D", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "f/1/E", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "f/2", some 129⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on study within 2 years after January 5, 2006", when := "by 2008-01-05", refs := [⟨UsLaw.Usc.T8.«s1375a», "f/1", some 115⟩], quote := "shall submit to the Committee on the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "f/3", some 130⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security and Secretary of State", what := "collect and maintain data necessary for Comptroller General study", refs := [⟨UsLaw.Usc.T8.«s1375a», "f/1", some 115⟩], quote := "shall collect and maintain the data necessary" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "f/4", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "f/4/A", some 132⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct study on continuing impact of section and section 1184", refs := [⟨UsLaw.Usc.T8.«s1375a», "f/1/A", some 116⟩, ⟨UsLaw.Usc.T8.«s1375a», "f/1/B", some 125⟩, ⟨UsLaw.Usc.T8.«s1375a», "f/1/C", some 126⟩, ⟨UsLaw.Usc.T8.«s1375a», "f/1/D", some 127⟩, ⟨UsLaw.Usc.T8.«s1375a», "f/1/E", some 128⟩], quote := "Comptroller General shall conduct a study on" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "f/4/B", some 133⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit continuing impact report within 2 years after March 7, 2013", when := "by 2015-03-07", refs := [⟨UsLaw.Usc.T8.«s1375a», "f/4/A", some 132⟩], quote := "shall submit to the Committee on the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375a», "f/4/C", some 134⟩, rules := [{ kind := .duty, who := "Attorney General, Secretary of Homeland Security, and Secretary of State", what := "collect and maintain data necessary for continuing impact study", refs := [⟨UsLaw.Usc.T8.«s1375a», "f/1/A", some 116⟩, ⟨UsLaw.Usc.T8.«s1375a», "f/4/A", some 132⟩], quote := "shall collect and maintain the data necessary for the Comptroller" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134] }

noncomputable def c_s1375b : Coverage :=
  { sec := UsLaw.Usc.T8.«s1375b»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop information pamphlet and video on legal rights and resources", refs := [⟨UsLaw.Usc.T8.«s1375b», "a/2", some 2⟩, ⟨UsLaw.Usc.T8.«s1375b», "b", some 3⟩, ⟨UsLaw.Usc.T8.«s1375b», "c", some 18⟩], quote := "shall develop an information pamphlet and video" },
        { kind := .duty, who := "Secretary of State", what := "distribute and show video in appropriate consular waiting rooms", refs := [⟨UsLaw.Usc.T8.«s1375b», "c", some 18⟩], quote := "video shall be distributed and shown" },
        { kind := .power, who := "Secretary of State", what := "augment video facilities in consulates or embassies", quote := "authorized to augment video facilities" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult with qualifying nongovernmental organizations", refs := [⟨UsLaw.Usc.T8.«s1375b», "a/1", some 1⟩], quote := "shall consult with nongovernmental organizations" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include nonimmigrant visa application processes in pamphlet and video", refs := [⟨UsLaw.Usc.T8.«s1375b», "a/1", some 1⟩], quote := "shall include information concerning items such" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include legal rights under Federal laws in pamphlet and video", refs := [⟨UsLaw.Usc.T8.«s1375b», "a/1", some 1⟩], quote := "shall include information concerning items such" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include illegality of slavery and exploitation in pamphlet and video", refs := [⟨UsLaw.Usc.T8.«s1375b», "a/1", some 1⟩], quote := "shall include information concerning items such" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "b/4/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include right of access to immigrant and labor groups", refs := [⟨UsLaw.Usc.T8.«s1375b», "a/1", some 1⟩], quote := "right of access to immigrant and" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "b/4/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include right to seek redress in courts in pamphlet and video", refs := [⟨UsLaw.Usc.T8.«s1375b», "a/1", some 1⟩], quote := "right to seek redress in United" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "b/4/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include right to report abuse without retaliation in pamphlet and video", refs := [⟨UsLaw.Usc.T8.«s1375b», "a/1", some 1⟩], quote := "right to report abuse without retaliation" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "b/4/D", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include right to relinquish passport to employer in pamphlet and video", refs := [⟨UsLaw.Usc.T8.«s1375b», "a/1", some 1⟩], quote := "right of the nonimmigrant to relinquish" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "b/4/E", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include employment contract requirement in pamphlet and video", refs := [⟨UsLaw.Usc.T8.«s1375b», "a/1", some 1⟩], quote := "requirement of an employment contract between" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "b/4/F", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include explanation of contract rights in pamphlet and video", refs := [⟨UsLaw.Usc.T8.«s1375b», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1375b», "b/4/E", some 12⟩], quote := "explanation of the rights and protections" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "b/5/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include Federal anti-trafficking telephone hotlines in pamphlet and video", refs := [⟨UsLaw.Usc.T8.«s1375b», "a/1", some 1⟩], quote := "anti-trafficking in persons telephone hotlines operated" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "b/5/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include Operation Rescue and Restore hotline in pamphlet and video", refs := [⟨UsLaw.Usc.T8.«s1375b», "a/1", some 1⟩], quote := "the Operation Rescue and Restore hotline" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "b/5/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include description of available victim services in pamphlet and video", refs := [⟨UsLaw.Usc.T8.«s1375b», "a/1", some 1⟩], quote := "general description of the types of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "translate pamphlet and produce or dub video into foreign languages", refs := [⟨UsLaw.Usc.T8.«s1375b», "a/1", some 1⟩], quote := "shall translate the information pamphlet and" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "determine languages for translation and dubbing every 2 years", refs := [⟨UsLaw.Usc.T8.«s1375b», "a/1", some 1⟩], quote := "shall determine the specific languages into" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "post pamphlet and video on designated Federal websites", refs := [⟨UsLaw.Usc.T8.«s1375b», "a/1", some 1⟩], quote := "shall be posted on the websites" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make pamphlet and video available to specified entities", refs := [⟨UsLaw.Usc.T8.«s1375b», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1375b», "d/2/A", some 24⟩, ⟨UsLaw.Usc.T8.«s1375b», "d/2/B", some 25⟩, ⟨UsLaw.Usc.T8.«s1375b», "d/2/C", some 26⟩], quote := "shall be made available to any" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "d/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "d/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "d/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "d/3", some 27⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "distribute and make available information pamphlet", when := "not later than 180 days after December 23, 2008", refs := [⟨UsLaw.Usc.T8.«s1375b», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1375b», "c", some 18⟩], quote := "shall distribute and make available the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "d/4", some 28⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make available video produced or dubbed", when := "not later than 1 year after March 7, 2013", refs := [⟨UsLaw.Usc.T8.«s1375b», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1375b», "c", some 18⟩], quote := "shall make available the video developed" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "e/1/A/i", some 32⟩, rules := [{ kind := .duty, who := "consular officer", what := "confirm alien has received, read, and understood pamphlet", refs := [⟨UsLaw.Usc.T8.«s1375b», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1375b», "b", some 3⟩], quote := "confirm that the alien has received" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "e/1/A/ii", some 33⟩, rules := [{ kind := .duty, who := "consular officer", what := "distribute and orally disclose legal and victim information to alien", cond := ["alien has not received, read, or understood"], refs := [⟨UsLaw.Usc.T8.«s1375b», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1375b», "b", some 3⟩, ⟨UsLaw.Usc.T8.«s1375b», "e/2", some 35⟩, ⟨UsLaw.Usc.T8.«s1375b», "e/3", some 42⟩], quote := "distribute and orally disclose to the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "e/1/B", some 34⟩, rules := [{ kind := .duty, who := "consular officer", what := "offer to answer alien's questions regarding pamphlet", refs := [⟨UsLaw.Usc.T8.«s1375b», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1375b», "b", some 3⟩], quote := "offer to answer any questions the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "e/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "e/2/A", some 36⟩, rules := [{ kind := .duty, who := "consular officer", what := "disclose legal rights of employment-based nonimmigrants", refs := [⟨UsLaw.Usc.T8.«s1375b», "e/1/A/ii", some 33⟩], quote := "legal rights of employment-based nonimmigrants under" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "e/2/B", some 37⟩, rules := [{ kind := .duty, who := "consular officer", what := "disclose illegality of slavery, peonage, trafficking, and worker exploitation", refs := [⟨UsLaw.Usc.T8.«s1375b», "e/1/A/ii", some 33⟩], quote := "illegality of slavery, peonage, trafficking in" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "e/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "e/2/C/i", some 39⟩, rules := [{ kind := .duty, who := "consular officer", what := "disclose right of access to immigrant and labor groups", refs := [⟨UsLaw.Usc.T8.«s1375b», "e/1/A/ii", some 33⟩], quote := "right of access to immigrant and" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "e/2/C/ii", some 40⟩, rules := [{ kind := .duty, who := "consular officer", what := "disclose right to seek redress in United States courts", refs := [⟨UsLaw.Usc.T8.«s1375b», "e/1/A/ii", some 33⟩], quote := "right to seek redress in United" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "e/2/C/iii", some 41⟩, rules := [{ kind := .duty, who := "consular officer", what := "disclose right to report abuse without retaliation", refs := [⟨UsLaw.Usc.T8.«s1375b», "e/1/A/ii", some 33⟩], quote := "right to report abuse without retaliation" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "e/3", some 42⟩, rules := [{ kind := .duty, who := "consular officer", what := "disclose availability of services for trafficking and exploitation victims", refs := [⟨UsLaw.Usc.T8.«s1375b», "e/1/A/ii", some 33⟩], quote := "consular officer shall disclose to the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "f", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "f/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "f/1/A", some 45⟩, rules := [{ kind := .definition, who := "employment- or education-based nonimmigrant visa", what := "nonimmigrant visa issued under specified provisions of cited section", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15", some 24⟩], quote := "nonimmigrant visa issued under subparagraph (A)(iii)" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "f/1/B", some 46⟩, rules := [{ kind := .definition, who := "employment- or education-based nonimmigrant visa", what := "nonimmigrant visa issued to personal or domestic servant accompanying employer", quote := "any nonimmigrant visa issued to a" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "f/2", some 47⟩, rules := [{ kind := .definition, who := "severe forms of trafficking in persons", what := "meaning given term in cited section", refs := [⟨UsLaw.Usc.T22.«s7102», "", none⟩], quote := "meaning given the term in" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "f/3", some 48⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", quote := "means the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375b», "f/4", some 49⟩, rules := [{ kind := .definition, who := "abusing and exploiting", what := "conduct constituting violation of specified title 18 sections", refs := [⟨UsLaw.Usc.T18.«s1466A», "", none⟩, ⟨UsLaw.Usc.T18.«s1589», "", none⟩, ⟨UsLaw.Usc.T18.«s1591», "", none⟩, ⟨UsLaw.Usc.T18.«s1592», "", none⟩, ⟨UsLaw.Usc.T18.«s2251», "", none⟩, ⟨UsLaw.Usc.T18.«s2251A», "", none⟩], quote := "means any conduct which would constitute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1375c : Coverage :=
  { sec := UsLaw.Usc.T8.«s1375c»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "issue A-3 visa", exc := ["applicant employed or signed qualifying contract with diplomatic officer"], refs := [⟨UsLaw.Usc.T8.«s1375c», "d/2", some 34⟩], quote := "Secretary of State may not issue" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "issue G-5 visa", exc := ["applicant employed or signed contract with international organization employee"], quote := "Secretary of State may not issue" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "suspend issuance of A-3 or G-5 visas for 1 year", cond := ["unpaid trafficking judgment exists or immunity waiver refused"], exc := ["Secretary determines shorter period is in national interest"], quote := "Secretary shall suspend, for a period" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "a/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "suspend application of visa issuance limitation", cond := ["judgment resolved, immunity waived or prosecution completed, and mechanism exists"], refs := [⟨UsLaw.Usc.T8.«s1375c», "a/2", some 4⟩], quote := "Secretary may suspend the application of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "b/1/A", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "issue or renew A-3 or G-5 visa", exc := ["applicant executed contract containing required provisions"], refs := [⟨UsLaw.Usc.T8.«s1375c», "b/2", some 10⟩], quote := "Secretary may not issue or renew" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "b/1/B", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "issue or renew A-3 or G-5 visa", exc := ["consular officer conducted personal interview reviewing contract and pamphlet"], refs := [⟨UsLaw.Usc.T8.«s1375b», "", none⟩], quote := "Secretary may not issue or renew" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "agree to abide by Federal, State, and local laws", refs := [⟨UsLaw.Usc.T8.«s1375c», "b/1/A", some 8⟩], quote := "agreement by the employer to abide" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "include payment, duty, hour, holiday, sick, and vacation terms", refs := [⟨UsLaw.Usc.T8.«s1375c», "b/1/A", some 8⟩], quote := "information on the frequency and form" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "b/2/C", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "agree not to withhold passport, contract, or employee property", refs := [⟨UsLaw.Usc.T8.«s1375c», "b/1/A", some 8⟩], quote := "agreement by the employer not to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide training to consular officers on labor standards and trafficking", refs := [⟨UsLaw.Usc.T8.«s1375b», "", none⟩], quote := "Secretary shall provide appropriate training to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "b/4/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "b/4/A/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "maintain records of A-3 or G-5 nonimmigrant entry and exit", quote := "maintain records on the presence of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "b/4/A/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "maintain records of employer's title, contact, and immunity level", quote := "maintain records on the presence of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "b/4/A/iii", some 19⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "maintain records of employer abuse allegations received", quote := "maintain records on the presence of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "c/1/A", some 22⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Homeland Security", what := "permit A-3 or G-5 nonimmigrant to remain legally in United States", cond := ["nonimmigrant files qualifying civil action"], exc := ["nonimmigrant is deportable under paragraph (1)(B)"], refs := [⟨UsLaw.Usc.T18.«s1595», "", none⟩, ⟨UsLaw.Usc.T8.«s1375c», "c/1/B", some 23⟩], quote := "shall permit the nonimmigrant to remain" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "c/1/B", some 23⟩, rules := [{ kind := .permission, who := "Attorney General and Secretary of Homeland Security", what := "deport nonimmigrant before conclusion of legal proceedings", cond := ["alien is inadmissible or deportable under specified grounds"], refs := [⟨UsLaw.Usc.T8.«s1182», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1227», "a", some 0⟩], quote := "alien described in subparagraph (A) may" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "c/1/B/i", some 24⟩, rules := [{ kind := .permission, who := "immigration authorities", what := "deport described alien before legal proceedings conclude", cond := ["alien inadmissible under specified provisions"], refs := [⟨UsLaw.Usc.T8.«s1375c», "c/1/B", some 23⟩], quote := "inadmissible under paragraph (2)(A)(i)(II), (2)(B)" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "c/1/B/ii", some 25⟩, rules := [{ kind := .permission, who := "immigration authorities", what := "deport described alien before legal proceedings conclude", cond := ["alien deportable under specified provisions"], refs := [⟨UsLaw.Usc.T8.«s1375c», "c/1/B", some 23⟩], quote := "deportable under paragraph (2)(A)(ii), (2)(A)(iii)" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "c/1/C", some 26⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "terminate status of A-3 or G-5 nonimmigrant", cond := ["Secretary determines nonimmigrant failed to exercise due diligence"], refs := [⟨UsLaw.Usc.T8.«s1375c», "c/1/A", some 22⟩], quote := "Secretary may terminate the status of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "c/2", some 27⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Homeland Security", what := "authorize nonimmigrant remaining under paragraph (1) to engage in employment", refs := [⟨UsLaw.Usc.T8.«s1375c», "c/1/A", some 22⟩], quote := "shall authorize any nonimmigrant described in" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "d/1/A", some 30⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on section implementation to appropriate congressional committees", when := "180 days after Dec 23, 2008, then biennially for 10 years", refs := [⟨UsLaw.Usc.T8.«s1375c», "f/4", some 46⟩], quote := "Secretary shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "d/1/B", some 31⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include investigation assessments and results in implementation report", refs := [⟨UsLaw.Usc.T8.«s1375c», "d/1/A", some 30⟩], quote := "report submitted under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "d/1/B/i", some 32⟩, rules := [{ kind := .duty, who := "Department of State", what := "include assessment of investigation actions in report", refs := [⟨UsLaw.Usc.T8.«s1375c», "d/1/B", some 31⟩], quote := "an assessment of the actions taken" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "d/1/B/ii", some 33⟩, rules := [{ kind := .duty, who := "Department of State", what := "include results of investigations in report", refs := [⟨UsLaw.Usc.T8.«s1375c», "d/1/B", some 31⟩], quote := "the results of such investigations." }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "d/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit feasibility report on oversight and compensation approaches", when := "not later than 180 days after December 23, 2008", refs := [⟨UsLaw.Usc.T8.«s1375c», "f/4", some 46⟩], quote := "Secretary shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "d/2/A", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "report on feasibility of monitoring treatment of nonimmigrants", when := "not later than 180 days after December 23, 2008", refs := [⟨UsLaw.Usc.T8.«s1375c», "d/2", some 34⟩, ⟨UsLaw.Usc.T8.«s1375c», "f/4", some 46⟩], quote := "establishing a system to monitor" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "d/2/B", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "report on feasibility of compensation approaches for nonimmigrants", when := "not later than 180 days after December 23, 2008", refs := [⟨UsLaw.Usc.T8.«s1375c», "d/2", some 34⟩, ⟨UsLaw.Usc.T8.«s1375c», "f/4", some 46⟩], quote := "a range of compensation approaches" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "d/2/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "d/2/C/i", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate proposed processes for adjudicating rights violations claims", when := "not later than 180 days after December 23, 2008", refs := [⟨UsLaw.Usc.T8.«s1375c», "d/2", some 34⟩, ⟨UsLaw.Usc.T8.«s1375c», "d/2/B", some 36⟩, ⟨UsLaw.Usc.T8.«s1375c», "f/4", some 46⟩], quote := "adjudicating claims of rights violations;" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "d/2/C/ii", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate proposed processes for determining compensation levels", when := "not later than 180 days after December 23, 2008", refs := [⟨UsLaw.Usc.T8.«s1375c», "d/2", some 34⟩, ⟨UsLaw.Usc.T8.«s1375c», "d/2/B", some 36⟩, ⟨UsLaw.Usc.T8.«s1375c», "f/4", some 46⟩], quote := "determining the level of compensation;" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "d/2/C/iii", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate proposed processes for administering compensation programs", when := "not later than 180 days after December 23, 2008", refs := [⟨UsLaw.Usc.T8.«s1375c», "d/2", some 34⟩, ⟨UsLaw.Usc.T8.«s1375c», "d/2/B", some 36⟩, ⟨UsLaw.Usc.T8.«s1375c», "f/4", some 46⟩], quote := "administering the program, fund, or scheme." }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "e", some 41⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "cooperate with law enforcement investigations of A-3 or G-5 abuse", quote := "Secretary shall cooperate, to the fullest" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "f/1", some 43⟩, rules := [{ kind := .definition, who := "A–3 visa", what := "nonimmigrant visa issued pursuant to cited provision", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/A/iii", some 28⟩], quote := "nonimmigrant visa issued pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "f/2", some 44⟩, rules := [{ kind := .definition, who := "G–5 visa", what := "nonimmigrant visa issued pursuant to cited provision", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/G/v", some 46⟩], quote := "nonimmigrant visa issued pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "f/3", some 45⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", quote := "means the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "f/4", some 46⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Foreign Affairs and Judiciary, and Senate Foreign Relations and Judiciary committees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "f/4/A", some 47⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Affairs and Judiciary Committee of House", scope := "/us/usc/t8/s1375c", quote := "the Committee on Foreign Affairs" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1375c», "f/4/B", some 48⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Relations and Judiciary Committee of Senate", scope := "/us/usc/t8/s1375c", quote := "the Committee on Foreign Relations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s1376 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1376»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1376», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "implement data collection program regarding nonimmigrant overstays", when := "not later than 180 days after April 27, 1998", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15", some 24⟩], quote := "Attorney General shall implement a program" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1376», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report to Congress providing country overstay estimates", when := "annually not later than June 30 beginning 1999", refs := [⟨UsLaw.Usc.T8.«s1376», "a", some 0⟩], quote := "Attorney General shall submit an annual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1377 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1377»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1377», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1377», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect nationwide data on number of asylum detainees", quote := "Attorney General shall regularly collect data" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1377», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect data identifying countries of origin of asylum detainees", quote := "Attorney General shall regularly collect data" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1377», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect data on gender percentage of asylum detainees", quote := "Attorney General shall regularly collect data" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1377», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect data on number of asylum detainees by age", quote := "Attorney General shall regularly collect data" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1377», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect data on location of each asylum detainee by facility", quote := "Attorney General shall regularly collect data" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1377», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect data whether facility detains criminals or co-locates detainees", quote := "Attorney General shall regularly collect data" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1377», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect data on transfers of asylum detainees between facilities", quote := "Attorney General shall regularly collect data" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1377», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect data on average length and categories of detention", quote := "Attorney General shall regularly collect data" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1377», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect data on INS district release rates for detainees", quote := "Attorney General shall regularly collect data" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1377», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect data describing disposition of asylum detainee cases", quote := "Attorney General shall regularly collect data" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1377», "b", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual data report to House and Senate Judiciary committees", when := "annually not later than October 1 beginning 1999", refs := [⟨UsLaw.Usc.T8.«s1377», "a", some 0⟩], quote := "Attorney General shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1377», "c", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make collected data copies available to public upon request", refs := [⟨UsLaw.Usc.T8.«s1377», "a", some 0⟩], quote := "Copies of the data collected under" },
        { kind := .power, who := "Attorney General", what := "prescribe regulations for making collected data available to public", refs := [⟨UsLaw.Usc.T8.«s1377», "a", some 0⟩], quote := "pursuant to such regulations as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1377a : Coverage :=
  { sec := UsLaw.Usc.T8.«s1377a»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1377a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1377a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1377a», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director of U.S. Citizenship and Immigration Services", what := "publish semimonthly data on aliens with credible fear of persecution", when := "30 days after Dec 20, 2019, and semimonthly thereafter", quote := "Director of U.S. Citizenship and Immigration" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1377a», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Director of U.S. Citizenship and Immigration Services", what := "publish semimonthly data on aliens with credible fear of torture", when := "30 days after Dec 20, 2019, and semimonthly thereafter", refs := [⟨UsLaw.Cfr.T8.«s208.30», "", none⟩], quote := "Director of U.S. Citizenship and Immigration" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1377a», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Director of U.S. Citizenship and Immigration Services", what := "publish semimonthly data on fear claims received and closed", when := "30 days after Dec 20, 2019, and semimonthly thereafter", refs := [⟨UsLaw.Usc.T8.«s1377a», "a/1", some 1⟩], quote := "Director of U.S. Citizenship and Immigration" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1377a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1377a», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Director of U.S. Citizenship and Immigration Services", what := "disaggregate fear claim data for family residential center detainees", refs := [⟨UsLaw.Usc.T8.«s1377a», "a", some 0⟩], quote := "report shall also disaggregate the data" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1377a», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Director of U.S. Citizenship and Immigration Services", what := "disaggregate fear claim data by reviewing legal authority subdivision", refs := [⟨UsLaw.Usc.T8.«s1377a», "a", some 0⟩], quote := "report shall also disaggregate the data" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1377a», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Director of U.S. Citizenship and Immigration Services", what := "disaggregate fear claim data by reviewing personnel job series", refs := [⟨UsLaw.Usc.T8.«s1377a», "a", some 0⟩], quote := "report shall also disaggregate the data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1378 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1378»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1378», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect data on number of detained criminal and noncriminal aliens", refs := [⟨UsLaw.Usc.T8.«s1377», "", none⟩], quote := "Attorney General shall regularly collect data" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1378», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect data on age, gender, and country of detainees", refs := [⟨UsLaw.Usc.T8.«s1378», "a/1", some 1⟩], quote := "Attorney General shall regularly collect data" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1378», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect data on types of facilities holding detainees", refs := [⟨UsLaw.Usc.T8.«s1378», "a/1", some 1⟩], quote := "Attorney General shall regularly collect data" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1378», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect data on number and frequency of detainee transfers", refs := [⟨UsLaw.Usc.T8.«s1378», "a/1", some 1⟩], quote := "Attorney General shall also collect data" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1378», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect data on average length of detention", refs := [⟨UsLaw.Usc.T8.«s1378», "a/1", some 1⟩], quote := "Attorney General shall also collect data" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1378», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect data on detainees detained for same 3-month increment", refs := [⟨UsLaw.Usc.T8.«s1378», "a/1", some 1⟩], quote := "Attorney General shall also collect data" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1378», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect data on INS district release rates for detainees", refs := [⟨UsLaw.Usc.T8.«s1378», "a/1", some 1⟩], quote := "Attorney General shall also collect data" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1378», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect data on disposition of detention", refs := [⟨UsLaw.Usc.T8.«s1378», "a/1", some 1⟩], quote := "Attorney General shall also collect data" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1378», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect data on apprehended criminal aliens not detained", quote := "Attorney General shall also collect data" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1378», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect data on crimes committed by non-detained criminal aliens", refs := [⟨UsLaw.Usc.T8.«s1378», "c/1", some 11⟩], quote := "Attorney General shall also collect data" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1378», "d", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual data report to congressional Judiciary committees", when := "annually not later than October 1 beginning 1999", refs := [⟨UsLaw.Usc.T8.«s1378», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1378», "b", some 4⟩, ⟨UsLaw.Usc.T8.«s1378», "c", some 10⟩], quote := "Attorney General shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1378», "e", some 14⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make collected data available to public upon request", refs := [⟨UsLaw.Usc.T8.«s1378», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1378», "b", some 4⟩, ⟨UsLaw.Usc.T8.«s1378», "c", some 10⟩], quote := "Copies of the data collected under" },
        { kind := .power, who := "Attorney General", what := "prescribe regulations for making data available to public", refs := [⟨UsLaw.Usc.T8.«s1378», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1378», "b", some 4⟩, ⟨UsLaw.Usc.T8.«s1378», "c", some 10⟩], quote := "pursuant to such regulations as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1378a : Coverage :=
  { sec := UsLaw.Usc.T8.«s1378a»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "", none⟩, rules := [{ kind := .duty, who := "Director of U.S. Immigration and Customs Enforcement", what := "make available semimonthly report on detained aliens on website", when := "semimonthly", refs := [⟨UsLaw.Usc.T8.«s1378a», "1", some 0⟩, ⟨UsLaw.Usc.T8.«s1378a», "2", some 12⟩, ⟨UsLaw.Usc.T8.«s1378a», "3", some 17⟩, ⟨UsLaw.Usc.T8.«s1378a», "4", some 30⟩], quote := "Director of U.S. Immigration and Customs Enforcement shall make" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "1/E/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "1/E/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "1/F/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "1/F/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "1/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "3/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "3/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "3/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "3/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "3/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "3/H", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "3/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "3/J", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "3/K", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "3/L", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1378a», "4", some 30⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1379 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1379»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1379», "1", some 0⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of State", what := "develop and certify identity verification technology standard", when := "within 15 months after October 26, 2001", quote := "develop and certify a technology standard" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1379», "2", some 1⟩, rules := [{ kind := .effect, who := "technology standard developed under paragraph (1)", what := "be technological basis for cross-agency interoperable information sharing system", refs := [⟨UsLaw.Usc.T8.«s1379», "1", some 0⟩], quote := "shall be the technological basis" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1379», "3", some 2⟩, rules := [{ kind := .duty, who := "system operator", what := "make electronic system readily accessible to designated officers", refs := [⟨UsLaw.Usc.T8.«s1379», "2", some 1⟩, ⟨UsLaw.Usc.T8.«s1379», "3/A", some 3⟩, ⟨UsLaw.Usc.T8.«s1379», "3/B", some 4⟩, ⟨UsLaw.Usc.T8.«s1379», "3/C", some 5⟩], quote := "shall be readily and easily accessible" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1379», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1379», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1379», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1379», "4", some 6⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of State", what := "report biennially to Congress on technology standard and system", when := "every 2 years after October 26, 2002", quote := "report to Congress describing the development" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1379», "5", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out section", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1380 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1380»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1380», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "maintain statistics regarding specified nonimmigrant petitions", refs := [⟨UsLaw.Usc.T8.«s1380», "b", some 1⟩], quote := "Department of Homeland Security shall maintain statistics" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1380», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1381 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1381»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1381», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "report annually by January 31 to congressional committees on investigations", when := "not later than January 31 of each year", refs := [⟨UsLaw.Usc.T8.«s1381», "1", some 0⟩, ⟨UsLaw.Usc.T8.«s1381», "2", some 1⟩], quote := "Secretary of Labor shall report to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1381», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1381», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1382 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1382»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1382», "", none⟩, rules := [{ kind := .power, who := "Director of U.S. Citizenship and Immigration Services", what := "solicit accept administer and utilize gifts for immigrant integration", when := "in fiscal year 2017 and each fiscal year thereafter", quote := "authorized in fiscal year 2017, and in each fiscal year thereafter, to solicit" }] }],
    worded := [none] }

noncomputable def c_s1401 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1401»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1401», "", none⟩, rules := [{ kind := .effect, who := "qualifying person", what := "be national and citizen of United States at birth", refs := [⟨UsLaw.Usc.T8.«s1401», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1401», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1401», "c", some 2⟩, ⟨UsLaw.Usc.T8.«s1401», "d", some 3⟩, ⟨UsLaw.Usc.T8.«s1401», "e", some 4⟩, ⟨UsLaw.Usc.T8.«s1401», "f", some 5⟩, ⟨UsLaw.Usc.T8.«s1401», "g", some 6⟩, ⟨UsLaw.Usc.T8.«s1401», "h", some 7⟩], quote := "following shall be nationals and citizens" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1401», "a", some 0⟩, rules := [{ kind := .effect, who := "person born in United States", what := "be national and citizen at birth", cond := ["subject to United States jurisdiction"], quote := "born in the United States, and subject" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1401», "b", some 1⟩, rules := [{ kind := .effect, who := "person born in United States to tribe member", what := "be national and citizen at birth", quote := "born in the United States to a member" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1401», "c", some 2⟩, rules := [{ kind := .effect, who := "person born abroad to citizen parents", what := "be national and citizen at birth", cond := ["one parent previously resided in United States"], quote := "born outside of the United States and its outlying possessions of parents both" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1401», "d", some 3⟩, rules := [{ kind := .effect, who := "person born abroad to citizen and national", what := "be national and citizen at birth", cond := ["citizen parent physically present continuous one year"], quote := "born outside of the United States and its outlying possessions of parents one" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1401», "e", some 4⟩, rules := [{ kind := .effect, who := "person born in outlying possession to citizen", what := "be national and citizen at birth", cond := ["citizen parent physically present continuous one year"], quote := "born in an outlying possession of the United States" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1401», "f", some 5⟩, rules := [{ kind := .effect, who := "unknown person found under age five", what := "be national and citizen at birth", exc := ["shown before age twenty-one not born in US"], quote := "person of unknown parentage found" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1401», "g", some 6⟩, rules := [{ kind := .effect, who := "person born abroad to citizen and alien", what := "be national and citizen at birth", cond := ["citizen parent met physical presence requirement"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/28", some 172⟩], quote := "born outside the geographical limits" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1401», "h", some 7⟩, rules := [{ kind := .effect, who := "person born abroad before May 24, 1934", what := "be national and citizen at birth", cond := ["alien father and citizen mother who resided in US"], when := "before noon EST May 24, 1934", quote := "born before noon (Eastern Standard Time) May 24, 1934" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1401a : Coverage :=
  { sec := UsLaw.Usc.T8.«s1401a»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1401a», "", none⟩, rules := [{ kind := .effect, who := "qualifying child born abroad", what := "treat section 1401(g) as applicable at birth", cond := ["born between 1941 and 1952 to service parent"], refs := [⟨UsLaw.Usc.T8.«s1401», "g", some 6⟩], quote := "shall be considered to have been and to be applicable" }] }],
    worded := [none] }

noncomputable def c_s1402 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1402»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1402», "", none⟩, rules := [{ kind := .effect, who := "person born in Puerto Rico", what := "be citizen of United States", quote := "declared to be citizens of the United States" }] }],
    worded := [none] }

noncomputable def c_s1403 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1403»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1403», "a", some 0⟩, rules := [{ kind := .effect, who := "person born in Canal Zone", what := "be citizen of United States", cond := ["parent was citizen at birth", "born on or after February 26, 1904"], when := "on or after February 26, 1904", quote := "declared to be a citizen of the United States" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1403», "b", some 1⟩, rules := [{ kind := .effect, who := "person born in Republic of Panama", what := "be citizen of United States", cond := ["citizen parent employed by US or railroad", "born on or after February 26, 1904"], when := "on or after February 26, 1904", quote := "declared to be a citizen of the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1404 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1404»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1404», "", none⟩, rules := [{ kind := .effect, who := "person born in Alaska", what := "be citizen of United States", when := "born on or after March 30, 1867", quote := "citizen of the United States at birth" }] }],
    worded := [none] }

noncomputable def c_s1405 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1405»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1405», "", none⟩, rules := [{ kind := .effect, who := "person born in Hawaii or Republic citizen", what := "be citizen of United States", quote := "declared to be a citizen of the United States" }] }],
    worded := [none] }

noncomputable def c_s1406 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1406»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1406», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying person and children", what := "be citizen of United States as of February 25, 1927", refs := [⟨UsLaw.Usc.T8.«s1406», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1406», "a/2", some 2⟩, ⟨UsLaw.Usc.T8.«s1406», "a/3", some 3⟩, ⟨UsLaw.Usc.T8.«s1406», "a/4", some 4⟩], quote := "declared to be citizens of the United States as of February 25, 1927" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1406», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1406», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1406», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1406», "b", some 5⟩, rules := [{ kind := .effect, who := "person born in Virgin Islands", what := "be citizen of United States", when := "on or after January 17, 1917", quote := "declared to be citizens of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1407 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1407»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1407», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying inhabitant or native of Guam", what := "be citizen of United States as of August 1, 1950", refs := [⟨UsLaw.Usc.T8.«s1407», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1407», "a/2", some 2⟩], quote := "declared to be citizens of the United States as of August 1, 1950" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1407», "b", some 3⟩, rules := [{ kind := .effect, who := "person born in Guam", what := "be citizen of United States", exc := ["born before August 1, 1950 and preserved foreign nationality"], when := "on or after April 11, 1899", quote := "declared to be citizens of the United States" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1407», "c", some 4⟩, rules := [{ kind := .effect, who := "person making status declaration", what := "not be national of United States", cond := ["filed declaration under oath prior to August 1, 1952"], when := "prior to August 1, 1952", quote := "held not to be a national of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1408 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1408»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1408», "", none⟩, rules := [{ kind := .effect, who := "qualifying person", what := "be national but not citizen of United States at birth", exc := ["otherwise provided in section 1401"], refs := [⟨UsLaw.Usc.T8.«s1401», "", none⟩, ⟨UsLaw.Usc.T8.«s1408», "1", some 0⟩, ⟨UsLaw.Usc.T8.«s1408», "2", some 1⟩, ⟨UsLaw.Usc.T8.«s1408», "3", some 2⟩, ⟨UsLaw.Usc.T8.«s1408», "4", some 3⟩], quote := "shall be nationals, but not citizens" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1408», "1", some 0⟩, rules := [{ kind := .effect, who := "person born in outlying possession", what := "be national but not citizen at birth", when := "on or after formal acquisition", quote := "born in an outlying possession of the United States" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1408», "2", some 1⟩, rules := [{ kind := .effect, who := "person born abroad to national parents", what := "be national but not citizen at birth", cond := ["parents resided in US or outlying possession"], quote := "born outside the United States and its outlying possessions of parents both" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1408», "3", some 2⟩, rules := [{ kind := .effect, who := "unknown person found in outlying possession under five", what := "be national but not citizen at birth", exc := ["shown before age twenty-one not born there"], quote := "person of unknown parentage found" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1408», "4", some 3⟩, rules := [{ kind := .effect, who := "person born abroad to national and alien", what := "be national but not citizen at birth", cond := ["national parent met physical presence requirement"], refs := [⟨UsLaw.Usc.T8.«s1401», "g", some 6⟩, ⟨UsLaw.Usc.T8.«s1408», "4/A", some 4⟩, ⟨UsLaw.Usc.T8.«s1408», "4/B", some 5⟩], quote := "born outside the United States and its outlying possessions of parents one" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1408», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1408», "4/B", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1409 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1409»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1409», "a", some 0⟩, rules := [{ kind := .effect, who := "child born out of wedlock", what := "apply section 1401 and 1408(2) citizenship provisions at birth", cond := ["paternity established under statutory conditions"], refs := [⟨UsLaw.Usc.T8.«s1401», "c", some 2⟩, ⟨UsLaw.Usc.T8.«s1401», "d", some 3⟩, ⟨UsLaw.Usc.T8.«s1401», "e", some 4⟩, ⟨UsLaw.Usc.T8.«s1401», "g", some 6⟩, ⟨UsLaw.Usc.T8.«s1408», "2", some 1⟩, ⟨UsLaw.Usc.T8.«s1409», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1409», "a/2", some 2⟩, ⟨UsLaw.Usc.T8.«s1409», "a/3", some 3⟩, ⟨UsLaw.Usc.T8.«s1409», "a/4", some 4⟩], quote := "shall apply as of the date of birth" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1409», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1409», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1409», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1409», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1409», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1409», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1409», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1409», "b", some 8⟩, rules := [{ kind := .effect, who := "child born out of wedlock between 1941 and 1952", what := "apply section 1401(g) at birth upon legitimation under age 21", cond := ["paternity established by legitimation before age 21"], when := "born on or after January 13, 1941 and before December 24, 1952", refs := [⟨UsLaw.Usc.T8.«s1401», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1409», "c", some 9⟩, rules := [{ kind := .effect, who := "person born abroad out of wedlock", what := "acquire nationality status of mother at birth", cond := ["mother national at birth and physically present one continuous year"], when := "born after December 23, 1952", quote := "acquired at birth the nationality status of his mother" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1421 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1421»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1421», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "naturalize persons as citizens of the United States", quote := "sole authority to naturalize persons as" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1421», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1421», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1421», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "applicant for naturalization", what := "choose oath administered by Attorney General or eligible court", exc := ["court has exclusive authority"], refs := [⟨UsLaw.Usc.T8.«s1421», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T8.«s1421», "b/5", some 21⟩], quote := "may choose to have the oath" },
        { kind := .power, who := "eligible court", what := "administer oath of allegiance to residents within its jurisdiction", refs := [⟨UsLaw.Usc.T8.«s1421», "b/5", some 21⟩], quote := "authority to administer such oath of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1421», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "eligible court", what := "exercise exclusive authority to administer oath of allegiance", cond := ["court notifies Attorney General of wish"], refs := [⟨UsLaw.Usc.T8.«s1421», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T8.«s1421», "b/3/A/i", some 16⟩, ⟨UsLaw.Usc.T8.«s1421», "b/5", some 21⟩], quote := "shall have such exclusive authority" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1421», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1421», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1421», "b/2/A/i", some 7⟩, rules := [{ kind := .duty, who := "applicant for naturalization", what := "notify Attorney General of intent to be naturalized before court", refs := [⟨UsLaw.Usc.T8.«s1421», "b/1", some 2⟩], quote := "shall notify the Attorney General of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1421», "b/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1421», "b/2/A/ii/I", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "forward information necessary to administer oath of allegiance to court", refs := [⟨UsLaw.Usc.T8.«s1421», "b/1", some 2⟩], quote := "shall forward to the court" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1421», "b/2/A/ii/II", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promptly forward certificate of naturalization to court", refs := [⟨UsLaw.Usc.T8.«s1421», "b/1", some 2⟩], quote := "shall promptly forward to the court" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1421», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "inform person of exclusive authority and scheduled ceremonies at approval", cond := ["eligible court provided notice"], refs := [⟨UsLaw.Usc.T8.«s1421», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T8.«s1421», "b/2/B/i", some 12⟩, ⟨UsLaw.Usc.T8.«s1421», "b/2/B/ii", some 13⟩], quote := "shall inform each person" },
        { kind := .duty, who := "Attorney General", what := "permit person to choose court among multiple eligible courts", cond := ["multiple eligible courts provided notice"], refs := [⟨UsLaw.Usc.T8.«s1421», "b/1/B", some 4⟩], quote := "shall permit the person" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1421», "b/2/B/i", some 12⟩, rules := [{ kind := .other, who := "Attorney General", what := "include notice of court's exclusive authority during 45-day period", refs := [⟨UsLaw.Usc.T8.«s1421», "b/3/A/i", some 16⟩], quote := "the court’s exclusive authority to administer" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1421», "b/2/B/ii", some 13⟩, rules := [{ kind := .other, who := "Attorney General", what := "include scheduled ceremony dates in notice to person", refs := [⟨UsLaw.Usc.T8.«s1421», "b/3/B", some 18⟩], quote := "the date or dates" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1421», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1421», "b/3/A", some 15⟩, rules := [{ kind := .effect, who := "court", what := "exclusive authority applies only during 45-day period with prior notice", refs := [⟨UsLaw.Usc.T8.«s1421», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T8.«s1421», "b/3/A/i", some 16⟩, ⟨UsLaw.Usc.T8.«s1421», "b/3/A/ii", some 17⟩], quote := "exclusive authority of a court to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1421», "b/3/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1421», "b/3/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1421», "b/3/B", some 18⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "administer oath during eligible court's exclusive authority period", exc := ["court waives exclusive authority"], refs := [⟨UsLaw.Usc.T8.«s1421», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1421», "b/3/C", some 19⟩], quote := "shall not administer the oath of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1421», "b/3/C", some 19⟩, rules := [{ kind := .power, who := "court", what := "waive exclusive authority if certification not provided within reasonable time", refs := [⟨UsLaw.Usc.T8.«s1421», "b/3/A/i", some 16⟩], quote := "may waive exclusive authority to administer" },
        { kind := .duty, who := "Attorney General", what := "promptly notify applicant upon notification of court's waiver", quote := "shall promptly notify the applicant" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1421», "b/4", some 20⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide for issuance of certificates of naturalization at oath", quote := "shall provide for the issuance of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1421», "b/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1421», "b/5/A", some 22⟩, rules := [{ kind := .definition, who := "eligible court", what := "district court of the United States in any State", scope := "this section", quote := "a district court of the United" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1421», "b/5/B", some 23⟩, rules := [{ kind := .definition, who := "eligible court", what := "State court of record with unlimited amount in controversy", scope := "this section", quote := "any court of record in any" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1421», "c", some 24⟩, rules := [{ kind := .right, who := "person denied naturalization", what := "seek de novo review of denial in district court", cond := ["denied after immigration officer hearing"], quote := "may seek review of such denial" },
        { kind := .duty, who := "district court", what := "make findings of fact and conclusions of law de novo", quote := "court shall make its own findings" },
        { kind := .duty, who := "district court", what := "conduct de novo hearing on application at petitioner's request", cond := ["petitioner requests hearing"], quote := "conduct a hearing de novo on" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1421», "d", some 25⟩, rules := [{ kind := .effect, who := "person", what := "may only be naturalized in manner prescribed in subchapter", quote := "may only be naturalized as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1422 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1422»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1422», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "deny or abridge right to naturalization for race, sex, or marriage", quote := "shall not be denied or abridged" }] }],
    worded := [none] }

noncomputable def c_s1423 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1423»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1423», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "be naturalized unless demonstrating English and US history and government", refs := [⟨UsLaw.Usc.T8.«s1423», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1423», "a/2", some 2⟩], quote := "no person except as otherwise provided" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1423», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "demonstrate English understanding, reading, writing, and speaking", quote := "an understanding of the English language" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1423», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "demonstrate knowledge and understanding of US history and government principles", quote := "a knowledge and understanding of the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1423», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "requirements of subsection (a) do not apply", cond := ["unable due to physical/developmental disability or mental impairment"], refs := [⟨UsLaw.Usc.T8.«s1423», "a", some 0⟩], quote := "shall not apply to any person" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1423», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "English requirement does not apply", cond := ["over 50 with 20 years LPR, or over 55 with 15"], refs := [⟨UsLaw.Usc.T8.«s1423», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1423», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T8.«s1423», "b/2/B", some 7⟩], quote := "requirement of subsection (a)(1) shall not" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1423», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1423», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1423», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide special consideration for history and government requirement", cond := ["over 65 with 20 years LPR"], refs := [⟨UsLaw.Usc.T8.«s1423», "a/2", some 2⟩], quote := "shall provide for special consideration" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1424 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1424»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1424», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1424», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "be naturalized if advocating or affiliated with opposition to organized government", quote := "no person shall hereafter be naturalized" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1424», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "be naturalized if member of or affiliated with Communist/totalitarian party", exc := ["alien establishes lack of knowledge of Communist-front status"], quote := "who is a member of or" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1424», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "be naturalized if advocating or affiliated with world communism or totalitarianism", quote := "advocates the economic, international, and governmental" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1424», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "be naturalized if advocating violent overthrow, killing officers, destruction, or sabotage", quote := "who advocates or teaches or who" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1424», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "be naturalized if writing, publishing, or circulating prohibited subversive matter", refs := [⟨UsLaw.Usc.T8.«s1424», "a/5", some 5⟩], quote := "who writes or publishes or causes" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1424», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "be naturalized if member of organization producing or distributing subversive matter", refs := [⟨UsLaw.Usc.T8.«s1424», "a/5", some 5⟩], quote := "who is a member of or" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1424», "b", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "not construed as declaring referred organizations do not advocate violent overthrow", quote := "shall not be construed as declaring" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1424», "c", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "applies to applicant within enumerated classes within preceding ten years", quote := "shall be applicable to any applicant" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1424», "d", some 9⟩, rules := [{ kind := .permission, who := "person", what := "be naturalized despite past membership if involuntary, minor, or for essentials", refs := [⟨UsLaw.Usc.T8.«s1424», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1424», "c", some 8⟩], quote := "may be naturalized without regard to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1424», "e", some 10⟩, rules := [{ kind := .permission, who := "person", what := "be naturalized without regard to totalitarian prohibitions", cond := ["meeting requirements in paragraphs (1) through (4)"], refs := [⟨UsLaw.Usc.T8.«s1424», "a/2", some 2⟩, ⟨UsLaw.Usc.T8.«s1424», "c", some 8⟩, ⟨UsLaw.Usc.T8.«s1424», "e/1", some 11⟩, ⟨UsLaw.Usc.T8.«s1424», "e/2", some 12⟩, ⟨UsLaw.Usc.T8.«s1424», "e/3", some 13⟩, ⟨UsLaw.Usc.T8.«s1424», "e/4", some 14⟩], quote := "may be naturalized under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1424», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1424», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1424», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1424», "e/4", some 14⟩, rules := [{ kind := .power, who := "Director of Central Intelligence", what := "determine alien contributed to national security or intelligence mission", refs := [⟨UsLaw.Usc.T8.«s1424», "e", some 10⟩], quote := "determined by the Director of Central" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1425 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1425»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1425», "", none⟩, rules := [{ kind := .penalty, who := "person convicted of wartime desertion or draft evasion", what := "permanently ineligible for citizenship and incapable of holding US office", quote := "permanently ineligible to become a citizen" }] }],
    worded := [none] }

noncomputable def c_s1426 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1426»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1426», "a", some 0⟩, rules := [{ kind := .penalty, who := "alien", what := "permanently ineligible for citizenship", cond := ["applied for and relieved from training or service as alien"], exc := ["protected under treaty service exemption"], refs := [⟨UsLaw.Usc.T8.«s1426», "c", some 2⟩], quote := "shall be permanently ineligible to become" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1426», "b", some 1⟩, rules := [{ kind := .effect, who := "records", what := "Selective Service or Defense records conclusive as to relief for alienage", quote := "records of the Selective Service System" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1426», "c", some 2⟩, rules := [{ kind := .exemption, who := "alien", what := "not ineligible for citizenship under this section", cond := ["exempted under treaty after serving in home country's armed forces"], quote := "shall not be ineligible for citizenship" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1427 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1427»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1427», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "be naturalized unless meeting residence, presence, and moral character requirements", quote := "No person, except as otherwise provided" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1427», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "absence of 6 months to 1 year breaks continuous residence", exc := ["applicant establishes non-abandonment of residence"], quote := "shall break the continuity of such" },
        { kind := .effect, who := "applicant", what := "absence of 1 year or more breaks continuous residence", exc := ["qualifying employment abroad with prior establishment to Attorney General"], refs := [⟨UsLaw.Usc.T8.«s1427», "b/1", some 2⟩, ⟨UsLaw.Usc.T8.«s1427», "b/2", some 3⟩], quote := "shall break the continuity of such residence, except" },
        { kind := .right, who := "qualifying spouse and dependent children", what := "entitled to continuous residence benefits while residing abroad", quote := "spouse and dependent unmarried sons and" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1427», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "establish qualifying employment and purpose to Attorney General within 1 year", refs := [⟨UsLaw.Usc.T8.«s1427», "b", some 1⟩], quote := "established to the satisfaction of the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1427», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "prove absence was for qualifying purpose to Attorney General", refs := [⟨UsLaw.Usc.T8.«s1427», "b", some 1⟩], quote := "proves to the satisfaction of the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1427», "c", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "subsection (b) benefits do not relieve physical presence requirement", exc := ["employed by or under contract with United States Government"], refs := [⟨UsLaw.Usc.T8.«s1427», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1427», "b", some 1⟩], quote := "shall not relieve the applicant from" },
        { kind := .effect, who := "CIA employee", what := "uninterrupted 1-year physical presence may be complied with anytime before filing", refs := [⟨UsLaw.Usc.T8.«s1427», "b", some 1⟩], quote := "uninterrupted period of at least one" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1427», "d", some 5⟩, rules := [{ kind := .effect, who := "Attorney General", what := "finding that applicant is not deportable is not conclusive of good moral character", quote := "shall be accepted as conclusive evidence" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1427», "e", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "consider applicant's conduct and acts prior to five-year period", refs := [⟨UsLaw.Usc.T8.«s1427», "a", some 0⟩], quote := "may take into consideration as a" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1427», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1427», "f/1", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "be naturalized without residence/presence requirements upon extraordinary contribution determination", cond := ["continuously resided at least 1 year", "not an excluded alien"], refs := [⟨UsLaw.Usc.T8.«s1427», "f/1", some 8⟩], quote := "may be naturalized without regard to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1427», "f/2", some 9⟩, rules := [{ kind := .power, who := "district court of the United States", what := "administer oath of allegiance under subsection (f) regardless of applicant's residence", refs := [⟨UsLaw.Usc.T8.«s1427», "f/1", some 8⟩], quote := "may be administered the oath of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1427», "f/3", some 10⟩, rules := [{ kind := .effect, who := "aliens", what := "naturalizations under subsection (f) capped at five per fiscal year", amt := "5", quote := "shall not exceed five" },
        { kind := .duty, who := "Director of Central Intelligence", what := "inform congressional committees within reasonable time prior to filing", refs := [⟨UsLaw.Usc.T8.«s1427», "f/1", some 8⟩], quote := "shall inform the Select Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1428 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1428»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1428», "", none⟩, rules := [{ kind := .effect, who := "religious worker", what := "deemed physically present and residing in US during temporary absence", cond := ["admitted for permanent residence", "physically present for 1 uninterrupted year", "temporary absence for performing religious functions", "otherwise complies with naturalization requirements"], quote := "shall be considered as being physically" },
        { kind := .duty, who := "religious worker", what := "prove absence was solely for performing ministerial or missionary functions", quote := "Such person shall prove to the" }] }],
    worded := [none] }

noncomputable def c_s1429 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1429»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1429», "", none⟩, rules := [{ kind := .prohibition, who := "noncitizen", what := "must not be naturalized without lawful permanent residence admission", exc := ["otherwise provided in this subchapter"], quote := "no person shall be naturalized unless" },
        { kind := .duty, who := "applicant for naturalization", what := "prove lawful entry, time, place, and manner", quote := "The burden of proof shall be" },
        { kind := .right, who := "applicant for naturalization", what := "inspect nonconfidential immigrant visa and entry documents in Service custody", quote := "he shall be entitled to the" },
        { kind := .prohibition, who := "noncitizen", what := "must not be naturalized if outstanding final deportability finding exists", exc := ["provided in sections 1439 and 1440"], refs := [⟨UsLaw.Usc.T8.«s1439», "", none⟩, ⟨UsLaw.Usc.T8.«s1440», "", none⟩], quote := "no person shall be naturalized against" },
        { kind := .prohibition, who := "Attorney General", what := "must not consider naturalization application if removal proceeding is pending", quote := "no application for naturalization shall be" },
        { kind := .effect, who := "Attorney General", what := "removal termination or cancellation findings not binding regarding naturalization eligibility", quote := "findings of the Attorney General in" }] }],
    worded := [none] }

noncomputable def c_s1430 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1430»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1430», "a", some 0⟩, rules := [{ kind := .permission, who := "spouse or battered individual", what := "be naturalized with 3 years residence and physical presence", cond := ["residing continuously 3 years", "living in marital union 3 years", "physically present at least half time", "resided 3 months in State or district"], quote := "may be naturalized upon compliance with" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1430», "b", some 1⟩, rules := [{ kind := .permission, who := "spouse of person employed abroad", what := "be naturalized without prior residence or physical presence", cond := ["spouse employed abroad in specified capacity", "in US at naturalization", "declares intention to reside in US"], quote := "may be naturalized upon compliance with" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1430», "c", some 2⟩, rules := [{ kind := .permission, who := "media nonprofit employee", what := "be naturalized without prior residence or physical presence", cond := ["continuously employed 5 years abroad", "files within 6 months", "in US at naturalization", "declares intention to reside in US"], quote := "may be naturalized upon compliance with" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1430», "d", some 3⟩, rules := [{ kind := .permission, who := "surviving spouse, child, or parent", what := "be naturalized without prior residence or physical presence", cond := ["citizen died during honorable active duty", "spouse lived in marital union at death"], quote := "may be naturalized upon compliance with" },
        { kind := .definition, who := "United States citizen", what := "includes person granted posthumous citizenship", quote := "terms “United States citizen” and “citizen" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1430», "e/1", some 5⟩, rules := [{ kind := .effect, who := "military spouse abroad", what := "residence and physical presence abroad treated as in US and State", cond := ["authorized to accompany member", "residing abroad in marital union"], quote := "such residence and physical presence abroad" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1430», "e/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1430», "e/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1430», "e/2", some 8⟩, rules := [{ kind := .right, who := "military spouse abroad", what := "eligible for naturalization proceedings overseas", quote := "shall be eligible for naturalization proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1431 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1431»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1431», "a", some 0⟩, rules := [{ kind := .effect, who := "child born abroad", what := "automatically becomes US citizen upon fulfilling conditions", when := "conditions in paragraphs (1) through (3) fulfilled", quote := "automatically becomes a citizen of the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1431», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1431», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1431», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1431», "b", some 4⟩, rules := [{ kind := .effect, who := "adopted child", what := "subsection (a) applies to adopted child", cond := ["satisfies requirements applicable to adopted children"], refs := [⟨UsLaw.Usc.T8.«s1431», "a", some 0⟩], quote := "Subsection (a) shall apply to a" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1431», "c", some 5⟩, rules := [{ kind := .effect, who := "child of personnel abroad", what := "subsection (a)(3) deemed satisfied while abroad", cond := ["lawful permanent resident", "meets personnel custody conditions"], refs := [⟨UsLaw.Usc.T8.«s1431», "a/3", some 3⟩], quote := "Subsection (a)(3) is deemed satisfied" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1431», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1431», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1431», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1431», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1431», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1431», "c/2/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1431», "c/2/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1431», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1431», "d", some 14⟩, rules := [{ kind := .duty, who := "issuing authority", what := "reflect name and birth date indicated on State vital records", when := "issuing or amending document after adoption", quote := "shall reflect the child’s name and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1433 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1433»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1433», "a", some 0⟩, rules := [{ kind := .permission, who := "citizen parent, grandparent, or guardian", what := "apply for naturalization on behalf of child", cond := ["child born abroad", "child not automatically citizen"], quote := "may apply for naturalization on behalf" },
        { kind := .duty, who := "Attorney General", what := "issue certificate of citizenship upon proof of conditions", quote := "The Attorney General shall issue a" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1433», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1433», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1433», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1433», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1433», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1433», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1433», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1433», "b", some 8⟩, rules := [{ kind := .effect, who := "child", what := "becomes US citizen upon taking oath", when := "application approved; takes oath of allegiance", quote := "the child shall become a citizen" },
        { kind := .duty, who := "Attorney General", what := "furnish certificate of citizenship to child", when := "application approved; oath taken", quote := "shall be furnished by the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1433», "c", some 9⟩, rules := [{ kind := .effect, who := "adopted child", what := "subsections (a) and (b) apply to adopted child", cond := ["satisfies requirements for adopted children"], refs := [⟨UsLaw.Usc.T8.«s1433», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1433», "b", some 8⟩], quote := "Subsections (a) and (b) shall" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1433», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1433», "d/1", some 11⟩, rules := [{ kind := .effect, who := "military child abroad", what := "military member overseas residence treated as physical presence in US", refs := [⟨UsLaw.Usc.T8.«s1433», "a/2/A", some 3⟩], quote := "treated, for purposes of subsection (a)(2)(A)," }] },
      { loc := ⟨UsLaw.Usc.T8.«s1433», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "military child abroad", what := "child exempt from temporary lawful presence requirement", refs := [⟨UsLaw.Usc.T8.«s1433», "a/5", some 7⟩], quote := "subsection (a)(5) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1433», "d/3", some 13⟩, rules := [{ kind := .permission, who := "military child abroad", what := "subscribe to oath of allegiance abroad", refs := [⟨UsLaw.Usc.T8.«s1433», "b", some 8⟩], quote := "oath of allegiance described in subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1435 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1435»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1435», "a", some 0⟩, rules := [{ kind := .permission, who := "former citizen", what := "be naturalized without residence, physical presence, or permanent intent", cond := ["lost citizenship by marriage", "no other nationality affirmatively acquired"], quote := "may if no other nationality was" },
        { kind := .effect, who := "naturalized person", what := "has pre-loss status of native-born or naturalized citizen", quote := "shall have, from and after her" },
        { kind := .prohibition, who := "United States", what := "must not construe section as conferring retroactive citizenship", quote := "nothing contained herein or in any" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1435», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1435», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "noncitizen", what := "must not be naturalized without good moral character and LPR status", refs := [⟨UsLaw.Usc.T8.«s1435», "a", some 0⟩], quote := "No person who is otherwise eligible" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1435», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1435», "c/1", some 5⟩, rules := [{ kind := .effect, who := "woman losing citizenship by marriage", what := "becomes citizen with birth status upon oath", when := "takes oath of allegiance", quote := "shall, from and after taking the" },
        { kind := .prohibition, who := "United States", what := "must not construe section as conferring retroactive citizenship", quote := "nothing contained herein or in any" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1435», "c/2", some 6⟩, rules := [{ kind := .permission, who := "woman losing citizenship by marriage", what := "take oath abroad before consular officer or in US", quote := "Such oath of allegiance may be" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1435», "c/3", some 7⟩, rules := [{ kind := .duty, who := "embassy, court, or Attorney General", what := "deliver certified copy of oath proceedings upon demand", amt := "<= $5", quote := "shall be delivered to such woman" },
        { kind := .effect, who := "certified copy", what := "constitutes evidence before courts and government agencies", quote := "which certified copy shall be evidence" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1435», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1435», "d/1", some 9⟩, rules := [{ kind := .effect, who := "person losing citizenship under retention rules", what := "becomes citizen with birth status upon oath", when := "takes oath of allegiance", quote := "shall, from and after taking the" },
        { kind := .prohibition, who := "United States", what := "must not construe subsection as conferring retroactive citizenship", quote := "Nothing in this subsection or any" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1435», "d/2", some 10⟩, rules := [{ kind := .effect, who := "person losing citizenship under retention rules", what := "provisions of subsection (c)(2) and (c)(3) apply", refs := [⟨UsLaw.Usc.T8.«s1435», "c/2", some 6⟩, ⟨UsLaw.Usc.T8.«s1435», "c/3", some 7⟩], quote := "The provisions of paragraphs (2) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1436 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1436»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1436», "", none⟩, rules := [{ kind := .permission, who := "noncitizen national", what := "be naturalized upon becoming resident of any State", quote := "may, if he becomes a resident" },
        { kind := .effect, who := "noncitizen national", what := "residence and physical presence in outlying possessions treated as in US", quote := "shall include residence and physical presence" }] }],
    worded := [none] }

noncomputable def c_s1437 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1437»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1437», "", none⟩, rules := [{ kind := .effect, who := "qualifying Philippine citizen", what := "regarded as lawfully admitted for permanent residence for naturalization", cond := ["citizen on July 2, 1946", "entered prior to May 1, 1934", "resided continuously since entry"], quote := "shall be regarded as having been" }] }],
    worded := [none] }

noncomputable def c_s1438 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1438»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1438», "a", some 0⟩, rules := [{ kind := .permission, who := "former citizen serving in allied forces", what := "be naturalized by taking oath before AG or court", cond := ["served during WWII in forces allied with US", "lost citizenship due to service"], quote := "may, upon compliance with all the" },
        { kind := .duty, who := "court", what := "send certified copies of oath to State and Justice", quote := "Certified copies of such oath shall" },
        { kind := .duty, who := "Attorney General", what := "send certified copies of oath to Secretary of State", quote := "and by the Attorney General to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1438», "b", some 1⟩, rules := [{ kind := .prohibition, who := "former citizen", what := "must not be naturalized without moral character, LPR, and residency intent", refs := [⟨UsLaw.Usc.T8.«s1438», "a", some 0⟩], quote := "No person shall be naturalized under" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1438», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1438», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1438», "c", some 4⟩, rules := [{ kind := .effect, who := "naturalized person", what := "has prior status of native-born or naturalized citizen", quote := "shall have, from and after such" },
        { kind := .prohibition, who := "United States", what := "must not construe section as conferring retroactive citizenship", quote := "nothing contained herein, or in any" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1438», "d", some 5⟩, rules := [{ kind := .definition, who := "World War II", what := "period beginning September 1, 1939 and ending September 2, 1945", quote := "World War II shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1438», "e", some 6⟩, rules := [{ kind := .exemption, who := "enemy armed forces member", what := "section does not apply to enemy armed forces members", quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1439 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1439»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1439», "a", some 0⟩, rules := [{ kind := .permission, who := "qualifying armed forces member", what := "be naturalized without five-year continuous residence or three-month local residence", cond := ["separated only under honorable conditions", "application filed during service or within six months"], quote := "may be naturalized without having resided" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1439», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing under subsection (a)", what := "comply in all other respects with requirements of subchapter", exc := ["excepted under paragraphs (1) through (4)"], quote := "shall comply in all other respects" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1439», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person filing under subsection (a)", what := "not comply with state or district residence requirements", quote := "no residence within a State or district" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1439», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant actually in armed forces", what := "be naturalized immediately", cond := ["appeared before and examined by Service representative"], refs := [⟨UsLaw.Usc.T8.«s1439», "a", some 0⟩], quote := "may be naturalized immediately if the applicant" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1439», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish certified statement showing service was honorable to Secretary", when := "prior to hearing upon application", quote := "shall furnish to the Secretary of Homeland" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1439», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "charge or collect fee for naturalization application or certificate", exc := ["state laws require fee"], quote := "no fee shall be charged or collected" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1439», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant whose service was not continuous", what := "allege and prove residence, moral character, and constitutional attachment", refs := [⟨UsLaw.Usc.T8.«s1439», "a", some 0⟩], quote := "shall be alleged in the application filed" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1439», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with residence requirements of referenced section", cond := ["service terminated more than six months before filing"], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1439», "e", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "prove honorable service, good moral character, and attachment by department records", quote := "shall be proved by duly authenticated copies" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1439», "f", some 9⟩, rules := [{ kind := .effect, who := "citizenship granted under section", what := "citizenship may be revoked if separated under other than honorable conditions", cond := ["separated before serving honorably for five years"], refs := [⟨UsLaw.Usc.T8.«s1439», "", none⟩], quote := "Citizenship granted pursuant to this section may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1440 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1440»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1440», "a", some 0⟩, rules := [{ kind := .permission, who := "qualifying alien or noncitizen national", what := "be naturalized under this section", cond := ["served honorably during designated military hostilities", "separated under honorable conditions"], quote := "may be naturalized as provided in this" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing under subsection (a)", what := "comply in all other respects with subchapter requirements", exc := ["excepted under paragraphs (1) through (4)"], refs := [⟨UsLaw.Usc.T8.«s1440», "a", some 0⟩], quote := "shall comply in all other respects with" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440», "b/1", some 2⟩, rules := [{ kind := .permission, who := "qualifying applicant", what := "be naturalized regardless of age", refs := [⟨UsLaw.Usc.T8.«s1440», "a", some 0⟩], quote := "he may be naturalized regardless of age" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "applicant under subsection (a)", what := "not comply with residence or physical presence requirements", refs := [⟨UsLaw.Usc.T8.«s1440», "a", some 0⟩], quote := "no period of residence or specified period" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant under subsection (a)", what := "prove service and honorable separation by authenticated certification", refs := [⟨UsLaw.Usc.T8.«s1440», "a", some 0⟩], quote := "shall be proved by a duly authenticated" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "charge or collect fee for naturalization petition or certificate", exc := ["state laws require fee"], quote := "no fee shall be charged or collected from" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440», "c", some 6⟩, rules := [{ kind := .effect, who := "citizenship granted under section", what := "citizenship may be revoked if separated under other than honorable conditions", cond := ["separated before serving honorably for five years"], refs := [⟨UsLaw.Usc.T8.«s1440», "", none⟩], quote := "Citizenship granted pursuant to this section may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1440_1 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1440–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1440–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "provide for granting posthumous citizenship at time of death", cond := ["Secretary approves application under subsection (c)"], refs := [⟨UsLaw.Usc.T8.«s1440–1», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1440–1», "c", some 5⟩], quote := "Secretary of Homeland Security shall provide" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440–1», "b", some 1⟩, rules := [{ kind := .power, who := "executive department", what := "determine whether person satisfied paragraphs (1) and (2) requirements", refs := [⟨UsLaw.Usc.T8.«s1440–1», "b/1", some 2⟩, ⟨UsLaw.Usc.T8.«s1440–1», "b/2", some 3⟩], quote := "executive department under which the person so" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440–1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "noncitizen eligible for posthumous citizenship", what := "person who served honorably in active-duty status during specified period", refs := [⟨UsLaw.Usc.T8.«s1440–1», "b", some 1⟩], quote := "served honorably in an active-duty status" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440–1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "noncitizen eligible for posthumous citizenship", what := "person who died from injury or disease incurred in service", refs := [⟨UsLaw.Usc.T8.«s1440–1», "b", some 1⟩], quote := "died as a result of injury or" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440–1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "noncitizen eligible for posthumous citizenship", what := "person who satisfied specified presence or permanent residence requirements", refs := [⟨UsLaw.Usc.T8.«s1440–1», "b", some 1⟩], quote := "satisfied the requirements of clause (1) or" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440–1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1440–1», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1440–1», "c/1/A", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Defense or designee", what := "file request for posthumous citizenship with Bureau upon death", cond := ["requested by located next-of-kin"], refs := [⟨UsLaw.Usc.T8.«s1440–1», "b", some 1⟩], quote := "may be filed on behalf of that" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440–1», "c/1/B", some 8⟩, rules := [{ kind := .permission, who := "next-of-kin", what := "file request for posthumous citizenship", refs := [⟨UsLaw.Usc.T8.«s1440–1», "b", some 1⟩], quote := "by the next-of-kin" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440–1», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Citizenship and Immigration Services", what := "approve request for posthumous citizenship filed by next-of-kin", cond := ["conditions in subparagraphs (A), (B), (C) met"], refs := [⟨UsLaw.Usc.T8.«s1440–1», "c/1/B", some 8⟩, ⟨UsLaw.Usc.T8.«s1440–1», "c/2/A", some 10⟩, ⟨UsLaw.Usc.T8.«s1440–1», "c/2/B", some 13⟩, ⟨UsLaw.Usc.T8.«s1440–1», "c/2/C", some 14⟩], quote := "shall approve a request for posthumous citizenship" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440–1», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1440–1», "c/2/A/i", some 11⟩, rules := [{ kind := .procedure, who := "request for posthumous citizenship", what := "file not later than 2 years after November 24, 2003", refs := [⟨UsLaw.Usc.T8.«s1440–1», "c/2", some 9⟩], quote := "not later than 2 years after" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440–1», "c/2/A/ii", some 12⟩, rules := [{ kind := .procedure, who := "request for posthumous citizenship", what := "file not later than 2 years after person's death", refs := [⟨UsLaw.Usc.T8.«s1440–1», "c/2", some 9⟩], quote := "the date of the person’s death" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440–1», "c/2/B", some 13⟩, rules := [{ kind := .procedure, who := "request for posthumous citizenship", what := "accompany request with authenticated certificate from executive department", refs := [⟨UsLaw.Usc.T8.«s1440–1», "c/2", some 9⟩, ⟨UsLaw.Usc.T8.«s1440–1», "b/1", some 2⟩, ⟨UsLaw.Usc.T8.«s1440–1», "b/2", some 3⟩], quote := "accompanied by a duly authenticated certificate from" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440–1», "c/2/C", some 14⟩, rules := [{ kind := .procedure, who := "Director of the Bureau of Citizenship and Immigration Services", what := "find that person satisfied subsection (b)(3) requirement", refs := [⟨UsLaw.Usc.T8.«s1440–1», "c/2", some 9⟩, ⟨UsLaw.Usc.T8.«s1440–1», "b/3", some 4⟩], quote := "Director finds that the person satisfied the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440–1», "d", some 15⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Citizenship and Immigration Services", what := "send suitable posthumous citizenship document to next-of-kin", cond := ["Director approves request under subsection (c)"], refs := [⟨UsLaw.Usc.T8.«s1440–1», "c", some 5⟩], quote := "Director shall send to the next-of-kin" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1440e : Coverage :=
  { sec := UsLaw.Usc.T8.«s1440e»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1440e», "", none⟩, rules := [{ kind := .prohibition, who := "clerk of a United States court", what := "charge or collect naturalization fee from eligible alien", exc := ["state laws require fee for state court"], quote := "no clerk of a United States court" }] }],
    worded := [none] }

noncomputable def c_s1440f : Coverage :=
  { sec := UsLaw.Usc.T8.«s1440f»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1440f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "use enlistment or adjustment fingerprints for background checks", cond := ["conditions in paragraphs (1) through (4) met"], refs := [⟨UsLaw.Usc.T8.«s1440f», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1440f», "a/2", some 2⟩, ⟨UsLaw.Usc.T8.«s1440f», "a/3", some 3⟩, ⟨UsLaw.Usc.T8.«s1440f», "a/4", some 6⟩], quote := "Secretary of Homeland Security shall use the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440f», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "qualify for naturalization under section 1439 or 1440", refs := [⟨UsLaw.Usc.T8.«s1440f», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1439», "", none⟩, ⟨UsLaw.Usc.T8.«s1440», "", none⟩], quote := "may be naturalized pursuant to section 1439" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440f», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "be fingerprinted under Department of Defense requirements at enlistment", refs := [⟨UsLaw.Usc.T8.«s1440f», "a", some 0⟩], quote := "was fingerprinted and provided other biometric information" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440f», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1440f», "a/3/A", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "submit naturalization application within 24 months after enlistment", refs := [⟨UsLaw.Usc.T8.«s1440f», "a", some 0⟩], quote := "submitted an application for naturalization not later" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440f», "a/3/B", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "provide biometrics at Application Support Center within 24 months", refs := [⟨UsLaw.Usc.T8.«s1440f», "a", some 0⟩], quote := "provided the required biometric information to the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440f», "a/4", some 6⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "determine whether biometric information is sufficient for checks", refs := [⟨UsLaw.Usc.T8.«s1440f», "a", some 0⟩], quote := "determines that the biometric information provided, including" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440f», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "inform individual and describe how to submit new biometrics", cond := ["Secretary determines new biometrics result in better adjudication"], refs := [⟨UsLaw.Usc.T8.«s1440f», "b/1", some 8⟩, ⟨UsLaw.Usc.T8.«s1440f», "b/2", some 9⟩], quote := "the Secretary shall" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440f», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "inform individual of determination", refs := [⟨UsLaw.Usc.T8.«s1440f», "b", some 7⟩], quote := "inform the individual of such determination" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440f», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "provide individual description of how to submit biometrics", refs := [⟨UsLaw.Usc.T8.«s1440f», "b", some 7⟩], quote := "provide the individual with a description of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440f», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "determine acceptable format of biometric information in consultation with Defense", refs := [⟨UsLaw.Usc.T8.«s1440f», "a", some 0⟩], quote := "Secretary of Homeland Security, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440f», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense or custodial official", what := "make prints available without charge to Secretary of Homeland Security", refs := [⟨UsLaw.Usc.T8.«s1440f», "a", some 0⟩], quote := "make such prints available, without charge, to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440f», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense or custodial official", what := "cooperate with Secretary of Homeland Security to facilitate processing", refs := [⟨UsLaw.Usc.T8.«s1440f», "a", some 0⟩], quote := "otherwise cooperate with the Secretary of Homeland" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440f», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "implement procedures ensuring rapid electronic transmission of biometric information", when := "not later than one year after June 26, 2008", refs := [⟨UsLaw.Usc.T8.«s1440f», "a", some 0⟩], quote := "Secretary of Homeland Security shall, in coordination" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440f», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1440f», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "centralize data processing of naturalization applications of service members abroad", quote := "Secretary of Homeland Security shall centralize the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440f», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security, FBI Director, DNI", what := "ensure expedited processing and adjudication within 180 days of checks", refs := [⟨UsLaw.Usc.T8.«s1440f», "e/1", some 15⟩], quote := "shall take appropriate actions to ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1440g : Coverage :=
  { sec := UsLaw.Usc.T8.«s1440g»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1440g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "update Internet sites within 30 days after regulatory modification", when := "not later than 30 days after effective date", refs := [⟨UsLaw.Usc.T8.«s1439», "", none⟩, ⟨UsLaw.Usc.T8.«s1440», "", none⟩], quote := "Secretary of Homeland Security shall make appropriate" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1440g», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary should update application forms within 180 days", refs := [⟨UsLaw.Usc.T8.«s1440g», "a", some 0⟩], quote := "sense of Congress that the Secretary of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1441 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1441»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1441», "", none⟩, rules := [{ kind := .effect, who := "qualifying service on United States vessels", what := "service deemed residence and physical presence within United States", cond := ["service occurred within five years preceding application filing"], quote := "shall be deemed residence and physical presence" }] }],
    worded := [none] }

noncomputable def c_s1442 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1442»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1442», "a", some 0⟩, rules := [{ kind := .permission, who := "alien enemy with pending application", what := "be naturalized as citizen", cond := ["loyalty established by Attorney General investigation", "otherwise entitled"], quote := "may, after his loyalty has been fully" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1442», "b", some 1⟩, rules := [{ kind := .prohibition, who := "alien embraced within section", what := "not have naturalization application considered except after 90 days notice", quote := "shall not have his application for naturalization" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1442», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "except alien enemy from classification of alien enemy", cond := ["loyalty fully established upon investigation"], quote := "may, in his discretion, upon investigation" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1442», "d", some 3⟩, rules := [{ kind := .effect, who := "alien enemy", what := "cease to be alien enemy upon Presidential proclamation or concurrent resolution", quote := "shall cease to be an alien enemy" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1442», "e", some 4⟩, rules := [{ kind := .effect, who := "section provisions", what := "apprehension and removal of alien enemy not interfered with or prevented", quote := "Nothing contained herein shall be taken or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1443 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1443»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1443», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "make rules and regulations necessary for this part", quote := "The Attorney General shall make such rules" },
        { kind := .power, who := "Attorney General", what := "prescribe scope and nature of naturalization applicant examination", quote := "authorized to prescribe the scope and nature" },
        { kind := .effect, who := "examination", what := "limited to specified residence, character, and qualification inquiries", scope := "United States", quote := "Such examination shall be limited to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1443», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "promote instruction and training in citizenship responsibilities", quote := "authorized to promote instruction and training" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1443», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "prescribe and furnish forms required for this part", quote := "Attorney General shall prescribe and furnish" },
        { kind := .effect, who := "naturalization forms", what := "only forms provided by Attorney General shall be legal", quote := "only such forms as may be so" },
        { kind := .effect, who := "certificates of naturalization and citizenship", what := "printed on safety paper and consecutively numbered", quote := "printed on safety paper and shall be" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1443», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "designate Service employees to administer oaths and depositions", quote := "Employees of the Service may be designated" },
        { kind := .power, who := "Attorney General", what := "authorize depositions before postmaster, notary, or authorized person", cond := ["unusual delay or hardship likely"], quote := "authorize such depositions to be taken before" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1443», "e", some 4⟩, rules := [{ kind := .effect, who := "certificate of naturalization or citizenship", what := "has same effect as certificate issued by court", scope := "United States and territories", refs := [⟨UsLaw.Usc.T8.«s1443», "e", some 4⟩], quote := "shall have the same effect in all" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1443», "f", some 5⟩, rules := [{ kind := .effect, who := "certifications and certified copies", what := "admitted in evidence equally with originals", refs := [⟨UsLaw.Usc.T8.«s1443», "f", some 5⟩], quote := "admitted in evidence equally with the originals" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1443», "g", some 6⟩, rules := [{ kind := .power, who := "officers in charge of Government property", what := "provide quarters for non-profit photographic studio", cond := ["recommended by Attorney General"], quote := "provide quarters, without payment of rent" },
        { kind := .power, who := "Attorney General", what := "supervise photographic studio in Service building", quote := "shall be under the supervision of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1443», "h", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "broadly distribute information concerning citizenship benefits and requirements", quote := "Attorney General shall broadly distribute information" },
        { kind := .duty, who := "Attorney General", what := "seek assistance of community groups and organizations", refs := [⟨UsLaw.Usc.T8.«s1443», "h", some 7⟩], quote := "shall seek the assistance of appropriate community" },
        { kind := .appropriation, who := "Congress", what := "authorizes necessary sums for public education", when := "beginning with fiscal year 1991", quote := "authorized to be appropriated (for each fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1443a : Coverage :=
  { sec := UsLaw.Usc.T8.«s1443a»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1443a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security, Secretary of State, Secretary of Defense", what := "ensure military overseas naturalization proceedings are available", scope := "overseas", refs := [⟨UsLaw.Usc.T8.«s1430», "e", some 4⟩, ⟨UsLaw.Usc.T8.«s1433», "d", some 10⟩], quote := "shall ensure that any applications, interviews" }] }],
    worded := [none] }

noncomputable def c_s1444 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1444»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1444», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for naturalization or citizenship", what := "sign and furnish three identical photographs", quote := "Three identical photographs of the applicant shall" },
        { kind := .duty, who := "Attorney General", what := "affix photo to original and duplicate naturalization certificates", quote := "One of such photographs shall be affixed" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1444», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish three identical photographs for specified applications", refs := [⟨UsLaw.Usc.T8.«s1444», "b/1", some 2⟩, ⟨UsLaw.Usc.T8.«s1444», "b/2", some 3⟩, ⟨UsLaw.Usc.T8.«s1444», "b/3", some 4⟩, ⟨UsLaw.Usc.T8.«s1444», "b/4", some 5⟩, ⟨UsLaw.Usc.T8.«s1444», "b/5", some 6⟩, ⟨UsLaw.Usc.T8.«s1444», "b/6", some 7⟩, ⟨UsLaw.Usc.T8.«s1444», "b/7", some 8⟩], quote := "Three identical photographs of the applicant shall" },
        { kind := .duty, who := "Attorney General", what := "affix photo to issued certificate and retained copy", quote := "One such photograph shall be affixed to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1444», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1444», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1444», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1444», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1444», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1444», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1444», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1445 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1445»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1445», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for naturalization", what := "file sworn written application on prescribed form", quote := "shall make and file with the Attorney" },
        { kind := .permission, who := "applicant subject to continuous residence requirement", what := "file application up to 3 months before meeting requirement", refs := [⟨UsLaw.Usc.T8.«s1427», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1430», "a", some 0⟩], quote := "may be filed up to 3 months" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1445», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "file naturalization application unless eighteen years old", exc := ["attained eighteen years"], quote := "No person shall file a valid application" },
        { kind := .duty, who := "alien", what := "aver lawful admission for permanent residence in application", quote := "application for naturalization by an alien shall" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1445», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "specify regular intervals for naturalization hearings", refs := [⟨UsLaw.Usc.T8.«s1447», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1445», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file application in office of Attorney General", exc := ["substitute filing under subsection (e)"], refs := [⟨UsLaw.Usc.T8.«s1445», "e", some 4⟩], quote := "application for naturalization shall be filed in" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1445», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "file application outside Attorney General office and non-public oath", cond := ["Attorney General determines permanent or incapacitating disability"], refs := [⟨UsLaw.Usc.T8.«s1445», "e/1", some 5⟩, ⟨UsLaw.Usc.T8.«s1445», "e/2", some 6⟩], quote := "person may file an application for naturalization" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1445», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1445», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1445», "f", some 7⟩, rules := [{ kind := .permission, who := "permanent resident alien over 18", what := "file declaration of intention to become citizen", quote := "alien over 18 years of age who" },
        { kind := .effect, who := "declaration of intention", what := "does not confer citizenship or prove permanent residence", refs := [⟨UsLaw.Usc.T8.«s1445», "f", some 7⟩], quote := "nor shall any such declaration of intention" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1446 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1446»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1446», "a", some 0⟩, rules := [{ kind := .duty, who := "Service employee or designee", what := "conduct personal investigation of applicant before naturalization", quote := "shall conduct a personal investigation of the" },
        { kind := .power, who := "Attorney General", what := "waive personal investigation in cases or classes", quote := "may, in his discretion, waive a" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1446», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "designate Service employees to conduct naturalization examinations", quote := "Attorney General shall designate employees of the" },
        { kind := .power, who := "designated employee", what := "take testimony, administer oaths, and subpoena witnesses and documents", refs := [⟨UsLaw.Usc.T8.«s1446», "b", some 1⟩], quote := "authorized to take testimony concerning any matter" },
        { kind := .power, who := "district court of the United States", what := "order person to appear, produce documents, and testify", quote := "issue an order requiring such person to" },
        { kind := .penalty, who := "district court of the United States", what := "punish failure to obey order as contempt", quote := "punished by the court as a contempt" },
        { kind := .effect, who := "examination record", what := "admissible as evidence in hearing under section 1447(a)", refs := [⟨UsLaw.Usc.T8.«s1447», "a", some 0⟩], quote := "record of the examination authorized by this" },
        { kind := .duty, who := "designated employee", what := "inform applicant of remedies under section 1447", refs := [⟨UsLaw.Usc.T8.«s1447», "", none⟩], quote := "inform the applicant of the remedies available" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1446», "c", some 2⟩, rules := [{ kind := .permission, who := "Service", what := "transmit examination record and determination to Attorney General", quote := "record of the examination upon any application" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1446», "d", some 3⟩, rules := [{ kind := .duty, who := "designated employee", what := "determine whether application should be granted or denied", quote := "employee designated to conduct any such examination" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1446», "e", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "withdraw application without consent of Attorney General", refs := [⟨UsLaw.Usc.T8.«s1446», "e", some 4⟩], quote := "applicant shall not be permitted to withdraw" },
        { kind := .duty, who := "Attorney General", what := "decide application on merits or dismiss for lack of prosecution", cond := ["applicant fails to prosecute"], quote := "application shall be decided on the merits" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1446», "f", some 5⟩, rules := [{ kind := .permission, who := "applicant moving districts", what := "request Service transfer pending application to new district", quote := "request the Service to transfer the application" },
        { kind := .prohibition, who := "Service", what := "transfer application without consent of Attorney General", quote := "transfer shall not be made without the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1447 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1447»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1447», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "request hearing before immigration officer if application denied", refs := [⟨UsLaw.Usc.T8.«s1446», "", none⟩], quote := "applicant may request a hearing before an" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1447», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "apply to district court if no determination within 120 days", when := "after 120-day period expires", refs := [⟨UsLaw.Usc.T8.«s1446», "", none⟩], quote := "applicant may apply to the United States" },
        { kind := .power, who := "United States district court", what := "determine naturalization matter or remand to Service", refs := [⟨UsLaw.Usc.T8.«s1447», "b", some 1⟩], quote := "court has jurisdiction over the matter and" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1447», "c", some 2⟩, rules := [{ kind := .right, who := "Attorney General", what := "appear, cross-examine, call witnesses, and be heard", scope := "naturalization proceedings", quote := "Attorney General shall have the right to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1447», "d", some 3⟩, rules := [{ kind := .duty, who := "immigration officer", what := "issue subpoena for requested witnesses for hearing", cond := ["applicant requests at filing of hearing request"], refs := [⟨UsLaw.Usc.T8.«s1446», "b", some 1⟩], quote := "immigration officer shall, if the applicant requests" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1447», "e", some 4⟩, rules := [{ kind := .power, who := "court", what := "decree change of applicant name upon petition", when := "at administration of oath of allegiance", refs := [⟨UsLaw.Usc.T8.«s1448», "a", some 0⟩], quote := "court, in its discretion, upon the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1448 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1448»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1448», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for naturalization", what := "take public oath of allegiance before admission to citizenship", refs := [⟨UsLaw.Usc.T8.«s1421», "b", some 1⟩], quote := "person who has applied for naturalization shall" },
        { kind := .exemption, who := "conscientious objector to bearing arms", what := "substitute modified oath clauses", cond := ["shown by clear and convincing evidence"], refs := [⟨UsLaw.Usc.T8.«s1448», "a", some 0⟩], quote := "person who shows by clear and convincing" },
        { kind := .exemption, who := "conscientious objector to all military service", what := "substitute non-military oath clauses", cond := ["shown by clear and convincing evidence"], refs := [⟨UsLaw.Usc.T8.«s1448», "a", some 0⟩], quote := "opposed to any type of service" },
        { kind := .definition, who := "religious training and belief", what := "individual's belief involving duties superior to human relation", refs := [⟨UsLaw.Usc.T8.«s1448», "a", some 0⟩], quote := "“religious training and belief” as used in" },
        { kind := .power, who := "Attorney General", what := "waive oath for child unable to understand meaning", refs := [⟨UsLaw.Usc.T8.«s1433», "", none⟩], quote := "may waive the taking of the oath" },
        { kind := .power, who := "Attorney General", what := "waive oath for person with physical/mental disability", refs := [⟨UsLaw.Usc.T8.«s1448», "a", some 0⟩], quote := "waive the taking of the oath by" },
        { kind := .effect, who := "person whose oath is waived", what := "considered to meet attachment requirements of section 1427(a)", refs := [⟨UsLaw.Usc.T8.«s1427», "a", some 0⟩], quote := "considered to have met the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1448», "b", some 1⟩, rules := [{ kind := .duty, who := "titled applicant", what := "make express renunciation of foreign title or nobility under oath", refs := [⟨UsLaw.Usc.T8.«s1448», "a", some 0⟩], quote := "applicant shall in addition to complying with" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1448», "c", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "receive expedited oath ceremony or naturalization upon sufficient cause", refs := [⟨UsLaw.Usc.T8.«s1448», "c", some 2⟩], quote := "individual may be granted an expedited judicial" },
        { kind := .duty, who := "court", what := "refer individual to Attorney General if expedited ceremony impracticable", quote := "court shall refer such individual to the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1448», "d", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "prescribe rules ensuring public, regular, and dignified ceremonies", quote := "Attorney General shall prescribe rules and procedures" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1448a : Coverage :=
  { sec := UsLaw.Usc.T8.«s1448a»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1448a», "", none⟩, rules := [{ kind := .duty, who := "judge or designee", what := "address newly naturalized citizen on Government and citizenship", when := "at rendition of decree or fixed time", quote := "judge or someone designated by him shall" }] }],
    worded := [none] }

noncomputable def c_s1449 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1449»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1449», "", none⟩, rules := [{ kind := .right, who := "admitted person", what := "receive certificate of naturalization containing specified information", refs := [⟨UsLaw.Usc.T8.«s1449», "", none⟩], quote := "entitled upon such admission to receive from" }] }],
    worded := [none] }

noncomputable def c_s1450 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1450»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "clerk of court", what := "destroy defaced or injured certificate of naturalization", quote := "No certificate of naturalization received by any" },
        { kind := .duty, who := "clerk of court", what := "return defaced or injured certificate to Attorney General", quote := "such certificates shall be returned to the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1450», "a/1", some 1⟩, rules := [{ kind := .duty, who := "clerk of court", what := "deliver certificate of naturalization to sworn person", refs := [⟨UsLaw.Usc.T8.«s1448», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1449», "", none⟩], quote := "deliver to each person administered the oath" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1450», "a/2", some 2⟩, rules := [{ kind := .duty, who := "clerk of court", what := "forward ceremony applicant list within 30 days after month", when := "within 30 days after close of month", quote := "forward to the Attorney General a list" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1450», "a/3", some 3⟩, rules := [{ kind := .duty, who := "clerk of court", what := "forward certified copies of naturalization proceedings as required", quote := "forward to the Attorney General certified copies" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1450», "a/4", some 4⟩, rules := [{ kind := .duty, who := "clerk of court", what := "account for blank certificates of naturalization received", quote := "be responsible for all blank certificates of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1450», "b", some 5⟩, rules := [{ kind := .duty, who := "district office of the Service", what := "maintain permanent indexed records of declarations and applications", scope := "United States", quote := "Each district office of the Service in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1451 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1451»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1451», "a", some 0⟩, rules := [{ kind := .duty, who := "United States attorney", what := "institute proceedings to revoke naturalization and cancel certificate", cond := ["affidavit shows good cause therefor"], quote := "duty of the United States attorneys" },
        { kind := .effect, who := "order and certificate", what := "revocation and cancellation effective as of original date", quote := "effective as of the original date" },
        { kind := .effect, who := "naturalized citizen", what := "refusal to testify concerning subversive activities constitutes ground for revocation", cond := ["refused within 10 years after naturalization", "convicted of contempt for refusal"], quote := "constitute a ground for revocation" },
        { kind := .permission, who := "United States attorney", what := "institute proceedings in DC or last residence district", cond := ["citizen does not reside in US judicial district"], quote := "proceedings may be instituted in" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1451», "b", some 1⟩, rules := [{ kind := .right, who := "naturalized person", what := "have sixty days personal notice to answer petition", exc := ["waived by party"], quote := "have sixty days’ personal notice" },
        { kind := .procedure, who := "United States attorney", what := "give notice by personal service or by publication", cond := ["naturalized person absent from US or district"], quote := "notice shall be given either by personal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1451», "c", some 2⟩, rules := [{ kind := .effect, who := "naturalized person", what := "membership in certain organizations is prima facie evidence of nonattachment", cond := ["naturalized after December 24 1952", "joins organization within five years"], quote := "considered prima facie evidence that such person" },
        { kind := .effect, who := "court", what := "revocation and cancellation authorized and effective as of original date", cond := ["prima facie evidence absent countervailing evidence"], quote := "sufficient in the proper proceeding to authorize" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1451», "d", some 3⟩, rules := [{ kind := .effect, who := "claiming person", what := "lose derivative citizenship", cond := ["parent or spouse order revoked for fraud"], quote := "deemed to have lost and to lose" },
        { kind := .effect, who := "claiming person", what := "lose derivative citizenship", cond := ["parent or spouse revoked on other grounds"], exc := ["person resides in US at revocation time"], quote := "deemed to have lost and to lose" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1451», "e", some 4⟩, rules := [{ kind := .duty, who := "court of conviction", what := "revoke citizenship order and cancel certificate", cond := ["person convicted under referenced section"], refs := [⟨UsLaw.Usc.T18.«s1425», "", none⟩], quote := "court in which such conviction is had" },
        { kind := .power, who := "trial court", what := "adjudicate citizenship revocation upon conviction", quote := "Jurisdiction is conferred on the courts" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1451», "f", some 5⟩, rules := [{ kind := .duty, who := "court", what := "make order canceling certificate and send copy to Attorney General", cond := ["order revoked or certificate canceled"], quote := "court in which such judgment or decree" },
        { kind := .duty, who := "clerk of court", what := "transmit copy of order and judgment to Attorney General", quote := "clerk of court shall transmit a copy" },
        { kind := .duty, who := "certificate holder", what := "surrender canceled certificate to Attorney General", when := "upon notice by court or Attorney General", quote := "surrender the same to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1451», "g", some 6⟩, rules := [{ kind := .other, who := "§", what := "applies to naturalizations and certificates granted under current or prior law", quote := "apply not only to any naturalization granted" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1451», "h", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "correct, reopen, alter, modify, or vacate naturalization order", quote := "power of the Attorney General to correct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1452 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1452»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1452», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply to Attorney General for certificate of citizenship", cond := ["derives or acquires citizenship as specified"], quote := "may apply to the Attorney General" },
        { kind := .duty, who := "Attorney General", what := "furnish certificate of citizenship to applicant", cond := ["satisfaction applicant is citizen", "oath of allegiance taken", "applicant is within US"], quote := "furnished by the Attorney General with" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1452», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1452», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "furnish certificate of non-citizen national status", cond := ["applicant satisfies proof of non-citizen nationality", "applicant within US or outlying possessions"], refs := [⟨UsLaw.Usc.T8.«s1452», "b", some 1⟩], quote := "furnished by the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1452», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "take and subscribe oath of allegiance before immigration officer", cond := ["applicant born outside US or outlying possessions"], refs := [⟨UsLaw.Usc.T8.«s1452», "b", some 1⟩], quote := "taking and subscribing, before an immigration officer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1453 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1453»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1453», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "cancel certificate, document, or record fraudulently or illegally obtained", quote := "authorized to cancel any certificate of citizenship" },
        { kind := .duty, who := "Attorney General", what := "provide written notice with reasons and at least sixty days to respond", quote := "given at least sixty days in which" },
        { kind := .effect, who := "cancellation", what := "affects only document and not citizenship status of person", quote := "affect only the document and not the" }] }],
    worded := [none] }

noncomputable def c_s1454 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1454»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1454», "a", some 0⟩, rules := [{ kind := .permission, who := "citizen or declarant", what := "apply to Attorney General for new certificate or declaration", cond := ["certificate or declaration lost, mutilated, or destroyed"], quote := "may make application to the Attorney General" },
        { kind := .duty, who := "Attorney General", what := "issue new certificate or declaration", cond := ["Attorney General finds document lost, mutilated, or destroyed"], quote := "shall issue to the applicant a new" },
        { kind := .duty, who := "applicant", what := "surrender mutilated certificate or declaration to Attorney General", quote := "surrendered to the Attorney General before" },
        { kind := .duty, who := "person in possession", what := "surrender lost certificate or declaration to Attorney General", quote := "required to surrender it to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1454», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue special certificate of naturalization for foreign recognition", cond := ["naturalized citizen applies"], quote := "shall issue for any naturalized citizen" },
        { kind := .duty, who := "Attorney General", what := "furnish special certificate to Secretary of State for transmission", quote := "furnished to the Secretary of State for" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1454», "c", some 2⟩, rules := [{ kind := .permission, who := "naturalized citizen", what := "apply for new certificate in new name", cond := ["name changed by court order or marriage"], quote := "may make application for a new certificate" },
        { kind := .duty, who := "Attorney General", what := "issue new certificate and notify naturalization court", cond := ["applicant name changed as claimed"], quote := "shall issue to the applicant a new" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1454», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "issue certifications of naturalization records or certificates", quote := "authorized to make and issue certifications" },
        { kind := .prohibition, who := "clerk of court", what := "make certification of naturalization records", exc := ["upon order of the court"], quote := "No such certification shall be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1455 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1455»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1455», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1455», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "charge, collect, and account for fees for naturalization applications", refs := [⟨UsLaw.Usc.T8.«s1455», "a", some 0⟩], quote := "charge, collect, and account for fees" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1455», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "charge, collect, and account for fees for declarations of intention", refs := [⟨UsLaw.Usc.T8.«s1455», "a", some 0⟩], quote := "Receiving and filing a declaration" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1455», "b", some 3⟩, rules := [{ kind := .exemption, who := "eligible military service member", what := "fee for replacement declaration or certificate", quote := "no fee shall be charged or collected" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1455», "c", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "deposit collected fees into Immigration Examinations Fee Account", quote := "deposited in the Immigration Examinations Fee Account" },
        { kind := .duty, who := "Attorney General", what := "pay fees from Virgin Islands and Guam to their respective treasuries", quote := "paid over to the treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1455», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "charge or collect naturalization fee from alien in US military", when := "during time when US is at war", quote := "may not charge or collect a naturalization" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1455», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant for naturalization", what := "deposit sum sufficient to cover subpoena expenses and witness fees", when := "upon filing of application", quote := "deposit with and pay to the Attorney" },
        { kind := .right, who := "witness", what := "receive customary witness fees from deposited moneys upon demand", when := "upon final discharge of witnesses", quote := "receive, if they demand the same" },
        { kind := .duty, who := "Attorney General", what := "return residue of deposited moneys to applicant", quote := "residue, if any, shall be returned" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1455», "f/1", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "pay specified percentage of naturalization fees to courts administering oaths", quote := "pay over to courts administering oaths" },
        { kind := .duty, who := "Attorney General", what := "determine specified percentage annually in consultation with courts", quote := "determine the specified percentage based on" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1455», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide annual report on fee use to congressional Judiciary Committees", quote := "provide on an annual basis to the" },
        { kind := .duty, who := "Attorney General", what := "consult with congressional Judiciary Committees before increasing fees", quote := "consult with such Committees before increasing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s1457 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1457»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1457», "", none⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "reimbursement of DOJ appropriation from deposited naturalization fees for textbooks", refs := [⟨UsLaw.Usc.T8.«s1457», "", none⟩], quote := "reimbursement of the appropriation of the Department" }] }],
    worded := [none] }

noncomputable def c_s1458 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1458»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1458», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "prepare annual statistical report from Service records", quote := "authorized and directed to prepare from the" },
        { kind := .appropriation, who := "Service", what := "pay for compilation equipment from chapter enforcement appropriation", quote := "Payment for the equipment used in preparing" }] }],
    worded := [none] }

noncomputable def c_s1481 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1481»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1481», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1481», "a/1", some 1⟩, rules := [{ kind := .effect, who := "US national", what := "loses nationality", cond := ["voluntarily obtains naturalization in foreign state after age 18", "intends relinquishment"], refs := [⟨UsLaw.Usc.T8.«s1481», "a", some 0⟩], quote := "obtaining naturalization in a foreign state" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1481», "a/2", some 2⟩, rules := [{ kind := .effect, who := "US national", what := "loses nationality", cond := ["voluntarily takes allegiance oath to foreign state after 18", "intends relinquishment"], refs := [⟨UsLaw.Usc.T8.«s1481», "a", some 0⟩], quote := "taking an oath or making an affirmation" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1481», "a/3", some 3⟩, rules := [{ kind := .effect, who := "US national", what := "loses nationality", cond := ["enters or serves in hostile foreign military or as officer", "intends relinquishment"], refs := [⟨UsLaw.Usc.T8.«s1481», "a", some 0⟩], quote := "entering, or serving in, the armed" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1481», "a/4/A", some 5⟩, rules := [{ kind := .effect, who := "US national", what := "loses nationality", cond := ["holds foreign government post having foreign nationality or allegiance oath", "intends relinquishment"], refs := [⟨UsLaw.Usc.T8.«s1481», "a", some 0⟩], quote := "accepting, serving in, or performing the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1481», "a/5", some 6⟩, rules := [{ kind := .effect, who := "US national", what := "loses nationality", cond := ["formally renounces nationality before US diplomatic officer abroad", "intends relinquishment"], refs := [⟨UsLaw.Usc.T8.«s1481», "a", some 0⟩], quote := "making a formal renunciation of nationality" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1481», "a/6", some 7⟩, rules := [{ kind := .effect, who := "US national", what := "loses nationality", cond := ["formally renounces nationality in US during war", "Attorney General approves", "intends relinquishment"], refs := [⟨UsLaw.Usc.T8.«s1481», "a", some 0⟩], quote := "making in the United States a" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1481», "a/7", some 8⟩, rules := [{ kind := .effect, who := "US national", what := "loses nationality", cond := ["commits specified treasonous or subversive acts and is convicted", "intends relinquishment"], refs := [⟨UsLaw.Usc.T8.«s1481», "a", some 0⟩], quote := "committing any act of treason against" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1481», "b", some 9⟩, rules := [{ kind := .procedure, who := "party claiming loss", what := "bear burden to establish loss of nationality by preponderance", quote := "burden shall be upon the person" },
        { kind := .effect, who := "person performing expatriating act", what := "presumed to have acted voluntarily", quote := "presumed to have done so voluntarily" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1483 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1483»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1483», "a", some 0⟩, rules := [{ kind := .prohibition, who := "US national", what := "lose nationality while within US or outlying possessions", exc := ["under section 1481(a)(6) or (7)"], refs := [⟨UsLaw.Usc.T8.«s1481», "a/6", some 7⟩, ⟨UsLaw.Usc.T8.«s1481», "a/7", some 8⟩], quote := "no national of the United States can" },
        { kind := .effect, who := "US national", what := "loses nationality upon taking residence abroad after performing act within US", quote := "loss of nationality shall result from" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1483», "b", some 1⟩, rules := [{ kind := .exemption, who := "national claiming nationality within 6 months after age 18", what := "loss of nationality under section 1481(a)(3) or (5) before age 18", refs := [⟨UsLaw.Usc.T8.«s1481», "a/3", some 3⟩, ⟨UsLaw.Usc.T8.«s1481», "a/5", some 6⟩], quote := "not be deemed to have lost United" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1488 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1488»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1488», "", none⟩, rules := [{ kind := .effect, who := "US national", what := "loss of nationality results solely from specified acts or conditions", quote := "result solely from the performance by" }] }],
    worded := [none] }

noncomputable def c_s1489 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1489»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1489», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "shall not apply in contravention of Senate-ratified treaties", quote := "Nothing in this subchapter shall be applied" },
        { kind := .exemption, who := "US national woman", what := "loss of nationality solely by marriage to alien", quote := "no woman who was a national of" }] }],
    worded := [none] }

noncomputable def c_s1501 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1501»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1501», "", none⟩, rules := [{ kind := .duty, who := "diplomatic or consular officer of the United States", what := "certify facts of believed loss of nationality to Department of State", when := "officer has reason to believe nationality lost", quote := "he shall certify the facts upon" },
        { kind := .duty, who := "Secretary of State", what := "forward certificate copy to Attorney General and direct copy to person", cond := ["report is approved"], quote := "a copy of the certificate shall" },
        { kind := .effect, who := "approval by the Secretary of State", what := "constitutes final administrative determination of loss of nationality and rights denial", quote := "Approval by the Secretary of State" }] }],
    worded := [none] }

noncomputable def c_s1502 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1502»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1502», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "issue certificate of nationality for foreign proceedings to non-naturalized citizen", quote := "The Secretary of State is authorized" },
        { kind := .effect, who := "certificate of nationality", what := "is solely for use in the specified foreign proceeding", quote := "Such certificate shall be solely for" },
        { kind := .duty, who := "Secretary of State", what := "transmit certificate through official channels to foreign state officers", quote := "shall be transmitted by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1503 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1503»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1503», "a", some 0⟩, rules := [{ kind := .right, who := "person within the United States", what := "institute action under [ref] declaring status as national", exc := ["issue arose by or in removal proceeding"], when := "within five years after final denial", quote := "such person may institute an action" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1503», "b", some 1⟩, rules := [{ kind := .permission, who := "person not within the United States", what := "apply to diplomatic or consular officer for certificate of identity", cond := ["denied right or privilege as national"], exc := ["never present in US and not child citizen"], quote := "such person may make application to" },
        { kind := .duty, who := "diplomatic or consular officer", what := "issue certificate of identity", cond := ["proof application in good faith with substantial basis"], quote := "he shall issue to such person" },
        { kind := .right, who := "applicant for certificate of identity", what := "appeal denial of application to Secretary of State", quote := "the applicant shall be entitled to" },
        { kind := .power, who := "Secretary of State", what := "prescribe rules and regulations for issuing certificates of identity", quote := "The Secretary of State shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1503», "c", some 2⟩, rules := [{ kind := .permission, who := "person issued certificate of identity", what := "apply for admission at port of entry", cond := ["in possession of certificate of identity"], quote := "may apply for admission to the" },
        { kind := .effect, who := "final determination denying admission", what := "subject to review in habeas corpus proceedings and not otherwise", quote := "shall be subject to review by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1504 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1504»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1504», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "cancel passport or Consular Report of Birth obtained illegally or fraudulently", quote := "The Secretary of State is authorized" },
        { kind := .duty, who := "Secretary of State", what := "give written notice of cancellation and hearing procedures to person", quote := "shall be given, at such person’s" },
        { kind := .effect, who := "cancellation under section", what := "affects only document and not citizenship status of person", quote := "shall affect only the document and" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1504», "b", some 1⟩, rules := [{ kind := .definition, who := "Consular Report of Birth", what := "report designated Report of Birth Abroad of a Citizen of US", quote := "the term “Consular Report of Birth”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1521 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1521»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1521», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Refugee Resettlement", what := "established within Department of Health and Human Services", quote := "There is established, within the Department" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "appoint Director as head of Office", quote := "to be appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1521», "b", some 1⟩, rules := [{ kind := .purpose, who := "Office and Director", what := "fund and administer Federal programs under subchapter with Secretary of State", quote := "The function of the Office and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1522 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1522»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "provide resources, English training, and ensure nondiscouraging cash and equal opportunity", refs := [⟨UsLaw.Usc.T8.«s1522», "e/2", some 106⟩], quote := "the Director shall, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/1/B/i", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "place employable refugees on jobs as soon as possible", quote := "employable refugees should be placed" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/1/B/ii", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "focus social service funds on employment, English, and case management", quote := "social service funds should be focused" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/1/B/iii", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "conduct local voluntary agency activities in cooperation with governments", quote := "local voluntary agency activities should be" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/2/A", some 8⟩, rules := [{ kind := .duty, who := "Director and administering agency", what := "consult quarterly with governments and voluntary agencies concerning placement", refs := [⟨UsLaw.Usc.T8.«s1522», "b/1", some 48⟩], quote := "shall consult regularly (not less often" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "develop and implement refugee placement and resettlement policies", quote := "The Director shall develop and implement" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/2/C/i", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "ensure refugee not placed in highly impacted area without family", exc := ["unusual circumstances recognized by Director"], refs := [⟨UsLaw.Usc.T8.«s1522», "a/2/B", some 9⟩], quote := "insure that a refugee is not" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/2/C/ii", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "provide quarterly meetings between voluntary agencies and local governments", exc := ["unusual circumstances recognized by Director"], refs := [⟨UsLaw.Usc.T8.«s1522», "a/2/B", some 9⟩], quote := "provide for a mechanism whereby representatives" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/2/C/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/2/C/iii/I", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "consider proportion of refugees and comparable entrants in area", exc := ["unusual circumstances recognized by Director"], refs := [⟨UsLaw.Usc.T8.«s1522», "a/2/B", some 9⟩], quote := "the proportion of refugees and comparable" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/2/C/iii/II", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "consider availability of employment, housing, and resources in area", exc := ["unusual circumstances recognized by Director"], refs := [⟨UsLaw.Usc.T8.«s1522», "a/2/B", some 9⟩], quote := "the availability of employment opportunities, affordable" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/2/C/iii/III", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "consider likelihood of refugees achieving self-sufficiency in area", exc := ["unusual circumstances recognized by Director"], refs := [⟨UsLaw.Usc.T8.«s1522», "a/2/B", some 9⟩], quote := "the likelihood of refugees placed in" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/2/C/iii/IV", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "consider likely secondary migration to and from area", exc := ["unusual circumstances recognized by Director"], refs := [⟨UsLaw.Usc.T8.«s1522», "a/2/B", some 9⟩], quote := "the secondary migration of refugees to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/2/D", some 18⟩, rules := [{ kind := .duty, who := "Federal agency", what := "consider State recommendations regarding refugee placement locations", refs := [⟨UsLaw.Usc.T8.«s1522», "b/1", some 48⟩], quote := "shall, consistent with such policies and" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/3", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "assess needs, compile migration and assistance data, and avoid duplication", refs := [⟨UsLaw.Usc.T8.«s1522», "e", some 104⟩], quote := "the Director shall make a periodic" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/4/A", some 21⟩, rules := [{ kind := .power, who := "administering official", what := "award grants and contracts based on approved applications", quote := "Grants and contracts under this section" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/4/A/i", some 22⟩, rules := [{ kind := .power, who := "Director, Secretary of State, administering official", what := "make loans to carry out section", quote := "to make loans, and" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/4/A/ii", some 23⟩, rules := [{ kind := .power, who := "Director, Secretary of State, administering official", what := "accept and use gifts, devises, bequests, and grants", quote := "to accept and use money, funds" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/4/B", some 24⟩, rules := [{ kind := .prohibition, who := "Director", what := "provide funds to States as block or consolidated grants", exc := ["under subsection (b)(1)"], refs := [⟨UsLaw.Usc.T8.«s1522», "b/1", some 48⟩, ⟨UsLaw.Usc.T8.«s1522», "b/5", some 60⟩, ⟨UsLaw.Usc.T8.«s1522», "c/1", some 83⟩, ⟨UsLaw.Usc.T8.«s1522», "c/2", some 90⟩, ⟨UsLaw.Usc.T8.«s1522», "d/2", some 97⟩], quote := "No funds may be made available" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/4/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/4/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/4/B/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/4/B/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/4/C", some 29⟩, rules := [{ kind := .prohibition, who := "Director", what := "delegate review or approval authority to State or political subdivision", quote := "The Director may not delegate to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/5", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "provide assistance and services without discrimination on prohibited grounds", quote := "Assistance and services funded under this" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/6/A", some 32⟩, rules := [{ kind := .duty, who := "State", what := "submit plan covering resettlement, services, coordinator, children, and medicals", quote := "submit to the Director a plan" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/6/A/i", some 33⟩, rules := [{ kind := .duty, who := "State", what := "describe encouragement of effective resettlement and economic self-sufficiency", cond := ["State receives assistance under section"], refs := [⟨UsLaw.Usc.T8.«s1522», "a/6", some 31⟩], quote := "a description of how the State intends" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/6/A/ii", some 34⟩, rules := [{ kind := .duty, who := "State", what := "describe ensuring language training and employment services for refugees", cond := ["State receives assistance under section"], refs := [⟨UsLaw.Usc.T8.«s1522», "a/6", some 31⟩], quote := "a description of how the State will" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/6/A/iii", some 35⟩, rules := [{ kind := .duty, who := "State", what := "provide for designating state employee coordinating resettlement resources", cond := ["State receives assistance under section"], refs := [⟨UsLaw.Usc.T8.«s1522», "a/6", some 31⟩], quote := "for the designation of an individual" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/6/A/iv", some 36⟩, rules := [{ kind := .duty, who := "State", what := "provide for care, supervision, and legal responsibility for unaccompanied children", cond := ["State receives assistance under section"], refs := [⟨UsLaw.Usc.T8.«s1522», "a/6", some 31⟩], quote := "for the care and supervision of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/6/A/v", some 37⟩, rules := [{ kind := .duty, who := "State", what := "provide for identifying and monitoring resettled refugees with medical conditions", cond := ["State receives assistance under section"], refs := [⟨UsLaw.Usc.T8.«s1522», "a/6", some 31⟩], quote := "for the identification of refugees who" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/6/B", some 38⟩, rules := [{ kind := .duty, who := "State", what := "meet standards, goals, and priorities developed by Director", quote := "meet standards, goals, and priorities, developed" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/6/C", some 39⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report on uses of funds administered", quote := "submit to the Director, within a" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/7", some 40⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of State", what := "develop monitoring system covering evaluations, audits, and data collection", refs := [⟨UsLaw.Usc.T8.«s1522», "b", some 47⟩], quote := "shall develop a system of monitoring" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/7/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/7/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/7/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/8", some 44⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide Director with refugee adjustment status application information", quote := "The Attorney General shall provide the" },
        { kind := .duty, who := "Director", what := "compile, summarize, and evaluate refugee adjustment status information", quote := "Director shall compile, summarize, and evaluate" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/9", some 45⟩, rules := [{ kind := .power, who := "Secretary, Secretary of Education, Attorney General, Secretary of State", what := "issue regulations appropriate to carry out subchapter", quote := "may issue such regulations as each" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "a/10", some 46⟩, rules := [{ kind := .definition, who := "refugee", what := "alien described in referenced section", refs := [⟨UsLaw.Usc.T8.«s1101», "a/42", some 186⟩], quote := "the term “refugee” includes any" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/1/A", some 49⟩, rules := [{ kind := .power, who := "Director", what := "make initial resettlement grants and contracts", refs := [⟨UsLaw.Usc.T8.«s1522», "b/1/B", some 52⟩], quote := "to make grants to, and contracts" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/1/A/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/1/A/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/1/B", some 52⟩, rules := [{ kind := .power, who := "President", what := "specify officer other than Director to administer initial resettlement program", refs := [⟨UsLaw.Usc.T8.«s1522», "b/1/A", some 49⟩], quote := "shall be exercised by such officer" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/2", some 53⟩, rules := [{ kind := .power, who := "Director and Secretary of State", what := "develop and implement orientation, English, and training programs", quote := "The Director is authorized to develop" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/3", some 54⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange temporary care in emergency circumstances and waive contracting laws", refs := [⟨UsLaw.Usc.T41.«s6305», "", none⟩], quote := "The Secretary is authorized to make" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/4", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure staff, medical identification, destination notification, and treatment monitoring", refs := [⟨UsLaw.Usc.T8.«s1522», "b/4/A", some 56⟩, ⟨UsLaw.Usc.T8.«s1522», "b/4/B", some 57⟩, ⟨UsLaw.Usc.T8.«s1522», "b/4/C", some 58⟩, ⟨UsLaw.Usc.T8.«s1522», "b/4/D", some 59⟩], quote := "The Secretary shall develop and implement" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/4/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/4/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/4/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/4/D", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/5", some 60⟩, rules := [{ kind := .power, who := "Director", what := "grant or contract for refugee medical screening and initial treatment", quote := "The Director is authorized to make" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/6", some 61⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct annual financial audit of initial resettlement funds", when := "fiscal years 1986 and 1987", refs := [⟨UsLaw.Usc.T8.«s1522», "b/1", some 48⟩], quote := "The Comptroller General shall directly conduct" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/7", some 62⟩, rules := [{ kind := .duty, who := "administering agency", what := "forward copies of grantee annual reports to congressional committees", refs := [⟨UsLaw.Usc.T8.«s1522», "b/1", some 48⟩, ⟨UsLaw.Usc.T8.«s1522», "b/7/E", some 69⟩], quote := "The agency administering paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/7/A", some 63⟩, rules := [{ kind := .duty, who := "grantee agency", what := "provide quarterly performance and financial status reports", refs := [⟨UsLaw.Usc.T8.«s1522», "b/1", some 48⟩], quote := "To provide quarterly performance and financial" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/7/B/i", some 65⟩, rules := [{ kind := .duty, who := "grantee agency", what := "notify welfare office and refugee when employment is offered", quote := "To provide, directly or through its" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/7/B/ii", some 66⟩, rules := [{ kind := .duty, who := "grantee agency", what := "furnish cash and resource documentation to welfare office upon request", quote := "to furnish that office with documentation" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/7/C", some 67⟩, rules := [{ kind := .duty, who := "grantee agency", what := "assure refugees with public health conditions report to health agency", refs := [⟨UsLaw.Usc.T8.«s1522», "b/4/B", some 57⟩], quote := "To assure that refugees, known to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/7/D", some 68⟩, rules := [{ kind := .duty, who := "grantee agency", what := "provide basic needs, develop resettlement plan, and monitor implementation", quote := "To fulfill its responsibility to provide" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/7/E", some 69⟩, rules := [{ kind := .duty, who := "grantee agency", what := "transmit annual report on placements, expenditures, and monitoring activities", refs := [⟨UsLaw.Usc.T8.«s1522», "b/1", some 48⟩, ⟨UsLaw.Usc.T8.«s1522», "e", some 104⟩], quote := "To transmit to the Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/7/E/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/7/E/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/7/E/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/7/E/iv", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/7/E/v", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/8", some 75⟩, rules := [{ kind := .duty, who := "administering agency", what := "establish and apply performance criteria in awarding or renewing grants", refs := [⟨UsLaw.Usc.T8.«s1522», "b/1", some 48⟩, ⟨UsLaw.Usc.T8.«s1522», "b/7", some 62⟩], quote := "The Federal agency administering paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/8/A", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/8/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/8/C", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/8/D", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/8/E", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "b/8/F", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "c", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "c/1/A", some 84⟩, rules := [{ kind := .power, who := "Director", what := "make grants and contracts for refugee self-sufficiency, English, and services", refs := [⟨UsLaw.Usc.T8.«s1522», "c/1/A/i", some 85⟩, ⟨UsLaw.Usc.T8.«s1522», "c/1/A/ii", some 86⟩, ⟨UsLaw.Usc.T8.«s1522», "c/1/A/iii", some 87⟩], quote := "The Director is authorized to make" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "c/1/A/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "c/1/A/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "c/1/A/iii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "c/1/B", some 88⟩, rules := [{ kind := .duty, who := "Director", what := "allocate funds among States based on 36-month refugee population", refs := [⟨UsLaw.Usc.T8.«s1522», "c/1/A", some 84⟩], quote := "The funds available for a fiscal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "c/1/C", some 89⟩, rules := [{ kind := .exemption, who := "State", what := "allocation use limitations inapplicable upon approval of qualifying plan", refs := [⟨UsLaw.Usc.T8.«s1522», "a/1/B/ii", some 5⟩], quote := "Any limitation which the Director establishes" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "c/2/A", some 91⟩, rules := [{ kind := .power, who := "Director", what := "make targeted assistance grants to States for heavily impacted counties", quote := "The Director is authorized to make" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "c/2/B", some 92⟩, rules := [{ kind := .duty, who := "Director", what := "make grants primarily for employment and pass through 95 percent", amt := "not less than 95 percent", refs := [⟨UsLaw.Usc.T8.«s1522», "c/2/A", some 91⟩], quote := "Grants shall be made available under" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "c/2/B/i", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "c/2/B/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "d", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "d/1", some 96⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "make grants and contracts for refugee children special educational services", quote := "The Secretary of Education is authorized" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "d/2/A", some 98⟩, rules := [{ kind := .power, who := "Director", what := "provide child welfare assistance during child's first 36 months", exc := ["unaccompanied refugee child"], refs := [⟨UsLaw.Usc.T8.«s1522», "d/2/B", some 99⟩], quote := "The Director is authorized to provide" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "d/2/B/i", some 100⟩, rules := [{ kind := .power, who := "Director", what := "furnish child welfare services until unaccompanied child reaches 18 or state-plan age", refs := [⟨UsLaw.Usc.T8.«s1522», "d/2/A", some 98⟩], quote := "the services described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "d/2/B/ii", some 101⟩, rules := [{ kind := .duty, who := "Director", what := "attempt state law placement and assume interim legal responsibility", quote := "The Director shall attempt to arrange" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "d/2/B/iii", some 102⟩, rules := [{ kind := .power, who := "Director", what := "contract with public or private agencies for unaccompanied child responsibilities", refs := [⟨UsLaw.Usc.T8.«s1522», "d/2/B/ii", some 101⟩], quote := "In carrying out the Director’s" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "d/2/B/iv", some 103⟩, rules := [{ kind := .duty, who := "Director", what := "prepare and maintain list of unaccompanied refugee children", quote := "The Director shall prepare and maintain" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "e", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "e/1", some 105⟩, rules := [{ kind := .power, who := "Director", what := "provide 100 percent cash, medical, and administrative assistance for 36 months", amt := "100 per centum", quote := "The Director is authorized to provide" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "e/2/A", some 107⟩, rules := [{ kind := .duty, who := "employable refugee", what := "register, participate in programs, and accept appropriate job offers", exc := ["good cause shown"], refs := [⟨UsLaw.Usc.T8.«s1522», "c/1/A/i", some 85⟩, ⟨UsLaw.Usc.T8.«s1522», "c", some 82⟩], quote := "Cash assistance provided under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "e/2/A/i", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "e/2/A/ii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "e/2/A/iii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "e/2/B", some 111⟩, rules := [{ kind := .prohibition, who := "Director", what := "provide cash assistance to full-time higher education students", quote := "Cash assistance shall not be made" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "e/2/C", some 112⟩, rules := [{ kind := .penalty, who := "refugee", what := "lose cash assistance for three or six months for job/training refusal", refs := [⟨UsLaw.Usc.T8.«s1522», "b", some 47⟩, ⟨UsLaw.Usc.T8.«s1522», "e/2/A/ii", some 109⟩], quote := "cash assistance to the refugee shall" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "e/2/C/i", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "e/2/C/ii", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "e/2/C/iii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "e/3", some 116⟩, rules := [{ kind := .duty, who := "Director", what := "develop plans to provide English and other services to cash recipients", quote := "The Director shall develop plans to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "e/4", some 117⟩, rules := [{ kind := .effect, who := "refugee cash/medicaid funds", what := "limit use to non-Federal share or supplementary payments if otherwise eligible", refs := [⟨UsLaw.Usc.T42.«s601», "", none⟩, ⟨UsLaw.Usc.T42.«s1381», "", none⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "funds authorized under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "e/5", some 118⟩, rules := [{ kind := .power, who := "Director", what := "provide medical assistance during first year to refugee failing Medicaid limits", cond := ["self-sufficiency or burden avoided", "meets alternative requirements"], refs := [⟨UsLaw.Usc.T8.«s1522», "e/1", some 105⟩], quote := "The Director is authorized to allow" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "e/5/A", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "e/5/B", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "e/6", some 121⟩, rules := [{ kind := .duty, who := "State or agency", what := "notify initial resettlement agency whenever refugee applies for cash/medical assistance", refs := [⟨UsLaw.Usc.T8.«s1522», "b", some 47⟩], quote := "a State or agency must provide" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "e/7/A", some 123⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement alternative projects providing support, medical, and case management", quote := "The Secretary shall develop and implement" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "e/7/B", some 124⟩, rules := [{ kind := .prohibition, who := "refugee", what := "receive other cash, Medicaid, or TANF assistance while covered by project", refs := [⟨UsLaw.Usc.T42.«s601», "", none⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "Refugees covered under such alternative projects" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "e/7/C", some 125⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to Congress on alternative projects", when := "not later than October 31, 1985", quote := "The Secretary shall report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "e/7/D", some 126⟩, rules := [{ kind := .permission, who := "Secretary", what := "use specified appropriated funds to implement and evaluate alternative projects", refs := [⟨UsLaw.Usc.T42.«s601», "", none⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "may be used for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "e/8", some 127⟩, rules := [{ kind := .duty, who := "State or political subdivision", what := "consider recommendations and assistance of resettlement agencies", refs := [⟨UsLaw.Usc.T8.«s1522», "b/1", some 48⟩], quote := "In its provision of assistance to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "f", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "f/1", some 129⟩, rules := [{ kind := .duty, who := "Attorney General", what := "compensate States and counties for prison costs of qualifying Cuban nationals", refs := [⟨UsLaw.Usc.T8.«s1522», "f/1/A", some 130⟩, ⟨UsLaw.Usc.T8.«s1522», "f/1/B", some 131⟩, ⟨UsLaw.Usc.T8.«s1522», "f/1/C", some 132⟩], quote := "The Attorney General shall pay compensation" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "f/1/A", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "f/1/B", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "f/1/C", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "f/1/C/i", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "f/1/C/ii", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "f/2", some 135⟩, rules := [{ kind := .duty, who := "chief executive officer", what := "submit application with numbers, names, and required information", refs := [⟨UsLaw.Usc.T8.«s1522», "f/2/A", some 136⟩, ⟨UsLaw.Usc.T8.«s1522», "f/2/B", some 137⟩], quote := "the chief executive officer of the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "f/2/A", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "f/2/B", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "f/3", some 138⟩, rules := [{ kind := .duty, who := "Attorney General", what := "pay eligible incarceration costs, subject to ratable reduction if appropriations insufficient", refs := [⟨UsLaw.Usc.T8.«s1522», "f/1", some 129⟩, ⟨UsLaw.Usc.T8.«s1522», "f/2", some 135⟩], quote := "the Attorney General shall pay the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "f/4", some 139⟩, rules := [{ kind := .effect, who := "Attorney General", what := "compensation authority effective only to extent provided in advance appropriation Acts", quote := "The authority of the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1522», "f/5", some 140⟩, rules := [{ kind := .purpose, who := "President and Attorney General", what := "prioritize removal to Cuba of qualifying Cuban nationals using authorized funds", refs := [⟨UsLaw.Usc.T8.«s1522», "f/1", some 129⟩], quote := "It shall be the policy of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 91, some 92, some 93, some 94, some 95, some 96, some 98, some 100, some 101, some 102, some 103, some 104, some 105, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140] }

noncomputable def c_s1523 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1523»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1523», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on subchapter activities to congressional Judiciary Committees", when := "not later than January 31", quote := "The Secretary shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1523», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1523», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include refugee employment profile and assistance statistics in report", refs := [⟨UsLaw.Usc.T8.«s1523», "a", some 0⟩], quote := "an updated profile of the employment" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1523», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description of geographic location of refugees in report", refs := [⟨UsLaw.Usc.T8.«s1523», "a", some 0⟩], quote := "a description of the geographic location" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1523», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include summary of monitoring and evaluation results in report", refs := [⟨UsLaw.Usc.T8.«s1523», "a", some 0⟩], quote := "a summary of the results" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1523», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description of Office, State, agency activities and improvement plans", refs := [⟨UsLaw.Usc.T8.«s1523», "a", some 0⟩], quote := "a description of (A) the activities" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1523», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include evaluations of refugee progress and reported fraud or mismanagement", refs := [⟨UsLaw.Usc.T8.«s1523», "a", some 0⟩], quote := "evaluations of the extent to which" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1523», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description of assistance provided under referenced provision", refs := [⟨UsLaw.Usc.T8.«s1523», "a", some 0⟩], quote := "a description of any assistance provided" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1523», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include summary of location and status of unaccompanied refugee children", refs := [⟨UsLaw.Usc.T8.«s1523», "a", some 0⟩], quote := "a summary of the location and status" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1523», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include summary of compiled information and evaluation under referenced provision", refs := [⟨UsLaw.Usc.T8.«s1523», "a", some 0⟩], quote := "a summary of the information compiled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1524 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1524»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1524», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out this subchapter", when := "fiscal years 2000 through 2002", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1524», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "contract authority effective only as provided in advance in appropriations", quote := "The authority to enter into contracts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1531 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1531»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1531», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1531», "1", some 0⟩, rules := [{ kind := .definition, who := "alien terrorist", what := "alien described in referenced section", refs := [⟨UsLaw.Usc.T8.«s1531», "", none⟩], quote := "the term “alien terrorist” means" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1531», "2", some 1⟩, rules := [{ kind := .definition, who := "classified information", what := "meaning in section 1(a) of Classified Information Procedures Act", refs := [⟨UsLaw.Usc.T8.«s1531», "", none⟩], quote := "the term “classified information” has" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1531», "3", some 2⟩, rules := [{ kind := .definition, who := "national security", what := "meaning in section 1(b) of Classified Information Procedures Act", refs := [⟨UsLaw.Usc.T8.«s1531», "", none⟩], quote := "the term “national security” has" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1531», "4", some 3⟩, rules := [{ kind := .definition, who := "removal court", what := "court described in referenced section", refs := [⟨UsLaw.Usc.T8.«s1531», "", none⟩], quote := "the term “removal court” means" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1531», "5", some 4⟩, rules := [{ kind := .definition, who := "removal hearing", what := "hearing described in referenced section", refs := [⟨UsLaw.Usc.T8.«s1531», "", none⟩], quote := "the term “removal hearing” means" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1531», "6", some 5⟩, rules := [{ kind := .definition, who := "removal proceeding", what := "proceeding under this subchapter", refs := [⟨UsLaw.Usc.T8.«s1531», "", none⟩], quote := "the term “removal proceeding” means" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1531», "7", some 6⟩, rules := [{ kind := .definition, who := "special attorney", what := "attorney on panel established under referenced section", refs := [⟨UsLaw.Usc.T8.«s1531», "", none⟩], quote := "the term “special attorney” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1532 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1532»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1532», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Justice of the United States", what := "publicly designate 5 district court judges constituting removal court", quote := "Chief Justice of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1532», "b", some 1⟩, rules := [{ kind := .effect, who := "designated judge", what := "serve 5-year term and be eligible for redesignation", exc := ["b/1", "b/2", "b/3", "b/4"], quote := "Each judge designated under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1532», "b/1", some 2⟩, rules := [{ kind := .effect, who := "1 first designated member", what := "serve term of 1 year", quote := "1 member shall serve for a term" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1532», "b/2", some 3⟩, rules := [{ kind := .effect, who := "1 first designated member", what := "serve term of 2 years", quote := "1 member shall serve for a term" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1532», "b/3", some 4⟩, rules := [{ kind := .effect, who := "1 first designated member", what := "serve term of 3 years", quote := "1 member shall serve for a term" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1532», "b/4", some 5⟩, rules := [{ kind := .effect, who := "1 first designated member", what := "serve term of 4 years", quote := "1 member shall serve for a term" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1532», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1532», "c/1", some 7⟩, rules := [{ kind := .power, who := "Chief Justice of the United States", what := "publicly designate removal court judge as chief judge", quote := "Chief Justice shall publicly designate one" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1532», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1532», "c/2/A", some 9⟩, rules := [{ kind := .power, who := "chief judge", what := "promulgate rules to facilitate removal court functioning", quote := "promulgate rules to facilitate the functioning" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1532», "c/2/B", some 10⟩, rules := [{ kind := .power, who := "chief judge", what := "assign case consideration to removal court judges", quote := "assign the consideration of cases to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1532», "d", some 11⟩, rules := [{ kind := .effect, who := "removal proceedings", what := "FISA section 103(c) provisions apply to removal proceedings", quote := "The provisions of section 103(c)" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1532», "e", some 12⟩, rules := [{ kind := .power, who := "removal court", what := "provide for designation of panel of special attorneys", refs := [⟨UsLaw.Usc.T8.«s1532», "e/1", some 13⟩, ⟨UsLaw.Usc.T8.«s1532», "e/2", some 14⟩], quote := "The removal court shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1532», "e/1", some 13⟩, rules := [{ kind := .definition, who := "panel attorney", what := "attorney having security clearance for classified information", refs := [⟨UsLaw.Usc.T8.«s1532», "e", some 12⟩], quote := "has a security clearance which affords" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1532», "e/2", some 14⟩, rules := [{ kind := .definition, who := "panel attorney", what := "attorney agreeing to represent permanent residents regarding classified information", refs := [⟨UsLaw.Usc.T8.«s1532», "e", some 12⟩], quote := "has agreed to represent permanent resident" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1533 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1533»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1533», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1533», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "seek alien removal by filing application with removal court", cond := ["possessing classified information alien is terrorist"], refs := [⟨UsLaw.Usc.T8.«s1533», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T8.«s1533», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T8.«s1533», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T8.«s1533», "a/1/D", some 5⟩], quote := "the Attorney General may seek removal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1533», "a/1/A", some 2⟩, rules := [{ kind := .procedure, who := "Department of Justice attorney", what := "state identity of attorney making removal application", refs := [⟨UsLaw.Usc.T8.«s1533», "a/1", some 1⟩], quote := "the identity of the attorney in" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1533», "a/1/B", some 3⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "certify application satisfies criteria and requirements of section", refs := [⟨UsLaw.Usc.T8.«s1533», "a/1", some 1⟩], quote := "a certification by the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1533», "a/1/C", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "state identity of alien sought for removal proceeding", refs := [⟨UsLaw.Usc.T8.«s1533», "a/1", some 1⟩], quote := "the identity of the alien for" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1533», "a/1/D", some 5⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "state facts establishing probable cause of specified grounds", refs := [⟨UsLaw.Usc.T8.«s1533», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1533», "a/1/D/i", some 6⟩, ⟨UsLaw.Usc.T8.«s1533», "a/1/D/ii", some 7⟩, ⟨UsLaw.Usc.T8.«s1533», "a/1/D/iii", some 8⟩], quote := "a statement of the facts and" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1533», "a/1/D/i", some 6⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "establish probable cause alien is an alien terrorist", refs := [⟨UsLaw.Usc.T8.«s1533», "a/1/D", some 5⟩], quote := "the alien is an alien terrorist" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1533», "a/1/D/ii", some 7⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "establish probable cause alien is physically present in US", refs := [⟨UsLaw.Usc.T8.«s1533», "a/1/D", some 5⟩], quote := "the alien is physically present in" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1533», "a/1/D/iii", some 8⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "establish probable cause subchapter II removal poses national security risk", refs := [⟨UsLaw.Usc.T8.«s1533», "a/1/D", some 5⟩], quote := "with respect to such alien, removal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1533», "a/2", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application ex parte, in camera, under seal", quote := "An application under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1533», "b", some 10⟩, rules := [{ kind := .power, who := "Attorney General", what := "dismiss removal action at any stage of proceeding", quote := "Attorney General may dismiss a removal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1533», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1533», "c/1", some 12⟩, rules := [{ kind := .power, who := "judge of removal court", what := "consider ex parte and in camera other information and hearing testimony", refs := [⟨UsLaw.Usc.T8.«s1533», "c/1/A", some 13⟩, ⟨UsLaw.Usc.T8.«s1533», "c/1/B", some 14⟩], quote := "a single judge of the removal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1533», "c/1/A", some 13⟩, rules := [{ kind := .power, who := "judge of removal court", what := "consider other sworn information including classified information", refs := [⟨UsLaw.Usc.T8.«s1533», "c/1", some 12⟩], quote := "other information, including classified information, presented" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1533», "c/1/B", some 14⟩, rules := [{ kind := .power, who := "judge of removal court", what := "consider verbatim-recorded hearing testimony on application", refs := [⟨UsLaw.Usc.T8.«s1533», "c/1", some 12⟩], quote := "testimony received in any hearing on" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1533», "c/2", some 15⟩, rules := [{ kind := .duty, who := "judge of removal court", what := "issue order granting application", cond := ["finding probable cause under subparagraphs (A) and (B)"], refs := [⟨UsLaw.Usc.T8.«s1533», "c/2/A", some 16⟩, ⟨UsLaw.Usc.T8.«s1533», "c/2/B", some 17⟩], quote := "The judge shall issue an order" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1533», "c/2/A", some 16⟩, rules := [{ kind := .effect, who := "judge of removal court", what := "probable cause alien correctly identified, terrorist present in US", refs := [⟨UsLaw.Usc.T8.«s1533», "c/2", some 15⟩], quote := "the alien who is the subject" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1533», "c/2/B", some 17⟩, rules := [{ kind := .effect, who := "judge of removal court", what := "probable cause subchapter II removal poses national security risk", refs := [⟨UsLaw.Usc.T8.«s1533», "c/2", some 15⟩], quote := "removal under subchapter II would pose" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1533», "c/3", some 18⟩, rules := [{ kind := .duty, who := "judge of removal court", what := "prepare written statement of denial reasons without disclosing classified info", cond := ["denying application order"], quote := "If the judge denies the order" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1533», "d", some 19⟩, rules := [{ kind := .effect, who := "alien", what := "removal rights governed solely by subchapter if application granted", quote := "If an order is issued under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1534 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1534»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1534», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "removal court", what := "conduct expeditious removal hearing to determine alien terrorist removal", cond := ["application order approved"], quote := "In any case in which an" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "removal court", what := "keep removal hearing open to public", quote := "The removal hearing shall be open" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "b", some 3⟩, rules := [{ kind := .right, who := "alien", what := "receive reasonable notice of charges, time, and place", refs := [⟨UsLaw.Usc.T8.«s1534», "b/1", some 4⟩, ⟨UsLaw.Usc.T8.«s1534», "b/2", some 5⟩], quote := "An alien who is the subject" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "b/1", some 4⟩, rules := [{ kind := .right, who := "alien", what := "receive reasonable notice of nature and basis of charges", refs := [⟨UsLaw.Usc.T8.«s1534», "b", some 3⟩], quote := "the nature of the charges against" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "b/2", some 5⟩, rules := [{ kind := .right, who := "alien", what := "receive reasonable notice of time and place of hearing", refs := [⟨UsLaw.Usc.T8.«s1534», "b", some 3⟩], quote := "the time and place at which" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "c/1", some 7⟩, rules := [{ kind := .right, who := "alien", what := "be present, represented by counsel, including appointed counsel if indigent", quote := "The alien shall have a right" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "c/2", some 8⟩, rules := [{ kind := .right, who := "alien", what := "introduce evidence on own behalf", exc := ["limited by subsection (e)"], refs := [⟨UsLaw.Usc.T8.«s1534», "e", some 18⟩], quote := "the alien shall have a reasonable" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "c/3", some 9⟩, rules := [{ kind := .right, who := "alien", what := "examine adverse evidence and cross-examine witnesses", exc := ["limited by subsection (e)"], refs := [⟨UsLaw.Usc.T8.«s1534», "e", some 18⟩], quote := "alien shall have a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "removal court", what := "keep verbatim record of proceedings, testimony, and evidence", quote := "A verbatim record of the proceedings" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "c/5", some 11⟩, rules := [{ kind := .effect, who := "judge", what := "base removal decision only on evidence introduced at hearing", quote := "The decision of the judge regarding" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "d/1", some 13⟩, rules := [{ kind := .right, who := "alien", what := "request judge issue witness subpoena upon showing necessity", quote := "either the alien or the Department" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "d/2", some 14⟩, rules := [{ kind := .power, who := "removal court", what := "order indigent alien subpoena costs and witness fees paid", cond := ["alien financially unable to pay"], quote := "court may order the costs incurred" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "d/3", some 15⟩, rules := [{ kind := .effect, who := "subpoena", what := "be served anywhere in the United States", quote := "A subpoena under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "d/4", some 16⟩, rules := [{ kind := .right, who := "witness", what := "receive civil proceeding witness fees and expenses", quote := "A witness subpoenaed under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "d/5", some 17⟩, rules := [{ kind := .effect, who := "alien", what := "obtain no access to classified information through subpoena", quote := "Nothing in this subsection is intended" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "e/1/A", some 20⟩, rules := [{ kind := .power, who := "Government", what := "use authorized FISA surveillance and search fruits without specified restrictions", quote := "the Government is authorized to use" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "e/1/B", some 21⟩, rules := [{ kind := .prohibition, who := "alien", what := "suppress evidence alleged to have been unlawfully obtained", quote := "alien subject to removal under this" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "e/1/C", some 22⟩, rules := [{ kind := .exemption, who := "Government", what := "referenced discovery provisions do not apply", cond := ["Attorney General determines disclosure risks national security"], quote := "shall not apply if the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "e/2", some 23⟩, rules := [{ kind := .right, who := "United States", what := "seek protective orders and assert privileges regarding classified info", quote := "Nothing in this subchapter shall prevent" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "e/3/A", some 25⟩, rules := [{ kind := .duty, who := "judge", what := "examine classified evidence ex parte and in camera", quote := "The judge shall examine, ex parte" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "e/3/B", some 26⟩, rules := [{ kind := .duty, who := "Government", what := "submit unclassified summary of classified evidence not posing risk", quote := "the Government shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "e/3/C", some 27⟩, rules := [{ kind := .duty, who := "judge", what := "approve summary within 15 days if sufficient for defense", quote := "Not later than 15 days after" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "e/3/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "e/3/D/i", some 29⟩, rules := [{ kind := .procedure, who := "Government", what := "receive 15 days to correct deficiencies and submit revised summary", cond := ["summary not approved"], quote := "the Government shall be afforded 15" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "e/3/D/ii", some 30⟩, rules := [{ kind := .duty, who := "removal court", what := "terminate removal hearing", cond := ["revised summary not approved within 15 days"], exc := ["judge makes findings under clause (iii)"], refs := [⟨UsLaw.Usc.T8.«s1534», "e/3/D/iii", some 31⟩], quote := "removal hearing shall be terminated unless" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "e/3/D/iii", some 31⟩, rules := [{ kind := .effect, who := "judge", what := "find summary or presence causes serious irreparable harm or death", refs := [⟨UsLaw.Usc.T8.«s1534», "e/3/D/iii/I", some 32⟩, ⟨UsLaw.Usc.T8.«s1534», "e/3/D/iii/II", some 33⟩], quote := "The findings described in this clause" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "e/3/D/iii/I", some 32⟩, rules := [{ kind := .effect, who := "judge", what := "find continued presence likely causes serious irreparable harm or death", refs := [⟨UsLaw.Usc.T8.«s1534», "e/3/D/iii", some 31⟩], quote := "continued presence of the alien in" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "e/3/D/iii/II", some 33⟩, rules := [{ kind := .effect, who := "judge", what := "find provision of summary likely causes serious harm or death", refs := [⟨UsLaw.Usc.T8.«s1534», "e/3/D/iii", some 31⟩], quote := "provision of the summary would likely" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "e/3/E", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "e/3/E/i", some 35⟩, rules := [{ kind := .effect, who := "lawful permanent resident alien", what := "special attorney procedures under subparagraph (F) apply", cond := ["findings under (D)(iii) made"], refs := [⟨UsLaw.Usc.T8.«s1534», "e/3/D/iii", some 31⟩, ⟨UsLaw.Usc.T8.«s1534», "e/3/F", some 37⟩], quote := "the procedures described in subparagraph (F)" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "e/3/E/ii", some 36⟩, rules := [{ kind := .procedure, who := "removal court", what := "continue special removal hearing and deliver no-summary statement", cond := ["findings under (D)(iii) made"], refs := [⟨UsLaw.Usc.T8.«s1534», "e/3/D/iii", some 31⟩], quote := "in all cases the special removal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "e/3/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "e/3/F/i", some 38⟩, rules := [{ kind := .duty, who := "judge", what := "designate special attorney to review and challenge classified info", refs := [⟨UsLaw.Usc.T8.«s1534», "e/3/F/i/I", some 39⟩, ⟨UsLaw.Usc.T8.«s1534», "e/3/F/i/II", some 40⟩], quote := "judge (under rules of the removal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "e/3/F/i/I", some 39⟩, rules := [{ kind := .right, who := "special attorney", what := "review classified information in camera on alien's behalf", refs := [⟨UsLaw.Usc.T8.«s1534», "e/3/F/i", some 38⟩], quote := "by reviewing in camera the classified" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "e/3/F/i/II", some 40⟩, rules := [{ kind := .right, who := "special attorney", what := "challenge veracity of classified evidence in camera", refs := [⟨UsLaw.Usc.T8.«s1534», "e/3/F/i", some 38⟩], quote := "by challenging through an in camera" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "e/3/F/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "e/3/F/ii/I", some 42⟩, rules := [{ kind := .prohibition, who := "special attorney", what := "disclose classified information to alien or alien's other counsel", refs := [⟨UsLaw.Usc.T8.«s1534», "e/3/F/ii", some 41⟩], quote := "shall not disclose the information to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "e/3/F/ii/II", some 43⟩, rules := [{ kind := .penalty, who := "special attorney", what := "fine under title 18, 10 to 25 years imprisonment, or both", cond := ["disclosing classified information in violation of subclause (I)"], refs := [⟨UsLaw.Usc.T8.«s1534», "e/3/F/ii/I", some 42⟩], quote := "imprisoned for not less than 10" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "f", some 44⟩, rules := [{ kind := .right, who := "Government", what := "present argument and rebuttal on evidence sufficiency for removal", quote := "Following the receipt of evidence, the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "g", some 45⟩, rules := [{ kind := .effect, who := "Government", what := "prove by preponderance of evidence that alien is alien terrorist", quote := "Government’s burden to prove, by the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "h", some 46⟩, rules := [{ kind := .exemption, who := "removal hearing", what := "Federal Rules of Evidence do not apply", quote := "The Federal Rules of Evidence shall" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "i", some 47⟩, rules := [{ kind := .duty, who := "judge", what := "order alien removed and detained if Government met burden", quote := "the judge shall order the alien" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "j", some 48⟩, rules := [{ kind := .duty, who := "judge", what := "prepare written order stating facts found and legal conclusions", quote := "the judge shall prepare a written" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "k", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "k/1", some 50⟩, rules := [{ kind := .prohibition, who := "judge", what := "consider or provide relief based on asylum", refs := [⟨UsLaw.Usc.T8.«s1534», "k", some 49⟩], quote := "asylum under section 1158 of this title;" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "k/2", some 51⟩, rules := [{ kind := .prohibition, who := "judge", what := "consider or provide relief based on withholding of removal", refs := [⟨UsLaw.Usc.T8.«s1534», "k", some 49⟩], quote := "by withholding of removal under" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "k/3", some 52⟩, rules := [{ kind := .prohibition, who := "judge", what := "consider or provide relief based on cancellation of removal", refs := [⟨UsLaw.Usc.T8.«s1534», "k", some 49⟩], quote := "cancellation of removal under section 1229b of this title;" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "k/4", some 53⟩, rules := [{ kind := .prohibition, who := "judge", what := "consider or provide relief based on voluntary departure", refs := [⟨UsLaw.Usc.T8.«s1534», "k", some 49⟩], quote := "voluntary departure under section 1254a(e)" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "k/5", some 54⟩, rules := [{ kind := .prohibition, who := "judge", what := "consider or provide relief based on adjustment of status", refs := [⟨UsLaw.Usc.T8.«s1534», "k", some 49⟩], quote := "adjustment of status under section 1255 of this title;" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "k/6", some 55⟩, rules := [{ kind := .prohibition, who := "judge", what := "consider or provide relief based on registry", refs := [⟨UsLaw.Usc.T8.«s1534», "k", some 49⟩], quote := "registry under section 1259 of this title." }] },
      { loc := ⟨UsLaw.Usc.T8.«s1534», "l", some 56⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report to Congress on alien terrorist removal proceedings", when := "not later than 3 months from December 28, 2001", quote := "Attorney General shall submit to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s1535 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1535»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1535», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Attorney General", what := "seek review of denial of order", refs := [⟨UsLaw.Usc.T8.«s1535», "a/2", some 2⟩, ⟨UsLaw.Usc.T8.«s1535», "a/3", some 3⟩], quote := "may seek a review of" },
        { kind := .procedure, who := "Attorney General", what := "file notice of appeal in DC Circuit", when := "not later than 20 days after denial", quote := "appeal shall be filed in the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Court of Appeals", what := "receive entire record under seal and hear matter ex parte", quote := "Court of Appeals shall hear the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Court of Appeals", what := "review questions of law de novo", quote := "review questions of law de novo" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Court of Appeals", what := "set aside finding of fact only if clearly erroneous", quote := "set aside a finding of fact" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "b/1", some 7⟩, rules := [{ kind := .permission, who := "United States", what := "take interlocutory appeal to DC Circuit", refs := [⟨UsLaw.Usc.T8.«s1535», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T8.«s1535», "b/1/B", some 9⟩], quote := "may take an interlocutory appeal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "Court of Appeals", what := "receive record and keep verbatim record of appeal under seal", quote := "entire record, including any proposed order" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "c/1", some 12⟩, rules := [{ kind := .permission, who := "alien or Attorney General", what := "appeal removal decision to DC Circuit", when := "within 20 days after order issued", refs := [⟨UsLaw.Usc.T8.«s1535», "c/2", some 13⟩], quote := "may be appealed by either the" },
        { kind := .prohibition, who := "United States", what := "enforce order during pendency of appeal", quote := "order shall not be enforced during" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "c/2/A", some 14⟩, rules := [{ kind := .duty, who := "Court of Appeals", what := "review order issued by judge", exc := ["alien waives right to review"], quote := "any order issued by the judge" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "alien", what := "be represented only by designated special attorney", scope := "classified information issues", quote := "alien shall be represented only by" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "c/3/A", some 17⟩, rules := [{ kind := .procedure, who := "Court of Appeals", what := "receive entire record", quote := "entire record shall be transmitted" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "c/3/B", some 18⟩, rules := [{ kind := .procedure, who := "Court of Appeals", what := "receive in camera information and sensitive order portions under seal", quote := "shall be transmitted under seal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "c/4/A", some 20⟩, rules := [{ kind := .duty, who := "Court of Appeals", what := "hear appeal or review as expeditiously as practicable", quote := "heard as expeditiously as practicable" },
        { kind := .power, who := "Court of Appeals", what := "dispense with full briefing and hear matter on record", quote := "may dispense with full briefing" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "c/4/B", some 21⟩, rules := [{ kind := .duty, who := "Court of Appeals", what := "issue opinion not later than 60 days after order", quote := "issue an opinion not later than" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "c/4/C", some 22⟩, rules := [{ kind := .duty, who := "Court of Appeals", what := "review all questions of law de novo", quote := "review all questions of law de" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "c/4/D", some 23⟩, rules := [{ kind := .duty, who := "Court of Appeals", what := "accord deference to finding of fact unless clearly erroneous", exc := ["review under c/2 without summary"], refs := [⟨UsLaw.Usc.T8.«s1534», "c/3", some 9⟩, ⟨UsLaw.Usc.T8.«s1535», "c/2", some 13⟩], quote := "shall not be set aside unless" },
        { kind := .duty, who := "Court of Appeals", what := "review questions of fact de novo", cond := ["review under c/2 without summary"], refs := [⟨UsLaw.Usc.T8.«s1534», "c/3", some 9⟩, ⟨UsLaw.Usc.T8.«s1535», "c/2", some 13⟩], quote := "Court of Appeals shall review questions" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "d", some 24⟩, rules := [{ kind := .permission, who := "alien or Attorney General", what := "petition Supreme Court for writ of certiorari", when := "following decision pursuant to subsection (c)", refs := [⟨UsLaw.Usc.T8.«s1535», "c", some 11⟩], quote := "may petition the Supreme Court for" },
        { kind := .procedure, who := "Supreme Court", what := "receive under seal information transmitted under seal", quote := "be transmitted under seal" },
        { kind := .prohibition, who := "court", what := "stay order of removal pending certiorari", exc := ["provided by Court of Appeals or Supreme Court Justice"], quote := "shall not be stayed pending disposition" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "e/1", some 26⟩, rules := [{ kind := .effect, who := "alien", what := "be subject to 18 USC 3145 through 3148", refs := [⟨UsLaw.Usc.T18.«s3145», "", none⟩, ⟨UsLaw.Usc.T18.«s3146», "", none⟩, ⟨UsLaw.Usc.T18.«s3147», "", none⟩, ⟨UsLaw.Usc.T18.«s3148», "", none⟩], quote := "Sections 3145 through 3148 of title" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "e/1/A", some 27⟩, rules := [{ kind := .procedure, who := "appellant", what := "take section 3145 appeal to DC Circuit", refs := [⟨UsLaw.Usc.T18.«s3145», "", none⟩], quote := "appeal shall be taken to the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "e/1/B", some 28⟩, rules := [{ kind := .effect, who := "alien", what := "be considered released in connection with life imprisonment charge", refs := [⟨UsLaw.Usc.T18.«s3146», "", none⟩], quote := "considered released in connection with a" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1535», "e/2", some 29⟩, rules := [{ kind := .prohibition, who := "court", what := "review Attorney General determinations and actions", exc := ["constitutional claim of continued detention"], quote := "shall not be subject to judicial" },
        { kind := .effect, who := "Court of Appeals for DC Circuit", what := "have exclusive jurisdiction over constitutional continued detention challenge", quote := "Jurisdiction over any such challenge shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1536 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1536»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1536», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1536», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1536», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "take into custody alien subject to filed application", refs := [⟨UsLaw.Usc.T8.«s1536», "a/2", some 4⟩, ⟨UsLaw.Usc.T8.«s1536», "a/3", some 10⟩], quote := "take into custody any alien" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1536», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "retain alien in custody under authorized procedures", refs := [⟨UsLaw.Usc.T8.«s1536», "a/2", some 4⟩, ⟨UsLaw.Usc.T8.«s1536», "a/3", some 10⟩], quote := "retain such an alien in custody" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1536», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1536», "a/2/A", some 5⟩, rules := [{ kind := .right, who := "permanent resident alien", what := "release hearing before assigned judge", quote := "entitled to a release hearing before" },
        { kind := .duty, who := "court", what := "detain permanent resident alien pending removal hearing", exc := ["alien demonstrates residency, non-flight, and safety"], refs := [⟨UsLaw.Usc.T8.«s1536», "a/2/A/i", some 6⟩, ⟨UsLaw.Usc.T8.«s1536», "a/2/A/ii", some 7⟩, ⟨UsLaw.Usc.T8.«s1536», "a/2/A/iii", some 8⟩], quote := "Such an alien shall be detained" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1536», "a/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1536», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1536», "a/2/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1536», "a/2/B", some 9⟩, rules := [{ kind := .power, who := "judge", what := "consider in camera ex parte classified information for release", quote := "may consider classified information submitted" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1536», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1536», "a/3/A", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "release alien from custody", cond := ["order denied and Attorney General seeks no review"], exc := ["arrest and detention pursuant to subchapter II"], refs := [⟨UsLaw.Usc.T8.«s1536», "a/3/B", some 12⟩], quote := "alien shall be released from custody" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1536», "a/3/B", some 12⟩, rules := [{ kind := .exemption, who := "Attorney General", what := "arrest and detain alien pursuant to subchapter II", quote := "shall not prevent the arrest and" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1536», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1536», "b/1", some 14⟩, rules := [{ kind := .duty, who := "judge", what := "release alien on least restrictive condition assuring appearance and safety", cond := ["order denied and Attorney General seeks review"], refs := [⟨UsLaw.Usc.T18.«s3142», "b", some 5⟩, ⟨UsLaw.Usc.T8.«s1536», "b/1/A", some 15⟩, ⟨UsLaw.Usc.T8.«s1536», "b/1/B", some 16⟩], quote := "judge shall release the alien from" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1536», "b/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1536», "b/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1536», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Attorney General", what := "retain alien in custody until appeal completion", cond := ["judge finds no condition satisfying paragraph (1)"], refs := [⟨UsLaw.Usc.T8.«s1536», "b/1", some 14⟩], quote := "alien shall remain in custody until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1537 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1537»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1537», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1537», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "release alien from custody", cond := ["judge decides alien should not be removed"], exc := ["Attorney General appeals decision"], refs := [⟨UsLaw.Usc.T8.«s1537», "a/2", some 2⟩], quote := "alien shall be released from custody" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1537», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "retain alien in custody pending appeal", cond := ["Attorney General appeals non-removal decision"], quote := "alien shall remain in custody, subject" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1537», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1537», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "detain alien pending outcome of appeal", cond := ["judge decides alien shall be removed"], quote := "alien shall be detained pending the" },
        { kind := .duty, who := "Attorney General", what := "retain alien in custody and remove to specified country", cond := ["judicial review affirms removal order"], refs := [⟨UsLaw.Usc.T8.«s1537», "b/2", some 5⟩], quote := "retain the alien in custody and" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1537», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1537», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "remove alien to designated country", exc := ["designation impairs treaty or foreign policy"], quote := "removal of an alien shall be" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1537», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "cause alien to be removed to willing country", cond := ["alien refuses designation or designation impairs policy"], quote := "Attorney General shall cause the alien" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1537», "b/2/C", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "retain alien in custody", cond := ["no country willing to receive alien"], quote := "may, notwithstanding any other provision of" },
        { kind := .duty, who := "Attorney General", what := "make periodic efforts to reach agreement with other countries", quote := "make periodic efforts to reach agreement" },
        { kind := .duty, who := "Attorney General", what := "provide written report on efforts to alien's attorney", when := "at least every 6 months", quote := "provide to the attorney representing the" },
        { kind := .power, who := "Attorney General", what := "release alien from custody subject to appropriate conditions", quote := "released from custody solely at the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1537», "b/2/D", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "photograph, fingerprint, and advise alien before removal", quote := "alien shall be photographed and fingerprinted" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1537», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1537», "c/1", some 11⟩, rules := [{ kind := .power, who := "Attorney General", what := "hold removal in abeyance for criminal trial or sentence", quote := "may hold in abeyance the removal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1537», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "maintain alien in custody pending criminal confinement", exc := ["temporary release to State custody is appropriate"], quote := "alien shall remain in the custody" },
        { kind := .power, who := "Attorney General", what := "temporarily release alien to State custody for confinement", cond := ["release would not endanger security or safety"], quote := "temporary release of the alien to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1537», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "receive returned alien and proceed to removal", when := "following completion of sentence or proceedings", refs := [⟨UsLaw.Usc.T8.«s1537», "c/1", some 11⟩, ⟨UsLaw.Usc.T8.«s1537», "c/2", some 12⟩], quote := "alien shall be returned to the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1537», "d", some 14⟩, rules := [{ kind := .effect, who := "alien in custody", what := "be subject to penalties under 18 USC 751 and 752", refs := [⟨UsLaw.Usc.T18.«s751», "", none⟩, ⟨UsLaw.Usc.T18.«s752», "", none⟩], quote := "shall be subject to the penalties" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1537», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1537», "e/1", some 16⟩, rules := [{ kind := .right, who := "alien in custody", what := "reasonable opportunity for family visits and attorney contact", quote := "given reasonable opportunity, as determined by" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1537», "e/2", some 17⟩, rules := [{ kind := .right, who := "alien in custody", what := "contact diplomatic or consular official of nationality", quote := "right to contact an appropriate diplomatic" },
        { kind := .duty, who := "Attorney General", what := "notify appropriate embassy, mission, or consular office of detention", quote := "Attorney General shall notify the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1551 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1551»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1551», "", none⟩, rules := [{ kind := .establishment, who := "Department of Justice", what := "Immigration and Naturalization Service", quote := "created and established in the Department" }] }],
    worded := [none] }

noncomputable def c_s1552 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1552»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1552», "", none⟩, rules := [{ kind := .establishment, who := "President", what := "office of Commissioner of Immigration and Naturalization", quote := "office of the Commissioner of Immigration" },
        { kind := .duty, who := "President", what := "appoint Commissioner with advice and consent of Senate", quote := "authorized and directed to appoint such" },
        { kind := .duty, who := "Attorney General", what := "provide Commissioner with suitable furnished office, records, and facilities", scope := "city of Washington", quote := "Attorney General shall provide him with" }] }],
    worded := [none] }

noncomputable def c_s1553 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1553»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1553», "", none⟩, rules := [{ kind := .effect, who := "assistant commissioners and district director", what := "compensation at rate of grade GS-16", amt := "GS-16", quote := "compensation of the five assistant commissioners" }] }],
    worded := [none] }

noncomputable def c_s1554 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1554»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1554», "", none⟩, rules := [{ kind := .permission, who := "Attorney General", what := "detail up to three special immigrant inspectors at Washington", amt := "3", scope := "Washington", quote := "Special immigrant inspectors, not to exceed" }] }],
    worded := [none] }

noncomputable def c_s1555 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1555»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1555», "", none⟩, rules := [{ kind := .appropriation, who := "Immigration and Naturalization Service", what := "appropriations available for specified expenses", quote := "Appropriations now or hereafter provided for" },
        { kind := .duty, who := "Attorney General", what := "certify amount of confidential unforeseen emergency expenditures", cond := ["specified in appropriation"], quote := "Attorney General, who shall make a" }] }],
    worded := [none] }

noncomputable def c_s1557 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1557»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1557», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Immigration and Naturalization", what := "receive and centralize information, supervise women, and ascertain procurers", quote := "designated as the authority of the" },
        { kind := .duty, who := "Commissioner of Immigration and Naturalization", what := "receive and keep on file statements and furnish receipts", quote := "duty of said Commissioner of Immigration" }] }],
    worded := [none] }

noncomputable def c_s1571 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1571»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1571», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1571», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "eliminate application processing backlog within 1 year after October 2000", quote := "mechanisms it needs to eliminate the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1571», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide regular congressional oversight of backlog elimination", quote := "provide for regular congressional oversight of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1571», "b", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "process benefit applications within 180 days or 30 days", quote := "sense of Congress that the processing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1572 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1572»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1572», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1572», "1", some 0⟩, rules := [{ kind := .definition, who := "backlog", what := "period pending over 180 days before Service", amt := "180 days", quote := "“backlog” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1572», "2", some 1⟩, rules := [{ kind := .definition, who := "immigration benefit application", what := "application or petition to confer, certify, change, adjust, or extend status", quote := "“immigration benefit application” means any application" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1573 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1573»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1573», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1573», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "reduce backlog with objective of elimination by 1 year", when := "1 year after November 25, 2002", quote := "reduce the backlog in the processing" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1573», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make improvements to ensure backlog does not develop", quote := "make such other improvements in the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1573», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make infrastructure improvements to effectively provide immigration services", quote := "make such improvements in infrastructure as" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1573», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1573», "b/1", some 5⟩, rules := [{ kind := .appropriation, who := "Department of Justice", what := "authorized sums necessary to carry out subsection (a)", refs := [⟨UsLaw.Usc.T8.«s1573», "a", some 0⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1573», "b/2", some 6⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "designated as Immigration Services and Infrastructure Improvements Account", quote := "referred to as the “Immigration Services" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1573», "b/3", some 7⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "remain available until expended", quote := "authorized to remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1573», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "expend appropriated funds before submitting required report", refs := [⟨UsLaw.Usc.T8.«s1574», "a", some 0⟩], quote := "None of the funds appropriated pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1574 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1574»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1574», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit backlog elimination report to congressional committees", when := "not later than 90 days after October 17, 2000", refs := [⟨UsLaw.Usc.T8.«s1574», "a/2", some 4⟩], quote := "Attorney General shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report on immigration benefit application backlogs existing October 17, 2000", when := "not later than 90 days after October 17, 2000", refs := [⟨UsLaw.Usc.T8.«s1574», "a/1", some 1⟩], quote := "the backlogs in immigration benefit applications" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report plan for eliminating immigration benefit application backlogs", when := "not later than 90 days after October 17, 2000", refs := [⟨UsLaw.Usc.T8.«s1574», "a/1", some 1⟩], quote := "the Attorney General’s plan for eliminating" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "a/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "a/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "a/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report on Account and backlog efforts to committees", when := "90 days after fiscal year end", refs := [⟨UsLaw.Usc.T8.«s1574», "b/2", some 16⟩], quote := "Attorney General shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b/1/A", some 14⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report annually on status and unobligated balances of Account", when := "beginning 90 days after first fiscal year appropriation", refs := [⟨UsLaw.Usc.T8.«s1574», "b/1", some 13⟩], quote := "the Immigration Services and Infrastructure Improvements" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b/1/B", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report annually on efforts to eliminate immigration application backlogs", when := "beginning 90 days after first fiscal year appropriation", refs := [⟨UsLaw.Usc.T8.«s1574», "b/1", some 13⟩], quote := "the Attorney General’s efforts to eliminate" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b/2/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b/2/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b/2/A/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b/2/A/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b/2/A/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b/2/A/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b/2/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b/2/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b/2/B/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b/2/B/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b/2/B/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b/2/B/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b/2/C/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b/2/C/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b/2/C/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b/2/C/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b/2/C/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b/2/C/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1574», "b/3", some 38⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report containing paragraph (2) elements", cond := ["no funds appropriated in enactment fiscal year"], when := "not later than 90 days after fiscal year end", refs := [⟨UsLaw.Usc.T8.«s1574», "b/2", some 16⟩], quote := "Attorney General shall submit a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1601 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1601»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1601», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare self-sufficiency basic principle of immigration law", quote := "Self-sufficiency has been a basic principle" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1601», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1601», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "maintain policy that aliens not depend on public resources", quote := "aliens within the Nation’s borders not depend" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1601», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "maintain policy that public benefits not incentivize immigration", quote := "public benefits not constitute an incentive" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1601», "3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find aliens receiving public benefits at increasing rates", quote := "aliens have been applying for and receiving" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1601», "4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find current eligibility rules incapable of preventing burdens", quote := "wholly incapable of assuring that individual aliens" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1601», "5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find compelling interest to enact new eligibility rules", quote := "compelling government interest to enact new rules" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1601», "6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find compelling interest to remove illegal immigration incentives", quote := "compelling government interest to remove the incentive" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1601», "7", some 8⟩, rules := [{ kind := .effect, who := "State choosing Federal classification", what := "deemed choosing least restrictive means for self-reliance interest", quote := "considered to have chosen the least restrictive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1611 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1611»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1611», "a", some 0⟩, rules := [{ kind := .prohibition, who := "alien who is not qualified alien", what := "not eligible for any Federal public benefit", exc := ["b applies"], refs := [⟨UsLaw.Usc.T8.«s1611», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1611», "c", some 12⟩], quote := "is not eligible for any Federal public" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1611», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1611», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1611», "b/1/A", some 3⟩, rules := [{ kind := .exemption, who := "alien", what := "a does not bar emergency Medicaid assistance", cond := ["treatment necessary for emergency medical condition", "not related to organ transplant", "otherwise meets state plan eligibility requirements"], exc := ["organ transplant procedure"], refs := [⟨UsLaw.Usc.T8.«s1611», "a", some 0⟩], quote := "Subsection (a) shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1611», "b/1/B", some 4⟩, rules := [{ kind := .exemption, who := "alien", what := "a does not bar short-term emergency disaster relief", refs := [⟨UsLaw.Usc.T8.«s1611», "a", some 0⟩], quote := "Short-term, non-cash, in-kind emergency disaster" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1611», "b/1/C", some 5⟩, rules := [{ kind := .exemption, who := "alien", what := "a does not bar certain immunizations and communicable testing", refs := [⟨UsLaw.Usc.T8.«s1611», "a", some 0⟩], quote := "Public health assistance (not including any assistance" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1611», "b/1/D", some 6⟩, rules := [{ kind := .exemption, who := "alien", what := "a does not bar specified community life and safety services", cond := ["specified by Attorney General", "deliver in-kind services", "not conditioned on recipient's income", "necessary for protection of life or safety"], refs := [⟨UsLaw.Usc.T8.«s1611», "a", some 0⟩], quote := "Programs, services, or assistance (such as soup" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1611», "b/1/E", some 7⟩, rules := [{ kind := .exemption, who := "alien", what := "a does not bar specified housing assistance", cond := ["alien receiving such benefit on August 22, 1996"], when := "on August 22, 1996", refs := [⟨UsLaw.Usc.T8.«s1611», "a", some 0⟩], quote := "to the extent that the alien is" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1611», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "alien", what := "a does not bar specified title II social security benefits", cond := ["alien lawfully present", "or contravenes section 233 agreement", "or contrary to section 202(t)", "or based on application filed in or before August 1996"], refs := [⟨UsLaw.Usc.T8.«s1611», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1611», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "alien", what := "a does not bar Medicare benefits", cond := ["alien lawfully present", "authorized to be employed for counted wages"], refs := [⟨UsLaw.Usc.T8.«s1611», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1611», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "alien", what := "a does not bar railroad retirement or unemployment benefits", cond := ["alien lawfully present", "or residing outside United States"], refs := [⟨UsLaw.Usc.T8.«s1611», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1611», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "alien", what := "a does not bar supplemental security income program benefits", cond := ["alien receiving such benefits on August 22, 1996"], when := "on August 22, 1996", refs := [⟨UsLaw.Usc.T8.«s1611», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1611», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1611», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1611», "c/1/A", some 14⟩, rules := [{ kind := .definition, who := "Federal public benefit", what := "grant, contract, loan, or license provided by US agency", exc := ["c/2 applies"], refs := [⟨UsLaw.Usc.T8.«s1611», "c/2", some 16⟩], quote := "any grant, contract, loan, professional license" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1611», "c/1/B", some 15⟩, rules := [{ kind := .definition, who := "Federal public benefit", what := "retirement, welfare, health, housing, education, or similar benefit", exc := ["c/2 applies"], refs := [⟨UsLaw.Usc.T8.«s1611», "c/2", some 16⟩], quote := "any retirement, welfare, health, disability, public" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1611», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1611», "c/2/A", some 17⟩, rules := [{ kind := .exemption, who := "nonimmigrant or citizen of freely associated state", what := "term Federal public benefit excludes certain contracts or licenses", cond := ["section 141 of compact is in effect"], refs := [⟨UsLaw.Usc.T8.«s1611», "c/1", some 13⟩], quote := "Such term shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1611», "c/2/B", some 18⟩, rules := [{ kind := .exemption, who := "work authorized nonimmigrant or lawful permanent resident", what := "term Federal public benefit excludes benefits required by reciprocal treaty", cond := ["United States required to pay benefits under treaty"], refs := [⟨UsLaw.Usc.T8.«s1611», "c/1", some 13⟩], quote := "with respect to benefits for an alien" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1611», "c/2/C", some 19⟩, rules := [{ kind := .exemption, who := "foreign national not physically present", what := "term Federal public benefit excludes issuance or renewal of license", refs := [⟨UsLaw.Usc.T8.«s1611», "c/1", some 13⟩], quote := "to the issuance of a professional license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1612 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1612»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "qualified alien", what := "not eligible for any specified Federal program", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T8.«s1612», "a/2", some 2⟩, ⟨UsLaw.Usc.T8.«s1612», "a/3", some 67⟩], quote := "is not eligible for any specified Federal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/A/i", some 4⟩, rules := [{ kind := .exemption, who := "alien admitted as refugee", what := "eligible for specified Federal programs for 7 years", refs := [⟨UsLaw.Usc.T8.«s1612», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1612», "a/3", some 67⟩], quote := "admitted to the United States as a refugee" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/A/ii", some 5⟩, rules := [{ kind := .exemption, who := "alien granted asylum", what := "eligible for specified Federal programs for 7 years", refs := [⟨UsLaw.Usc.T8.«s1612», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1612», "a/3", some 67⟩], quote := "an alien is granted asylum" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/A/iii", some 6⟩, rules := [{ kind := .exemption, who := "alien with deportation withheld", what := "eligible for specified Federal programs for 7 years", refs := [⟨UsLaw.Usc.T8.«s1612», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1612», "a/3", some 67⟩], quote := "an alien’s deportation is withheld" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/A/iv", some 7⟩, rules := [{ kind := .exemption, who := "Cuban and Haitian entrant", what := "eligible for specified Federal programs for 7 years", refs := [⟨UsLaw.Usc.T8.«s1612», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1612», "a/3", some 67⟩], quote := "granted status as a Cuban and Haitian" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/A/v", some 8⟩, rules := [{ kind := .exemption, who := "Amerasian immigrant", what := "eligible for specified Federal programs for 7 years", refs := [⟨UsLaw.Usc.T8.«s1612», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1612», "a/3", some 67⟩], quote := "admitted to the United States as an Amerasian" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/B/i", some 10⟩, rules := [{ kind := .exemption, who := "lawful permanent resident", what := "eligible for specified Federal programs", cond := ["meets work quarters requirements of clause (ii)"], refs := [⟨UsLaw.Usc.T8.«s1612», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1612», "a/2/B/ii/I", some 12⟩], quote := "lawfully admitted to the United States for permanent" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/B/ii/I", some 12⟩, rules := [{ kind := .effect, who := "qualifying quarters condition", what := "requires 40 qualifying quarters without means-tested benefit receipt", cond := ["post-1996 quarters involved"], refs := [⟨UsLaw.Usc.T8.«s1612», "a/2/B/i", some 10⟩], quote := "worked 40 qualifying quarters of coverage" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/C/i", some 14⟩, rules := [{ kind := .exemption, who := "qualified veteran", what := "exempt from specified Federal program ineligibility", cond := ["honorably discharged not for alienage", "fulfills minimum active-duty requirements"], refs := [⟨UsLaw.Usc.T8.«s1612», "a/1", some 1⟩], quote := "veteran (as defined in section 101" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/C/ii", some 15⟩, rules := [{ kind := .exemption, who := "active duty military", what := "exempt from specified Federal program ineligibility", refs := [⟨UsLaw.Usc.T8.«s1612», "a/1", some 1⟩], quote := "on active duty (other than active duty" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/C/iii", some 16⟩, rules := [{ kind := .exemption, who := "military spouse or dependent child", what := "exempt from specified Federal program ineligibility", cond := ["marriage fulfills requirements for surviving spouse"], refs := [⟨UsLaw.Usc.T8.«s1612», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1612», "a/2/C/i", some 14⟩, ⟨UsLaw.Usc.T8.«s1612», "a/2/C/ii", some 15⟩], quote := "spouse or unmarried dependent child of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/D/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/D/i/I", some 19⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "redetermine SSI eligibility of individuals receiving benefits", when := "August 22, 1996 through September 30, 1998", refs := [⟨UsLaw.Usc.T8.«s1612», "a/3/A", some 68⟩], quote := "Commissioner of Social Security shall redetermine" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/D/i/II", some 20⟩, rules := [{ kind := .procedure, who := "Commissioner of Social Security", what := "apply eligibility criteria for new applicants for redeterminations", refs := [⟨UsLaw.Usc.T8.«s1612», "a/2/D/i/I", some 19⟩], quote := "apply the eligibility criteria for new applicants" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/D/i/III", some 21⟩, rules := [{ kind := .effect, who := "SSI redetermination", what := "applies to benefits for months beginning September 30, 1998", when := "on or after September 30, 1998", refs := [⟨UsLaw.Usc.T8.«s1612», "a/2/D/i/I", some 19⟩], quote := "only apply with respect to the benefits" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/D/i/IV", some 22⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "notify individual receiving SSI of redetermination provisions", when := "not later than March 31, 1997", refs := [⟨UsLaw.Usc.T8.«s1612», "a/2/D/i/I", some 19⟩], quote := "Commissioner of Social Security shall notify an" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/D/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/D/ii/I", some 24⟩, rules := [{ kind := .duty, who := "State agency", what := "recertify eligibility of aliens receiving food stamps", when := "April 1, 1997 through August 22, 1997", refs := [⟨UsLaw.Usc.T8.«s1612», "a/3/B", some 69⟩], quote := "State agency shall recertify the eligibility" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/D/ii/II", some 25⟩, rules := [{ kind := .procedure, who := "State agency", what := "apply applicant eligibility criteria for food stamp recertification", refs := [⟨UsLaw.Usc.T8.«s1612», "a/2/D/ii/I", some 24⟩], quote := "apply the eligibility criteria for applicants for" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/D/ii/III", some 26⟩, rules := [{ kind := .effect, who := "food stamp recertification", what := "applies to benefits for months beginning after recertification", cond := ["lawfully residing and receiving benefits on August 22, 1996"], refs := [⟨UsLaw.Usc.T8.«s1612», "a/2/D/ii/I", some 24⟩], quote := "only apply with respect to the eligibility" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/E", some 27⟩, rules := [{ kind := .exemption, who := "alien receiving SSI", what := "exempt from SSI ineligibility", cond := ["lawfully residing and receiving SSI on August 22, 1996"], refs := [⟨UsLaw.Usc.T8.«s1612», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1612», "a/3/A", some 68⟩], quote := "paragraph (1) shall not apply to an" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/F/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/F/i/I", some 30⟩, rules := [{ kind := .exemption, who := "disabled or blind alien", what := "exempt from SSI ineligibility", cond := ["lawfully residing on August 22, 1996", "blind or disabled under SSA"], refs := [⟨UsLaw.Usc.T8.«s1612», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1612», "a/2/F/i/II", some 31⟩, ⟨UsLaw.Usc.T8.«s1612», "a/3/A", some 68⟩], quote := "lawfully residing in the United States on" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/F/i/II", some 31⟩, rules := [{ kind := .effect, who := "SSI disability exception", what := "requires blindness or disability under Social Security Act", refs := [⟨UsLaw.Usc.T8.«s1612», "a/2/F/i/I", some 30⟩], quote := "is blind or disabled (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/F/ii", some 32⟩, rules := [{ kind := .exemption, who := "disabled food stamp recipient", what := "exempt from food stamp ineligibility", cond := ["receiving blindness or disability benefits under Food Stamp Act"], refs := [⟨UsLaw.Usc.T8.«s1612», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1612», "a/3/B", some 69⟩], quote := "receiving benefits or assistance for blindness or" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/G", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/G/i", some 34⟩, rules := [{ kind := .exemption, who := "American Indian born in Canada", what := "exempt from specified Federal program ineligibility", refs := [⟨UsLaw.Usc.T8.«s1612», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1612», "a/3", some 67⟩], quote := "American Indian born in Canada to whom" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/G/ii", some 35⟩, rules := [{ kind := .exemption, who := "Indian tribe member", what := "exempt from specified Federal program ineligibility", refs := [⟨UsLaw.Usc.T8.«s1612», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1612», "a/3", some 67⟩], quote := "member of an Indian tribe (as defined" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/H", some 36⟩, rules := [{ kind := .exemption, who := "long-term SSI recipient", what := "exempt from SSI ineligibility", cond := ["post-July 1996 benefits based on pre-1979 application", "no clear and convincing evidence of ineligibility"], refs := [⟨UsLaw.Usc.T8.«s1612», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1612», "a/2/H/i", some 37⟩, ⟨UsLaw.Usc.T8.«s1612», "a/2/H/ii", some 38⟩, ⟨UsLaw.Usc.T8.«s1612», "a/3/A", some 68⟩], quote := "paragraph (1) shall not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/H/i", some 37⟩, rules := [{ kind := .effect, who := "old SSI application condition", what := "requires receipt of benefits after July 1996 from pre-1979 application", refs := [⟨UsLaw.Usc.T8.«s1612», "a/2/H", some 36⟩], quote := "receiving benefits under such program for months" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/H/ii", some 38⟩, rules := [{ kind := .effect, who := "SSA evidence condition", what := "requires SSA lack clear and convincing evidence of ineligibility", refs := [⟨UsLaw.Usc.T8.«s1612», "a/2/H", some 36⟩], quote := "lacks clear and convincing evidence that such" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/I", some 39⟩, rules := [{ kind := .exemption, who := "elderly alien", what := "exempt from food stamp ineligibility", cond := ["lawfully residing on August 22, 1996", "age 65 or older on August 22, 1996"], refs := [⟨UsLaw.Usc.T8.«s1612», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1612», "a/2/I/i", some 40⟩, ⟨UsLaw.Usc.T8.«s1612», "a/2/I/ii", some 41⟩, ⟨UsLaw.Usc.T8.«s1612», "a/3/B", some 69⟩], quote := "paragraph (1) shall not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/I/i", some 40⟩, rules := [{ kind := .effect, who := "elderly residence condition", what := "requires lawful residence in United States on August 22, 1996", refs := [⟨UsLaw.Usc.T8.«s1612», "a/2/I", some 39⟩], quote := "lawfully residing in the United States" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/I/ii", some 41⟩, rules := [{ kind := .effect, who := "elderly age condition", what := "requires being 65 years of age or older", refs := [⟨UsLaw.Usc.T8.«s1612», "a/2/I", some 39⟩], quote := "was 65 years of age or older" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/J", some 42⟩, rules := [{ kind := .exemption, who := "child alien", what := "exempt from food stamp ineligibility", cond := ["under 18 years of age"], refs := [⟨UsLaw.Usc.T8.«s1612», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1612», "a/3/B", some 69⟩], quote := "any individual who is under 18 years" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/K", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/K/i", some 44⟩, rules := [{ kind := .exemption, who := "Hmong or Highland Laotian veteran", what := "exempt from food stamp ineligibility", cond := ["lawfully residing", "member of tribe assisting US during Vietnam era"], refs := [⟨UsLaw.Usc.T8.«s1612», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1612», "a/2/K/i/I", some 45⟩, ⟨UsLaw.Usc.T8.«s1612», "a/2/K/i/II", some 46⟩, ⟨UsLaw.Usc.T8.«s1612», "a/3/B", some 69⟩], quote := "paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/K/i/I", some 45⟩, rules := [{ kind := .effect, who := "Hmong residence condition", what := "requires lawful residence in the United States", refs := [⟨UsLaw.Usc.T8.«s1612», "a/2/K/i", some 44⟩], quote := "lawfully residing in the United States" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/K/i/II", some 46⟩, rules := [{ kind := .effect, who := "Hmong tribal service condition", what := "requires membership in tribe rendering military assistance during Vietnam era", refs := [⟨UsLaw.Usc.T8.«s1612», "a/2/K/i", some 44⟩], quote := "member of a Hmong or Highland Laotian" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/K/ii", some 47⟩, rules := [{ kind := .exemption, who := "spouse or child of Hmong veteran", what := "exempt from food stamp ineligibility", refs := [⟨UsLaw.Usc.T8.«s1612», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1612», "a/2/K/i", some 44⟩, ⟨UsLaw.Usc.T8.«s1612», "a/3/B", some 69⟩], quote := "spouse, or an unmarried dependent child, of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/K/iii", some 48⟩, rules := [{ kind := .exemption, who := "surviving spouse of Hmong veteran", what := "exempt from food stamp ineligibility", cond := ["unremarried surviving spouse of deceased veteran"], refs := [⟨UsLaw.Usc.T8.«s1612», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1612», "a/2/K/i", some 44⟩, ⟨UsLaw.Usc.T8.«s1612», "a/3/B", some 69⟩], quote := "unremarried surviving spouse of such an individual" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/L", some 49⟩, rules := [{ kind := .exemption, who := "5-year resident qualified alien", what := "exempt from food stamp ineligibility", cond := ["resided in US with qualified alien status for 5+ years"], refs := [⟨UsLaw.Usc.T8.«s1612», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1612», "a/3/B", some 69⟩], quote := "resided in the United States with a" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/M", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/M/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/I", some 52⟩, rules := [{ kind := .effect, who := "7-year SSI refugee period", what := "deemed 9-year period during fiscal years 2009 through 2011", cond := ["qualified alien or trafficking victim furnishes declaration", "meets subclause (III)"], when := "fiscal years 2009 through 2011", refs := [⟨UsLaw.Usc.T8.«s1612», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/III", some 54⟩, ⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/IV", some 61⟩], quote := "deemed to be a 9-year period" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/II", some 53⟩, rules := [{ kind := .right, who := "prior-ineligible alien or trafficking victim", what := "eligible for SSI for additional 2-year period", cond := ["meets SSA title XVI factors", "furnishes declaration", "meets subclause (III)"], when := "beginning September 30, 2008", refs := [⟨UsLaw.Usc.T8.«s1612», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/III", some 54⟩, ⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/IV", some 61⟩], quote := "eligible for such program for an additional" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/III", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/III/aa", some 55⟩, rules := [{ kind := .effect, who := "qualifying status condition", what := "lawful permanent resident under 6 years with verified unabandoned status", refs := [⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/I", some 52⟩, ⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/II", some 53⟩], quote := "lawful permanent resident for less than 6" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/III/bb", some 56⟩, rules := [{ kind := .effect, who := "qualifying status condition", what := "pending verified LPR application filed within 4 years of SSI", refs := [⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/I", some 52⟩, ⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/II", some 53⟩], quote := "filed an application, within 4 years from" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/III/cc", some 57⟩, rules := [{ kind := .effect, who := "qualifying status condition", what := "granted status of Cuban and Haitian entrant for SSI purposes", refs := [⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/I", some 52⟩, ⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/II", some 53⟩], quote := "granted the status of Cuban and Haitian" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/III/dd", some 58⟩, rules := [{ kind := .effect, who := "qualifying status condition", what := "deportation or removal withheld", refs := [⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/I", some 52⟩, ⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/II", some 53⟩], quote := "had his or her deportation withheld by" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/III/ee", some 59⟩, rules := [{ kind := .effect, who := "qualifying status condition", what := "has not attained age 18", refs := [⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/I", some 52⟩, ⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/II", some 53⟩], quote := "has not attained age 18" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/III/ff", some 60⟩, rules := [{ kind := .effect, who := "qualifying status condition", what := "has attained age 70", refs := [⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/I", some 52⟩, ⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/II", some 53⟩], quote := "has attained age 70" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/IV", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/IV/aa", some 62⟩, rules := [{ kind := .procedure, who := "qualified alien or trafficking victim", what := "furnish declaration of good faith effort to pursue citizenship", refs := [⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/I", some 52⟩, ⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/II", some 53⟩], quote := "declaration under penalty of perjury stating that" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/IV/bb", some 63⟩, rules := [{ kind := .exemption, who := "alien or trafficking victim under 18", what := "exempt from citizenship pursuit declaration requirement", refs := [⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/IV/aa", some 62⟩], quote := "not be required to furnish to the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/V", some 64⟩, rules := [{ kind := .procedure, who := "Commissioner of Social Security", what := "pay benefits prospectively over renewed eligibility duration", refs := [⟨UsLaw.Usc.T8.«s1612», "a/2/M/i/II", some 53⟩], quote := "paid prospectively over the duration of the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/M/ii", some 65⟩, rules := [{ kind := .exemption, who := "alien or victim with pending naturalization", what := "exempt from SSI ineligibility", cond := ["naturalization application pending or approved", "verified by Commissioner"], when := "fiscal years 2009 through 2011", refs := [⟨UsLaw.Usc.T8.«s1612», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1612», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T8.«s1612», "a/3/A", some 68⟩], quote := "paragraph (1) shall not apply during fiscal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/2/N", some 66⟩, rules := [{ kind := .exemption, who := "freely associated state resident", what := "exempt from specified Federal program ineligibility", cond := ["lawfully resides pursuant to section 141 of Compacts"], refs := [⟨UsLaw.Usc.T8.«s1612», "a/1", some 1⟩], quote := "paragraph (1) shall not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/3", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/3/A", some 68⟩, rules := [{ kind := .definition, who := "specified Federal program", what := "SSI program including federal supplementary payments", refs := [⟨UsLaw.Usc.T8.«s1612», "a/3", some 67⟩], quote := "supplemental security income program under title XVI" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "a/3/B", some 69⟩, rules := [{ kind := .definition, who := "specified Federal program", what := "food stamp program under Food Stamp Act of 1977", refs := [⟨UsLaw.Usc.T8.«s1612», "a/3", some 67⟩], quote := "food stamp program as defined in section" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/1", some 71⟩, rules := [{ kind := .power, who := "State", what := "determine qualified alien eligibility for designated Federal programs", refs := [⟨UsLaw.Usc.T8.«s1612», "b/2", some 72⟩, ⟨UsLaw.Usc.T8.«s1612», "b/3", some 98⟩], quote := "State is authorized to determine the eligibility" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/2/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/2/A/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/2/A/i/I", some 75⟩, rules := [{ kind := .exemption, who := "alien admitted as refugee", what := "eligible for Medicaid for 7 years", refs := [⟨UsLaw.Usc.T8.«s1612», "b/1", some 71⟩, ⟨UsLaw.Usc.T8.«s1612», "b/3/C", some 101⟩], quote := "admitted to the United States as a refugee" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/2/A/i/II", some 76⟩, rules := [{ kind := .exemption, who := "alien granted asylum", what := "eligible for Medicaid for 7 years", refs := [⟨UsLaw.Usc.T8.«s1612», "b/1", some 71⟩, ⟨UsLaw.Usc.T8.«s1612», "b/3/C", some 101⟩], quote := "an alien is granted asylum under section" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/2/A/i/III", some 77⟩, rules := [{ kind := .exemption, who := "alien with deportation withheld", what := "eligible for Medicaid for 7 years", refs := [⟨UsLaw.Usc.T8.«s1612», "b/1", some 71⟩, ⟨UsLaw.Usc.T8.«s1612», "b/3/C", some 101⟩], quote := "an alien’s deportation is withheld under section" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/2/A/i/IV", some 78⟩, rules := [{ kind := .exemption, who := "Cuban and Haitian entrant", what := "eligible for Medicaid for 7 years", refs := [⟨UsLaw.Usc.T8.«s1612», "b/1", some 71⟩, ⟨UsLaw.Usc.T8.«s1612», "b/3/C", some 101⟩], quote := "granted status as a Cuban and Haitian" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/2/A/i/V", some 79⟩, rules := [{ kind := .exemption, who := "Amerasian immigrant", what := "eligible for Medicaid until 5 years after entry", refs := [⟨UsLaw.Usc.T8.«s1612», "b/1", some 71⟩, ⟨UsLaw.Usc.T8.«s1612», "b/3/C", some 101⟩], quote := "admitted to the United States as an Amerasian" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/2/A/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/2/A/ii/I", some 81⟩, rules := [{ kind := .exemption, who := "alien admitted as refugee", what := "eligible for non-Medicaid designated programs for 5 years", refs := [⟨UsLaw.Usc.T8.«s1612», "b/1", some 71⟩, ⟨UsLaw.Usc.T8.«s1612», "b/3", some 98⟩], quote := "admitted to the United States as a refugee" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/2/A/ii/II", some 82⟩, rules := [{ kind := .exemption, who := "alien granted asylum", what := "eligible for non-Medicaid designated programs for 5 years", refs := [⟨UsLaw.Usc.T8.«s1612», "b/1", some 71⟩, ⟨UsLaw.Usc.T8.«s1612», "b/3", some 98⟩], quote := "an alien is granted asylum under section" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/2/A/ii/III", some 83⟩, rules := [{ kind := .exemption, who := "alien with deportation withheld", what := "eligible for non-Medicaid designated programs for 5 years", refs := [⟨UsLaw.Usc.T8.«s1612», "b/1", some 71⟩, ⟨UsLaw.Usc.T8.«s1612», "b/3", some 98⟩], quote := "an alien’s deportation is withheld under section" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/2/A/ii/IV", some 84⟩, rules := [{ kind := .exemption, who := "Cuban and Haitian entrant", what := "eligible for non-Medicaid designated programs for 5 years", refs := [⟨UsLaw.Usc.T8.«s1612», "b/1", some 71⟩, ⟨UsLaw.Usc.T8.«s1612», "b/3", some 98⟩], quote := "granted status as a Cuban and Haitian" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/2/A/ii/V", some 85⟩, rules := [{ kind := .exemption, who := "Amerasian immigrant", what := "eligible for non-Medicaid designated programs for 5 years", refs := [⟨UsLaw.Usc.T8.«s1612», "b/1", some 71⟩, ⟨UsLaw.Usc.T8.«s1612», "b/3", some 98⟩], quote := "admitted to the United States as an Amerasian" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/2/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/2/B/i", some 87⟩, rules := [{ kind := .exemption, who := "lawful permanent resident", what := "eligible for designated Federal programs", cond := ["fulfills work quarters requirement of clause (ii)"], refs := [⟨UsLaw.Usc.T8.«s1612», "b/1", some 71⟩, ⟨UsLaw.Usc.T8.«s1612», "b/2/B/ii/I", some 89⟩], quote := "lawfully admitted to the United States for permanent" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/2/B/ii/I", some 89⟩, rules := [{ kind := .effect, who := "qualifying quarters condition", what := "requires 40 qualifying quarters without means-tested benefit receipt", cond := ["post-1996 quarters involved"], refs := [⟨UsLaw.Usc.T8.«s1612», "b/2/B/i", some 87⟩], quote := "worked 40 qualifying quarters of coverage" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/2/C", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/2/C/i", some 91⟩, rules := [{ kind := .exemption, who := "qualified veteran", what := "eligible for designated Federal programs", cond := ["honorably discharged not for alienage", "fulfills minimum active-duty service"], refs := [⟨UsLaw.Usc.T8.«s1612», "b/1", some 71⟩], quote := "veteran (as defined in section 101" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/2/C/ii", some 92⟩, rules := [{ kind := .exemption, who := "active duty military", what := "eligible for designated Federal programs", refs := [⟨UsLaw.Usc.T8.«s1612», "b/1", some 71⟩], quote := "on active duty (other than active duty" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/2/C/iii", some 93⟩, rules := [{ kind := .exemption, who := "military spouse or dependent child", what := "eligible for designated Federal programs", cond := ["marriage fulfills requirements for surviving spouse"], refs := [⟨UsLaw.Usc.T8.«s1612», "b/1", some 71⟩, ⟨UsLaw.Usc.T8.«s1612», "b/2/C/i", some 91⟩, ⟨UsLaw.Usc.T8.«s1612», "b/2/C/ii", some 92⟩], quote := "spouse or unmarried dependent child of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/2/D", some 94⟩, rules := [{ kind := .right, who := "alien receiving designated benefits on August 22, 1996", what := "continue eligibility for benefits until January 1, 1997", cond := ["lawfully residing and receiving benefits on August 22, 1996"], when := "until January 1, 1997", refs := [⟨UsLaw.Usc.T8.«s1612», "b/1", some 71⟩], quote := "continue to be eligible to receive such" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/2/E", some 95⟩, rules := [{ kind := .exemption, who := "American Indian born in Canada or tribal member", what := "exempt from Medicaid State eligibility determination", refs := [⟨UsLaw.Usc.T8.«s1612», "a/2/G", some 33⟩, ⟨UsLaw.Usc.T8.«s1612», "b/1", some 71⟩, ⟨UsLaw.Usc.T8.«s1612», "b/3/C", some 101⟩], quote := "paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/2/F", some 96⟩, rules := [{ kind := .right, who := "alien receiving SSI", what := "eligible for Medicaid under same terms as other SSI recipients", refs := [⟨UsLaw.Usc.T8.«s1612», "a/3/A", some 68⟩, ⟨UsLaw.Usc.T8.«s1612», "b/3/C", some 101⟩], quote := "eligible for medical assistance under a State" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/2/G", some 97⟩, rules := [{ kind := .exemption, who := "freely associated state resident", what := "exempt from designated Federal program state determinations", cond := ["lawfully residing in State, DC, or opt-in territory"], refs := [⟨UsLaw.Usc.T8.«s1612», "b/1", some 71⟩], quote := "paragraph (1) shall not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/3", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/3/A", some 99⟩, rules := [{ kind := .definition, who := "designated Federal program", what := "TANF block grants to States", refs := [⟨UsLaw.Usc.T8.«s1612», "b/3", some 98⟩], quote := "Temporary assistance for needy families" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/3/B", some 100⟩, rules := [{ kind := .definition, who := "designated Federal program", what := "Social services block grant program", refs := [⟨UsLaw.Usc.T8.«s1612», "b/3", some 98⟩], quote := "program of block grants to States for" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1612», "b/3/C", some 101⟩, rules := [{ kind := .definition, who := "designated Federal program", what := "approved Medicaid State plan other than emergency medical assistance", refs := [⟨UsLaw.Usc.T8.«s1612», "b/3", some 98⟩], quote := "State plan approved under title XIX of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101] }

noncomputable def c_s1613 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1613»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1613», "a", some 0⟩, rules := [{ kind := .prohibition, who := "alien", what := "not eligible for any Federal means-tested public benefit", cond := ["enters on or after August 22 1996"], exc := ["b", "c", "d"], when := "5 years from qualified alien entry", refs := [⟨UsLaw.Usc.T8.«s1613», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1613», "c", some 13⟩, ⟨UsLaw.Usc.T8.«s1613», "d", some 28⟩], quote := "is not eligible for any Federal means-tested" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "b/1/A", some 3⟩, rules := [{ kind := .exemption, who := "alien", what := "limitation under subsection (a) shall not apply", refs := [⟨UsLaw.Usc.T8.«s1613», "a", some 0⟩], quote := "An alien who is admitted to the United" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "b/1/B", some 4⟩, rules := [{ kind := .exemption, who := "alien", what := "limitation under subsection (a) shall not apply", refs := [⟨UsLaw.Usc.T8.«s1613», "a", some 0⟩], quote := "An alien who is granted asylum under section" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "b/1/C", some 5⟩, rules := [{ kind := .exemption, who := "alien", what := "limitation under subsection (a) shall not apply", refs := [⟨UsLaw.Usc.T8.«s1613», "a", some 0⟩], quote := "whose deportation is being withheld under section 243(h)" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "b/1/D", some 6⟩, rules := [{ kind := .exemption, who := "alien", what := "limitation under subsection (a) shall not apply", refs := [⟨UsLaw.Usc.T8.«s1613», "a", some 0⟩], quote := "An alien who is a Cuban and Haitian" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "b/1/E", some 7⟩, rules := [{ kind := .exemption, who := "alien", what := "limitation under subsection (a) shall not apply", refs := [⟨UsLaw.Usc.T8.«s1613», "a", some 0⟩], quote := "admitted to the United States as an Amerasian" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "b/2/A", some 9⟩, rules := [{ kind := .exemption, who := "alien", what := "limitation under subsection (a) shall not apply", cond := ["lawfully residing in any State"], refs := [⟨UsLaw.Usc.T8.«s1613», "a", some 0⟩], quote := "a veteran (as defined in section 101" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "b/2/B", some 10⟩, rules := [{ kind := .exemption, who := "alien", what := "limitation under subsection (a) shall not apply", cond := ["lawfully residing in any State"], refs := [⟨UsLaw.Usc.T8.«s1613», "a", some 0⟩], quote := "on active duty (other than active duty for" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "b/2/C", some 11⟩, rules := [{ kind := .exemption, who := "spouse or dependent child", what := "limitation under subsection (a) shall not apply", cond := ["lawfully residing in any State"], refs := [⟨UsLaw.Usc.T8.«s1613», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1613», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T8.«s1613», "b/2/B", some 10⟩], quote := "the spouse or unmarried dependent child of an" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "b/3", some 12⟩, rules := [{ kind := .exemption, who := "individual", what := "limitation under subsection (a) shall not apply", refs := [⟨UsLaw.Usc.T8.«s1613», "a", some 0⟩], quote := "An individual described in" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "c/1", some 14⟩, rules := [{ kind := .exemption, who := "alien", what := "limitation under subsection (a) not applicable to benefits", refs := [⟨UsLaw.Usc.T8.«s1613», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1613», "c/2", some 15⟩], quote := "limitation under subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "c/2/A", some 16⟩, rules := [{ kind := .definition, who := "Federal means-tested public benefit exception", what := "medical assistance described in referenced section", refs := [⟨UsLaw.Usc.T8.«s1613», "c/1", some 14⟩], quote := "Medical assistance described in" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "c/2/B", some 17⟩, rules := [{ kind := .definition, who := "Federal means-tested public benefit exception", what := "short-term non-cash in-kind emergency disaster relief", refs := [⟨UsLaw.Usc.T8.«s1613», "c/1", some 14⟩], quote := "Short-term, non-cash, in-kind emergency disaster relief" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "c/2/C", some 18⟩, rules := [{ kind := .definition, who := "Federal means-tested public benefit exception", what := "assistance under Richard B Russell National School Lunch Act", refs := [⟨UsLaw.Usc.T8.«s1613», "c/1", some 14⟩], quote := "Assistance or benefits under the Richard B. Russell" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "c/2/D", some 19⟩, rules := [{ kind := .definition, who := "Federal means-tested public benefit exception", what := "assistance under Child Nutrition Act of 1966", refs := [⟨UsLaw.Usc.T8.«s1613», "c/1", some 14⟩], quote := "Assistance or benefits under the Child Nutrition Act" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "c/2/E", some 20⟩, rules := [{ kind := .definition, who := "Federal means-tested public benefit exception", what := "immunization and communicable disease public health assistance", refs := [⟨UsLaw.Usc.T8.«s1613», "c/1", some 14⟩], quote := "Public health assistance (not including any assistance" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "c/2/F", some 21⟩, rules := [{ kind := .definition, who := "Federal means-tested public benefit exception", what := "foster care and adoption payments if parent qualified alien", refs := [⟨UsLaw.Usc.T8.«s1613», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1613», "c/1", some 14⟩], quote := "Payments for foster care and adoption assistance" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "c/2/G", some 22⟩, rules := [{ kind := .power, who := "Attorney General", what := "specify in-kind community-level life and safety programs", refs := [⟨UsLaw.Usc.T8.«s1613», "c/1", some 14⟩], quote := "specified by the Attorney General, in the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "c/2/H", some 23⟩, rules := [{ kind := .definition, who := "Federal means-tested public benefit exception", what := "designated student assistance programs", refs := [⟨UsLaw.Usc.T8.«s1613», "c/1", some 14⟩], quote := "Programs of student assistance under titles IV" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "c/2/I", some 24⟩, rules := [{ kind := .definition, who := "Federal means-tested public benefit exception", what := "Elementary and Secondary Education Act means-tested programs", refs := [⟨UsLaw.Usc.T8.«s1613», "c/1", some 14⟩], quote := "Means-tested programs under the Elementary and Secondary" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "c/2/J", some 25⟩, rules := [{ kind := .definition, who := "Federal means-tested public benefit exception", what := "benefits under the Head Start Act", refs := [⟨UsLaw.Usc.T8.«s1613», "c/1", some 14⟩], quote := "Benefits under the Head Start Act" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "c/2/K", some 26⟩, rules := [{ kind := .definition, who := "Federal means-tested public benefit exception", what := "benefits under title I of Workforce Innovation Opportunity Act", refs := [⟨UsLaw.Usc.T8.«s1613», "c/1", some 14⟩], quote := "Benefits under title I of the Workforce" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "c/2/L", some 27⟩, rules := [{ kind := .definition, who := "Federal means-tested public benefit exception", what := "food stamp assistance to individuals under 18", refs := [⟨UsLaw.Usc.T8.«s1613», "c/1", some 14⟩], quote := "Assistance or benefits provided to individuals under" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "d/1", some 29⟩, rules := [{ kind := .exemption, who := "individual", what := "limitations under referenced section and subsection (a) inapplicable", refs := [⟨UsLaw.Usc.T8.«s1613», "a", some 0⟩], quote := "but only with respect to the programs" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1613», "d/2", some 30⟩, rules := [{ kind := .exemption, who := "individual, spouse, or dependent", what := "limitations under referenced section and subsection (a) inapplicable", refs := [⟨UsLaw.Usc.T8.«s1613», "a", some 0⟩], quote := "but only with respect to the specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1614 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1614»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1614», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "post information and provide general notification of eligibility changes", refs := [⟨UsLaw.Usc.T8.«s1611», "", none⟩, ⟨UsLaw.Usc.T8.«s1612», "", none⟩, ⟨UsLaw.Usc.T8.«s1613», "", none⟩], quote := "Each Federal agency that administers a program" }] }],
    worded := [none] }

noncomputable def c_s1615 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1615»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1615», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "not ineligible for school lunch or breakfast on citizenship", cond := ["eligible to receive free public education benefits"], quote := "shall not be ineligible to receive benefits" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1615», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1615», "b/1", some 2⟩, rules := [{ kind := .power, who := "State", what := "provide or not provide noncitizen nonqualified aliens program benefits", refs := [⟨UsLaw.Usc.T8.«s1615», "b/2", some 3⟩], quote := "Nothing in this Act shall prohibit or" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1615», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1615», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1615», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1615», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1615», "b/2/D", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1621 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1621»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1621», "a", some 0⟩, rules := [{ kind := .prohibition, who := "alien", what := "not eligible for any State or local public benefit", exc := ["a/1", "a/2", "a/3", "b", "d"], refs := [⟨UsLaw.Usc.T8.«s1621», "b", some 4⟩, ⟨UsLaw.Usc.T8.«s1621», "c", some 9⟩, ⟨UsLaw.Usc.T8.«s1621», "d", some 18⟩], quote := "is not eligible for any State or" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1621», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1621», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1621», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1621», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1621», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "alien", what := "subsection (a) does not apply to emergency medical assistance", refs := [⟨UsLaw.Usc.T8.«s1621», "a", some 0⟩], quote := "items and services that are necessary for" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1621», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "alien", what := "subsection (a) does not apply to emergency disaster relief", refs := [⟨UsLaw.Usc.T8.«s1621», "a", some 0⟩], quote := "Short-term, non-cash, in-kind emergency disaster relief" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1621», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "alien", what := "subsection (a) not applicable to immunizations communicable disease testing", refs := [⟨UsLaw.Usc.T8.«s1621», "a", some 0⟩], quote := "Public health assistance for immunizations with respect" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1621», "b/4", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "specify in-kind community programs for life or safety", refs := [⟨UsLaw.Usc.T8.«s1621», "a", some 0⟩], quote := "specified by the Attorney General, in the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1621», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1621», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1621», "c/1/A", some 11⟩, rules := [{ kind := .definition, who := "State or local public benefit", what := "grant contract loan professional license or commercial license", exc := ["c/2, c/3"], refs := [⟨UsLaw.Usc.T8.«s1621», "c/2", some 13⟩, ⟨UsLaw.Usc.T8.«s1621», "c/3", some 17⟩], quote := "any grant, contract, loan, professional license" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1621», "c/1/B", some 12⟩, rules := [{ kind := .definition, who := "State or local public benefit", what := "individual household or family assistance provided by State funds", exc := ["c/2, c/3"], refs := [⟨UsLaw.Usc.T8.«s1621», "c/2", some 13⟩, ⟨UsLaw.Usc.T8.«s1621», "c/3", some 17⟩], quote := "any retirement, welfare, health, disability, public" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1621», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1621», "c/2/A", some 14⟩, rules := [{ kind := .exemption, who := "professional or commercial license", what := "term State or local public benefit shall not apply", refs := [⟨UsLaw.Usc.T8.«s1621», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1621», "c/2/B", some 15⟩, rules := [{ kind := .exemption, who := "alien benefits", what := "term State or local public benefit shall not apply", refs := [⟨UsLaw.Usc.T8.«s1621», "c/1", some 10⟩], quote := "with respect to benefits for an alien" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1621», "c/2/C", some 16⟩, rules := [{ kind := .exemption, who := "professional license", what := "term State or local public benefit shall not apply", cond := ["issued to foreign national not physically present"], refs := [⟨UsLaw.Usc.T8.«s1621», "c/1", some 10⟩], quote := "to the issuance of a professional license" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1621», "c/3", some 17⟩, rules := [{ kind := .exemption, who := "Federal public benefit", what := "term State or local public benefit does not include", refs := [⟨UsLaw.Usc.T8.«s1621», "c/1", some 10⟩], quote := "Such term does not include any Federal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1621», "d", some 18⟩, rules := [{ kind := .power, who := "State", what := "provide eligibility to unlawfully present aliens by post-enactment law", refs := [⟨UsLaw.Usc.T8.«s1621», "a", some 0⟩], quote := "A State may provide that an alien" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1622 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1622»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1622», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "determine State public benefits eligibility of specified aliens", exc := ["b"], refs := [⟨UsLaw.Usc.T8.«s1622», "b", some 1⟩], quote := "authorized to determine the eligibility for any" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1622», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1622», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1622», "b/1/A", some 3⟩, rules := [{ kind := .right, who := "alien", what := "eligible for any State public benefits for 5 years", when := "5 years after date of entry", refs := [⟨UsLaw.Usc.T8.«s1622», "a", some 0⟩], quote := "as a refugee under section 207" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1622», "b/1/B", some 4⟩, rules := [{ kind := .right, who := "alien", what := "eligible for any State public benefits for 5 years", when := "5 years after grant of asylum", refs := [⟨UsLaw.Usc.T8.«s1622», "a", some 0⟩], quote := "granted asylum under section 208 of such" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1622», "b/1/C", some 5⟩, rules := [{ kind := .right, who := "alien", what := "eligible for any State public benefits for 5 years", when := "5 years after such withholding", refs := [⟨UsLaw.Usc.T8.«s1622», "a", some 0⟩], quote := "whose deportation is being withheld under section" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1622», "b/1/D", some 6⟩, rules := [{ kind := .right, who := "alien", what := "eligible for any State public benefits for 5 years", when := "5 years after granted status", refs := [⟨UsLaw.Usc.T8.«s1622», "a", some 0⟩], quote := "Cuban and Haitian entrant as defined in" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1622», "b/1/E", some 7⟩, rules := [{ kind := .right, who := "alien", what := "eligible for any State public benefits", refs := [⟨UsLaw.Usc.T8.«s1622», "a", some 0⟩], quote := "admitted to the United States as an Amerasian" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1622», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1622», "b/2/A", some 9⟩, rules := [{ kind := .right, who := "alien", what := "eligible for any State public benefits", cond := ["lawfully admitted for permanent residence", "b/2/B/i"], refs := [⟨UsLaw.Usc.T8.«s1622», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1622», "b/2/B/i", some 11⟩], quote := "lawfully admitted to the United States for permanent" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1622», "b/2/B/i", some 11⟩, rules := [{ kind := .effect, who := "alien", what := "qualifying quarters requirements for permanent resident eligibility exception", refs := [⟨UsLaw.Usc.T8.«s1622», "b/2/A", some 9⟩], quote := "has worked 40 qualifying quarters of coverage" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1622», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1622», "b/3/A", some 13⟩, rules := [{ kind := .right, who := "alien", what := "eligible for any State public benefits", cond := ["lawfully residing in any State"], refs := [⟨UsLaw.Usc.T8.«s1622», "a", some 0⟩], quote := "a veteran (as defined in section 101" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1622», "b/3/B", some 14⟩, rules := [{ kind := .right, who := "alien", what := "eligible for any State public benefits", cond := ["lawfully residing in any State"], refs := [⟨UsLaw.Usc.T8.«s1622», "a", some 0⟩], quote := "on active duty (other than active duty" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1622», "b/3/C", some 15⟩, rules := [{ kind := .right, who := "spouse or dependent child", what := "eligible for any State public benefits", cond := ["lawfully residing in any State"], refs := [⟨UsLaw.Usc.T8.«s1622», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1622», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T8.«s1622», "b/3/B", some 14⟩], quote := "the spouse or unmarried dependent child of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1622», "b/4", some 16⟩, rules := [{ kind := .right, who := "alien", what := "continue eligibility for benefits until January 1 1997", cond := ["lawfully residing and receiving benefits on August 22 1996"], when := "until January 1, 1997", refs := [⟨UsLaw.Usc.T8.«s1622», "a", some 0⟩], quote := "shall continue to be eligible to receive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1623 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1623»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1623», "a", some 0⟩, rules := [{ kind := .prohibition, who := "alien not lawfully present", what := "not eligible for postsecondary education benefit on residence basis", exc := ["US citizen or national is eligible without residence"], quote := "shall not be eligible on the basis of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1623», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to benefits provided on or after July 1 1998", when := "on or after July 1, 1998", refs := [⟨UsLaw.Usc.T8.«s1623», "a", some 0⟩], quote := "This section shall apply to benefits provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1624 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1624»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1624», "a", some 0⟩, rules := [{ kind := .power, who := "State or political subdivision", what := "limit alien eligibility for general cash public assistance", refs := [⟨UsLaw.Usc.T8.«s1624», "b", some 1⟩], quote := "authorized to prohibit or otherwise limit or" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1624», "b", some 1⟩, rules := [{ kind := .effect, who := "State or political subdivision", what := "prohibitions cannot be more restrictive than comparable Federal programs", refs := [⟨UsLaw.Usc.T8.«s1624», "a", some 0⟩], quote := "may be exercised only to the extent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1625 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1625»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1625», "", none⟩, rules := [{ kind := .power, who := "State or political subdivision", what := "require applicant for State local benefits provide proof", quote := "authorized to require an applicant for State" }] }],
    worded := [none] }

noncomputable def c_s1631 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1631»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1631», "a", some 0⟩, rules := [{ kind := .effect, who := "alien income and resources", what := "deemed to include sponsor and sponsor spouse income", refs := [⟨UsLaw.Usc.T8.«s1631», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1631», "a/2", some 2⟩], quote := "income and resources of the alien shall" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1631», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alien income and resources", what := "includes income and resources of affidavit of support sponsor", refs := [⟨UsLaw.Usc.T8.«s1631», "a", some 0⟩], quote := "The income and resources of any person" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1631», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alien income and resources", what := "includes income and resources of sponsor spouse", refs := [⟨UsLaw.Usc.T8.«s1631», "a", some 0⟩], quote := "The income and resources of the spouse" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1631», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1631», "b/1", some 4⟩, rules := [{ kind := .effect, who := "attribution period", what := "ends when alien achieves citizenship through naturalization", refs := [⟨UsLaw.Usc.T8.«s1631», "a", some 0⟩], quote := "achieves United States citizenship through naturalization pursuant" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1631», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "attribution period", what := "ends upon completion of 40 qualifying quarters", refs := [⟨UsLaw.Usc.T8.«s1631», "a", some 0⟩], quote := "has worked 40 qualifying quarters of coverage" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1631», "c", some 7⟩, rules := [{ kind := .duty, who := "applicable agency", what := "review attributed income and resources upon reapplication", refs := [⟨UsLaw.Usc.T8.«s1631», "a", some 0⟩], quote := "the applicable agency shall review the income" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1631», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1631», "d/1", some 9⟩, rules := [{ kind := .effect, who := "section", what := "applies beginning day after August 22 1996", when := "beginning day after August 22 1996", refs := [⟨UsLaw.Usc.T8.«s1631», "a", some 0⟩], quote := "this section shall apply to any such" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1631», "d/2", some 10⟩, rules := [{ kind := .effect, who := "section", what := "applies beginning 180 days after August 22 1996", when := "beginning 180 days after August 22, 1996", refs := [⟨UsLaw.Usc.T8.«s1631», "a", some 0⟩], quote := "this section shall apply to any such determination beginning 180 days" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1631», "d/3", some 11⟩, rules := [{ kind := .exemption, who := "Food Stamp Act assistance", what := "section shall not apply to extent alien eligible", refs := [⟨UsLaw.Usc.T8.«s1631», "a", some 0⟩], quote := "This section shall not apply to assistance" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1631», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1631», "e/1", some 13⟩, rules := [{ kind := .effect, who := "sponsor attributed income", what := "limited to amount actually provided for 12 months", cond := ["determination under paragraph (2) is made"], when := "12 months from determination", refs := [⟨UsLaw.Usc.T8.«s1631», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1631», "e/2", some 14⟩], quote := "attributed to the sponsored alien shall not" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1631», "e/2", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "notify Attorney General of indigence determination and names", refs := [⟨UsLaw.Usc.T8.«s1631», "e/1", some 13⟩], quote := "The agency shall notify the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1631», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1631», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1631», "f/1/A", some 17⟩, rules := [{ kind := .exemption, who := "battered spouse or child", what := "subsection (a) attribution inapplicable during 12 month period", exc := ["f/2"], when := "12 month period", refs := [⟨UsLaw.Usc.T8.«s1631», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1631», "f/2", some 19⟩], quote := "during a 12 month period if" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1631», "f/1/B", some 18⟩, rules := [{ kind := .exemption, who := "battered spouse or child", what := "subsection (a) attribution inapplicable to batterer after 12 months", exc := ["f/2"], when := "after 12 month period", refs := [⟨UsLaw.Usc.T8.«s1631», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1631», "f/1/A", some 17⟩, ⟨UsLaw.Usc.T8.«s1631», "f/2", some 19⟩], quote := "after a 12 month period (regarding" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1631», "f/2", some 19⟩, rules := [{ kind := .effect, who := "battered spouse or child", what := "exception inapplicable if batterer resides in household", refs := [⟨UsLaw.Usc.T8.«s1631», "f/1", some 16⟩], quote := "The exception under paragraph (1) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1632 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1632»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1632», "a", some 0⟩, rules := [{ kind := .power, who := "State or political subdivision", what := "deem alien income to include sponsor and spouse income", exc := ["b"], refs := [⟨UsLaw.Usc.T8.«s1632», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1632», "a/2", some 2⟩, ⟨UsLaw.Usc.T8.«s1632», "b", some 3⟩], quote := "authorized to provide that the income and" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1632», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alien income and resources", what := "includes income and resources of affidavit sponsor", refs := [⟨UsLaw.Usc.T8.«s1632», "a", some 0⟩], quote := "the income and resources of any individual" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1632», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alien income and resources", what := "includes income and resources of sponsor spouse", refs := [⟨UsLaw.Usc.T8.«s1632», "a", some 0⟩], quote := "the income and resources of the spouse" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1632», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1632», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "State public benefits", what := "subsection (a) not applicable to referenced assistance", refs := [⟨UsLaw.Usc.T8.«s1632», "a", some 0⟩], quote := "Assistance described in" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1632», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "State public benefits", what := "subsection (a) not applicable to emergency disaster relief", refs := [⟨UsLaw.Usc.T8.«s1632», "a", some 0⟩], quote := "Short-term, non-cash, in-kind emergency disaster relief" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1632», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "State public benefits", what := "subsection (a) inapplicable to school lunch comparable programs", refs := [⟨UsLaw.Usc.T8.«s1632», "a", some 0⟩], quote := "Programs comparable to assistance or benefits under the Richard B. Russell" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1632», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "State public benefits", what := "subsection (a) inapplicable to Child Nutrition Act comparable programs", refs := [⟨UsLaw.Usc.T8.«s1632», "a", some 0⟩], quote := "Programs comparable to assistance or benefits under the Child Nutrition Act" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1632», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "State public benefits", what := "subsection (a) inapplicable to immunizations communicable disease public health", refs := [⟨UsLaw.Usc.T8.«s1632», "a", some 0⟩], quote := "Public health assistance for immunizations with respect" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1632», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "State public benefits", what := "subsection (a) inapplicable to foster care adoption assistance payments", refs := [⟨UsLaw.Usc.T8.«s1632», "a", some 0⟩], quote := "Payments for foster care and adoption assistance" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1632», "b/7", some 10⟩, rules := [{ kind := .power, who := "State Attorney General", what := "specify in-kind community-level life and safety programs", refs := [⟨UsLaw.Usc.T8.«s1632», "a", some 0⟩], quote := "specified by the Attorney General of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1641 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1641»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1641», "a", some 0⟩, rules := [{ kind := .definition, who := "terms used in this chapter", what := "meanings given in INA section 101(a)", exc := ["otherwise provided in this chapter"], refs := [⟨UsLaw.Usc.T8.«s1101», "a", some 0⟩], quote := "have the same meaning given" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1641», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1641», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualified alien", what := "alien lawfully admitted for permanent residence", when := "applying, receiving, attempting Federal public benefit", refs := [⟨UsLaw.Usc.T8.«s1641», "b", some 1⟩], quote := "lawfully admitted for permanent residence" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1641», "b/2", some 3⟩, rules := [{ kind := .definition, who := "qualified alien", what := "alien granted asylum under INA section 208", when := "applying, receiving, attempting Federal public benefit", refs := [⟨UsLaw.Usc.T8.«s1641», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1158», "", none⟩], quote := "alien who is granted asylum" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1641», "b/3", some 4⟩, rules := [{ kind := .definition, who := "qualified alien", what := "refugee admitted under INA section 207", when := "applying, receiving, attempting Federal public benefit", refs := [⟨UsLaw.Usc.T8.«s1641», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1157», "", none⟩], quote := "refugee who is admitted" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1641», "b/4", some 5⟩, rules := [{ kind := .definition, who := "qualified alien", what := "alien paroled under INA 212(d)(5) for 1+ year", when := "applying, receiving, attempting Federal public benefit", refs := [⟨UsLaw.Usc.T8.«s1641», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1182», "d/5", some 272⟩], quote := "paroled into the United States" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1641», "b/5", some 6⟩, rules := [{ kind := .definition, who := "qualified alien", what := "alien whose deportation or removal is withheld", when := "applying, receiving, attempting Federal public benefit", refs := [⟨UsLaw.Usc.T8.«s1641», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1231», "b/3", some 61⟩], quote := "deportation is being withheld" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1641», "b/6", some 7⟩, rules := [{ kind := .definition, who := "qualified alien", what := "alien granted conditional entry under pre-1980 INA 203(a)(7)", when := "applying, receiving, attempting Federal public benefit", refs := [⟨UsLaw.Usc.T8.«s1641», "b", some 1⟩], quote := "granted conditional entry pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1641», "b/7", some 8⟩, rules := [{ kind := .definition, who := "qualified alien", what := "alien who is Cuban and Haitian entrant", when := "applying, receiving, attempting Federal public benefit", refs := [⟨UsLaw.Usc.T8.«s1641», "b", some 1⟩], quote := "Cuban and Haitian entrant" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1641», "b/8", some 9⟩, rules := [{ kind := .definition, who := "qualified alien", what := "individual lawfully residing under Compact of Free Association", when := "applying, receiving, attempting Federal public benefit", refs := [⟨UsLaw.Usc.T8.«s1641», "b", some 1⟩], quote := "in accordance with a Compact" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1641», "c", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue guidance on battery, extreme cruelty, and substantial connection", refs := [⟨UsLaw.Usc.T8.«s1641», "c/1", some 11⟩, ⟨UsLaw.Usc.T8.«s1641», "c/2", some 19⟩, ⟨UsLaw.Usc.T8.«s1641», "c/3", some 22⟩], quote := "Attorney General shall issue guidance" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1641», "c/1", some 11⟩, rules := [{ kind := .definition, who := "qualified alien", what := "alien battered by spouse, parent, or family member", cond := ["agency finds substantial connection", "petition or status requirements met"], exc := ["responsible individual resides in same household"], refs := [⟨UsLaw.Usc.T8.«s1641», "c", some 10⟩, ⟨UsLaw.Usc.T8.«s1641», "c/1/A", some 12⟩, ⟨UsLaw.Usc.T8.«s1641», "c/1/B", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1641», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1641», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1641», "c/1/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1641», "c/1/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1641», "c/1/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1641», "c/1/B/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1641», "c/1/B/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1641», "c/2", some 19⟩, rules := [{ kind := .definition, who := "qualified alien", what := "alien whose child was battered", cond := ["alien did not participate", "agency finds substantial connection", "petition requirements met"], exc := ["responsible individual resides in same household"], refs := [⟨UsLaw.Usc.T8.«s1641», "c", some 10⟩, ⟨UsLaw.Usc.T8.«s1641», "c/2/A", some 20⟩, ⟨UsLaw.Usc.T8.«s1641», "c/2/B", some 21⟩, ⟨UsLaw.Usc.T8.«s1641», "c/1/B", some 13⟩], quote := "whose child has been battered" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1641», "c/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1641», "c/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1641», "c/3", some 22⟩, rules := [{ kind := .definition, who := "qualified alien", what := "alien child residing with battered parent", cond := ["agency finds substantial connection", "petition requirements met"], exc := ["responsible individual resides in same household"], refs := [⟨UsLaw.Usc.T8.«s1641», "c", some 10⟩, ⟨UsLaw.Usc.T8.«s1641», "c/3/A", some 23⟩, ⟨UsLaw.Usc.T8.«s1641», "c/3/B", some 24⟩, ⟨UsLaw.Usc.T8.«s1641», "c/1/B", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1641», "c/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1641», "c/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1641», "c/4", some 25⟩, rules := [{ kind := .definition, who := "qualified alien", what := "alien granted or with prima facie application for T nonimmigrant", exc := ["responsible individual resides in same household"], refs := [⟨UsLaw.Usc.T8.«s1641», "c", some 10⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/T", some 93⟩], quote := "granted nonimmigrant status under section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1642 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1642»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1642», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1642», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promulgate regulations requiring verification of qualified alien status", refs := [⟨UsLaw.Usc.T8.«s1611», "", none⟩, ⟨UsLaw.Usc.T8.«s1621», "", none⟩], quote := "shall promulgate regulations requiring verification" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1642», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish fair procedures to provide proof of citizenship", refs := [⟨UsLaw.Usc.T8.«s1611», "", none⟩], quote := "shall also establish procedures for" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1642», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promulgate regulations on State and local verification procedures", refs := [⟨UsLaw.Usc.T8.«s1182», "d/5", some 272⟩, ⟨UsLaw.Usc.T8.«s1621», "", none⟩], quote := "shall promulgate regulations which set" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1642», "b", some 4⟩, rules := [{ kind := .duty, who := "State administering Federal public benefit", what := "maintain verification system complying with regulations", when := "within 24 months of regulations adoption", refs := [⟨UsLaw.Usc.T8.«s1642», "a", some 0⟩], quote := "shall have in effect a" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1642», "c", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds necessary to carry out verification requirements", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1642», "d", some 6⟩, rules := [{ kind := .exemption, who := "nonprofit charitable organization", what := "not required to determine or verify applicant benefit eligibility", refs := [⟨UsLaw.Usc.T8.«s1642», "a", some 0⟩], quote := "not required under this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1643 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1643»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1643», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1643», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this chapter", what := "creates no entitlement or individual eligibility determination", quote := "Nothing in this chapter may" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1643», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not address alien eligibility for basic public education", quote := "Nothing in this chapter may" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1643», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1643», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "alien not residing or present in US", what := "chapter limitations do not apply to earned public employment payments", refs := [⟨UsLaw.Usc.T8.«s1324a», "", none⟩], quote := "limitations on eligibility for benefits" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1643», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "alien not residing or present in US", what := "chapter limitations do not apply to VA benefits", quote := "limitations on eligibility for benefits" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1643», "c", some 6⟩, rules := [{ kind := .exemption, who := "alien receiving foreign assistance program benefit", what := "chapter does not apply", quote := "This chapter does not apply" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1643», "d", some 7⟩, rules := [{ kind := .effect, who := "unconstitutional provision", what := "remainder of chapter unaffected", quote := "remainder of this chapter and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1644 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1644»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1644», "", none⟩, rules := [{ kind := .prohibition, who := "State or local government entity", what := "prohibited from sending or receiving immigration status information", quote := "no State or local government" }] }],
    worded := [none] }

noncomputable def c_s1645 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1645»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1645», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Social Security", what := "disclose quarters of coverage information to government agency", quote := "authorized to disclose quarters of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1645», "1", some 0⟩, rules := [{ kind := .effect, who := "alien", what := "credited with qualifying quarters worked by parent before alien age 18", exc := ["parent received means-tested benefit post-1996"], refs := [⟨UsLaw.Usc.T8.«s1645», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1645», "2", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "credited with spouse's qualifying quarters worked during marriage", cond := ["remains married or spouse deceased"], exc := ["spouse received means-tested benefit post-1996"], refs := [⟨UsLaw.Usc.T8.«s1645», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1646 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1646»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1646», "", none⟩, rules := [{ kind := .prohibition, who := "alien receiving SSI", what := "eligible for food stamps derivatively if chapter makes alien ineligible", refs := [⟨UsLaw.Usc.T8.«s1612», "", none⟩], quote := "shall not be eligible for" }] }],
    worded := [none] }

noncomputable def c_s1701 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1701»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1701», "1", some 0⟩, rules := [{ kind := .definition, who := "alien", what := "meaning given in referenced statute", refs := [⟨UsLaw.Usc.T8.«s1101», "a/3", some 3⟩], quote := "term “alien” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1701», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate and House committees", refs := [⟨UsLaw.Usc.T8.«s1701», "2/A", some 2⟩, ⟨UsLaw.Usc.T8.«s1701», "2/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1701», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1701», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1701», "3", some 4⟩, rules := [{ kind := .definition, who := "Chimera system", what := "interoperable electronic data system under referenced statute", refs := [⟨UsLaw.Usc.T8.«s1722», "", none⟩], quote := "interoperable electronic data system required" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1701», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal law enforcement agencies", what := "twelve specified Federal enforcement agencies", refs := [⟨UsLaw.Usc.T8.«s1701», "4/A", some 6⟩, ⟨UsLaw.Usc.T8.«s1701», "4/B", some 7⟩, ⟨UsLaw.Usc.T8.«s1701», "4/C", some 8⟩, ⟨UsLaw.Usc.T8.«s1701», "4/D", some 9⟩, ⟨UsLaw.Usc.T8.«s1701», "4/E", some 10⟩, ⟨UsLaw.Usc.T8.«s1701», "4/F", some 11⟩, ⟨UsLaw.Usc.T8.«s1701», "4/G", some 12⟩, ⟨UsLaw.Usc.T8.«s1701», "4/H", some 13⟩, ⟨UsLaw.Usc.T8.«s1701», "4/I", some 14⟩, ⟨UsLaw.Usc.T8.«s1701», "4/J", some 15⟩, ⟨UsLaw.Usc.T8.«s1701», "4/K", some 16⟩, ⟨UsLaw.Usc.T8.«s1701», "4/L", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1701», "4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1701», "4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1701», "4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1701», "4/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1701», "4/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1701», "4/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1701», "4/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1701», "4/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1701», "4/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1701», "4/J", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1701», "4/K", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1701», "4/L", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1701», "5", some 18⟩, rules := [{ kind := .definition, who := "intelligence community", what := "meaning given in referenced statute", refs := [⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1701», "6", some 19⟩, rules := [{ kind := .definition, who := "President", what := "President acting through Homeland Security Assistant with named officials", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1701», "7", some 20⟩, rules := [{ kind := .definition, who := "USA PATRIOT Act", what := "Uniting and Strengthening America Act of 2001", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1711 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1711»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1711», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "increase INS inspectors and support staff by 200+ FTEs", when := "fiscal years 2003 through 2006", amt := "200 FTE", quote := "shall increase the number of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1711», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "increase INS investigative staff by 200+ FTEs", when := "fiscal years 2003 through 2006", amt := "200 FTE", quote := "shall increase the number of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1711», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds necessary for inspector and investigative personnel increases", refs := [⟨UsLaw.Usc.T8.«s1711», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1711», "a/2", some 2⟩], quote := "authorized to be appropriated such" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1711», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1711», "b/1", some 5⟩, rules := [{ kind := .appropriation, who := "Department of Justice", what := "funds to increase basic pay rates for INS personnel", when := "effective October 1, 2002", refs := [⟨UsLaw.Usc.T8.«s1711», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T8.«s1711», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T8.«s1711», "b/1/C", some 8⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "authorized to be appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1711», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1711», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1711», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1711», "c", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds necessary to train INS personnel and border agencies", refs := [⟨UsLaw.Usc.T8.«s1711», "c/1", some 10⟩, ⟨UsLaw.Usc.T8.«s1711», "c/2", some 13⟩, ⟨UsLaw.Usc.T8.«s1711», "c/3", some 14⟩, ⟨UsLaw.Usc.T8.«s1711», "c/4", some 15⟩], quote := "authorized to be appropriated such" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1711», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1711», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1711», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1711», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1711», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1711», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1711», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1711», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "implement enhanced security, staff facilities, and train consular personnel", refs := [⟨UsLaw.Usc.T8.«s1711», "d/1/A", some 18⟩, ⟨UsLaw.Usc.T8.«s1711», "d/1/B", some 19⟩, ⟨UsLaw.Usc.T8.«s1711», "d/1/C", some 20⟩], quote := "Secretary of State shall" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1711», "d/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1711», "d/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1711», "d/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1711», "d/2", some 21⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "funds necessary to carry out consular security and training", refs := [⟨UsLaw.Usc.T8.«s1711», "d/1", some 17⟩], quote := "authorized to be appropriated for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def all : List Coverage := [c_s1368, c_s1369, c_s1370, c_s1371, c_s1372, c_s1373, c_s1374, c_s1375a, c_s1375b, c_s1375c, c_s1376, c_s1377, c_s1377a, c_s1378, c_s1378a, c_s1379, c_s1380, c_s1381, c_s1382, c_s1401, c_s1401a, c_s1402, c_s1403, c_s1404, c_s1405, c_s1406, c_s1407, c_s1408, c_s1409, c_s1421, c_s1422, c_s1423, c_s1424, c_s1425, c_s1426, c_s1427, c_s1428, c_s1429, c_s1430, c_s1431, c_s1433, c_s1435, c_s1436, c_s1437, c_s1438, c_s1439, c_s1440, c_s1440_1, c_s1440e, c_s1440f, c_s1440g, c_s1441, c_s1442, c_s1443, c_s1443a, c_s1444, c_s1445, c_s1446, c_s1447, c_s1448, c_s1448a, c_s1449, c_s1450, c_s1451, c_s1452, c_s1453, c_s1454, c_s1455, c_s1457, c_s1458, c_s1481, c_s1483, c_s1488, c_s1489, c_s1501, c_s1502, c_s1503, c_s1504, c_s1521, c_s1522, c_s1523, c_s1524, c_s1531, c_s1532, c_s1533, c_s1534, c_s1535, c_s1536, c_s1537, c_s1551, c_s1552, c_s1553, c_s1554, c_s1555, c_s1557, c_s1571, c_s1572, c_s1573, c_s1574, c_s1601, c_s1611, c_s1612, c_s1613, c_s1614, c_s1615, c_s1621, c_s1622, c_s1623, c_s1624, c_s1625, c_s1631, c_s1632, c_s1641, c_s1642, c_s1643, c_s1644, c_s1645, c_s1646, c_s1701, c_s1711]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1368, c_s1369, c_s1370, c_s1371, c_s1372, c_s1373, c_s1374, c_s1375a, c_s1375b, c_s1375c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1376, c_s1377, c_s1377a, c_s1378, c_s1378a, c_s1379, c_s1380, c_s1381, c_s1382, c_s1401, c_s1401a, c_s1402, c_s1403, c_s1404, c_s1405, c_s1406, c_s1407, c_s1408, c_s1409, c_s1421, c_s1422, c_s1423, c_s1424, c_s1425, c_s1426, c_s1427, c_s1428, c_s1429, c_s1430, c_s1431, c_s1433, c_s1435, c_s1436, c_s1437, c_s1438, c_s1439, c_s1440, c_s1440_1, c_s1440e, c_s1440f].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1440g, c_s1441, c_s1442, c_s1443, c_s1443a, c_s1444, c_s1445, c_s1446, c_s1447, c_s1448, c_s1448a, c_s1449, c_s1450, c_s1451, c_s1452, c_s1453, c_s1454, c_s1455, c_s1457, c_s1458, c_s1481, c_s1483, c_s1488, c_s1489, c_s1501, c_s1502, c_s1503, c_s1504, c_s1521, c_s1522, c_s1523, c_s1524, c_s1531, c_s1532, c_s1533, c_s1534].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1535, c_s1536, c_s1537, c_s1551, c_s1552, c_s1553, c_s1554, c_s1555, c_s1557, c_s1571, c_s1572, c_s1573, c_s1574, c_s1601, c_s1611, c_s1612, c_s1613, c_s1614, c_s1615, c_s1621].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1622, c_s1623, c_s1624, c_s1625, c_s1631, c_s1632, c_s1641, c_s1642, c_s1643, c_s1644, c_s1645, c_s1646, c_s1701, c_s1711].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T8.N1

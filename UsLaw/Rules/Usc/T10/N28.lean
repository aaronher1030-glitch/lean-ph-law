import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T10.N28
open UsLaw

noncomputable def c_s7317 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7317»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7317», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "retire regular enlisted member upon request", cond := ["at least 30 years of service"], quote := "shall be retired upon his request" }] }],
    worded := [none] }

noncomputable def c_s7318 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7318»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7318», "", none⟩, rules := [{ kind := .permission, who := "regular commissioned officer of Army", what := "be retired upon request in President's discretion", cond := ["at least 30 years of service"], quote := "may be retired upon his request, in" }] }],
    worded := [none] }

noncomputable def c_s7320 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7320»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7320», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "retire specified officer", cond := ["more than 30 years commissioned service"], refs := [⟨UsLaw.Usc.T10.«s7320», "b", some 1⟩], quote := "The Secretary of the Army may retire" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7320», "b/1", some 2⟩, rules := [{ kind := .effect, who := "permanent professor of Military Academy", what := "covered by retirement authority under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s7320», "a", some 0⟩], quote := "Any permanent professor of the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7320», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Director of Admissions of Military Academy", what := "covered by retirement authority under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s7320», "a", some 0⟩], quote := "The Director of Admissions of the United" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7321 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7321»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7321», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "retire officer upon termination of detail", quote := "the Secretary of the Army shall retire" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7321», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive mandatory retirement requirement for good cause", refs := [⟨UsLaw.Usc.T10.«s7321», "a", some 0⟩], quote := "The Secretary of Defense may waive the" },
        { kind := .duty, who := "Secretary of Defense", what := "submit written waiver notification to congressional committees", cond := ["waiver is granted"], refs := [⟨UsLaw.Usc.T10.«s7321», "a", some 0⟩], quote := "the Secretary shall submit to the Committees" },
        { kind := .effect, who := "nomination and appointment to further assignment", what := "subject to Senate advice and consent", cond := ["waiver granted"], refs := [⟨UsLaw.Usc.T10.«s7321», "a", some 0⟩], quote := "shall be subject to the advice and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7324 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7324»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7324», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "retire commissioned officer upon request", cond := ["at least 40 years of service"], quote := "shall be retired upon his request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7324», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "retire warrant officer upon request", cond := ["at least 40 years of service"], quote := "Any warrant officer of the Army who" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7325 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7325»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7325», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "compute enlisted service by adding active service", refs := [⟨UsLaw.Usc.T10.«s7314», "", none⟩, ⟨UsLaw.Usc.T10.«s7317», "", none⟩], quote := "his years of service are computed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7325», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "not count required make-up time", refs := [⟨UsLaw.Usc.T10.«s7325», "a", some 0⟩], quote := "may not be counted in determining years" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7326 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7326»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7326», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7326», "a/1", some 1⟩, rules := [{ kind := .effect, who := "years of service", what := "includes active Army Air Force Space Force service", refs := [⟨UsLaw.Usc.T10.«s7326», "a", some 0⟩], quote := "all active service performed as a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7326», "a/2", some 2⟩, rules := [{ kind := .effect, who := "years of service", what := "includes qualifying Navy or Marine Corps service", refs := [⟨UsLaw.Usc.T10.«s7326», "a", some 0⟩], quote := "all service in the Navy or Marine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7326», "a/3", some 3⟩, rules := [{ kind := .effect, who := "years of service", what := "includes service computed under section 3683", refs := [⟨UsLaw.Usc.T10.«s7326», "a", some 0⟩], quote := "all service computed under section 3683" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7326», "a/4", some 4⟩, rules := [{ kind := .effect, who := "years of service", what := "includes Regular Army Philippine Constabulary active service", refs := [⟨UsLaw.Usc.T10.«s7326», "a", some 0⟩], quote := "all active service performed as an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7326», "b", some 5⟩, rules := [{ kind := .effect, who := "years of service", what := "includes Medical Corps contract service", refs := [⟨UsLaw.Usc.T10.«s7326», "a", some 0⟩], quote := "his years of service are computed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7326», "c", some 6⟩, rules := [{ kind := .effect, who := "years of service", what := "includes Dental Corps contract service", refs := [⟨UsLaw.Usc.T10.«s7326», "a", some 0⟩], quote := "his years of service are computed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7326», "d", some 7⟩, rules := [{ kind := .effect, who := "service computed under section 3683", what := "treated as commissioned service for Nurse Corps", quote := "all service computed under section 3683" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7326», "e", some 8⟩, rules := [{ kind := .effect, who := "excluded time", what := "excluded from officer's years of service", quote := "excludes from computation of an officer’s years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7329 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7329»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7329», "", none⟩, rules := [{ kind := .right, who := "member of Army retired under chapter", what := "retired pay computed under chapter 745", refs := [⟨UsLaw.Usc.T10.«s7329», "", none⟩], quote := "is entitled to retired pay computed under" }] }],
    worded := [none] }

noncomputable def c_s7341 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7341»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7341», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regular commissioned officer retired grade", what := "determined under specified law", quote := "The retired grade of a regular commissioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7341», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reserve commissioned officer retired grade", what := "determined under specified law", quote := "The retired grade of a reserve commissioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7341», "b", some 3⟩, rules := [{ kind := .effect, who := "Regular or Reserve member retired grade", what := "regular or reserve grade held on retirement", exc := ["entitled to higher retired grade"], refs := [⟨UsLaw.Usc.T10.«s7341», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7341», "a/2", some 2⟩], quote := "retires in the regular or reserve grade" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s7342 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7342»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7342», "", none⟩, rules := [{ kind := .permission, who := "President", what := "retire eligible permanent professor as brigadier general", cond := ["service long and distinguished"], quote := "may, in the discretion of the President" }] }],
    worded := [none] }

noncomputable def c_s7343 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7343»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7343», "a", some 0⟩, rules := [{ kind := .effect, who := "Reserve enlisted member", what := "retired in highest active enlisted grade satisfactory", refs := [⟨UsLaw.Usc.T10.«s7343», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s7343», "c", some 4⟩], quote := "shall be retired in the highest enlisted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7343», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7343», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Reserve enlisted member", what := "serving in lower grade at retirement", refs := [⟨UsLaw.Usc.T10.«s7343», "a", some 0⟩], quote := "at the time of retirement is serving" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7343», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Reserve enlisted member", what := "previously administratively reduced not for misconduct", refs := [⟨UsLaw.Usc.T10.«s7343», "a", some 0⟩], quote := "was previously administratively reduced in grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7343», "c", some 4⟩, rules := [{ kind := .other, who := "Reserve enlisted member", what := "retired after September 30 1996", refs := [⟨UsLaw.Usc.T10.«s7343», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7343», "b", some 1⟩], quote := "applies with respect to Reserve enlisted members" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7344 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7344»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7344», "a", some 0⟩, rules := [{ kind := .right, who := "retired member of Army", what := "advanced to highest grade served satisfactorily", when := "active service plus retired list reaches 30", refs := [⟨UsLaw.Usc.T10.«s7344», "b", some 1⟩], quote := "is entitled, when his active service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7344», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7344», "b/1", some 2⟩, rules := [{ kind := .other, who := "warrant officer of Army", what := "eligible for advancement under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s7344», "a", some 0⟩], quote := "warrant officers of the Army;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7344», "b/2", some 3⟩, rules := [{ kind := .other, who := "enlisted member of Regular Army", what := "eligible for advancement under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s7344», "a", some 0⟩], quote := "enlisted members of the Regular Army;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7344», "b/3", some 4⟩, rules := [{ kind := .other, who := "reserve enlisted member", what := "serving on active duty at retirement", refs := [⟨UsLaw.Usc.T10.«s7344», "a", some 0⟩], quote := "reserve enlisted members of the Army who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7345 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7345»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7345», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "restore member to former warrant or enlisted", cond := ["member applies within three months"], quote := "shall, if the Secretary approves, be" }] }],
    worded := [none] }

noncomputable def c_s7346 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7346»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7346», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "maintain retired list of Regular Army officers", quote := "The Secretary of the Army shall maintain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7346», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7346», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "maintain retired list of nonregular officers", quote := "each person entitled to retired pay under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7346», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "maintain retired list of members advanced commissioned", quote := "each retired warrant officer or enlisted member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7346», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "maintain retired list of retired warrant officers", quote := "The Secretary shall maintain a retired list" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7346», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "maintain retired list of Regular enlisted members", quote := "The Secretary shall maintain a retired list" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7361 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7361»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7361», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7361», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7361», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "monthly retired pay", what := "member's retired pay base", refs := [⟨UsLaw.Usc.T10.«s7361», "a/1/B", some 3⟩], quote := "the member’s retired pay base (as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7361», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "monthly retired pay", what := "multiplied by retired pay multiplier", refs := [⟨UsLaw.Usc.T10.«s7361», "a/1/A", some 2⟩], quote := "the retired pay multiplier prescribed in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7361», "a/2", some 4⟩, rules := [{ kind := .right, who := "retired enlisted member", what := "retired pay increased by 10 percent", cond := ["credited with extraordinary heroism"], amt := "10%", quote := "the member’s retired pay shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7361», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7361», "b/1", some 6⟩, rules := [{ kind := .right, who := "retired person", what := "paid under most favorable applicable formula", quote := "he is entitled to be paid under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7361», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "round retired pay to next lower dollar", amt := "$1", quote := "shall be rounded to the next lower" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7361», "c", some 8⟩, rules := [{ kind := .effect, who := "Reserve enlisted member covered by section 7343", what := "retired pay base is monthly basic pay", cond := ["became member before September 8 1980"], quote := "the retired pay base of the member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7362 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7362»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7362», "a", some 0⟩, rules := [{ kind := .right, who := "advanced enlisted member or warrant officer", what := "recompute retired pay", quote := "is entitled to recompute his retired pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7362», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7362», "b/1", some 2⟩, rules := [{ kind := .effect, who := "monthly recomputed retired pay", what := "member's retired pay base", refs := [⟨UsLaw.Usc.T10.«s7362», "b/2", some 3⟩], quote := "the member’s retired pay base (as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7362», "b/2", some 3⟩, rules := [{ kind := .effect, who := "monthly recomputed retired pay", what := "multiplied by retired pay multiplier", refs := [⟨UsLaw.Usc.T10.«s7362», "b/1", some 2⟩], quote := "the retired pay multiplier prescribed in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7362», "c", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "round recomputed pay to next lower dollar", amt := "$1", quote := "shall be rounded to the next lower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7371 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7371»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7371», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "employ civilian faculty at colleges", quote := "The Secretary of the Army may employ" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7371», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe compensation of employed persons", quote := "The compensation of persons employed under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7371», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7371», "c/1", some 3⟩, rules := [{ kind := .other, who := "civilian faculty", what := "selected after 90 days from November 29 1989", exc := ["c/2"], refs := [⟨UsLaw.Usc.T10.«s7371», "c/2", some 4⟩], quote := "this section shall apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7371», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "civilian faculty", what := "exempt if principal course under 10 months", refs := [⟨UsLaw.Usc.T10.«s7371», "c/1", some 3⟩], quote := "This section shall not apply with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7374 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7374»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7374», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "appoint expert accountant for Inspector General", quote := "The Secretary of the Army shall appoint" }] }],
    worded := [none] }

noncomputable def c_s7375 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7375»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7375», "", none⟩, rules := [{ kind := .effect, who := "regular working hours", what := "8 hours day or 40 hours week", when := "during declared national emergency", quote := "regular working hours of laborers and mechanics" },
        { kind := .power, who := "Secretary of the Army", what := "prescribe regulations allowing hours to be exceeded", quote := "under regulations prescribed by the Secretary of" },
        { kind := .duty, who := "Secretary of the Army", what := "pay overtime for work over 40 hours", amt := "1.5 regular hourly rate", quote := "Each laborer or mechanic who works more" }] }],
    worded := [none] }

noncomputable def c_s7377 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7377»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7377», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "authorize civilian special agents arrest and process authority", refs := [⟨UsLaw.Usc.T10.«s7377», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s7377», "b/2", some 3⟩], quote := "The Secretary of the Army may authorize" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7377», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7377», "b/1", some 2⟩, rules := [{ kind := .other, who := "special agent of Criminal Investigation Command", what := "eligible for authority under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s7377», "a", some 0⟩], quote := "special agent of the Army Criminal Investigation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7377», "b/2", some 3⟩, rules := [{ kind := .other, who := "special agent of Counterintelligence Command", what := "eligible for authority during four-year period", refs := [⟨UsLaw.Usc.T10.«s7377», "a", some 0⟩], quote := "special agent of the Army Counterintelligence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7377», "c", some 4⟩, rules := [{ kind := .procedure, who := "civilian special agent", what := "exercise authority under prescribed guidelines", refs := [⟨UsLaw.Usc.T10.«s7377», "a", some 0⟩], quote := "The authority provided under subsection (a) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7381 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7381»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7381», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "conduct fatality review of domestic or child abuse", refs := [⟨UsLaw.Usc.T10.«s7381», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7381», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s7381», "a/3", some 3⟩], quote := "The Secretary of the Army shall conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7381», "a/1", some 1⟩, rules := [{ kind := .other, who := "fatality review", what := "member of Army on active duty", refs := [⟨UsLaw.Usc.T10.«s7381», "a", some 0⟩], quote := "A member of the Army on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7381», "a/2", some 2⟩, rules := [{ kind := .other, who := "fatality review", what := "dependent of active duty Army member", refs := [⟨UsLaw.Usc.T10.«s7381», "a", some 0⟩], quote := "A current or former dependent of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7381», "a/3", some 3⟩, rules := [{ kind := .other, who := "fatality review", what := "intimate partner sharing child or domicile", refs := [⟨UsLaw.Usc.T10.«s7381», "a", some 0⟩], quote := "A current or former intimate partner who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7381», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7381», "b/1", some 5⟩, rules := [{ kind := .effect, who := "report of fatality review", what := "includes executive summary", refs := [⟨UsLaw.Usc.T10.«s7381», "b", some 4⟩], quote := "An executive summary." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7381», "b/2", some 6⟩, rules := [{ kind := .effect, who := "report of fatality review", what := "includes victim and incident data", refs := [⟨UsLaw.Usc.T10.«s7381», "b", some 4⟩], quote := "Data setting forth victim demographics, injuries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7381», "b/3", some 7⟩, rules := [{ kind := .effect, who := "report of fatality review", what := "includes legal disposition", refs := [⟨UsLaw.Usc.T10.«s7381», "b", some 4⟩], quote := "Legal disposition." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7381», "b/4", some 8⟩, rules := [{ kind := .effect, who := "report of fatality review", what := "includes system intervention and failures", refs := [⟨UsLaw.Usc.T10.«s7381», "b", some 4⟩], quote := "System intervention and failures, if any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7381», "b/5", some 9⟩, rules := [{ kind := .effect, who := "report of fatality review", what := "includes discussion of significant findings", refs := [⟨UsLaw.Usc.T10.«s7381», "b", some 4⟩], quote := "A discussion of significant findings." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7381», "b/6", some 10⟩, rules := [{ kind := .effect, who := "report of fatality review", what := "includes recommendations for systemic changes", refs := [⟨UsLaw.Usc.T10.«s7381», "b", some 4⟩], quote := "Recommendations for systemic changes, if any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7381», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform guidance for fatality reviews", refs := [⟨UsLaw.Usc.T10.«s7381», "a", some 0⟩], quote := "The Secretary of Defense shall prescribe guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7401 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7401»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7401», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "detail Army members to civilian educational institutions, industrial plants, hospitals", quote := "Secretary of the Army may detail" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7401», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "order detailed officer to additional active duty", exc := ["detail is 90 days or less"], when := "immediately upon termination of detail", quote := "shall be ordered to additional active" },
        { kind := .power, who := "Secretary of the Army", what := "order detailed officer to additional active duty with consent", cond := ["detail is for 90 days or less"], quote := "officer may be ordered to that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7401», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "detail Reserve or order to active duty without consent and approval", quote := "No Reserve of the Army may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7401», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "require enlisted member accept discharge and reenlist for three years", quote := "Secretary may require, as a condition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7401», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "detail enlisted member for more than 50 percent of enlistment", quote := "may not exceed 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7401», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "detail as students exceeding specified strength percentages", quote := "At no time may more than" },
        { kind := .definition, who := "actual strength of each category of Reserves", what := "members on active duty and those not on active duty", quote := "actual strength of each category of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7401», "g", some 6⟩, rules := [{ kind := .effect, who := "expenses incident to detail", what := "paid from funds appropriated for Department of the Army", quote := "shall be paid from any funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7402 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7402»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7402», "a", some 0⟩, rules := [{ kind := .right, who := "enlisted members of the Army", what := "study and receive instruction to increase military efficiency and civilian skills", quote := "enlisted members of the Army shall" },
        { kind := .power, who := "Secretary of the Army", what := "prescribe regulations with approval of the President", quote := "under regulations to be prescribed by" },
        { kind := .permission, who := "Secretary of the Army", what := "include vocational education in agriculture or mechanic arts", quote := "Part of this instruction may be" },
        { kind := .power, who := "Secretary of the Army", what := "employ civilian teachers to aid Army officers in instruction", quote := "Civilian teachers may be employed to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7402», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "maintain schools for enlisted members at all Army posts", quote := "shall be maintained at all posts" },
        { kind := .power, who := "Secretary of the Army", what := "detail Army members to carry out subsection", refs := [⟨UsLaw.Usc.T10.«s7402», "b", some 1⟩], quote := "Secretary may detail members of the" },
        { kind := .duty, who := "commander of each post", what := "provide suitable room or building for school and religious purposes", quote := "commander of each post where schools" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7403 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7403»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure assigned personnel are at least 90 percent of manning spaces", amt := ">= 90%", quote := "Secretary of the Army shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7403», "a/2", some 2⟩, rules := [{ kind := .definition, who := "required manning spaces", what := "personnel spaces for officers and enlisted members designated in authorization documents", quote := "the term “required manning spaces” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7403», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7403», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish and maintain safety cell for each major Ranger Course phase", quote := "Secretary of the Army shall establish" },
        { kind := .duty, who := "personnel of safety cell", what := "have sufficient continuity and experience in geographic area", quote := "safety cell in each different geographic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7403», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "assign safety cell members in sufficient numbers as advisers", quote := "Members of each safety cell shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7406 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7406»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7406», "", none⟩, rules := [{ kind := .power, who := "officer in charge of an Army service school", what := "grant leave of absence without pay reduction during study suspension", quote := "may grant a leave of absence" }] }],
    worded := [none] }

noncomputable def c_s7409 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7409»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7409», "a", some 0⟩, rules := [{ kind := .permission, who := "members of armed forces and capable persons", what := "use rifle ranges constructed with federal funds", quote := "may be used by members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7409», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7409», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "establish reasonable fees for civilian use of military rifle ranges", refs := [⟨UsLaw.Usc.T10.«s7409», "a", some 0⟩], quote := "Secretary concerned may establish reasonable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7409», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fees collected pursuant to paragraph (1)", what := "credited and available for operation and maintenance of rifle range", refs := [⟨UsLaw.Usc.T10.«s7409», "b/1", some 2⟩], quote := "Fees collected pursuant to paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7409», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "civilians", what := "use rifle range interfering with use by armed forces members", refs := [⟨UsLaw.Usc.T10.«s7409», "b/1", some 2⟩], quote := "civilians may not interfere with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7409», "c", some 5⟩, rules := [{ kind := .power, who := "authorities controlling rifle range", what := "prescribe regulations subject to approval of Secretary concerned", quote := "Regulations to carry out this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7414 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7414»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7414», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant of Command and General Staff College", what := "confer appropriate degrees upon graduates meeting requirements", quote := "Commandant of the United States Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7414», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7414», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Commandant of Command and General Staff College", what := "confer degree unless Secretary of Education recommended approval", quote := "A degree may not be conferred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7414», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Commandant of Command and General Staff College", what := "confer degree unless college is accredited by appropriate civilian agency", quote := "college is accredited by the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7414», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7414», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7414», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit copy of self-assessment questionnaire to congressional committees", when := "assessment submitted to Advisory Committee", refs := [⟨UsLaw.Usc.T10.«s7414», "", none⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7414», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit recommendations and rationale of Secretary of Education to congressional committees", refs := [⟨UsLaw.Usc.T10.«s7414», "", none⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7414», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on rationale and recommendation upon modification of authority", refs := [⟨UsLaw.Usc.T10.«s7414», "", none⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7414», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on failure of accrediting agency to accredit college", refs := [⟨UsLaw.Usc.T10.«s7414», "", none⟩], quote := "Secretary of Defense shall submit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7415 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7415»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7415», "", none⟩, rules := [{ kind := .power, who := "Commandant of Judge Advocate General's School", what := "confer degree of master of laws upon qualified graduates", quote := "confer the degree of master of" }] }],
    worded := [none] }

noncomputable def c_s7417 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7417»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7417», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe regulations under which Secretary may award military history fellowships", refs := [⟨UsLaw.Usc.T10.«s7417», "b", some 1⟩], quote := "Secretary of the Army shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7417», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7417», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible persons", what := "US citizens and nationals who are graduate students in US military history", refs := [⟨UsLaw.Usc.T10.«s7417», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s7417», "b/3", some 4⟩], quote := "graduate students in United States military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7417», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible persons", what := "US citizens and nationals who completed doctoral requirements except dissertation", refs := [⟨UsLaw.Usc.T10.«s7417», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s7417», "b/3", some 4⟩], quote := "completed all requirements for a doctoral" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7417», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible persons", what := "US citizens and nationals agreeing to prepare dissertation in determined area", refs := [⟨UsLaw.Usc.T10.«s7417», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s7417», "b/2", some 3⟩], quote := "agree to prepare a dissertation in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7417», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7417», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include criteria for award in regulations", quote := "criteria for award of fellowships" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7417», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include selection procedures in regulations", quote := "procedures for selecting recipients" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7417», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include basis for determining fellowship amount in regulations", quote := "basis for determining the amount of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7417», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include total amount awardable per academic year in regulations", quote := "total amount that may be awarded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7418 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7418»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7418», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include human relations course of at least two days for drill sergeants", amt := ">= 2 days", quote := "Secretary of the Army shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7418», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "use DEOMI capabilities and expertise in developing human relations course", quote := "Secretary shall use the capabilities and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7419 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7419»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7419», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7419», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "house male and female recruits separately and securely during basic training", quote := "Secretary of the Army shall provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7419», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "separate recruit sleeping and latrine areas by permanent walls with separate entrances", refs := [⟨UsLaw.Usc.T10.«s7419», "a/1", some 1⟩], quote := "sleeping areas and latrine areas" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7419», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure area is supervised by authorized and trained persons", refs := [⟨UsLaw.Usc.T10.«s7419», "a/2", some 2⟩], quote := "Secretary shall ensure that, when" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7419», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "house recruits in sex-segregated facilities if separate housing unavailable by Oct 1, 2001", when := "on and after October 1, 2001", refs := [⟨UsLaw.Usc.T10.«s7419», "a", some 0⟩], quote := "Secretary of the Army shall require" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7419», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure basic training housing construction facilitates sex-separated housing", quote := "Secretary of the Army shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7419», "d", some 6⟩, rules := [{ kind := .definition, who := "basic training", what := "initial entry training program of Army constituting basic training of recruits", quote := "the term ‘basic training’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7420 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7420»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7420», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "require after-hours recruit living area access be restricted to specified personnel", quote := "Secretary of the Army shall require" }] }],
    worded := [none] }

noncomputable def c_s7421 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7421»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7421», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant of United States Army War College", what := "confer appropriate degrees upon qualified graduates", quote := "Commandant of the United States Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7421», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7421», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Commandant of United States Army War College", what := "confer degree unless Secretary of Education recommended approval", quote := "A degree may not be conferred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7421», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Commandant of United States Army War College", what := "confer degree unless college is accredited by appropriate civilian agency", quote := "United States Army War College is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7421», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7421», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7421», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit copy of self-assessment questionnaire to congressional committees", when := "assessment submitted to Advisory Committee", refs := [⟨UsLaw.Usc.T10.«s7421», "", none⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7421», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit recommendations and rationale of Secretary of Education to congressional committees", refs := [⟨UsLaw.Usc.T10.«s7421», "", none⟩], quote := "subsequent recommendations and rationale of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7421», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on rationale and recommendation upon modification of authority", refs := [⟨UsLaw.Usc.T10.«s7421», "", none⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7421», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report explaining accrediting agency action not to accredit college", refs := [⟨UsLaw.Usc.T10.«s7421», "", none⟩], quote := "Secretary of Defense shall submit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7422 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7422»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7422», "a", some 0⟩, rules := [{ kind := .power, who := "Chancellor of Army Armament Graduate School", what := "confer appropriate degrees upon qualified graduates", quote := "Chancellor of the United States Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7422», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7422», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Chancellor of Army Armament Graduate School", what := "confer degree unless Secretary of Education recommended approval", quote := "A degree may not be conferred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7422», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Chancellor of Army Armament Graduate School", what := "confer degree unless school is accredited by appropriate civilian agency", quote := "United States Army Armament Graduate School" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7422», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7422», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7422», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit copy of self-assessment questionnaire to congressional committees", when := "assessment submitted to Advisory Committee", refs := [⟨UsLaw.Usc.T10.«s7422», "", none⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7422», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit recommendations and rationale of Secretary of Education to congressional committees", refs := [⟨UsLaw.Usc.T10.«s7422», "", none⟩], quote := "subsequent recommendations and rationale of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7422», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on rationale and recommendation upon modification of authority", refs := [⟨UsLaw.Usc.T10.«s7422», "", none⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7422», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report explaining accrediting agency action not to accredit school", refs := [⟨UsLaw.Usc.T10.«s7422», "", none⟩], quote := "Secretary of Defense shall submit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7431 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7431»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7431», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Military Academy", what := "military academy at West Point, New York in Department of the Army", quote := "There is in the Department of" },
        { kind := .power, who := "Secretary of the Army", what := "prescribe organization of Academy", quote := "organization of the Academy shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7431», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7431», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Superintendent", what := "position at Academy", quote := "A Superintendent." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7431», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Dean of the Academic Board", what := "position at Academy held by permanent professor", quote := "A Dean of the Academic Board," }] },
      { loc := ⟨UsLaw.Usc.T10.«s7431», "b/3", some 4⟩, rules := [{ kind := .establishment, who := "Commandant of Cadets", what := "position at Academy", quote := "A Commandant of Cadets." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7431», "b/4", some 5⟩, rules := [{ kind := .establishment, who := "twenty-eight permanent professors", what := "positions at Academy", amt := "28", quote := "Twenty-eight permanent professors." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7431», "b/5", some 6⟩, rules := [{ kind := .establishment, who := "chaplain", what := "position at Academy", quote := "A chaplain." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7431», "b/6", some 7⟩, rules := [{ kind := .establishment, who := "director of admissions", what := "position at Academy", quote := "A director of admissions." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7432 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7432»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7432», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe titles of instruction departments and professors of Academy", quote := "Secretary of the Army may prescribe" },
        { kind := .effect, who := "change of title of department or officer", what := "does not affect status, rank, or promotion or retirement eligibility", quote := "change of the title of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7432», "b", some 1⟩, rules := [{ kind := .effect, who := "senior professor in department", what := "becomes head of that department", quote := "thereby becomes the head of that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7433 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7433»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7433», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "detail Superintendent and Commandant of Cadets from any Army branch", quote := "detailed to those positions by the" },
        { kind := .power, who := "Secretary of the Army", what := "detail other Academy officers from any branch of Army", exc := ["permanent professors"], quote := "Other officers on duty at the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7433», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint permanent professors of Academy with Senate advice and consent", quote := "permanent professors of the Academy shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7433», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint director of admissions with Senate advice and consent", quote := "director of admissions of the Academy" },
        { kind := .duty, who := "director of admissions", what := "perform duties prescribed by Superintendent with Secretary approval", quote := "shall perform such duties as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7433», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "detail Regular Army officer above captain to perform admissions director duties", quote := "officer of the Regular Army in" },
        { kind := .effect, who := "detail to perform admissions director duties", what := "does not affect position on active-duty list", refs := [⟨UsLaw.Usc.T10.«s7433», "d", some 3⟩], quote := "Such a detail does not affect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7433», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "appoint or detail graduate as professor or instructor within two years", when := "within two years after graduation", quote := "No graduate of the Academy may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7433a : Coverage :=
  { sec := UsLaw.Usc.T10.«s7433a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7433a», "a", some 0⟩, rules := [{ kind := .duty, who := "officer detailed to Superintendent", what := "acknowledge requirement of retirement upon detail termination", quote := "an officer shall acknowledge that upon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7433a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "detail officer to Superintendent for at least three years", amt := ">= 3 years", quote := "shall be so detailed for a" },
        { kind := .duty, who := "Secretary of the Army", what := "submit notice and explanation to Congress if Superintendent leaves early", exc := ["leaves due to death"], quote := "Secretary of the Army shall submit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7434 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7434»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7434», "a", some 0⟩, rules := [{ kind := .effect, who := "supervision and charge of Academy", what := "in Department of the Army under detailed officers", quote := "supervision and charge of the Academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7434», "b", some 1⟩, rules := [{ kind := .effect, who := "immediate government of Academy", what := "under Superintendent as commanding officer", quote := "immediate government of the Academy is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7434», "c", some 2⟩, rules := [{ kind := .effect, who := "Commandant of Cadets", what := "immediate commander of Corps of Cadets in charge of tactics", quote := "Commandant of Cadets is the immediate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7434», "d", some 3⟩, rules := [{ kind := .effect, who := "permanent professors and director of admissions", what := "exercise command only in academic department", quote := "exercise command only in the academic" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7435 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7435»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7435», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint Dean of Academic Board from heads of instruction departments", quote := "Dean of the Academic Board shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7435», "b", some 1⟩, rules := [{ kind := .duty, who := "Dean of the Academic Board", what := "perform duties prescribed by Superintendent with Secretary approval", quote := "shall perform such duties as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7435», "c", some 2⟩, rules := [{ kind := .effect, who := "Dean of Academic Board", what := "retirement age is that of permanent professor", quote := "retirement age of an officer appointed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7436 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7436»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7436», "a", some 0⟩, rules := [{ kind := .effect, who := "permanent professor heading department or with six years service", what := "has grade of colonel", amt := "6 years", quote := "has the grade of colonel." },
        { kind := .effect, who := "permanent professor appointed from Regular Army", what := "colonel after six years or earlier date would have been promoted", amt := "6 years", quote := "has the grade of colonel after" },
        { kind := .effect, who := "other permanent professors", what := "have grade of lieutenant colonel", quote := "All other permanent professors have the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7436», "b", some 1⟩, rules := [{ kind := .effect, who := "person appointed as director of admissions", what := "regular grade of lieutenant colonel, and colonel after six years", amt := "6 years", quote := "director of admissions of the Academy" },
        { kind := .effect, who := "director of admissions appointed from Regular Army", what := "colonel after six years or earlier date would have been promoted", amt := "6 years", quote := "person appointed from the Regular Army" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7437 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7437»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7437», "", none⟩, rules := [{ kind := .establishment, who := "chaplain", what := "position at Academy appointed by President for four years", amt := "4 years", quote := "There shall be a chaplain at" },
        { kind := .right, who := "chaplain", what := "monthly housing allowance of lieutenant colonel and fuel and light", quote := "chaplain is entitled to a monthly" },
        { kind := .permission, who := "President", what := "reappoint chaplain", quote := "chaplain may be reappointed." }] }],
    worded := [none] }

noncomputable def c_s7438 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7438»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7438», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "employ civilian professors, instructors, and lecturers at Academy", quote := "Secretary of the Army may employ" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7438», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe compensation of civilian faculty", refs := [⟨UsLaw.Usc.T10.«s7438», "a", some 0⟩], quote := "compensation of persons employed under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7438», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7438», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe work schedule for civilian faculty", refs := [⟨UsLaw.Usc.T10.«s7438», "a", some 0⟩], quote := "work schedule, including hours of work" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7438», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe premium pay or compensatory time off for civilian faculty", refs := [⟨UsLaw.Usc.T10.«s7438», "a", some 0⟩], quote := "Any premium pay or compensatory time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7440 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7440»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7440», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7440», "1", some 0⟩, rules := [{ kind := .duty, who := "quartermaster for Corps of Cadets", what := "buy and issue all supplies for cadets", quote := "buy and issue all supplies for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7440», "2", some 1⟩, rules := [{ kind := .duty, who := "quartermaster for Corps of Cadets", what := "buy and issue all provisions for mess", quote := "buy and issue all provisions for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7440», "3", some 2⟩, rules := [{ kind := .duty, who := "quartermaster for Corps of Cadets", what := "supervise mess", quote := "supervise the mess." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7441 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7441»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7441», "", none⟩, rules := [{ kind := .power, who := "Superintendent of Academy", what := "grant leave of absence without pay deduction during study suspension", quote := "Superintendent of the Academy may grant" }] }],
    worded := [none] }

noncomputable def c_s7441a : Coverage :=
  { sec := UsLaw.Usc.T10.«s7441a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7441a», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint cadets at the Academy alone", quote := "appointed by the President alone" },
        { kind := .effect, who := "appointment", what := "is conditional until the cadet is admitted", when := "until admitted", quote := "appointment is conditional until the cadet" }] }],
    worded := [none] }

noncomputable def c_s7442 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7442»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7442», "a", some 0⟩, rules := [{ kind := .effect, who := "Corps of Cadets", what := "authorized strength is 4,400 or prescribed lower number", amt := "4,400 cadets", refs := [⟨UsLaw.Usc.T10.«s7442», "j", some 39⟩], quote := "authorized strength of the Corps of Cadets" },
        { kind := .right, who := "each Senator, Representative, Delegate, and Resident Commissioner", what := "nominate 15 persons for each available vacancy", amt := "15 persons", quote := "entitled to nominate 15 persons for" },
        { kind := .permission, who := "nominating official", what := "submit nominees without ranking or with principal and alternates", amt := "up to 14 alternates", quote := "Nominees may be submitted without ranking" },
        { kind := .effect, who := "unselected qualified nominees", what := "considered qualified alternates under other chapter provisions", quote := "shall be considered qualified alternates for" },
        { kind := .duty, who := "Secretary of the Army", what := "notify nominating Member at least 48 hours before announcement", when := "48 hours before official notification", quote := "shall be notified at least 48 hours" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "a/1", some 1⟩, rules := [{ kind := .effect, who := "children of deceased or disabled members", what := "65 cadets selected in order of merit", amt := "65 cadets", quote := "65 cadets selected in order of merit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Corps of Cadets", what := "includes 5 cadets nominated at large by Vice President", amt := "5 cadets", quote := "Five cadets nominated at large by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Corps of Cadets", what := "includes 10 cadets per State, 5 per Senator", amt := "10 cadets per State", quote := "Ten cadets from each State, five" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Corps of Cadets", what := "includes 5 cadets per congressional district nominated by Representative", amt := "5 cadets", quote := "Five cadets from each congressional district" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Corps of Cadets", what := "includes 5 cadets from District of Columbia nominated by Delegate", amt := "5 cadets", quote := "Five cadets from the District of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Corps of Cadets", what := "includes 4 cadets from Virgin Islands nominated by Delegate", amt := "4 cadets", quote := "Four cadets from the Virgin Islands" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Corps of Cadets", what := "includes 6 cadets from Puerto Rico nominated by designated officials", amt := "6 cadets", quote := "Six cadets from Puerto Rico, five" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Corps of Cadets", what := "includes 5 cadets from Guam nominated by Delegate", amt := "5 cadets", quote := "Five cadets from Guam, nominated by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Corps of Cadets", what := "includes 3 cadets from American Samoa nominated by Delegate", amt := "3 cadets", quote := "Three cadets from American Samoa, nominated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "a/10", some 10⟩, rules := [{ kind := .effect, who := "Corps of Cadets", what := "includes 3 cadets from Northern Mariana Islands nominated by Delegate", amt := "3 cadets", quote := "Three cadets from the Commonwealth of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "b/1", some 12⟩, rules := [{ kind := .power, who := "President", what := "select 100 cadets yearly from eligible armed forces children", exc := ["eligible under subsection (a)(1)"], amt := "100 cadets", refs := [⟨UsLaw.Usc.T10.«s7442», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7442», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T10.«s7442», "b/1/B", some 14⟩, ⟨UsLaw.Usc.T10.«s7442», "b/1/C", some 15⟩, ⟨UsLaw.Usc.T10.«s7442», "b/1/D", some 16⟩], quote := "one hundred selected by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "b/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "b/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "b/2", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "nominate 85 cadets yearly from Regular Army enlisted members", amt := "85 cadets", quote := "85 nominated by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "b/3", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "nominate 85 cadets yearly from Army reserve enlisted members", amt := "85 cadets", quote := "85 nominated by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "b/4", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "nominate 20 cadets yearly from honor schools and ROTC", amt := "20 cadets", quote := "20 nominated by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "b/5", some 20⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "select 200 cadets yearly from qualified alternates by merit", amt := "200 cadets", refs := [⟨UsLaw.Usc.T10.«s7442», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s7442», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s7442», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s7442», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s7442», "a/7", some 7⟩, ⟨UsLaw.Usc.T10.«s7442», "a/8", some 8⟩, ⟨UsLaw.Usc.T10.«s7442», "a/9", some 9⟩, ⟨UsLaw.Usc.T10.«s7442», "a/10", some 10⟩], quote := "200 selected by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "c", some 21⟩, rules := [{ kind := .power, who := "President", what := "appoint children of Medal of Honor recipients as cadets", quote := "President may also appoint as cadets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "d", some 22⟩, rules := [{ kind := .power, who := "Superintendent", what := "nominate 50 persons yearly from country at large", exc := ["displaces appointments or exceeds authorized strength"], amt := "50 persons", refs := [⟨UsLaw.Usc.T10.«s7442», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s7442», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s7442», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s7442», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s7442», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s7442», "a/7", some 7⟩, ⟨UsLaw.Usc.T10.«s7442», "a/8", some 8⟩, ⟨UsLaw.Usc.T10.«s7442», "a/9", some 9⟩], quote := "Superintendent may nominate for appointment each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "e", some 23⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "fill unfilled annual quotas from best qualified candidates", refs := [⟨UsLaw.Usc.T10.«s7442», "b/1", some 12⟩, ⟨UsLaw.Usc.T10.«s7442», "b/2", some 17⟩, ⟨UsLaw.Usc.T10.«s7442», "b/3", some 18⟩], quote := "Secretary may fill the vacancies by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "f", some 24⟩, rules := [{ kind := .duty, who := "candidate for admission", what := "be domiciled in State, district, or territory of nomination", refs := [⟨UsLaw.Usc.T10.«s7442», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s7442», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s7442», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s7442», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s7442», "a/7", some 7⟩, ⟨UsLaw.Usc.T10.«s7442», "a/8", some 8⟩, ⟨UsLaw.Usc.T10.«s7442», "a/9", some 9⟩], quote := "must be domiciled in the State" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "g", some 25⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "limit appointments to number adequately accommodated after consulting Committees", refs := [⟨UsLaw.Usc.T10.«s7442», "g/1", some 26⟩, ⟨UsLaw.Usc.T10.«s7442», "g/2", some 27⟩, ⟨UsLaw.Usc.T10.«s7442», "g/3", some 32⟩, ⟨UsLaw.Usc.T10.«s7442», "g/4", some 36⟩], quote := "limit the number of cadets authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "g/1", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "limit cadets chargeable to nominating authority to less than four", amt := "at least 4 cadets", refs := [⟨UsLaw.Usc.T10.«s7442», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s7442», "a/4", some 4⟩], quote := "may not be limited to less" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "g/2", some 27⟩, rules := [{ kind := .effect, who := "appointments", what := "limited to specified numbers under (b)(1)-(4) if congressional appointments limited", refs := [⟨UsLaw.Usc.T10.«s7442», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s7442», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s7442», "g/2/A", some 28⟩, ⟨UsLaw.Usc.T10.«s7442», "g/2/B", some 29⟩, ⟨UsLaw.Usc.T10.«s7442», "g/2/C", some 30⟩, ⟨UsLaw.Usc.T10.«s7442», "g/2/D", some 31⟩], quote := "appointments under subsection (b)(1)–(4) are limited" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "g/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "g/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "g/2/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "g/2/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "g/3", some 32⟩, rules := [{ kind := .effect, who := "appointments", what := "limited to specified numbers under (b)(2)-(4) if alternate appointments limited", refs := [⟨UsLaw.Usc.T10.«s7442», "b/5", some 20⟩, ⟨UsLaw.Usc.T10.«s7442», "g/3/A", some 33⟩, ⟨UsLaw.Usc.T10.«s7442», "g/3/B", some 34⟩, ⟨UsLaw.Usc.T10.«s7442», "g/3/C", some 35⟩], quote := "appointments under subsection (b)(2)–(4) are limited" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "g/3/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "g/3/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "g/3/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "g/4", some 36⟩, rules := [{ kind := .effect, who := "limitations under subsection (g)", what := "do not affect operation of subsection (e)", refs := [⟨UsLaw.Usc.T10.«s7442», "e", some 23⟩], quote := "limitations provided for in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "h", some 37⟩, rules := [{ kind := .duty, who := "Superintendent", what := "furnish nominating authority's name upon written request of Member", quote := "Superintendent shall furnish to any Member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "i", some 38⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "permit variance in aggregate authorized strength by not over one percent", amt := "not more than 1 percent", refs := [⟨UsLaw.Usc.T10.«s7442», "a", some 0⟩], quote := "permit a variance in that limitation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "j/1", some 40⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe annual cadet strength limit increases up to 4,400", when := "beginning with 2003-2004 academic year", amt := "up to 100 cadets", refs := [⟨UsLaw.Usc.T10.«s7442», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7442», "j/3", some 42⟩], quote := "prescribe annual increases in the cadet" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "j/2", some 41⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "prescribe strength limit increase and submit notice to Congress", when := "not later than President's budget submission date", quote := "Any increase in the cadet strength limit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "j/3", some 42⟩, rules := [{ kind := .effect, who := "increase in cadet strength limit", what := "may not exceed preceding year's Army Senior ROTC enrollment increase", refs := [⟨UsLaw.Usc.T10.«s7442», "j/1", some 40⟩], quote := "may not exceed the increase (if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "j/4", some 43⟩, rules := [{ kind := .definition, who := "cadet strength limit", what := "authorized maximum strength of the Corps of Cadets", quote := "“cadet strength limit” means the authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43] }

noncomputable def c_s7442a : Coverage :=
  { sec := UsLaw.Usc.T10.«s7442a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7442a», "a", some 0⟩, rules := [{ kind := .permission, who := "other Senator from State", what := "make cadet nominations if Senator died, resigned, or was expelled", when := "successor sworn in after nomination deadline", quote := "may be made instead by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442a», "b", some 1⟩, rules := [{ kind := .permission, who := "Senators from State", what := "make Representative's cadet nominations divided equally if Representative vacates office", when := "successor sworn in after nomination deadline", quote := "may be made instead by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442a», "c", some 2⟩, rules := [{ kind := .effect, who := "nomination of a cadet under section", what := "does not permanently reallocate nominations under section 7442", refs := [⟨UsLaw.Usc.T10.«s7442», "", none⟩], quote := "not be construed to permanently reallocate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7443 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7443»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7443», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "fill cadet vacancies from alternates and qualified candidates", cond := ["cadets below authorized number"], quote := "Secretary of the Army may fill the" }] }],
    worded := [none] }

noncomputable def c_s7446 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7446»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7446», "a", some 0⟩, rules := [{ kind := .duty, who := "candidate", what := "be at least 17 and not have passed 23 on July 1", when := "on July 1 of entrance year", quote := "must be at least 17 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7446», "b", some 1⟩, rules := [{ kind := .duty, who := "appointee", what := "show qualification in prescribed subjects by examination", quote := "appointee must show, by an examination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7446», "c", some 2⟩, rules := [{ kind := .duty, who := "candidate", what := "appear for physical examination at designated time and place", quote := "shall appear for physical examination at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7446», "d", some 3⟩, rules := [{ kind := .procedure, who := "appointee", what := "take and subscribe oath to be admitted", quote := "To be admitted to the Academy, an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7447 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7447»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7447», "", none⟩, rules := [{ kind := .effect, who := "cadet or nominee", what := "charge to new district upon redistricting", quote := "he is charged to the district" }] }],
    worded := [none] }

noncomputable def c_s7448 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7448»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7448», "a", some 0⟩, rules := [{ kind := .duty, who := "cadet", what := "sign service agreement agreeing to paragraphs (1) through (5)", refs := [⟨UsLaw.Usc.T10.«s7448», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7448», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s7448», "a/3", some 5⟩, ⟨UsLaw.Usc.T10.«s7448», "a/4", some 8⟩, ⟨UsLaw.Usc.T10.«s7448», "a/5", some 9⟩], quote := "Each cadet shall sign an agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cadet", what := "complete course of instruction at the Academy", quote := "cadet will complete the course of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "cadet", what := "accept commissioned officer appointment in Regular Army or Air Force", when := "upon graduation", quote := "accept an appointment, if tendered, as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "cadet", what := "serve on active duty for at least five years", when := "immediately after appointment", amt := "at least 5 years", quote := "serve on active duty for at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "a/3", some 5⟩, rules := [{ kind := .duty, who := "cadet", what := "accept appointment and serve in Army Reserve or Air Force Reserve", cond := ["regular appointment not tendered or permitted to resign early"], refs := [⟨UsLaw.Usc.T10.«s7448», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T10.«s7448», "a/3/B", some 7⟩], quote := "accept an appointment as a commissioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "a/4", some 8⟩, rules := [{ kind := .duty, who := "cadet", what := "fulfill unserved obligation on active duty in addition to program obligation", cond := ["participating in specified program"], quote := "fulfill any unserved obligation incurred under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "a/5", some 9⟩, rules := [{ kind := .prohibition, who := "cadet", what := "obtain employment as professional athlete until two years after graduation", when := "until two years after graduation", quote := "may not obtain employment as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "b/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "transfer breaching cadet to Army Reserve and order to active duty", amt := "up to 4 years", refs := [⟨UsLaw.Usc.T10.«s7448», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7448», "b/4", some 14⟩], quote := "may transfer to the Army Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "b/2", some 12⟩, rules := [{ kind := .effect, who := "transferred cadet", what := "transferred in appropriate enlisted grade or rating determined by Secretary", refs := [⟨UsLaw.Usc.T10.«s7448», "b/1", some 11⟩], quote := "transferred in an appropriate enlisted grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "b/3", some 13⟩, rules := [{ kind := .effect, who := "cadet", what := "considered to have breached agreement if separated under determining circumstances", refs := [⟨UsLaw.Usc.T10.«s7448», "b/1", some 11⟩, ⟨UsLaw.Usc.T10.«s7448», "a", some 0⟩], quote := "considered to have breached an agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "b/4", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "transfer up to five pro-athlete-breach cadets to Selected Reserve", amt := "not more than 5 cadets", refs := [⟨UsLaw.Usc.T10.«s7448», "a/5", some 9⟩, ⟨UsLaw.Usc.T10.«s7448», "b/4/A", some 15⟩, ⟨UsLaw.Usc.T10.«s7448», "b/4/B", some 18⟩], quote := "transfer not more than five cadets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "b/4/A", some 15⟩, rules := [{ kind := .duty, who := "transferred cadet", what := "serve as commissioned officer in appropriate grade for up to 10 years", amt := "up to 10 years", refs := [⟨UsLaw.Usc.T10.«s7448», "b/4", some 14⟩], quote := "serve as a commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "b/4/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "b/4/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "b/4/B", some 18⟩, rules := [{ kind := .duty, who := "transferred cadet", what := "participate in recruiting and retention efforts while serving", refs := [⟨UsLaw.Usc.T10.«s7448», "b/4", some 14⟩], quote := "participate in efforts to recruit and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "c", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe regulations carrying out section including specified standards", refs := [⟨UsLaw.Usc.T10.«s7448», "c/1", some 20⟩, ⟨UsLaw.Usc.T10.«s7448», "c/2", some 21⟩, ⟨UsLaw.Usc.T10.«s7448», "c/3", some 24⟩, ⟨UsLaw.Usc.T10.«s7448», "c/4", some 25⟩], quote := "Secretary of the Army shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "c/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "c/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "d", some 26⟩, rules := [{ kind := .definition, who := "commissioned service obligation", what := "period from appointment ending between sixth and eighth anniversary", quote := "“commissioned service obligation”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "e/1", some 28⟩, rules := [{ kind := .exemption, who := "non-citizen or non-national cadet", what := "section does not apply", quote := "section does not apply to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "e/2", some 29⟩, rules := [{ kind := .duty, who := "minor cadet", what := "sign agreement only with parent or guardian consent", quote := "only with the consent of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "f", some 30⟩, rules := [{ kind := .penalty, who := "breaching cadet or former cadet", what := "subject to statutory repayment provisions", refs := [⟨UsLaw.Usc.T10.«s7448», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7448», "b", some 10⟩], quote := "subject to the repayment provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s7449 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7449»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7449», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps of Cadets", what := "divided into companies commanded by commissioned Army officer", quote := "The Corps of Cadets shall be divided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7449», "b", some 1⟩, rules := [{ kind := .duty, who := "cadet", what := "perform duties at places and of type directed by President", quote := "cadet shall perform duties at such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7449», "c", some 2⟩, rules := [{ kind := .effect, who := "course of instruction at the Academy", what := "is four years", amt := "4 years", quote := "course of instruction at the Academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7449», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "arrange studies so cadets are not required to study on Sunday", quote := "not required to pursue their studies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7449», "e", some 4⟩, rules := [{ kind := .duty, who := "Corps of Cadets", what := "be trained in Army duties, camp duties, and encamped three months", amt := "at least 3 months yearly", quote := "encamped at least three months in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7450 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7450»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7450», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe initial clothing and equipment credit for cadet", quote := "Secretary of the Army may prescribe the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7450», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "furnish uniforms and equipment to requesting cadet under regulations", quote := "uniforms and equipment shall be furnished" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7451 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7451»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7451», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cadet deficient in conduct or studies", what := "be returned or reappointed to Academy unless recommended by Academic Board", exc := ["recommended by Academic Board"], quote := "may not, unless recommended by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7451», "b", some 1⟩, rules := [{ kind := .right, who := "cadet", what := "entitled to reexamination upon failing one subject", cond := ["applies in writing within 10 days"], quote := "entitled to a reexamination of equal scope" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7451», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to complete course", what := "does not delay admission of successor", quote := "does not delay the admission of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7452 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7452»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7452», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent", what := "issue hazing regulations subject to Secretary's approval", refs := [⟨UsLaw.Usc.T10.«s7452», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7452», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s7452», "a/3", some 3⟩], quote := "Superintendent of the Academy shall issue" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7452», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7452», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7452», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7452», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "dismiss cadet for hazing except under general court-martial sentence", cond := ["cadet requests in writing trial by general court-martial"], refs := [⟨UsLaw.Usc.T10.«s7452», "a", some 0⟩], quote := "may not be dismissed for that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7452», "c", some 5⟩, rules := [{ kind := .penalty, who := "dismissed cadet", what := "cannot be reappointed or appointed regular officer until two years post-graduation", when := "until two years after class graduation", quote := "ineligible for appointment as a commissioned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7453 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7453»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7453», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent", what := "confer bachelor of science degree upon Academy graduates under regulations", quote := "confer the degree of bachelor of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7453», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint graduating cadet as second lieutenant in Regular Army", quote := "appointed a second lieutenant in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7454 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7454»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7454», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not place object in memorial hall without approval", exc := ["approved by two-thirds of Academic Board"], quote := "No object may be placed in this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7454», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "authorize religious body to erect worship building", cond := ["no interference and without expense to US"], quote := "Secretary of the Army may authorize any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7455 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7455»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7455», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board of Visitors", what := "constituted annually of specified congressional members and presidential designees", quote := "Board of Visitors to the Academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chair of the Committee on Armed Services of the Senate", what := "serves on Board or designates representative", refs := [⟨UsLaw.Usc.T10.«s7455», "a", some 0⟩], quote := "the chair of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ranking member of the Committee on Armed Services of the Senate", what := "serves on Board or designates representative", refs := [⟨UsLaw.Usc.T10.«s7455», "a", some 0⟩], quote := "the ranking member of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Majority Leader of the Senate", what := "designate two Senate members with one on Appropriations Committee", refs := [⟨UsLaw.Usc.T10.«s7455», "a", some 0⟩], quote := "designated by the Majority Leader" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Minority Leader of the Senate", what := "designate two Senate members with one on Appropriations Committee", refs := [⟨UsLaw.Usc.T10.«s7455», "a", some 0⟩], quote := "designated by the Minority Leader" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "a/5", some 5⟩, rules := [{ kind := .effect, who := "chair of the Committee on Armed Services of the House of Representatives", what := "serves on Board or designates representative", refs := [⟨UsLaw.Usc.T10.«s7455», "a", some 0⟩], quote := "the chair of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "a/6", some 6⟩, rules := [{ kind := .effect, who := "ranking member of the Committee on Armed Services of the House of Representatives", what := "serves on Board or designates representative", refs := [⟨UsLaw.Usc.T10.«s7455», "a", some 0⟩], quote := "the ranking member of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Speaker of the House of Representatives", what := "designate two House members with one on Appropriations Committee", refs := [⟨UsLaw.Usc.T10.«s7455», "a", some 0⟩], quote := "designated by the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Minority Leader of the House of Representatives", what := "designate two members of the House of Representatives", refs := [⟨UsLaw.Usc.T10.«s7455», "a", some 0⟩], quote := "designated by the Minority Leader" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "a/9", some 9⟩, rules := [{ kind := .duty, who := "President", what := "designate six persons to the Board", refs := [⟨UsLaw.Usc.T10.«s7455», "a", some 0⟩], quote := "six persons designated by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "b", some 10⟩, rules := [{ kind := .duty, who := "President", what := "designate two persons each year to succeed expiring members", quote := "President shall designate two persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "c", some 11⟩, rules := [{ kind := .duty, who := "official who designated the member", what := "designate successor for unexpired term if member dies or resigns", when := "member dies or resigns", quote := "successor shall be designated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "d", some 12⟩, rules := [{ kind := .duty, who := "Board of Visitors", what := "visit the Academy annually", quote := "Board shall visit the Academy annually" },
        { kind := .permission, who := "Board of Visitors or its members", what := "make other visits to Academy", cond := ["approved by Secretary of the Army"], quote := "may make other visits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "e", some 13⟩, rules := [{ kind := .duty, who := "Board of Visitors", what := "inquire into morale, discipline, curriculum, instruction, fiscal affairs, and other matters", quote := "Board shall inquire into the morale" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "f", some 14⟩, rules := [{ kind := .duty, who := "Board of Visitors", what := "submit written report to President and Armed Services Committees", when := "within 60 days after visit", quote := "submit a written report to the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "g", some 15⟩, rules := [{ kind := .permission, who := "Board of Visitors", what := "call in advisers for consultation", cond := ["approved by the Secretary"], quote := "may call in advisers for consultation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "h", some 16⟩, rules := [{ kind := .right, who := "each member of the Board and each adviser", what := "reimbursement under Government travel regulations for travel expenses", quote := "shall be reimbursed under Government travel regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "i/1", some 18⟩, rules := [{ kind := .permission, who := "majority of the members of the Board", what := "call an official meeting of Board once per year", quote := "may call an official meeting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "i/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "i/2/A", some 20⟩, rules := [{ kind := .permission, who := "member of the Board", what := "attend official meeting in person at the Academy", refs := [⟨UsLaw.Usc.T10.«s7455», "i/1", some 18⟩], quote := "in person, at the Academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "i/2/B", some 21⟩, rules := [{ kind := .permission, who := "member of the Board", what := "attend official meeting remotely at election of member", refs := [⟨UsLaw.Usc.T10.«s7455», "i/1", some 18⟩], quote := "remotely, at the election" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s7456 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7456»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7456», "", none⟩, rules := [{ kind := .permission, who := "Superintendent of the Academy", what := "accept, hold, administer, invest, spend qualifying personal property gifts", cond := ["under regulations prescribed by Secretary"], amt := "<= $20,000", quote := "may (without regard to [ref]) accept" },
        { kind := .permission, who := "Secretary of the Army", what := "pay or authorize payment of reasonable conveyance expenses", quote := "may pay or authorize the payment" }] }],
    worded := [none] }

noncomputable def c_s7457 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7457»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7457», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "accept qualified guarantee for completion of major project", exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s7457», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s7457», "e/1", some 5⟩, ⟨UsLaw.Usc.T10.«s7457», "e/2", some 6⟩], quote := "may accept from a donor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "b", some 1⟩, rules := [{ kind := .effect, who := "qualified guarantee", what := "considered as contract authority to provide obligation authority", refs := [⟨UsLaw.Usc.T10.«s7457», "a", some 0⟩], quote := "considered as contract authority" },
        { kind := .permission, who := "Secretary of the Army", what := "obligate and expend available project funds without sufficient non-guarantee funds", refs := [⟨UsLaw.Usc.T10.«s7457», "a", some 0⟩], quote := "may be obligated and expended" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "accept qualified guarantee before expiration of specified congressional notice period", refs := [⟨UsLaw.Usc.T10.«s7457», "a", some 0⟩], quote := "may not accept a qualified guarantee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "enter transaction involving qualified guarantee and appropriated funds together", refs := [⟨UsLaw.Usc.T10.«s7457», "a", some 0⟩], quote := "may not enter into any contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/1", some 5⟩, rules := [{ kind := .definition, who := "major project", what := "project for real or personal property with total cost >= $1,000,000", amt := ">= $1,000,000", quote := "“major project” means a project" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/2/A", some 7⟩, rules := [{ kind := .effect, who := "qualified guarantee", what := "requires sufficient cash or securities donation to defray substantial project cost", refs := [⟨UsLaw.Usc.T10.«s7457», "e/2", some 6⟩], quote := "is made by one or more persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/2/B", some 8⟩, rules := [{ kind := .effect, who := "qualified guarantee", what := "requires purpose of facilitating completion anticipating sufficient other contributions", refs := [⟨UsLaw.Usc.T10.«s7457», "e/2", some 6⟩], quote := "is made to facilitate or expedite" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/2/C", some 9⟩, rules := [{ kind := .effect, who := "qualified guarantee", what := "requires written agreement by donor to furnish necessary completion costs", refs := [⟨UsLaw.Usc.T10.«s7457», "e/2", some 6⟩], quote := "is set forth as a written agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/2/D/i", some 11⟩, rules := [{ kind := .effect, who := "qualified guarantee", what := "may be accompanied by irrevocable standby letter of credit", refs := [⟨UsLaw.Usc.T10.«s7457», "e/2", some 6⟩, ⟨UsLaw.Usc.T10.«s7457», "e/4", some 18⟩], quote := "an irrevocable and unconditional standby letter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/2/D/ii", some 12⟩, rules := [{ kind := .effect, who := "qualified guarantee", what := "may be accompanied by qualified account control agreement", refs := [⟨UsLaw.Usc.T10.«s7457», "e/2", some 6⟩, ⟨UsLaw.Usc.T10.«s7457», "e/3", some 13⟩], quote := "a qualified account control agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/3/A", some 14⟩, rules := [{ kind := .effect, who := "qualified account control agreement", what := "ensures availability of sufficient funds during guarantee period", refs := [⟨UsLaw.Usc.T10.«s7457», "e/3", some 13⟩], quote := "ensures the availability of sufficient funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/3/B", some 15⟩, rules := [{ kind := .effect, who := "qualified account control agreement", what := "provides highest priority perfected security interest for United States", refs := [⟨UsLaw.Usc.T10.«s7457», "e/3", some 13⟩], quote := "provides for the perfection of a security interest" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/3/C", some 16⟩, rules := [{ kind := .effect, who := "qualified account control agreement", what := "requires donor to maintain account assets at least 130 percent", amt := ">= 130%", refs := [⟨UsLaw.Usc.T10.«s7457», "e/3", some 13⟩], quote := "not less than 130 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/3/D", some 17⟩, rules := [{ kind := .duty, who := "investment management firm", what := "liquidate noncash assets and reinvest in Treasury bills when underfunded", when := "account value is less than required", refs := [⟨UsLaw.Usc.T10.«s7457», "e/3", some 13⟩, ⟨UsLaw.Usc.T10.«s7457», "e/3/C", some 16⟩], quote := "requires the investment management firm" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/4", some 18⟩, rules := [{ kind := .definition, who := "major United States commercial bank", what := "insured, US-headquartered commercial bank with net assets qualifying as major", refs := [⟨UsLaw.Usc.T10.«s7457», "e/4/A", some 19⟩, ⟨UsLaw.Usc.T10.«s7457», "e/4/B", some 20⟩, ⟨UsLaw.Usc.T10.«s7457», "e/4/C", some 21⟩], quote := "“major United States commercial bank” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/4/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/5", some 22⟩, rules := [{ kind := .definition, who := "major United States investment management firm", what := "qualifying US-headquartered broker, dealer, adviser, or bank holding qualifying investment assets", refs := [⟨UsLaw.Usc.T10.«s7457», "e/5/A", some 23⟩, ⟨UsLaw.Usc.T10.«s7457», "e/5/B", some 24⟩], quote := "“major United States investment management firm” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/5/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/5/B", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s7458 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7458»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7458», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "authorize Superintendent to accept qualifying research grants", refs := [⟨UsLaw.Usc.T10.«s7458», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s7458», "c", some 2⟩], quote := "may authorize the Superintendent of the Academy" },
        { kind := .prohibition, who := "Superintendent of the Academy", what := "accept research grant unless work done by Academy faculty for specified purpose", refs := [⟨UsLaw.Usc.T10.«s7458», "a", some 0⟩], quote := "may only be accepted if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7458», "b", some 1⟩, rules := [{ kind := .definition, who := "qualifying research grant", what := "grant awarded competitively by qualifying entity for scientific, literary, educational research", refs := [⟨UsLaw.Usc.T10.«s7458», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7458», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Superintendent of the Academy", what := "accept grant from entity not primarily organized for scientific, literary, educational purposes", refs := [⟨UsLaw.Usc.T10.«s7458», "a", some 0⟩], quote := "may be accepted under this section only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7458», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish account for administering research grant funds", refs := [⟨UsLaw.Usc.T10.«s7458», "a", some 0⟩], quote := "Secretary shall establish an account" },
        { kind := .duty, who := "Superintendent of the Academy", what := "use account funds in accordance with regulations and grant terms", refs := [⟨UsLaw.Usc.T10.«s7458», "d", some 3⟩], quote := "Superintendent shall use the funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7458», "e", some 4⟩, rules := [{ kind := .permission, who := "Academy", what := "use available appropriations to pay expenses of pursuing qualifying research grant", quote := "appropriations available for the Academy may be used" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7458», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe regulations for administration of section", quote := "Secretary of the Army shall prescribe regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7459 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7459»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7459», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "designate program appropriations to be treated as nonappropriated funds", refs := [⟨UsLaw.Usc.T10.«s7459», "b", some 1⟩], quote := "may designate funds appropriated" },
        { kind := .effect, who := "designated appropriated funds", what := "considered nonappropriated funds for all purposes and remain available until expended", refs := [⟨UsLaw.Usc.T10.«s7459», "a", some 0⟩], quote := "shall be considered to be nonappropriated funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7459», "b", some 1⟩, rules := [{ kind := .definition, who := "Academy mixed-funded athletic or recreational extracurricular program", what := "Academy extracurricular athletic or recreational program satisfying all criteria in b/1-b/4", refs := [⟨UsLaw.Usc.T10.«s7459», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s7459», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s7459», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s7459», "b/4", some 5⟩], quote := "“Academy mixed-funded athletic or recreational extracurricular program” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7459», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Academy mixed-funded athletic or recreational extracurricular program", what := "must not be considered morale, welfare, or recreation program", refs := [⟨UsLaw.Usc.T10.«s7459», "b", some 1⟩], quote := "program is not considered a morale" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7459», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Academy mixed-funded athletic or recreational extracurricular program", what := "must be supported through appropriated funds", refs := [⟨UsLaw.Usc.T10.«s7459», "b", some 1⟩], quote := "program is supported through appropriated funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7459», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Academy mixed-funded athletic or recreational extracurricular program", what := "must be supported by nonappropriated fund instrumentality", refs := [⟨UsLaw.Usc.T10.«s7459», "b", some 1⟩], quote := "program is supported by a nonappropriated fund" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7459», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Academy mixed-funded athletic or recreational extracurricular program", what := "must not be or be operated by private organization", refs := [⟨UsLaw.Usc.T10.«s7459», "b", some 1⟩], quote := "not a private organization and is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7460 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7460»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7460», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "impose charge or fee for tuition, room, or board at Academy", exc := ["b", "specifically authorized by law enacted after October 5, 1994"], refs := [⟨UsLaw.Usc.T10.«s7460», "b", some 1⟩], quote := "no charge or fee for tuition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7460», "b", some 1⟩, rules := [{ kind := .exemption, who := "Academy", what := "prohibition does not apply to item or service charged as of October 5, 1994", refs := [⟨UsLaw.Usc.T10.«s7460», "a", some 0⟩], quote := "does not apply with respect to any item" },
        { kind := .duty, who := "Secretary of Defense", what := "notify Congress of change in amount of authorized charge or fee", refs := [⟨UsLaw.Usc.T10.«s7460», "b", some 1⟩], quote := "Secretary of Defense shall notify Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7461 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7461»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7461», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "direct Superintendent to prescribe policy on sexual harassment and sexual violence", refs := [⟨UsLaw.Usc.T10.«s7461», "b", some 1⟩], quote := "Secretary of the Army shall direct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "include specified awareness, procedures, discipline, sanctions, and training in policy", refs := [⟨UsLaw.Usc.T10.«s7461», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7461», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s7461», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s7461», "b/3", some 7⟩, ⟨UsLaw.Usc.T10.«s7461», "b/4", some 8⟩, ⟨UsLaw.Usc.T10.«s7461», "b/5", some 9⟩], quote := "policy on sexual harassment and sexual violence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct Superintendent to conduct annual assessment of sexual violence policies", quote := "direct the Superintendent to conduct at the Academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "conduct odd-numbered year survey of Academy personnel on sexual misconduct", when := "program year begins in odd-numbered calendar year", refs := [⟨UsLaw.Usc.T10.«s7461», "c/1", some 11⟩, ⟨UsLaw.Usc.T10.«s7461», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T10.«s7461», "c/2/B", some 16⟩], quote := "Secretary of the Army shall conduct a survey" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c/2/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c/2/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c/2/B/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c/2/B/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c/3/A", some 22⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "postpone conduct of annual assessment during war or national emergency", refs := [⟨UsLaw.Usc.T10.«s7461», "c/1", some 11⟩], quote := "may postpone the conduct of an assessment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c/3/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure postponed assessment is conducted as soon as practicable", refs := [⟨UsLaw.Usc.T10.«s7461», "c/3/A", some 22⟩], quote := "shall ensure that an assessment postponed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c/3/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify Congress of postponement determination within 30 days", when := "not later than 30 days after determination", refs := [⟨UsLaw.Usc.T10.«s7461», "c/3/A", some 22⟩], quote := "shall notify Congress of a determination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "direct Superintendent to submit annual report on sexual harassment and violence", refs := [⟨UsLaw.Usc.T10.«s7461», "d/2", some 27⟩], quote := "direct the Superintendent of the Academy to submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "include reported numbers, policies implemented, and action plan in annual report", refs := [⟨UsLaw.Usc.T10.«s7461», "d/1", some 26⟩, ⟨UsLaw.Usc.T10.«s7461», "d/2/A", some 28⟩, ⟨UsLaw.Usc.T10.«s7461», "d/2/B", some 29⟩, ⟨UsLaw.Usc.T10.«s7461», "d/2/C", some 30⟩], quote := "Each report under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "d/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "d/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "d/2/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "d/3", some 31⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "include odd-numbered year survey results in annual report", when := "program year begins in odd-numbered calendar year", refs := [⟨UsLaw.Usc.T10.«s7461», "c/2", some 12⟩, ⟨UsLaw.Usc.T10.«s7461», "d/1", some 26⟩], quote := "shall include the results of the survey" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "d/4/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "transmit annual report and comments to Secretary of Defense and Board of Visitors", refs := [⟨UsLaw.Usc.T10.«s7461», "d/1", some 26⟩], quote := "Secretary of the Army shall transmit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "d/4/B", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit annual report and comments to congressional Armed Services Committees", refs := [⟨UsLaw.Usc.T10.«s7461», "d/4/A", some 33⟩], quote := "Secretary of Defense shall transmit each such report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide timely consideration of transfer requests by cadet victims of covered offenses", refs := [⟨UsLaw.Usc.T10.«s7461», "e/2", some 37⟩], quote := "Secretary of the Army shall provide for timely consideration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/2", some 37⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe regulations carrying out subsection within Defense guidelines", refs := [⟨UsLaw.Usc.T10.«s7461», "e/1", some 36⟩, ⟨UsLaw.Usc.T10.«s7461», "e/2/A", some 38⟩, ⟨UsLaw.Usc.T10.«s7461», "e/2/B", some 39⟩, ⟨UsLaw.Usc.T10.«s7461», "e/2/C", some 43⟩], quote := "Secretary of the Army shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/2/A", some 38⟩, rules := [{ kind := .duty, who := "Superintendent of the United States Military Academy", what := "ensure victim cadets are informed of transfer rights and process requests expeditiously", refs := [⟨UsLaw.Usc.T10.«s7461», "e/2", some 37⟩], quote := "ensure that any cadet who has been appointed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/2/B/i", some 40⟩, rules := [{ kind := .duty, who := "Superintendent of the United States Military Academy", what := "act on academy transfer request within 72 hours of receipt", when := "not later than 72 hours after receipt", refs := [⟨UsLaw.Usc.T10.«s7461», "e/2", some 37⟩], quote := "take action on a request for transfer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/2/B/ii", some 41⟩, rules := [{ kind := .duty, who := "Superintendent of the United States Military Academy", what := "approve academy transfer request unless exceptional circumstances require denial", refs := [⟨UsLaw.Usc.T10.«s7461», "e/2", some 37⟩], quote := "approve such request for transfer unless" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/2/B/iii", some 42⟩, rules := [{ kind := .duty, who := "Superintendent of the United States Military Academy", what := "effectuate cadet transfer to requested military service academy expeditiously", when := "upon approval of request", refs := [⟨UsLaw.Usc.T10.«s7461», "e/2/B/ii", some 41⟩], quote := "take all necessary and appropriate action to effectuate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/2/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/2/C/i", some 44⟩, rules := [{ kind := .duty, who := "Superintendent of the United States Military Academy", what := "act on ROTC transfer request within 72 hours of receipt", when := "not later than 72 hours after receipt", refs := [⟨UsLaw.Usc.T10.«s7461», "e/2", some 37⟩], quote := "take action on a request for transfer under this subsection not later" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/2/C/ii", some 45⟩, rules := [{ kind := .duty, who := "Superintendent of the United States Military Academy", what := "approve ROTC transfer request unless exceptional circumstances require denial", cond := ["cadet accepted for admission"], refs := [⟨UsLaw.Usc.T10.«s7461», "e/2", some 37⟩], quote := "approve such request for transfer unless there are exceptional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/2/C/iii", some 46⟩, rules := [{ kind := .duty, who := "Superintendent of the United States Military Academy", what := "effectuate enrollment and process cadet for ROTC participation expeditiously", refs := [⟨UsLaw.Usc.T10.«s7461», "e/2/C/ii", some 45⟩], quote := "effectuate the cadet’s enrollment in the institution" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/3", some 47⟩, rules := [{ kind := .right, who := "cadet", what := "request review by Secretary of the Army upon transfer request denial", when := "upon denial by Superintendent", refs := [⟨UsLaw.Usc.T10.«s7461», "e/2", some 37⟩], quote := "cadet may request review of the denial" },
        { kind := .duty, who := "Secretary of the Army", what := "take action on cadet transfer denial review request within 72 hours", when := "not later than 72 hours after receipt", refs := [⟨UsLaw.Usc.T10.«s7461», "e/3", some 47⟩], quote := "Secretary of the Army, who shall take action" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/4", some 48⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure confidentiality of all transfer records and actions", refs := [⟨UsLaw.Usc.T10.«s7461», "e/1", some 36⟩], quote := "ensure that all records of any request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/5", some 49⟩, rules := [{ kind := .permission, who := "cadet", what := "retain Academy appointment or be appointed to transferee service academy without restrictions", refs := [⟨UsLaw.Usc.T10.«s7461», "e/1", some 36⟩], quote := "may retain the cadet’s appointment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s7462 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7462»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7462», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "enter contracts and cooperative agreements with the Association", quote := "enter into contracts and cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure contract or agreement includes appropriate financial controls", when := "before entering contract or cooperative agreement", refs := [⟨UsLaw.Usc.T10.«s7462», "a/1", some 1⟩], quote := "ensure that such contract or agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include provision allowing review of Association financial accounts", refs := [⟨UsLaw.Usc.T10.«s7462», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T10.«s7462», "a/2/B/ii", some 6⟩], quote := "contain a provision that allows" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "lease with the Association", what := "statutory lease provisions do not apply", quote := "shall not apply to any leases" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "b/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "provide support services to the Association", cond := ["required by contract or cooperative agreement", "determined essential for athletic programs"], refs := [⟨UsLaw.Usc.T10.«s7462», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7462», "b/2", some 10⟩], quote := "provide support services to the Association" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "b/2/A", some 11⟩, rules := [{ kind := .definition, who := "support services", what := "services including utilities, furnishings, communications, archiving, media, and security", scope := "b", quote := "“support services” includes utilities, office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "b/2/B/i", some 13⟩, rules := [{ kind := .definition, who := "support services", what := "includes housing for Association personnel on West Point Garrison", scope := "b", quote := "housing for Association personnel on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "b/2/B/ii", some 14⟩, rules := [{ kind := .definition, who := "support services", what := "includes enrollment of dependents of Association personnel in schools", scope := "b", quote := "enrollment of dependents of Association personnel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "provide support services with liability of United States", quote := "provided without any liability of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "c/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "accept funds, supplies, and services from the Association", quote := "accept from the Association funds, supplies" },
        { kind := .effect, who := "employees or personnel of the Association", what := "not considered employees of the United States", quote := "not be considered to be employees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "c/2", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "accept funds from NCAA to support athletic programs", quote := "accept funds from the National Collegiate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure contributions and expenditures do not compromise integrity", refs := [⟨UsLaw.Usc.T10.«s7462», "c", some 16⟩, ⟨UsLaw.Usc.T10.«s7462», "e", some 25⟩], quote := "ensure that contributions under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "d/1", some 21⟩, rules := [{ kind := .power, who := "Association", what := "enter licensing, marketing, and sponsorship agreements for Academy marks", cond := ["authorized by agreement", "approved by Secretary of the Army"], refs := [⟨UsLaw.Usc.T10.«s7462», "a", some 0⟩], quote := "authorize the Association to enter into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "Association", what := "enter licensing, marketing, or sponsorship agreement", cond := ["reflects unfavorably on Department of Army", "compromises program integrity"], refs := [⟨UsLaw.Usc.T10.«s7462», "d/1", some 21⟩, ⟨UsLaw.Usc.T10.«s7462», "d/2/A", some 23⟩, ⟨UsLaw.Usc.T10.«s7462», "d/2/B", some 24⟩], quote := "No licensing, marketing, or sponsorship agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "d/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "d/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "e", some 25⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "retain and use received funds until expended", refs := [⟨UsLaw.Usc.T10.«s7462», "c", some 16⟩], quote := "retained for use in support of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "f", some 26⟩, rules := [{ kind := .effect, who := "Association", what := "is designated entity under sections 1033(a) and 1589(a)", refs := [⟨UsLaw.Usc.T10.«s1033», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1589», "a", some 0⟩], quote := "designated entity for which authorization under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "g", some 27⟩, rules := [{ kind := .effect, who := "section authority", what := "available only while Association meets tax and operational conditions", refs := [⟨UsLaw.Usc.T10.«s7462», "g/1", some 28⟩, ⟨UsLaw.Usc.T10.«s7462», "g/2", some 29⟩], quote := "available only so long as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "g/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "g/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "h", some 30⟩, rules := [{ kind := .definition, who := "Association", what := "Army West Point Athletic Association", quote := "“Association” means the Army West Point" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s7481 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7481»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7481», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "maintain schools and camps for military instruction and training", quote := "maintain schools and camps for the" }] }],
    worded := [none] }

noncomputable def c_s7482 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7482»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7482», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe operating periods for schools and camps", quote := "prescribe the periods during which they" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe regulations for administration of schools and camps", quote := "prescribe regulations for their administration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe courses to be taught", quote := "prescribe the courses to be taught" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "detail Regular Army members to camp duties", quote := "detail members of the Regular Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "5", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "use necessary supplies and transportation", quote := "use necessary supplies and transportation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "6", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "furnish uniforms, subsistence, and medical attendance and supplies", quote := "furnish uniforms, subsistence, and medical attendance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "7", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "authorize necessary expenditures from proper Army funds", refs := [⟨UsLaw.Usc.T10.«s7482», "7/A", some 7⟩, ⟨UsLaw.Usc.T10.«s7482», "7/B", some 8⟩, ⟨UsLaw.Usc.T10.«s7482», "7/C", some 9⟩, ⟨UsLaw.Usc.T10.«s7482», "7/D", some 10⟩, ⟨UsLaw.Usc.T10.«s7482», "7/E", some 11⟩, ⟨UsLaw.Usc.T10.«s7482», "7/F", some 12⟩, ⟨UsLaw.Usc.T10.«s7482», "7/G", some 13⟩, ⟨UsLaw.Usc.T10.«s7482», "7/H", some 14⟩], quote := "authorize necessary expenditures from proper Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "7/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "7/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "7/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "7/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "7/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "7/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "7/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "7/H", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7483 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7483»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7483», "a", some 0⟩, rules := [{ kind := .permission, who := "person attending school or camp", what := "receive transportation, subsistence, or travel allowance", refs := [⟨UsLaw.Usc.T10.«s7483», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7483», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s7483», "a/3", some 3⟩], quote := "There may be furnished to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7483», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7483», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7483», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7483», "b", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "pay travel allowance for return trip in advance", quote := "return trip may be paid in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7483», "c", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "compute distance by shortest usually traveled route", quote := "distance is computed by the shortest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7484 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7484»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7484», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "sell necessary quartermaster and ordnance property for cash", quote := "sell to a person attending a" }] }],
    worded := [none] }

noncomputable def c_s7486 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7486»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7486», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7486», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "permit institution students to attend didactic physician assistant training", quote := "permit students of the institution to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7486», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "accept academic services from institution supporting training program", quote := "accept from the institution academic services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7486», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "require institution to provide agreed academic services", refs := [⟨UsLaw.Usc.T10.«s7486», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7486», "a/2", some 2⟩], quote := "require the institution, in exchange for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7486», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe student qualifications and selection methods in consultation", quote := "prescribe the qualifications and methods of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7486», "d", some 5⟩, rules := [{ kind := .effect, who := "student receiving instruction", what := "subject to same attendance and discipline regulations as others", exc := ["Secretary determines necessary"], quote := "subject to the same regulations governing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7486», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7486», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure Army Medical Department incurs no excess costs", quote := "does not incur costs in excess" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7486», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure civilian attendance does not decrease armed forces enrollment", quote := "does not cause a decrease in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7487 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7487»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7487», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "authorize Commandant of Army War College to accept grants", quote := "authorize the Commandant of the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7487», "b", some 1⟩, rules := [{ kind := .definition, who := "qualifying research grant", what := "grant competitively awarded by eligible entity for qualifying purpose", refs := [⟨UsLaw.Usc.T10.«s7487», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7487», "c", some 2⟩, rules := [{ kind := .effect, who := "qualifying research grant", what := "may only be accepted from qualifying scientific, literary, or educational entity", quote := "accepted under this section only from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7487», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish account for administering research grant funds", quote := "establish an account for administering funds" },
        { kind := .duty, who := "Commandant of the Army War College", what := "use account funds pursuant to regulations and grant terms", quote := "use the funds in the account" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7487», "e", some 4⟩, rules := [{ kind := .power, who := "Army War College", what := "use available appropriations for expenses pursuing qualifying research grants", quote := "appropriations available for the Army War" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7487», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe regulations for administration of section", quote := "prescribe regulations for the administration of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7532 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7532»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7532», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "have Department supplies made in government factories or arsenals", cond := ["factories or arsenals can make economically"], quote := "have supplies needed for the Department" }] }],
    worded := [none] }

noncomputable def c_s7536 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7536»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7536», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Army", what := "spend money from regular supplies appropriations for listed equipment", refs := [⟨UsLaw.Usc.T10.«s7536», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s7536», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s7536», "3", some 2⟩], quote := "Money necessary for the following items" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7536», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7536», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7536», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7540 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7540»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7540», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "employ architectural or engineering services outside Department", cond := ["advantageous to national defense", "existing facilities inadequate"], quote := "employ the architectural or engineering services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7540», "b", some 1⟩, rules := [{ kind := .effect, who := "fee for service", what := "fee = estimated cost of project * 10% maximum", quote := "may not be more than 10" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7540», "c", some 2⟩, rules := [{ kind := .exemption, who := "employment under this section", what := "specified title 5 civil service provisions do not apply", refs := [⟨UsLaw.Usc.T5.«s305», "", none⟩, ⟨UsLaw.Usc.T5.«s3324», "", none⟩, ⟨UsLaw.Usc.T5.«s7204», "", none⟩], quote := "do not apply to employment under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7541 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7541»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7541», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include estimate of arsenal plant-capacity costs in budget documents", quote := "include in the budget justification documents" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7541», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "use appropriated plant-capacity funds only for such costs", quote := "used in such fiscal year only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7541», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7541», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "include plant-capacity costs when evaluating arsenal contract bids", quote := "shall not include unutilized and underutilized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7541», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Army arsenal", what := "charge plant-capacity costs funded by direct appropriation as subcontractor", quote := "cost charged by the arsenal shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7541», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7541», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Army arsenal", what := "Government-owned, Government-operated defense plant manufacturing weapons or components", quote := "“Army arsenal” means a Government-owned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7541», "d/2", some 7⟩, rules := [{ kind := .definition, who := "unutilized and underutilized plant-capacity costs", what := "costs to maintain facilities kept for mobilization when underutilized", quote := "“unutilized and underutilized plant-capacity costs” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7542 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7542»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7542», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use appropriated funds to transfer data package or assist foreign production", refs := [⟨UsLaw.Usc.T10.«s7542», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7542», "a/2", some 2⟩], quote := "Funds appropriated to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "use funds to transfer data package or provide assistance", cond := ["friendly foreign country", "preserves production base", "unique tech not transferred", "agreement entered"], refs := [⟨UsLaw.Usc.T10.«s7542», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s7542», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s7542», "b/3", some 8⟩, ⟨UsLaw.Usc.T10.«s7542», "c", some 9⟩, ⟨UsLaw.Usc.T10.«s7542», "d", some 16⟩, ⟨UsLaw.Usc.T10.«s7542», "e", some 20⟩], quote := "use funds appropriated to the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "use funds to transfer data package to friendly country", cond := ["determined friendly by Secretary of Defense", "agreement entered into"], refs := [⟨UsLaw.Usc.T10.«s7542», "b/3", some 8⟩], quote := "The Secretary of the Army may use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specified co-production provisions in Government-to-Government Memorandum", refs := [⟨UsLaw.Usc.T10.«s7542», "c/1", some 10⟩, ⟨UsLaw.Usc.T10.«s7542», "c/2", some 11⟩, ⟨UsLaw.Usc.T10.«s7542», "c/3", some 12⟩, ⟨UsLaw.Usc.T10.«s7542», "c/4", some 15⟩], quote := "An agreement under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "c/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "c/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "d", some 16⟩, rules := [{ kind := .effect, who := "cooperative project agreement", what := "must include specified technical data, production, and monitoring provisions", refs := [⟨UsLaw.Usc.T10.«s7542», "d/1", some 17⟩, ⟨UsLaw.Usc.T10.«s7542», "d/2", some 18⟩, ⟨UsLaw.Usc.T10.«s7542», "d/3", some 19⟩], quote := "An agreement under this subsection is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "e", some 20⟩, rules := [{ kind := .exemption, who := "transfer of unique technology", what := "limitation does not apply if nonexclusive license and fee paid", refs := [⟨UsLaw.Usc.T10.«s7542», "b/2/B", some 7⟩], quote := "limitation in subsection (b)(2)(B) shall" },
        { kind := .duty, who := "Secretary of the Army", what := "place negotiated license fee or royalty in arsenal operating fund", quote := "placed in the operating fund of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "f", some 21⟩, rules := [{ kind := .permission, who := "participating foreign country", what := "transfer defense article, data package, or technology to third party", cond := ["cooperative program product", "or President complies with AECA and certifies"], refs := [⟨UsLaw.Usc.T10.«s7542», "c/3", some 12⟩, ⟨UsLaw.Usc.T10.«s7542», "f/1", some 22⟩, ⟨UsLaw.Usc.T10.«s7542», "f/2", some 23⟩], quote := "A transfer described in subsection (c)(3)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "f/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "f/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "g/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit notice of each agreement to Congress", quote := "submit to Congress a notice of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "g/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit semi-annual report on operation of section to Congress", quote := "submit to Congress a semi-annual report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "h", some 29⟩, rules := [{ kind := .definition, who := "arsenal", what := "Government-owned, Government-operated defense plant that manufactures large-caliber cannon", quote := "“arsenal” means a Government-owned, Government-operated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s7543 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7543»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a", some 0⟩, rules := [{ kind := .power, who := "working-capital funded Army industrial facility", what := "sell manufactured articles or services to person outside DOD", cond := ["statutory conditions met"], refs := [⟨UsLaw.Usc.T10.«s7543», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7543», "a/2", some 6⟩, ⟨UsLaw.Usc.T10.«s7543», "a/3", some 7⟩, ⟨UsLaw.Usc.T10.«s7543», "a/4", some 8⟩, ⟨UsLaw.Usc.T10.«s7543», "a/5", some 9⟩, ⟨UsLaw.Usc.T10.«s7543», "a/6", some 10⟩, ⟨UsLaw.Usc.T10.«s7543», "a/7", some 11⟩, ⟨UsLaw.Usc.T10.«s7543», "a/8", some 12⟩, ⟨UsLaw.Usc.T10.«s7543», "a/9", some 13⟩], quote := "authorize a working-capital funded Army industrial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "require authority be exercised at major subordinate command level", quote := "require that the authority to sell" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "b/2", some 16⟩, rules := [{ kind := .power, who := "purchaser of articles or services", what := "use advance incremental funding to pay", quote := "authorize a purchaser of articles or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "b/3/A", some 18⟩, rules := [{ kind := .power, who := "Army industrial facility", what := "charge buyer at least variable costs for commercial items", refs := [⟨UsLaw.Usc.T10.«s7543», "a", some 0⟩], quote := "charge the buyer, at a minimum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "b/3/B", some 19⟩, rules := [{ kind := .power, who := "Army industrial facility", what := "enter firm fixed-price or agreed cost reimbursement contract", refs := [⟨UsLaw.Usc.T10.«s7543», "a", some 0⟩], quote := "enter into a firm, fixed-price contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "b/3/C", some 20⟩, rules := [{ kind := .power, who := "Army industrial facility", what := "develop and maintain non-appropriated working capital for costs", refs := [⟨UsLaw.Usc.T10.«s7543», "a", some 0⟩], quote := "develop and maintain (from sources other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "c", some 21⟩, rules := [{ kind := .effect, who := "section", what := "does not affect application of Arms Export Control Act export controls", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "d/1", some 23⟩, rules := [{ kind := .definition, who := "commercial article", what := "article usable for nondefense purpose", quote := "“commercial article” means an article that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "d/2", some 24⟩, rules := [{ kind := .definition, who := "commercial service", what := "service usable for nondefense purpose", quote := "“commercial service” means a service that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "d/3", some 25⟩, rules := [{ kind := .definition, who := "advance incremental funding", what := "series of partial payments including initial payment and progress payments", refs := [⟨UsLaw.Usc.T10.«s7543», "d/3/A", some 26⟩, ⟨UsLaw.Usc.T10.«s7543», "d/3/B", some 27⟩], quote := "“advance incremental funding”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "d/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "d/3/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "d/4", some 28⟩, rules := [{ kind := .definition, who := "variable costs", what := "costs expected to fluctuate directly with sales volume", refs := [⟨UsLaw.Usc.T10.«s7543», "d/4/A", some 29⟩, ⟨UsLaw.Usc.T10.«s7543», "d/4/B", some 30⟩], quote := "“variable costs”, with respect to sales" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "d/4/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "d/4/B", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s7544 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7544»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, rules := [{ kind := .permission, who := "working-capital funded Army industrial facility", what := "enter into cooperative arrangement with non-Army entity", refs := [⟨UsLaw.Usc.T10.«s7544», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s7544», "c", some 8⟩], quote := "may enter into a contract or other cooperative arrangement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Army industrial facility", what := "sell facility-manufactured articles or services outside Department", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩], quote := "sale of articles manufactured by the facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Army industrial facility", what := "allow non-Army entity to perform work at facility", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩], quote := "performance of work by a non-Army entity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Army industrial facility", what := "perform work for non-Army entity", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩], quote := "performance of work by the facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Army industrial facility", what := "share work with non-Army entity", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩], quote := "sharing of work by the facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Army industrial facility", what := "lease or allow use of facility or equipment", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩], quote := "leasing, or use under a facilities use contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "b/6", some 7⟩, rules := [{ kind := .permission, who := "Army industrial facility", what := "prepare and submit joint offers for competitive procurements", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩], quote := "preparation and submission of joint offers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Army industrial facility", what := "substantially manufacture articles or perform services without excessive subcontracting", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7544», "b", some 1⟩], quote := "articles can be substantially manufactured, or the services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "c/2/A", some 11⟩, rules := [{ kind := .prohibition, who := "Army industrial facility", what := "carry out activity interfering with work for Defense Department", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7544», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "c/2/B", some 12⟩, rules := [{ kind := .prohibition, who := "Army industrial facility", what := "carry out activity interfering with facility's military mission", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7544», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "c/3/A", some 14⟩, rules := [{ kind := .duty, who := "Army industrial facility", what := "carry out activity maximizing utilization of facility capacity", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7544», "b", some 1⟩], quote := "Maximized utilization of the capacity of the facility." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "c/3/B", some 15⟩, rules := [{ kind := .duty, who := "Army industrial facility", what := "carry out activity reducing or eliminating ownership cost", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7544», "b", some 1⟩], quote := "Reduction or elimination of the cost of ownership" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "c/3/C", some 16⟩, rules := [{ kind := .duty, who := "Army industrial facility", what := "carry out activity reducing DoD product manufacturing or maintenance cost", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7544», "b", some 1⟩], quote := "Reduction in the cost of manufacturing or maintaining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "c/3/D", some 17⟩, rules := [{ kind := .duty, who := "Army industrial facility", what := "carry out activity preserving skills or equipment for core competency", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7544», "b", some 1⟩], quote := "Preservation of skills or equipment related to a core" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "c/4", some 18⟩, rules := [{ kind := .duty, who := "non-Army entity", what := "hold harmless and indemnify United States from liability", exc := ["c/4/A", "c/4/B"], refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7544», "b", some 1⟩], quote := "agrees to hold harmless and indemnify the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "c/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "c/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "d/1", some 22⟩, rules := [{ kind := .power, who := "approval authority", what := "enter into firm, fixed-price or cost reimbursement contract", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7544», "f", some 28⟩], quote := "enter into a firm, fixed-price contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "d/2", some 23⟩, rules := [{ kind := .power, who := "approval authority", what := "enter into multiyear contract up to five years", exc := ["specifically authorized by law"], refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7544», "f", some 28⟩], quote := "enter into a multiyear contract for a period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "d/3", some 24⟩, rules := [{ kind := .power, who := "approval authority", what := "charge non-Army entity amounts to recover full costs", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7544», "f", some 28⟩], quote := "charge the non-Army entity the amounts necessary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "d/4", some 25⟩, rules := [{ kind := .power, who := "approval authority", what := "authorize non-Army entity to use incremental funding", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7544», "f", some 28⟩], quote := "authorize the non-Army entity to use incremental funding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "d/5", some 26⟩, rules := [{ kind := .power, who := "approval authority", what := "accept payment-in-kind", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7544», "f", some 28⟩], quote := "accept payment-in-kind." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "e", some 27⟩, rules := [{ kind := .effect, who := "proceeds received from sale of article or service", what := "credited to working capital fund incurring cost", quote := "credited to the working capital fund that incurs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "f", some 28⟩, rules := [{ kind := .power, who := "commander of major subordinate command", what := "exercise authority to approve cooperative arrangements", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩], quote := "exercised at the level of the commander" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "g", some 29⟩, rules := [{ kind := .power, who := "approval authority", what := "approve commercial sale upon determining unavailability from commercial source", exc := ["work for DoD or foreign sales"], refs := [⟨UsLaw.Usc.T10.«s7544», "f", some 28⟩], quote := "only if the approval authority described in subsection (f)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "h", some 30⟩, rules := [{ kind := .exemption, who := "amounts expended for depot-level maintenance and repair", what := "not counted toward percentage limitation", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩], quote := "shall not be counted for purposes of applying" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "i/1", some 32⟩, rules := [{ kind := .effect, who := "Arms Export Control Act", what := "not affected by this section", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩], quote := "Nothing in this section shall be construed to affect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "i/2", some 33⟩, rules := [{ kind := .effect, who := "statutory lease requirements", what := "not affected by this section", quote := "to leases of non-excess property in the administration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "j", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "j/1", some 35⟩, rules := [{ kind := .definition, who := "Army industrial facility", what := "includes ammunition plant, arsenal, depot, and manufacturing plant", quote := "“Army industrial facility” includes an ammunition plant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "j/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "j/2/A", some 37⟩, rules := [{ kind := .definition, who := "non-Army entity", what := "includes non-Army Federal agency", quote := "A Federal agency (other than the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "j/2/B", some 38⟩, rules := [{ kind := .definition, who := "non-Army entity", what := "includes entity in industry or commercial sales", quote := "An entity in industry or commercial sales." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "j/2/C", some 39⟩, rules := [{ kind := .definition, who := "non-Army entity", what := "includes State or political subdivision of State", quote := "A State or political subdivision of a State." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "j/2/D", some 40⟩, rules := [{ kind := .definition, who := "non-Army entity", what := "includes institution of higher education or vocational training", quote := "An institution of higher education or vocational" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "j/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "j/3/A", some 42⟩, rules := [{ kind := .definition, who := "incremental funding", what := "partial payments made as work is performed or equipment used", quote := "are made as the work on manufacture" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "j/3/B", some 43⟩, rules := [{ kind := .definition, who := "incremental funding", what := "partial payments resulting in full payment upon completion", quote := "result in full payment being completed as the required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "j/4", some 44⟩, rules := [{ kind := .definition, who := "full costs", what := "variable and fixed costs directly related to production or services", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩], quote := "“full costs”, with respect to articles or services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "j/5", some 45⟩, rules := [{ kind := .definition, who := "variable costs", what := "costs expected to fluctuate directly with volume or use", quote := "“variable costs” means the costs that are expected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s7551 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7551»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7551», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7551», "1", some 0⟩, rules := [{ kind := .definition, who := "ARMS Initiative", what := "Armament Retooling and Manufacturing Support Initiative", quote := "“ARMS Initiative” means the Armament Retooling" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7551», "2", some 1⟩, rules := [{ kind := .definition, who := "eligible facility", what := "GOCO ammunition manufacturing facility or depot in specified status", quote := "“eligible facility” means a Government-owned, contractor-operated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7551», "3", some 2⟩, rules := [{ kind := .definition, who := "property manager", what := "person or entity managing eligible facility through contract", refs := [⟨UsLaw.Usc.T10.«s7551», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s7551», "4", some 3⟩], quote := "“property manager” includes any person or entity managing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7551», "4", some 3⟩, rules := [{ kind := .definition, who := "property management contract", what := "includes facility use contracts, site management contracts, leases", quote := "“property management contract” includes facility use contracts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7551», "5", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Army", quote := "“Secretary” means the Secretary of the Army." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7552 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7552»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7552», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7552», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage commercial firms to use Army GOCO facilities", quote := "encourage, to the maximum extent practicable, commercial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7552», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "use facilities for programs promoting private sector competition", quote := "use such facilities for supporting programs, projects" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7552», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "increase manufacture of products inside United States", quote := "increase the manufacture of products inside the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7552», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "support policies providing manufacturers incentives to use eligible facilities", quote := "support policies and programs that provide manufacturers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7552», "5", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "provide small businesses incentives to undertake industrial processing", quote := "provide, as appropriate, small businesses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7552», "6", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage job creation through increased private sector investment", quote := "encourage the creation of jobs through increased investment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7552», "7", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "foster efficient, cost-effective, and adaptable armaments industry", quote := "foster a more efficient, cost-effective, and adaptable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7552», "8", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "achieve optimum readiness level of industrial base consistent with threats", quote := "achieve, with respect to armaments manufacturing, storage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7552», "9", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage facility use contracting where feasible", quote := "encourage facility use contracting where feasible." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7553 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7553»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7553», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out Armament Retooling and Manufacturing Support Initiative", quote := "Secretary may carry out a program to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "ARMS Initiative", what := "encourage commercial firms to use eligible facilities", quote := "encourage commercial firms, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "ARMS Initiative", what := "increase opportunities for small businesses to use eligible facilities", quote := "increase the opportunities for small businesses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "ARMS Initiative", what := "maintain workforce skills for industrial emergency requirements", quote := "maintain in the United States a work force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "ARMS Initiative", what := "demonstrate innovative business practices and serve as defense conversion model", quote := "demonstrate innovative business practices, to support Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "ARMS Initiative", what := "allow facility operations to respond to market competition", quote := "allow the operation of eligible facilities to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "ARMS Initiative", what := "reduce or eliminate cost of Government ownership of facilities", quote := "reduce or eliminate the cost of Government ownership" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "ARMS Initiative", what := "reduce cost of DoD products produced at eligible facilities", quote := "reduce the cost of products of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "ARMS Initiative", what := "leverage private investment at eligible facilities through long-term agreements", refs := [⟨UsLaw.Usc.T10.«s7553», "b/8/A", some 10⟩, ⟨UsLaw.Usc.T10.«s7553», "b/8/B", some 11⟩, ⟨UsLaw.Usc.T10.«s7553», "b/8/C", some 12⟩, ⟨UsLaw.Usc.T10.«s7553», "b/8/D", some 13⟩], quote := "leverage private investment at eligible facilities through long-term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/8/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/8/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/8/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/8/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/9", some 14⟩, rules := [{ kind := .purpose, who := "ARMS Initiative", what := "foster cooperation in sustainable development strategies and investment", quote := "foster cooperation between the Department of the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/10", some 15⟩, rules := [{ kind := .purpose, who := "ARMS Initiative", what := "reduce or eliminate asset disposal cost for excess property", quote := "reduce or eliminate the cost of asset disposal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "c", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "make eligible facility available for ARMS Initiative purposes", quote := "Secretary may make any eligible facility available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "d", some 17⟩, rules := [{ kind := .exemption, who := "ARMS Initiative uses of property or facilities", what := "exempt from specified lease consideration requirements", quote := "shall not apply to uses of property or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "e/1", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "use appropriated funds for administrative support and management", quote := "Funds appropriated for purposes of the ARMS Initiative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide full annual accounting of expenses to congressional committees", when := "not later than March 30 following fiscal year", quote := "full annual accounting of such expenses for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s7554 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7554»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7554», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make full use of facility use contracts, leases, instruments", refs := [⟨UsLaw.Usc.T10.«s7551», "2", some 1⟩], quote := "shall make full use of facility use contracts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate procurement of services from property manager", refs := [⟨UsLaw.Usc.T10.«s7551», "3", some 2⟩], quote := "shall evaluate, on the basis of efficiency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "enter contracts and subcontracts for terms up to 25 years", refs := [⟨UsLaw.Usc.T10.«s7554», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7554», "a/2", some 2⟩], quote := "enter into contracts, and provide for subcontracts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "a/3/B", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "use authorized noncompetitive statutory procedures", refs := [⟨UsLaw.Usc.T10.«s7554», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7554», "a/2", some 2⟩], quote := "use procedures that are authorized to be used" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "accept non-monetary consideration for use of accountable property", exc := ["rental payments", "revenue generated at facility"], quote := "accept consideration for such use that is, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "b/2/A", some 11⟩, rules := [{ kind := .definition, who := "acceptable non-monetary consideration", what := "includes improvement, maintenance, protection, repair, and restoration of property", refs := [⟨UsLaw.Usc.T10.«s7554», "b/1", some 7⟩], quote := "improvement, maintenance, protection, repair, and restoration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "b/2/B", some 12⟩, rules := [{ kind := .definition, who := "acceptable non-monetary consideration", what := "includes reductions in overhead costs", refs := [⟨UsLaw.Usc.T10.«s7554», "b/1", some 7⟩], quote := "Reductions in overhead costs." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "b/2/C", some 13⟩, rules := [{ kind := .definition, who := "acceptable non-monetary consideration", what := "includes reductions in product cost", refs := [⟨UsLaw.Usc.T10.«s7554», "b/1", some 7⟩], quote := "Reductions in product cost." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "b/2/D", some 14⟩, rules := [{ kind := .definition, who := "acceptable non-monetary consideration", what := "includes demilitarization and storage of conventional ammunition", refs := [⟨UsLaw.Usc.T10.«s7554», "b/1", some 7⟩], quote := "demilitarization and storage of conventional ammunition." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "b/3", some 15⟩, rules := [{ kind := .exemption, who := "Secretary", what := "exercise consideration authority without regard to specified lease statutes", refs := [⟨UsLaw.Usc.T10.«s7554», "b/1", some 7⟩], quote := "authority under paragraph (1) may be exercised" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7555 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7555»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7555», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out loan guarantee program for commercial facility use", refs := [⟨UsLaw.Usc.T10.«s7555», "b", some 1⟩], quote := "Secretary may carry out a loan guarantee program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "commit loan guarantees without advance appropriations of budget authority", quote := "Loan guarantees under this section may not be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreement with named officials to administer program", refs := [⟨UsLaw.Usc.T10.«s7555», "c/2", some 7⟩], quote := "Secretary may enter into an agreement with any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "c/2/A", some 8⟩, rules := [{ kind := .definition, who := "program official", what := "Administrator of the Small Business Administration", quote := "Administrator of the Small Business Administration." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "c/2/B/i", some 10⟩, rules := [{ kind := .definition, who := "program official", what := "Administrator of the Farmers Home Administration", quote := "Administrator of the Farmers Home Administration;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "c/2/B/ii", some 11⟩, rules := [{ kind := .definition, who := "program official", what := "Administrator of the Rural Development Administration", quote := "Administrator of the Rural Development Administration." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "c/3", some 12⟩, rules := [{ kind := .power, who := "authorized official", what := "guarantee loans to commercial firms regardless of applicant size limits", refs := [⟨UsLaw.Usc.T10.«s7555», "c/1", some 3⟩], quote := "may guarantee loans under this section to commercial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "authorized official", what := "use standard loan guarantee application processing procedures", refs := [⟨UsLaw.Usc.T10.«s7555», "c/1", some 3⟩], quote := "shall use the same processing procedures as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee annual loan principal exceeding $20,000,000 for single borrower", amt := "$20,000,000", quote := "$20,000,000, with respect to any single" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee annual loan principal exceeding $320,000,000 for all borrowers", amt := "$320,000,000", quote := "$320,000,000 with respect to all borrowers." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "e", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer necessary administration funds to participating official", refs := [⟨UsLaw.Usc.T10.«s7555», "c", some 2⟩], quote := "Secretary may transfer to an official providing services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7561 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7561»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7561», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "prescribe components and quantities of Army ration", quote := "President may prescribe the components, and the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7561», "b", some 1⟩, rules := [{ kind := .duty, who := "designated branch, office, or officer", what := "issue components of Army ration under Secretary's direction", quote := "designated by him shall issue the components of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7561», "c", some 2⟩, rules := [{ kind := .right, who := "enlisted member of Army on active duty", what := "receive one regular ration daily plus emergency ration", quote := "enlisted member of the Army on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7561», "d", some 3⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "prescribe diet regulations for hospital sick approved by Secretary", quote := "shall be provided under regulations prescribed by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7562 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7562»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7562», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe quantity and kind of annual Army clothing issue", quote := "President may prescribe the quantity and kind of" }] }],
    worded := [none] }

noncomputable def c_s7563 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7563»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7563», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "order gratuitous clothing replacement for member or hospital attendant", quote := "Secretary of the Army may order a gratuitous" }] }],
    worded := [none] }

noncomputable def c_s7564 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7564»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7564», "", none⟩, rules := [{ kind := .duty, who := "designated Army officer", what := "issue rations, equipment, and transportation to Navy or Marine detachment", when := "on shore duty with Army troops", quote := "designated by the Secretary of the Army shall" }] }],
    worded := [none] }

noncomputable def c_s7565 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7565»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7565», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "dispose of demobilized colors, standards, and guidons", refs := [⟨UsLaw.Usc.T10.«s7565», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7565», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s7565», "c", some 4⟩], quote := "Secretary of the Army may dispose of colors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7565», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "return National Guard colors to State upon governor's request", quote := "may be returned to that State upon the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7565», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "send colors to State furnishing majority of original members", exc := ["returned under clause (1)"], quote := "may, upon the request of its governor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7565», "b", some 3⟩, rules := [{ kind := .effect, who := "colors, standards, and guidons of demobilized organizations", what := "title remains in United States", quote := "Title to colors, standards, and guidons of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7565», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "dispose of colors unless provision made for preservation", quote := "No color, standard, or guidon may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7591 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7591»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7591», "", none⟩, rules := [{ kind := .effect, who := "proceeds from Corps of Engineers overseas utility operations", what := "available for utility through following fiscal year", when := "during actual or threatened hostilities", quote := "proceeds from operating a public utility in connection" }] }],
    worded := [none] }

noncomputable def c_s7592 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7592»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7592», "", none⟩, rules := [{ kind := .permission, who := "members of Signal Corps", what := "collect forwarding charges and present vouchers for commercial transmission", quote := "members of the Signal Corps may, in the" }] }],
    worded := [none] }

noncomputable def c_s7593 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7593»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7593», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "furnish heat and light for authorized Army quarters", quote := "heat and light necessary for the authorized quarters" }] }],
    worded := [none] }

noncomputable def c_s7594 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7594»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7594», "a", some 0⟩, rules := [{ kind := .power, who := "designated authority", what := "design heraldic items for other military departments", quote := "authority designated by him may, upon the request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7594», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "advise other Federal departments and agencies on heraldry", quote := "Secretary of the Army may advise other departments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7594», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe regulations providing reimbursement for heraldic services", quote := "Secretary of the Army may prescribe regulations providing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7595 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7595»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7595», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "charge fee for providing historical information to public", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T10.«s7595», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s7595», "c", some 4⟩], quote := "Secretary of the Army may charge a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7595», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7595», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "charge fee for official duty requests", quote := "fee may not be charged under this section—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7595», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "charge fee for information releases under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "for a release of information under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7595», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "charge fee exceeding cost of providing information", quote := "fee charged for providing information under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7595», "d", some 5⟩, rules := [{ kind := .effect, who := "fee amounts received for providing information", what := "credited to appropriations funding information costs", refs := [⟨UsLaw.Usc.T10.«s7595», "a", some 0⟩], quote := "credited to the appropriation or appropriations charged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7595», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7595», "e/1", some 7⟩, rules := [{ kind := .definition, who := "United States Army Military History Institute", what := "designated primary archive for Army historical records and materials", quote := "“United States Army Military History Institute” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7595», "e/2", some 8⟩, rules := [{ kind := .definition, who := "officer of the United States and employee of the United States", what := "meanings given in 5 U.S.C. 2104 and 2105", refs := [⟨UsLaw.Usc.T5.«s2104», "", none⟩, ⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "meanings given the terms “officer” and “employee”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7596 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7596»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7596», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7596», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "provide goods and services at Kwajalein Atoll", exc := ["/us/usc/t10/s7596/a/2"], refs := [⟨UsLaw.Usc.T10.«s7596», "a/2", some 2⟩], quote := "may provide goods and services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7596», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "provide goods or services under this section", cond := ["inconsistent with Compact of Free Association"], refs := [⟨UsLaw.Usc.T10.«s7596», "", none⟩], quote := "may not provide goods or services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7596», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7596», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "collect reimbursement for goods or services", refs := [⟨UsLaw.Usc.T10.«s7596», "a", some 0⟩], quote := "may collect reimbursement from the Government" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7596», "b/2", some 5⟩, rules := [{ kind := .effect, who := "amount collected", what := "not exceed total actual costs to US", refs := [⟨UsLaw.Usc.T10.«s7596», "b", some 3⟩], quote := "may not be greater than the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7596», "c", some 6⟩, rules := [{ kind := .permission, who := "Department of the Army", what := "use appropriated amounts for necessary expenses", refs := [⟨UsLaw.Usc.T10.«s7596», "", none⟩], quote := "may be used for necessary expenses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7596», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "issue regulations to carry out this section", refs := [⟨UsLaw.Usc.T10.«s7596», "", none⟩], quote := "shall issue regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7621 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7621»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7621», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "keep credit account and report amounts due", quote := "shall be kept and the amount" },
        { kind := .effect, who := "sales of articles", what := "be at cost", exc := ["acquired using working capital funds"], quote := "sales of articles shall be at" },
        { kind := .effect, who := "sales of individual clothing and equipment", what := "be at average current prices including overhead", exc := ["acquired using working capital funds"], quote := "sales of individual clothing and equipment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7621», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "procure and sell specified articles to Army members", refs := [⟨UsLaw.Usc.T10.«s7621», "a", some 0⟩], quote := "shall procure and sell, for cash" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7621», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "procure and sell clothing and equipment to officers", refs := [⟨UsLaw.Usc.T10.«s7621», "a", some 0⟩], quote := "items of individual clothing and equipment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7621», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "sell subsistence supplies to other armed forces", quote := "shall sell subsistence supplies to members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7621», "c", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "sell serviceable quartermaster property to other officers", quote := "may sell serviceable quartermaster property, other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7621», "d", some 5⟩, rules := [{ kind := .right, who := "honorably discharged veteran receiving care", what := "buy subsistence and other supplies at Army prices", quote := "may buy subsistence supplies and other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7621», "e", some 6⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "sell exterior uniform articles to discharged persons", refs := [⟨UsLaw.Usc.T10.«s772», "", none⟩, ⟨UsLaw.Usc.T10.«s773», "", none⟩], quote := "exterior articles of uniform may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7621», "f", some 7⟩, rules := [{ kind := .duty, who := "buyer", what := "make payment in cash or commercial credit", cond := ["subsistence supplies furnished or sold"], quote := "payment shall be made in cash" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7621», "g", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "provide for procurement and sale of stores", refs := [⟨UsLaw.Usc.T10.«s7621», "g/1", some 9⟩, ⟨UsLaw.Usc.T10.«s7621», "g/2", some 10⟩], quote := "may, by regulation, provide for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7621», "g/1", some 9⟩, rules := [{ kind := .other, who := "procurement and sale of stores", what := "outside United States", refs := [⟨UsLaw.Usc.T10.«s7621», "g", some 8⟩], quote := "at military installations outside the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7621», "g/2", some 10⟩, rules := [{ kind := .other, who := "procurement and sale of stores", what := "inside United States where stores impracticable privately", refs := [⟨UsLaw.Usc.T10.«s7621», "g", some 8⟩], quote := "at military installations inside the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7621», "h", some 11⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "apply subsistence appropriations to purchase supplies", quote := "may be applied to the purchase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7622 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7622»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7622», "", none⟩, rules := [{ kind := .right, who := "commissioned officers of Army in field", what := "buy rations on credit for own use", quote := "may buy rations for their own" },
        { kind := .duty, who := "commissioned officers of Army in field", what := "report monthly amounts due for purchases", quote := "Amounts due for these purchases shall" }] }],
    worded := [none] }

noncomputable def c_s7624 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7624»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7624», "a", some 0⟩, rules := [{ kind := .right, who := "civilian employee of Department of Army", what := "buy necessary medical supplies prescribed by officer", quote := "may buy necessary medical supplies from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7624», "b", some 1⟩, rules := [{ kind := .permission, who := "Army Medical Department", what := "sell medical supplies to American National Red Cross", quote := "may sell medical supplies to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7624», "c", some 2⟩, rules := [{ kind := .permission, who := "designated branch, office, or officer", what := "sell medical and hospital supplies to Retirement Home", quote := "may sell medical and hospital supplies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7625 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7625»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7625», "a", some 0⟩, rules := [{ kind := .permission, who := "designated branch, office, or officer", what := "sell ordnance property to other armed forces officers", quote := "may sell articles of ordnance property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7625», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "sell ordnance stores to employees and Red Cross", quote := "ordnance stores may be sold to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7625», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "sell ordnance property to institutions and orphans homes", quote := "Articles of ordnance property may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7626 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7626»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7626», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "provide for sale of aircraft supplies and services", quote := "may provide for the sale of" },
        { kind := .permission, who := "Secretary of the Army", what := "furnish shelter without charge to foreign attache aircraft", amt := "$0", quote := "Shelter may be furnished to such" }] }],
    worded := [none] }

noncomputable def c_s7627 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7627»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7627», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "sell supplies and military publications to educational institutions", quote := "may be sold to any educational" },
        { kind := .duty, who := "educational institution", what := "pay for sales in cash", quote := "Sales under this section shall be" }] }],
    worded := [none] }

noncomputable def c_s7628 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7628»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7628», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "sell spare parts and accessories to flying schools", quote := "may sell, to civilian flying schools" }] }],
    worded := [none] }

noncomputable def c_s7629 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7629»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7629», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7629», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "credit uniform sales proceeds to purchasing appropriation", quote := "Exterior articles of uniform sold under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7629», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "credit educational sales proceeds to purchasing appropriation", quote := "Supplies and military publications sold to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7629», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "credit attache aircraft sales proceeds to purchasing appropriation", quote := "Fuel, oil, other supplies, and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7652 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7652»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7652», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "lend non-service magazine rifles and appendages", quote := "may lend, without expense to the" },
        { kind := .permission, who := "Secretary of the Army", what := "issue ball cartridges to cadet corps", amt := "<= 120 rounds per cadet per year", quote := "may also issue 40 rounds of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7652», "b", some 1⟩, rules := [{ kind := .duty, who := "educational institutions", what := "use lent property for target practice and return", refs := [⟨UsLaw.Usc.T10.«s7652», "a", some 0⟩], quote := "shall use it for target practice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7652», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe regulations to carry out section", refs := [⟨UsLaw.Usc.T10.«s7652», "", none⟩], quote := "shall prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7653 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7653»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7653», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "issue ordnance and stores to DC high schools", quote := "may issue to the high schools" },
        { kind := .duty, who := "Secretary of the Army", what := "require double-value bond for care and return", amt := "2x value of property", quote := "shall require a bond in double" }] }],
    worded := [none] }

noncomputable def c_s7654 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7654»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7654», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "issue quartermaster supplies for military instruction camps", quote := "may issue, to any educational institution" },
        { kind := .duty, who := "Secretary of the Army", what := "require property value bond for care and return", amt := "value of property", quote := "shall require a bond in the" }] }],
    worded := [none] }

noncomputable def c_s7655 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7655»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7655», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "lend arms and issue ammunition to departments", quote := "may lend arms and their accouterments" },
        { kind := .duty, who := "designated officer of department or agency", what := "account for property to Secretary of Army", refs := [⟨UsLaw.Usc.T10.«s7655», "a", some 0⟩], quote := "officer shall account for the property" },
        { kind := .duty, who := "department or agency", what := "return lent or issued property when not needed", refs := [⟨UsLaw.Usc.T10.«s7655», "a", some 0⟩], quote := "shall be returned when it is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7655», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7655», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient department or agency", what := "transfer funds covering costs of ammunition issued", refs := [⟨UsLaw.Usc.T10.«s7655», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7655», "b", some 1⟩], quote := "transfer funds to the credit of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7655», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient department or agency", what := "transfer funds covering lost or unrepairable arms", refs := [⟨UsLaw.Usc.T10.«s7655», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7655», "b", some 1⟩], quote := "replacing arms and accouterments that have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7655», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient department or agency", what := "transfer funds covering repairing arms and accouterments", refs := [⟨UsLaw.Usc.T10.«s7655», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7655», "b", some 1⟩], quote := "repairing arms and accouterments returned to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7655», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient department or agency", what := "transfer funds covering shipment costs", refs := [⟨UsLaw.Usc.T10.«s7655», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7655», "b", some 1⟩], quote := "making and receiving shipments by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7656 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7656»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7656», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "lend aircraft and equipment to civilian aviation schools", quote := "may lend aircraft, aircraft parts, and" }] }],
    worded := [none] }

noncomputable def c_s7657 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7657»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7657», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "sell avalanche-control ammunition to States or authorized entities", quote := "may sell ammunition for military weapons" },
        { kind := .effect, who := "sales of ammunition", what := "be reimbursable and conditioned on avalanche-control use", quote := "Sales of ammunition under this section" }] }],
    worded := [none] }

noncomputable def c_s7682 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7682»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7682», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "sell obsolete or excess material to Boy Scouts", quote := "may sell obsolete or excess material" },
        { kind := .effect, who := "sales under section", what := "be at fair value including packing and transportation", quote := "Sales under this section shall be" }] }],
    worded := [none] }

noncomputable def c_s7683 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7683»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7683», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7683», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "lend or donate excess M-1 rifles and equipment", amt := "<= 15 rifles", quote := "may conditionally lend or donate excess" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7683», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "issue rifles accoutrements and ammunition without charge", cond := ["for armed forces funeral ceremonies"], refs := [⟨UsLaw.Usc.T10.«s7683», "a/1", some 1⟩], quote := "may issue and deliver the rifles" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7683», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7683», "a/3/A/i", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "loan or donate excess non-automatic service rifles", quote := "loan or donate excess non-automatic service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7683», "a/3/A/ii", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "authorize organization to retain non-M-1 rifles", quote := "authorize an eligible organization to retain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7683», "a/3/B", some 7⟩, rules := [{ kind := .effect, who := "paragraph (3)", what := "not supersede Federal firearm laws or regulations", refs := [⟨UsLaw.Usc.T10.«s7683», "a/3/A", some 4⟩], quote := "Nothing in this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7683», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "relieve organization and surety from liability for loss", cond := ["conclusive evidence loss not from negligence"], refs := [⟨UsLaw.Usc.T10.«s7683», "a", some 0⟩], quote := "may relieve an eligible organization to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7683», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "impose security, safety, and accountability conditions", refs := [⟨UsLaw.Usc.T10.«s7683», "a", some 0⟩], quote := "shall impose such conditions on the" },
        { kind := .power, who := "Secretary of the Army", what := "impose other conditions on loan or donation", refs := [⟨UsLaw.Usc.T10.«s7683», "a", some 0⟩], quote := "may impose such other conditions as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7683», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7683», "d/1", some 11⟩, rules := [{ kind := .definition, who := "eligible organization", what := "unit or organization of national cemetery honor guards", refs := [⟨UsLaw.Usc.T10.«s7683», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7683», "d/2", some 12⟩, rules := [{ kind := .definition, who := "eligible organization", what := "law enforcement agency", refs := [⟨UsLaw.Usc.T10.«s7683», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7683», "d/3", some 13⟩, rules := [{ kind := .definition, who := "eligible organization", what := "local unit of nationally recognized veterans organization", refs := [⟨UsLaw.Usc.T10.«s7683», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7684 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7684»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7684», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7684», "1", some 0⟩, rules := [{ kind := .permission, who := "designated branch, office, or officer", what := "sell surplus obsolete small arms to patriotic organization", quote := "surplus obsolete small arms and ammunition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7684», "2", some 1⟩, rules := [{ kind := .permission, who := "designated branch, office, or officer", what := "sell surplus obsolete cannons, carriages, and balls", quote := "surplus obsolete brass or bronze cannons" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7685 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7685»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7685», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "lend obsolete ordnance to institutions and orphans homes", exc := ["institution eligible under pre-July 1906 law"], quote := "may lend obsolete ordnance and ordnance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7685», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "require double-value bond for care and return", amt := "2x value of property", refs := [⟨UsLaw.Usc.T10.«s7685», "a", some 0⟩], quote := "shall require a bond from each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7686 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7686»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7686», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "give obsolete cannons to State soldiers homes", amt := "<= 2 cannons", quote := "may give not more than two" }] }],
    worded := [none] }

noncomputable def c_s7687 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7687»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7687», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "sell excess obsolete or unserviceable ammunition", cond := ["agreement to demilitarize or approved public use"], refs := [⟨UsLaw.Usc.T10.«s7687», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7687», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s7687», "c", some 6⟩], quote := "may sell to an eligible purchaser" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "use competitive procedures to sell ammunition", exc := ["only one potential buyer"], refs := [⟨UsLaw.Usc.T10.«s7687», "", none⟩], quote := "shall use competitive procedures to sell" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "c", some 6⟩, rules := [{ kind := .definition, who := "eligible purchaser", what := "licensed manufacturer capable of handling ammunition", refs := [⟨UsLaw.Usc.T10.«s7687», "", none⟩], quote := "purchaser shall be a licensed manufacturer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "require purchaser hold harmless and indemnity agreement", exc := ["willful misconduct or gross negligence"], refs := [⟨UsLaw.Usc.T10.«s7687», "", none⟩], quote := "shall require a purchaser of ammunition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish demilitarization verification procedures including onsite", refs := [⟨UsLaw.Usc.T10.«s7687», "a/1", some 1⟩], quote := "shall establish procedures for ensuring that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "f", some 9⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "accept ammunition or demilitarization services as consideration", refs := [⟨UsLaw.Usc.T10.«s7687», "", none⟩], quote := "may accept ammunition, ammunition components, or" },
        { kind := .effect, who := "consideration fair market value", what := "equal or exceed fair market value or price", refs := [⟨UsLaw.Usc.T10.«s7687», "f", some 9⟩], quote := "shall be equal to or exceed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "g", some 10⟩, rules := [{ kind := .effect, who := "section", what := "not affect Arms Export Control Act section 38", refs := [⟨UsLaw.Usc.T10.«s7687», "", none⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "h/1", some 12⟩, rules := [{ kind := .definition, who := "excess, obsolete, or unserviceable", what := "no longer necessary for war reserves, training, production", refs := [⟨UsLaw.Usc.T10.«s7687», "", none⟩], quote := "“excess, obsolete, or unserviceable”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "h/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "h/2/A", some 14⟩, rules := [{ kind := .definition, who := "demilitarize", what := "destroy military offensive or defensive advantages", refs := [⟨UsLaw.Usc.T10.«s7687», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "h/2/B", some 15⟩, rules := [{ kind := .definition, who := "demilitarize", what := "includes alteration preventing use for military lethal purpose", refs := [⟨UsLaw.Usc.T10.«s7687», "", none⟩], quote := "includes any mutilation, scrapping, melting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7688 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7688»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7688», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "require written restriction on resale of armor-piercing ammunition", exc := ["/us/usc/t10/s7688/b"], refs := [⟨UsLaw.Usc.T10.«s7688», "b", some 1⟩], quote := "shall require as a condition of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7688», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/usc/t10/s7688/a", what := "transfer of component solely for metal reclamation", refs := [⟨UsLaw.Usc.T10.«s7688», "a", some 0⟩], quote := "Subsection (a) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7688», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use non-armor-piercing component in armor-piercing ammunition production", exc := ["for agency or authorized foreign export"], refs := [⟨UsLaw.Usc.T10.«s7688», "b", some 1⟩], quote := "may not be used as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7688», "d", some 3⟩, rules := [{ kind := .definition, who := "armor-piercing ammunition", what := "center-fire cartridge designated armor penetrator or armor-piercing", refs := [⟨UsLaw.Usc.T10.«s7688», "", none⟩], quote := "“armor-piercing ammunition” means a center-fire" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7689 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7689»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7689», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "transfer material and equipment to Architect of Capitol", quote := "authorized to transfer, without payment, to" }] }],
    worded := [none] }

noncomputable def c_s7690 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7690»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7690», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "sell recyclable munitions materials and use proceeds", refs := [⟨UsLaw.Usc.T10.«s7690», "c", some 2⟩], quote := "may carry out a program to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7690», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "use competitive procedures to sell recyclable munitions", refs := [⟨UsLaw.Usc.T10.«s7690», "", none⟩], quote := "shall use competitive procedures to sell" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7690», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7690», "c/1", some 3⟩, rules := [{ kind := .effect, who := "proceeds", what := "credited to ammunition demilitarization account for reuse", refs := [⟨UsLaw.Usc.T10.«s7690», "", none⟩], quote := "Proceeds from the sale of recyclable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7690», "c/2", some 4⟩, rules := [{ kind := .effect, who := "credited amounts", what := "available for obligation current and three subsequent fiscal years", when := "fiscal year credited and 3 subsequent", refs := [⟨UsLaw.Usc.T10.«s7690», "c", some 2⟩], quote := "shall be available for obligation for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7690», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe regulations complying with Solid Waste Disposal Act", refs := [⟨UsLaw.Usc.T10.«s7690», "", none⟩], quote := "shall prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7712 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7712»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7712», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7712», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commanding officer", what := "permit representative or spouse to take effects", cond := ["deceased subject to military law"], quote := "commanding officer of the place or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7712», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commanding officer", what := "permit representative or spouse to take effects", cond := ["deceased resident of Home dying in hospital"], quote := "commanding officer of the place or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7712», "b", some 3⟩, rules := [{ kind := .duty, who := "commanding officer", what := "direct summary court-martial to collect effects", cond := ["no representative or surviving spouse present"], quote := "commanding officer shall direct a summary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7712», "c", some 4⟩, rules := [{ kind := .permission, who := "summary court-martial", what := "collect debts due decedent's estate by local debtors", quote := "summary court-martial may collect debts" },
        { kind := .duty, who := "summary court-martial", what := "pay undisputed creditors and take receipts for final report", quote := "pay undisputed local creditors of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7712», "d", some 5⟩, rules := [{ kind := .duty, who := "summary court-martial", what := "send effects and money to highest found listed person", when := "as soon as practicable after collection", quote := "summary court-martial shall send them" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7712», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7712», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7712», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7712», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7712», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7712», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7712», "e", some 12⟩, rules := [{ kind := .permission, who := "summary court-martial", what := "convert non-keepsake effects into cash by sale", cond := ["unable to dispose under subsection (d)"], when := "at least 30 days after death", refs := [⟨UsLaw.Usc.T10.«s7712», "d", some 5⟩], quote := "court may convert the effects of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7712», "f", some 13⟩, rules := [{ kind := .duty, who := "summary court-martial", what := "deposit cash and send receipt, papers, inventory, unsold articles", when := "as soon as practicable after conversion", refs := [⟨UsLaw.Usc.T10.«s7712», "e", some 12⟩], quote := "summary court-martial shall deposit all cash" },
        { kind := .duty, who := "Secretary of the Army", what := "deliver to Retirement Home all items received", quote := "Secretary of the Army shall deliver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7714 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7714»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7714», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "have sent to him all captured flags, standards, colors", quote := "Secretary of the Army shall have" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s7317, c_s7318, c_s7320, c_s7321, c_s7324, c_s7325, c_s7326, c_s7329, c_s7341, c_s7342, c_s7343, c_s7344, c_s7345, c_s7346, c_s7361, c_s7362, c_s7371, c_s7374, c_s7375, c_s7377, c_s7381, c_s7401, c_s7402, c_s7403, c_s7406, c_s7409, c_s7414, c_s7415, c_s7417, c_s7418, c_s7419, c_s7420, c_s7421, c_s7422, c_s7431, c_s7432, c_s7433, c_s7433a, c_s7434, c_s7435, c_s7436, c_s7437, c_s7438, c_s7440, c_s7441, c_s7441a, c_s7442, c_s7442a, c_s7443, c_s7446, c_s7447, c_s7448, c_s7449, c_s7450, c_s7451, c_s7452, c_s7453, c_s7454, c_s7455, c_s7456, c_s7457, c_s7458, c_s7459, c_s7460, c_s7461, c_s7462, c_s7481, c_s7482, c_s7483, c_s7484, c_s7486, c_s7487, c_s7532, c_s7536, c_s7540, c_s7541, c_s7542, c_s7543, c_s7544, c_s7551, c_s7552, c_s7553, c_s7554, c_s7555, c_s7561, c_s7562, c_s7563, c_s7564, c_s7565, c_s7591, c_s7592, c_s7593, c_s7594, c_s7595, c_s7596, c_s7621, c_s7622, c_s7624, c_s7625, c_s7626, c_s7627, c_s7628, c_s7629, c_s7652, c_s7653, c_s7654, c_s7655, c_s7656, c_s7657, c_s7682, c_s7683, c_s7684, c_s7685, c_s7686, c_s7687, c_s7688, c_s7689, c_s7690, c_s7712, c_s7714]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s7317, c_s7318, c_s7320, c_s7321, c_s7324, c_s7325, c_s7326, c_s7329, c_s7341, c_s7342, c_s7343, c_s7344, c_s7345, c_s7346, c_s7361, c_s7362, c_s7371, c_s7374, c_s7375, c_s7377, c_s7381, c_s7401, c_s7402, c_s7403, c_s7406, c_s7409, c_s7414, c_s7415, c_s7417, c_s7418, c_s7419, c_s7420, c_s7421, c_s7422, c_s7431, c_s7432, c_s7433, c_s7433a, c_s7434, c_s7435, c_s7436, c_s7437, c_s7438, c_s7440, c_s7441, c_s7441a, c_s7442, c_s7442a, c_s7443, c_s7446, c_s7447, c_s7448, c_s7449, c_s7450, c_s7451, c_s7452, c_s7453, c_s7454, c_s7455].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7456, c_s7457, c_s7458, c_s7459, c_s7460, c_s7461, c_s7462, c_s7481, c_s7482, c_s7483, c_s7484, c_s7486, c_s7487, c_s7532, c_s7536, c_s7540, c_s7541, c_s7542, c_s7543, c_s7544, c_s7551, c_s7552, c_s7553].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7554, c_s7555, c_s7561, c_s7562, c_s7563, c_s7564, c_s7565, c_s7591, c_s7592, c_s7593, c_s7594, c_s7595, c_s7596, c_s7621, c_s7622, c_s7624, c_s7625, c_s7626, c_s7627, c_s7628, c_s7629, c_s7652, c_s7653, c_s7654, c_s7655, c_s7656, c_s7657, c_s7682, c_s7683, c_s7684, c_s7685, c_s7686, c_s7687, c_s7688, c_s7689, c_s7690, c_s7712, c_s7714].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N28

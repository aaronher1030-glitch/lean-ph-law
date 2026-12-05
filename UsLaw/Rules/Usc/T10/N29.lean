import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S9

namespace UsLaw.Rules.Usc.T10.N29
open UsLaw

noncomputable def c_s7276 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7276»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7276», "", none⟩, rules := [{ kind := .power, who := "President", what := "award silver star to cited person", cond := ["1", "2", "3"], refs := [⟨UsLaw.Usc.T10.«s7276», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s7276», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s7276», "3", some 2⟩], quote := "The President may award a silver star" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7276», "1", some 0⟩, rules := [{ kind := .other, who := "President", what := "gallantry while engaged in action against enemy", refs := [⟨UsLaw.Usc.T10.«s7276», "", none⟩], quote := "while engaged in an action against an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7276», "2", some 1⟩, rules := [{ kind := .other, who := "President", what := "gallantry in operations involving conflict with force", refs := [⟨UsLaw.Usc.T10.«s7276», "", none⟩], quote := "while engaged in military operations involving conflict" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7276», "3", some 2⟩, rules := [{ kind := .other, who := "President", what := "gallantry while serving with friendly foreign forces", refs := [⟨UsLaw.Usc.T10.«s7276», "", none⟩], quote := "while serving with friendly foreign forces engaged" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7277 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7277»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7277», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "replace medal cross or star without charge", cond := ["stolen lost destroyed or unfit without fault"], quote := "shall be replaced without charge" }] }],
    worded := [none] }

noncomputable def c_s7278 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7278»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7278», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "spend contingent expense appropriations for medals", refs := [⟨UsLaw.Usc.T10.«s7271», "", none⟩, ⟨UsLaw.Usc.T10.«s7272», "", none⟩, ⟨UsLaw.Usc.T10.«s7273», "", none⟩, ⟨UsLaw.Usc.T10.«s7274», "", none⟩, ⟨UsLaw.Usc.T10.«s7276», "", none⟩, ⟨UsLaw.Usc.T10.«s7277», "", none⟩, ⟨UsLaw.Usc.T10.«s7282», "", none⟩], quote := "The Secretary of the Army may spend" }] }],
    worded := [none] }

noncomputable def c_s7279 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7279»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7279», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "award distinguished flying cross for heroism", quote := "The President may award a distinguished flying" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7279», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not award more than one cross", quote := "Not more than one distinguished flying cross" },
        { kind := .power, who := "President", what := "award suitable bar or other device", quote := "the President may award a suitable bar" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7279», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not award or present cross or device", cond := ["service after heroism has not been honorable"], quote := "No distinguished flying cross, or device in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7280 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7280»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7280», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "award Soldier's Medal for heroism", quote := "The President may award a decoration called" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7280», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "award Soldier's Medal to Ready Reserve member", quote := "The authority in paragraph (1) includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7280», "b", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not award more than one Soldier's Medal", quote := "Not more than one Soldier’s Medal may" },
        { kind := .power, who := "President", what := "award suitable bar or device for act", quote := "the President may award a suitable bar" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s7281 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7281»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7281», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "procure and issue service medals without charge", quote := "The Secretary of the Army shall procure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7281», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "replace lost destroyed or unfit medal at cost", exc := ["owner is Army or Air Force member"], refs := [⟨UsLaw.Usc.T10.«s7281», "a", some 0⟩], quote := "may be replaced at cost" },
        { kind := .permission, who := "Secretary of the Army", what := "replace medal or device without charge", cond := ["owner is Army or Air Force member"], refs := [⟨UsLaw.Usc.T10.«s7281», "a", some 0⟩], quote := "may be replaced without charge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7281», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "spend Army support appropriations for medals", refs := [⟨UsLaw.Usc.T10.«s7281», "", none⟩], quote := "The Secretary may spend, from any appropriation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7282 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7282»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7282», "a", some 0⟩, rules := [{ kind := .permission, who := "President", what := "make award and present to representative", cond := ["person dies before award"], quote := "the award may be made and the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7282», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "present service medal or device to family", cond := ["person dies before presentation"], quote := "it shall be presented to his family" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7283 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7283»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7283», "", none⟩, rules := [{ kind := .permission, who := "regiment or unit of Army", what := "carry Civil War battle streamer with colors", cond := ["determined entitled under regulations"], quote := "the regiment or unit may carry any" }] }],
    worded := [none] }

noncomputable def c_s7284 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7284»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7284», "", none⟩, rules := [{ kind := .right, who := "person awarded medal of honor", what := "be issued one duplicate medal without charge", quote := "shall, upon written application of that person" },
        { kind := .duty, who := "Secretary of the Army", what := "mark duplicate medal of honor", quote := "Such duplicate medal of honor shall be" }] }],
    worded := [none] }

noncomputable def c_s7285 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7285»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7285», "", none⟩, rules := [{ kind := .duty, who := "President", what := "provide for presentation of Medal of Honor Flag", refs := [⟨UsLaw.Usc.T10.«s7271», "", none⟩, ⟨UsLaw.Usc.T10.«s7282», "a", some 0⟩], quote := "The President shall provide for the presentation" },
        { kind := .procedure, who := "President", what := "present flag with medal or to representative", refs := [⟨UsLaw.Usc.T10.«s7271», "", none⟩, ⟨UsLaw.Usc.T10.«s7282», "a", some 0⟩], quote := "Presentation of the flag shall be made" }] }],
    worded := [none] }

noncomputable def c_s7286 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7286»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7286», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "issue Korea Defense Service Medal to qualified person", refs := [⟨UsLaw.Usc.T10.«s7286», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s7286», "c", some 2⟩], quote := "The Secretary of the Army shall issue" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7286», "b", some 1⟩, rules := [{ kind := .definition, who := "KDSM eligibility period", what := "period from July 28 1954 to termination date", quote := "the term “KDSM eligibility period” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7286», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe service requirements for medal eligibility", quote := "The Secretary of the Army shall prescribe" },
        { kind := .prohibition, who := "Secretary of the Army", what := "not prescribe requirements more stringent than AFEM", quote := "Those requirements shall not be more stringent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7311 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7311»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7311», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "retire commissioned officer upon request", cond := ["at least 20 years service, 10 active"], quote := "The Secretary of the Army may, upon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7311», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize reduction of active commissioned service requirement", when := "period specified in paragraph (2)", refs := [⟨UsLaw.Usc.T10.«s7311», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7311», "b/2", some 3⟩], quote := "The Secretary of Defense may authorize the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7311», "b/2", some 3⟩, rules := [{ kind := .definition, who := "period specified in this paragraph", what := "period beginning January 7 2011 ending September 30 2018", quote := "The period specified in this paragraph is" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s7314 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7314»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7314», "", none⟩, rules := [{ kind := .permission, who := "enlisted member of Army", what := "be retired upon request", cond := ["20 to 30 years service"], quote := "may, upon his request, be retired" }] }],
    worded := [none] }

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

noncomputable def all : List Coverage := [c_s7276, c_s7277, c_s7278, c_s7279, c_s7280, c_s7281, c_s7282, c_s7283, c_s7284, c_s7285, c_s7286, c_s7311, c_s7314, c_s7317, c_s7318, c_s7320, c_s7321, c_s7324, c_s7325, c_s7326, c_s7329, c_s7341, c_s7342, c_s7343, c_s7344, c_s7345, c_s7346, c_s7361, c_s7362, c_s7371, c_s7374, c_s7375, c_s7377, c_s7381, c_s7401, c_s7402, c_s7403]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s7276, c_s7277, c_s7278, c_s7279, c_s7280, c_s7281, c_s7282, c_s7283, c_s7284, c_s7285, c_s7286, c_s7311, c_s7314, c_s7317, c_s7318, c_s7320, c_s7321, c_s7324, c_s7325, c_s7326, c_s7329, c_s7341, c_s7342, c_s7343, c_s7344, c_s7345, c_s7346, c_s7361, c_s7362, c_s7371, c_s7374, c_s7375, c_s7377, c_s7381, c_s7401, c_s7402, c_s7403].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N29

import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T32.N0
open UsLaw

noncomputable def c_s101 : Coverage :=
  { sec := UsLaw.Usc.T32.«s101»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "1", some 0⟩, rules := [{ kind := .definition, who := "Territory", what := "includes Guam and the Virgin Islands", scope := "other laws relating to militia", quote := "the term “Territory” includes Guam" }] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "2", some 1⟩, rules := [{ kind := .definition, who := "Armed forces", what := "the Army, Navy, Air Force, Marine Corps, and Coast Guard", quote := "“Armed forces” means the Army" }] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "3", some 2⟩, rules := [{ kind := .definition, who := "National Guard", what := "the Army National Guard and the Air National Guard", quote := "“National Guard” means the Army" }] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "4", some 3⟩, rules := [{ kind := .definition, who := "Army National Guard", what := "federally recognized land force of organized militia under constitutional training clause", quote := "“Army National Guard” means that" }] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "4/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "5", some 8⟩, rules := [{ kind := .definition, who := "Army National Guard of the United States", what := "reserve component of the Army whose members belong to Army National Guard", quote := "“Army National Guard of the United" }] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "6", some 9⟩, rules := [{ kind := .definition, who := "Air National Guard", what := "federally recognized air force of organized militia under constitutional training clause", quote := "“Air National Guard” means that" }] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "6/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "6/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "6/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "6/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "7", some 14⟩, rules := [{ kind := .definition, who := "Air National Guard of the United States", what := "reserve component of Air Force whose members belong to Air National Guard", quote := "“Air National Guard of the United" }] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "8", some 15⟩, rules := [{ kind := .definition, who := "Officer", what := "commissioned or warrant officer", quote := "“Officer” means commissioned or warrant" }] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "9", some 16⟩, rules := [{ kind := .definition, who := "Enlisted member", what := "person enlisted, inducted, called, or conscripted into armed force in enlisted grade", quote := "“Enlisted member” means a person" }] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "10", some 17⟩, rules := [{ kind := .definition, who := "Grade", what := "established step or degree in graduated scale of office or rank", quote := "“Grade” means a step or" }] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "11", some 18⟩, rules := [{ kind := .definition, who := "Rank", what := "order of precedence among members of the armed forces", quote := "“Rank” means the order of" }] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "12", some 19⟩, rules := [{ kind := .definition, who := "Active duty", what := "full-time duty in active military service of the United States", quote := "“Active duty” means full-time duty" }] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "13", some 20⟩, rules := [{ kind := .definition, who := "Supplies", what := "material, equipment, and stores of all kinds", quote := "“Supplies” includes material, equipment, and" }] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "14", some 21⟩, rules := [{ kind := .definition, who := "Shall", what := "used in an imperative sense", quote := "“Shall” is used in an" }] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "15", some 22⟩, rules := [{ kind := .definition, who := "May", what := "used in a permissive sense", quote := "“May” is used in a" }] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "16", some 23⟩, rules := [{ kind := .definition, who := "Includes", what := "includes but is not limited to", quote := "“Includes” means “includes but is" }] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "17", some 24⟩, rules := [{ kind := .definition, who := "Pay", what := "basic, special, incentive, retired, and equivalent pay, excluding allowances", quote := "“Pay” includes basic pay, special" }] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "18", some 25⟩, rules := [{ kind := .definition, who := "Spouse", what := "husband or wife, as the case may be", quote := "“Spouse” means husband or wife" }] },
      { loc := ⟨UsLaw.Usc.T32.«s101», "19", some 26⟩, rules := [{ kind := .definition, who := "Full-time National Guard duty", what := "non-inactive training or duty performed by National Guard member under specified sections", quote := "“Full-time National Guard duty” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s102 : Coverage :=
  { sec := UsLaw.Usc.T32.«s102»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s102», "", none⟩, rules := [{ kind := .duty, who := "Congress and President", what := "maintain National Guard and order needed units to active Federal duty", when := "Congress determines more units needed", quote := "shall be ordered to active Federal" }] }],
    worded := [none] }

noncomputable def c_s103 : Coverage :=
  { sec := UsLaw.Usc.T32.«s103»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s103», "", none⟩, rules := [{ kind := .effect, who := "Army National Guard", what := "includes staff corps members authorized by the Secretary of the Army", quote := "includes such members of the staff" }] }],
    worded := [none] }

noncomputable def c_s104 : Coverage :=
  { sec := UsLaw.Usc.T32.«s104»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s104», "a", some 0⟩, rules := [{ kind := .permission, who := "State, Puerto Rico, Guam, or Virgin Islands", what := "fix location of units and headquarters of its National Guard", quote := "may fix the location of the" }] },
      { loc := ⟨UsLaw.Usc.T32.«s104», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of the Air Force", what := "conform National Guard organization and unit composition to Army and Air Force", exc := ["general exceptions authorized in peace"], quote := "shall be the same as those" }] },
      { loc := ⟨UsLaw.Usc.T32.«s104», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "designate National Guard units maintained in each jurisdiction", exc := ["governor disapproves unit change in State"], quote := "President may designate the units of" }] },
      { loc := ⟨UsLaw.Usc.T32.«s104», "d", some 3⟩, rules := [{ kind := .power, who := "President", what := "assign National Guard to tactical units and detail officers to command", exc := ["commanding officer organized wholly within jurisdiction"], quote := "President may assign the National Guard" }] },
      { loc := ⟨UsLaw.Usc.T32.«s104», "e", some 4⟩, rules := [{ kind := .power, who := "President", what := "detail Regular Army or Air Force officer as division or wing chief", when := "in time of peace", quote := "President may, in time of peace" }] },
      { loc := ⟨UsLaw.Usc.T32.«s104», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s104», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "National Guard", what := "disband compensated organization without Presidential consent", exc := ["the President consents"], refs := [⟨UsLaw.Usc.T32.«s104», "f", some 5⟩], quote := "may not be disbanded; and" }] },
      { loc := ⟨UsLaw.Usc.T32.«s104», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "National Guard", what := "reduce organization actual strength below prescribed minimum without Presidential consent", exc := ["the President consents"], refs := [⟨UsLaw.Usc.T32.«s104», "f", some 5⟩], quote := "may not be reduced below the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105 : Coverage :=
  { sec := UsLaw.Usc.T32.«s105»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s105», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of the Air Force", what := "have inspections made by detailed commissioned officers under prescribed regulations", quote := "shall each have an inspection made" }] },
      { loc := ⟨UsLaw.Usc.T32.«s105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s105», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s105», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s105», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s105», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s105», "b", some 9⟩, rules := [{ kind := .effect, who := "inspection reports", what := "serve as basis for property entitlement, unit membership, and deployability standards", refs := [⟨UsLaw.Usc.T32.«s105», "a", some 0⟩], quote := "reports of inspections under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T32.«s105», "c", some 10⟩, rules := [{ kind := .power, who := "Chief of the National Guard Bureau", what := "have inspection made on behalf of Secretary with Secretary's approval", refs := [⟨UsLaw.Usc.T32.«s105», "a", some 0⟩], quote := "may have an inspection described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s106 : Coverage :=
  { sec := UsLaw.Usc.T32.«s106»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s106», "", none⟩, rules := [{ kind := .appropriation, who := "Treasury", what := "sums appropriated annually for support of Army and Air National Guard", quote := "Sums will be appropriated annually, out" }] }],
    worded := [none] }

noncomputable def c_s107 : Coverage :=
  { sec := UsLaw.Usc.T32.«s107»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s107», "a", some 0⟩, rules := [{ kind := .effect, who := "appropriations for National Guard", what := "available for authorized expenses under regulations prescribed by Secretary concerned", quote := "appropriations for the National Guard are" }] },
      { loc := ⟨UsLaw.Usc.T32.«s107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s107», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s107», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s107», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s107», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s107», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s107», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay Regular enlisted expenses from National Guard appropriations, excluding jurisdiction allotment", quote := "shall be paid from appropriations for" }] },
      { loc := ⟨UsLaw.Usc.T32.«s107», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay Chief and called officers from National Guard pay appropriations", quote := "shall be paid from appropriations for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s108 : Coverage :=
  { sec := UsLaw.Usc.T32.«s108»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s108», "", none⟩, rules := [{ kind := .effect, who := "National Guard of noncomplying State", what := "barred from receiving Federal money, aid, benefit, or privilege", cond := ["State fails to comply timely"], quote := "is barred, in whole or in" }] }],
    worded := [none] }

noncomputable def c_s109 : Coverage :=
  { sec := UsLaw.Usc.T32.«s109»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State, Puerto Rico, DC, Guam, or Virgin Islands", what := "maintain troops other than National Guard and authorized defense forces", when := "in time of peace", refs := [⟨UsLaw.Usc.T32.«s109», "c", some 2⟩], quote := "may maintain no troops other than" }] },
      { loc := ⟨UsLaw.Usc.T32.«s109», "b", some 1⟩, rules := [{ kind := .right, who := "State, Puerto Rico, DC, Guam, or Virgin Islands", what := "use National Guard or defense forces within borders and maintain police", when := "in time of peace", refs := [⟨UsLaw.Usc.T32.«s109», "c", some 2⟩], quote := "Nothing in this title limits the" }] },
      { loc := ⟨UsLaw.Usc.T32.«s109», "c", some 2⟩, rules := [{ kind := .permission, who := "State, Puerto Rico, DC, Guam, or Virgin Islands", what := "organize and maintain defense forces under local law", quote := "may, as provided by its laws" }] },
      { loc := ⟨UsLaw.Usc.T32.«s109», "d", some 3⟩, rules := [{ kind := .effect, who := "member of defense force", what := "not exempt from armed forces service and not entitled to Federal funds", refs := [⟨UsLaw.Usc.T32.«s109», "c", some 2⟩], quote := "is not, because of that membership" }] },
      { loc := ⟨UsLaw.Usc.T32.«s109», "e", some 4⟩, rules := [{ kind := .prohibition, who := "member of reserve component of armed forces", what := "become member of authorized defense force", refs := [⟨UsLaw.Usc.T32.«s109», "c", some 2⟩], quote := "person may not become a member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110 : Coverage :=
  { sec := UsLaw.Usc.T32.«s110»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s110», "", none⟩, rules := [{ kind := .duty, who := "President", what := "prescribe regulations and issue orders to organize, discipline, and govern National Guard", quote := "President shall prescribe regulations, and issue" }] }],
    worded := [none] }

noncomputable def c_s111 : Coverage :=
  { sec := UsLaw.Usc.T32.«s111»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s111», "", none⟩, rules := [{ kind := .power, who := "President", what := "suspend operation of specified provisions regarding Army or Air National Guard", when := "in time of war or emergency", quote := "President may suspend the operation of" }] }],
    worded := [none] }

noncomputable def c_s112 : Coverage :=
  { sec := UsLaw.Usc.T32.«s112»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s112», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide funds to Governor submitting complying drug activities plan", refs := [⟨UsLaw.Usc.T32.«s112», "c", some 18⟩], quote := "Secretary of Defense may provide funds" }] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "a/1", some 1⟩, rules := [{ kind := .effect, who := "provided funds", what := "usable for authorized personnel expenses of non-Federal service National Guard", refs := [⟨UsLaw.Usc.T32.«s112», "a", some 0⟩], quote := "pay, allowances, clothing, subsistence, gratuities" }] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "a/2", some 2⟩, rules := [{ kind := .effect, who := "provided funds", what := "usable for operation and maintenance of National Guard equipment and facilities", refs := [⟨UsLaw.Usc.T32.«s112», "a", some 0⟩], quote := "operation and maintenance of the equipment" }] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "a/3", some 3⟩, rules := [{ kind := .effect, who := "provided funds", what := "usable for services and equipment, limiting equipment to $15,000 without approval", amt := "$15,000", refs := [⟨UsLaw.Usc.T32.«s112», "a", some 0⟩], quote := "procurement of equipment may not exceed" }] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "b/1", some 5⟩, rules := [{ kind := .power, who := "State National Guard", what := "order personnel to full-time National Guard duty for drug activities", refs := [⟨UsLaw.Usc.T32.«s112», "c", some 18⟩], quote := "may, in accordance with the State" }] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "member of National Guard", what := "participate in required training without additional pay or allowances", refs := [⟨UsLaw.Usc.T32.«s112», "b/1", some 5⟩], quote := "shall participate in the training required" }] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "b/2/B", some 8⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use drug interdiction appropriations for training costs subject to full reimbursement", refs := [⟨UsLaw.Usc.T32.«s112», "b/2/A", some 7⟩], quote := "Appropriations available for the Department of" }] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "b/2/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense and State", what := "apply training and readiness protection requirements to drug activities", quote := "following requirements shall apply in determining" }] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "b/2/C/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "b/2/C/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "b/2/C/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "b/2/C/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "b/3", some 14⟩, rules := [{ kind := .permission, who := "unit or member of National Guard", what := "provide non-air services or assistance to eligible organization under approved plan", cond := ["plan recognizes organization", "services satisfy criteria", "authorized under law"], quote := "may be used, pursuant to a" }] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "b/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "b/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "b/3/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "c", some 18⟩, rules := [{ kind := .duty, who := "State", what := "submit drug activities plan containing specified certifications and details", quote := "State drug interdiction and counter-drug activities" }] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "c/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "c/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "examine adequacy of submitted plan before providing funds or ordering duty", when := "before funds provided or duty ordered", refs := [⟨UsLaw.Usc.T32.«s112», "b", some 4⟩, ⟨UsLaw.Usc.T32.«s112», "c", some 18⟩], quote := "Secretary of Defense shall examine the" }] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with Director of National Drug Control Policy", exc := ["plan substantially same as prior year"], refs := [⟨UsLaw.Usc.T32.«s112», "d/1", some 26⟩, ⟨UsLaw.Usc.T32.«s112», "d/3", some 28⟩], quote := "Secretary shall carry out paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "d/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "d/3/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "d/3/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "e/1", some 32⟩, rules := [{ kind := .prohibition, who := "National Guard", what := "have over 4000 members on specified drug duty at fiscal year end", exc := ["Secretary increases end strength under paragraph (2)"], when := "at end of fiscal year", amt := "4000 members", refs := [⟨UsLaw.Usc.T32.«s112», "e/2", some 35⟩, ⟨UsLaw.Usc.T32.«s112», "a/1", some 1⟩], quote := "there may not be more than" }] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "e/1/A", some 33⟩, rules := [{ kind := .prohibition, who := "National Guard", what := "end strength exceeding 4000 on full-time duty", when := "end of fiscal year", amt := "<= 4000 members", quote := "on full-time National Guard duty under" }] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "e/1/B", some 34⟩, rules := [{ kind := .prohibition, who := "National Guard", what := "end strength exceeding 4000 on reimbursable State duty", when := "end of fiscal year", amt := "<= 4000 members", refs := [⟨UsLaw.Usc.T32.«s112», "a/1", some 1⟩], quote := "on duty under State authority to" }] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "e/2", some 35⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "increase end strength limit by up to 20 percent for fiscal year", amt := "20 percent", refs := [⟨UsLaw.Usc.T32.«s112», "e/1", some 32⟩], quote := "Secretary of Defense may increase the" }] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "f", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report to Congress on assistance and activities", quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "f/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "f/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "f/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "g", some 41⟩, rules := [{ kind := .effect, who := "section", what := "does not limit State authority over non-Federal service law enforcement", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "h", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "h/1", some 43⟩, rules := [{ kind := .definition, who := "drug interdiction and counter-drug activities", what := "use of National Guard personnel in authorized and requested law enforcement activities", quote := "term “drug interdiction and counter-drug" }] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "h/2", some 44⟩, rules := [{ kind := .definition, who := "Governor of a State", what := "Commanding General of District of Columbia National Guard for DC", quote := "term “Governor of a State” means" }] },
      { loc := ⟨UsLaw.Usc.T32.«s112», "h/3", some 45⟩, rules := [{ kind := .definition, who := "State", what := "each of several States, DC, Puerto Rico, or territory or possession", quote := "term “State” means each of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s113 : Coverage :=
  { sec := UsLaw.Usc.T32.«s113»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s113», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "provide financial assistance to a State", quote := "may provide financial assistance to a State" },
        { kind := .duty, who := "Secretary of the Army", what := "determine amount of appropriate assistance", quote := "Secretary shall determine the amount" }] },
      { loc := ⟨UsLaw.Usc.T32.«s113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s113», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "provide financial assistance", cond := ["activity carried out under referenced responsibilities"], refs := [⟨UsLaw.Usc.T32.«s113», "a", some 0⟩], quote := "financial assistance may be provided" }] },
      { loc := ⟨UsLaw.Usc.T32.«s113», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "provide financial assistance", cond := ["National Guard selected under competitive procedures"], exc := ["b/2 applies"], refs := [⟨UsLaw.Usc.T32.«s113», "a", some 0⟩, ⟨UsLaw.Usc.T32.«s113», "b/2", some 5⟩], quote := "financial assistance may be provided" }] },
      { loc := ⟨UsLaw.Usc.T32.«s113», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "Army National Guard", what := "need not be selected competitively", when := "performed for Federal Government on Oct 17 1998", refs := [⟨UsLaw.Usc.T32.«s113», "b/1/B", some 4⟩], quote := "Paragraph (1)(B) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T32.«s113», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "disburse contribution through Chief National Guard Bureau", refs := [⟨UsLaw.Usc.T32.«s113», "", none⟩], quote := "shall disburse any contribution under this section" }] },
      { loc := ⟨UsLaw.Usc.T32.«s113», "d", some 7⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "available for financial assistance in fiscal year", refs := [⟨UsLaw.Usc.T32.«s113», "", none⟩], quote := "are available for providing financial assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s114 : Coverage :=
  { sec := UsLaw.Usc.T32.«s114»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s114», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "treat funeral honors functions as Federal function", quote := "may be treated by the Secretary concerned" },
        { kind := .prohibition, who := "Secretary concerned", what := "consider funeral honors functions drill or training", quote := "may not be considered to be" },
        { kind := .permission, who := "members of National Guard", what := "perform funeral honors functions under referenced authority", quote := "may be performed as funeral honors duty" }] }],
    worded := [none] }

noncomputable def c_s115 : Coverage :=
  { sec := UsLaw.Usc.T32.«s115»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s115», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "order member to funeral honors duty", cond := ["member consents", "Governor or State authority consents"], quote := "may be ordered to funeral honors duty" },
        { kind := .effect, who := "funeral honors duty", what := "treated as inactive-duty training", cond := ["member not on active or full-time duty"], exc := ["under sections 206 and 435 of title 37"], quote := "shall be treated as inactive-duty training" }] },
      { loc := ⟨UsLaw.Usc.T32.«s115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "member", what := "perform minimum of two hours of duty", quote := "shall be required to perform a minimum" }] },
      { loc := ⟨UsLaw.Usc.T32.«s115», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s115», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "member", what := "perform minimum of two hours of duty", quote := "shall be required to perform a minimum" }] },
      { loc := ⟨UsLaw.Usc.T32.«s115», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "member", what := "perform minimum of two hours of duty", quote := "shall be required to perform a minimum" }] },
      { loc := ⟨UsLaw.Usc.T32.«s115», "c", some 6⟩, rules := [{ kind := .right, who := "member", what := "receive reimbursement for travel and transportation expenses", cond := ["duty performed 50 or more miles from residence"], quote := "may be reimbursed for travel and transportation" }] },
      { loc := ⟨UsLaw.Usc.T32.«s115», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations for subsection a authority", refs := [⟨UsLaw.Usc.T32.«s115», "a", some 0⟩], quote := "subject to regulations prescribed by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T32.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s301», "", none⟩, rules := [{ kind := .effect, who := "person", what := "eligible for Federal recognition", cond := ["qualified for grade branch position and unit type"], quote := "must have the qualifications prescribed" },
        { kind := .effect, who := "person", what := "becomes federally recognized upon enlisting in recognized unit", quote := "becomes federally recognized upon enlisting" }] }],
    worded := [none] }

noncomputable def c_s302 : Coverage :=
  { sec := UsLaw.Usc.T32.«s302»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s302», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "accept original enlistments for three or more years", cond := ["person has not served in armed force"], quote := "may be accepted for" }] },
      { loc := ⟨UsLaw.Usc.T32.«s302», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "accept original enlistments for one or more years", cond := ["person has served in any armed force"], quote := "may be accepted for" }] },
      { loc := ⟨UsLaw.Usc.T32.«s302», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "accept reenlistment for specified period", quote := "reenlistment in the National Guard may" },
        { kind := .permission, who := "Secretary concerned", what := "accept reenlistment for unspecified period", cond := ["person last served in highest five enlisted grades"], quote := "for an unspecified period" }] },
      { loc := ⟨UsLaw.Usc.T32.«s302», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s302», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "extend enlistments or reenlistments for six months minimum", cond := ["requested by member"], quote := "may be extended" }] },
      { loc := ⟨UsLaw.Usc.T32.«s302», "c/2", some 6⟩, rules := [{ kind := .power, who := "President", what := "extend enlistments until six months after emergency terminates", cond := ["Congress declares an emergency"], quote := "by proclamation of the President" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s303 : Coverage :=
  { sec := UsLaw.Usc.T32.«s303»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s303», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "enlist person in inactive Army National Guard", amt := "1 or 3 years", quote := "may be enlisted in the inactive" },
        { kind := .permission, who := "Secretary of the Air Force", what := "enlist person in inactive Air National Guard", amt := "1 or 3 years", quote := "may be enlisted in the inactive" }] },
      { loc := ⟨UsLaw.Usc.T32.«s303», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "transfer active enlisted member to inactive Army National Guard", cond := ["not formerly enlisted in inactive guard"], quote := "may be transferred to the inactive" },
        { kind := .permission, who := "Secretary of the Air Force", what := "transfer active enlisted member to inactive Air National Guard", cond := ["not formerly enlisted in inactive guard"], quote := "may be transferred to the inactive" },
        { kind := .permission, who := "Secretary concerned", what := "transfer inactive enlisted person to active National Guard", quote := "may be transferred to the active" }] },
      { loc := ⟨UsLaw.Usc.T32.«s303», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "require service longer than enlistment period in peacetime", scope := "in time of peace", quote := "no enlisted member may be required" }] },
      { loc := ⟨UsLaw.Usc.T32.«s303», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s303», "d/1/A", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "transfer officer from active to inactive Army Guard", cond := ["officer fills vacancy in federally recognized unit"], quote := "may be transferred from the active" }] },
      { loc := ⟨UsLaw.Usc.T32.«s303», "d/1/B", some 6⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "transfer officer from inactive to active Army Guard", cond := ["to fill vacancy in federally recognized unit"], refs := [⟨UsLaw.Usc.T32.«s303», "d/1/A", some 5⟩], quote := "may be transferred from the inactive" }] },
      { loc := ⟨UsLaw.Usc.T32.«s303», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s303», "d/2/A", some 8⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "transfer officer from active to inactive Air Guard", cond := ["officer fills vacancy in federally recognized unit"], quote := "may be transferred from the active" }] },
      { loc := ⟨UsLaw.Usc.T32.«s303», "d/2/B", some 9⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "transfer officer from inactive to active Air Guard", cond := ["to fill vacancy in federally recognized unit"], refs := [⟨UsLaw.Usc.T32.«s303», "d/2/A", some 8⟩], quote := "may be transferred from the inactive" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s304 : Coverage :=
  { sec := UsLaw.Usc.T32.«s304»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s304», "", none⟩, rules := [{ kind := .duty, who := "person enlisting", what := "sign enlistment contract and subscribe to statutory oath", quote := "shall sign an enlistment contract and subscribe" },
        { kind := .permission, who := "officer or authorized person", what := "administer oath of enlistment", quote := "oath may be taken before any officer" }] }],
    worded := [none] }

noncomputable def c_s305 : Coverage :=
  { sec := UsLaw.Usc.T32.«s305»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s305», "a/1", some 1⟩, rules := [{ kind := .effect, who := "members of National Guard", what := "eligible for Federal recognition as commissioned officers", quote := "Members of the National Guard" }] },
      { loc := ⟨UsLaw.Usc.T32.«s305», "a/2", some 2⟩, rules := [{ kind := .effect, who := "members of armed forces", what := "eligible for Federal recognition as commissioned officers", quote := "Members of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T32.«s305», "a/3", some 3⟩, rules := [{ kind := .effect, who := "former officers of armed forces", what := "eligible for Federal recognition as commissioned officers", quote := "Former officers of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T32.«s305», "a/4", some 4⟩, rules := [{ kind := .effect, who := "former enlisted members", what := "eligible for Federal recognition as commissioned officers", cond := ["discharged honorably or under honorable conditions"], quote := "Former enlisted members of the armed" }] },
      { loc := ⟨UsLaw.Usc.T32.«s305», "a/5", some 5⟩, rules := [{ kind := .effect, who := "service academy graduates", what := "eligible for Federal recognition as commissioned officers", quote := "Graduates of the United States Military" }] },
      { loc := ⟨UsLaw.Usc.T32.«s305», "a/6", some 6⟩, rules := [{ kind := .effect, who := "military training graduates", what := "eligible for Federal recognition as commissioned officers", cond := ["certified fit by regular commissioned officer"], quote := "Graduates of a school, college, university" }] },
      { loc := ⟨UsLaw.Usc.T32.«s305», "a/7", some 7⟩, rules := [{ kind := .effect, who := "specially qualified civilians", what := "eligible for Federal recognition as commissioned officers", quote := "Civilians who are specially qualified for" }] },
      { loc := ⟨UsLaw.Usc.T32.«s305», "b", some 8⟩, rules := [{ kind := .effect, who := "person serving as nurse", what := "eligible for Federal recognition", cond := ["hospital or university graduate and registered nurse"], quote := "must be a graduate of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s307 : Coverage :=
  { sec := UsLaw.Usc.T32.«s307»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s307», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person", what := "eligible for Federal recognition as officer", cond := ["appointed to fill vacancy in recognized unit"], quote := "receive an appointment with a view" }] },
      { loc := ⟨UsLaw.Usc.T32.«s307», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person", what := "eligible for Federal recognition as officer", cond := ["has prescribed qualifications for grade and branch"], quote := "have the qualifications prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T32.«s307», "a/3", some 3⟩, rules := [{ kind := .effect, who := "person", what := "eligible for Federal recognition as officer", cond := ["passes fitness examination and subscribes oath"], exc := ["exempted under subsections d or e"], refs := [⟨UsLaw.Usc.T32.«s307», "d", some 8⟩, ⟨UsLaw.Usc.T32.«s307», "e", some 9⟩], quote := "pass an examination for physical, moral" }] },
      { loc := ⟨UsLaw.Usc.T32.«s307», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s307», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "designate three-officer board to conduct fitness examination", quote := "shall be conducted, for the Army" },
        { kind := .duty, who := "Secretary of the Air Force", what := "designate three-officer board to conduct fitness examination", quote := "board of three commissioned officers designated" }] },
      { loc := ⟨UsLaw.Usc.T32.«s307», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "hold examination before original appointment or promotion", refs := [⟨UsLaw.Usc.T32.«s307», "a", some 0⟩], quote := "may be held before original appointment" }] },
      { loc := ⟨UsLaw.Usc.T32.«s307», "c", some 7⟩, rules := [{ kind := .power, who := "Chief of National Guard Bureau", what := "issue certificate of eligibility for Federal recognition", cond := ["board finds person qualified"], refs := [⟨UsLaw.Usc.T32.«s307», "b/1", some 5⟩], quote := "may issue to him a certificate" },
        { kind := .right, who := "person", what := "receive Federal recognition without further nonphysical examination", cond := ["appointed or promoted within two years"], refs := [⟨UsLaw.Usc.T32.«s307», "c", some 7⟩], quote := "is entitled to Federal recognition without" }] },
      { loc := ⟨UsLaw.Usc.T32.«s307», "d", some 8⟩, rules := [{ kind := .effect, who := "officer of Army Reserve", what := "extended Federal recognition in reserve grade", cond := ["meets a/1 and a/2 qualifications"], refs := [⟨UsLaw.Usc.T32.«s307», "a/1", some 1⟩, ⟨UsLaw.Usc.T32.«s307», "a/2", some 2⟩], quote := "Federal recognition shall be extended to" },
        { kind := .effect, who := "officer of Air Force Reserve", what := "extended Federal recognition", cond := ["qualified for appointment in Air Guard"], refs := [⟨UsLaw.Usc.T32.«s307», "a/1", some 1⟩, ⟨UsLaw.Usc.T32.«s307», "a/2", some 2⟩], quote := "Federal recognition shall be extended to" }] },
      { loc := ⟨UsLaw.Usc.T32.«s307», "e", some 9⟩, rules := [{ kind := .effect, who := "officer of Air Force Reserve", what := "extended Federal recognition", cond := ["meets a/1, a/2, appointed, and grade matches"], refs := [⟨UsLaw.Usc.T32.«s307», "a/1", some 1⟩, ⟨UsLaw.Usc.T32.«s307», "a/2", some 2⟩], quote := "Federal recognition shall be extended to" }] },
      { loc := ⟨UsLaw.Usc.T32.«s307», "f", some 10⟩, rules := [{ kind := .effect, who := "Federal recognition", what := "effective from date of appointment", refs := [⟨UsLaw.Usc.T32.«s307», "d", some 8⟩, ⟨UsLaw.Usc.T32.«s307», "e", some 9⟩], quote := "effective from the date of appointment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s308 : Coverage :=
  { sec := UsLaw.Usc.T32.«s308»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s308», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "authorize temporary Federal recognition pending reserve appointment", cond := ["person passed prescribed examination"], quote := "may authorize the extension of temporary" },
        { kind := .power, who := "Secretary of the Air Force", what := "authorize temporary Federal recognition pending reserve appointment", cond := ["person passed prescribed examination"], quote := "may do likewise for a person" },
        { kind := .power, who := "Secretary concerned", what := "withdraw temporary recognition at any time", quote := "may be withdrawn at any time" },
        { kind := .effect, who := "temporary recognition", what := "terminates one year after effective date", exc := ["sooner withdrawn or replaced by permanent recognition"], quote := "terminates one year after its effective" }] },
      { loc := ⟨UsLaw.Usc.T32.«s308», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "take oath performing federal duties", cond := ["seeking temporary Federal recognition under subsection a"], refs := [⟨UsLaw.Usc.T32.«s308», "a", some 0⟩], quote := "must take an oath that during" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s309 : Coverage :=
  { sec := UsLaw.Usc.T32.«s309»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s309», "", none⟩, rules := [{ kind := .duty, who := "officer of National Guard", what := "undergo examination for Federal recognition in promoted grade", cond := ["promoted to vacancy, on list one year"], quote := "shall be examined for Federal recognition" }] }],
    worded := [none] }

noncomputable def c_s310 : Coverage :=
  { sec := UsLaw.Usc.T32.«s310»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s310», "a/1", some 1⟩, rules := [{ kind := .effect, who := "second lieutenant", what := "automatically extended Federal recognition as first lieutenant", cond := ["promoted to vacancy, completed service, active status"], quote := "Federal recognition is automatically extended to" }] },
      { loc := ⟨UsLaw.Usc.T32.«s310», "a/2", some 2⟩, rules := [{ kind := .effect, who := "warrant officer W-1", what := "automatically extended Federal recognition as chief warrant officer", cond := ["promoted to vacancy, completed service, active status"], quote := "Federal recognition is automatically extended to" }] },
      { loc := ⟨UsLaw.Usc.T32.«s310», "b", some 3⟩, rules := [{ kind := .effect, who := "Reserve officer above second lieutenant", what := "automatically extended Federal recognition in National Guard", cond := ["appointed to vacancy, recommended for promotion, active"], quote := "Federal recognition is automatically extended to" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s312 : Coverage :=
  { sec := UsLaw.Usc.T32.«s312»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s312», "", none⟩, rules := [{ kind := .duty, who := "person appointed as officer", what := "subscribe to statutory oath of office", quote := "shall subscribe to the following oath" }] }],
    worded := [none] }

noncomputable def c_s313 : Coverage :=
  { sec := UsLaw.Usc.T32.«s313»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s313», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "eligible for original enlistment", cond := ["age 17-44 or under 64 if regular"], quote := "must be at least 17 years" },
        { kind := .effect, who := "person", what := "eligible for reenlistment", cond := ["under 64 years of age"], quote := "must be under 64 years of" }] },
      { loc := ⟨UsLaw.Usc.T32.«s313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s313», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person", what := "eligible for appointment as officer", cond := ["citizen of the United States"], quote := "be a citizen of the United" }] },
      { loc := ⟨UsLaw.Usc.T32.«s313», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person", what := "eligible for appointment as officer", cond := ["at least 18 and under 64"], quote := "be at least 18 years of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s314 : Coverage :=
  { sec := UsLaw.Usc.T32.«s314»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s314», "a", some 0⟩, rules := [{ kind := .establishment, who := "adjutant general", what := "adjutant general in each State and specified jurisdiction", quote := "There shall be an adjutant general" },
        { kind := .duty, who := "adjutant general", what := "perform duties prescribed by jurisdiction laws", quote := "He shall perform the duties prescribed" }] },
      { loc := ⟨UsLaw.Usc.T32.«s314», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint adjutant general of District of Columbia", quote := "President shall appoint the adjutant general" }] },
      { loc := ⟨UsLaw.Usc.T32.«s314», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "detail retired regular officer as DC adjutant general", cond := ["recommended by commanding general of DC Guard"], quote := "President may detail as adjutant general" },
        { kind := .right, who := "officer detailed", what := "receive basic pay and allowances of grade", refs := [⟨UsLaw.Usc.T32.«s314», "c", some 2⟩], quote := "is entitled to the basic pay" }] },
      { loc := ⟨UsLaw.Usc.T32.«s314», "d", some 3⟩, rules := [{ kind := .duty, who := "adjutant general and Guard officers", what := "make prescribed returns and reports to Secretary concerned", quote := "shall make such returns and reports" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s315 : Coverage :=
  { sec := UsLaw.Usc.T32.«s315»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s315», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "detail regular commissioned officers to Army National Guard", quote := "Secretary of the Army shall detail" },
        { kind := .duty, who := "Secretary of the Air Force", what := "detail regular commissioned officers to Air National Guard", quote := "Secretary of the Air Force shall detail" },
        { kind := .permission, who := "detailed commissioned officer", what := "accept National Guard commission", cond := ["permitted by President"], quote := "officer so detailed may accept a" }] },
      { loc := ⟨UsLaw.Usc.T32.«s315», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "detail regular enlisted members to Army National Guard", quote := "Secretary of the Army may detail" },
        { kind := .permission, who := "Secretary of the Air Force", what := "detail regular enlisted members to Air National Guard", quote := "Secretary of the Air Force may detail" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s316 : Coverage :=
  { sec := UsLaw.Usc.T32.«s316»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s316», "", none⟩, rules := [{ kind := .power, who := "President", what := "detail Army Guard personnel as rifle instructors", quote := "President may detail officers and noncommissioned" }] }],
    worded := [none] }

noncomputable def c_s317 : Coverage :=
  { sec := UsLaw.Usc.T32.«s317»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s317», "", none⟩, rules := [{ kind := .effect, who := "command of joint post and Federal troops", what := "remains with officers in Federal service", when := "National Guard participates with Federal troops", quote := "remains with the officers in Federal" }] }],
    worded := [none] }

noncomputable def c_s322 : Coverage :=
  { sec := UsLaw.Usc.T32.«s322»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s322», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Guard", what := "discharge enlisted member", when := "member reaches 64 years of age", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T32.«s322», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Guard", what := "discharge enlisted member", when := "Federal recognition is withdrawn", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T32.«s322», "b", some 3⟩, rules := [{ kind := .right, who := "discharged enlisted member", what := "receive discharge certificate similar to regular force certificate", quote := "is entitled to a discharge certificate" }] },
      { loc := ⟨UsLaw.Usc.T32.«s322», "c", some 4⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "discharge enlisted member before enlistment expires", scope := "in time of peace", quote := "may be discharged before his enlistment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s323 : Coverage :=
  { sec := UsLaw.Usc.T32.«s323»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s323», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "withdraw Federal recognition of member", when := "member ceases qualifications or membership in unit", quote := "Federal recognition shall be withdrawn" }] },
      { loc := ⟨UsLaw.Usc.T32.«s323», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s323», "b/1", some 2⟩, rules := [{ kind := .power, who := "efficiency board", what := "investigate officer of Army National Guard", quote := "general fitness of an officer of" },
        { kind := .duty, who := "Secretary concerned", what := "withdraw Federal recognition of officer", when := "efficiency board findings unfavorable and President approves", quote := "Federal recognition shall be withdrawn" }] },
      { loc := ⟨UsLaw.Usc.T32.«s323», "b/2", some 3⟩, rules := [{ kind := .power, who := "efficiency board", what := "investigate officer of Air National Guard", quote := "general fitness of an officer of" },
        { kind := .duty, who := "Secretary concerned", what := "withdraw Federal recognition of officer", when := "efficiency board findings unfavorable and President approves", quote := "Federal recognition shall be withdrawn" }] },
      { loc := ⟨UsLaw.Usc.T32.«s323», "c", some 4⟩, rules := [{ kind := .effect, who := "Federal recognition", what := "withdrawn", when := "member transferred to Army or Air Force Reserve", quote := "his Federal recognition is withdrawn" }] },
      { loc := ⟨UsLaw.Usc.T32.«s323», "d", some 5⟩, rules := [{ kind := .effect, who := "Federal recognition", what := "withdrawn on date of transfer or discharge", when := "officer subject to specified involuntary transfer/discharge", refs := [⟨UsLaw.Usc.T32.«s323», "d/1", some 6⟩, ⟨UsLaw.Usc.T32.«s323», "d/2", some 7⟩], quote := "shall, if not sooner withdrawn, be" }] },
      { loc := ⟨UsLaw.Usc.T32.«s323», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s323», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s324 : Coverage :=
  { sec := UsLaw.Usc.T32.«s324»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s324», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s324», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appointing official", what := "discharge officer and provide discharge certificate", exc := ["retained under subsection c"], when := "officer reaches 64 years of age", refs := [⟨UsLaw.Usc.T32.«s324», "c", some 4⟩], quote := "officer of the National Guard shall" }] },
      { loc := ⟨UsLaw.Usc.T32.«s324», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appointing official", what := "discharge officer and provide discharge certificate", when := "Federal recognition is withdrawn", quote := "officer of the National Guard shall" }] },
      { loc := ⟨UsLaw.Usc.T32.«s324», "b", some 3⟩, rules := [{ kind := .power, who := "State or territorial authority", what := "terminate or vacate appointment of officer", refs := [⟨UsLaw.Usc.T32.«s324», "a", some 0⟩], quote := "appointment of an officer of the" }] },
      { loc := ⟨UsLaw.Usc.T32.«s324», "c", some 4⟩, rules := [{ kind := .permission, who := "appointing official", what := "retain specified medical officer or chaplain until 68", cond := ["officer consents"], refs := [⟨UsLaw.Usc.T32.«s324», "a/1", some 1⟩], quote := "may be retained, with the officer’s" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s325 : Coverage :=
  { sec := UsLaw.Usc.T32.«s325»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s325», "a/1", some 1⟩, rules := [{ kind := .effect, who := "member of ARNGUS or ANGUS", what := "relieved from State National Guard duty", exc := ["a/2 applies"], when := "from effective date until relieved", refs := [⟨UsLaw.Usc.T32.«s325», "a/2", some 2⟩], quote := "each member of the Army National Guard" }] },
      { loc := ⟨UsLaw.Usc.T32.«s325», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s325», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "officer of ARNGUS or ANGUS", what := "not relieved from State National Guard duty", cond := ["President authorizes service in both statuses", "Governor or commanding general consents"], refs := [⟨UsLaw.Usc.T32.«s325», "a/2/B", some 4⟩], quote := "is not relieved from duty" }] },
      { loc := ⟨UsLaw.Usc.T32.«s325», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s325», "b", some 5⟩, rules := [{ kind := .power, who := "President and Governor or commanding general", what := "give advance authorization or consent for succession", refs := [⟨UsLaw.Usc.T32.«s325», "a/2", some 2⟩], quote := "may give the authorization or consent" }] },
      { loc := ⟨UsLaw.Usc.T32.«s325», "c", some 6⟩, rules := [{ kind := .duty, who := "Army or Air Force authority", what := "return member, organization, or unit to status", when := "upon relief from active duty", quote := "shall be returned to their National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s326 : Coverage :=
  { sec := UsLaw.Usc.T32.«s326»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s326», "", none⟩, rules := [{ kind := .establishment, who := "National Guard not in Federal service", what := "general, special, and summary courts-martial established", quote := "there are general, special, and summary" },
        { kind := .effect, who := "courts-martial of National Guard", what := "have jurisdiction and procedures of service courts", quote := "have the jurisdiction and powers, except" },
        { kind := .effect, who := "courts-martial punishments", what := "determined by applicable State, Puerto Rico, DC, Guam, VI law", quote := "Punishments shall be as provided by" }] }],
    worded := [none] }

noncomputable def c_s327 : Coverage :=
  { sec := UsLaw.Usc.T32.«s327»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s327», "a", some 0⟩, rules := [{ kind := .power, who := "convening authority under State law", what := "convene general, special, and summary courts-martial", scope := "National Guard not in Federal service", quote := "may be convened as provided by" }] },
      { loc := ⟨UsLaw.Usc.T32.«s327», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s327», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "convene general courts-martial", scope := "National Guard not in Federal service", quote := "general courts-martial may be convened" }] },
      { loc := ⟨UsLaw.Usc.T32.«s327», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s327», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "commanding officer of garrison, fort, post, camp, base", what := "convene special courts-martial", scope := "National Guard not in Federal service", quote := "by the commanding officer of a" }] },
      { loc := ⟨UsLaw.Usc.T32.«s327», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "commanding officer of division, brigade, wing, detached command", what := "convene special courts-martial", scope := "National Guard not in Federal service", quote := "by the commanding officer of a" }] },
      { loc := ⟨UsLaw.Usc.T32.«s327», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s327», "b/3/A", some 7⟩, rules := [{ kind := .power, who := "commanding officer of garrison, fort, post, camp, base", what := "convene summary courts-martial", scope := "National Guard not in Federal service", quote := "by the commanding officer of a" }] },
      { loc := ⟨UsLaw.Usc.T32.«s327», "b/3/B", some 8⟩, rules := [{ kind := .power, who := "commanding officer of division, brigade, regiment, or detachment", what := "convene summary courts-martial", scope := "National Guard not in Federal service", quote := "by the commanding officer of a" }] },
      { loc := ⟨UsLaw.Usc.T32.«s327», "c", some 9⟩, rules := [{ kind := .effect, who := "subsection (b) convening authorities", what := "authorities are in addition to subsection (a)", refs := [⟨UsLaw.Usc.T32.«s327», "a", some 0⟩, ⟨UsLaw.Usc.T32.«s327», "b", some 1⟩], quote := "are in addition to the convening" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s328 : Coverage :=
  { sec := UsLaw.Usc.T32.«s328»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s328», "a", some 0⟩, rules := [{ kind := .power, who := "Governor or commanding general", what := "order member to Active Guard and Reserve duty", cond := ["Secretary concerned consents"], quote := "may order a member of the" }] },
      { loc := ⟨UsLaw.Usc.T32.«s328», "b", some 1⟩, rules := [{ kind := .permission, who := "member of National Guard", what := "perform additional specified duties", cond := ["does not interfere with primary duties"], refs := [⟨UsLaw.Usc.T32.«s328», "a", some 0⟩], quote := "may perform the additional duties specified" }] },
      { loc := ⟨UsLaw.Usc.T32.«s328», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s328», "c/1", some 3⟩, rules := [{ kind := .power, who := "Governor or commanding general", what := "order member to AGR duty for training regulars", cond := ["requested by Secretary concerned"], refs := [⟨UsLaw.Usc.T32.«s328», "b", some 1⟩, ⟨UsLaw.Usc.T32.«s328», "c/2", some 4⟩, ⟨UsLaw.Usc.T32.«s328», "c/3", some 5⟩, ⟨UsLaw.Usc.T32.«s328», "c/4", some 6⟩], quote := "order a member of the National" }] },
      { loc := ⟨UsLaw.Usc.T32.«s328», "c/2", some 4⟩, rules := [{ kind := .duty, who := "member of National Guard", what := "comply with training requirements", cond := ["ordered under paragraph (1)"], refs := [⟨UsLaw.Usc.T32.«s328», "c/1", some 3⟩], quote := "must be in compliance with the" }] },
      { loc := ⟨UsLaw.Usc.T32.«s328», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "grant waiver under paragraph (1) to over 100", amt := "100 personnel", refs := [⟨UsLaw.Usc.T32.«s328», "c/1", some 3⟩], quote := "No more than 100 personnel" }] },
      { loc := ⟨UsLaw.Usc.T32.«s328», "c/4", some 6⟩, rules := [{ kind := .effect, who := "paragraph (1) authority", what := "authority terminates on October 1, 2024", when := "on October 1, 2024", refs := [⟨UsLaw.Usc.T32.«s328», "c/1", some 3⟩], quote := "shall terminate on October 1, 2024" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s328a : Coverage :=
  { sec := UsLaw.Usc.T32.«s328a»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s328a», "a", some 0⟩, rules := [{ kind := .power, who := "chief executive of a State", what := "order member to State disaster response duty", cond := ["emergency declared", "Secretary of Defense consents"], quote := "may, with the consent of the" },
        { kind := .definition, who := "State disaster response duty", what := "duties in response to, or preparation for, disaster", quote := "Duty performed under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T32.«s328a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s328a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "perform duty on reimbursable basis", refs := [⟨UsLaw.Usc.T32.«s328a», "c", some 7⟩], quote := "shall be on a reimbursable basis" }] },
      { loc := ⟨UsLaw.Usc.T32.«s328a», "b/2", some 3⟩, rules := [{ kind := .permission, who := "member of National Guard", what := "perform disaster duty if not interfering with primary", quote := "may be performed to the extent" }] },
      { loc := ⟨UsLaw.Usc.T32.«s328a», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "member of National Guard", what := "exceed 14 days disaster response duty yearly", exc := ["extension authorized by Secretary of Defense"], amt := "14 days per calendar year", refs := [⟨UsLaw.Usc.T32.«s328a», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T32.«s328a», "b/3/B", some 6⟩], quote := "shall not exceed a total of" }] },
      { loc := ⟨UsLaw.Usc.T32.«s328a», "b/3/A", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize extension not to exceed 7 days", amt := "7 days", refs := [⟨UsLaw.Usc.T32.«s328a», "b/3", some 4⟩], quote := "7 days, if the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T32.«s328a», "b/3/B", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize extension not to exceed 46 days", cond := ["in support of catastrophic incident"], amt := "46 days", refs := [⟨UsLaw.Usc.T32.«s328a», "b/3", some 4⟩], quote := "46 days if the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T32.«s328a», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s328a», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "charge State fully burdened costs of manpower", quote := "shall charge a State for the" }] },
      { loc := ⟨UsLaw.Usc.T32.«s328a», "c/2", some 9⟩, rules := [{ kind := .duty, who := "State of requesting chief executive", what := "pay charges from State or non-Federal funds", refs := [⟨UsLaw.Usc.T32.«s328a», "c/1", some 8⟩], quote := "Such charges shall be paid from" }] },
      { loc := ⟨UsLaw.Usc.T32.«s328a», "c/3", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "credit received amounts to appropriate fund or account", refs := [⟨UsLaw.Usc.T32.«s328a», "c/3/A", some 11⟩, ⟨UsLaw.Usc.T32.«s328a», "c/3/B", some 12⟩], quote := "shall be credited, at the discretion" }] },
      { loc := ⟨UsLaw.Usc.T32.«s328a», "c/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s328a», "c/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s328a», "c/4", some 13⟩, rules := [{ kind := .prohibition, who := "chief executive of a State", what := "perform disaster response duty", cond := ["State more than 90 days in arrears"], exc := ["authorized by SecDef", "chief executive obligates funds"], refs := [⟨UsLaw.Usc.T32.«s328a», "c/4/A", some 14⟩, ⟨UsLaw.Usc.T32.«s328a», "c/4/B", some 15⟩], quote := "such duty may not be performed" }] },
      { loc := ⟨UsLaw.Usc.T32.«s328a», "c/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s328a», "c/4/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s328a», "d", some 16⟩, rules := [{ kind := .effect, who := "member of National Guard", what := "not an instrumentality of United States for acts", quote := "is not an instrumentality of the" },
        { kind := .effect, who := "United States", what := "not responsible for claim or judgment", quote := "United States shall not be responsible" }] },
      { loc := ⟨UsLaw.Usc.T32.«s328a», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s328a», "e/1", some 18⟩, rules := [{ kind := .definition, who := "Active Guard and Reserve duty", what := "definition given in referenced section", quote := "The term “Active Guard and Reserve" }] },
      { loc := ⟨UsLaw.Usc.T32.«s328a», "e/2", some 19⟩, rules := [{ kind := .definition, who := "State", what := "definition given in referenced section", quote := "The term “State” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s329 : Coverage :=
  { sec := UsLaw.Usc.T32.«s329»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s329», "", none⟩, rules := [{ kind := .prohibition, who := "military authority", what := "order member across border paid with private funds", exc := ["response to major disaster or emergency"], quote := "may not be ordered to cross" }] }],
    worded := [none] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T32.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s501», "a", some 0⟩, rules := [{ kind := .duty, who := "Army National Guard and Air National Guard", what := "discipline and training conform to Army and Air Force", quote := "discipline, including training, of the Army" }] },
      { loc := ⟨UsLaw.Usc.T32.«s501», "b", some 1⟩, rules := [{ kind := .duty, who := "States, territories, DC", what := "conduct National Guard training in conformity with title", quote := "training of the National Guard shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T32.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s502», "a", some 0⟩, rules := [{ kind := .exemption, who := "member of National Guard", what := "participate in training during final 120 days", cond := ["served on active duty 1 year or longer"], when := "last 120 days of required membership", refs := [⟨UsLaw.Usc.T32.«s502», "a/1", some 1⟩, ⟨UsLaw.Usc.T32.«s502», "a/2", some 2⟩], quote := "no member of such unit who" }] },
      { loc := ⟨UsLaw.Usc.T32.«s502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Guard company, battery, squadron, detachment", what := "assemble for drill and instruction at least 48 times", exc := ["excused by Secretary concerned"], amt := "at least 48 times each year", quote := "assemble for drill and instruction, including" }] },
      { loc := ⟨UsLaw.Usc.T32.«s502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Guard company, battery, squadron, detachment", what := "participate in training at encampments at least 15 days", exc := ["excused by Secretary concerned"], amt := "at least 15 days each year", quote := "participate in training at encampments, maneuvers" }] },
      { loc := ⟨UsLaw.Usc.T32.«s502», "b", some 3⟩, rules := [{ kind := .effect, who := "assembly for drill and instruction", what := "single formation or series credited within 90 days", amt := "90 consecutive days", quote := "An assembly for drill and instruction" }] },
      { loc := ⟨UsLaw.Usc.T32.«s502», "c", some 4⟩, rules := [{ kind := .effect, who := "attendance at series of formations", what := "counts as attendance for one required period", quote := "total attendance at the series of" },
        { kind := .prohibition, who := "member of National Guard", what := "receive credit for more than one period per series", quote := "No member may be counted more" }] },
      { loc := ⟨UsLaw.Usc.T32.«s502», "d", some 5⟩, rules := [{ kind := .prohibition, who := "National Guard organization", what := "receive drill credit unless minimum conditions met", refs := [⟨UsLaw.Usc.T32.«s502», "d/1", some 6⟩, ⟨UsLaw.Usc.T32.«s502», "d/2", some 7⟩, ⟨UsLaw.Usc.T32.«s502», "d/3", some 8⟩], quote := "No organization may receive credit for" }] },
      { loc := ⟨UsLaw.Usc.T32.«s502», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s502», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s502», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s502», "e", some 9⟩, rules := [{ kind := .permission, who := "rated member of National Guard", what := "receive drill credit for aerial flight under orders", cond := ["flight prevented attending regularly scheduled drill"], quote := "may receive credit for attending drill" }] },
      { loc := ⟨UsLaw.Usc.T32.«s502», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s502», "f/1/A", some 12⟩, rules := [{ kind := .power, who := "Secretary of Army or Air Force", what := "order member to additional training without consent", refs := [⟨UsLaw.Usc.T32.«s502», "f/2", some 14⟩], quote := "without his consent, but with" }] },
      { loc := ⟨UsLaw.Usc.T32.«s502», "f/1/B", some 13⟩, rules := [{ kind := .power, who := "Secretary of Army or Air Force", what := "order member to additional training with consent", refs := [⟨UsLaw.Usc.T32.«s502», "f/2", some 14⟩], quote := "with his consent, either with" }] },
      { loc := ⟨UsLaw.Usc.T32.«s502», "f/2", some 14⟩, rules := [{ kind := .effect, who := "training or duty under paragraph (1)", what := "includes operational support and limited instructional training", refs := [⟨UsLaw.Usc.T32.«s502», "f/1", some 11⟩, ⟨UsLaw.Usc.T32.«s502», "f/2/A", some 15⟩, ⟨UsLaw.Usc.T32.«s502», "f/2/B", some 16⟩, ⟨UsLaw.Usc.T32.«s502», "f/2/B/i", some 17⟩, ⟨UsLaw.Usc.T32.«s502», "f/2/B/ii", some 18⟩], quote := "training or duty ordered to be" }] },
      { loc := ⟨UsLaw.Usc.T32.«s502», "f/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s502», "f/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s502», "f/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s502», "f/2/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s502», "f/3", some 19⟩, rules := [{ kind := .effect, who := "duty without pay", what := "considered for all purposes as duty with pay", quote := "Duty without pay shall be considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T32.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s503», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Army and Air Force", what := "provide participation of National Guard in field exercises", quote := "may provide for the participation of" }] },
      { loc := ⟨UsLaw.Usc.T32.«s503», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Army and Air Force", what := "provide participation in joint disaster preparation exercises", refs := [⟨UsLaw.Usc.T32.«s503», "a/1", some 1⟩], quote := "Paragraph (1) includes authority to" }] },
      { loc := ⟨UsLaw.Usc.T32.«s503», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of Army and Air Force", what := "set aside funds from appropriations for field expenses", refs := [⟨UsLaw.Usc.T32.«s503», "a", some 0⟩], quote := "may be set aside from funds" }] },
      { loc := ⟨UsLaw.Usc.T32.«s503», "c", some 4⟩, rules := [{ kind := .right, who := "member of National Guard", what := "paid from leaving home until return", refs := [⟨UsLaw.Usc.T32.«s503», "a", some 0⟩], quote := "may, after being mustered, be" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T32.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s504», "a/1", some 1⟩, rules := [{ kind := .permission, who := "member of National Guard", what := "attend Army or Air Force schools", quote := "attend schools conducted by the Army" }] },
      { loc := ⟨UsLaw.Usc.T32.«s504», "a/2", some 2⟩, rules := [{ kind := .permission, who := "member of National Guard", what := "conduct or attend National Guard schools", quote := "conduct or attend schools conducted by" }] },
      { loc := ⟨UsLaw.Usc.T32.«s504», "a/3", some 3⟩, rules := [{ kind := .permission, who := "member of National Guard", what := "participate in small arms competitions", quote := "participate in small arms competitions" }] },
      { loc := ⟨UsLaw.Usc.T32.«s504», "b", some 4⟩, rules := [{ kind := .permission, who := "member of National Guard", what := "conduct authorized activities inside or outside boundaries", refs := [⟨UsLaw.Usc.T32.«s504», "a", some 0⟩], quote := "may be held inside or outside" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s505 : Coverage :=
  { sec := UsLaw.Usc.T32.«s505»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s505», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Army", what := "authorize members to attend service schools", cond := ["recommended by Governor or commanding general"], exc := ["United States Military Academy"], refs := [⟨UsLaw.Usc.T32.«s505», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary of Air Force", what := "authorize members to attend service schools", cond := ["recommended by Governor or commanding general"], exc := ["United States Air Force Academy"], refs := [⟨UsLaw.Usc.T32.«s505», "", none⟩], quote := "attend any service school except the United States Air Force" }] },
      { loc := ⟨UsLaw.Usc.T32.«s505», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Army", what := "attach members to regular Army organization during training", cond := ["recommended by Governor or commanding general"], refs := [⟨UsLaw.Usc.T32.«s505», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary of Air Force", what := "attach members to regular Air Force organization during training", cond := ["recommended by Governor or commanding general"], refs := [⟨UsLaw.Usc.T32.«s505», "", none⟩], quote := "be attached to an organization of the Air Force" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s506 : Coverage :=
  { sec := UsLaw.Usc.T32.«s506»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s506», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "assign Regular Army or Air Force members for instruction", quote := "President shall assign for instruction of" }] },
      { loc := ⟨UsLaw.Usc.T32.«s506», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Army and Secretary of Air Force", what := "detail regular members to National Guard field exercises", refs := [⟨UsLaw.Usc.T32.«s506», "a", some 0⟩], quote := "may detail members of the Regular" },
        { kind := .duty, who := "detailed regular member", what := "instruct National Guard members at exercise", refs := [⟨UsLaw.Usc.T32.«s506», "a", some 0⟩], quote := "Members so detailed shall instruct the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s507 : Coverage :=
  { sec := UsLaw.Usc.T32.«s507»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s507», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Army or Air Force", what := "furnish ammunition for instruction and target practice", quote := "Ammunition for instruction in firing and" },
        { kind := .duty, who := "proper military commander", what := "select commissioned officer to direct firing instruction", quote := "instruction shall be under the direction" }] }],
    worded := [none] }

noncomputable def c_s508 : Coverage :=
  { sec := UsLaw.Usc.T32.«s508»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s508», "a", some 0⟩, rules := [{ kind := .power, who := "member and unit of National Guard", what := "provide authorized services to eligible organization", cond := ["conditions in paragraphs (1) through (4) met"], refs := [⟨UsLaw.Usc.T32.«s508», "a/1", some 1⟩, ⟨UsLaw.Usc.T32.«s508», "a/2", some 2⟩, ⟨UsLaw.Usc.T32.«s508», "a/3", some 3⟩, ⟨UsLaw.Usc.T32.«s508», "a/4", some 4⟩, ⟨UsLaw.Usc.T32.«s508», "b", some 5⟩, ⟨UsLaw.Usc.T32.«s508», "d", some 13⟩], quote := "may provide the services described in" }] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "c", some 12⟩, rules := [{ kind := .permission, who := "National Guard", what := "use facilities, equipment, and leased vehicles for services", refs := [⟨UsLaw.Usc.T32.«s508», "a", some 0⟩], quote := "Facilities and equipment of the National" }] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "d/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "d/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "d/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "d/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "d/10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "d/11", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "d/12", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "d/13", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s508», "d/14", some 27⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate youth or charitable organization as eligible", refs := [⟨UsLaw.Usc.T32.«s508», "a", some 0⟩], quote := "Any other youth or charitable organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s509 : Coverage :=
  { sec := UsLaw.Usc.T32.«s509»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s509», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use National Guard for youth opportunities program", quote := "Secretary of Defense may use the National Guard" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for conduct of Program in appropriate States", quote := "Secretary of Defense shall provide for the conduct" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out Program using directly appropriated funds", when := "fiscal year 2001 or 2002", amt := "<= $62,500,000", quote := "Secretary shall carry out the Program using" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out Program using nondefense funds from other agencies", quote := "nondefense funds made available or transferred" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "expend transferred nondefense funds exceeding paragraph 2 A limitation", refs := [⟨UsLaw.Usc.T32.«s509», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T32.«s509», "b/2/B", some 5⟩], quote := "may be expended for the Program in excess" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "remain executive agent to carry out Program", quote := "Secretary of Defense shall remain the executive agent" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enter agreement with Governor or commanding general for Program", quote := "Secretary of Defense shall enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "c/2", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide funds to State for civilian personnel costs", quote := "agreement may provide for the Secretary to provide" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide Program assistance exceeding 75 percent operating costs", amt := "<= 75% operating costs", quote := "may not exceed 75 percent of the costs" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "d/2", some 13⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "paragraph 1 limitation does not limit non-DoD assistance", refs := [⟨UsLaw.Usc.T32.«s509», "d/1", some 12⟩], quote := "limitation in paragraph (1) may not be construed" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "e", some 14⟩, rules := [{ kind := .right, who := "school dropout", what := "participate in Program", refs := [⟨UsLaw.Usc.T32.«s509», "l/2", some 48⟩], quote := "school dropout from secondary school shall be eligible" },
        { kind := .power, who := "Secretary of Defense", what := "prescribe standards and procedures for selecting participants", quote := "Secretary of Defense shall prescribe the standards and procedures" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "f/1", some 16⟩, rules := [{ kind := .permission, who := "Program participant", what := "receive authorized benefits in connection with training", refs := [⟨UsLaw.Usc.T32.«s509», "c", some 8⟩], quote := "person selected for training in the Program may receive" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "f/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "f/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "f/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "f/1/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "f/1/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "f/1/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "f/1/G", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "f/1/H", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "f/1/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "f/2", some 26⟩, rules := [{ kind := .prohibition, who := "Program participant", what := "receive temporary stipend while member of Civilian Community Corps", refs := [⟨UsLaw.Usc.T32.«s509», "f/1/I", some 25⟩], quote := "person may not receive a temporary stipend" },
        { kind := .permission, who := "Program participant", what := "receive temporary stipend after Corps service", exc := ["elects benefits under section 158 f or g"], refs := [⟨UsLaw.Usc.T32.«s509», "f/1/I", some 25⟩], quote := "person may receive the temporary stipend after completing" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "g/1", some 28⟩, rules := [{ kind := .permission, who := "National Guard personnel", what := "serve on full-time National Guard duty for Program", quote := "Personnel of the National Guard of a State in which" },
        { kind := .power, who := "authority", what := "order National Guard personnel to duty for Program period", refs := [⟨UsLaw.Usc.T32.«s502», "f", some 10⟩], quote := "personnel may be ordered to duty under" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "g/2", some 29⟩, rules := [{ kind := .power, who := "Governor or commanding general", what := "contract temporary full-time civilian personnel to augment Guard", quote := "may procure by contract the temporary full time services" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "g/3", some 30⟩, rules := [{ kind := .power, who := "authority", what := "require civilian employees and contractors to join Guard and wear uniform", quote := "may be required, when appropriate to achieve the purposes" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "h/1", some 32⟩, rules := [{ kind := .permission, who := "National Guard", what := "use Guard equipment and facilities in Program", quote := "Equipment and facilities of the National Guard" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "h/2", some 33⟩, rules := [{ kind := .permission, who := "National Guard", what := "use Department of Defense equipment and facilities for Program", quote := "Equipment and facilities of the Department of Defense may" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "h/3", some 34⟩, rules := [{ kind := .effect, who := "Program activity", what := "deemed noncombat activities of National Guard under section 2733", refs := [⟨UsLaw.Usc.T10.«s2733», "", none⟩], quote := "Activities under the Program shall be considered noncombat" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "i/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "i/1/A", some 37⟩, rules := [{ kind := .effect, who := "Program participant", what := "considered federal employee for work injury compensation", quote := "considered an employee of the United States for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "i/1/B", some 38⟩, rules := [{ kind := .effect, who := "Program participant", what := "considered federal employee for federal tort claims", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩], quote := "Section 1346(b) and chapter 171 of title 28" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "i/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "i/2/A", some 40⟩, rules := [{ kind := .effect, who := "Program participant", what := "not in performance of duty when away from training location", exc := ["traveling to or from location", "on pass"], refs := [⟨UsLaw.Usc.T32.«s509», "c", some 8⟩, ⟨UsLaw.Usc.T32.«s509», "i/1/A", some 37⟩], quote := "person shall not be considered to be in the performance" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "i/2/B", some 41⟩, rules := [{ kind := .effect, who := "Program participant", what := "monthly pay deemed minimum rate for GS-2", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T32.«s509», "i/1/A", some 37⟩], quote := "person’s monthly rate of pay shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "i/2/C", some 42⟩, rules := [{ kind := .effect, who := "Program participant", what := "disability compensation begins day after participation terminated", refs := [⟨UsLaw.Usc.T32.«s509», "i/1/A", some 37⟩], quote := "entitlement of a person to receive compensation for a disability" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "i/3", some 43⟩, rules := [{ kind := .prohibition, who := "authority", what := "consider participant federal employee for unlisted purpose", refs := [⟨UsLaw.Usc.T32.«s509», "i/1", some 36⟩], quote := "person referred to in paragraph (1) may not be considered" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "j", some 44⟩, rules := [{ kind := .power, who := "Governor or commanding general", what := "supplement Program funds from other resources including gifts", quote := "may supplement funds made available under the Program" },
        { kind := .power, who := "Governor or commanding general", what := "accept, use, and dispose of gifts or donations", quote := "Governor or the commanding general may accept, use, and dispose" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "k", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on Program to Congress", when := "within 90 days after fiscal year end", quote := "Secretary of Defense shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "l", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "l/1", some 47⟩, rules := [{ kind := .definition, who := "State", what := "includes Puerto Rico, territories, and District of Columbia", quote := "The term “State” includes the Commonwealth" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "l/2", some 48⟩, rules := [{ kind := .definition, who := "school dropout", what := "individual not attending school without diploma or equivalent", quote := "The term “school dropout” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "l/3", some 49⟩, rules := [{ kind := .definition, who := "Program", what := "National Guard Youth Challenge Program under this section", quote := "The term “Program” means the National Guard Youth" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "m", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to carry out Program", quote := "Secretary of Defense shall prescribe regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "m/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "m/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "m/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "m/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "m/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "m/6", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s509», "m/7", some 57⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s510 : Coverage :=
  { sec := UsLaw.Usc.T32.«s510»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s510», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use National Guard members to carry out FireGuard Program", quote := "Secretary of Defense may use members of the National Guard" }] },
      { loc := ⟨UsLaw.Usc.T32.«s510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s510», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter contract or agreement with qualified entity for FireGuard", refs := [⟨UsLaw.Usc.T32.«s510», "a", some 0⟩], quote := "Secretary of Defense may enter into a contract or cooperative" }] },
      { loc := ⟨UsLaw.Usc.T32.«s510», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chief of National Guard Bureau", what := "execute memorandum of understanding with qualified contractor", refs := [⟨UsLaw.Usc.T32.«s510», "b/1", some 2⟩], quote := "Chief of the National Guard Bureau, in coordination" }] },
      { loc := ⟨UsLaw.Usc.T32.«s510», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s510», "b/3/A", some 5⟩, rules := [{ kind := .definition, who := "qualified individual or entity", what := "individual with security clearance for wildfire remote sensing data", quote := "any individual who possesses a requisite security clearance" }] },
      { loc := ⟨UsLaw.Usc.T32.«s510», "b/3/B", some 6⟩, rules := [{ kind := .definition, who := "qualified individual or entity", what := "entity with cleared contractors or employees for wildfire sensing", quote := "any corporation, firm, partnership, company, nonprofit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s701 : Coverage :=
  { sec := UsLaw.Usc.T32.«s701»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s701», "", none⟩, rules := [{ kind := .duty, who := "authority", what := "issue same type uniforms arms and equipment as Army or Air Force", quote := "same types of uniforms, arms, and equipment" }] }],
    worded := [none] }

noncomputable def c_s702 : Coverage :=
  { sec := UsLaw.Usc.T32.«s702»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s702», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army or Air Force", what := "buy or manufacture and issue supplies to National Guard", quote := "Secretary of the Army and the Secretary of the Air Force may" }] },
      { loc := ⟨UsLaw.Usc.T32.«s702», "b", some 1⟩, rules := [{ kind := .permission, who := "jurisdiction", what := "use allotted funds to buy Army or Air Force articles", cond := ["Secretary satisfied Guard properly organized armed equipped"], quote := "funds allotted to that jurisdiction for its Army National Guard" }] },
      { loc := ⟨UsLaw.Usc.T32.«s702», "c", some 2⟩, rules := [{ kind := .effect, who := "National Guard", what := "issue of new equipment without charge against Guard appropriations", quote := "issue of new types of equipment, small arms, or field guns" }] },
      { loc := ⟨UsLaw.Usc.T32.«s702», "d", some 3⟩, rules := [{ kind := .prohibition, who := "authority", what := "issue property to National Guard without satisfactory protection provision", quote := "No property may be issued to the National Guard" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s703 : Coverage :=
  { sec := UsLaw.Usc.T32.«s703»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s703», "a", some 0⟩, rules := [{ kind := .permission, who := "State or territory", what := "buy Army or Air Force supplies for National Guard", cond := ["approved by Secretary of the Army"], quote := "any State, the Commonwealth of Puerto Rico, the District of Columbia" },
        { kind := .duty, who := "purchaser", what := "pay cash at cost plus transportation for purchases", quote := "purchase under this subsection shall be for cash" }] },
      { loc := ⟨UsLaw.Usc.T32.«s703», "b", some 1⟩, rules := [{ kind := .power, who := "United States", what := "requisition bought property for military use in war", when := "in time of actual or threatened war", refs := [⟨UsLaw.Usc.T32.«s703», "a", some 0⟩], quote := "United States may requisition for military use" },
        { kind := .duty, who := "United States", what := "give credit for return in kind of requisitioned property", quote := "Credit for the return in kind of property" }] },
      { loc := ⟨UsLaw.Usc.T32.«s703», "c", some 2⟩, rules := [{ kind := .effect, who := "proceeds of sales", what := "credited to appropriations and not covered into Treasury", quote := "Proceeds of sales by the Department of the Army" },
        { kind := .permission, who := "Department of the Army or Air Force", what := "use sales proceeds to replace sold property", quote := "may be used to replace property sold" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s704 : Coverage :=
  { sec := UsLaw.Usc.T32.«s704»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s704», "", none⟩, rules := [{ kind := .power, who := "President", what := "relieve jurisdiction of accountability for property of activated Guard", when := "upon ordering Guard to active duty", quote := "President may, upon such terms as he may prescribe" }] }],
    worded := [none] }

noncomputable def c_s705 : Coverage :=
  { sec := UsLaw.Usc.T32.«s705»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s705», "", none⟩, rules := [{ kind := .permission, who := "National Guard officer", what := "buy individual clothing and equipment from Army or Air Force", cond := ["not in Federal service"], quote := "Officers of the Army National Guard not in Federal service may buy" },
        { kind := .duty, who := "purchaser", what := "pay cash at average current costs including overhead", quote := "Purchases under this section shall be for cash" }] }],
    worded := [none] }

noncomputable def c_s706 : Coverage :=
  { sec := UsLaw.Usc.T32.«s706»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s706», "", none⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "return sufficient peacetime arms and equipment with returned Guard", refs := [⟨UsLaw.Usc.T32.«s325», "b", some 5⟩], quote := "arms and equipment that the Secretary concerned determines" }] }],
    worded := [none] }

noncomputable def c_s707 : Coverage :=
  { sec := UsLaw.Usc.T32.«s707»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s707», "", none⟩, rules := [{ kind := .duty, who := "instructor of National Guard", what := "use State armories or other public buildings for offices", quote := "instructors of the National Guard shall use State armories" }] }],
    worded := [none] }

noncomputable def c_s708 : Coverage :=
  { sec := UsLaw.Usc.T32.«s708»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s708», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor or commanding general", what := "appoint commissioned officer as property and fiscal officer", quote := "shall, in consultation with the Chief of the National Guard Bureau, appoint" },
        { kind := .power, who := "President", what := "order officer to active duty with consent as fiscal officer", cond := ["officer not on active duty"], quote := "President may order him to active duty" }] },
      { loc := ⟨UsLaw.Usc.T32.«s708», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s708», "b/1", some 2⟩, rules := [{ kind := .duty, who := "property and fiscal officer", what := "receipt and account for US funds and property", quote := "receipt and account for all funds and property" }] },
      { loc := ⟨UsLaw.Usc.T32.«s708», "b/2", some 3⟩, rules := [{ kind := .duty, who := "property and fiscal officer", what := "make returns and reports concerning funds and property", quote := "make returns and reports concerning those funds" }] },
      { loc := ⟨UsLaw.Usc.T32.«s708», "c", some 4⟩, rules := [{ kind := .effect, who := "property and fiscal officer", what := "resumes status as National Guard officer upon ceasing assignment", quote := "resumes his status as an officer of the National Guard" }] },
      { loc := ⟨UsLaw.Usc.T32.«s708», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretaries", what := "prescribe maximum grade not above colonel for fiscal officer", quote := "Secretaries shall prescribe a maximum grade" }] },
      { loc := ⟨UsLaw.Usc.T32.«s708», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretaries", what := "prescribe joint regulations to carry out subsections a through d", refs := [⟨UsLaw.Usc.T32.«s708», "a", some 0⟩, ⟨UsLaw.Usc.T32.«s708», "b", some 1⟩, ⟨UsLaw.Usc.T32.«s708», "c", some 4⟩, ⟨UsLaw.Usc.T32.«s708», "d", some 5⟩], quote := "Secretary of the Army and the Secretary of the Air Force shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T32.«s708», "f", some 7⟩, rules := [{ kind := .permission, who := "property and fiscal officer", what := "intrust money to National Guard officer as agent", quote := "property and fiscal officer may intrust money" },
        { kind := .effect, who := "intrusted officer and fiscal officer", what := "pecuniarily responsible to United States for intrusted money", quote := "Both the officer to whom money is intrusted, and the property" },
        { kind := .effect, who := "agent officer", what := "subject to liabilities and penalties prescribed for fiscal officer", quote := "agent officer is subject, for misconduct as an agent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s709 : Coverage :=
  { sec := UsLaw.Usc.T32.«s709»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Army or Secretary of the Air Force", what := "employ persons as technicians in National Guard organizing, administering, instructing, training", refs := [⟨UsLaw.Usc.T32.«s709», "b", some 11⟩, ⟨UsLaw.Usc.T32.«s709», "c", some 16⟩], quote := "persons may be employed as technicians" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Army or Secretary of the Air Force", what := "employ persons as technicians in maintenance and repair of supplies", refs := [⟨UsLaw.Usc.T32.«s709», "b", some 11⟩, ⟨UsLaw.Usc.T32.«s709», "c", some 16⟩], quote := "persons may be employed as technicians" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "a/3/A", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Army or Secretary of the Air Force", what := "employ technicians to support unit operations or missions requested by President", exc := ["interferes with paragraph (1) or (2) duties"], refs := [⟨UsLaw.Usc.T32.«s709», "b", some 11⟩, ⟨UsLaw.Usc.T32.«s709», "c", some 16⟩], quote := "Support of operations or missions undertaken" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "a/3/B", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Army or Secretary of the Air Force", what := "employ technicians to support assigned Federal training operations or missions", exc := ["interferes with paragraph (1) or (2) duties"], refs := [⟨UsLaw.Usc.T32.«s709», "b", some 11⟩, ⟨UsLaw.Usc.T32.«s709», "c", some 16⟩], quote := "Support of Federal training operations" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "a/3/C/i", some 7⟩, rules := [{ kind := .permission, who := "Secretary of the Army or Secretary of the Air Force", what := "employ technicians to instruct or train active-duty armed forces members", exc := ["interferes with paragraph (1) or (2) duties"], scope := "United States, Puerto Rico, or US possessions", refs := [⟨UsLaw.Usc.T32.«s709», "b", some 11⟩, ⟨UsLaw.Usc.T32.«s709», "c", some 16⟩], quote := "active-duty members of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "a/3/C/ii", some 8⟩, rules := [{ kind := .permission, who := "Secretary of the Army or Secretary of the Air Force", what := "employ technicians to instruct or train foreign military force members", exc := ["interferes with paragraph (1) or (2) duties"], scope := "United States, Puerto Rico, or US possessions", refs := [⟨UsLaw.Usc.T32.«s709», "b", some 11⟩, ⟨UsLaw.Usc.T32.«s709», "c", some 16⟩], quote := "members of foreign military forces" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "a/3/C/iii", some 9⟩, rules := [{ kind := .permission, who := "Secretary of the Army or Secretary of the Air Force", what := "employ technicians to instruct or train Defense contractor personnel", exc := ["interferes with paragraph (1) or (2) duties"], scope := "United States, Puerto Rico, or US possessions", refs := [⟨UsLaw.Usc.T32.«s709», "b", some 11⟩, ⟨UsLaw.Usc.T32.«s709», "c", some 16⟩], quote := "Department of Defense contractor personnel" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "a/3/C/iv", some 10⟩, rules := [{ kind := .permission, who := "Secretary of the Army or Secretary of the Air Force", what := "employ technicians to instruct or train Defense civilian employees", exc := ["interferes with paragraph (1) or (2) duties"], scope := "United States, Puerto Rico, or US possessions", refs := [⟨UsLaw.Usc.T32.«s709», "b", some 11⟩, ⟨UsLaw.Usc.T32.«s709», "c", some 16⟩], quote := "Department of Defense civilian employees" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "b/1", some 12⟩, rules := [{ kind := .duty, who := "technician employed under subsection (a)", what := "be a military technician (dual status)", exc := ["authorized in subsection (c)"], refs := [⟨UsLaw.Usc.T32.«s709», "a", some 0⟩, ⟨UsLaw.Usc.T32.«s709», "c", some 16⟩], quote := "Be a military technician (dual status)" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "b/2", some 13⟩, rules := [{ kind := .duty, who := "technician employed under subsection (a)", what := "be a member of the National Guard", exc := ["authorized in subsection (c)"], refs := [⟨UsLaw.Usc.T32.«s709», "a", some 0⟩, ⟨UsLaw.Usc.T32.«s709», "c", some 16⟩], quote := "Be a member of the National Guard" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "b/3", some 14⟩, rules := [{ kind := .duty, who := "technician employed under subsection (a)", what := "hold military grade specified by Secretary concerned for position", exc := ["authorized in subsection (c)"], refs := [⟨UsLaw.Usc.T32.«s709», "a", some 0⟩, ⟨UsLaw.Usc.T32.«s709», "c", some 16⟩], quote := "Hold the military grade specified" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "b/4", some 15⟩, rules := [{ kind := .duty, who := "military technician (dual status)", what := "wear uniform appropriate for grade and component while performing duties", exc := ["authorized in subsection (c)"], when := "performing duties as a military technician", refs := [⟨UsLaw.Usc.T32.«s709», "a", some 0⟩, ⟨UsLaw.Usc.T32.«s709», "c", some 16⟩], quote := "wear the uniform appropriate for the" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "c/1", some 17⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "employ person as non-dual status technician in designated position", refs := [⟨UsLaw.Usc.T32.«s709», "a", some 0⟩], quote := "person may be employed under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "c/2", some 18⟩, rules := [{ kind := .effect, who := "non-dual status technicians in National Guard", what := "total number is specified in referenced section", quote := "total number of non-dual status technicians" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "designate adjutants general to employ and administer technicians", quote := "Secretary concerned shall designate the adjutants" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "e", some 20⟩, rules := [{ kind := .effect, who := "technician employed under subsection (a)", what := "is federal and military department employee; position outside competitive service if required", refs := [⟨UsLaw.Usc.T32.«s709», "a", some 0⟩, ⟨UsLaw.Usc.T32.«s709», "b", some 11⟩], quote := "employee of the Department of the Army" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "f/1/A", some 23⟩, rules := [{ kind := .duty, who := "adjutant general of the jurisdiction concerned", what := "promptly separate dual-status technician separated from Guard or losing grade", refs := [⟨UsLaw.Usc.T32.«s709», "a", some 0⟩, ⟨UsLaw.Usc.T32.«s709», "b", some 11⟩], quote := "shall be promptly separated from military technician" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "f/1/B", some 24⟩, rules := [{ kind := .power, who := "adjutant general of the jurisdiction concerned", what := "separate technician failing security standards and concurrently discharge from Guard", cond := ["fails to meet military security standards"], refs := [⟨UsLaw.Usc.T32.«s709», "a", some 0⟩], quote := "may be separated from employment as a" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "f/2", some 25⟩, rules := [{ kind := .power, who := "adjutant general of the jurisdiction concerned", what := "separate technician from technician employment for cause at any time", quote := "may, at any time, be separated" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "f/3", some 26⟩, rules := [{ kind := .duty, who := "adjutant general of the jurisdiction concerned", what := "accomplish reduction in force, removal, or adverse action against technician", quote := "reduction in force, removal, or an" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "f/4", some 27⟩, rules := [{ kind := .effect, who := "technician", what := "appeal right limited to adjutant general for military pay or fitness", cond := ["appeal concerns military pay status or fitness"], refs := [⟨UsLaw.Usc.T32.«s709», "f/1", some 22⟩, ⟨UsLaw.Usc.T32.«s709», "f/2", some 25⟩, ⟨UsLaw.Usc.T32.«s709», "f/3", some 26⟩], quote := "shall not extend beyond the adjutant" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "f/5", some 28⟩, rules := [{ kind := .effect, who := "technician", what := "specified title 5 and civil rights provisions apply to other appeals", refs := [⟨UsLaw.Usc.T32.«s709», "f/4", some 27⟩], quote := "provisions of sections 7511, 7512, and" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "f/6", some 29⟩, rules := [{ kind := .duty, who := "adjutant general of the jurisdiction concerned", what := "give written notice of termination at least 30 days beforehand", exc := ["temporary, probationary, or voluntarily ceased Guard membership"], amt := "30 days", quote := "technician shall be notified in writing" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "g/1", some 31⟩, rules := [{ kind := .exemption, who := "person employed under this section", what := "exempt from sections 2108, 3502, 7511, and 7512 of title 5", exc := ["as provided in subsection (f)"], refs := [⟨UsLaw.Usc.T32.«s709», "f", some 21⟩], quote := "sections 2108, 3502, 7511, and 7512" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "g/2", some 32⟩, rules := [{ kind := .exemption, who := "person performing active Guard and Reserve duty", what := "exempt from referenced section", refs := [⟨UsLaw.Usc.T32.«s709», "g/1", some 31⟩], quote := "also does not apply to a" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "h", some 33⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe hours of duty for technicians", quote := "Secretary concerned may prescribe the hours" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "i", some 34⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "prescribe qualification for technician federal recognition not applicable to other members", refs := [⟨UsLaw.Usc.T32.«s709», "a", some 0⟩], quote := "Secretary concerned may not prescribe for" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "j", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "j/1", some 36⟩, rules := [{ kind := .definition, who := "military pay status", what := "period of service where technician pay is based on title 37", quote := "The term “military pay status” means" }] },
      { loc := ⟨UsLaw.Usc.T32.«s709», "j/2", some 37⟩, rules := [{ kind := .definition, who := "fitness for duty in the reserve components", what := "military-unique service requirements attending to military service generally", quote := "The term “fitness for duty in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s710 : Coverage :=
  { sec := UsLaw.Usc.T32.«s710»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s710», "a", some 0⟩, rules := [{ kind := .effect, who := "military property issued to National Guard", what := "remains property of the United States", quote := "remains the property of the United" }] },
      { loc := ⟨UsLaw.Usc.T32.«s710», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of the Air Force", what := "prescribe regulations for accounting and fixing responsibility for issued property", quote := "shall prescribe regulations for accounting for" }] },
      { loc := ⟨UsLaw.Usc.T32.«s710», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "charge liability for lost, damaged, or destroyed property to member or jurisdiction", refs := [⟨UsLaw.Usc.T32.«s710», "b", some 1⟩], quote := "liability for the value of property" }] },
      { loc := ⟨UsLaw.Usc.T32.«s710», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s710», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "direct disposition of unserviceable property and deposit sale proceeds into Treasury", refs := [⟨UsLaw.Usc.T32.«s710», "d", some 3⟩], quote := "proceeds of the following under this" }] },
      { loc := ⟨UsLaw.Usc.T32.«s710», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "deposit member stoppage proceeds into Treasury", refs := [⟨UsLaw.Usc.T32.«s710», "d", some 3⟩], quote := "stoppage against a member of the" }] },
      { loc := ⟨UsLaw.Usc.T32.«s710», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "deposit reimbursement collections into Treasury", refs := [⟨UsLaw.Usc.T32.«s710», "d", some 3⟩], quote := "collection from a person, or from" }] },
      { loc := ⟨UsLaw.Usc.T32.«s710», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "bar delinquent State or territory from receiving Army or Air Guard appropriations", cond := ["State or territory neglects or refuses payment"], refs := [⟨UsLaw.Usc.T32.«s710», "c", some 2⟩], quote := "Secretary concerned may bar it from" }] },
      { loc := ⟨UsLaw.Usc.T32.«s710», "f/1", some 9⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "authorize sale or disposal of fair-wear-and-tear property and relieve jurisdiction accountability", refs := [⟨UsLaw.Usc.T32.«s710», "b", some 1⟩, ⟨UsLaw.Usc.T32.«s710», "c", some 2⟩, ⟨UsLaw.Usc.T32.«s710», "d", some 3⟩], quote := "may, under regulations to be prescribed" }] },
      { loc := ⟨UsLaw.Usc.T32.«s710», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s710», "f/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "designate Regular Army or dual-commissioned Army National Guard officer for inspections", refs := [⟨UsLaw.Usc.T32.«s710», "f/1", some 9⟩], quote := "commissioned officer of the Regular Army" }] },
      { loc := ⟨UsLaw.Usc.T32.«s710», "f/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "designate Regular Air Force or dual-commissioned Air National Guard officer for inspections", refs := [⟨UsLaw.Usc.T32.«s710», "f/1", some 9⟩], quote := "commissioned officer of the Regular Air" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s711 : Coverage :=
  { sec := UsLaw.Usc.T32.«s711»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s711», "", none⟩, rules := [{ kind := .duty, who := "State, Puerto Rico, DC, Guam, or Virgin Islands", what := "return replaced obsolete or condemned property or dispose of it as directed", quote := "return the replaced property to the" }] }],
    worded := [none] }

noncomputable def c_s712 : Coverage :=
  { sec := UsLaw.Usc.T32.«s712»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s712», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s712», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "cover into Treasury proceeds from uncharged sales of condemned stores", quote := "proceeds from sales of condemned stores" }] },
      { loc := ⟨UsLaw.Usc.T32.«s712», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "cover into Treasury net proceeds from collections for lost or damaged stores", refs := [⟨UsLaw.Usc.T32.«s712», "1", some 0⟩], quote := "net proceeds from collections made from" }] },
      { loc := ⟨UsLaw.Usc.T32.«s712», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "cover into Treasury stoppage against National Guard members for lost or damaged stores", refs := [⟨UsLaw.Usc.T32.«s712», "1", some 0⟩], quote := "Stoppage against members of the National" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s713 : Coverage :=
  { sec := UsLaw.Usc.T32.«s713»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s713», "", none⟩, rules := [{ kind := .right, who := "units and headquarters of the National Guard", what := "free mailing of official matter equal to Department of Defense", quote := "have the same privilege of free" }] }],
    worded := [none] }

noncomputable def c_s714 : Coverage :=
  { sec := UsLaw.Usc.T32.«s714»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s714», "a", some 0⟩, rules := [{ kind := .duty, who := "armed force", what := "pay amount due deceased National Guard member to highest living beneficiary listed", when := "member dies after December 31, 1955", refs := [⟨UsLaw.Usc.T32.«s714», "a/1", some 1⟩, ⟨UsLaw.Usc.T32.«s714», "a/2", some 2⟩, ⟨UsLaw.Usc.T32.«s714», "a/3", some 3⟩, ⟨UsLaw.Usc.T32.«s714», "a/4", some 4⟩, ⟨UsLaw.Usc.T32.«s714», "a/5", some 5⟩, ⟨UsLaw.Usc.T32.«s714», "a/6", some 6⟩], quote := "shall be paid to the person" }] },
      { loc := ⟨UsLaw.Usc.T32.«s714», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deceased member's accounts", what := "priority 1: written designated beneficiary received before death", quote := "Beneficiary designated by him in writing" }] },
      { loc := ⟨UsLaw.Usc.T32.«s714», "a/2", some 2⟩, rules := [{ kind := .effect, who := "deceased member's accounts", what := "priority 2: surviving spouse", quote := "Surviving spouse." }] },
      { loc := ⟨UsLaw.Usc.T32.«s714», "a/3", some 3⟩, rules := [{ kind := .effect, who := "deceased member's accounts", what := "priority 3: children and descendants by representation", quote := "Children and their descendants, by representation." }] },
      { loc := ⟨UsLaw.Usc.T32.«s714», "a/4", some 4⟩, rules := [{ kind := .effect, who := "deceased member's accounts", what := "priority 4: father and mother equally or survivor", quote := "Father and mother in equal parts" }] },
      { loc := ⟨UsLaw.Usc.T32.«s714», "a/5", some 5⟩, rules := [{ kind := .effect, who := "deceased member's accounts", what := "priority 5: legal representative", quote := "Legal representative." }] },
      { loc := ⟨UsLaw.Usc.T32.«s714», "a/6", some 6⟩, rules := [{ kind := .effect, who := "deceased member's accounts", what := "priority 6: person entitled under law of domicile", quote := "Person entitled under the law of" }] },
      { loc := ⟨UsLaw.Usc.T32.«s714», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe regulations governing beneficiary designations and changes", refs := [⟨UsLaw.Usc.T32.«s714», "a/1", some 1⟩], quote := "subject to regulations to be prescribed" }] },
      { loc := ⟨UsLaw.Usc.T32.«s714», "c", some 8⟩, rules := [{ kind := .duty, who := "Department of the Army or Department of the Air Force", what := "make settlement payments under subsection (a) pursuant to regulations", refs := [⟨UsLaw.Usc.T32.«s714», "a", some 0⟩], quote := "payments under subsection (a) shall be" }] },
      { loc := ⟨UsLaw.Usc.T32.«s714», "d", some 9⟩, rules := [{ kind := .effect, who := "payment under this section", what := "bars recovery of paid amount by any other person", quote := "bars recovery by any other person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s715 : Coverage :=
  { sec := UsLaw.Usc.T32.«s715»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s715», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned or designated Judge Advocate General", what := "settle and pay up to $100,000 for specified claims", amt := "$100,000", refs := [⟨UsLaw.Usc.T32.«s715», "a/1", some 1⟩, ⟨UsLaw.Usc.T32.«s715», "a/2", some 2⟩, ⟨UsLaw.Usc.T32.«s715», "a/3", some 3⟩], quote := "may settle and pay in an" }] },
      { loc := ⟨UsLaw.Usc.T32.«s715», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim against the United States", what := "covers damage to or loss of real property", refs := [⟨UsLaw.Usc.T32.«s715», "a", some 0⟩], quote := "damage to, or loss of, real" }] },
      { loc := ⟨UsLaw.Usc.T32.«s715», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim against the United States", what := "covers damage to or loss of personal property", refs := [⟨UsLaw.Usc.T32.«s715», "a", some 0⟩], quote := "damage to, or loss of, personal" }] },
      { loc := ⟨UsLaw.Usc.T32.«s715», "a/3", some 3⟩, rules := [{ kind := .effect, who := "claim against the United States", what := "covers injury or death caused by Guard member in specified training", refs := [⟨UsLaw.Usc.T32.«s715», "a", some 0⟩], quote := "personal injury or death; either caused" }] },
      { loc := ⟨UsLaw.Usc.T32.«s715», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s715», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "present claim in writing within two years of accrual or war termination", amt := "2 years", refs := [⟨UsLaw.Usc.T32.«s715», "a", some 0⟩], quote := "presented in writing within two years" }] },
      { loc := ⟨UsLaw.Usc.T32.«s715», "b/2", some 6⟩, rules := [{ kind := .effect, who := "claim under subsection (a)", what := "barred if covered by referenced sections", refs := [⟨UsLaw.Usc.T32.«s715», "a", some 0⟩], quote := "it is not covered by" }] },
      { loc := ⟨UsLaw.Usc.T32.«s715», "b/3", some 7⟩, rules := [{ kind := .effect, who := "claim under subsection (a)", what := "barred for service-incident injury or death of member or technician", refs := [⟨UsLaw.Usc.T32.«s715», "a", some 0⟩], quote := "not for personal injury or death" }] },
      { loc := ⟨UsLaw.Usc.T32.«s715», "b/4", some 8⟩, rules := [{ kind := .effect, who := "claim under subsection (a)", what := "disallowed if caused by claimant's negligence unless local law permits recovery", refs := [⟨UsLaw.Usc.T32.«s715», "a", some 0⟩], quote := "not caused wholly or partly by" }] },
      { loc := ⟨UsLaw.Usc.T32.«s715», "b/5", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "substantiate claim as prescribed in regulations", refs := [⟨UsLaw.Usc.T32.«s715», "a", some 0⟩], quote := "substantiated as prescribed in regulations of" }] },
      { loc := ⟨UsLaw.Usc.T32.«s715», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay reimbursement for medical, hospital, or burial services furnished at government expense", quote := "Payment may not be made under" }] },
      { loc := ⟨UsLaw.Usc.T32.«s715», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "pay $100,000 and report excess meritorious claim amount to Treasury", cond := ["claim in excess of $100,000 is meritorious"], amt := "$100,000", refs := [⟨UsLaw.Usc.T32.«s715», "a", some 0⟩], quote := "may pay the claimant $100,000 and" }] },
      { loc := ⟨UsLaw.Usc.T32.«s715», "e", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay claim unless claimant accepts amount tendered in full satisfaction", exc := ["as provided in subsection (d)"], refs := [⟨UsLaw.Usc.T32.«s715», "d", some 11⟩], quote := "no claim may be paid under" }] },
      { loc := ⟨UsLaw.Usc.T32.«s715», "f", some 13⟩, rules := [{ kind := .power, who := "officer or employee under jurisdiction of Secretary concerned", what := "settle claim payable under section up to $25,000, subject to appeal", amt := "$25,000", refs := [⟨UsLaw.Usc.T32.«s715», "a", some 0⟩], quote := "may settle a claim that otherwise" }] },
      { loc := ⟨UsLaw.Usc.T32.«s715», "g", some 14⟩, rules := [{ kind := .effect, who := "settlement under this section", what := "is final and conclusive", quote := "settlement of a claim under this" }] },
      { loc := ⟨UsLaw.Usc.T32.«s715», "h", some 15⟩, rules := [{ kind := .definition, who := "settle", what := "consider, ascertain, adjust, determine, and dispose of claim", quote := "In this section, “settle” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s716 : Coverage :=
  { sec := UsLaw.Usc.T32.«s716»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s716», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s716», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "waive erroneous payment claim of United States against person", quote := "may be waived in whole or" }] },
      { loc := ⟨UsLaw.Usc.T32.«s716», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "waive erroneous payment claim up to $10,000 in accordance with OMB standards", amt := "$10,000", refs := [⟨UsLaw.Usc.T32.«s716», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T32.«s716», "a/2/B", some 4⟩], quote := "Secretary concerned, as defined in" }] },
      { loc := ⟨UsLaw.Usc.T32.«s716», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s716», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s716», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s716», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Director of OMB or Secretary concerned", what := "waive claim if fraud, misrepresentation, fault, or bad faith indicated", quote := "may not exercise his authority under" }] },
      { loc := ⟨UsLaw.Usc.T32.«s716», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Director of OMB or Secretary concerned", what := "waive claim if application received over 5 years after discovery", amt := "5 years", quote := "application for waiver is received in" }] },
      { loc := ⟨UsLaw.Usc.T32.«s716», "c", some 8⟩, rules := [{ kind := .right, who := "person who repaid waived claim", what := "refund of repaid amount if application made within two years of waiver", amt := "2 years", quote := "is entitled, to the extent of" }] },
      { loc := ⟨UsLaw.Usc.T32.«s716», "d", some 9⟩, rules := [{ kind := .duty, who := "accounting official", what := "give full credit in audit and settlement for waived collection amounts", quote := "full credit shall be given for" }] },
      { loc := ⟨UsLaw.Usc.T32.«s716», "e", some 10⟩, rules := [{ kind := .effect, who := "erroneous payment waived under section", what := "considered a valid payment for all purposes", quote := "considered a valid payment for all" }] },
      { loc := ⟨UsLaw.Usc.T32.«s716», "f", some 11⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect other legal authority to litigate, settle, or waive claims", quote := "does not affect any authority under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s901 : Coverage :=
  { sec := UsLaw.Usc.T32.«s901»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s901», "1", some 0⟩, rules := [{ kind := .definition, who := "homeland defense activity", what := "activity for military protection of US territory, population, or critical infrastructure", quote := "The term “homeland defense activity”" }] },
      { loc := ⟨UsLaw.Usc.T32.«s901», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "several States, District of Columbia, Puerto Rico, or US territory or possession", quote := "The term “State” means each" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s902 : Coverage :=
  { sec := UsLaw.Usc.T32.«s902»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s902», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide funds to Governor for National Guard homeland defense activities", quote := "Secretary of Defense may provide funds" }] }],
    worded := [none] }

noncomputable def c_s903 : Coverage :=
  { sec := UsLaw.Usc.T32.«s903»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s903», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to implement this chapter", quote := "Secretary of Defense shall prescribe regulations" }] }],
    worded := [none] }

noncomputable def c_s904 : Coverage :=
  { sec := UsLaw.Usc.T32.«s904»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s904», "a", some 0⟩, rules := [{ kind := .effect, who := "duty under this chapter", what := "considered full-time National Guard duty; AGR members may support homeland defense", quote := "All duty performed under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T32.«s904», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor of the State", what := "limit duty period to 180 days, extendable once for 90 days with Secretary concurrence", amt := "180 days; 90 days", quote := "limited to 180 days" }] },
      { loc := ⟨UsLaw.Usc.T32.«s904», "c", some 2⟩, rules := [{ kind := .duty, who := "National Guard member performing duty under chapter", what := "participate in required training without additional pay or allowances", quote := "participate in the training required under" }] },
      { loc := ⟨UsLaw.Usc.T32.«s904», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s904», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Governor", what := "ensure homeland defense activities do not adversely affect training or military functions", refs := [⟨UsLaw.Usc.T32.«s904», "d", some 3⟩], quote := "not to affect adversely the quality" }] },
      { loc := ⟨UsLaw.Usc.T32.«s904», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Governor", what := "ensure homeland defense activities do not degrade military skills of performing members", refs := [⟨UsLaw.Usc.T32.«s904», "d", some 3⟩], quote := "not to degrade the military skills" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s905 : Coverage :=
  { sec := UsLaw.Usc.T32.«s905»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s905», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s905», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide funds for pay, allowances, travel, and related personnel expenses", refs := [⟨UsLaw.Usc.T32.«s905», "", none⟩], quote := "pay, allowances, clothing, subsistence, gratuities" }] },
      { loc := ⟨UsLaw.Usc.T32.«s905», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide funds for operation and maintenance of equipment and facilities", refs := [⟨UsLaw.Usc.T32.«s905», "", none⟩], quote := "operation and maintenance of the equipment" }] },
      { loc := ⟨UsLaw.Usc.T32.«s905», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide funds for procurement of services/equipment and leasing equipment", refs := [⟨UsLaw.Usc.T32.«s905», "", none⟩], quote := "procurement of services and equipment, and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s906 : Coverage :=
  { sec := UsLaw.Usc.T32.«s906»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s906», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s906», "1", some 0⟩, rules := [{ kind := .duty, who := "Governor of a State", what := "include specific intended homeland defense activities in funding request", refs := [⟨UsLaw.Usc.T32.«s906», "", none⟩], quote := "specific intended homeland defense activities of" }] },
      { loc := ⟨UsLaw.Usc.T32.«s906», "2", some 1⟩, rules := [{ kind := .duty, who := "Governor of a State", what := "include explanation of necessity and appropriateness in funding request", refs := [⟨UsLaw.Usc.T32.«s906», "", none⟩], quote := "explanation of why participation of National" }] },
      { loc := ⟨UsLaw.Usc.T32.«s906», "3", some 2⟩, rules := [{ kind := .duty, who := "Governor of a State", what := "include certification that personnel are not in Federal service during activities", refs := [⟨UsLaw.Usc.T32.«s906», "", none⟩], quote := "certification that homeland defense activities are" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s907 : Coverage :=
  { sec := UsLaw.Usc.T32.«s907»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s907», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not limit non-federalized National Guard authority under State law", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s908 : Coverage :=
  { sec := UsLaw.Usc.T32.«s908»,
    items := [
      { loc := ⟨UsLaw.Usc.T32.«s908», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on assistance and activities to congressional defense committees", when := "not later than March 31", quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T32.«s908», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T32.«s908», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include numbers of National Guard members excluded under specified section", refs := [⟨UsLaw.Usc.T32.«s908», "b", some 1⟩], quote := "numbers of members of the National Guard" }] },
      { loc := ⟨UsLaw.Usc.T32.«s908», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include description of homeland defense activities conducted with funds", refs := [⟨UsLaw.Usc.T32.«s908», "b", some 1⟩], quote := "description of the homeland defense activities" }] },
      { loc := ⟨UsLaw.Usc.T32.«s908», "b/3", some 4⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include accounting of amount of funds provided to each State", refs := [⟨UsLaw.Usc.T32.«s908», "b", some 1⟩], quote := "accounting of the amount of the funds" }] },
      { loc := ⟨UsLaw.Usc.T32.«s908», "b/4", some 5⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include description of effect on military training and readiness", refs := [⟨UsLaw.Usc.T32.«s908», "b", some 1⟩], quote := "description of the effect on military" }] },
      { loc := ⟨UsLaw.Usc.T32.«s908», "b/5", some 6⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include description of effect of equipment shortfall on ability", refs := [⟨UsLaw.Usc.T32.«s908», "b", some 1⟩], quote := "description of the effect of any equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s111, c_s112, c_s113, c_s114, c_s115, c_s301, c_s302, c_s303, c_s304, c_s305, c_s307, c_s308, c_s309, c_s310, c_s312, c_s313, c_s314, c_s315, c_s316, c_s317, c_s322, c_s323, c_s324, c_s325, c_s326, c_s327, c_s328, c_s328a, c_s329, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s507, c_s508, c_s509, c_s510, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s710, c_s711, c_s712, c_s713, c_s714, c_s715, c_s716, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s111, c_s112, c_s113, c_s114, c_s115, c_s301, c_s302, c_s303, c_s304, c_s305, c_s307, c_s308, c_s309, c_s310, c_s312, c_s313, c_s314, c_s315, c_s316, c_s317, c_s322, c_s323, c_s324, c_s325, c_s326, c_s327, c_s328, c_s328a, c_s329, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s507, c_s508].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s509, c_s510, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s710, c_s711, c_s712, c_s713, c_s714, c_s715, c_s716, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T32.N0

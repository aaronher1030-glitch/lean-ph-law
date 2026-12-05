import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T42.N10
open UsLaw

noncomputable def c_s2033 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2033»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2033», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain principal office in or near District of Columbia", quote := "principal office of the Commission shall be in or near" },
        { kind := .power, who := "Commission or authorized representative", what := "exercise powers in any place", quote := "may exercise any or all of its powers" },
        { kind := .duty, who := "Commission", what := "maintain office for service of process within District of Columbia", scope := "District of Columbia", quote := "shall maintain an office for the service of process" }] }],
    worded := [none] }

noncomputable def c_s2034 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2034»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2034», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2034», "a", some 0⟩, rules := [{ kind := .establishment, who := "General Manager", what := "establish chief executive officer appointed and removable by Commission", quote := "a General Manager, who shall be the chief executive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2034», "b", some 1⟩, rules := [{ kind := .establishment, who := "Deputy General Manager", what := "establish Deputy General Manager appointed and removable by General Manager", quote := "a Deputy General Manager, who shall act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2034», "c", some 2⟩, rules := [{ kind := .establishment, who := "Assistant General Managers", what := "establish up to three Assistant General Managers appointed by General Manager", amt := "3 positions", quote := "Assistant General Managers, or their equivalents" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2035 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2035»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2035», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2035», "a", some 0⟩, rules := [{ kind := .establishment, who := "Division of Military Application and program divisions", what := "establish Division of Military Application and up to ten program divisions", amt := "10 divisions", quote := "a Division of Military Application and such other" },
        { kind := .duty, who := "Commission", what := "appoint Assistant General Manager for Military Application from active commissioned officers", quote := "appointed by the Commission and shall be an active" },
        { kind := .duty, who := "Commission", what := "appoint Director for each other program division", quote := "Each other program division shall be under" },
        { kind := .duty, who := "Commission", what := "require divisions to exercise administrative and executive powers", quote := "shall require each such division to exercise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2035», "b", some 1⟩, rules := [{ kind := .establishment, who := "Office of the General Counsel", what := "establish Office of General Counsel directed by appointed General Counsel", quote := "an Office of the General Counsel under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2035», "c", some 2⟩, rules := [{ kind := .establishment, who := "Inspection Division", what := "establish Inspection Division responsible for gathering information on compliance", refs := [⟨UsLaw.Usc.T42.«s2035», "c", some 2⟩], quote := "an Inspection Division under the direction of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2035», "d", some 3⟩, rules := [{ kind := .establishment, who := "executive management positions", what := "establish up to six executive management positions appointed by General Manager", amt := "6 positions", quote := "such other executive management positions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2038 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2038»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2038», "", none⟩, rules := [{ kind := .right, who := "officer serving as Assistant General Manager", what := "serve without prejudice to commissioned status", quote := "shall serve without prejudice to his commissioned status" },
        { kind := .right, who := "officer serving as Assistant General Manager", what := "receive pay differential up to established compensation", quote := "shall receive in addition to his pay and allowances" },
        { kind := .duty, who := "Commission", what := "reimburse service for pay and allowances of officer", quote := "for which pay and allowances the Commission shall reimburse" },
        { kind := .permission, who := "active or retired officer", what := "serve as Chairman of Military Liaison Committee without status prejudice", quote := "may serve as Chairman of the Military Liaison Committee" },
        { kind := .right, who := "active officer serving as Chairman", what := "receive pay differential up to compensation fixed for Chairman", quote := "Any such active officer serving as Chairman" },
        { kind := .right, who := "retired officer serving as Chairman", what := "receive fixed compensation for Chairman and retired pay", quote := "Any such retired officer serving as Chairman" }] }],
    worded := [none] }

noncomputable def c_s2039 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2039»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2039», "", none⟩, rules := [{ kind := .establishment, who := "Advisory Committee on Reactor Safeguards", what := "establish Advisory Committee of up to fifteen members for four-year terms", amt := "15 members; 4 years", quote := "Advisory Committee on Reactor Safeguards consisting of a maximum" },
        { kind := .duty, who := "Advisory Committee on Reactor Safeguards", what := "review safety studies, license applications, and advise Commission", quote := "The Committee shall review safety studies and facility" },
        { kind := .duty, who := "Advisory Committee on Reactor Safeguards", what := "designate one member as Chairman", quote := "One member shall be designated by the Committee" },
        { kind := .right, who := "members of Advisory Committee", what := "receive per diem compensation and necessary travel expenses", quote := "shall receive a per diem compensation for each day" }] }],
    worded := [none] }

noncomputable def c_s204 : Coverage :=
  { sec := UsLaw.Usc.T42.«s204»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s204», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Regular Corps and Ready Reserve Corps", what := "established in the Service", quote := "There shall be in the Service" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commissioned officers", what := "be citizens, appointed without civil-service laws and Classification Act", quote := "All commissioned officers shall be citizens" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204», "a/3", some 3⟩, rules := [{ kind := .power, who := "President", what := "appoint commissioned officers of Ready Reserve and Regular Corps", quote := "appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204», "a/4", some 4⟩, rules := [{ kind := .duty, who := "commissioned officers of Ready Reserve Corps", what := "subject at all times to call to active duty", quote := "subject to call to active duty" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204», "a/5", some 5⟩, rules := [{ kind := .power, who := "Service", what := "appoint warrant officers considered commissioned officers of the Corps", quote := "Warrant officers may be appointed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204», "b", some 6⟩, rules := [{ kind := .effect, who := "Reserve Corps active-duty officers", what := "deemed commissioned officers of Regular Corps", when := "March 23, 2010", quote := "deemed to be commissioned officers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s204», "c/1", some 8⟩, rules := [{ kind := .purpose, who := "Ready Reserve Corps", what := "fulfill need for personnel on short notice for emergencies", quote := "The purpose of the Ready Reserve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s204», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "Ready Reserve Corps", what := "participate in routine training", quote := "participate in routine training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "Ready Reserve Corps", what := "be available and ready for involuntary calls to active duty", quote := "be available and ready for involuntary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204», "c/2/C", some 12⟩, rules := [{ kind := .duty, who := "Ready Reserve Corps", what := "be available for backfilling critical positions and deployment", quote := "be available for backfilling critical positions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204», "c/2/D", some 13⟩, rules := [{ kind := .duty, who := "Ready Reserve Corps", what := "be available for service assignment in isolated, hardship communities", refs := [⟨UsLaw.Usc.T42.«s204», "c/2/C", some 12⟩], quote := "be available for service assignment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204», "c/3", some 14⟩, rules := [{ kind := .effect, who := "Federal statutes", what := "references to Reserve Corps deemed references to Ready Reserve Corps", exc := ["subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s204», "b", some 6⟩], quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204», "d", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for recruitment, training, and Ready Reserve Corps", when := "fiscal years 2010 through 2014", amt := "$17,500,000 per fiscal year", quote := "authorized to be appropriated $5,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2040 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2040»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2040», "", none⟩, rules := [{ kind := .duty, who := "Advisory Committee on Reactor Safeguards", what := "establish two-year fellowship program for engineering or scientific expertise", amt := "2 years", quote := "the committee shall establish a fellowship program" }] }],
    worded := [none] }

noncomputable def c_s204a : Coverage :=
  { sec := UsLaw.Usc.T42.«s204a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s204a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s204a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s204a», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish readiness requirements for Active duty Regular Corps", quote := "establish requirements, including training and medical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204a», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish readiness requirements for Ready Reserve Corps", quote := "establish requirements, including training and medical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204a», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually determine whether each Corps member meets readiness requirements", refs := [⟨UsLaw.Usc.T42.«s204a», "a/1", some 1⟩], quote := "annually determine whether each member" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204a», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Corps member failing readiness requirements or response orders", what := "subject to disciplinary action prescribed by Secretary", exc := ["paragraph (4)"], refs := [⟨UsLaw.Usc.T42.«s204a», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s204a», "a/4", some 6⟩], quote := "subject to disciplinary action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204a», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s204a», "a/4/A", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "waive readiness requirements for disability, medical condition, extraordinary limitation", refs := [⟨UsLaw.Usc.T42.«s204a», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s204a», "a/4/A/i", some 8⟩, ⟨UsLaw.Usc.T42.«s204a», "a/4/A/ii", some 9⟩, ⟨UsLaw.Usc.T42.«s204a», "a/4/A/iii", some 10⟩], quote := "waive one or more of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204a», "a/4/A/i", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s204a», "a/4/A/ii", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "waive readiness requirements for individual with temporary medical condition", refs := [⟨UsLaw.Usc.T42.«s204a», "a/1", some 1⟩], quote := "a temporary medical condition; or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204a», "a/4/A/iii", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "waive readiness requirements for individual with extraordinary limitation", refs := [⟨UsLaw.Usc.T42.«s204a», "a/1", some 1⟩], quote := "any other extraordinary limitation as determined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204a», "a/4/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations for granting readiness waivers", refs := [⟨UsLaw.Usc.T42.«s204a», "a/4/A", some 7⟩], quote := "promulgate regulations under which a waiver" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204a», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s204a», "a/5/A", some 13⟩, rules := [{ kind := .definition, who := "urgent or emergency public health care need", what := "health care need arising from national emergency declaration", refs := [⟨UsLaw.Usc.T42.«s204a», "a/5", some 12⟩], quote := "urgent or emergency public health care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204a», "a/5/B", some 14⟩, rules := [{ kind := .definition, who := "urgent or emergency public health care need", what := "health care need arising from emergency or major disaster", refs := [⟨UsLaw.Usc.T42.«s204a», "a/5", some 12⟩], quote := "urgent or emergency public health care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204a», "a/5/C", some 15⟩, rules := [{ kind := .definition, who := "urgent or emergency public health care need", what := "health care need arising from public health emergency declaration", refs := [⟨UsLaw.Usc.T42.«s204a», "a/5", some 12⟩], quote := "urgent or emergency public health care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204a», "a/5/D", some 16⟩, rules := [{ kind := .definition, who := "urgent or emergency public health care need", what := "health care need arising from any emergency appropriate for deployment", refs := [⟨UsLaw.Usc.T42.«s204a», "a/5", some 12⟩], quote := "urgent or emergency public health care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204a», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s204a», "b/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "organize members of the Corps into rapid deployment units", quote := "organize members of the Corps into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204a», "b/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures for command and control of deployed units", quote := "establish appropriate procedures for the command" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204a», "b/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure members of Corps are trained, equipped, prepared", quote := "ensure that members of the Corps" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204a», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s204a», "b/4/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure deployment planning considers unique agency deployment exemptions", quote := "ensure that deployment planning takes into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204a», "b/4/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure deployment planning considers nature of urgent or emergency need", quote := "ensure that deployment planning takes into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s204a», "c", some 24⟩, rules := [{ kind := .effect, who := "Commissioned Corps officer deployed", what := "deployment deemed authorized activity of entity officer is detailed to", quote := "deemed to be an authorized activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s205 : Coverage :=
  { sec := UsLaw.Usc.T42.«s205»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s205», "", none⟩, rules := [{ kind := .procedure, who := "President", what := "appoint Surgeon General from Regular Corps with Senate consent", quote := "Surgeon General shall be appointed" }] }],
    worded := [none] }

noncomputable def c_s2051 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2051»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2051», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make arrangements for research and development activities in specified fields", refs := [⟨UsLaw.Usc.T42.«s2051», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2051», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2051», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s2051», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s2051», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s2051», "a/6", some 6⟩], quote := "authorized and directed to make arrangements (including contracts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2051», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2051», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2051», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2051», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2051», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2051», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2051», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2051», "b/1", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "make grants and contributions for facility construction and training", refs := [⟨UsLaw.Usc.T42.«s2051», "a", some 0⟩], quote := "to make grants and contributions to the cost" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2051», "b/2", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "provide grants, loans, agreements, and equipment to higher education institutions", quote := "to provide grants, loans, cooperative agreements, contracts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2051», "c", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "make research arrangements without advertising upon certification or showing", quote := "make arrangements pursuant to this section, without regard" },
        { kind := .power, who := "Commission", what := "make partial and advance payments under research arrangements", quote := "make partial and advance payments under such arrangements" },
        { kind := .power, who := "Commission", what := "make equipment and facilities available for research arrangements", quote := "make available for use in connection therewith" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2051», "d", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "include health, safety, reporting, and inspection provisions in arrangements", quote := "The arrangements made pursuant to this section shall" },
        { kind := .prohibition, who := "Commission", what := "include provisions preventing dissemination of scientific or technical information", exc := ["prohibited by law"], quote := "No such arrangement shall contain any provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2052 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2052»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2052», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct specified research activities and studies through own facilities", quote := "authorized and directed to conduct, through its own" }] }],
    worded := [none] }

noncomputable def c_s2053 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2053»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2053», "", none⟩, rules := [{ kind := .definition, who := "private facilities or laboratories", what := "facilities or laboratories located in the United States", scope := "international research projects", quote := "the term “private facilities or laboratories” means" },
        { kind := .power, who := "Commission", what := "conduct research activities for other persons through own facilities", cond := ["private facilities or laboratories are inadequate"], quote := "authorized to conduct for other persons, through its" },
        { kind := .power, who := "Commission", what := "assist other persons in health and safety fields", cond := ["private facilities inadequate", "Commission resources offer significant assistance"], quote := "may also assist other persons in these fields" },
        { kind := .power, who := "Commission", what := "determine and make charges for conducting activities and studies", quote := "authorized to determine and make such charges" }] }],
    worded := [none] }

noncomputable def c_s206 : Coverage :=
  { sec := UsLaw.Usc.T42.«s206»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s206», "a", some 0⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "assign one Regular Corps commissioned officer as Deputy Surgeon General", quote := "assign one commissioned officer from the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s206», "b", some 1⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "assign eight Regular Corps commissioned officers as Assistant Surgeons General", quote := "assign eight commissioned officers from the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s206», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s206», "c/1", some 3⟩, rules := [{ kind := .power, who := "Surgeon General", what := "create special temporary positions in grade of Assistant Surgeons General", quote := "create special temporary positions in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s206», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "limit special temporary positions to one percent of specified active duty", amt := "1 percent", quote := "shall not on any day exceed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s206», "d", some 5⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "designate Assistant Surgeon General to serve in case of absence, vacancy", quote := "designate the Assistant Surgeon General who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2061 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2061»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2061», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "exclusively own all production facilities", exc := ["useful for limited research", "licensed by Commission", "owned by USEC"], quote := "shall be the exclusive owner of all production" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2061», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "produce or provide for production of special nuclear material", quote := "authorized and directed to produce or to provide" },
        { kind := .power, who := "Commission", what := "enter contracts for production or R&D in owned facilities", quote := "authorized to make, or to continue in effect" },
        { kind := .duty, who := "Commission", what := "include subcontracting, reporting, inspection, and safety compliance clauses in contracts", quote := "Any contract entered into under this section shall" },
        { kind := .power, who := "Commission", what := "make production contracts without advertising upon certification or showing", quote := "may be made without regard to the provisions" },
        { kind := .permission, who := "Commission", what := "make partial and advance payments under production contracts", quote := "Partial and advance payments may be made under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2061», "c", some 2⟩, rules := [{ kind := .permission, who := "persons", what := "produce special nuclear material in non-Commission-owned facilities", quote := "Special nuclear material may be produced in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2062 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2062»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2062», "", none⟩, rules := [{ kind := .power, who := "Commission and lawful producers or users", what := "expose materials to radiation incident to nuclear production or utilization", quote := "authorized to expose materials of any kind to" }] }],
    worded := [none] }

noncomputable def c_s2063 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2063»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2063», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "purchase production facilities or real property without advertising upon certification", quote := "authorized to purchase any interest in facilities for" },
        { kind := .permission, who := "Commission", what := "make partial and advance payments under facility purchase contracts", quote := "Partial and advance payments may be made under" },
        { kind := .power, who := "Commission", what := "requisition, condemn, or acquire production facilities or real property", quote := "authorized to requisition, condemn, or otherwise acquire" },
        { kind := .duty, who := "Commission", what := "make just compensation for acquired production facilities or real property", quote := "just compensation shall be made therefor" }] }],
    worded := [none] }

noncomputable def c_s2064 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2064»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2064», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "use, transfer, or sell produced energy at nondiscriminatory prices", quote := "such energy may be used by the Commission" },
        { kind := .effect, who := "electric energy prices", what := "subject to regulation by appropriate agency having jurisdiction", cond := ["energy produced is electric energy"], quote := "price shall be subject to regulation by the" },
        { kind := .duty, who := "Commission", what := "give contracting preference to public bodies, cooperatives, or high-cost utilities", quote := "Commission shall give preference and priority to public" },
        { kind := .prohibition, who := "Commission", what := "sell or distribute energy for commercial use", exc := ["incident to R&D or production facilities operation"], refs := [⟨UsLaw.Usc.T42.«s2064», "", none⟩], quote := "Nothing in this chapter shall be construed to" }] }],
    worded := [none] }

noncomputable def c_s2065 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2065»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out technology-neutral domestic molybdenum-99 support program", refs := [⟨UsLaw.Usc.T42.«s2065», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s2065», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s2065», "a/1/C", some 4⟩], quote := "Secretary shall carry out a technology-neutral program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate projects against domestic production, capacity, and cost criteria", refs := [⟨UsLaw.Usc.T42.«s2065», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T42.«s2065», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T42.«s2065», "a/2/C", some 8⟩, ⟨UsLaw.Usc.T42.«s2065», "a/2/D", some 9⟩], quote := "Projects shall be evaluated against the following primary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/3", some 10⟩, rules := [{ kind := .exemption, who := "existing highly enriched uranium reactor", what := "not disqualified from program upon specified Secretary determinations", refs := [⟨UsLaw.Usc.T42.«s2065», "a/3/A", some 11⟩, ⟨UsLaw.Usc.T42.«s2065», "a/3/B", some 12⟩, ⟨UsLaw.Usc.T42.«s2065», "a/3/C", some 13⟩], quote := "reactor in the United States fueled with highly" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/4/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and annually update program plan through public workshops", quote := "develop a program plan and annually update" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/4/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "use Nuclear Science Advisory Committee for triennial program reviews", quote := "use the Nuclear Science Advisory Committee to conduct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "b", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out program assisting non-HEU fuel development and operations", refs := [⟨UsLaw.Usc.T42.«s2065», "b/1", some 18⟩, ⟨UsLaw.Usc.T42.«s2065», "b/2", some 19⟩], quote := "Secretary shall carry out a program to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program leasing low enriched uranium for molybdenum-99 production", quote := "Secretary shall establish a program to make low" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "require lease contracts to vest molybdenum-99 title in producers", quote := "lease contracts shall provide for the producers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/3/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain final disposition responsibility for spent fuel and orphan waste", refs := [⟨UsLaw.Usc.T42.«s2065», "c/3/A/i", some 25⟩, ⟨UsLaw.Usc.T42.«s2065», "c/3/A/ii", some 26⟩], quote := "lease contracts shall require the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/3/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/3/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/3/B", some 27⟩, rules := [{ kind := .duty, who := "producer", what := "characterize, package, and transport spent fuel and radioactive waste", quote := "producer of the spent nuclear fuel and radioactive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/4/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "require lease compensation at market rates plus net present costs", refs := [⟨UsLaw.Usc.T42.«s2065», "c/4/A/i", some 30⟩, ⟨UsLaw.Usc.T42.«s2065», "c/4/A/ii", some 31⟩, ⟨UsLaw.Usc.T42.«s2065», "c/4/B", some 32⟩], quote := "lease contracts shall provide for compensation in cash" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/4/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/4/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/4/B", some 32⟩, rules := [{ kind := .effect, who := "discount rate", what := "not exceed average interest rate on marketable Treasury securities", quote := "discount rate used to determine the net present" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/5", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "obligate and expend lease funds for authorized subtitle activities", quote := "Secretary may obligate and expend funds received under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/6", some 34⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "barter or transfer uranium in exchange for disposition or program services", refs := [⟨UsLaw.Usc.T42.«s2065», "c/6/A", some 35⟩, ⟨UsLaw.Usc.T42.«s2065», "c/6/B", some 36⟩], quote := "Secretary shall not barter or otherwise sell or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/6/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/6/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "d", some 37⟩, rules := [{ kind := .duty, who := "Department and Nuclear Regulatory Commission", what := "ensure environmental reviews complement and do not duplicate", quote := "Department and the Nuclear Regulatory Commission shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "e", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish uranium lease and take-back program", when := "not later than January 2, 2016", refs := [⟨UsLaw.Usc.T42.«s2065», "c/3", some 23⟩], quote := "establish a program as described in subsection (c)(3)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "f", some 39⟩, rules := [{ kind := .effect, who := "radioactive material", what := "deemed low-level radioactive waste if acceptable under Federal requirements", quote := "shall be considered low-level radioactive waste if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s207 : Coverage :=
  { sec := UsLaw.Usc.T42.«s207»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s207», "a", some 0⟩, rules := [{ kind := .effect, who := "designated officers", what := "correspond to specified Army military grades", refs := [⟨UsLaw.Usc.T42.«s206», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s206», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s207», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s207», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s207», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s207», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s207», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s207», "a/6", some 6⟩, ⟨UsLaw.Usc.T42.«s207», "a/7", some 7⟩, ⟨UsLaw.Usc.T42.«s207», "a/8", some 8⟩, ⟨UsLaw.Usc.T42.«s207», "a/9", some 9⟩, ⟨UsLaw.Usc.T42.«s207», "a/10", some 10⟩], quote := "grades of commissioned officers of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s207», "a/1", some 1⟩, rules := [{ kind := .effect, who := "director grade officer", what := "corresponds to Army colonel", quote := "Officers of the director grade—colonel;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s207», "a/2", some 2⟩, rules := [{ kind := .effect, who := "senior grade officer", what := "corresponds to Army lieutenant colonel", quote := "Officers of the senior grade—lieutenant colonel;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s207», "a/3", some 3⟩, rules := [{ kind := .effect, who := "full grade officer", what := "corresponds to Army major", quote := "Officers of the full grade—major;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s207», "a/4", some 4⟩, rules := [{ kind := .effect, who := "senior assistant grade officer", what := "corresponds to Army captain", quote := "Officers of the senior assistant grade—captain;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s207», "a/5", some 5⟩, rules := [{ kind := .effect, who := "assistant grade officer", what := "corresponds to Army first lieutenant", quote := "Officers of the assistant grade—first lieutenant;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s207», "a/6", some 6⟩, rules := [{ kind := .effect, who := "junior assistant grade officer", what := "corresponds to Army second lieutenant", quote := "Officers of the junior assistant grade—second lieutenant;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s207», "a/7", some 7⟩, rules := [{ kind := .effect, who := "chief warrant officer (W-4)", what := "corresponds to Army chief warrant officer (W-4)", quote := "Chief warrant officers of (W–4) grade—chief" }] },
      { loc := ⟨UsLaw.Usc.T42.«s207», "a/8", some 8⟩, rules := [{ kind := .effect, who := "chief warrant officer (W-3)", what := "corresponds to Army chief warrant officer (W-3)", quote := "Chief warrant officers of (W–3) grade—chief" }] },
      { loc := ⟨UsLaw.Usc.T42.«s207», "a/9", some 9⟩, rules := [{ kind := .effect, who := "chief warrant officer (W-2)", what := "corresponds to Army chief warrant officer (W-2)", quote := "Chief warrant officers of (W–2) grade—chief" }] },
      { loc := ⟨UsLaw.Usc.T42.«s207», "a/10", some 10⟩, rules := [{ kind := .effect, who := "warrant officer (W-1)", what := "corresponds to Army warrant officer (W-1)", quote := "Warrant officers of (W–1) grade—warrant officer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s207», "b", some 11⟩, rules := [{ kind := .effect, who := "medical officers and other officers", what := "assigned designated titles; Ready Reserve titles include suffix \"Reserve\"", quote := "titles of medical officers of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s207», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s207», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe by regulation maximum number of Regular Corps officers per grade", quote := "prescribe the maximum number of officers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s207», "e", some 14⟩, rules := [{ kind := .permission, who := "Public Health Service", what := "exclude up to three DOD policymaking officers from flag computation", amt := "3 officers", quote := "may be excluded from such computation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s207», "f", some 15⟩, rules := [{ kind := .permission, who := "Public Health Service", what := "exclude officers assigned to Defense Department from active duty computation", quote := "may be excluded from such computation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2071 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2071»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2071», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "determine other material is special nuclear material", cond := ["material releases atomic energy", "determination serves common defense", "President assents"], quote := "Commission may determine from time to time that" },
        { kind := .procedure, who := "Commission", what := "submit determination and assent to Energy Committees for 30-day session review", amt := "30 days", quote := "determination, together with the assent of the President" },
        { kind := .power, who := "Energy Committees", what := "waive thirty-day review period or conditions by written resolution", quote := "may by resolution in writing, waive the conditions" }] }],
    worded := [none] }

noncomputable def c_s2073 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2073»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2073», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue licenses, make available, or distribute special nuclear material", scope := "within the United States", quote := "The Commission is authorized (i) to issue" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "distribute special nuclear material for research and development activities", scope := "within the United States", quote := "for the conduct of research and development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "distribute special nuclear material for research, development, or medical therapy", scope := "within the United States", quote := "for use in the conduct of research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "distribute special nuclear material for licensed use", scope := "within the United States", quote := "for use under a license issued pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "distribute special nuclear material for other determined appropriate uses", scope := "within the United States", quote := "for such other uses as the Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "establish by rule minimum criteria for licenses for distributing material", quote := "The Commission shall establish, by rule" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "c/1", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "distribute licensed special nuclear material by sale, lease, or grant", quote := "The Commission may distribute special nuclear material" },
        { kind := .prohibition, who := "Commission", what := "distribute special nuclear material except by sale to specified licensees", exc := ["otherwise authorized by law"], when := "after December 31, 1970", refs := [⟨UsLaw.Usc.T42.«s2133», "", none⟩, ⟨UsLaw.Usc.T42.«s2134», "b", some 1⟩], quote := "the Commission shall not after December 31, 1970" },
        { kind := .prohibition, who := "Commission", what := "permit specified licensees to continue leasing special nuclear material", when := "after June 30, 1973", refs := [⟨UsLaw.Usc.T42.«s2133», "", none⟩, ⟨UsLaw.Usc.T42.«s2134», "b", some 1⟩], quote := "nor shall the Commission permit any such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "establish reasonable, nondiscriminatory sales prices for distributed material", quote := "The Commission shall establish reasonable sales prices" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "c/3", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "enter agreements with licensees to distribute special nuclear material", quote := "The Commission is authorized to enter into" },
        { kind := .power, who := "Commission", what := "agree to repurchase unconsumed distributed material or remaining uranium", quote := "the Commission may agree to repurchase any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "c/4", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "make reasonable charge for leased material under specified subsections", refs := [⟨UsLaw.Usc.T42.«s2073», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2073», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2073», "a/4", some 4⟩], quote := "The Commission may make a reasonable charge" },
        { kind := .duty, who := "Commission", what := "make reasonable charge for leased material under subsection (a)(3)", refs := [⟨UsLaw.Usc.T42.«s2073», "a/3", some 3⟩], quote := "and shall make a reasonable charge determined" },
        { kind := .duty, who := "Commission", what := "establish written criteria for grant distributions and lease charges", refs := [⟨UsLaw.Usc.T42.«s2073», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2073», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2073», "a/4", some 4⟩], quote := "The Commission shall establish criteria in writing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "d", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "consider factors in determining charges for leased material to licensees", refs := [⟨UsLaw.Usc.T42.«s2133», "", none⟩, ⟨UsLaw.Usc.T42.«s2134», "", none⟩], quote := "In determining the reasonable charge to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "d/4", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "make uniform, nondiscriminatory charges for material distributed to licensed facilities", quote := "the Commission shall, insofar as practicable, make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "d/5", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "make further equivalent charge for material consumed in licensed facility", refs := [⟨UsLaw.Usc.T42.«s2073», "c/2", some 11⟩], quote := "the Commission shall make a further charge" },
        { kind := .power, who := "Commission", what := "make equivalent charge for material consumed in licensed facility", quote := "and the Commission may make such a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "e/2", some 22⟩, rules := [{ kind := .effect, who := "person", what := "no right to special nuclear material is conferred except by license", quote := "no right to the special nuclear material" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "e/3", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "assign or transfer license or right under license in violation", quote := "neither the license nor any right under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "e/4", some 24⟩, rules := [{ kind := .effect, who := "person", what := "special nuclear material is subject to recapture or control reserved", quote := "all special nuclear material shall be subject" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "e/5", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "use special nuclear material in facility except under this chapter", quote := "no special nuclear material may be used" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "e/6", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "distribute special nuclear material only on terms preventing weapon construction", quote := "special nuclear material shall be distributed only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "e/7", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "distribute special nuclear material only pursuant to health safety standards", quote := "special nuclear material shall be distributed only pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "e/8", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "hold United States and Commission harmless from use or possession damages", exc := ["indemnification and limitation of liability provisions apply"], quote := "the licensee will hold the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "f", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "distribute sufficient material for widespread independent research and development", scope := "within the United States", quote := "The Commission is directed to distribute within" },
        { kind := .duty, who := "Commission", what := "give distribution preference to activities contributing to research or strength", when := "applications exceed available material", quote := "preference shall be given to those activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2074 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2074»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2074», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "cooperate with foreign nations by distributing special nuclear material", quote := "The Commission is authorized to cooperate with" },
        { kind := .duty, who := "Commission", what := "obtain compensation at not less than published domestic charges", exc := ["authorized by law", "noncommercial research under calendar year dollar limit"], amt := "$10,000 per nation, $50,000 per group", quote := "the Commission shall be compensated for special" },
        { kind := .power, who := "Commission", what := "distribute to IAEA or group of nations congressionally authorized amounts", quote := "The Commission may distribute to the International" },
        { kind := .power, who := "Commission", what := "distribute specified quantities of uranium and plutonium to IAEA", amt := "5000 kg U-235, 500 g U-233, 3 kg Pu", quote := "the Commission is hereby authorized, subject to" },
        { kind := .power, who := "Commission", what := "distribute other amounts to IAEA or group under written establishment", quote := "the Commission may distribute to the International" },
        { kind := .power, who := "Commission", what := "agree to repurchase unconsumed distributed material or remaining uranium", quote := "The Commission may agree to repurchase any" },
        { kind := .power, who := "Commission", what := "agree to purchase material produced abroad using leased or sold material", quote := "The Commission may also agree to purchase" },
        { kind := .duty, who := "Commission", what := "purchase foreign-produced material only during guaranteed price periods at that price", quote := "Under any such agreement the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2074», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "distribute specified plutonium and exempted material to persons outside US", quote := "the Commission is authorized to distribute to" },
        { kind := .duty, who := "Commission", what := "obtain compensation at not less than domestic charges", exc := ["authorized by law"], quote := "Unless hereafter otherwise authorized by law, the" },
        { kind := .prohibition, who := "Commission", what := "distribute high-purity plutonium-238 inimical to common defense and security", quote := "The Commission shall not distribute any plutonium" },
        { kind := .power, who := "Commission", what := "require reports regarding use of distributed material", quote := "The Commission may require such reports regarding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2074», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "license or permit others to distribute special nuclear material abroad", quote := "The Commission is authorized to license or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2074», "d", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "non-NRC-export-license distribution authority extends only to small quantities", amt := "<= 500 g per year per recipient", quote := "The authority to distribute special nuclear material" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2074», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2074», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2074», "e", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "fund commitment authority for subsequent arrangements is subject to requirements", quote := "The authority in this section to commit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2075 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2075»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2075», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "purchase, take, requisition, condemn, or acquire special nuclear material", quote := "The Commission is authorized, to the extent" },
        { kind := .power, who := "Commission", what := "make purchase contracts without advertising upon required certification or showing", quote := "Any contract of purchase made under this" },
        { kind := .permission, who := "Commission", what := "make partial and advance payments under contracts", quote := "Partial and advance payments may be made" },
        { kind := .right, who := "person", what := "receive just compensation for property or interest taken or condemned", quote := "Just compensation shall be made for any" },
        { kind := .effect, who := "Commission", what := "fund commitment authority for subsequent arrangements is subject to statutory requirements", quote := "Providing, That the authority in this section" }] }],
    worded := [none] }

noncomputable def c_s2076 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2076»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2076», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "establish guaranteed purchase prices for licensed plutonium delivered before 1971", when := "delivered before January 1, 1971", quote := "The Commission shall establish guaranteed purchase" },
        { kind := .duty, who := "Commission", what := "establish guaranteed purchase prices for licensed U-233 up to ten years", quote := "The Commission shall also establish for" },
        { kind := .effect, who := "Commission", what := "guaranteed prices must not exceed estimated fuel value and be nondiscriminatory", quote := "Guaranteed purchase prices established under the authority" },
        { kind := .power, who := "Commission", what := "establish guaranteed purchase prices only for material from Commission-supplied material", quote := "Provided, That the Commission is authorized" }] }],
    worded := [none] }

noncomputable def c_s2077 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2077»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2077», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer, deliver, acquire, possess, import, or export special nuclear material", exc := ["authorized by Commission general or specific license"], quote := "no person may transfer or receive in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "engage or participate in special nuclear material development or production abroad", exc := ["authorized under cooperation agreement or by Secretary"], quote := "It shall be unlawful for any person" },
        { kind := .duty, who := "Secretary of Energy", what := "make authorization determination only with State concurrence and required agency consultations", quote := "any such determination by the Secretary of" },
        { kind := .duty, who := "Secretary of Energy", what := "establish expeditious procedures for authorization requests within 90 days", when := "within ninety days after March 10, 1978", quote := "The Secretary of Energy shall, within" },
        { kind := .duty, who := "person", what := "afford maximum legal protection to submitted trade secrets or proprietary information", quote := "Any trade secrets or proprietary information submitted" },
        { kind := .effect, who := "Secretary of Energy", what := "have sole jurisdiction within Department over specified nuclear functions", quote := "the Secretary of Energy and not the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2077», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "distribute special nuclear material for use outside United States jurisdiction", exc := ["pursuant to statutory provisions"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "distribute material or issue license if inimical to defense or safety", scope := "within the United States", quote := "distribute any special nuclear material or issue" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077», "d", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "establish classes of material and exempt classes, quantities, uses, or users", quote := "The Commission is authorized to establish classes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer, reprocess, use, or provide licensed-facility material for nuclear explosives", refs := [⟨UsLaw.Usc.T42.«s2133», "", none⟩, ⟨UsLaw.Usc.T42.«s2134», "", none⟩], quote := "Special nuclear material, as defined in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2077a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2077a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit annual report on transfers to covered foreign countries", when := "annual budget request submitted", refs := [⟨UsLaw.Usc.T42.«s2077a», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2077a», "a/2", some 2⟩], quote := "Secretary of Energy shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "describe nuclear technology transfer authorizations to covered foreign countries", refs := [⟨UsLaw.Usc.T42.«s2077a», "a", some 0⟩], quote := "a description of the authorizations under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "state whether consulted agencies objected or sought conditions", refs := [⟨UsLaw.Usc.T42.«s2077a», "a", some 0⟩], quote := "a statement of whether any agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "determine critical civil nuclear technologies needing protection from diversion", when := "every five years", quote := "determine the critical United States civil" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify appropriate congressional committees of technology determinations", refs := [⟨UsLaw.Usc.T42.«s2077a», "b/1/A", some 5⟩], quote := "notify the appropriate congressional committees with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit advance report before authorizing covered technology transfer", exc := ["b/2/B"], when := "14 days before authorization", refs := [⟨UsLaw.Usc.T42.«s2077a», "b/2/A/i", some 9⟩, ⟨UsLaw.Usc.T42.«s2077a», "b/2/A/ii", some 10⟩], quote := "Secretary of Energy shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b/2/A/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify intention to authorize transfer of covered technology", refs := [⟨UsLaw.Usc.T42.«s2077a», "b/2/A", some 8⟩], quote := "a notification of the intention of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b/2/A/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "state whether consulted agencies objected or sought conditions", refs := [⟨UsLaw.Usc.T42.«s2077a», "b/2/A", some 8⟩], quote := "a statement of whether any agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b/2/B", some 11⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "waive 14-day advance report requirement", cond := ["b/2/B/i", "b/2/B/ii"], refs := [⟨UsLaw.Usc.T42.«s2077a», "b/2/A", some 8⟩], quote := "Secretary may waive the requirement under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b/2/B/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "determine imminent radiological hazard exists", refs := [⟨UsLaw.Usc.T42.«s2077a», "b/2/B", some 11⟩], quote := "determines that an imminent radiological hazard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b/2/B/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit hazard certification, justification, and report contents", when := "within 7 days after hazard determination", refs := [⟨UsLaw.Usc.T42.«s2077a», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T42.«s2077a», "b/2/B/ii/I", some 14⟩, ⟨UsLaw.Usc.T42.«s2077a», "b/2/B/ii/II", some 15⟩, ⟨UsLaw.Usc.T42.«s2077a», "b/2/B/ii/III", some 16⟩], quote := "not later than 7 days after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b/2/B/ii/I", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit certification that hazard exists", refs := [⟨UsLaw.Usc.T42.«s2077a», "b/2/B/ii", some 13⟩], quote := "a certification that the hazard exists" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b/2/B/ii/II", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit justification for waiver", refs := [⟨UsLaw.Usc.T42.«s2077a», "b/2/B/ii", some 13⟩], quote := "a justification for the waiver; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b/2/B/ii/III", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit notification and statement required by b/2/A", refs := [⟨UsLaw.Usc.T42.«s2077a», "b/2/B/ii", some 13⟩, ⟨UsLaw.Usc.T42.«s2077a», "b/2/A/i", some 9⟩, ⟨UsLaw.Usc.T42.«s2077a», "b/2/A/ii", some 10⟩], quote := "the notification required by clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "revise part 810 of title 10 CFR", refs := [⟨UsLaw.Usc.T42.«s2077a», "c/1/A", some 19⟩, ⟨UsLaw.Usc.T42.«s2077a», "c/1/B", some 20⟩], quote := "Secretary of Energy shall expeditiously revise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "c/1/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure DNI is consulted regarding intelligence community views", refs := [⟨UsLaw.Usc.T42.«s2077a», "c/1", some 18⟩], quote := "is consulted with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "c/1/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure DNI may present views on national security risks", refs := [⟨UsLaw.Usc.T42.«s2077a», "c/1", some 18⟩], quote := "is provided with an opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Energy and DNI", what := "include consultation results in specified reports and notifications", refs := [⟨UsLaw.Usc.T42.«s2077a», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2077a», "b/2", some 7⟩], quote := "shall include the results of consultations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit annual report on foreign country and end-user compliance", refs := [⟨UsLaw.Usc.T42.«s2077a», "d/1", some 23⟩, ⟨UsLaw.Usc.T42.«s2077a», "d/2", some 24⟩, ⟨UsLaw.Usc.T42.«s2077a», "d/3", some 28⟩, ⟨UsLaw.Usc.T42.«s2077a», "d/4", some 29⟩], quote := "Secretary of Energy shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "assess covered foreign country compliance with transfer authorizations", refs := [⟨UsLaw.Usc.T42.«s2077a», "d", some 22⟩], quote := "an assessment of whether each covered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "d/2/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "describe US efforts to bring noncompliant country into compliance", refs := [⟨UsLaw.Usc.T42.«s2077a», "d", some 22⟩], quote := "a description the efforts of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "d/2/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "evaluate results of US compliance efforts", refs := [⟨UsLaw.Usc.T42.«s2077a», "d", some 22⟩], quote := "an evaluation of the result of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "d/2/C", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "assess available options resulting from noncompliance", refs := [⟨UsLaw.Usc.T42.«s2077a», "d", some 22⟩], quote := "an assessment of the options available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "d/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "assess end-user compliance with transfer authorization obligations", refs := [⟨UsLaw.Usc.T42.«s2077a», "d", some 22⟩], quote := "an assessment of whether each end-user" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "d/4", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "describe consequences if end-user is noncompliant", refs := [⟨UsLaw.Usc.T42.«s2077a», "d", some 22⟩], quote := "a description of any consequences for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "e/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit annual report on technology transfer application review activities", when := "concurrent with budget submission", refs := [⟨UsLaw.Usc.T42.«s2077a», "e/2", some 32⟩], quote := "Secretary of Energy shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "e/2/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report number of transfer authorization applications submitted preceding year", refs := [⟨UsLaw.Usc.T42.«s2077a», "e/1", some 31⟩], quote := "the number of applications for authorization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "e/2/B", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report length of time each application was under review", refs := [⟨UsLaw.Usc.T42.«s2077a», "e/1", some 31⟩], quote := "the length of time each such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "e/2/C", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify officers delegated transfer authorization", refs := [⟨UsLaw.Usc.T42.«s2077a», "e/1", some 31⟩], quote := "an identification of any officer to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "e/2/D", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report number of applications granted", refs := [⟨UsLaw.Usc.T42.«s2077a», "e/1", some 31⟩], quote := "the number of such applications that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "e/2/E", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "describe efforts to streamline application reviews", refs := [⟨UsLaw.Usc.T42.«s2077a», "e/1", some 31⟩], quote := "a description of efforts to streamline" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "f", some 38⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify DOE and congressional committees of potential technology diversions", when := "within 30 days of determination", refs := [⟨UsLaw.Usc.T42.«s2077a», "f/1", some 39⟩, ⟨UsLaw.Usc.T42.«s2077a», "f/2", some 40⟩], quote := "Director of National Intelligence shall notify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "f/1", some 39⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify of diversions to authorized military programs", refs := [⟨UsLaw.Usc.T42.«s2077a», "f", some 38⟩], quote := "to a military program in a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "f/2", some 40⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify of diversions to unauthorized foreign countries", refs := [⟨UsLaw.Usc.T42.«s2077a», "f", some 38⟩], quote := "to a foreign country to which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "g", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "issue guidance on civil penalties and prosecution referrals", when := "within 60 days of November 25, 2015", quote := "Secretary of Energy shall issue guidance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "h", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "h/1", some 43⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on sensitive item transfers", refs := [⟨UsLaw.Usc.T42.«s2077a», "h/1/A", some 44⟩, ⟨UsLaw.Usc.T42.«s2077a», "h/1/B", some 45⟩], quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "h/1/A", some 44⟩, rules := [{ kind := .duty, who := "President", what := "describe covered country efforts to prevent sensitive item transfers", refs := [⟨UsLaw.Usc.T42.«s2077a», "h/1", some 43⟩], quote := "describing the efforts of covered foreign" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "h/1/B", some 45⟩, rules := [{ kind := .duty, who := "President", what := "assess adequacy of covered country prevention efforts", refs := [⟨UsLaw.Usc.T42.«s2077a», "h/1", some 43⟩], quote := "assessing the adequacy of such efforts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "h/2", some 46⟩, rules := [{ kind := .definition, who := "sensitive items", what := "goods, services, and technologies under INKSNA section 2(a)", scope := "h", quote := "the term “sensitive items” means goods" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "i", some 47⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "submit annual reports under (a), (d), and (e) combined", refs := [⟨UsLaw.Usc.T42.«s2077a», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2077a», "d", some 22⟩, ⟨UsLaw.Usc.T42.«s2077a», "e", some 30⟩], quote := "Secretary of Energy may submit the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "j", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "j/1", some 49⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified defense, energy, foreign relations, and intelligence committees", quote := "term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "j/1/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "j/1/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "j/1/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "j/2", some 53⟩, rules := [{ kind := .definition, who := "covered foreign country", what := "NPT nuclear-weapon state other than US, UK, or France", quote := "term “covered foreign country” means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s2078 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2078»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2078», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "submit proposed price, period, or waiver criteria 45 session days before establishment", exc := ["waived by Energy Committees"], quote := "proposed guaranteed purchase price, guaranteed purchase" },
        { kind := .power, who := "Energy Committees", what := "waive by written resolution 45-day waiting period", quote := "Energy Committees, after having received the" }] }],
    worded := [none] }

noncomputable def c_s209 : Coverage :=
  { sec := UsLaw.Usc.T42.«s209»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s209», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint to Regular Corps in specified grades", exc := ["appointment made under /us/usc/t42/s209/b", "appointment made under /us/usc/t42/s209/e"], refs := [⟨UsLaw.Usc.T42.«s209», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s209», "e", some 17⟩], quote := "original appointments to the Regular Corps" },
        { kind := .procedure, who := "President", what := "require examination passage for appointment above junior assistant", refs := [⟨UsLaw.Usc.T42.«s209», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s209», "e", some 17⟩], quote := "after passage of an examination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s209», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "make original Ready Reserve Corps appointments up to director", quote := "Original appointments to the Ready Reserve" },
        { kind := .effect, who := "Ready Reserve commission", what := "lasts for indefinite period subject to Presidential termination", quote := "Reserve commissions shall be for an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s209», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "appoint or call over-44 individual to corps", exc := ["active service equals years over forty-four", "Surgeon General determines exceptional qualifications", "President declared Service a military service"], quote := "No individual who has attained the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s209», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s209», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "President", what := "appoint over 10 percent above senior assistant grade", quote := "Not more than 10 per centum" },
        { kind := .effect, who := "authorized original appointments", what := "equals excess authorized over active plus retirements and cessations", quote := "number of original appointments authorized to" },
        { kind := .effect, who := "appointment", what := "deemed made in fiscal year nomination transmitted to Senate", quote := "deemed to be made in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s209», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s209», "b/2/A/i", some 8⟩, rules := [{ kind := .permission, who := "President", what := "appoint qualifying Ready Reserve officer above senior assistant", when := "prior to July 1, 1962", quote := "original appointments authorized to be made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s209», "b/2/B", some 9⟩, rules := [{ kind := .permission, who := "President", what := "appoint qualifying Ready Reserve continuous-duty officer above senior assistant", quote := "does not come within clause (A)(i)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s209», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "appoint under subsection (b) without meeting standards", refs := [⟨UsLaw.Usc.T42.«s209», "b", some 4⟩], quote := "No person shall be appointed pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s209», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue commissions under Department seal", quote := "Commissions evidencing the appointment by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s209», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s209», "d/1", some 13⟩, rules := [{ kind := .effect, who := "appointee to Regular Corps", what := "credited with specified years of service for pay and promotion", exc := ["credited under /us/usc/t42/s209/d/2", "credited under /us/usc/t42/s209/d/3"], refs := [⟨UsLaw.Usc.T42.«s209», "d/2", some 14⟩, ⟨UsLaw.Usc.T42.«s209», "d/3", some 15⟩, ⟨UsLaw.Usc.T42.«s209», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s209», "b", some 4⟩], quote := "considered as having had on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s209», "d/2", some 14⟩, rules := [{ kind := .right, who := "appointee to Regular Corps", what := "receive other-law service credit exceeding paragraph (1) credit", cond := ["service exceeds paragraph (1) service"], refs := [⟨UsLaw.Usc.T42.«s209», "d/1", some 13⟩, ⟨UsLaw.Usc.T42.«s209», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s209», "b", some 4⟩], quote := "credited with the service for which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s209», "d/3", some 15⟩, rules := [{ kind := .effect, who := "appointee with Reserve service", what := "credited for promotion with paragraph (1) length plus greater excess", refs := [⟨UsLaw.Usc.T42.«s209», "d/1", some 13⟩], quote := "considered as having had on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s209», "d/4", some 16⟩, rules := [{ kind := .effect, who := "assistant grade appointee", what := "credited for promotion with Ready Reserve active service", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s209», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s209», "e/1", some 18⟩, rules := [{ kind := .permission, who := "President", what := "reappoint former Regular Corps officer within two years without examination", cond := ["application made within two years"], exc := ["Surgeon General prescribes examination"], refs := [⟨UsLaw.Usc.T42.«s209», "b", some 4⟩], quote := "reappointed to the Regular Corps without" }] },
      { loc := ⟨UsLaw.Usc.T42.«s209», "e/2", some 19⟩, rules := [{ kind := .permission, who := "President", what := "reappoint former officer to permanent grade or next higher grade", refs := [⟨UsLaw.Usc.T42.«s209», "e", some 17⟩], quote := "Reappointments pursuant to this subsection may" },
        { kind := .right, who := "reappointed officer", what := "receive service credits not less than credits at prior termination", exc := ["reappointed to next higher grade"], refs := [⟨UsLaw.Usc.T42.«s209», "e", some 17⟩], quote := "reappointed officer shall receive the credits" }] },
      { loc := ⟨UsLaw.Usc.T42.«s209», "e/3", some 20⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "reappoint former officer who fails prescribed Secretary standards", refs := [⟨UsLaw.Usc.T42.«s209», "e", some 17⟩], quote := "No former officer shall be reappointed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s209», "f", some 21⟩, rules := [{ kind := .permission, who := "Secretary", what := "employ special consultants without regard to civil-service laws", quote := "special consultants may be employed to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s209», "g", some 22⟩, rules := [{ kind := .power, who := "Surgeon General", what := "designate scientists for fellowships without regard to civil-service laws", quote := "individual scientists, other than commissioned officers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s209», "h", some 23⟩, rules := [{ kind := .exemption, who := "non-citizen consultant or fellow", what := "exempt from prohibitions against alien employment or compensation", refs := [⟨UsLaw.Usc.T42.«s209», "f", some 21⟩, ⟨UsLaw.Usc.T42.«s209», "g", some 22⟩], quote := "any prohibition in any other Act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s209», "i", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint Service personnel under civil-service laws effective upon duty", quote := "appointment of any officer or employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2091 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2091»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2091», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "determine additional materials to be source material", cond := ["material essential", "common defense", "presidential assent", "30 session days elapse"], quote := "Commission may determine from time to" },
        { kind := .power, who := "Energy Committees", what := "waive by written resolution 30-day waiting period", quote := "Energy Committees, after having received such" }] }],
    worded := [none] }

noncomputable def c_s2092 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2092»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2092», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer, receive, deliver, import, or export source material after removal", exc := ["authorized by Commission license"], quote := "no person may transfer or receive" },
        { kind := .exemption, who := "unimportant quantities", what := "exempt from source material licensing requirements", quote := "licenses shall not be required for" }] }],
    worded := [none] }

noncomputable def c_s2093 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2093»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2093», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue licenses and distribute source material for authorized uses", refs := [⟨UsLaw.Usc.T42.«s2093», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2093», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2093», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s2093», "a/4", some 4⟩], quote := "Commission is authorized to issue licenses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2093», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2093», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2093», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2093», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2093», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "establish by rule minimum criteria for source material licenses", refs := [⟨UsLaw.Usc.T42.«s2093», "b/1", some 6⟩, ⟨UsLaw.Usc.T42.«s2093», "b/2", some 7⟩, ⟨UsLaw.Usc.T42.«s2093», "b/3", some 8⟩], quote := "Commission shall establish, by rule, minimum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2093», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2093», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2093», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2093», "c", some 9⟩, rules := [{ kind := .permission, who := "Commission", what := "charge for source material licensed under (a)(1), (2), or (4)", refs := [⟨UsLaw.Usc.T42.«s2093», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2093», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2093», "a/4", some 4⟩], quote := "Commission may make a reasonable charge" },
        { kind := .duty, who := "Commission", what := "charge for source material licensed under (a)(3)", refs := [⟨UsLaw.Usc.T42.«s2093», "a/3", some 3⟩], quote := "shall make a reasonable charge determined" },
        { kind := .duty, who := "Commission", what := "establish written criteria for charging for source material", refs := [⟨UsLaw.Usc.T42.«s2093», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2093», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2093», "a/4", some 4⟩], quote := "Commission shall establish criteria in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2094 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2094»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2094», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "cooperate with and distribute source material to nations under agreement", quote := "Commission is authorized to cooperate with" },
        { kind := .power, who := "Commission", what := "distribute source material outside US upon non-inimical determination", quote := "Commission is also authorized to distribute" },
        { kind := .prohibition, who := "Commission", what := "distribute over three metric tons yearly per recipient without export license", amt := "3 metric tons per year per recipient", quote := "shall in no case extend to" }] }],
    worded := [none] }

noncomputable def c_s2095 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2095»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2095», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "issue rules, regulations, or orders requiring source material reports", quote := "Commission is authorized to issue such" },
        { kind := .exemption, who := "unmined deposits and unimportant quantities", what := "exempt from source material reporting requirements", quote := "reports shall not be required with" }] }],
    worded := [none] }

noncomputable def c_s2096 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2096»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2096», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "acquire source materials, real property, and exploration rights", refs := [⟨UsLaw.Usc.T42.«s2096», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2096», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2096», "c", some 2⟩], quote := "Commission is authorized and directed, to" },
        { kind := .permission, who := "Commission", what := "purchase source material without advertising upon certification or showing", quote := "Any purchase made under this section" },
        { kind := .permission, who := "Commission", what := "make partial and advanced payments under acquisition contracts", quote := "Partial and advanced payments may be" },
        { kind := .power, who := "Commission", what := "establish guaranteed prices for delivered source material", quote := "Commission may establish guaranteed prices for" },
        { kind := .duty, who := "Commission", what := "pay just compensation for acquired property or rights", quote := "Just compensation shall be made for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2096», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2096», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2096», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2097 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2097»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2097», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "issue leases or permits for source material on US lands", quote := "Commission is authorized, to the extent" },
        { kind := .prohibition, who := "Commission", what := "issue leases or permits on park, monument, or wildlife lands", exc := ["President declares common defense necessity by Executive Order"], quote := "leases or permits may be issued" }] }],
    worded := [none] }

noncomputable def c_s2098 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2098»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2098», "a", some 0⟩, rules := [{ kind := .prohibition, who := "atomic energy project participant", what := "benefit from public domain location, entry, or settlement using confidential info", when := "after project participation; after August 30, 1954", quote := "No individual, corporation, partnership, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2098», "b", some 1⟩, rules := [{ kind := .effect, who := "mineral reservations", what := "released and quitclaimed to landowners entitled on August 19, 1958", quote := "Any reservation of radioactive mineral substances" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2098», "c", some 2⟩, rules := [{ kind := .effect, who := "prior mining claims", what := "validated notwithstanding contrary Atomic Energy Act construction", quote := "any mining claim, heretofore located under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2099 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2099»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2099», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "license source material transfer if inimical to defense or health", quote := "Commission shall not license any person" }] }],
    worded := [none] }

noncomputable def c_s209d : Coverage :=
  { sec := UsLaw.Usc.T42.«s209d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s209d», "", none⟩, rules := [{ kind := .effect, who := "qualifying osteopathy graduate", what := "eligible for appointment as commissioned medical officer", quote := "eligible, subject to the other provisions" }] }],
    worded := [none] }

noncomputable def c_s210 : Coverage :=
  { sec := UsLaw.Usc.T42.«s210»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s210», "a/1", some 1⟩, rules := [{ kind := .right, who := "commissioned officer", what := "receive authorized pay and allowances", quote := "entitled to receive such pay and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s210», "a/2", some 2⟩, rules := [{ kind := .other, who := "commissioned officer", what := "reference to special pay under title 37", quote := "For provisions relating to the receipt" }] },
      { loc := ⟨UsLaw.Usc.T42.«s210», "b", some 3⟩, rules := [{ kind := .right, who := "active or retired commissioned officer", what := "purchase supplies from armed forces at armed forces officer prices", refs := [⟨UsLaw.Usc.T42.«s211», "g/3", some 11⟩, ⟨UsLaw.Usc.T42.«s212», "", none⟩, ⟨UsLaw.Usc.T42.«s213a», "a", some 0⟩], quote := "permitted to purchase supplies from the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s210», "c", some 4⟩, rules := [{ kind := .right, who := "council or committee member", what := "receive compensation up to daily GS-18 rate plus travel", quote := "entitled to receive compensation at rates" }] },
      { loc := ⟨UsLaw.Usc.T42.«s210», "d", some 5⟩, rules := [{ kind := .permission, who := "Service", what := "pay part-time field employee annual compensation and fees", amt := "<= minimum annual salary rate", quote := "paid annual compensation for such part-time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s210», "e", some 6⟩, rules := [{ kind := .right, who := "qualifying Gillis W. Long Center employee", what := "receive additional one-fourth compensation", when := "employed on April 7, 1986", quote := "entitled to receive, in addition to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s210», "f", some 7⟩, rules := [{ kind := .right, who := "fellowship appointee", what := "receive stipends or allowances deemed necessary by Surgeon General", quote := "have included in their fellowships such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s210», "g", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and fix compensation for up to 179 positions", amt := "179 positions", quote := "establish and fix the compensation for" },
        { kind := .effect, who := "professional, scientific and executive position", what := "included in classified civil service without competitive examination", quote := "included in the classified civil service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s210_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s210–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s210–1», "a", some 0⟩, rules := [{ kind := .permission, who := "President", what := "grant annual and sick leave without pay deductions", quote := "granted annual leave and sick leave" }] },
      { loc := ⟨UsLaw.Usc.T42.«s210–1», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "authorize accumulated annual leave up to 120 days", amt := "<= 120 days", refs := [⟨UsLaw.Usc.T42.«s210–1», "a", some 0⟩], quote := "authorize accumulated annual leave of not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s210–1», "c", some 2⟩, rules := [{ kind := .definition, who := "accumulated annual leave", what := "unused accrued annual leave carried forward to succeeding year", quote := "“accumulated annual leave” means unused" },
        { kind := .definition, who := "accrued annual leave", what := "annual leave accruing to an officer during one leave year", quote := "“accrued annual leave” means the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s210b : Coverage :=
  { sec := UsLaw.Usc.T42.«s210b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s210b», "a", some 0⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "divide corps into professional categories by regulation", quote := "Surgeon General shall by regulation divide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s210b», "b", some 1⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "assign Regular Corps active duty officer to professional category", quote := "Each officer of the Regular Corps" },
        { kind := .prohibition, who := "Surgeon General", what := "change category assignment", exc := ["original assignment erroneous", "officer qualified and transfer in Service interest"], refs := [⟨UsLaw.Usc.T42.«s210b», "a", some 0⟩], quote := "no assignment so made shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s210b», "c", some 2⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "determine maximum officers in each grade per category", quote := "determine for each category in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s210b», "d", some 3⟩, rules := [{ kind := .effect, who := "category grade excess", what := "constitutes vacancies in grade for promotion purposes", refs := [⟨UsLaw.Usc.T42.«s210b», "c", some 2⟩], quote := "constitute vacancies in such grade in" },
        { kind := .effect, who := "temporarily promoted or assigned officer", what := "deemed to hold temporary grade, reducing permanent rank quota", refs := [⟨UsLaw.Usc.T42.«s210b», "c", some 2⟩], quote := "deemed to hold the grade to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s210b», "e", some 4⟩, rules := [{ kind := .effect, who := "appointment, promotion, or recall", what := "permissible without vacancy and fills vacancy if one exists", quote := "absence of a vacancy in a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s210b», "f", some 5⟩, rules := [{ kind := .power, who := "Surgeon General", what := "increase lower grade quota by one when vacancy exists", refs := [⟨UsLaw.Usc.T42.«s210b», "c", some 2⟩], quote := "increase by one the number fixed" },
        { kind := .effect, who := "increased lower grade quota", what := "reduced by one upon filling vacancy by permanent promotion", refs := [⟨UsLaw.Usc.T42.«s210b», "c", some 2⟩], quote := "number for the next lower grade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s211 : Coverage :=
  { sec := UsLaw.Usc.T42.«s211»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s211», "a", some 0⟩, rules := [{ kind := .procedure, who := "President", what := "make permanent and temporary promotions after examination", quote := "Permanent promotions shall be made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s211», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "restrict promotions in category to vacancies by regulation", quote := "President may by regulation provide that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s211», "c", some 2⟩, rules := [{ kind := .procedure, who := "Surgeon General", what := "determine examination competitiveness and select examinees", quote := "Examinations to determine qualification for permanent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s211», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s211», "d/1", some 4⟩, rules := [{ kind := .duty, who := "President", what := "promote specified warrant and junior assistant officers", quote := "Officers in the warrant officer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s211», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Regular Corps officers", what := "be promoted after specified years of service", exc := ["provided in regulations under subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s211», "b", some 1⟩], quote := "Officers with permanent rank in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s211», "e", some 6⟩, rules := [{ kind := .permission, who := "Regular Corps officers", what := "receive permanent promotions to fill vacancies", cond := ["found pursuant to subsection (c) qualified"], exc := ["lack one year service in next lower grade"], refs := [⟨UsLaw.Usc.T42.«s211», "c", some 2⟩], quote := "may be given permanent promotions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s211», "f", some 7⟩, rules := [{ kind := .procedure, who := "Regular Corps officers", what := "be reexamined once after failing promotion", exc := ["already twice examined for promotion"], refs := [⟨UsLaw.Usc.T42.«s211», "d/2", some 5⟩, ⟨UsLaw.Usc.T42.«s211», "e", some 6⟩], quote := "shall (unless he has already been twice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s211», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s211», "g/1", some 9⟩, rules := [{ kind := .penalty, who := "Regular Corps officer", what := "be separated and paid six months pay", cond := ["twice examined and fails promotion"], refs := [⟨UsLaw.Usc.T42.«s211», "c", some 2⟩], quote := "separated from the Service and paid six" }] },
      { loc := ⟨UsLaw.Usc.T42.«s211», "g/2", some 10⟩, rules := [{ kind := .penalty, who := "Regular Corps officer", what := "be separated and paid one year pay", cond := ["twice examined and fails promotion"], refs := [⟨UsLaw.Usc.T42.«s211», "c", some 2⟩], quote := "separated from the Service and paid one" }] },
      { loc := ⟨UsLaw.Usc.T42.«s211», "g/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s211», "g/3/A", some 12⟩, rules := [{ kind := .penalty, who := "full grade officer", what := "be retired with retired pay", cond := ["twice examined and fails promotion", "first entered service before September 8, 1980"], refs := [⟨UsLaw.Usc.T42.«s211», "c", some 2⟩], quote := "retired from the Service with retired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s211», "g/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s211», "g/3/B/i", some 14⟩, rules := [{ kind := .penalty, who := "full grade officer", what := "receive retired pay based on formula", cond := ["twice examined and fails promotion", "first entered service on or after September 8, 1980"], refs := [⟨UsLaw.Usc.T42.«s211», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s211», "g/3/B/ii", some 15⟩], quote := "rate determined by multiplying—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s211», "g/3/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s211», "h", some 16⟩, rules := [{ kind := .permission, who := "Service", what := "separate officer who refuses promotion examination", quote := "refuses to take such examination, he may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s211», "i", some 17⟩, rules := [{ kind := .duty, who := "Service", what := "review record and separate unqualified officer", when := "end of first three years service", quote := "record of each officer of the Regular" }] },
      { loc := ⟨UsLaw.Usc.T42.«s211», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s211», "j/1", some 19⟩, rules := [{ kind := .procedure, who := "Regular Corps officers", what := "determine order of seniority by active service length", refs := [⟨UsLaw.Usc.T42.«s211», "j/2", some 20⟩], quote := "order of seniority of officers in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s211», "j/2", some 20⟩, rules := [{ kind := .procedure, who := "Regular Corps officers", what := "include specified Ready Reserve service in seniority", quote := "seniority in the grade to which appointed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s211», "k", some 21⟩, rules := [{ kind := .power, who := "President", what := "receive recommendations and make temporary promotions", quote := "recommended to the President for temporary promotion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s211», "l", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "determine Service requirements and recommend temporary promotions", quote := "Secretary shall determine the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s211», "m", some 23⟩, rules := [{ kind := .effect, who := "promoted officer", what := "deemed to accept promotion without new oath", exc := ["expressly declines such promotion"], quote := "deemed for all purposes to have accepted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2111 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2111»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer, manufacture, produce, acquire, own, possess, import, or export byproduct material", exc := ["authorized by law or license"], refs := [⟨UsLaw.Usc.T42.«s2111», "b", some 1⟩], quote := "No person may transfer or receive" },
        { kind := .power, who := "Commission", what := "issue licenses for specified byproduct material uses", quote := "Commission is authorized to issue general" },
        { kind := .power, who := "Commission", what := "distribute, sell, loan, or lease owned byproduct material", quote := "Commission may distribute, sell, loan," },
        { kind := .duty, who := "Commission", what := "establish equitable prices when charging for byproduct material", quote := "Commission shall establish prices on such" },
        { kind := .duty, who := "Commission", what := "give preference to research, development, or medical therapy applicants", quote := "Commission shall give preference to applicants" },
        { kind := .prohibition, who := "Commission", what := "permit byproduct material distribution to noncompliant licensee", quote := "Commission shall not permit the distribution" },
        { kind := .duty, who := "Commission", what := "recall distributed byproduct material from noncompliant licensee", quote := "shall recall or order the recall" },
        { kind := .power, who := "Commission", what := "establish classes of byproduct material and exempt safe classes", quote := "Commission is authorized to establish classes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "transfer and dispose of byproduct material only in compliant facilities", exc := ["b/2"], refs := [⟨UsLaw.Usc.T42.«s2111», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s2111», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T42.«s2111», "b/1/B/ii", some 6⟩], quote := "byproduct material, as defined in paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2111», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "disposal facility", what := "be adequate to protect public health and safety", refs := [⟨UsLaw.Usc.T42.«s2111», "b/1", some 2⟩], quote := "is adequate to protect public health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2111», "b/1/B/i", some 5⟩, rules := [{ kind := .duty, who := "disposal facility", what := "be licensed by Commission", refs := [⟨UsLaw.Usc.T42.«s2111», "b/1", some 2⟩], quote := "is licensed by the Commission; or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2111», "b/1/B/ii", some 6⟩, rules := [{ kind := .duty, who := "disposal facility", what := "be licensed by agreement State with compatible requirements", refs := [⟨UsLaw.Usc.T42.«s2111», "b/1", some 2⟩], quote := "is licensed by a State that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2111», "b/2", some 7⟩, rules := [{ kind := .effect, who := "disposal authority", what := "preserves solid or hazardous waste law disposal authority", refs := [⟨UsLaw.Usc.T42.«s2111», "b/1", some 2⟩], quote := "Nothing in this subsection affects the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2111», "c", some 8⟩, rules := [{ kind := .effect, who := "byproduct material", what := "deemed not low-level radioactive waste under Low-Level Waste Policy Act", refs := [⟨UsLaw.Usc.T42.«s2111», "c/1", some 9⟩, ⟨UsLaw.Usc.T42.«s2111», "c/2", some 10⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2111», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2111», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2111», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2111», "c/2/B", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2112 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2112»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2112», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "cooperate with nations by distributing byproduct material", refs := [⟨UsLaw.Usc.T42.«s2112», "a", some 0⟩], quote := "authorized to cooperate with any nation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2112», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "distribute byproduct material to persons outside United States", exc := ["distribution would be inimical to common defense"], quote := "authorized to distribute byproduct material to any" },
        { kind := .duty, who := "Commission", what := "charge domestic price for byproduct material distributed abroad", quote := "demand such charge for such material" },
        { kind := .prohibition, who := "Commission", what := "distribute material inimical to common defense and security", cond := ["inimical to the common defense and security"], quote := "shall not distribute any such material to" },
        { kind := .power, who := "Commission", what := "require reports regarding use of distributed byproduct material", quote := "require such reports regarding the use of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2112», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "license others to distribute byproduct material outside US", quote := "license others to distribute byproduct material to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2113 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2113»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2113», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with paragraphs 1 and 2 upon license termination", when := "license terminated without renewal", refs := [⟨UsLaw.Usc.T42.«s2113», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2113», "a/2", some 2⟩], quote := "shall comply with paragraphs (1) and (2)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with Commission decontamination decommissioning and reclamation standards", scope := "specified sites", quote := "licensee will comply with decontamination, decommissioning," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "transfer ownership of byproduct material to specified recipient", refs := [⟨UsLaw.Usc.T42.«s2113», "b/1", some 4⟩], quote := "ownership of any byproduct material, as defined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "require transfer of title to disposal land prior to termination", exc := ["transfer is not necessary or desirable"], refs := [⟨UsLaw.Usc.T42.«s2113», "b/1/A/i", some 6⟩, ⟨UsLaw.Usc.T42.«s2113», "b/1/A/ii", some 7⟩], quote := "require by rule, regulation, or order that" },
        { kind := .duty, who := "Commission", what := "maintain property and materials pursuant to license", quote := "property and materials shall be maintained pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "b/1/B", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "permit surface or subsurface use consistent with section", cond := ["use would not endanger public health safety"], quote := "shall permit the use of the surface" },
        { kind := .duty, who := "Commission", what := "provide transferor right of first refusal for permitted use", cond := ["Commission permits such use of such land"], quote := "provide the person who transferred such land" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy or designated Federal agency", what := "assume title and custody of transferred material and land", when := "following Commission's determination of compliance", refs := [⟨UsLaw.Usc.T42.«s2113», "c", some 16⟩], quote := "assume title and custody of such byproduct" },
        { kind := .duty, who := "Secretary of Energy or designated Federal agency", what := "maintain transferred material and land protective of health environment", quote := "maintain such material and land in such" },
        { kind := .prohibition, who := "Secretary of Energy or designated Federal agency", what := "transfer custody to another US officer without presidential approval", exc := ["upon approval of the President"], quote := "custody may be transferred to another officer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "b/3", some 10⟩, rules := [{ kind := .duty, who := "State", what := "assume title and custody of transferred material and land", when := "following Commission determination of compliance", quote := "assume title and custody of such byproduct" },
        { kind := .duty, who := "State", what := "maintain transferred material and land protective of health environment", quote := "State shall maintain such material and land" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "b/4", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "require pre-termination transfer of land and interests therein", refs := [⟨UsLaw.Usc.T42.«s2113», "b/1", some 4⟩], quote := "require, before the termination of such license," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "b/5", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "require custodian to undertake monitoring maintenance and emergency measures", quote := "require the Secretary or other Federal agency" },
        { kind := .power, who := "Secretary or designated Federal agency", what := "carry out maintenance monitoring and emergency measures", quote := "authorized to carry out maintenance, monitoring, and" },
        { kind := .prohibition, who := "Secretary or designated Federal agency", what := "take unauthorized action with respect to property and materials", exc := ["expressly authorized by Congress after November 8,"], quote := "shall take no other action pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "b/6", some 13⟩, rules := [{ kind := .effect, who := "transfer of title", what := "does not relieve licensee of liability for fraud negligence", refs := [⟨UsLaw.Usc.T42.«s2113», "b", some 3⟩], quote := "shall not relieve any licensee of liability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "b/7", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "transfer material and land to US or State without cost", quote := "transferred without cost to the United States" },
        { kind := .prohibition, who := "United States or State", what := "transfer acquired title to material or property", exc := ["transfer is in same manner under law"], refs := [⟨UsLaw.Usc.T42.«s2113», "b/1/B", some 8⟩], quote := "shall not transfer title to material or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "b/8", some 15⟩, rules := [{ kind := .exemption, who := "Indian lands", what := "transfer of title and custody provisions do not apply", scope := "trust lands or restricted alienation Indian lands", refs := [⟨UsLaw.Usc.T42.«s2113», "b", some 3⟩], quote := "provisions of this subsection respecting transfer of" },
        { kind := .duty, who := "licensee", what := "enter arrangements with Commission for long-term US maintenance monitoring", scope := "Indian lands used for byproduct material disposal", quote := "enter into such arrangements with the Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "c", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether licensee complied with all applicable standards requirements", when := "upon termination of license", quote := "determine whether or not the licensee has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2114 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2114»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "insure byproduct material management protects public health safety environment", quote := "insure that the management of any byproduct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2114», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "insure byproduct material management conforms with EPA Administrator standards", quote := "conforms with applicable general standards promulgated by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2114», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "insure byproduct material management conforms to comparable hazardous waste requirements", quote := "conforms to general requirements established by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2114», "b", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty for violating rule regulation order or license", exc := ["United States officer employee or State"], quote := "subject to a civil penalty in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2114», "b/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "require exempt persons to monitor and remediate byproduct material", quote := "require persons, officers, or instrumentalities exempted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2114», "b/2", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "make studies inspections and conduct monitoring", quote := "make such studies and inspections and to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2114», "c", some 7⟩, rules := [{ kind := .right, who := "licensee", what := "propose alternatives to Commission-adopted specific requirements", scope := "source material processing or byproduct disposal sites", quote := "licensee may propose alternatives to specific requirements" },
        { kind := .power, who := "Commission", what := "treat proposed alternatives as satisfying Commission requirements", cond := ["alternatives achieve equivalent or more stringent protection"], quote := "treat such alternatives as satisfying Commission requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s211c : Coverage :=
  { sec := UsLaw.Usc.T42.«s211c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s211c», "", none⟩, rules := [{ kind := .effect, who := "medical officer", what := "credited with one year for promotion and seniority", exc := ["received similar credit for internship"], refs := [⟨UsLaw.Usc.T42.«s211c», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s211c», "2", some 2⟩], quote := "credited with one year for purposes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s211c», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s211c», "2", some 2⟩, rules := [] }],
    worded := [none, some 1, some 2] }

noncomputable def c_s212 : Coverage :=
  { sec := UsLaw.Usc.T42.«s212»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s212», "a/1", some 1⟩, rules := [{ kind := .right, who := "commissioned officer", what := "be retired on application after age 64", when := "attained age sixty-four years", quote := "shall, if he applies for retirement," }] },
      { loc := ⟨UsLaw.Usc.T42.«s212», "a/2", some 2⟩, rules := [{ kind := .right, who := "commissioned officer", what := "be retired on application after 30 years service", when := "completion of thirty years active service", quote := "shall be retired if he applies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s212», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "retire officer after 20 years active service", when := "completion of twenty or more years", quote := "may be retired by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s212», "a/4", some 4⟩, rules := [{ kind := .right, who := "retired officer", what := "receive retired pay under specified formula", exc := ["provided in paragraph (6)"], refs := [⟨UsLaw.Usc.T42.«s212», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s212», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s212», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s212», "a/6", some 9⟩], quote := "entitled to receive retired pay calculated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s212», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "retired officer", what := "include uniformed service years in retired pay computation", quote := "years of active service (determined without" }] },
      { loc := ⟨UsLaw.Usc.T42.«s212», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "medical or dental officer", what := "add four years and internship year less active service", quote := "case of a medical or dental officer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s212», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "retired officer", what := "add service credited on May 31 1958", quote := "number of years of service with which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s212», "a/5", some 8⟩, rules := [{ kind := .right, who := "Surgeon General", what := "retire voluntarily after four years service", cond := ["approved by President", "not less than 25 years service"], exc := ["provided in paragraph (6)"], refs := [⟨UsLaw.Usc.T42.«s212», "a/6", some 9⟩], quote := "may retire voluntarily at any time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s212», "a/6", some 9⟩, rules := [{ kind := .effect, who := "retired officer", what := "compute retired pay using base and multiplier", cond := ["first entered service after September 7, 1980"], refs := [⟨UsLaw.Usc.T42.«s212», "a/4", some 4⟩], quote := "retired pay of a commissioned officer retired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s212», "a/6/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s212», "a/6/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s212», "a/7", some 12⟩, rules := [{ kind := .procedure, who := "retired pay", what := "round non-multiple of $1 to next lower multiple", refs := [⟨UsLaw.Usc.T42.«s212», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s212», "a/5", some 8⟩], quote := "rounded to the next lower multiple" }] },
      { loc := ⟨UsLaw.Usc.T42.«s212», "b", some 13⟩, rules := [{ kind := .definition, who := "basic pay of the highest grade", what := "basic pay if serving on active duty at retirement", refs := [⟨UsLaw.Usc.T42.«s212», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s212», "c", some 14⟩, rules := [{ kind := .power, who := "President", what := "recall retired officer to active duty", quote := "involuntarily recalled to active duty during" }] },
      { loc := ⟨UsLaw.Usc.T42.«s212», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s212», "d/1", some 16⟩, rules := [{ kind := .definition, who := "active service", what := "all active service in uniformed services", refs := [⟨UsLaw.Usc.T42.«s212», "a", some 0⟩], quote := "all active service in any of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s212», "d/2", some 17⟩, rules := [{ kind := .definition, who := "active service", what := "comparable noncommissioned Public Health Service service", amt := "max 5 years", refs := [⟨UsLaw.Usc.T42.«s212», "a", some 0⟩], quote := "active service with the Public Health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s212», "d/3", some 18⟩, rules := [{ kind := .definition, who := "active service", what := "active service creditable under uniformed services laws", refs := [⟨UsLaw.Usc.T42.«s212», "a", some 0⟩], quote := "all active service (other than service" }] },
      { loc := ⟨UsLaw.Usc.T42.«s212», "d/4", some 19⟩, rules := [{ kind := .definition, who := "active service", what := "Senior Biomedical Research Service service", amt := "max 5 years", refs := [⟨UsLaw.Usc.T42.«s212», "a", some 0⟩], quote := "service performed as a member of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s212», "e", some 20⟩, rules := [{ kind := .procedure, who := "Service", what := "count full month as one-twelfth year", refs := [⟨UsLaw.Usc.T42.«s212», "a/4", some 4⟩], quote := "counted as one-twelfth of a year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s212», "f", some 21⟩, rules := [{ kind := .right, who := "Regular Corps officer", what := "receive credit for comparable noncommissioned service", amt := "max 5 years", quote := "credited, in addition to the service described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2121 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2121»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2121», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "conduct military application experiments research and development", quote := "conduct experiments and do research and development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2121», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "engage in production of atomic weapons or parts", cond := ["express presidential consent direction obtained annually"], quote := "engage in the production of atomic weapons," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2121», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "provide for safe storage processing transportation disposal of waste", quote := "safe storage, processing, transportation, and disposal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2121», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "carry out research and development on treaty verification technologies", quote := "carry out research on and development of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2121», "a/5", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "make transfers of federally owned or originated technology", quote := "make transfers of federally owned or originated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2121», "b", some 6⟩, rules := [{ kind := .power, who := "President", what := "direct Commission to deliver weapons or material to Defense", quote := "direct the Commission (1) to deliver" },
        { kind := .power, who := "President", what := "direct Commission to authorize Defense weapon or facility manufacture", exc := ["production of non-incidental special nuclear material"], quote := "authorize the Department of Defense to manufacture," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2121», "c", some 7⟩, rules := [{ kind := .power, who := "President", what := "authorize military cooperation and transfer of nonnuclear parts facilities material", cond := ["international arrangement and no unreasonable defense risk"], refs := [⟨UsLaw.Usc.T42.«s2121», "c/1", some 8⟩, ⟨UsLaw.Usc.T42.«s2121», "c/2", some 9⟩, ⟨UsLaw.Usc.T42.«s2121», "c/3", some 10⟩, ⟨UsLaw.Usc.T42.«s2121», "c/4", some 11⟩], quote := "authorize the Commission or the Department of" },
        { kind := .power, who := "Commission or Department of Defense", what := "authorize person to transfer military utilization facilities", cond := ["cooperation agreement provides for transfer"], quote := "authorize any person to transfer such utilization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2121», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2121», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2121», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2121», "c/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2122 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2122»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "knowingly participate in atomic weapon development manufacture acquisition possession use", exc := ["provided in section 2121"], refs := [⟨UsLaw.Usc.T42.«s2121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2122», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "knowingly and willfully impede nuclear materials courier vehicle", quote := "knowingly and willfully impedes the passage of" },
        { kind := .penalty, who := "violator", what := "arrest and criminal fine up to $1,000", amt := "<= $1,000", quote := "subject to arrest and imposition of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2122», "c", some 2⟩, rules := [{ kind := .effect, who := "prohibited conduct", what := "within jurisdiction of United States under specified conditions", refs := [⟨UsLaw.Usc.T42.«s2122», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2122», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2122», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s2122», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s2122», "c/3", some 5⟩, ⟨UsLaw.Usc.T42.«s2122», "c/4", some 6⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2122», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2122», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2122», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2122», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2122», "d", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "exercise primary investigative authority for violations", quote := "Attorney General shall have primary investigative authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s213 : Coverage :=
  { sec := UsLaw.Usc.T42.«s213»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s213», "a", some 0⟩, rules := [{ kind := .right, who := "commissioned officers and survivors", what := "receive Army rights, privileges, immunities, and benefits", exc := ["retired pay and uniform allowances", "provided in subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s213», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s213», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s213», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s213», "b", some 4⟩], quote := "entitled to all rights, privileges, immunities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s213», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s213», "b", some 4⟩, rules := [{ kind := .power, who := "President", what := "prescribe conditions for awarding military decorations", quote := "President may prescribe the conditions under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s213», "c", some 5⟩, rules := [{ kind := .power, who := "Surgeon General", what := "exercise Army Secretary authorities for Service officers", refs := [⟨UsLaw.Usc.T42.«s213», "a", some 0⟩], quote := "authority vested by law in the Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s213», "d", some 6⟩, rules := [{ kind := .effect, who := "active service", what := "deemed active military service for Veterans Affairs laws", quote := "deemed to be active military service in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s213», "e", some 7⟩, rules := [{ kind := .effect, who := "active service", what := "deemed active military service for Servicemembers Civil Relief Act", quote := "deemed to be active military service in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s213», "f", some 8⟩, rules := [{ kind := .effect, who := "active service", what := "deemed active military service for anti-discrimination laws", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2131 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2131»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2131», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer manufacture acquire possess use import export facility without license", exc := ["provided in section 2121"], refs := [⟨UsLaw.Usc.T42.«s2133», "", none⟩, ⟨UsLaw.Usc.T42.«s2134», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2132 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2132»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2132», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue commercial utilization or production facility license under section 2133", exc := ["provided in subsections (b) or (c)"], refs := [⟨UsLaw.Usc.T42.«s2132», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2132», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s2133», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2132», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue license under section 2134(b) for previously licensed facilities", refs := [⟨UsLaw.Usc.T42.«s2134», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2132», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue Cooperative Power Reactor Demonstration facility license under section 2134(b)", exc := ["specifically required by applicable law"], refs := [⟨UsLaw.Usc.T42.«s2134», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2133 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2133»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2133», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue commercial utilization or production facility licenses", quote := "authorized to issue licenses to persons applying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2133», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue commercial licenses on nonexclusive basis to qualified applicants", quote := "Commission shall issue such licenses on a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2133», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "limit license period to specified period up to 40 years", amt := "<= 40 years", quote := "issued for a specified period, as determined" },
        { kind := .power, who := "Commission", what := "renew commercial licenses upon expiration", quote := "renewed upon the expiration of such period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2133», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "license activities outside United States jurisdiction", exc := ["export under agreement or statutory exception"], quote := "No license under this section may be" },
        { kind := .prohibition, who := "Commission", what := "license alien or entity owned controlled dominated by foreign interests", quote := "No license may be issued to an" },
        { kind := .prohibition, who := "Commission", what := "license person if issuance inimical to defense or health", quote := "no license may be issued to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2133», "f", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "immediately notify Commission of accident causing excess fission release", quote := "licensee shall immediately so notify the Commission" },
        { kind := .power, who := "Commission", what := "revoke license for violation of accident notification condition", quote := "Commission’s discretion, constitute grounds for license" },
        { kind := .duty, who := "Commission", what := "amend pre-June 30, 1980 utilization facility licenses promptly", when := "in effect on June 30, 1980", quote := "Commission shall promptly amend each license for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2134 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2134»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2134», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue medical therapy utilization facility licenses", quote := "authorized to issue licenses to persons" },
        { kind := .duty, who := "Commission", what := "permit widest therapy and impose minimum regulation", quote := "directed to permit the widest amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2134», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue industrial and commercial facility licenses", quote := "authorized to issue licenses under this subsection" },
        { kind := .duty, who := "Commission", what := "impose minimum regulations to fulfill obligations", quote := "shall impose the minimum amount of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2134», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2134», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "issue R&D utilization and production facility licenses", refs := [⟨UsLaw.Usc.T42.«s2134», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s2134», "c/3", some 5⟩], quote := "authorized to issue licenses to persons" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2134», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "impose only minimum regulation on R&D licensees", quote := "directed to impose only such minimum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2134», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2134», "c/3/A", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "issue R&D license", cond := ["<=75% annual costs devoted to specified sales"], refs := [⟨UsLaw.Usc.T42.«s2134», "c/3/A/i", some 7⟩, ⟨UsLaw.Usc.T42.«s2134», "c/3/A/ii", some 8⟩, ⟨UsLaw.Usc.T42.«s2134», "c/3/A/iii", some 9⟩, ⟨UsLaw.Usc.T42.«s2134», "c/3/B", some 10⟩], quote := "may issue a license under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2134», "c/3/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2134», "c/3/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2134», "c/3/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2134», "c/3/B", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "issue R&D license", cond := ["<=50% annual costs devoted to energy sales"], refs := [⟨UsLaw.Usc.T42.«s2134», "c/3/A", some 6⟩], quote := "not more than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2134», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant license for activities outside US jurisdiction", exc := ["export under cooperation agreement or specified provisions"], quote := "No license under this section may" },
        { kind := .prohibition, who := "Commission", what := "issue license to foreign-owned entity", cond := ["Commission knows or believes foreign owned"], quote := "No license may be issued to" },
        { kind := .prohibition, who := "Commission", what := "issue license inimical to defense or health", cond := ["Commission deems issuance inimical"], scope := "United States", quote := "no license may be issued to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2135 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2135»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2135», "a", some 0⟩, rules := [{ kind := .effect, who := "any person", what := "antitrust laws apply", quote := "Nothing contained in this chapter shall relieve" },
        { kind := .power, who := "Commission", what := "suspend revoke or alter license", cond := ["licensee violated antitrust laws"], quote := "may suspend, revoke, or take" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2135», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "report apparent antitrust violations to Attorney General", quote := "shall report promptly to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2135», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2135», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit license applications and requests to Attorney General", refs := [⟨UsLaw.Usc.T42.«s2135», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s2135», "c/3", some 5⟩], quote := "shall promptly transmit to the Attorney" },
        { kind := .duty, who := "Attorney General", what := "render advice within reasonable time up to 180 days", when := "within 180 days after receiving", refs := [⟨UsLaw.Usc.T42.«s2135», "c/5", some 7⟩], quote := "shall, within a reasonable time, but" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2135», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "paragraph 1 applies to construction or operating license", exc := ["operating license without significant activity changes"], refs := [⟨UsLaw.Usc.T42.«s2135», "c/1", some 3⟩], quote := "Paragraph (1) of this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2135», "c/3", some 5⟩, rules := [{ kind := .right, who := "any person", what := "obtain antitrust review upon written request", when := "within 25 days after publication or 1970-12-19", refs := [⟨UsLaw.Usc.T42.«s2135», "c/1", some 3⟩], quote := "shall have the right, upon a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2135», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish requested information to Attorney General", refs := [⟨UsLaw.Usc.T42.«s2135», "c/1", some 3⟩], quote := "shall furnish or cause to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2135», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "publish Attorney General advice in Federal Register", quote := "shall publish the advice in the" },
        { kind := .permission, who := "Attorney General", what := "participate as party in licensing proceedings", cond := ["advises adverse antitrust aspects and recommends hearing"], quote := "may participate as a party in" },
        { kind := .duty, who := "Commission", what := "consider advice and evidence and make antitrust finding", refs := [⟨UsLaw.Usc.T42.«s2135», "a", some 0⟩], quote := "shall make a finding as to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2135», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "consider public interest factors", cond := ["affirmative finding under paragraph 5"], refs := [⟨UsLaw.Usc.T42.«s2135», "c/5", some 7⟩], quote := "shall also consider, in determining whether" },
        { kind := .power, who := "Commission", what := "issue continue refuse rescind or condition license", quote := "have the authority to issue or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2135», "c/7", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "exempt classes of licenses with Attorney General approval", refs := [⟨UsLaw.Usc.T42.«s2135», "a", some 0⟩], quote := "may except from any of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2135», "c/8", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "alter periods and issue license before antitrust findings", refs := [⟨UsLaw.Usc.T42.«s2135», "c/3", some 5⟩], quote := "may, upon determination that such action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2135», "c/9", some 11⟩, rules := [{ kind := .exemption, who := "Commission", what := "subsection c does not apply", when := "application filed on or after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s2134», "b", some 1⟩], quote := "This subsection does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2136 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2136»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2136», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2136», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "group licensed facilities into classes", refs := [⟨UsLaw.Usc.T42.«s2134», "", none⟩], quote := "group the facilities licensed either under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2136», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "define activities carried on at each facility class", quote := "define the various activities to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2136», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "designate special nuclear material amounts available per facility", quote := "designate the amounts of special nuclear" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2137 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2137»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2137», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2137», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe uniform operator licensing conditions", quote := "prescribe uniform conditions for licensing individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2137», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "determine operator qualifications", quote := "determine the qualifications of such individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2137», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue operator licenses", quote := "issue licenses to such individuals in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2137», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "suspend operator licenses for violations", quote := "suspend such licenses for violations of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2138 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2138»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2138», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "suspend licenses during war or declared emergency", cond := ["Congress declares war or national emergency"], quote := "authorized to suspend any licenses granted" },
        { kind := .power, who := "Commission", what := "order recapture of material or operation of facility", cond := ["Commission finds necessary to defense"], refs := [⟨UsLaw.Usc.T42.«s2134», "", none⟩], quote := "authorized during such period, if the" },
        { kind := .power, who := "Commission", what := "order entry into plant or facility", quote := "authorized to order the entry into" },
        { kind := .duty, who := "Commission", what := "pay just compensation for damages", quote := "Just compensation shall be paid for" }] }],
    worded := [none] }

noncomputable def c_s2139 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2139»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2139», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue general licenses for domestic activities", cond := ["determined in writing no unreasonable risk"], quote := "may issue general licenses for domestic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2139», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "determine component parts relevant to export control", quote := "authorized and directed to determine which" },
        { kind := .prohibition, who := "any person", what := "export determined components without export license", exc := ["covered by facility license"], quote := "no such component, substance, or item" },
        { kind := .power, who := "Commission", what := "issue export license for determined components", cond := ["safeguards apply", "no explosive use", "retransfer consent", "defense"], quote := "issues a general or specific license" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2139», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue export license if advised inimical by executive", refs := [⟨UsLaw.Usc.T42.«s2139», "b", some 1⟩], quote := "shall not issue an export license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2139a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2139a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2139a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2139a», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish regulations implementing component export licensing", when := "not later than 120 days after 1978-03-10", quote := "shall publish regulations to implement the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2139a», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "publish procedures regarding Commerce export controls", when := "not more than 120 days after 1978-03-10", quote := "shall publish procedures regarding the control" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s213a : Coverage :=
  { sec := UsLaw.Usc.T42.«s213a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s213a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s213a», "a/1", some 1⟩, rules := [{ kind := .right, who := "Commissioned officers or surviving beneficiaries", what := "receive title 10 section 1036 rights and benefits", refs := [⟨UsLaw.Usc.T10.«s1036», "", none⟩], quote := "Commissioned officers of the Service or their" }] },
      { loc := ⟨UsLaw.Usc.T42.«s213a», "a/2", some 2⟩, rules := [{ kind := .right, who := "Commissioned officers or surviving beneficiaries", what := "receive title 10 chapter 61 disability benefits", exc := ["ordered to active duty for training over 30 days"], refs := [⟨UsLaw.Usc.T10.«s1201», "", none⟩, ⟨UsLaw.Usc.T10.«s1202», "", none⟩, ⟨UsLaw.Usc.T10.«s1203», "", none⟩], quote := "Chapter 61, Retirement or Separation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s213a», "a/3", some 3⟩, rules := [{ kind := .right, who := "Commissioned officers or surviving beneficiaries", what := "receive title 10 chapter 69 retired grade benefits", refs := [⟨UsLaw.Usc.T10.«s1370», "", none⟩, ⟨UsLaw.Usc.T10.«s1374», "", none⟩, ⟨UsLaw.Usc.T10.«s1375», "", none⟩], quote := "Chapter 69, Retired Grade, except sections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s213a», "a/4", some 4⟩, rules := [{ kind := .right, who := "Commissioned officers or surviving beneficiaries", what := "receive title 10 chapter 71 retired pay benefits", refs := [⟨UsLaw.Usc.T10.«s1401», "", none⟩], quote := "Chapter 71, Computation of Retired Pay" }] },
      { loc := ⟨UsLaw.Usc.T42.«s213a», "a/5", some 5⟩, rules := [{ kind := .right, who := "Commissioned officers or surviving beneficiaries", what := "receive title 10 chapter 73 survivor plan benefits", quote := "Chapter 73, Retired Serviceman’s Family" }] },
      { loc := ⟨UsLaw.Usc.T42.«s213a», "a/6", some 6⟩, rules := [{ kind := .right, who := "Commissioned officers or surviving beneficiaries", what := "receive title 10 chapter 75 death benefits", quote := "Chapter 75, Death Benefits." }] },
      { loc := ⟨UsLaw.Usc.T42.«s213a», "a/7", some 7⟩, rules := [{ kind := .right, who := "Commissioned officers or surviving beneficiaries", what := "receive title 10 section 2771 final settlement benefits", refs := [⟨UsLaw.Usc.T10.«s2771», "", none⟩], quote := "Section 2771, Final settlement of accounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s213a», "a/8", some 8⟩, rules := [{ kind := .right, who := "Commissioned officers or surviving beneficiaries", what := "receive title 10 chapter 163 military claims benefits", cond := ["entitled to military benefits under referenced law"], quote := "Chapter 163, Military Claims, but" }] },
      { loc := ⟨UsLaw.Usc.T42.«s213a», "a/9", some 9⟩, rules := [{ kind := .right, who := "Commissioned officers or surviving beneficiaries", what := "receive title 10 section 2603 fellowship acceptance rights", refs := [⟨UsLaw.Usc.T10.«s2603», "", none⟩], quote := "Section 2603, Acceptance of fellowships" }] },
      { loc := ⟨UsLaw.Usc.T42.«s213a», "a/10", some 10⟩, rules := [{ kind := .right, who := "Commissioned officers or surviving beneficiaries", what := "receive title 10 section 2634 motor vehicle benefits", refs := [⟨UsLaw.Usc.T10.«s2634», "", none⟩], quote := "Motor vehicles: for members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s213a», "a/11", some 11⟩, rules := [{ kind := .right, who := "Commissioned officers or surviving beneficiaries", what := "receive title 10 section 1035 savings deposits rights", refs := [⟨UsLaw.Usc.T10.«s1035», "", none⟩], quote := "Section 1035, Deposits of Savings." }] },
      { loc := ⟨UsLaw.Usc.T42.«s213a», "a/12", some 12⟩, rules := [{ kind := .right, who := "Commissioned officers or surviving beneficiaries", what := "receive title 10 section 1552 record correction rights", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "Section 1552, Correction of military rec­ords" }] },
      { loc := ⟨UsLaw.Usc.T42.«s213a», "a/13", some 13⟩, rules := [{ kind := .right, who := "Commissioned officers or surviving beneficiaries", what := "receive title 10 section 1553 discharge review rights", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "Section 1553, Review of discharge or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s213a», "a/14", some 14⟩, rules := [{ kind := .right, who := "Commissioned officers or surviving beneficiaries", what := "receive title 10 section 1554 retirement review rights", refs := [⟨UsLaw.Usc.T10.«s1554», "", none⟩], quote := "Section 1554, Review of retirement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s213a», "a/15", some 15⟩, rules := [{ kind := .right, who := "Commissioned officers or surviving beneficiaries", what := "receive title 10 section 1124 cash award rights", refs := [⟨UsLaw.Usc.T10.«s1124», "", none⟩], quote := "Section 1124, Cash awards for suggestions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s213a», "a/16", some 16⟩, rules := [{ kind := .right, who := "Commissioned officers or surviving beneficiaries", what := "receive title 10 section 1052 adoption expense reimbursements", refs := [⟨UsLaw.Usc.T10.«s1052», "", none⟩], quote := "Section 1052, Reimbursement for adoption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s213a», "a/17", some 17⟩, rules := [{ kind := .right, who := "Commissioned officers or surviving beneficiaries", what := "receive title 10 section 1059 transitional compensation benefits", refs := [⟨UsLaw.Usc.T10.«s1059», "", none⟩], quote := "Section 1059, Transitional compensation and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s213a», "a/18", some 18⟩, rules := [{ kind := .right, who := "Commissioned officers or surviving beneficiaries", what := "receive title 10 section 1034 protected communications rights", refs := [⟨UsLaw.Usc.T10.«s1034», "", none⟩], quote := "Section 1034, Protected Communications; Prohibition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s213a», "a/19", some 19⟩, rules := [{ kind := .right, who := "Commissioned officers or surviving beneficiaries", what := "receive title 10 chapter 1223 non-regular retired pay", quote := "Chapter 1223, Retired Pay for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s213a», "a/20", some 20⟩, rules := [{ kind := .right, who := "Commissioned officers or surviving beneficiaries", what := "receive title 10 section 12601 compensation rights", refs := [⟨UsLaw.Usc.T10.«s12601», "", none⟩], quote := "Section 12601, Compensation: Reserve on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s213a», "a/21", some 21⟩, rules := [{ kind := .right, who := "Commissioned officers or surviving beneficiaries", what := "receive title 10 section 12684 reserve separation provisions", refs := [⟨UsLaw.Usc.T10.«s12684», "", none⟩], quote := "Section 12684, Reserves: separation for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s213a», "b/1", some 23⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services or designee", what := "exercise title 10 authority respecting Service officers", refs := [⟨UsLaw.Usc.T42.«s213a», "a", some 0⟩], quote := "The authority vested by title 10" }] },
      { loc := ⟨UsLaw.Usc.T42.«s213a», "b/2", some 24⟩, rules := [{ kind := .definition, who := "Inspector General", what := "Inspector General of Department of Health and Human Services", scope := "/us/usc/t10/s1034", refs := [⟨UsLaw.Usc.T42.«s213a», "a/18", some 18⟩], quote := "the term “Inspector General” in section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s213a», "b/3", some 25⟩, rules := [{ kind := .definition, who := "Military department, Secretary concerned, and Armed forces", what := "Department of HHS, Secretary of HHS, and Commissioned Corps", scope := "/us/usc/t10", refs := [⟨UsLaw.Usc.T42.«s213a», "a/19", some 19⟩], quote := "shall be deemed to include, respectively" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s214 : Coverage :=
  { sec := UsLaw.Usc.T42.«s214»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s214», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "present United States flag to officer upon retirement", when := "release from active commissioned service for retirement", refs := [⟨UsLaw.Usc.T42.«s214», "b", some 1⟩], quote := "the Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s214», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "present flag if officer previously presented flag incident to retirement", refs := [⟨UsLaw.Usc.T42.«s214», "a", some 0⟩], quote := "An officer is not eligible for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s214», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "flag presentation is at no cost", quote := "The presentation of a flag under this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2140 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2140»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2140», "a", some 0⟩, rules := [{ kind := .exemption, who := "any person", what := "special nuclear material processing or construction under Commission contract", quote := "to require a license for (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2140», "b", some 1⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "manufacture acquisition or use of defense utilization facility", quote := "to require a license for the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2141 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2141»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2141», "a", some 0⟩, rules := [{ kind := .power, who := "Nuclear Regulatory Commission", what := "license distribution of nuclear materials by Department of Energy", refs := [⟨UsLaw.Usc.T42.«s2074», "", none⟩, ⟨UsLaw.Usc.T42.«s2094», "", none⟩, ⟨UsLaw.Usc.T42.«s2112», "", none⟩], quote := "authorized to license the distribution of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2141», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "distribute nuclear material without NRC export license", exc := ["State concurs, NRC/Defense consulted, and criteria met"], refs := [⟨UsLaw.Usc.T42.«s2074», "", none⟩, ⟨UsLaw.Usc.T42.«s2094», "", none⟩], quote := "shall not distribute any special nuclear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2142 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2142»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2142», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue or amend license for highly enriched uranium", cond := ["no alternative target", "assurances provided", "Energy certification"], scope := "United States", refs := [⟨UsLaw.Usc.T42.«s2142», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s2142», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s2142», "a/2", some 4⟩], quote := "may issue a license, or grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2142», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2142», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2142», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2142», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2142», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2142», "b/1", some 6⟩, rules := [{ kind := .definition, who := "alternative medical isotope production target", what := "target enriched to less than 20 percent U-235", quote := "“alternative medical isotope production target” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2142», "b/2", some 7⟩, rules := [{ kind := .definition, who := "can be used", what := "qualified by RERTR program and feasible without large cost increase", refs := [⟨UsLaw.Usc.T42.«s2142», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T42.«s2142», "b/2/B", some 9⟩], quote := "a target “can be used” in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2142», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2142», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2142», "b/3", some 10⟩, rules := [{ kind := .definition, who := "highly enriched uranium", what := "uranium enriched to 20 percent or more U-235", quote := "“highly enriched uranium” means uranium enriched" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2142», "b/4", some 11⟩, rules := [{ kind := .definition, who := "medical isotope", what := "specified isotopes and materials used for radiopharmaceuticals", quote := "“medical isotope” includes molybdenum-99, iodine-131" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s215 : Coverage :=
  { sec := UsLaw.Usc.T42.«s215»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s215», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "detail Service officers or employees to executive department", quote := "The Secretary is authorized, upon the request" },
        { kind := .effect, who := "detailed officer or employee", what := "salaries and allowances may be paid from working funds or appropriations", quote := "When officers or employees are so detailed" },
        { kind := .duty, who := "detailed officer", what := "be subject to laws for government of detailed service", scope := "Army, Air Force, Navy, or Coast Guard", quote := "Officers detailed for duty with the Army" }] },
      { loc := ⟨UsLaw.Usc.T42.«s215», "b", some 1⟩, rules := [{ kind := .power, who := "Surgeon General", what := "detail Service personnel to State or political subdivision", quote := "personnel of the Service may be detailed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s215», "c", some 2⟩, rules := [{ kind := .power, who := "Surgeon General", what := "detail Service personnel to congressional committees or nonprofit health institutions", quote := "The Surgeon General may detail personnel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s215», "d", some 3⟩, rules := [{ kind := .effect, who := "detailed personnel", what := "paid from Service appropriations unless placed on leave without pay", refs := [⟨UsLaw.Usc.T42.«s215», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s215», "c", some 2⟩], quote := "Personnel detailed under subsections (b) and" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "condition detail on reimbursement agreement by entity", refs := [⟨UsLaw.Usc.T42.«s215», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s215», "c", some 2⟩], quote := "the Secretary may condition such detail" },
        { kind := .effect, who := "detailed personnel", what := "service considered performed in Service for pay, promotion, retirement, benefits", quote := "The services of personnel while detailed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s215», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "deploy assigned Commissioned Corps officer for urgent public health need", exc := ["Coast Guard, Defense Department, or negotiated agreements"], quote := "the Secretary shall have the sole" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2151 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2151»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2151», "", none⟩, rules := [{ kind := .effect, who := "any provision or action", what := "void to extent of conflict with post-1954 international arrangements", when := "conflicting with arrangements after 1954-08-30", quote := "shall be deemed to be of" }] }],
    worded := [none] }

noncomputable def c_s2152 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2152»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2152», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "give maximum effect to post-1954 international arrangements", when := "arrangements made after 1954-08-30", quote := "shall give maximum effect to the" }] }],
    worded := [none] }

noncomputable def c_s2153 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2153»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2153», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "not undertake cooperation with nations or defense organizations", exc := ["conditions in subsections (a) through (d) met"], refs := [⟨UsLaw.Usc.T42.«s2073», "", none⟩, ⟨UsLaw.Usc.T42.«s2074», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2077», "", none⟩, ⟨UsLaw.Usc.T42.«s2094», "", none⟩, ⟨UsLaw.Usc.T42.«s2112», "", none⟩, ⟨UsLaw.Usc.T42.«s2121», "", none⟩, ⟨UsLaw.Usc.T42.«s2133», "", none⟩, ⟨UsLaw.Usc.T42.«s2134», "", none⟩, ⟨UsLaw.Usc.T42.«s2164», "", none⟩], quote := "No cooperation with any nation, group" },
        { kind := .duty, who := "NRC, State, Energy, and Defense Departments", what := "furnish views on safeguards and controls framework to committees", exc := ["agreement arranged pursuant to listed sections"], when := "requested by House or Senate committee", quote := "promptly furnish to those committees their views" },
        { kind := .effect, who := "Congress failure to disapprove", what := "constitutes failure to adopt resolution of disapproval", cond := ["agreement exempts nation from subsection (a)(2)"], when := "after March 10, 1978", refs := [⟨UsLaw.Usc.T42.«s2153», "a/2", some 2⟩], quote := "such failure to act shall constitute" },
        { kind := .prohibition, who := "Congress", what := "not review subsequent license or authorization", when := "until first license issued after specified twelve months", refs := [⟨UsLaw.Usc.T42.«s2153», "a/2", some 2⟩], quote := "there shall be no congressional review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "exempt proposed agreement from subsection requirements", cond := ["inclusion seriously prejudicial or jeopardizes defense"], exc := ["agreement arranged pursuant to listed sections"], quote := "President may exempt a proposed agreement" },
        { kind := .procedure, who := "Secretary of State", what := "negotiate agreement with technical assistance of Energy Secretary", exc := ["agreement arranged pursuant to listed sections"], quote := "shall be negotiated by the Secretary" },
        { kind := .procedure, who := "Secretary of State and Secretary of Energy", what := "jointly submit proposed agreement to President", exc := ["agreement arranged pursuant to listed sections"], quote := "submitted to the President jointly by" },
        { kind := .duty, who := "Secretary of State", what := "provide unclassified Nuclear Proliferation Assessment Statement to President", quote := "shall also provide to the President" },
        { kind := .duty, who := "Secretary of State", what := "accompany Nuclear Proliferation Assessment Statement with classified annex", quote := "shall be accompanied by a classified annex" },
        { kind := .procedure, who := "Secretary of Energy or Secretary of Defense", what := "submit proposed agreement to President", cond := ["agreement arranged pursuant to listed sections"], quote := "submitted to the President by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposed agreement", what := "require cooperating party guaranty maintaining safeguards", quote := "guaranty by the cooperating party that safeguards" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposed agreement", what := "require IAEA safeguards on all peaceful nuclear activities", scope := "non-nuclear-weapon states", quote := "requirement, as a condition of continued" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "a/3", some 3⟩, rules := [{ kind := .effect, who := "proposed agreement", what := "require guaranty prohibiting nuclear explosive or military uses", exc := ["agreements arranged pursuant to listed sections"], quote := "guaranty by the cooperating party that no" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "a/4", some 4⟩, rules := [{ kind := .effect, who := "proposed agreement", what := "stipulate US right to return of materials upon detonation", exc := ["agreements pursuant to listed sections or nuclear-weapon states"], quote := "stipulation that the United States shall have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "a/5", some 5⟩, rules := [{ kind := .effect, who := "proposed agreement", what := "require guaranty against unauthorized transfers without US consent", quote := "will not be transferred to unauthorized persons" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "a/6", some 6⟩, rules := [{ kind := .effect, who := "proposed agreement", what := "require guaranty maintaining adequate physical security", quote := "adequate physical security will be maintained" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "a/7", some 7⟩, rules := [{ kind := .effect, who := "proposed agreement", what := "require guaranty prohibiting alteration, reprocessing, or enrichment without approval", exc := ["agreements arranged pursuant to listed sections"], quote := "otherwise altered in form or content" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "a/8", some 8⟩, rules := [{ kind := .effect, who := "proposed agreement", what := "require guaranty prohibiting storage in unapproved facility", exc := ["agreements arranged pursuant to listed sections"], quote := "stored in any facility that has not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "a/9", some 9⟩, rules := [{ kind := .effect, who := "proposed agreement", what := "require guaranty subjecting derived materials to subsection requirements", exc := ["agreements arranged pursuant to listed sections"], quote := "will be subject to all the requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "b", some 10⟩, rules := [{ kind := .procedure, who := "President", what := "submit agreement text and Assessment Statement to Congressional committees", exc := ["agreement arranged pursuant to listed sections"], quote := "President has submitted text of the proposed" },
        { kind := .duty, who := "President", what := "consult with committees for thirty continuous session days", quote := "consulted with such Committees for a period" },
        { kind := .duty, who := "President", what := "approve, authorize execution, and determine agreement promotes defense", quote := "approved and authorized the execution of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "c", some 11⟩, rules := [{ kind := .procedure, who := "President", what := "submit proposed agreement to committees for thirty continuous session days", exc := ["agreement subject to subsection (d)"], refs := [⟨UsLaw.Usc.T42.«s2153», "d", some 12⟩], quote := "submitted to the Committee on Foreign Affairs" },
        { kind := .permission, who := "House and Senate committees", what := "waive conditions of thirty-day period by written resolution", quote := "may by resolution in writing waive the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "d", some 12⟩, rules := [{ kind := .procedure, who := "President", what := "submit proposed agreement to Congress for sixty continuous session days", cond := ["arranged under listed sections or large reactor"], quote := "submitted to the Congress, together with" },
        { kind := .effect, who := "proposed agreement", what := "not become effective if joint resolution of disapproval enacted", when := "during sixty-day period", quote := "shall not become effective if during such" },
        { kind := .effect, who := "sixty-day period", what := "not begin until Assessment Statement submitted to Congress", cond := ["Assessment Statement required by subsection (a)"], refs := [⟨UsLaw.Usc.T42.«s2153», "a", some 0⟩], quote := "sixty-day period shall not begin until" },
        { kind := .effect, who := "exempted agreement", what := "not become effective unless joint resolution of approval enacted", cond := ["exempted pursuant to subsection (a) or other provision"], refs := [⟨UsLaw.Usc.T42.«s2153», "a", some 0⟩], quote := "not become effective unless the Congress adopts" },
        { kind := .duty, who := "House and Senate committees", what := "hold hearings and report recommendation on proposed agreement", when := "during sixty-day period", quote := "shall each hold hearings on the proposed" },
        { kind := .procedure, who := "Congress", what := "consider proposed agreement under specified resolution procedures", quote := "considered pursuant to the procedures set forth" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "e", some 13⟩, rules := [{ kind := .duty, who := "President", what := "keep Foreign Affairs and Foreign Relations committees fully informed", exc := ["agreement arranged pursuant to listed sections"], quote := "President shall keep the Committee on Foreign" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2153a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2153a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2153a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not enrich exported source or special nuclear material", exc := ["specifically provided in agreement or approved prior by US"], quote := "no source or special nuclear material hereafter" },
        { kind := .procedure, who := "Secretary of Energy and Secretary of State", what := "obtain recipient commitments prior to executive branch judgment submission", quote := "commitments from the recipient which the Secretary" },
        { kind := .prohibition, who := "anyone", what := "not export material for enrichment or fueling to new-agreement nation", exc := ["pursuant to such new or amended agreement"], when := "after March 10, 1978", quote := "no source or special nuclear material shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not export major critical component under cooperation agreement", exc := ["agreement specifically designates component for export"], quote := "no major critical component of any uranium" },
        { kind := .definition, who := "major critical component", what := "component part President determines essential to facility operation", quote := "term “major critical component” means any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2153b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2153b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2153b», "", none⟩, rules := [{ kind := .duty, who := "President", what := "seek international agreements adhering to export policies", quote := "President shall take immediate and vigorous steps" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2153b», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "nations", what := "prohibit explosive or research use of nuclear technology", exc := ["permitted by Article V of the Treaty"], scope := "non-nuclear-weapon states", quote := "no nuclear materials and equipment and no" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153b», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "nations", what := "apply IAEA safeguards to all peaceful nuclear activities", scope := "non-nuclear-weapon states", quote := "IAEA safeguards will be applied to all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153b», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "nations", what := "establish and maintain adequate physical security measures", quote := "adequate physical security measures will be established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153b», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "nations", what := "not transfer peaceful nuclear technology to non-adhering nations", quote := "shall be transferred to the jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153b», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "nations", what := "not assist non-nuclear-weapon state to acquire explosive device", quote := "no nation or group of nations will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153b», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2153b», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "nations", what := "restrict enrichment, reprocessing, alteration, fabrication, and stockpiling to international facilities", quote := "No source or special nuclear material within" },
        { kind := .purpose, who := "nations", what := "limit number and carefully site and manage international facilities", quote := "facilities shall be limited in number to" },
        { kind := .purpose, who := "nations", what := "limit access of non-host non-nuclear-weapon states to technology", quote := "conditions to limit the access of non-nuclear-weapon" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153b», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "nations", what := "place short-term fuel storage facilities under international auspices", quote := "placed under effective international auspices and inspection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153b», "c", some 9⟩, rules := [{ kind := .purpose, who := "nations", what := "establish physical security and safeguards for nuclear activities and shipments", quote := "Adequate physical security measures will be established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153b», "d", some 10⟩, rules := [{ kind := .effect, who := "section", what := "not require international control of US military activities", refs := [⟨UsLaw.Usc.T42.«s2153b», "", none⟩], quote := "Nothing in this section shall be interpreted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2153c : Coverage :=
  { sec := UsLaw.Usc.T42.«s2153c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2153c», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "initiate program to renegotiate cooperation agreements in effect", when := "on March 10, 1978", quote := "President shall initiate a program immediately to" },
        { kind := .effect, who := "renegotiated agreement", what := "continue equivalent provisions for transferred materials and equipment", cond := ["agreement in effect contained equivalent provisions"], when := "on March 10, 1978", quote := "any renegotiated agreement with that cooperating" },
        { kind := .duty, who := "President", what := "seek application of provisions to previously transferred materials", quote := "President shall vigorously seek to obtain" },
        { kind := .effect, who := "United States", what := "not relinquish rights under agreements in force on March 10, 1978", quote := "Nothing in this Act or in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153c», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "annually review requirements and export goals for additional criteria", refs := [⟨UsLaw.Usc.T42.«s2153», "a", some 0⟩], quote := "President shall annually review each of requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153c», "c", some 2⟩, rules := [{ kind := .procedure, who := "President", what := "submit proposals for additional export criteria to Congress", cond := ["President proposes enactment of additional export criteria"], quote := "submit such a proposal together with an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153c», "d", some 3⟩, rules := [{ kind := .power, who := "House and Senate committees", what := "report joint resolution implementing non-proliferation determinations", quote := "report a joint resolution to implement such" },
        { kind := .procedure, who := "Congress", what := "consider reported joint resolution under applicable statutory procedures", quote := "considered in the Senate and the House" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2153d : Coverage :=
  { sec := UsLaw.Usc.T42.«s2153d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2153d», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments", what := "not affect authority to continue cooperation under pre-1978 agreements", when := "entered into prior to March 10, 1978", quote := "shall not affect the authority to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153d», "b", some 1⟩, rules := [{ kind := .effect, who := "Act", what := "not affect authority to include dispute settlement provisions", quote := "Nothing in this Act shall affect the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2153e : Coverage :=
  { sec := UsLaw.Usc.T42.«s2153e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2153e», "", none⟩, rules := [{ kind := .duty, who := "the President", what := "endeavor to provide for cooperation in protecting international environment", quote := "President shall endeavor to provide" }] }],
    worded := [none] }

noncomputable def c_s2153e_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2153e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2153e–1», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "give effect to environmental rule regarding exports", exc := ["President reports to Congress on progress"], refs := [⟨UsLaw.Usc.T42.«s2153e», "", none⟩], quote := "No environmental rule, regulation, or procedure" }] }],
    worded := [none] }

noncomputable def c_s2153f : Coverage :=
  { sec := UsLaw.Usc.T42.«s2153f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2153f», "a", some 0⟩, rules := [{ kind := .effect, who := "covered orders, determinations, rules, permits, and contracts", what := "continue in effect according to their terms", refs := [⟨UsLaw.Usc.T42.«s2153f», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2153f», "a/2", some 2⟩], quote := "continue in effect according to their" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153f», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2153f», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2153f», "b", some 3⟩, rules := [{ kind := .effect, who := "this Act", what := "not affect procedures applicable to certain agreements for cooperation", quote := "Nothing in this Act shall affect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2154 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2154»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2154», "", none⟩, rules := [{ kind := .power, who := "the President", what := "enter into international arrangement for nonmilitary atomic energy cooperation", cond := ["cooperation undertaken pursuant to statutory agreement"], quote := "President is authorized to enter into" }] }],
    worded := [none] }

noncomputable def c_s2155 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2155»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2155», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "issue license or grant exemption for specified nuclear export", exc := ["requirements of paragraphs (1) and (2) met"], refs := [⟨UsLaw.Usc.T42.«s2155», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2155», "a/2", some 5⟩], quote := "No license may be issued by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2155», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "the Secretary of State", what := "notify Commission whether proposed export inimical to defense", quote := "Commission has been notified by the" },
        { kind := .duty, who := "the Secretary of State", what := "establish procedures for executive branch judgment on export applications", when := "within ninety days after March 10, 1978", quote := "Secretary of State shall, within ninety" },
        { kind := .duty, who := "executive branch", what := "complete executive branch judgment", exc := ["Secretary of State specifically authorizes additional time"], when := "within sixty days from receipt", quote := "executive branch judgment shall be completed" },
        { kind := .duty, who := "the Secretary of State", what := "notify specified congressional committees of authorized additional time", quote := "Secretary shall notify the Committee on" },
        { kind := .duty, who := "the Secretary of State", what := "address criteria adherence and provide data and recommendations", quote := "Secretary of State shall specifically address" },
        { kind := .permission, who := "the Secretary of State", what := "address specified additional non-proliferation factors in judgment", refs := [⟨UsLaw.Usc.T42.«s2155», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s2155», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s2155», "a/1/C", some 4⟩], quote := "Secretary may also address the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2155», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155», "a/2", some 5⟩, rules := [{ kind := .duty, who := "the Commission", what := "find statutory export criteria or their equivalent are met", quote := "Commission finds, based on a reasonable" },
        { kind := .power, who := "the President", what := "extend duration of cooperation proviso by Executive order", cond := ["determination of serious prejudice made", "Congress notified"], quote := "extend by Executive order the duration" },
        { kind := .power, who := "the Commission", what := "make single finding for multiple applications or unchanged circumstances", quote := "Commission is authorized to (A) make" },
        { kind := .effect, who := "decision not to make single or unchanged circumstance finding", what := "not be subject to judicial review", quote := "decision not to make any such finding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2155», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155», "b/1", some 7⟩, rules := [{ kind := .duty, who := "the Commission", what := "give timely consideration to requests and grant if requirements met", quote := "Timely consideration shall be given by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2155», "b/2", some 8⟩, rules := [{ kind := .duty, who := "the Commission", what := "publicly issue decision and submit application to President", cond := ["Commission unable to make required determinations timely"], quote := "Commission shall publicly issue its decision" },
        { kind := .power, who := "the President", what := "authorize proposed export by Executive order", cond := ["withholding prejudicial to non-proliferation or defense"], exc := ["Congress adopts concurrent resolution within sixty days"], quote := "proposed export may be authorized by" },
        { kind := .power, who := "the President", what := "authorize export by Executive order after one hundred twenty days", cond := ["excessive delay found", "required statutory findings made"], quote := "President may authorize the proposed export" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2155», "c", some 9⟩, rules := [{ kind := .procedure, who := "the other House", what := "refer joint resolution adopting or modifying export criteria", quote := "joint resolution shall be referred in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2155a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2155a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2155a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155a», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "promulgate regulations establishing nuclear export licensing and participation procedures", when := "within 120 days of March 10, 1978", quote := "Commission shall, after consultations with the" },
        { kind := .effect, who := "judicial review of public participation finding", what := "be limited to whether finding was arbitrary and capricious", quote := "judicial review as to any such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2155a», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations under subsection (b)", what := "constitute exclusive basis for nuclear export licensing hearings", refs := [⟨UsLaw.Usc.T42.«s2155a», "b", some 1⟩], quote := "procedures to be established pursuant to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2155b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2155b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "coordinate work relating to nuclear reactor and materials licensing and cooperation", refs := [⟨UsLaw.Usc.T42.«s2155b», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T42.«s2155b», "a/1/A/ii", some 4⟩], quote := "coordinate all work of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/1/A/ii/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/1/A/ii/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/1/B", some 7⟩, rules := [{ kind := .duty, who := "the Commission", what := "support interagency and international coordination regarding nuclear standards and assistance", refs := [⟨UsLaw.Usc.T42.«s2155b», "a/1/B/i", some 8⟩, ⟨UsLaw.Usc.T42.«s2155b», "a/1/B/ii", some 9⟩, ⟨UsLaw.Usc.T42.«s2155b», "a/1/B/iii", some 10⟩], quote := "support interagency and international coordination with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/1/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/2", some 11⟩, rules := [{ kind := .duty, who := "the Commission", what := "coordinate exchange programs and training with specified entities", refs := [⟨UsLaw.Usc.T42.«s2155b», "a/1/B/iii", some 10⟩, ⟨UsLaw.Usc.T42.«s2155b», "a/2/A", some 12⟩, ⟨UsLaw.Usc.T42.«s2155b», "a/2/B", some 13⟩, ⟨UsLaw.Usc.T42.«s2155b», "a/2/C", some 14⟩, ⟨UsLaw.Usc.T42.«s2155b», "a/2/D", some 15⟩, ⟨UsLaw.Usc.T42.«s2155b», "a/2/E", some 16⟩], quote := "Commission shall coordinate, as applicable, with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/2/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "b", some 17⟩, rules := [{ kind := .power, who := "the Commission", what := "establish International Nuclear Export and Innovation Branch", quote := "Commission may establish within the Office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "d", some 19⟩, rules := [{ kind := .duty, who := "the Commission", what := "coordinate international activities under this section with specified agencies", quote := "Commission shall coordinate all international activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "e", some 20⟩, rules := [{ kind := .effect, who := "this section", what := "not alter Commission authority to license civilian radioactive materials", quote := "Nothing in this section alters the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2156 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2156»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2156», "", none⟩, rules := [{ kind := .effect, who := "United States nuclear exports", what := "be governed by specified non-proliferation criteria", refs := [⟨UsLaw.Usc.T42.«s2156», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s2156», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s2156», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s2156», "4", some 3⟩, ⟨UsLaw.Usc.T42.«s2156», "5", some 4⟩, ⟨UsLaw.Usc.T42.«s2156», "6", some 5⟩], quote := "United States adopts the following criteria" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2156», "1", some 0⟩, rules := [{ kind := .effect, who := "exported nuclear material or facilities", what := "be subject to IAEA safeguards required by Treaty", quote := "IAEA safeguards as required by Article" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2156», "2", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use exported materials, facilities, or technology for nuclear explosive devices", quote := "No such material, facilities, or sensitive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2156», "3", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain adequate physical security measures for exported material and facilities", quote := "Adequate physical security measures will be" },
        { kind := .effect, who := "physical security measures", what := "deemed adequate if equivalent to Commission regulations", refs := [⟨UsLaw.Usc.T42.«s2156a», "", none⟩], quote := "physical security measures shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2156», "4", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "retransfer exported material, facilities, or technology", exc := ["prior approval of United States obtained"], quote := "No such materials, facilities, or sensitive" },
        { kind := .permission, who := "the United States", what := "approve retransfer", cond := ["recipient nation agrees to statutory conditions"], quote := "United States may approve such retransfer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2156», "5", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "reprocess material or alter irradiated fuel elements", exc := ["prior approval of United States obtained"], quote := "No such material proposed to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2156», "6", some 5⟩, rules := [{ kind := .prohibition, who := "the United States", what := "export sensitive nuclear technology", exc := ["statutory conditions apply to resulting material or equipment"], refs := [⟨UsLaw.Usc.T42.«s2156», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s2156», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s2156», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s2156», "4", some 3⟩, ⟨UsLaw.Usc.T42.«s2156», "5", some 4⟩], quote := "No such sensitive nuclear technology shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2156a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2156a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2156a», "", none⟩, rules := [{ kind := .duty, who := "the Commission", what := "promulgate regulations establishing levels of physical security", when := "within sixty days of March 10, 1978", refs := [⟨UsLaw.Usc.T42.«s2156», "3", some 2⟩], quote := "Commission shall, in consultation with the" }] }],
    worded := [none] }

noncomputable def c_s2157 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2157»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2157», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "not export specified nuclear items to non-nuclear-weapon states", exc := ["IAEA safeguards maintained on peaceful activities"], quote := "no such export shall be made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2157», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "seek adherence to export criterion by non-nuclear-weapon states", quote := "President shall seek to achieve adherence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2157», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission or Department of Energy", what := "apply subsection (a) criterion to export applications", exc := ["provided in following paragraphs"], quote := "criterion set forth in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2157», "b/1", some 4⟩, rules := [{ kind := .power, who := "Commission or Department of Energy", what := "issue export license or authorization subject to requirements", cond := ["President determines failure would prejudice non-proliferation", "submission to Congress for sixty days", "Congress does not adopt disapproval resolution"], refs := [⟨UsLaw.Usc.T42.«s2159», "", none⟩], quote := "license or authorization may be issued" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2157», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "United States", what := "not permit further specified exports for remainder of Congress", cond := ["Congress adopts resolution of disapproval"], exc := ["state meets criterion", "President notifies Congress and Congress does not disapprove"], quote := "no further export of materials, facilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2157», "b/3", some 6⟩, rules := [{ kind := .effect, who := "specified exports", what := "subsection (a) criterion not applied as export criterion", cond := ["Congress does not adopt disapproval resolution"], refs := [⟨UsLaw.Usc.T42.«s2157», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s2157», "b/2", some 5⟩], quote := "criterion set forth in subsection (a)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2158 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2158»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2158», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "not export nuclear materials, equipment, or sensitive technology", cond := ["state or nation engages in prohibited conduct"], exc := ["President determines cessation prejudices objectives", "determination submitted to Congress for sixty days", "joint resolution not enacted"], refs := [⟨UsLaw.Usc.T42.«s2158», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2158», "a/2", some 6⟩, ⟨UsLaw.Usc.T42.«s2159», "", none⟩], quote := "No nuclear materials and equipment or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not export, transfer, or license nuclear items to terrorist states", exc := ["provided in paragraphs (2) and (3)"], refs := [⟨UsLaw.Usc.T42.«s2158», "b/2", some 12⟩, ⟨UsLaw.Usc.T42.«s2158», "b/3", some 13⟩], quote := "no nuclear materials and equipment or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "specified monitoring, surveillance, and safety equipment", what := "subsection (b)(1) prohibition does not apply", exc := ["equipment available for nuclear reactors or weapons"], refs := [⟨UsLaw.Usc.T42.«s2158», "b/1", some 11⟩], quote := "This subsection shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "b/3", some 13⟩, rules := [{ kind := .power, who := "President", what := "waive application of paragraph (1) to a country", cond := ["certification of no increased nuclear risk", "additional condition under subparagraphs (A)-(D) met"], refs := [⟨UsLaw.Usc.T42.«s2158», "b/1", some 11⟩, ⟨UsLaw.Usc.T42.«s2158», "b/3/A", some 14⟩, ⟨UsLaw.Usc.T42.«s2158», "b/3/B", some 15⟩, ⟨UsLaw.Usc.T42.«s2158», "b/3/C", some 16⟩, ⟨UsLaw.Usc.T42.«s2158», "b/3/D", some 17⟩], quote := "President may waive the application of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "b/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "b/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "b/3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "b/3/D", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2159 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2159»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2159», "a", some 0⟩, rules := [{ kind := .procedure, who := "House Foreign Affairs and Senate Foreign Relations Committees", what := "submit report and resolution on Presidential submission within forty-five days", refs := [⟨UsLaw.Usc.T42.«s2159», "f", some 5⟩], quote := "shall each submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "b", some 1⟩, rules := [{ kind := .procedure, who := "Member of respective House", what := "move to proceed to consideration of resolution", refs := [⟨UsLaw.Usc.T42.«s2159», "a", some 0⟩], quote := "in order (even though a previous" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "c", some 2⟩, rules := [{ kind := .procedure, who := "House and Senate", what := "debate on resolution limited to ten hours", refs := [⟨UsLaw.Usc.T42.«s2159», "d", some 3⟩], quote := "Debate on the resolution, and on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "d", some 3⟩, rules := [{ kind := .procedure, who := "House and Senate", what := "vote on final approval immediately following debate, quorum, amendment", quote := "vote on final approval of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "e", some 4⟩, rules := [{ kind := .procedure, who := "Chair", what := "decide appeals from decisions relating to rules without debate", quote := "Appeals from the decisions of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "f", some 5⟩, rules := [{ kind := .definition, who := "resolution", what := "concurrent resolution approving or disapproving Presidential submission", scope := "/us/usc/t42/s2159/a through /us/usc/t42/s2159/e", quote := "term “resolution” means a concurrent resolution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "g/1/A", some 8⟩, rules := [{ kind := .definition, who := "continuity of session", what := "broken only by adjournment of Congress sine die", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T42.«s2159», "g/2", some 10⟩], quote := "continuity of session is broken only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "g/1/B", some 9⟩, rules := [{ kind := .effect, who := "computation of continuous session", what := "exclude days either House adjourned for more than three days", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T42.«s2159», "g/2", some 10⟩], quote := "days on which either House is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "g/2/A", some 11⟩, rules := [{ kind := .definition, who := "continuity of session", what := "broken only by adjournment sine die at end of Congress", quote := "continuity of session is broken only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "g/2/B", some 12⟩, rules := [{ kind := .effect, who := "computation of continuous session", what := "exclude days either House adjourned for more than three days", quote := "days on which either House is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "h/1", some 14⟩, rules := [{ kind := .effect, who := "this section", what := "deemed part of rules of each House for subsection (f) resolutions", refs := [⟨UsLaw.Usc.T42.«s2159», "f", some 5⟩], quote := "deemed a part of the rules" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "h/2", some 15⟩, rules := [{ kind := .right, who := "Senate and House of Representatives", what := "change House rules at any time", quote := "constitutional right of either House to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "i/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "i/1/A", some 18⟩, rules := [{ kind := .definition, who := "joint resolution", what := "joint resolution approving or disapproving proposed agreement for cooperation", scope := "i", quote := "term “joint resolution” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "i/1/B", some 19⟩, rules := [{ kind := .definition, who := "joint resolution", what := "joint resolution disapproving determination", scope := "i", quote := "term “joint resolution” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "i/1/C", some 20⟩, rules := [{ kind := .definition, who := "joint resolution", what := "joint resolution disapproving subsequent arrangement under specified Act", scope := "i", quote := "term “joint resolution” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "i/2", some 21⟩, rules := [{ kind := .procedure, who := "House and Senate leadership", what := "introduce joint resolution by request on day agreement is submitted", quote := "joint resolution with respect to such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "i/3", some 22⟩, rules := [{ kind := .procedure, who := "House and Senate", what := "refer joint resolution to specified committees", quote := "referred to the appropriate committee or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "i/4", some 23⟩, rules := [{ kind := .procedure, who := "committee of either House", what := "discharged from consideration if not reported within 45 days", quote := "committee shall be discharged from further" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "i/5", some 24⟩, rules := [{ kind := .procedure, who := "Senate and House Rules Committee", what := "consider joint resolutions pursuant to expedited procedures", quote := "considered in the Senate in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "i/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "i/6/A", some 26⟩, rules := [{ kind := .procedure, who := "receiving House", what := "follow same procedure as if no joint resolution received", cond := ["joint resolution received from other House before passage"], refs := [⟨UsLaw.Usc.T42.«s2159», "i/1", some 17⟩], quote := "procedure in that House shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "i/6/B", some 27⟩, rules := [{ kind := .procedure, who := "receiving House", what := "vote on final passage on joint resolution of other House", cond := ["joint resolution received from other House before passage"], refs := [⟨UsLaw.Usc.T42.«s2159», "i/1", some 17⟩], quote := "vote on final passage shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s216 : Coverage :=
  { sec := UsLaw.Usc.T42.«s216»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s216», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "prescribe regulations on appointment, promotion, retirement, pay, discipline", quote := "The President shall from time to time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s216», "b", some 1⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "promulgate other regulations necessary to Service administration", quote := "The Surgeon General, with the approval" }] },
      { loc := ⟨UsLaw.Usc.T42.«s216», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Surgeon General and President", what := "give preference to any school of medicine in qualification regulations", quote := "No regulation relating to qualifications for appointment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2160 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2160»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "obtain State concurrence and consult Commission and Defense", scope := "proposed subsequent arrangements", refs := [⟨UsLaw.Usc.T42.«s2121», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s2164», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s2164», "c", some 12⟩], quote := "Secretary of Energy shall obtain" },
        { kind := .duty, who := "Secretary of State", what := "have leading role in policy negotiations", scope := "specified storage or transfer arrangements", quote := "Secretary of State shall have the leading role" },
        { kind := .duty, who := "Secretary of Energy", what := "publish notice of proposed subsequent arrangement and non-inimical determination", quote := "Notice of any proposed subsequent arrangement shall be published" },
        { kind := .prohibition, who := "Secretary of Energy", what := "allow proposed subsequent arrangement to take effect", when := "before 15 days after publication", quote := "shall not take effect before fifteen days" },
        { kind := .prohibition, who := "Secretary of Energy", what := "publish notice of proposed arrangement", cond := ["State must prepare Assessment Statement"], exc := ["Statement received or time expired"], refs := [⟨UsLaw.Usc.T42.«s2160», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2160», "c", some 16⟩], quote := "shall not be published until after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "prepare unclassified Nuclear Proliferation Assessment Statement", cond := ["State, Energy, Defense, or Commission views arrangement might contribute to proliferation"], quote := "Secretary of State, in consultation with" },
        { kind := .definition, who := "subsequent arrangements", what := "arrangements entered into by US agency with foreign nation", scope := "specified nuclear activities", quote := "the term “subsequent arrangements” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "subsequent arrangements", what := "contracts furnishing nuclear materials and equipment", quote := "contracts for the furnishing of nuclear materials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "subsequent arrangements", what := "approvals for transfer of nuclear materials, facilities, or technology", quote := "approvals for the transfer, for which prior approval" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "subsequent arrangements", what := "authorization for distribution of nuclear materials and equipment", refs := [⟨UsLaw.Usc.T42.«s2141», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2155», "", none⟩], quote := "authorization for the distribution of nuclear materials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "a/2/D", some 6⟩, rules := [{ kind := .definition, who := "subsequent arrangements", what := "arrangements for physical security", quote := "arrangements for physical security" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "a/2/E", some 7⟩, rules := [{ kind := .definition, who := "subsequent arrangements", what := "arrangements for storage or disposition of irradiated fuel elements", quote := "arrangements for the storage or disposition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "a/2/F", some 8⟩, rules := [{ kind := .definition, who := "subsequent arrangements", what := "arrangements for application of nuclear safeguards", quote := "arrangements for the application of safeguards" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "a/2/G", some 9⟩, rules := [{ kind := .definition, who := "subsequent arrangements", what := "arrangement found by President important to prevent proliferation", quote := "any other arrangement which the President finds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "a/3", some 10⟩, rules := [{ kind := .duty, who := "United States", what := "give timely consideration to requests for prior approval", scope := "reprocessing and altering irradiated fuel", quote := "United States will give timely consideration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "a/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "satisfy all other statutory requirements before arrangement takes effect", refs := [⟨UsLaw.Usc.T42.«s2160», "a/1", some 1⟩], quote := "All other statutory requirements under other sections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "enter subsequent arrangement for retransfer or reprocessing", exc := ["report provided to congressional committees and 15 days elapsed"], quote := "Secretary of Energy may not enter into any subsequent arrangement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "enter arrangement for reprocessing or retransfer to non-nuclear-weapon state", exc := ["Energy and State judge no significant proliferation risk increase"], when := "after March 10, 1978", quote := "Secretary of Energy may not enter into any subsequent arrangement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "attempt to ensure reprocessing or retransfer meets paragraph (2) standards", refs := [⟨UsLaw.Usc.T42.«s2160», "b/2", some 14⟩], quote := "Secretary of Energy shall attempt to ensure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "c", some 16⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "declare intention to prepare Assessment Statement in response to Energy", quote := "Secretary of State shall so declare" },
        { kind := .duty, who := "Secretary of State", what := "prepare Statement within sixty days of receipt", exc := ["President waives sixty-day requirement and notifies committees"], quote := "he shall do so within sixty days" },
        { kind := .prohibition, who := "Secretary of Energy", what := "enter subsequent arrangement during sixty-day statement preparation period", quote := "during which time the Secretary of Energy may not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "d", some 17⟩, rules := [{ kind := .effect, who := "spent fuel reprocessing", what := "section does not unconditionally prohibit spent fuel reprocessing or limit evaluation", quote := "Nothing in this section is intended to prohibit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "e", some 18⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "exercise sole jurisdiction within Energy over functions in this section", quote := "Secretary of Energy, and not the Federal Energy Regulatory Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "f/1", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "enter subsequent arrangement committing US to store foreign spent fuel", exc := ["commitment/plan submitted to Congress, 60 days elapse, and subsections complied with"], refs := [⟨UsLaw.Usc.T42.«s2160», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T42.«s2160», "a", some 0⟩], quote := "Secretary of Energy may not enter into any such subsequent arrangement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "f/1/A/i", some 22⟩, rules := [{ kind := .procedure, who := "Congress", what := "consider commitment or plan pursuant to Presidential submission procedures", quote := "Any such plan shall be considered pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "f/1/B", some 23⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "comply with subsection (a)", refs := [⟨UsLaw.Usc.T42.«s2160», "a", some 0⟩], quote := "complied with subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "f/1/C", some 24⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "comply with all other statutory requirements of this chapter", refs := [⟨UsLaw.Usc.T42.«s2074», "", none⟩, ⟨UsLaw.Usc.T42.«s2075», "", none⟩], quote := "complied, or in the arrangement will comply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "f/2", some 25⟩, rules := [{ kind := .exemption, who := "President", what := "exempt foreign spent fuel disposition from paragraph (1)", cond := ["emergency situation, national interest, and congressional committees notified"], refs := [⟨UsLaw.Usc.T42.«s2160», "f/1", some 20⟩, ⟨UsLaw.Usc.T42.«s2074», "", none⟩, ⟨UsLaw.Usc.T42.«s2075», "", none⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "f/3", some 26⟩, rules := [{ kind := .duty, who := "President", what := "include detailed discussion and information in submitted plan", refs := [⟨UsLaw.Usc.T42.«s2160», "f/1", some 20⟩], quote := "Any plan submitted by the President under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "f/4", some 27⟩, rules := [{ kind := .definition, who := "foreign spent nuclear fuel", what := "nuclear fuel irradiated in foreign nuclear power reactor", exc := ["fuel irradiated in research reactor"], quote := "the term “foreign spent nuclear fuel” shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2160a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2160a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2160a», "", none⟩, rules := [{ kind := .prohibition, who := "court or regulatory body", what := "compel performance or review adequacy of Nuclear Proliferation Assessment Statement", quote := "No court or regulatory body shall have any jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s2160b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2160b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2160b», "", none⟩, rules := [{ kind := .power, who := "President", what := "suspend nuclear cooperation with nations not ratifying Convention", quote := "President may suspend nuclear cooperation under this chapter" }] }],
    worded := [none] }

noncomputable def c_s2160c : Coverage :=
  { sec := UsLaw.Usc.T42.«s2160c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2160c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide written risk assessment and needed upgrade description", cond := ["export or transfer might face genuine terrorist threat"], quote := "Secretary shall provide to the Nuclear Regulatory Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160c», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Nuclear Regulatory Commission", what := "issue export license for special nuclear material", cond := ["Defense consulted on physical protection adequacy"], refs := [⟨UsLaw.Usc.T42.«s2160c», "b", some 3⟩], quote := "license may be issued by the Nuclear Regulatory Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160c», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "grant transfer approval for special nuclear material", cond := ["Defense consulted on physical protection adequacy"], refs := [⟨UsLaw.Usc.T42.«s2160c», "b", some 3⟩], quote := "approval may be granted by the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160c», "b", some 3⟩, rules := [{ kind := .other, who := "subsection (a)", what := "applies to exports/transfers exceeding 2kg plutonium or 5kg enriched uranium", amt := "> 2 kg, > 5 kg", refs := [⟨UsLaw.Usc.T42.«s2160c», "a", some 0⟩], quote := "applies to the export or transfer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2160d : Coverage :=
  { sec := UsLaw.Usc.T42.«s2160d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue license for export of highly enriched uranium", cond := ["a/1", "a/2", "a/3"], exc := ["b"], refs := [⟨UsLaw.Usc.T42.«s2160d», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2160d», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2160d», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s2160d», "b", some 4⟩], quote := "Commission may issue a license for the export" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "determine no lesser enriched alternative fuel or target can be used", quote := "there is no alternative nuclear reactor fuel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "provide assurances to use alternative when usable in reactor", quote := "proposed recipient of that uranium has provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "a/3", some 3⟩, rules := [{ kind := .effect, who := "United States Government", what := "actively develop alternative nuclear reactor fuel or target", quote := "United States Government is actively developing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/1/A", some 6⟩, rules := [{ kind := .definition, who := "highly enriched uranium", what := "uranium enriched to U-235 concentration above 20 percent", scope := "b", quote := "“highly enriched uranium” means uranium enriched" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/1/B", some 7⟩, rules := [{ kind := .definition, who := "medical isotope", what := "specified isotopes and radioactive materials used to produce radiopharmaceuticals", scope := "b", quote := "“medical isotope” includes Molybdenum 99" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/1/C/i", some 9⟩, rules := [{ kind := .effect, who := "radiopharmaceutical", what := "contain byproduct material combined with chemical or biological material", scope := "b", quote := "contains byproduct material combined with chemical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/1/C/ii", some 10⟩, rules := [{ kind := .effect, who := "radiopharmaceutical", what := "designed to accumulate temporarily in body for diagnosis or therapy", scope := "b", quote := "designed to accumulate temporarily in a part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/1/D", some 11⟩, rules := [{ kind := .definition, who := "recipient country", what := "Canada, Belgium, France, Germany, and the Netherlands", scope := "b", quote := "“recipient country” means Canada, Belgium, France" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/2", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "issue export license to recipient country for medical isotope production", cond := ["b/2/A", "b/2/B"], refs := [⟨UsLaw.Usc.T42.«s2160d», "b/2/A", some 13⟩, ⟨UsLaw.Usc.T42.«s2160d», "b/2/B", some 14⟩], quote := "Commission may issue a license authorizing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/2/A", some 13⟩, rules := [{ kind := .effect, who := "recipient country", what := "inform US that consignees must use HEU solely for isotopes", refs := [⟨UsLaw.Usc.T42.«s2160d», "b/2", some 12⟩], quote := "recipient country that supplies an assurance letter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/2/B/i", some 15⟩, rules := [{ kind := .effect, who := "Commission", what := "determine HEU irradiated in recipient country reactor using alternative fuel", refs := [⟨UsLaw.Usc.T42.«s2160d», "b/2", some 12⟩], quote := "uses an alternative nuclear reactor fuel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/2/B/ii", some 16⟩, rules := [{ kind := .effect, who := "Commission", what := "determine HEU irradiated in reactor subject to conversion agreement", refs := [⟨UsLaw.Usc.T42.«s2160d», "b/2", some 12⟩], quote := "subject of an agreement with the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/3/A", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "review adequacy of physical protection requirements applicable to HEU", refs := [⟨UsLaw.Usc.T42.«s2160d», "b/2", some 12⟩], quote := "Commission shall review the adequacy of physical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/3/B", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "impose necessary additional physical protection requirements", cond := ["Commission determines additional requirements necessary"], quote := "Commission shall impose such requirements as license" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/4/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter arrangement with NAS to conduct medical isotope study", refs := [⟨UsLaw.Usc.T42.«s2160d», "b/4/A/i", some 22⟩, ⟨UsLaw.Usc.T42.«s2160d», "b/4/A/ii", some 23⟩, ⟨UsLaw.Usc.T42.«s2160d», "b/4/A/iii", some 24⟩, ⟨UsLaw.Usc.T42.«s2160d», "b/4/A/iv", some 25⟩], quote := "Secretary shall enter into an arrangement with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/4/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/4/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/4/A/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/4/A/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/4/B", some 26⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine use of low enriched uranium feasible", cond := ["b/4/B/i", "b/4/B/ii", "b/4/B/iii"], scope := "b", refs := [⟨UsLaw.Usc.T42.«s2160d», "b/4/B/i", some 27⟩, ⟨UsLaw.Usc.T42.«s2160d», "b/4/B/ii", some 28⟩, ⟨UsLaw.Usc.T42.«s2160d», "b/4/B/iii", some 29⟩], quote := "low enriched uranium to produce medical isotopes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/4/B/i", some 27⟩, rules := [{ kind := .effect, who := "Secretary", what := "require LEU targets developed and demonstrated for significant production", scope := "b", quote := "low enriched uranium targets have been developed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/4/B/ii", some 28⟩, rules := [{ kind := .effect, who := "Secretary", what := "require sufficient LEU isotope quantities to meet US needs", scope := "b", quote := "sufficient quantities of medical isotopes are available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/4/B/iii", some 29⟩, rules := [{ kind := .effect, who := "Secretary", what := "require average anticipated total cost increase under 10 percent", amt := "< 10 percent", scope := "b", quote := "total cost increase from production of medical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/4/C", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress containing NAS study and commercial commitments", when := "not later than August 8, 2010", refs := [⟨UsLaw.Usc.T42.«s2160d», "b/4/A", some 21⟩, ⟨UsLaw.Usc.T42.«s2160d», "b/4/B", some 26⟩, ⟨UsLaw.Usc.T42.«s2160d», "b/4/C/i", some 31⟩, ⟨UsLaw.Usc.T42.«s2160d», "b/4/C/ii", some 32⟩], quote := "Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/4/C/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/4/C/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/5", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress describing options for domestic LEU supplies", cond := ["NAS study finds feasibility", "no commercial commitments reported"], when := "not later than August 8, 2011", refs := [⟨UsLaw.Usc.T42.«s2160d», "b/4/A/i", some 22⟩, ⟨UsLaw.Usc.T42.«s2160d», "b/4/B/iii", some 29⟩, ⟨UsLaw.Usc.T42.«s2160d», "b/4/C/ii", some 32⟩], quote := "Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/6", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit certification to Congress when commercial non-HEU facilities meet requirements", cond := ["non-HEU facilities meet US requirements reliably"], refs := [⟨UsLaw.Usc.T42.«s2160d», "b/4/B/iii", some 29⟩], quote := "Secretary shall submit to Congress a certification" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/7", some 35⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate review of export license applications under subsection (b)", when := "after Secretary submits certification under paragraph (6)", refs := [⟨UsLaw.Usc.T42.«s2160d», "b/6", some 34⟩], quote := "Commission shall, by rule, terminate its" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "c", some 36⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue license for export of HEU for medical isotope production", when := "effective January 2, 2020", quote := "Commission may not issue a license for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "d", some 37⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "extend sunset period for export licenses", cond := ["d/1", "d/2"], when := "no earlier than January 2, 2019", amt := "<= 6 years", refs := [⟨UsLaw.Usc.T42.«s2160d», "c", some 36⟩, ⟨UsLaw.Usc.T42.«s2160d», "d/1", some 38⟩, ⟨UsLaw.Usc.T42.«s2160d», "d/2", some 39⟩], quote := "period referred to in subsection (c) may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "d/1", some 38⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "certify insufficient global supply of non-HEU molybdenum-99", refs := [⟨UsLaw.Usc.T42.«s2160d», "d", some 37⟩], quote := "insufficient global supply of molybdenum-99 produced" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "d/2", some 39⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "certify US HEU export is most effective temporary supply means", refs := [⟨UsLaw.Usc.T42.«s2160d», "d", some 37⟩], quote := "export of United States-origin highly enriched uranium" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "e", some 40⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "carry out certification development through announcement in Federal Register", refs := [⟨UsLaw.Usc.T42.«s2160d», "d", some 37⟩], quote := "development of the certification described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "f", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "f/1", some 42⟩, rules := [{ kind := .effect, who := "export ban", what := "ban on HEU export under (c) and (d) takes effect", cond := ["f/1/A", "f/1/B"], exc := ["Secretary of Energy and Secretary of HHS certify jointly"], refs := [⟨UsLaw.Usc.T42.«s2160d», "c", some 36⟩, ⟨UsLaw.Usc.T42.«s2160d», "d", some 37⟩, ⟨UsLaw.Usc.T42.«s2160d», "f/1/A", some 43⟩, ⟨UsLaw.Usc.T42.«s2160d», "f/1/B", some 44⟩, ⟨UsLaw.Usc.T42.«s2160d», "f/2", some 45⟩], quote := "ban on the export of highly enriched" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "f/1/A", some 43⟩, rules := [{ kind := .effect, who := "Secretaries", what := "certify sufficient supply of non-HEU molybdenum-99 available for patients", refs := [⟨UsLaw.Usc.T42.«s2160d», "f/1", some 42⟩], quote := "sufficient supply of molybdenum-99 produced without" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "f/1/B", some 44⟩, rules := [{ kind := .effect, who := "Secretaries", what := "certify HEU export not necessary to meet US patient needs", refs := [⟨UsLaw.Usc.T42.«s2160d», "f/1", some 42⟩], quote := "not necessary to export United States-origin highly" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "f/2", some 45⟩, rules := [{ kind := .procedure, who := "Secretaries", what := "make joint certification", when := "not later than 7 years after January 2, 2013", refs := [⟨UsLaw.Usc.T42.«s2160d», "c", some 36⟩, ⟨UsLaw.Usc.T42.«s2160d», "d", some 37⟩, ⟨UsLaw.Usc.T42.«s2160d», "f/1", some 42⟩], quote := "joint certification under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "g", some 46⟩, rules := [{ kind := .power, who := "Congress", what := "suspend restriction of export licenses", cond := ["g/1", "g/2"], when := "after subsection (c) restriction becomes effective", amt := "<= 12 months", refs := [⟨UsLaw.Usc.T42.«s2160d», "c", some 36⟩, ⟨UsLaw.Usc.T42.«s2160d», "g/1", some 47⟩, ⟨UsLaw.Usc.T42.«s2160d», "g/2", some 48⟩], quote := "restriction of export licenses may be suspended" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "g/1", some 47⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "certify HEU export is only effective temporary supply means", refs := [⟨UsLaw.Usc.T42.«s2160d», "g", some 46⟩], quote := "Secretary of Energy certifies to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "g/2", some 48⟩, rules := [{ kind := .effect, who := "Congress", what := "enact Joint Resolution approving temporary suspension", refs := [⟨UsLaw.Usc.T42.«s2160d», "g", some 46⟩], quote := "Congress enacts a Joint Resolution approving the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "h", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "h/1", some 50⟩, rules := [{ kind := .definition, who := "alternative nuclear reactor fuel or target", what := "fuel or target enriched to less than 20 percent U-235", quote := "“alternative nuclear reactor fuel or target” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "h/2", some 51⟩, rules := [{ kind := .definition, who := "highly enriched uranium", what := "uranium enriched to 20 percent or more in U-235", quote := "“highly enriched uranium” means uranium enriched to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "h/3", some 52⟩, rules := [{ kind := .definition, who := "can be used", what := "fuel or target qualified by RERTR program and functionally usable", refs := [⟨UsLaw.Usc.T42.«s2160d», "h/3/A", some 53⟩, ⟨UsLaw.Usc.T42.«s2160d», "h/3/B", some 54⟩], quote := "fuel or target “can be used” in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "h/3/A", some 53⟩, rules := [{ kind := .effect, who := "fuel or target", what := "qualified by Reduced Enrichment Research and Test Reactor Program", refs := [⟨UsLaw.Usc.T42.«s2160d», "h/3", some 52⟩], quote := "fuel or target has been qualified by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "h/3/B", some 54⟩, rules := [{ kind := .effect, who := "fuel or target", what := "permit majority of experiments and isotope production without large cost", refs := [⟨UsLaw.Usc.T42.«s2160d», "h/3", some 52⟩], quote := "will permit the large majority of ongoing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "h/4", some 55⟩, rules := [{ kind := .definition, who := "medical isotope", what := "specified isotopes and radioactive materials used for radiopharmaceuticals", quote := "“medical isotope” includes molybdenum-99, iodine-131" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s2160e : Coverage :=
  { sec := UsLaw.Usc.T42.«s2160e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "President", what := "transmit Iran nuclear agreement to congressional committees and leadership", when := "within 5 calendar days of agreement", refs := [⟨UsLaw.Usc.T42.«s2160e», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/1", some 121⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/3", some 123⟩], quote := "the President shall transmit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "President", what := "transmit verification assessment report to congressional committees and leadership", when := "within 5 calendar days of agreement", refs := [⟨UsLaw.Usc.T42.«s2160e», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2160e», "a/2", some 7⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/3", some 123⟩], quote := "a verification assessment report of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "President", what := "transmit specified certification to congressional committees and leadership", when := "within 5 calendar days of agreement", refs := [⟨UsLaw.Usc.T42.«s2160e», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2160e», "a/1/C/i", some 5⟩, ⟨UsLaw.Usc.T42.«s2160e», "a/1/C/ii", some 6⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/3", some 123⟩], quote := "a certification that—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "prepare verification assessment report assessing specified matters", refs := [⟨UsLaw.Usc.T42.«s2160e», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2160e», "a/2/A/i", some 9⟩, ⟨UsLaw.Usc.T42.«s2160e», "a/2/A/ii", some 10⟩, ⟨UsLaw.Usc.T42.«s2160e», "a/2/A/iii", some 11⟩], quote := "The Secretary of State shall prepare" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/2/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assume Iran could conceal violations and impede verification efforts", refs := [⟨UsLaw.Usc.T42.«s2160e», "a/2/A", some 8⟩, ⟨UsLaw.Usc.T42.«s2160e», "a/2/B/i", some 13⟩, ⟨UsLaw.Usc.T42.«s2160e», "a/2/B/ii", some 14⟩], quote := "the Secretary shall assume that Iran could" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/2/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/2/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit report in unclassified form with classified annex", refs := [⟨UsLaw.Usc.T42.«s2160e», "a/2/A", some 8⟩], quote := "A report under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/3/A", some 17⟩, rules := [{ kind := .exemption, who := "agreement", what := "exempt from paragraphs (a)(1)(B), (C) and subsections (b) through (g)", cond := ["described in subsection (h)(5) or EU-Iran Joint Statement"], exc := ["subject to subparagraph (B)"], refs := [⟨UsLaw.Usc.T42.«s2160e», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s2160e», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T42.«s2160e», "a/3/B", some 18⟩, ⟨UsLaw.Usc.T42.«s2160e», "b", some 19⟩, ⟨UsLaw.Usc.T42.«s2160e», "g", some 115⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/5", some 125⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/6", some 126⟩], quote := "Neither the requirements of subparagraphs (B)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/3/B", some 18⟩, rules := [{ kind := .duty, who := "President", what := "subject agreement defined in (h)(1) to requirements despite (a)(3)(A)", refs := [⟨UsLaw.Usc.T42.«s2160e», "a/3/A", some 17⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/1", some 121⟩], quote := "shall not be subject to the exception" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "b/1", some 20⟩, rules := [{ kind := .duty, who := "House and Senate Committees", what := "hold hearings, briefings, obtain info to review agreement", when := "during 30 calendar days after transmittal", refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩], quote := "the Committee on Foreign Relations of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "b/2", some 21⟩, rules := [{ kind := .effect, who := "period for congressional review", what := "60 calendar days", cond := ["transmitted between July 10, 2015 and September 7, 2015"], refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2160e», "b/1", some 20⟩], quote := "The period for congressional review under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "b/3", some 22⟩, rules := [{ kind := .prohibition, who := "President", what := "waive, suspend, reduce, or limit Iran statutory sanctions", exc := ["provided in paragraph (6)"], when := "prior to and during transmission and review period", refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2160e», "b/1", some 20⟩, ⟨UsLaw.Usc.T42.«s2160e», "b/2", some 21⟩, ⟨UsLaw.Usc.T42.«s2160e», "b/6", some 25⟩], quote := "the President may not waive, suspend, reduce" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "b/4", some 23⟩, rules := [{ kind := .prohibition, who := "President", what := "waive, suspend, reduce, or limit Iran statutory sanctions", cond := ["joint resolution of disapproval passes both Houses"], exc := ["provided in paragraph (6)"], when := "12 calendar days following passage", refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "b/6", some 25⟩, ⟨UsLaw.Usc.T42.«s2160e», "c/2/B", some 38⟩], quote := "the President may not waive, suspend, reduce" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "b/5", some 24⟩, rules := [{ kind := .prohibition, who := "President", what := "waive, suspend, reduce, or limit Iran statutory sanctions", cond := ["President vetoes passed joint resolution of disapproval"], exc := ["provided in paragraph (6)"], when := "10 calendar days following veto", refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "b/6", some 25⟩, ⟨UsLaw.Usc.T42.«s2160e», "c/2/B", some 38⟩], quote := "the President may not waive, suspend, reduce" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "b/6", some 25⟩, rules := [{ kind := .exemption, who := "President", what := "prohibitions under paragraphs (3)-(5) do not apply to JPOA relief", cond := ["consistent with law", "45+ days before transmission"], refs := [⟨UsLaw.Usc.T42.«s2160e», "b/3", some 22⟩, ⟨UsLaw.Usc.T42.«s2160e», "b/4", some 23⟩, ⟨UsLaw.Usc.T42.«s2160e», "b/5", some 24⟩, ⟨UsLaw.Usc.T42.«s2160e», "b/6/A", some 26⟩, ⟨UsLaw.Usc.T42.«s2160e», "b/6/B", some 27⟩], quote := "The prohibitions under paragraphs (3) through (5)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "b/6/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "b/6/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "b/7", some 28⟩, rules := [{ kind := .definition, who := "transmittal", what := "transmittal to the Speaker of the House of Representatives", scope := "House of Representatives for subsection (b)", refs := [⟨UsLaw.Usc.T42.«s2160e», "b", some 19⟩], quote := "the terms “transmittal,” “transmitted,” and “transmission”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "c/1", some 30⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses sense on sanctions, negotiations, review, and congressional role", refs := [⟨UsLaw.Usc.T42.«s2160e», "c/1/A", some 31⟩, ⟨UsLaw.Usc.T42.«s2160e», "c/1/B", some 32⟩, ⟨UsLaw.Usc.T42.«s2160e», "c/1/C", some 33⟩, ⟨UsLaw.Usc.T42.«s2160e», "c/1/D", some 34⟩, ⟨UsLaw.Usc.T42.«s2160e», "c/1/E", some 35⟩], quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "c/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "c/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "c/1/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "c/1/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "c/1/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "c/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "c/2/A", some 37⟩, rules := [{ kind := .permission, who := "United States", what := "take statutory sanctions relief action", cond := ["joint resolution favoring agreement enacted during review period"], refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "b", some 19⟩, ⟨UsLaw.Usc.T42.«s2160e», "c/3", some 40⟩], quote := "may be taken, consistent with existing statutory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "c/2/B", some 38⟩, rules := [{ kind := .prohibition, who := "United States", what := "take statutory sanctions relief action", cond := ["joint resolution not favoring agreement enacted during review period"], refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "b", some 19⟩, ⟨UsLaw.Usc.T42.«s2160e», "c/3", some 40⟩], quote := "may not be taken if, during the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "c/2/C", some 39⟩, rules := [{ kind := .permission, who := "United States", what := "take statutory sanctions relief action", cond := ["no joint resolution enacted following review period"], refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "b", some 19⟩, ⟨UsLaw.Usc.T42.«s2160e», "c/3", some 40⟩], quote := "may be taken, consistent with existing statutory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "c/3", some 40⟩, rules := [{ kind := .definition, who := "action involving any measure of statutory sanctions relief by the United States", what := "waiver, suspension, reduction, or relief limiting Iran statutory sanctions", scope := "subsection (c)", refs := [⟨UsLaw.Usc.T42.«s2160e», "c", some 29⟩], quote := "the phrase “action involving any measure of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/1", some 42⟩, rules := [{ kind := .duty, who := "President", what := "keep committees and leadership fully and currently informed of compliance", refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/3", some 123⟩], quote := "The President shall keep the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/2", some 43⟩, rules := [{ kind := .duty, who := "President", what := "submit credible information on potentially significant breach to committees", when := "within 10 calendar days of receiving info", refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/3", some 123⟩], quote := "The President shall, within 10 calendar" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/3", some 44⟩, rules := [{ kind := .duty, who := "President", what := "determine material breach and submit determination and report to committees", when := "within 30 calendar days after submitting breach info", refs := [⟨UsLaw.Usc.T42.«s2160e», "d/2", some 43⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/3", some 123⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/7", some 127⟩], quote := "the President shall make a determination whether" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4", some 45⟩, rules := [{ kind := .duty, who := "President", what := "submit report on Iran nuclear program and compliance to committees", when := "within 180 days after agreement; semi-annually thereafter", refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "d/4/A", some 46⟩, ⟨UsLaw.Usc.T42.«s2160e», "d/4/K", some 63⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/3", some 123⟩], quote := "the President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/E/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/E/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/F", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/G", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/H", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/I", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/J", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/J/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/J/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/J/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/J/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/J/v", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/K", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/5", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/5/A", some 65⟩, rules := [{ kind := .duty, who := "Departments", what := "furnish views on safeguards and controls upon request", cond := ["agreement submitted under (a)", "committee or leadership requests"], refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/3", some 123⟩], quote := "shall, upon the request of any of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/5/B", some 66⟩, rules := [{ kind := .duty, who := "President", what := "keep committees and leadership informed of nuclear initiatives with Iran", refs := [⟨UsLaw.Usc.T42.«s2160e», "h/3", some 123⟩], quote := "The President shall keep the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/6", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/6/A", some 68⟩, rules := [{ kind := .duty, who := "President", what := "determine whether able to make specified compliance certification", when := "not less than every 90 calendar days", refs := [⟨UsLaw.Usc.T42.«s2160e», "b", some 19⟩, ⟨UsLaw.Usc.T42.«s2160e», "d/6/A/i", some 69⟩, ⟨UsLaw.Usc.T42.«s2160e», "d/6/A/iv", some 72⟩], quote := "determine whether the President is able to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/6/A/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/6/A/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/6/A/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/6/A/iv", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/6/A/iv/I", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/6/A/iv/II", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/6/B", some 75⟩, rules := [{ kind := .duty, who := "President", what := "make certification to committees and leadership", cond := ["President determines able to make certification"], when := "not less than every 90 calendar days", refs := [⟨UsLaw.Usc.T42.«s2160e», "d/6/A", some 68⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/3", some 123⟩], quote := "make such certification to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/7", some 76⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses sense on non-nuclear sanctions, embassy hostages, and Israel", refs := [⟨UsLaw.Usc.T42.«s2160e», "d/7/A", some 77⟩, ⟨UsLaw.Usc.T42.«s2160e», "d/7/B", some 78⟩, ⟨UsLaw.Usc.T42.«s2160e», "d/7/C", some 79⟩, ⟨UsLaw.Usc.T42.«s2160e», "d/7/D", some 80⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/1", some 121⟩], quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/7/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/7/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/7/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/7/D", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/1", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/1/A", some 83⟩, rules := [{ kind := .right, who := "qualifying legislation", what := "entitled to expedited consideration pursuant to subsection (e)", cond := ["certification missing or uncured material breach", "within 60 days"], refs := [⟨UsLaw.Usc.T42.«s2160e», "b", some 19⟩, ⟨UsLaw.Usc.T42.«s2160e», "d/3", some 44⟩, ⟨UsLaw.Usc.T42.«s2160e», "d/6", some 67⟩, ⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩], quote := "qualifying legislation introduced within 60 calendar days" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/1/B", some 84⟩, rules := [{ kind := .definition, who := "submit", what := "submit to the Speaker of the House of Representatives", scope := "House of Representatives for paragraph (e)(1)", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/1", some 82⟩], quote := "the terms “submit” and “submits” mean" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩, rules := [{ kind := .definition, who := "qualifying legislation", what := "bill of either House with specified title and exact text", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2/A", some 86⟩, ⟨UsLaw.Usc.T42.«s2160e», "e/2/B", some 87⟩], quote := "the term “qualifying legislation” means only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/2/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/2/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/3", some 88⟩, rules := [{ kind := .permission, who := "congressional leaders", what := "introduce qualifying legislation within 60 calendar days", when := "within 60 calendar days of triggering event", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/1/A", some 83⟩, ⟨UsLaw.Usc.T42.«s2160e», "e/3/A", some 89⟩, ⟨UsLaw.Usc.T42.«s2160e», "e/3/B", some 90⟩], quote := "qualifying legislation may be introduced" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/3/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/3/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/4", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/4/A", some 92⟩, rules := [{ kind := .duty, who := "House committee", what := "discharged from consideration if not reported within 10 legislative days", when := "10 legislative days after referral", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩], quote := "that committee shall be discharged from further" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/4/B", some 93⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "motion to proceed to consider qualifying legislation", when := "3rd legislative day after report or discharge", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩, ⟨UsLaw.Usc.T42.«s2160e», "e/4/A", some 92⟩], quote := "it shall be in order to move" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/4/C", some 94⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "floor consideration and debate of qualifying legislation", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩], quote := "The qualifying legislation shall be considered as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/5", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/5/A", some 96⟩, rules := [{ kind := .procedure, who := "Senate", what := "refer qualifying legislation to Committee on Foreign Relations", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩], quote := "Qualifying legislation introduced in the Senate shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/5/B", some 97⟩, rules := [{ kind := .duty, who := "Senate Foreign Relations Committee", what := "discharged and bill placed on calendar if not reported", when := "10 session days after referral", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩, ⟨UsLaw.Usc.T42.«s2160e», "e/5/A", some 96⟩], quote := "that committee shall be discharged from further" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/5/C", some 98⟩, rules := [{ kind := .procedure, who := "Senate", what := "motion to proceed to consideration of qualifying legislation", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩, ⟨UsLaw.Usc.T42.«s2160e», "e/5/B", some 97⟩], quote := "it is in order at any time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/5/D", some 99⟩, rules := [{ kind := .procedure, who := "Senate", what := "debate on qualifying legislation limited to 10 hours", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩], quote := "Debate on qualifying legislation, and on all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/5/E", some 100⟩, rules := [{ kind := .procedure, who := "Senate", what := "vote on passage occurs immediately following conclusion of debate", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩, ⟨UsLaw.Usc.T42.«s2160e», "e/5/D", some 99⟩], quote := "The vote on passage shall occur immediately" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/5/F", some 101⟩, rules := [{ kind := .procedure, who := "Senate", what := "appeals from Chair decisions decided without debate", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩], quote := "Appeals from the decisions of the Chair" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/5/G", some 102⟩, rules := [{ kind := .procedure, who := "Senate", what := "debate on veto message limited to 10 hours", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩], quote := "Debate in the Senate of any veto" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/6", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/6/A", some 104⟩, rules := [{ kind := .procedure, who := "receiving House", what := "procedures for companion qualifying legislation received from other House", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩, ⟨UsLaw.Usc.T42.«s2160e», "e/6/A/i", some 105⟩, ⟨UsLaw.Usc.T42.«s2160e», "e/6/A/ii", some 106⟩], quote := "the following procedures shall apply:" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/6/A/i", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/6/A/ii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/6/A/ii/I", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/6/A/ii/II", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/6/B", some 109⟩, rules := [{ kind := .procedure, who := "other House", what := "qualifying legislation entitled to expedited procedures if other fails", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩], quote := "the qualifying legislation of the other House" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/6/C", some 110⟩, rules := [{ kind := .procedure, who := "Senate", what := "companion measure received from House not debatable", cond := ["received following Senate passage"], refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩], quote := "the companion measure shall not be debatable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/6/D", some 111⟩, rules := [{ kind := .exemption, who := "House of Representatives", what := "paragraph (e)(6) does not apply to revenue measures", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/6", some 103⟩], quote := "The provisions of this paragraph shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "f", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "f/1", some 113⟩, rules := [{ kind := .effect, who := "Congress", what := "deems subsection (e) exercise of rulemaking power of each House", refs := [⟨UsLaw.Usc.T42.«s2160e», "e", some 81⟩], quote := "as an exercise of the rulemaking power" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "f/2", some 114⟩, rules := [{ kind := .right, who := "each House", what := "recognizes constitutional right to change rules at any time", refs := [⟨UsLaw.Usc.T42.«s2160e», "e", some 81⟩], quote := "with full recognition of the constitutional right" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "g", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "g/1", some 116⟩, rules := [{ kind := .other, who := "section", what := "shall not be construed as modifying presidential negotiation authority", refs := [⟨UsLaw.Usc.T42.«s2160e», "", none⟩], quote := "Nothing in the section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "g/2", some 117⟩, rules := [{ kind := .other, who := "section", what := "shall not be construed as allowing sanctions relief during review", refs := [⟨UsLaw.Usc.T42.«s2160e», "", none⟩, ⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "b", some 19⟩], quote := "allowing any new waiver, suspension, reduction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "g/3", some 118⟩, rules := [{ kind := .other, who := "section", what := "shall not be construed as revoking statutory sanctions on Iran", refs := [⟨UsLaw.Usc.T42.«s2160e», "", none⟩], quote := "revoking or terminating any statutory sanctions imposed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "g/4", some 119⟩, rules := [{ kind := .other, who := "section", what := "shall not be construed as authorizing military force against Iran", refs := [⟨UsLaw.Usc.T42.«s2160e», "", none⟩], quote := "authorizing the use of military force against" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h/1", some 121⟩, rules := [{ kind := .definition, who := "agreement", what := "agreement related to Iran nuclear program including US commitments", refs := [⟨UsLaw.Usc.T42.«s2160e», "", none⟩], quote := "The term “agreement” means an agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h/2", some 122⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", refs := [⟨UsLaw.Usc.T42.«s2160e», "", none⟩], quote := "The term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h/3", some 123⟩, rules := [{ kind := .definition, who := "appropriate congressional committees and leadership", what := "specified Senate and House committees and congressional leadership", refs := [⟨UsLaw.Usc.T42.«s2160e», "", none⟩], quote := "The term “appropriate congressional committees and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h/4", some 124⟩, rules := [{ kind := .definition, who := "Iranian financial institution", what := "meaning given the term in referenced law", quote := "The term “Iranian financial institution” has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h/5", some 125⟩, rules := [{ kind := .definition, who := "Joint Plan of Action", what := "Joint Plan of Action signed November 24, 2013 and extensions", refs := [⟨UsLaw.Usc.T42.«s2160e», "", none⟩], quote := "The term “Joint Plan of Action” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h/6", some 126⟩, rules := [{ kind := .definition, who := "EU-Iran Joint Statement", what := "Joint Statement by Mogherini and Zarif made April 2, 2015", refs := [⟨UsLaw.Usc.T42.«s2160e», "", none⟩], quote := "The term “EU-Iran Joint Statement” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h/7", some 127⟩, rules := [{ kind := .definition, who := "material breach", what := "breach substantially benefiting Iran nuclear program, decreasing breakout, or undermining", refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/7/A", some 128⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/7/B", some 129⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/7/C", some 130⟩], quote := "The term “material breach” means, with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h/7/A", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h/7/B", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h/7/C", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h/8", some 131⟩, rules := [{ kind := .definition, who := "noncompliance", what := "departure from agreement terms that is not a material breach", refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/7", some 127⟩], quote := "The term “noncompliance” means any departure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h/9", some 132⟩, rules := [{ kind := .definition, who := "P5+1 countries", what := "United States, France, Russian Federation, China, United Kingdom, and Germany", refs := [⟨UsLaw.Usc.T42.«s2160e», "", none⟩], quote := "The term “P5+1 countries” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h/10", some 133⟩, rules := [{ kind := .definition, who := "United States person", what := "meaning given that term in referenced law", quote := "The term “United States person” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133] }

noncomputable def c_s2161 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2161»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2161», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "control dissemination and declassification of Restricted Data", quote := "It shall be the policy of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2161», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "not exchange Restricted Data with other nations", exc := ["authorized by referenced provision", "effective and enforceable international safeguards established"], refs := [⟨UsLaw.Usc.T42.«s2161», "a", some 0⟩], quote := "there shall be no exchange of Restricted Data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2161», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "permit and encourage dissemination of scientific and technical information", quote := "dissemination of scientific and technical information relating" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2162 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2162»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2162», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "determine and declassify publishable Restricted Data periodically", quote := "The Commission shall from time to time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain continuous review of Restricted Data and Classification Guides", quote := "The Commission shall maintain a continuous review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission and Department of Defense", what := "jointly determine declassification of atomic weapons data", quote := "the determination that such data may be published" },
        { kind := .power, who := "President", what := "determine declassification of atomic weapons data upon agency disagreement", when := "Commission and Department of Defense do not agree", quote := "determination shall be made by the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "remove certain military atomic weapons data from Restricted Data", cond := ["jointly determined primarily military utilization and adequately safeguarded"], quote := "The Commission shall remove from the Restricted" },
        { kind := .prohibition, who := "United States", what := "not transmit removed data to foreign entities", exc := ["pursuant to agreement for cooperation under ref"], refs := [⟨UsLaw.Usc.T42.«s2153», "b", some 10⟩, ⟨UsLaw.Usc.T42.«s2153», "d", some 12⟩], quote := "no such data so removed from the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "d/2", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "restore removed nuclear weapons design information to Restricted Data", cond := ["jointly determined requirements diminished, appropriate, and national security interest"], refs := [⟨UsLaw.Usc.T42.«s2162», "d/2/A", some 6⟩, ⟨UsLaw.Usc.T42.«s2162», "d/2/B", some 7⟩, ⟨UsLaw.Usc.T42.«s2162», "d/2/C", some 8⟩], quote := "Commission may restore to the Restricted Data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "d/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "d/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "d/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "d/3", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "restore nuclear weapons design information in accordance with regulations", refs := [⟨UsLaw.Usc.T42.«s2162», "d/2", some 5⟩], quote := "shall be restored to the Restricted Data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "remove foreign atomic energy program info from Restricted Data", cond := ["jointly determined necessary for National Security Act and adequately safeguarded"], quote := "The Commission shall remove from the Restricted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "e/2", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "restore foreign atomic energy program information to Restricted Data", cond := ["jointly determined requirements diminished, appropriate, and national security interest"], refs := [⟨UsLaw.Usc.T42.«s2162», "e/2/A", some 13⟩, ⟨UsLaw.Usc.T42.«s2162», "e/2/B", some 14⟩, ⟨UsLaw.Usc.T42.«s2162», "e/2/C", some 15⟩], quote := "Commission may restore to the Restricted Data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "e/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "e/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "e/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "e/3", some 16⟩, rules := [{ kind := .procedure, who := "Commission", what := "restore foreign atomic energy program information in accordance with regulations", refs := [⟨UsLaw.Usc.T42.«s2162», "e/2", some 12⟩], quote := "shall be restored to the Restricted Data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2163 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2163»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2163», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "authorize persons to permit DOD personnel access to Restricted Data", cond := ["required for duties, certified, determined safe, and standards adequate"], quote := "Commission may authorize any of its employees" }] }],
    worded := [none] }

noncomputable def c_s2164 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2164»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2164», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "authorize Commission to communicate specified Restricted Data to nations", refs := [⟨UsLaw.Usc.T42.«s2164», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2164», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2164», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s2164», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s2164», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s2164», "a/6", some 6⟩], quote := "President may authorize the Commission to cooperate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2164», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2164», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2164», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2164», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2164», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2164», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2164», "b", some 7⟩, rules := [{ kind := .power, who := "President", what := "authorize Department of Defense to communicate specified Restricted Data", cond := ["President determines cooperation promotes defense and no unreasonable risk", "pursuant to agreement"], refs := [⟨UsLaw.Usc.T42.«s2164», "b/1", some 8⟩, ⟨UsLaw.Usc.T42.«s2164», "b/2", some 9⟩, ⟨UsLaw.Usc.T42.«s2164», "b/3", some 10⟩, ⟨UsLaw.Usc.T42.«s2164», "b/4", some 11⟩], quote := "President may authorize the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2164», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2164», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2164», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2164», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2164», "c", some 12⟩, rules := [{ kind := .power, who := "President", what := "authorize Commission to exchange atomic weapons or military reactor data", cond := ["President determines cooperation promotes defense and no unreasonable risk", "pursuant to agreement"], refs := [⟨UsLaw.Usc.T42.«s2164», "c/1", some 13⟩, ⟨UsLaw.Usc.T42.«s2164», "c/2", some 14⟩], quote := "President may authorize the Commission, with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2164», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2164», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2164», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2164», "d/1", some 16⟩, rules := [{ kind := .power, who := "President", what := "authorize DOE or DOD to communicate data for specified purposes", cond := ["President makes determination under paragraph (2)", "pursuant to agreement"], refs := [⟨UsLaw.Usc.T42.«s2164», "d/1/A", some 17⟩, ⟨UsLaw.Usc.T42.«s2164», "d/1/B", some 18⟩, ⟨UsLaw.Usc.T42.«s2164», "d/1/C", some 19⟩, ⟨UsLaw.Usc.T42.«s2164», "d/1/D", some 20⟩, ⟨UsLaw.Usc.T42.«s2164», "d/2", some 21⟩, ⟨UsLaw.Usc.T42.«s2164», "d/3", some 24⟩], quote := "President may, upon making a determination described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2164», "d/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2164», "d/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2164», "d/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2164», "d/1/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2164», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2164», "d/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2164», "d/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2164», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2164», "e", some 25⟩, rules := [{ kind := .power, who := "President", what := "authorize agencies to communicate Restricted Data under cooperation agreements", refs := [⟨UsLaw.Usc.T42.«s2164», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2164», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s2164», "c", some 12⟩, ⟨UsLaw.Usc.T42.«s2164», "d", some 15⟩], quote := "President may authorize any agency of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2165 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2165»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2165», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not make arrangement, contract, or license permitting Restricted Data access", exc := ["recipient agrees in writing to OPM investigation and Commission determination"], quote := "No arrangement shall be made under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2165», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not employ individual or permit Restricted Data access without clearance", exc := ["authorized upon determination clearly consistent with national interest", "OPM investigation and Commission determination made"], quote := "no individual shall be employed by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2165», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "accept investigation, report, and clearance from another Government agency", cond := ["security clearance granted by another agency based on investigation"], refs := [⟨UsLaw.Usc.T42.«s2165», "b", some 1⟩], quote := "Commission may accept an investigation and report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2165», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "refer questionable loyalty findings to FBI for full field investigation", refs := [⟨UsLaw.Usc.T42.«s2165», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2165», "b", some 1⟩], quote := "Director of the Office of Personnel Management shall refer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2165», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2165», "e/1", some 5⟩, rules := [{ kind := .power, who := "President", what := "direct FBI to make required personnel investigations for groups", refs := [⟨UsLaw.Usc.T42.«s2165», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2165», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2165», "c", some 2⟩], quote := "President deems it to be in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2165», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation", what := "conduct required personnel investigations for Special Access Program employees", refs := [⟨UsLaw.Usc.T42.«s2165», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2165», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2165», "c", some 2⟩], quote := "any investigation required by subsections (a), (b), and (c)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2165», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2165», "f/1", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "direct FBI rather than OPM to investigate specified individuals", refs := [⟨UsLaw.Usc.T42.«s2165», "f/2", some 9⟩], quote := "majority of the members of the Commission may direct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2165», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2165», "f/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2165», "f/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2165», "g", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "establish written standards and specifications for personnel security investigations", refs := [⟨UsLaw.Usc.T42.«s2165», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2165», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2165», "c", some 2⟩], quote := "Commission shall establish standards and specifications in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2165», "h", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "employ individuals and permit Restricted Data access pending clearance", when := "state of war declared or national disaster from enemy attack", refs := [⟨UsLaw.Usc.T42.«s2165», "b", some 1⟩], quote := "Commission is authorized during the state of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2166 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2166»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2166», "a", some 0⟩, rules := [{ kind := .effect, who := "sections 2161 to 2165", what := "do not exclude other laws, but inconsistent action prohibited", refs := [⟨UsLaw.Usc.T42.«s2161», "", none⟩, ⟨UsLaw.Usc.T42.«s2162», "", none⟩, ⟨UsLaw.Usc.T42.«s2163», "", none⟩, ⟨UsLaw.Usc.T42.«s2164», "", none⟩, ⟨UsLaw.Usc.T42.«s2165», "", none⟩], quote := "Sections 2161 to 2165 of this title" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2166», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not control or restrict information dissemination except as granted by law", quote := "Commission shall have no power to control" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2167 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2167»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2167», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe regulations or orders prohibiting unauthorized disclosure of safeguards information", refs := [⟨UsLaw.Usc.T42.«s2167», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2167», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2167», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s2167», "a/A", some 4⟩, ⟨UsLaw.Usc.T42.«s2167», "a/B", some 5⟩], quote := "Commission shall prescribe such regulations, after notice" },
        { kind := .prohibition, who := "Commission", what := "not prohibit disclosure of shipment routes and quantities of nuclear materials", quote := "Nothing in this chapter shall authorize the" },
        { kind := .penalty, who := "person", what := "subject to civil monetary penalties for violating safeguards regulations", refs := [⟨UsLaw.Usc.T42.«s2282», "", none⟩], quote := "Any person, whether or not a licensee" },
        { kind := .effect, who := "section 2167", what := "does not authorize withholding information from Congressional committees", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2167», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2167», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2167», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2167», "a/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2167», "a/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2167», "b", some 6⟩, rules := [{ kind := .effect, who := "regulations or orders under section", what := "deemed prescribed or issued under section 2201(b)", refs := [⟨UsLaw.Usc.T42.«s2201», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2273», "", none⟩], quote := "deemed to be prescribed or issued under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2167», "c", some 7⟩, rules := [{ kind := .right, who := "person", what := "obtain judicial review of Commission applicability determination", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩], quote := "Any determination by the Commission concerning the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2167», "d", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report to Congress upon issuing safeguards regulation or order", when := "upon prescribing or issuing any regulation or order", refs := [⟨UsLaw.Usc.T42.«s2167», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2167», "d/1", some 9⟩, ⟨UsLaw.Usc.T42.«s2167», "d/2", some 10⟩, ⟨UsLaw.Usc.T42.«s2167», "d/3", some 11⟩], quote := "Commission shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2167», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2167», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2167», "d/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2168 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2168»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2168», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2168», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2168», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prescribe regulations or orders prohibiting unauthorized dissemination of unclassified facility design information", refs := [⟨UsLaw.Usc.T42.«s2168», "a/2", some 5⟩, ⟨UsLaw.Usc.T42.«s2168», "a/4", some 7⟩], quote := "shall prescribe such regulations, after notice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2168», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prescribe regulations or orders prohibiting unauthorized dissemination of unclassified security measures", refs := [⟨UsLaw.Usc.T42.«s2168», "a/2", some 5⟩, ⟨UsLaw.Usc.T42.«s2168», "a/4", some 7⟩], quote := "shall prescribe such regulations, after notice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2168», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prescribe regulations or orders prohibiting unauthorized dissemination of unclassified weapon design information", refs := [⟨UsLaw.Usc.T42.«s2168», "a/2", some 5⟩, ⟨UsLaw.Usc.T42.«s2168», "a/4", some 7⟩], quote := "shall prescribe such regulations, after notice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2168», "a/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "prohibit dissemination of information", cond := ["unauthorized dissemination reasonably expected to cause significant adverse effect"], quote := "only if and to the extent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2168», "a/3", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "consider baseline likelihood assuming information was at no time available", when := "making determination under paragraph (2)", refs := [⟨UsLaw.Usc.T42.«s2168», "a/2", some 5⟩], quote := "may consider what the likelihood" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2168», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2168», "a/4/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "apply minimum restrictions needed to protect health, safety, defense", refs := [⟨UsLaw.Usc.T42.«s2168», "a/1", some 1⟩], quote := "so as to apply the minimum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2168», "a/4/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "determine unauthorized dissemination reasonably expected to cause significant adverse effect", refs := [⟨UsLaw.Usc.T42.«s2168», "a/1", some 1⟩], quote := "upon a determination that the unauthorized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2168», "a/5", some 10⟩, rules := [{ kind := .other, who := "Secretary of Energy", what := "cannot authorize withholding information from appropriate congressional committees", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2168», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2168», "b/1", some 12⟩, rules := [{ kind := .penalty, who := "person violating regulation or order", what := "liable for civil penalty", amt := "<= $100000 per violation", quote := "shall be subject to a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2168», "b/2", some 13⟩, rules := [{ kind := .effect, who := "civil penalty provisions", what := "apply to civil penalties imposed by Secretary under section", quote := "shall be applicable with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2168», "c", some 14⟩, rules := [{ kind := .effect, who := "regulation or order under section", what := "deemed prescribed or issued under referenced criminal statute", quote := "shall also be deemed to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2168», "d", some 15⟩, rules := [{ kind := .right, who := "affected person", what := "obtain judicial review of Secretary's applicability determinations", quote := "shall be subject to judicial review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2169 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2169»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2169», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "require specified entities to fingerprint individuals before granting permitted access", refs := [⟨UsLaw.Usc.T42.«s2169», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T42.«s2169», "a/1/B", some 8⟩], quote := "shall require each individual or entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "a/1/A/ii/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "a/1/A/ii/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "a/1/A/ii/III", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "a/1/B", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "require fingerprinting of individuals permitted unescorted or safeguards access", refs := [⟨UsLaw.Usc.T42.«s2169», "a/1/B/i", some 9⟩, ⟨UsLaw.Usc.T42.«s2169», "a/1/B/ii", some 12⟩], quote := "shall require to be fingerprinted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "a/1/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "a/1/B/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "a/1/B/i/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "a/1/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "a/2", some 13⟩, rules := [{ kind := .duty, who := "individual or entity obtaining fingerprints", what := "submit fingerprints to Attorney General through Commission", refs := [⟨UsLaw.Usc.T42.«s2169», "a/1", some 1⟩], quote := "shall be submitted to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "a/3", some 14⟩, rules := [{ kind := .duty, who := "individual or entity conducting fingerprinting", what := "pay costs of identification or records check", refs := [⟨UsLaw.Usc.T42.«s2169», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s2169», "a/2", some 13⟩], quote := "shall be paid by the individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "a/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "a/4/A", some 16⟩, rules := [{ kind := .permission, who := "Attorney General", what := "provide identification or records check results to Commission", refs := [⟨UsLaw.Usc.T42.«s2169», "a/2", some 13⟩], quote := "may provide any result of an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "a/4/B", some 17⟩, rules := [{ kind := .permission, who := "Commission", what := "provide identification results to fingerprinting individual or entity", refs := [⟨UsLaw.Usc.T42.«s2169», "a/1/A", some 2⟩], quote := "may provide the results to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "b", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "waive obligations imposed by section by rule", cond := ["consistent with obligations to defense and public safety"], quote := "may relieve persons from the obligations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe requirements implementing procedures for taking fingerprints", quote := "to implement procedures for the taking" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "c/2/A", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe requirements limiting redissemination of Attorney General information", quote := "to limit the redissemination of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "c/2/B", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe requirements ensuring information used solely for authorized access determinations", quote := "to ensure that such information is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "c/2/C", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe requirements barring final determination based solely on specified arrests", quote := "to ensure that no final determination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "c/2/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "c/2/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "c/2/D", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe requirements protecting individuals from misuse of criminal records", quote := "to protect individuals subject to fingerprinting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "c/3", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe requirements providing right to complete, correct, and explain records", quote := "to provide each individual subject to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "d", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "require use of approved alternative biometric methods for identification", refs := [⟨UsLaw.Usc.T42.«s2169», "d/1", some 30⟩, ⟨UsLaw.Usc.T42.«s2169», "d/2", some 31⟩], quote := "may require a person or individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "e/1", some 33⟩, rules := [{ kind := .power, who := "Commission", what := "establish and collect fees to process fingerprints and records", quote := "may establish and collect fees to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "e/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "e/2/A", some 35⟩, rules := [{ kind := .permission, who := "Commission", what := "retain and use collected fee portion to carry out section", cond := ["approved in appropriation Acts"], quote := "may be retained and used by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "e/2/B", some 36⟩, rules := [{ kind := .permission, who := "Commission", what := "transfer remaining collected fee portion periodically to Attorney General", cond := ["approved in appropriation Acts"], quote := "may be transferred periodically to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2169», "e/3", some 37⟩, rules := [{ kind := .effect, who := "fee amounts made available under paragraph (2)", what := "remain available until expended", refs := [⟨UsLaw.Usc.T42.«s2169», "e/2", some 34⟩], quote := "shall remain available until expended" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s217 : Coverage :=
  { sec := UsLaw.Usc.T42.«s217»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s217», "", none⟩, rules := [{ kind := .power, who := "President", what := "utilize Service in time of war or proclaimed emergency", quote := "In time of war, or of" },
        { kind := .power, who := "President", what := "declare commissioned corps a military service in war or defense emergency", quote := "he may by Executive order declare" },
        { kind := .effect, who := "commissioned corps", what := "constitute branch of land and naval forces", when := "declared military service during war or emergency", quote := "shall constitute a branch of the land" },
        { kind := .effect, who := "commissioned corps", what := "subject to Uniform Code of Military Justice per President", when := "declared military service during war or emergency", quote := "shall, to the extent prescribed by" },
        { kind := .effect, who := "commissioned corps", what := "continue to operate as part of Service unless President directs", when := "declared military service during war or emergency", quote := "shall continue to operate as part of" }] }],
    worded := [none] }

noncomputable def c_s217a : Coverage :=
  { sec := UsLaw.Usc.T42.«s217a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s217a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "appoint advisory councils or committees for specified periods", quote := "The Secretary may, without regard to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s217a», "b", some 1⟩, rules := [{ kind := .right, who := "member not full-time US employee", what := "receive compensation and allowances provided for national advisory councils", quote := "receive compensation and allowances as provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s217a», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "delegate advisory functions relating to grants-in-aid to council", quote := "the Secretary may delegate to such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s217a_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s217a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s217a–1», "", none⟩, rules := [{ kind := .duty, who := "appointing official", what := "make appointments to advisory committees without regard to political affiliation", quote := "All appointments to advisory committees established" }] }],
    worded := [none] }

noncomputable def c_s217b : Coverage :=
  { sec := UsLaw.Usc.T42.«s217b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s217b», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services or designee", what := "accept volunteer and uncompensated services for health care", quote := "volunteer and uncompensated services may be" }] }],
    worded := [none] }

noncomputable def c_s218 : Coverage :=
  { sec := UsLaw.Usc.T42.«s218»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s218», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "appoint and organize National Advisory Council on Migrant Health", refs := [⟨UsLaw.Usc.T42.«s254b», "", none⟩], quote := "the Secretary shall appoint and organize" }] },
      { loc := ⟨UsLaw.Usc.T42.«s218», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "appoint fifteen members with specified qualifications to Council", refs := [⟨UsLaw.Usc.T42.«s254b», "", none⟩], quote := "The Council shall consist of fifteen" }] },
      { loc := ⟨UsLaw.Usc.T42.«s218», "c", some 2⟩, rules := [{ kind := .effect, who := "Council member", what := "hold office for four-year term with vacancy and staggered rules", quote := "Each member of the Council shall hold" }] },
      { loc := ⟨UsLaw.Usc.T42.«s218», "d", some 3⟩, rules := [{ kind := .exemption, who := "National Advisory Council on Migrant Health", what := "title 5 section 1013(a) does not apply", refs := [⟨UsLaw.Usc.T5.«s1013», "a", some 0⟩], quote := "shall not apply to the Council." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2181 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2181»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2181», "a", some 0⟩, rules := [{ kind := .prohibition, who := "USPTO Director", what := "grant patent useful solely in atomic weapon", quote := "No patent shall hereafter be granted" },
        { kind := .effect, who := "patent useful solely in atomic weapon", what := "revoked, and just compensation made", quote := "Any patent granted for any such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2181», "b", some 1⟩, rules := [{ kind := .prohibition, who := "patent", what := "confer rights to extent used in atomic weapons", quote := "No patent hereafter granted shall confer" },
        { kind := .effect, who := "patent rights used in atomic weapons", what := "revoked to extent so used, with just compensation", quote := "Any rights conferred by any patent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2181», "c", some 2⟩, rules := [{ kind := .duty, who := "inventor", what := "file complete report with Commission", exc := ["patent application filed within time required"], when := "<= 180 days after discovery or reason to believe", quote := "shall file with the Commission a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2181», "d", some 3⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "notify Commission of applications disclosing reportable inventions and provide access", refs := [⟨UsLaw.Usc.T42.«s2181», "c", some 2⟩], quote := "shall notify the Commission of all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2181», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "keep reports and applications confidential", exc := ["authorized by inventor, necessary under Act, or determined by Commission"], refs := [⟨UsLaw.Usc.T42.«s2181», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s2181», "d", some 3⟩], quote := "shall be kept in confidence by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2182 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2182»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2182», "", none⟩, rules := [{ kind := .effect, who := "invention conceived under Commission contract", what := "vested in and property of Commission", exc := ["Commission waives claim"], quote := "shall be vested in, and be" },
        { kind := .prohibition, who := "USPTO Director", what := "issue patent for nuclear invention without oath statement or Commission clearance", quote := "No patent for any invention or" },
        { kind := .duty, who := "USPTO Director", what := "forward copies of application and statement to Commission", when := "application in condition for allowance", quote := "forward copies of the application and" },
        { kind := .permission, who := "USPTO Director", what := "issue patent to applicant", exc := ["Commission directs issuance to Commission within 90 days"], quote := "may proceed with the application and" },
        { kind := .right, who := "patent applicant", what := "request hearing before Patent Trial and Appeal Board", when := "within 30 days after direction notification", quote := "may, within 30 days after" },
        { kind := .power, who := "Patent Trial and Appeal Board", what := "hear and determine whether Commission entitled to direction", quote := "shall have the power to hear" },
        { kind := .right, who := "applicant or Commission", what := "appeal final order of Board to Federal Circuit", quote := "appeal may be taken by either" },
        { kind := .effect, who := "Commission notification of no objection", what := "does not waive section provisions if statement contains false statements", quote := "shall not be deemed in" },
        { kind := .effect, who := "Commission determination of rights prior to statement request", what := "final in absence of false statements or nondisclosure", quote := "shall be final in the absence" }] }],
    worded := [none] }

noncomputable def c_s2183 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2183»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2183», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "declare patent affected with public interest after opportunity for hearing", cond := ["primary importance in nuclear field and effectuating policies"], quote := "declare any patent to be affected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2183», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2183», "b/1", some 2⟩, rules := [{ kind := .right, who := "Commission", what := "use invention covered by patent declared affected with public interest", refs := [⟨UsLaw.Usc.T42.«s2183», "a", some 0⟩], quote := "the Commission is licensed to use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2183», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "grant nonexclusive patent license to applicant", cond := ["use of primary importance to authorized activity"], refs := [⟨UsLaw.Usc.T42.«s2183», "a", some 0⟩], quote := "the Commission shall grant such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2183», "c", some 4⟩, rules := [{ kind := .right, who := "qualified person", what := "apply to Commission for patent license", refs := [⟨UsLaw.Usc.T42.«s2183», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s2183», "c/2", some 6⟩, ⟨UsLaw.Usc.T42.«s2183», "c/3", some 7⟩, ⟨UsLaw.Usc.T42.«s2183», "c/4", some 8⟩], quote := "may at any time make application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2183», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2183», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2183», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2183», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2183», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2183», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "provide application information and hearing notice to patent owner", when := "within 30 days after application filing", refs := [⟨UsLaw.Usc.T42.«s2183», "c", some 4⟩], quote := "shall make available to the owner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2183», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "hold hearing on patent license application", when := "within 60 days after application filing", refs := [⟨UsLaw.Usc.T42.«s2183», "c", some 4⟩], quote := "shall hold a hearing within 60" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2183», "d/3", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "consolidate patent license applications into one hearing", quote := "order the consolidation of such applications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2183», "e", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "license applicant to use patented invention on equitable terms", cond := ["all four conditions in paragraphs (1)–(4) met"], refs := [⟨UsLaw.Usc.T42.«s2183», "d", some 9⟩, ⟨UsLaw.Usc.T42.«s2183», "e/1", some 14⟩, ⟨UsLaw.Usc.T42.«s2183», "e/2", some 15⟩, ⟨UsLaw.Usc.T42.«s2183», "e/3", some 16⟩, ⟨UsLaw.Usc.T42.«s2183», "e/4", some 17⟩], quote := "the Commission shall license the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2183», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2183», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2183», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2183», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2183», "f", some 18⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant patent license under subsection (e) for other purpose or without procedures", refs := [⟨UsLaw.Usc.T42.«s2183», "c", some 4⟩, ⟨UsLaw.Usc.T42.«s2183», "d", some 9⟩, ⟨UsLaw.Usc.T42.«s2183», "e", some 13⟩], quote := "The Commission shall not grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2183», "g", some 19⟩, rules := [{ kind := .right, who := "patent owner", what := "receive reasonable royalty fee from licensee", refs := [⟨UsLaw.Usc.T42.«s2183», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2183», "e", some 13⟩], quote := "shall be entitled to a reasonable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2183», "h", some 20⟩, rules := [{ kind := .other, who := "section", what := "applies to patents filed before September 1, 1979", quote := "shall apply to any patent the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2184 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2184»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2184», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "stay, restrain, or enjoin licensed use of invention", refs := [⟨UsLaw.Usc.T42.«s2183», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2183», "e", some 13⟩], quote := "No court shall have jurisdiction or" },
        { kind := .effect, who := "measure of damages", what := "royalty fee plus costs, interest, and reasonable attorney's fees", quote := "the measure of damages shall be" },
        { kind := .duty, who := "court", what := "stay proceeding until royalty fee is determined", cond := ["no royalty fee has been determined"], quote := "the court shall stay the proceeding" },
        { kind := .right, who := "patentee", what := "bring action for unpaid royalty fee, costs, interest, and attorney's fees", cond := ["patent licensee fails to pay royalty fee"], quote := "the patentee may bring an action" }] }],
    worded := [none] }

noncomputable def c_s2185 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2185»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2185», "", none⟩, rules := [{ kind := .effect, who := "prior knowledge or use under secrecy", what := "bars patenting of invention or discovery", quote := "shall be a bar to the" }] }],
    worded := [none] }

noncomputable def c_s2186 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2186»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2186», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "establish standard specifications for granting patent licenses", refs := [⟨UsLaw.Usc.T42.«s2183», "a", some 0⟩], quote := "The Commission shall establish standard specifications" },
        { kind := .effect, who := "patent license", what := "does not waive other provisions of chapter", quote := "Such a patent license shall not" }] }],
    worded := [none] }

noncomputable def c_s2187 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2187»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2187», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "designate a Patent Compensation Board to consider applications", quote := "shall designate a Patent Compensation Board" },
        { kind := .right, who := "members of the Board", what := "receive per diem compensation and necessary expenses", quote := "shall receive a per diem compensation" },
        { kind := .exemption, who := "members of the Board", what := "serve without regard to conflict of interest laws", exc := ["receiving prohibited compensation directly involving Commission"], refs := [⟨UsLaw.Usc.T18.«s281», "", none⟩, ⟨UsLaw.Usc.T18.«s283», "", none⟩, ⟨UsLaw.Usc.T18.«s284», "", none⟩], quote := "may serve as such without regard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2187», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2187», "b/1", some 2⟩, rules := [{ kind := .permission, who := "patent owner or licensee", what := "apply to Commission for reasonable royalty fee determination", refs := [⟨UsLaw.Usc.T42.«s2183», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2183», "e", some 13⟩, ⟨UsLaw.Usc.T42.«s2188», "", none⟩], quote := "may make application to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2187», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person seeking just compensation", what := "apply therefor to Commission in accordance with established regulations", quote := "shall make application therefor to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2187», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person making qualifying nuclear invention", what := "apply to Commission for an award", cond := ["not entitled to other compensation or royalty", "complied with reporting requirements"], quote := "may make application to the Commission" },
        { kind := .power, who := "Commission", what := "grant an award for especially meritorious atomic energy contribution", cond := ["consulted with General Advisory Committee", "approved by the President"], quote := "grant an award for any especially" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2187», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2187», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consider specified factors in determining reasonable royalty fee", refs := [⟨UsLaw.Usc.T42.«s2183», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2183», "e", some 13⟩], quote := "shall take into consideration (A) the" },
        { kind := .permission, who := "Commission", what := "consider patent owner's cost of developing or acquiring patent", quote := "may consider the cost to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2187», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "consider c/1 factors and actual use in determining compensation/awards", refs := [⟨UsLaw.Usc.T42.«s2187», "c/1", some 6⟩, ⟨UsLaw.Usc.T42.«s2187», "b/3", some 4⟩], quote := "shall take into account the considerations" },
        { kind := .permission, who := "Commission", what := "pay compensation in periodic payments or in a lump sum", quote := "may be paid by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2187», "d", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "file application over six years after right first accrues", quote := "shall be barred unless filed within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2188 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2188»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2188», "", none⟩, rules := [{ kind := .power, who := "court of competent jurisdiction", what := "require patent owner to license patent to Commission licensee", cond := ["owner intentionally violated specified antitrust laws"], quote := "there may be included in the" },
        { kind := .duty, who := "court and parties", what := "determine reasonable royalty in accordance with section 2187", cond := ["court deems licensee shall pay reasonable royalty"], refs := [⟨UsLaw.Usc.T42.«s2187», "", none⟩], quote := "reasonable royalty shall be determined in" }] }],
    worded := [none] }

noncomputable def c_s2189 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2189»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2189», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "right to require assignment of federally financed patents unaffected", quote := "Nothing in this chapter shall affect" }] }],
    worded := [none] }

noncomputable def c_s218a : Coverage :=
  { sec := UsLaw.Usc.T42.«s218a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s218a», "a", some 0⟩, rules := [{ kind := .effect, who := "pay and allowances appropriations", what := "available for officer on active duty attending educational institution", quote := "Appropriations available for the pay and allowances" }] },
      { loc := ⟨UsLaw.Usc.T42.«s218a», "b", some 1⟩, rules := [{ kind := .duty, who := "officer voluntarily leaving Service", what := "pay Service double tuition, expenses, compensation, and allowances received", cond := ["attended over 30 days and leaves within threshold"], amt := "2 * (tuition + expenses + compensation + allowances)", refs := [⟨UsLaw.Usc.T42.«s218a», "a", some 0⟩], quote := "shall be obligated to pay to" },
        { kind := .power, who := "Surgeon General", what := "waive repayment upon determining it inequitable or against public interest", refs := [⟨UsLaw.Usc.T42.«s218a», "b", some 1⟩], quote := "The Surgeon General may waive, in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s218a», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "place commissioned officer in leave without pay status during training", quote := "A commissioned officer may be placed" },
        { kind := .effect, who := "officer in leave without pay status", what := "considered performing service in Service and subject to service obligation", refs := [⟨UsLaw.Usc.T42.«s218a», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s213», "", none⟩, ⟨UsLaw.Usc.T42.«s233», "", none⟩], quote := "shall be considered as performing service" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2190 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2190»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2190», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "reinstate denied patent application within one year after August 30, 1954", exc := ["prohibited by section 2181 or 2185"], refs := [⟨UsLaw.Usc.T42.«s2181», "", none⟩, ⟨UsLaw.Usc.T42.«s2185», "", none⟩], quote := "may be reinstated upon application to" },
        { kind := .effect, who := "reinstated patent application", what := "deemed continuously pending since original filing date", quote := "shall then be deemed to have" },
        { kind := .prohibition, who := "person", what := "base claim against United States on reinstated patent", quote := "no patent issued upon any patent" }] }],
    worded := [none] }

noncomputable def c_s2201 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2201»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "establish advisory boards to advise and recommend", quote := "establish advisory boards to advise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "establish standards to govern nuclear material possession and use", quote := "establish by rule, regulation, or order" },
        { kind := .duty, who := "Commission", what := "prescribe regulations regarding uranium enrichment equipment or devices", quote := "shall prescribe such regulations or orders" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "make studies, obtain information, and hold meetings or hearings", quote := "make such studies and investigations" },
        { kind := .power, who := "Commission", what := "administer oaths and affirmations and subpena witnesses or documents", quote := "administer oaths and affirmations, and by subpena" },
        { kind := .effect, who := "Witnesses subpenaed", what := "receive same fees and mileage as federal court witnesses", quote := "Witnesses subpenaed under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix compensation of officers and employees", quote := "appoint and fix the compensation" },
        { kind := .duty, who := "Commission", what := "provide for administrative review of employee dismissals", quote := "shall make adequate provision for administrative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "acquire property, construct facilities, and arrange services for personnel", quote := "acquire such material, property, equipment" },
        { kind := .power, who := "Commission", what := "grant commercial privileges, leases, and permits on adjusted terms", scope := "Commission-owned communities", quote := "grant privileges, leases and permits" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "utilize services or personnel of other agencies or volunteers", cond := ["agency consents"], quote := "utilize or employ the services or personnel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "g", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "acquire, hold, and dispose of real and personal property", quote := "acquire, purchase, lease, and hold" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "h", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "combine activities into single application or license", quote := "consider in a single application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "i", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe regulations to protect Restricted Data, materials, and health", quote := "prescribe such regulations or orders as it" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "j", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "dispose of radioactive materials and national security property", quote := "make such disposition as it may deem" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "k", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "authorize members, officers, and employees to carry firearms", quote := "authorize such of its members, officers" },
        { kind := .power, who := "Commission", what := "authorize contractor and subcontractor security employees to carry firearms", quote := "authorize such of those employees of its" },
        { kind := .power, who := "authorized person", what := "make arrests without warrant for federal offenses", quote := "make arrests without warrant for any" },
        { kind := .duty, who := "Secretary", what := "issue guidelines implementing subsection with Attorney General approval", quote := "Secretary, with the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "m", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "enter agreements with licensees for materials processing or sales", refs := [⟨UsLaw.Usc.T42.«s2133», "", none⟩, ⟨UsLaw.Usc.T42.«s2134», "", none⟩, ⟨UsLaw.Usc.T42.«s2073», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s2093», "a/4", some 4⟩], quote := "enter into agreements with persons licensed" },
        { kind := .duty, who := "Commission", what := "establish nondiscriminatory prices for furnished material or services", quote := "Commission shall establish prices to be paid" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "n", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "delegate functions to General Manager or other officers", exc := ["function specified in statutory exclusions"], quote := "delegate to the General Manager or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "o", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "require reports, recordkeeping, and inspections of licensed activities", quote := "require by rule, regulation, or order" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "p", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "make, promulgate, issue, rescind, and amend rules and regulations", quote := "make, promulgate, issue, rescind, and amend" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "q", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "grant easements for rights-of-way over Commission-controlled lands", cond := ["not incompatible with public interest"], quote := "grant easements for rights-of-way" },
        { kind := .power, who := "Commission", what := "annul and forfeit granted rights-of-way", cond := ["terms breached, 2-year nonuse, or abandonment"], quote := "may be annulled and forfeited by" },
        { kind := .duty, who := "Commission", what := "furnish copies of easement instruments to Secretary of the Interior", quote := "Copies of all instruments granting easements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "r", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "sell or contract to sell specified utilities and related services", cond := ["unavailable locally", "in national defense or public interest"], scope := "Commission-owned communities or immediate vicinity", refs := [⟨UsLaw.Usc.T42.«s2201», "r/1", some 18⟩, ⟨UsLaw.Usc.T42.«s2201», "r/2", some 19⟩, ⟨UsLaw.Usc.T42.«s2201», "r/3", some 20⟩, ⟨UsLaw.Usc.T42.«s2201», "r/4", some 21⟩, ⟨UsLaw.Usc.T42.«s2201», "r/5", some 22⟩, ⟨UsLaw.Usc.T42.«s2201», "r/6", some 23⟩, ⟨UsLaw.Usc.T42.«s2201», "r/7", some 24⟩, ⟨UsLaw.Usc.T42.«s2201», "r/8", some 25⟩, ⟨UsLaw.Usc.T42.«s2201», "r/9", some 26⟩], quote := "sell or contract to sell to" },
        { kind := .effect, who := "Proceeds of sales", what := "be credited to appropriation available for utility or service", quote := "Proceeds of sales under this subsection shall" },
        { kind := .power, who := "Commission", what := "make minor expansions and extensions of utility distributing systems", scope := "Commission-owned communities or immediate vicinity", quote := "make minor expansions and extensions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "r/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "r/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "r/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "r/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "r/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "r/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "r/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "r/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "r/9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "s", some 27⟩, rules := [{ kind := .power, who := "Commission", what := "establish plan for succession of authority during national disaster", quote := "establish a plan for a succession" },
        { kind := .effect, who := "successor to command", what := "vested with all authority of Commission during disaster period", when := "quorum of three members unable to convene", quote := "vested with all of the authority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "t", some 28⟩, rules := [{ kind := .power, who := "Commission", what := "enter contracts for materials processing, fabricating, separating, or refining", quote := "enter into contracts for the processing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "u", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "u/1", some 30⟩, rules := [{ kind := .power, who := "Commission", what := "contract for reactor services for up to five years", quote := "enter into contracts for such periods" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "u/2/A", some 32⟩, rules := [{ kind := .power, who := "Commission", what := "contract for supplies, equipment, materials, or services", quote := "enter into contracts for such periods" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "u/2/B", some 33⟩, rules := [{ kind := .duty, who := "Commission", what := "be guided by specified principles when contracting", refs := [⟨UsLaw.Usc.T42.«s2201», "u/2/A", some 32⟩], quote := "Commission shall be guided by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "u/3", some 34⟩, rules := [{ kind := .power, who := "Commission", what := "limit obligation of funds in contracts to estimated annuals", refs := [⟨UsLaw.Usc.T42.«s2201», "u/1", some 30⟩, ⟨UsLaw.Usc.T42.«s2201», "u/2/A", some 32⟩], quote := "include in contracts made under this" },
        { kind := .definition, who := "special facilities", what := "land, buildings, structures, utilities, machinery, equipment, and fixtures", refs := [⟨UsLaw.Usc.T42.«s2201», "u/2/A", some 32⟩, ⟨UsLaw.Usc.T42.«s2201», "u/2/B", some 33⟩, ⟨UsLaw.Usc.T42.«s2201», "u/3", some 34⟩], quote := "The term “special facilities” as used" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "v", some 35⟩, rules := [{ kind := .power, who := "Commission", what := "provide services in support of United States Enrichment Corporation", quote := "provide services in support of the" },
        { kind := .duty, who := "Secretary of Energy", what := "annually collect charges from Corporation to recover service costs", quote := "Secretary of Energy shall annually collect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "w", some 36⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe and collect license or certificate fees from Government agencies", quote := "prescribe and collect from any other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "x", some 37⟩, rules := [{ kind := .power, who := "Commission", what := "establish standards and instructions for bonding and financial arrangements", refs := [⟨UsLaw.Usc.T42.«s2201», "x/1", some 38⟩, ⟨UsLaw.Usc.T42.«s2201», "x/2/A", some 40⟩, ⟨UsLaw.Usc.T42.«s2201», "x/2/B", some 41⟩], quote := "Establish by rule, regulation, or order" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "x/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "x/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "x/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201», "x/2/B", some 41⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s2201a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2201a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2201a», "a", some 0⟩, rules := [{ kind := .definition, who := "handgun, rifle, shotgun, firearm, ammunition, machinegun, short-barreled shotgun, and short-barreled rifle", what := "have meanings given in specified statutory reference", refs := [⟨UsLaw.Usc.T18.«s921», "", none⟩], quote := "have the meanings given the terms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201a», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "authorize security personnel to transfer, receive, possess, transport, import, use firearms", cond := ["b/1", "b/2/A", "b/2/B", "b/2/C", "b/2/D"], quote := "may authorize the security personnel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201a», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201a», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201a», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201a», "b/2/C/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201a», "b/2/C/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201a», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201a», "c", some 10⟩, rules := [{ kind := .duty, who := "person receiving, possessing, transporting, importing, using weapon", what := "undergo Attorney General background check based on fingerprints", refs := [⟨UsLaw.Usc.T34.«s40901», "b", some 4⟩], quote := "shall be subject to a background check" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201a», "d", some 11⟩, rules := [{ kind := .effect, who := "section", what := "takes effect on date guidelines are issued with Attorney General approval", quote := "takes effect on the date on which guidelines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s2033, c_s2034, c_s2035, c_s2038, c_s2039, c_s204, c_s2040, c_s204a, c_s205, c_s2051, c_s2052, c_s2053, c_s206, c_s2061, c_s2062, c_s2063, c_s2064, c_s2065, c_s207, c_s2071, c_s2073, c_s2074, c_s2075, c_s2076, c_s2077, c_s2077a, c_s2078, c_s209, c_s2091, c_s2092, c_s2093, c_s2094, c_s2095, c_s2096, c_s2097, c_s2098, c_s2099, c_s209d, c_s210, c_s210_1, c_s210b, c_s211, c_s2111, c_s2112, c_s2113, c_s2114, c_s211c, c_s212, c_s2121, c_s2122, c_s213, c_s2131, c_s2132, c_s2133, c_s2134, c_s2135, c_s2136, c_s2137, c_s2138, c_s2139, c_s2139a, c_s213a, c_s214, c_s2140, c_s2141, c_s2142, c_s215, c_s2151, c_s2152, c_s2153, c_s2153a, c_s2153b, c_s2153c, c_s2153d, c_s2153e, c_s2153e_1, c_s2153f, c_s2154, c_s2155, c_s2155a, c_s2155b, c_s2156, c_s2156a, c_s2157, c_s2158, c_s2159, c_s216, c_s2160, c_s2160a, c_s2160b, c_s2160c, c_s2160d, c_s2160e, c_s2161, c_s2162, c_s2163, c_s2164, c_s2165, c_s2166, c_s2167, c_s2168, c_s2169, c_s217, c_s217a, c_s217a_1, c_s217b, c_s218, c_s2181, c_s2182, c_s2183, c_s2184, c_s2185, c_s2186, c_s2187, c_s2188, c_s2189, c_s218a, c_s2190, c_s2201, c_s2201a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2033, c_s2034, c_s2035, c_s2038, c_s2039, c_s204, c_s2040, c_s204a, c_s205, c_s2051, c_s2052, c_s2053, c_s206, c_s2061, c_s2062, c_s2063, c_s2064, c_s2065, c_s207, c_s2071, c_s2073, c_s2074, c_s2075, c_s2076, c_s2077, c_s2077a, c_s2078, c_s209, c_s2091, c_s2092, c_s2093, c_s2094, c_s2095, c_s2096, c_s2097, c_s2098, c_s2099, c_s209d, c_s210, c_s210_1, c_s210b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s211, c_s2111, c_s2112, c_s2113, c_s2114, c_s211c, c_s212, c_s2121, c_s2122, c_s213, c_s2131, c_s2132, c_s2133, c_s2134, c_s2135, c_s2136, c_s2137, c_s2138, c_s2139, c_s2139a, c_s213a, c_s214, c_s2140, c_s2141, c_s2142, c_s215, c_s2151, c_s2152, c_s2153, c_s2153a, c_s2153b, c_s2153c, c_s2153d, c_s2153e, c_s2153e_1, c_s2153f, c_s2154, c_s2155, c_s2155a, c_s2155b, c_s2156].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2156a, c_s2157, c_s2158, c_s2159, c_s216, c_s2160, c_s2160a, c_s2160b, c_s2160c, c_s2160d, c_s2160e, c_s2161, c_s2162, c_s2163, c_s2164].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2165, c_s2166, c_s2167, c_s2168, c_s2169, c_s217, c_s217a, c_s217a_1, c_s217b, c_s218, c_s2181, c_s2182, c_s2183, c_s2184, c_s2185, c_s2186, c_s2187, c_s2188, c_s2189, c_s218a, c_s2190, c_s2201, c_s2201a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N10

import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T42.N0
open UsLaw

noncomputable def c_s112 : Coverage :=
  { sec := UsLaw.Usc.T42.«s112»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s112», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury or Undersecretary", what := "direct removal of revenue officers from port during epidemic", quote := "may direct the removal of the" },
        { kind := .duty, who := "revenue officers", what := "exercise same powers and duties at removal place", quote := "may exercise the same powers, and" },
        { kind := .duty, who := "Secretary of the Treasury or Undersecretary", what := "give public notice of removal as soon as may be", quote := "Public notice of any such removal" }] }],
    worded := [none] }

noncomputable def c_s191 : Coverage :=
  { sec := UsLaw.Usc.T42.«s191»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s191», "", none⟩, rules := [{ kind := .establishment, who := "Children's Bureau", what := "established in Department of Health and Human Services", quote := "There shall be established in the" }] }],
    worded := [none] }

noncomputable def c_s192 : Coverage :=
  { sec := UsLaw.Usc.T42.«s192»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s192», "", none⟩, rules := [{ kind := .duty, who := "chief of Children's Bureau", what := "direct Children's Bureau", quote := "Children’s Bureau shall be under the" },
        { kind := .duty, who := "Children's Bureau", what := "investigate and report to Secretary on child welfare matters", quote := "bureau shall investigate and report to" },
        { kind := .prohibition, who := "Children's Bureau official or agent", what := "enter family residence over objection of head of family", quote := "no official, or agent, or representative" },
        { kind := .power, who := "chief of Children's Bureau", what := "publish results of investigations as prescribed by Secretary", quote := "may from time to time publish" }] }],
    worded := [none] }

noncomputable def c_s193 : Coverage :=
  { sec := UsLaw.Usc.T42.«s193»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s193», "", none⟩, rules := [{ kind := .establishment, who := "assistant chief of Children's Bureau", what := "established in Children's Bureau, appointed by Secretary", quote := "There shall be in the Children’s" }] }],
    worded := [none] }

noncomputable def c_s194 : Coverage :=
  { sec := UsLaw.Usc.T42.«s194»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s194», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "furnish sufficient quarters for Children's Bureau", amt := "annual rental <= $2,000", quote := "directed to furnish sufficient quarters for" }] }],
    worded := [none] }

noncomputable def c_s201 : Coverage :=
  { sec := UsLaw.Usc.T42.«s201»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "a", some 0⟩, rules := [{ kind := .definition, who := "Service", what := "Public Health Service", quote := "means the Public Health Service;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "b", some 1⟩, rules := [{ kind := .definition, who := "Surgeon General", what := "Surgeon General of the Public Health Service", quote := "means the Surgeon General of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "d", some 3⟩, rules := [{ kind := .definition, who := "regulations", what := "rules made by Surgeon General with approval of Secretary", quote := "means rules and regulations made by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "e", some 4⟩, rules := [{ kind := .definition, who := "executive department", what := "executive department, agency, independent establishment, or wholly owned corporation", quote := "means any executive department, agency, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "f", some 5⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, PR, Virgin Islands, Guam, and named territories", refs := [⟨UsLaw.Usc.T42.«s247c», "c/1", some 7⟩, ⟨UsLaw.Usc.T42.«s264», "d", some 3⟩, ⟨UsLaw.Usc.T42.«s300a», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s300f», "13", some 26⟩], quote := "includes, in addition to the several" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "g", some 6⟩, rules := [{ kind := .definition, who := "possession", what := "includes, among other possessions, Puerto Rico and the Virgin Islands", quote := "includes, among other possessions, Puerto" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "i", some 8⟩, rules := [{ kind := .definition, who := "vessel", what := "description of watercraft used or capable of transportation on water", quote := "includes every description of watercraft or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "j", some 9⟩, rules := [{ kind := .definition, who := "habit-forming narcotic drug or narcotic", what := "opium, coca leaves, derivatives, Indian hemp, peyote, isonipecaine, and opiates", quote := "means opium and coca leaves and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "k", some 10⟩, rules := [{ kind := .definition, who := "addict", what := "person habitually using habit-forming narcotic drugs endangering public or lacking self-control", quote := "means any person who habitually uses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "l", some 11⟩, rules := [{ kind := .definition, who := "psychiatric disorders", what := "includes diseases of nervous system affecting mental health", quote := "includes diseases of the nervous system" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "m", some 12⟩, rules := [{ kind := .definition, who := "State mental health authority", what := "State health authority or other single State agency administering program", quote := "means the State health authority, except" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "n", some 13⟩, rules := [{ kind := .definition, who := "heart diseases", what := "diseases of the heart and circulation", quote := "means diseases of the heart and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "o", some 14⟩, rules := [{ kind := .definition, who := "dental diseases and conditions", what := "diseases and conditions affecting teeth, supporting structures, and mouth", quote := "means diseases and conditions affecting teeth" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "p", some 15⟩, rules := [{ kind := .definition, who := "uniformed service", what := "Army, Navy, Air Force, Marine Corps, Coast Guard, PHS, NOAA", quote := "means the Army, Navy, Air" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "q", some 16⟩, rules := [{ kind := .definition, who := "drug dependent person", what := "person using controlled substance in continuous psychic or physical dependence", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "means a person who is using" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s202 : Coverage :=
  { sec := UsLaw.Usc.T42.«s202»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s202», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Health", what := "administer Public Health Service under supervision of Secretary", quote := "shall be administered by the Assistant" }] }],
    worded := [none] }

noncomputable def c_s203 : Coverage :=
  { sec := UsLaw.Usc.T42.«s203»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s203», "", none⟩, rules := [{ kind := .establishment, who := "Service", what := "consists of Office of Surgeon General, NIH, Bureaus, and AHRQ", quote := "The Service shall consist of (1)" },
        { kind := .duty, who := "Secretary", what := "assign functions, establish, abolish, transfer, and consolidate units", quote := "is authorized and directed to assign" },
        { kind := .prohibition, who := "Service", what := "establish, abolish, transfer, or consolidate division without Secretary approval", quote := "No division shall be established, abolished" },
        { kind := .effect, who := "National Institutes of Health", what := "administered as a part of the field service", quote := "shall be administered as a part" },
        { kind := .power, who := "Secretary", what := "delegate powers and duties under chapter except making regulations", quote := "may delegate to any officer or" }] }],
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
      { loc := ⟨UsLaw.Usc.T42.«s213a», "a/10", some 10⟩, rules := [{ kind := .right, who := "Commissioned officers or surviving beneficiaries", what := "receive title 10 section 2634 motor vehicle benefits", refs := [⟨UsLaw.Usc.T10.«s2634», "", none⟩], quote := "Section 2634, Motor vehicles: for members" }] },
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

noncomputable def c_s216 : Coverage :=
  { sec := UsLaw.Usc.T42.«s216»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s216», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "prescribe regulations on appointment, promotion, retirement, pay, discipline", quote := "The President shall from time to time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s216», "b", some 1⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "promulgate other regulations necessary to Service administration", quote := "The Surgeon General, with the approval" }] },
      { loc := ⟨UsLaw.Usc.T42.«s216», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Surgeon General and President", what := "give preference to any school of medicine in qualification regulations", quote := "No regulation relating to qualifications for appointment" }] }],
    worded := [some 0, some 1, some 2] }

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

noncomputable def c_s218a : Coverage :=
  { sec := UsLaw.Usc.T42.«s218a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s218a», "a", some 0⟩, rules := [{ kind := .effect, who := "pay and allowances appropriations", what := "available for officer on active duty attending educational institution", quote := "Appropriations available for the pay and allowances" }] },
      { loc := ⟨UsLaw.Usc.T42.«s218a», "b", some 1⟩, rules := [{ kind := .duty, who := "officer voluntarily leaving Service", what := "pay Service double tuition, expenses, compensation, and allowances received", cond := ["attended over 30 days and leaves within threshold"], amt := "2 * (tuition + expenses + compensation + allowances)", refs := [⟨UsLaw.Usc.T42.«s218a», "a", some 0⟩], quote := "shall be obligated to pay to" },
        { kind := .power, who := "Surgeon General", what := "waive repayment upon determining it inequitable or against public interest", refs := [⟨UsLaw.Usc.T42.«s218a», "b", some 1⟩], quote := "The Surgeon General may waive, in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s218a», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "place commissioned officer in leave without pay status during training", quote := "A commissioned officer may be placed" },
        { kind := .effect, who := "officer in leave without pay status", what := "considered performing service in Service and subject to service obligation", refs := [⟨UsLaw.Usc.T42.«s218a», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s213», "", none⟩, ⟨UsLaw.Usc.T42.«s233», "", none⟩], quote := "shall be considered as performing service" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s231 : Coverage :=
  { sec := UsLaw.Usc.T42.«s231»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s231», "", none⟩, rules := [{ kind := .establishment, who := "service and supply fund", what := "service and supply fund for supply service and central services", amt := "$250,000", quote := "A service and supply fund of" }] }],
    worded := [none] }

noncomputable def c_s232 : Coverage :=
  { sec := UsLaw.Usc.T42.«s232»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s232», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "erection, equipment, living quarters, laboratories for National Institute of Mental Health", amt := "$7,500,000", quote := "There is authorized to be appropriated" },
        { kind := .power, who := "Administrator of General Services", what := "acquire site near District of Columbia and erect facilities", quote := "The Administrator of General Services is" },
        { kind := .duty, who := "Administrator of General Services", what := "prepare plans, make contracts, supervise construction", quote := "the Administrator of General Services shall" }] }],
    worded := [none] }

noncomputable def c_s233 : Coverage :=
  { sec := UsLaw.Usc.T42.«s233»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s233», "a", some 0⟩, rules := [{ kind := .effect, who := "remedy against United States", what := "exclusive of other actions against PHS officer or employee for injury", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "shall be exclusive of any other civil action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "defend civil action or proceeding brought against covered person", refs := [⟨UsLaw.Usc.T42.«s233», "a", some 0⟩], quote := "Attorney General shall defend any civil action" },
        { kind := .duty, who := "covered person", what := "deliver all process served and furnish copies of pleading and process", refs := [⟨UsLaw.Usc.T42.«s233», "a", some 0⟩], quote := "deliver within such time after date of service" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "remove state court action to federal district court upon certification", refs := [⟨UsLaw.Usc.T42.«s233», "a", some 0⟩], quote := "shall be removed without bond at any time" },
        { kind := .effect, who := "removed proceeding", what := "deemed a tort action brought against United States", quote := "deemed a tort action brought against the United" },
        { kind := .duty, who := "United States district court", what := "remand case to state court if remedy unavailable against United States", refs := [⟨UsLaw.Usc.T42.«s233», "a", some 0⟩], quote := "case shall be remanded to the State Court" },
        { kind := .duty, who := "United States district court", what := "dismiss case if remedy precluded by alternative federal benefits", exc := ["a remedy by suit is available"], quote := "the case shall be dismissed" },
        { kind := .effect, who := "limitation of time", what := "deemed suspended during pendency of civil action under this section", when := "case dismissed due to alternative benefits", quote := "deemed to have been suspended during the pendency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "d", some 3⟩, rules := [{ kind := .permission, who := "Attorney General", what := "compromise or settle any claim asserted in such action or proceeding", quote := "Attorney General may compromise or settle any claim" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "e", some 4⟩, rules := [{ kind := .exemption, who := "assault or battery from medical negligence", what := "not subject to statutory exception to tort claims remedy", quote := "shall not apply to assault or battery arising" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "f", some 5⟩, rules := [{ kind := .permission, who := "Secretary or designee", what := "hold harmless or provide liability insurance for assigned or detailed employees", quote := "may, to the extent that he deems appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "g/1/A", some 8⟩, rules := [{ kind := .effect, who := "eligible entity, officer, member, employee, or contractor", what := "deemed Public Health Service employee for specified calendar year", refs := [⟨UsLaw.Usc.T42.«s233», "g/1/D", some 16⟩, ⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩, ⟨UsLaw.Usc.T42.«s233», "g/5", some 30⟩, ⟨UsLaw.Usc.T42.«s233», "k/3", some 55⟩, ⟨UsLaw.Usc.T42.«s233», "g/3", some 28⟩], quote := "deemed to be an employee of the Public" },
        { kind := .effect, who := "remedy against United States", what := "exclusive of any other action against deemed entity or personnel", refs := [⟨UsLaw.Usc.T42.«s233», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩, ⟨UsLaw.Usc.T42.«s233», "g/5", some 30⟩], quote := "exclusive of any other civil action or proceeding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "g/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "g/1/B/i", some 10⟩, rules := [{ kind := .effect, who := "deeming of entity or personnel", what := "applies to services provided to all patients of the entity", refs := [⟨UsLaw.Usc.T42.«s233», "g/1/A", some 8⟩], quote := "to all patients of the entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "g/1/B/ii", some 11⟩, rules := [{ kind := .effect, who := "deeming of entity or personnel", what := "applies to services provided to non-patients if criteria met", refs := [⟨UsLaw.Usc.T42.«s233», "g/1/C", some 12⟩], quote := "to individuals who are not patients of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "g/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "g/1/C/i", some 13⟩, rules := [{ kind := .other, who := "Secretary", what := "determines services to non-patients benefit patients and general populations", refs := [⟨UsLaw.Usc.T42.«s233», "g/1/B/ii", some 11⟩, ⟨UsLaw.Usc.T42.«s233», "g/1/D", some 16⟩], quote := "benefits patients of the entity and general populations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "g/1/C/ii", some 14⟩, rules := [{ kind := .other, who := "Secretary", what := "determines services to non-patients facilitate services to entity patients", refs := [⟨UsLaw.Usc.T42.«s233», "g/1/B/ii", some 11⟩, ⟨UsLaw.Usc.T42.«s233», "g/1/D", some 16⟩], quote := "facilitates the provision of services to patients" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "g/1/C/iii", some 15⟩, rules := [{ kind := .other, who := "Secretary", what := "determines services to non-patients are required under employment contract", refs := [⟨UsLaw.Usc.T42.«s233», "g/1/B/ii", some 11⟩, ⟨UsLaw.Usc.T42.«s233», "g/1/D", some 16⟩], quote := "are otherwise required under an employment contract" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "g/1/D", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deem entity or personnel without verified application meeting statutory requirements", refs := [⟨UsLaw.Usc.T42.«s233», "g/1/A", some 8⟩, ⟨UsLaw.Usc.T42.«s233», "g/1/B/ii", some 11⟩, ⟨UsLaw.Usc.T42.«s233», "g/1/B", some 9⟩, ⟨UsLaw.Usc.T42.«s233», "g/1/C", some 12⟩, ⟨UsLaw.Usc.T42.«s233», "h/1", some 34⟩, ⟨UsLaw.Usc.T42.«s233», "h/2", some 35⟩, ⟨UsLaw.Usc.T42.«s233», "h/3", some 36⟩, ⟨UsLaw.Usc.T42.«s233», "h/4", some 37⟩], quote := "Secretary may not under subparagraph (A) deem" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "g/1/E", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine deeming within 30 days after receiving application", refs := [⟨UsLaw.Usc.T42.«s233», "g/1/D", some 16⟩, ⟨UsLaw.Usc.T42.«s233», "g/1/A", some 8⟩], quote := "Secretary shall make a determination of whether" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "g/1/F", some 18⟩, rules := [{ kind := .effect, who := "Secretary deeming determination", what := "final and binding upon Secretary, Attorney General, and parties", refs := [⟨UsLaw.Usc.T42.«s233», "i", some 38⟩], quote := "determination shall be final and binding" },
        { kind := .prohibition, who := "Secretary and Attorney General", what := "determine deemed services are not covered", exc := ["excluded under subsection (i)"], refs := [⟨UsLaw.Usc.T42.«s233», "i", some 38⟩], quote := "may not determine that the provision of services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "g/1/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "g/1/G/i", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "consider non-applicant entity in making estimates", refs := [⟨UsLaw.Usc.T42.«s233», "g/1/D", some 16⟩, ⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩, ⟨UsLaw.Usc.T42.«s233», "k/1", some 48⟩], quote := "Secretary may not consider the entity in making" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "g/1/G/ii", some 21⟩, rules := [{ kind := .effect, who := "section", what := "does not affect authority of non-applicant entity to purchase insurance", refs := [⟨UsLaw.Usc.T42.«s233», "g/1/D", some 16⟩, ⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩], quote := "does not affect any authority of the entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "g/1/H", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "g/1/H/i", some 23⟩, rules := [{ kind := .effect, who := "termination election", what := "effective upon expiration of 30 days after notification", refs := [⟨UsLaw.Usc.T42.«s233», "g/1/H", some 22⟩], quote := "election is effective upon the expiration of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "g/1/H/ii", some 24⟩, rules := [{ kind := .effect, who := "termination election", what := "terminates applicability of subsection to entity and its personnel", refs := [⟨UsLaw.Usc.T42.«s233», "g/1/H", some 22⟩], quote := "terminates the applicability of this subsection to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "g/1/H/iii", some 25⟩, rules := [{ kind := .effect, who := "termination election", what := "applies subparagraph (G) clauses to entity upon effective date", refs := [⟨UsLaw.Usc.T42.«s233», "g/1/G/i", some 20⟩, ⟨UsLaw.Usc.T42.«s233», "g/1/G/ii", some 21⟩], quote := "clauses (i) and (ii) of subparagraph (G)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "g/1/H/iv", some 26⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve subsequent application and restore subsection applicability after termination", refs := [⟨UsLaw.Usc.T42.«s233», "g/1/D", some 16⟩], quote := "does not preclude the Secretary from approving" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "g/2", some 27⟩, rules := [{ kind := .effect, who := "claim for insurance benefits", what := "subrogated to United States upon institution of cause of action", refs := [⟨UsLaw.Usc.T42.«s233», "g/1", some 7⟩], quote := "shall be subrogated to the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "g/3", some 28⟩, rules := [{ kind := .effect, who := "subsection (g)", what := "applies to causes of action from acts on or after 1993-01-01", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩, rules := [{ kind := .definition, who := "entity described in this paragraph", what := "public or non-profit private entity receiving specified Federal funds", quote := "entity described in this paragraph is a public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "g/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "g/5/A", some 31⟩, rules := [{ kind := .definition, who := "contractor of an entity", what := "individual normally performing average at least 32.5 hours weekly", refs := [⟨UsLaw.Usc.T42.«s233», "g/1", some 7⟩, ⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩], quote := "normally performs on average at least 32½" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "g/5/B", some 32⟩, rules := [{ kind := .definition, who := "contractor of an entity", what := "provider in family practice, internal medicine, pediatrics, or obstetrics/gynecology", refs := [⟨UsLaw.Usc.T42.«s233», "g/1", some 7⟩, ⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩], quote := "provider of services in the fields of family" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "h", some 33⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve application unless entity meets risk and credentialing requirements", refs := [⟨UsLaw.Usc.T42.«s233», "g/1/D", some 16⟩, ⟨UsLaw.Usc.T42.«s233», "h/1", some 34⟩, ⟨UsLaw.Usc.T42.«s233», "h/2", some 35⟩, ⟨UsLaw.Usc.T42.«s233», "h/3", some 36⟩, ⟨UsLaw.Usc.T42.«s233», "h/4", some 37⟩], quote := "Secretary may not approve an application under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "h/1", some 34⟩, rules := [{ kind := .other, who := "Secretary", what := "determines entity implemented risk-reduction policies and procedures", refs := [⟨UsLaw.Usc.T42.«s233», "h", some 33⟩], quote := "implemented appropriate policies and procedures to reduce" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "h/2", some 35⟩, rules := [{ kind := .other, who := "Secretary", what := "determines entity reviewed and verified practitioner credentials and history", refs := [⟨UsLaw.Usc.T42.«s233», "h", some 33⟩], quote := "reviewed and verified the professional credentials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "h/3", some 36⟩, rules := [{ kind := .other, who := "Secretary", what := "determines entity has no claims history or cooperated and took corrections", refs := [⟨UsLaw.Usc.T42.«s233», "h", some 33⟩], quote := "has no history of claims having been" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "h/4", some 37⟩, rules := [{ kind := .other, who := "Secretary", what := "determines entity will fully cooperate with Attorney General regarding estimates", refs := [⟨UsLaw.Usc.T42.«s233», "h", some 33⟩, ⟨UsLaw.Usc.T42.«s233», "k", some 47⟩], quote := "will fully cooperate with the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "i/1", some 39⟩, rules := [{ kind := .power, who := "Attorney General", what := "determine individual practitioner shall not be deemed PHS employee", cond := ["treating individual exposes Government to unreasonably high risk"], refs := [⟨UsLaw.Usc.T42.«s233», "g/1", some 7⟩, ⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩, ⟨UsLaw.Usc.T42.«s233», "i/1/A", some 40⟩, ⟨UsLaw.Usc.T42.«s233», "i/1/B", some 41⟩, ⟨UsLaw.Usc.T42.«s233», "i/1/C", some 42⟩, ⟨UsLaw.Usc.T42.«s233», "i/1/D", some 43⟩, ⟨UsLaw.Usc.T42.«s233», "i/1/E", some 44⟩], quote := "Attorney General, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "i/1/A", some 40⟩, rules := [{ kind := .other, who := "Attorney General", what := "finds individual does not comply with entity risk-reduction policies", refs := [⟨UsLaw.Usc.T42.«s233», "i/1", some 39⟩, ⟨UsLaw.Usc.T42.«s233», "h/1", some 34⟩], quote := "does not comply with the policies and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "i/1/B", some 41⟩, rules := [{ kind := .other, who := "Attorney General", what := "finds individual claims history is outside specialty norm", refs := [⟨UsLaw.Usc.T42.«s233», "i/1", some 39⟩], quote := "history of claims filed against him or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "i/1/C", some 42⟩, rules := [{ kind := .other, who := "Attorney General", what := "finds individual refused to reasonably cooperate in defense", refs := [⟨UsLaw.Usc.T42.«s233», "i/1", some 39⟩], quote := "refused to reasonably cooperate with the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "i/1/D", some 43⟩, rules := [{ kind := .other, who := "Attorney General", what := "finds individual provided false performance information to federal or grant authorities", refs := [⟨UsLaw.Usc.T42.«s233», "i/1", some 39⟩], quote := "provided false information relevant to the individual’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "i/1/E", some 44⟩, rules := [{ kind := .other, who := "Attorney General", what := "finds individual was subject to disciplinary action by licensing authority", refs := [⟨UsLaw.Usc.T42.«s233», "i/1", some 39⟩], quote := "subject of disciplinary action taken by a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "i/2", some 45⟩, rules := [{ kind := .effect, who := "final determination excluding individual", what := "effective upon entity notice receipt and applies only to prospective acts", refs := [⟨UsLaw.Usc.T42.«s233», "i/1", some 39⟩], quote := "effective upon receipt by the entity employing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "j", some 46⟩, rules := [{ kind := .effect, who := "254l-1 of this title", what := "applies to health care provider of deemed entity as NHSC member", refs := [⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩], quote := "shall apply with respect to the provider" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "k", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "k/1/A", some 49⟩, rules := [{ kind := .duty, who := "Attorney General", what := "estimate expected annual claims and expenses by beginning of fiscal year", refs := [⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩, ⟨UsLaw.Usc.T42.«s233», "g/5", some 30⟩, ⟨UsLaw.Usc.T28.«s1346», "", none⟩], quote := "Attorney General, in consultation with the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "k/1/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "k/1/B/i", some 51⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider value and frequency of claims during preceding 5-year period", refs := [⟨UsLaw.Usc.T42.«s233», "k/1/A", some 49⟩, ⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩, ⟨UsLaw.Usc.T42.«s233», "g/5", some 30⟩, ⟨UsLaw.Usc.T42.«s233», "g/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "k/1/B/ii", some 52⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider amounts paid during 5-year period adjusted for non-permitted payments", refs := [⟨UsLaw.Usc.T42.«s233», "k/1/A", some 49⟩, ⟨UsLaw.Usc.T28.«s1346», "", none⟩], quote := "amounts paid during that 5-year period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "k/1/B/iii", some 53⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider unspent amounts in established fund from prior fiscal years", refs := [⟨UsLaw.Usc.T42.«s233», "k/1/A", some 49⟩, ⟨UsLaw.Usc.T42.«s233», "k/2", some 54⟩], quote := "amounts in the fund established under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "k/2", some 54⟩, rules := [{ kind := .establishment, who := "Secretary", what := "fund equal to estimated amount attributable to entities, maximum $10,000,000 yearly", amt := "$10000000", refs := [⟨UsLaw.Usc.T42.«s233», "k/1", some 48⟩, ⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩], quote := "Secretary shall establish a fund of an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "k/3", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer total amount in fund to Treasury accounts by December 31", refs := [⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩, ⟨UsLaw.Usc.T42.«s233», "g/5", some 30⟩, ⟨UsLaw.Usc.T42.«s233», "k/2", some 54⟩], quote := "shall be transferred not later than the December" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "l", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "l/1", some 57⟩, rules := [{ kind := .duty, who := "Attorney General", what := "appear in state court and advise whether entity or personnel deemed", when := "within 15 days after being notified of filing", refs := [⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩, ⟨UsLaw.Usc.T42.«s233», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s233», "g", some 6⟩, ⟨UsLaw.Usc.T42.«s233», "h", some 33⟩], quote := "Attorney General, within 15 days after being" },
        { kind := .effect, who := "advice from Attorney General", what := "deemed to satisfy certification requirement of subsection (c)", refs := [⟨UsLaw.Usc.T42.«s233», "c", some 2⟩], quote := "advice shall be deemed to satisfy the provisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "l/2", some 58⟩, rules := [{ kind := .right, who := "named entity or personnel", what := "remove civil action or proceeding to federal district court", when := "Attorney General fails to appear within 15 days", refs := [⟨UsLaw.Usc.T42.«s233», "l/1", some 57⟩, ⟨UsLaw.Usc.T42.«s233», "a", some 0⟩], quote := "civil action or proceeding shall be removed" },
        { kind := .duty, who := "United States district court", what := "stay proceeding, determine appropriate forum or procedure, and issue order", refs := [⟨UsLaw.Usc.T42.«s233», "l/1", some 57⟩, ⟨UsLaw.Usc.T42.«s233», "a", some 0⟩], quote := "civil action or proceeding shall be stayed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "m", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "m/1", some 60⟩, rules := [{ kind := .effect, who := "deemed entity or personnel", what := "deemed PHS employee for services to managed care plan enrollees", refs := [⟨UsLaw.Usc.T42.«s233», "g/1", some 7⟩], quote := "deemed to be an employee of the Public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "m/2", some 61⟩, rules := [{ kind := .duty, who := "managed care plan", what := "deem contracting entity and personnel as meeting plan malpractice coverage requirements", refs := [⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩], quote := "Each managed care plan which enters into" },
        { kind := .penalty, who := "managed care plan", what := "ineligible to receive Federal funds under titles XVIII or XIX", cond := ["plan violated subsection (m)"], quote := "cease, for a period to be determined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "m/3", some 62⟩, rules := [{ kind := .definition, who := "managed care plan", what := "HMOs and similar entities contracting at-risk for health services", refs := [⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩], quote := "managed care plan” shall mean health maintenance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "n", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "n/1", some 64⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress on covered entity risk exposure", when := "not later than 1996-12-26", refs := [⟨UsLaw.Usc.T42.«s233», "n/1/A", some 65⟩, ⟨UsLaw.Usc.T42.«s233», "n/1/B", some 66⟩, ⟨UsLaw.Usc.T42.«s233», "n/1/C", some 67⟩, ⟨UsLaw.Usc.T42.«s233», "n/1/D", some 68⟩], quote := "Comptroller General of the United States shall submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "n/1/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "n/1/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "n/1/C", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "n/1/D", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "n/1/D/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "n/1/D/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "n/2", some 71⟩, rules := [{ kind := .procedure, who := "Comptroller General of the United States", what := "include required premium comparisons and 10-year loss history in report", refs := [⟨UsLaw.Usc.T42.«s233», "n/1", some 64⟩, ⟨UsLaw.Usc.T42.«s233», "n/2/A", some 72⟩, ⟨UsLaw.Usc.T42.«s233», "n/2/B", some 75⟩, ⟨UsLaw.Usc.T42.«s233», "n/2/C", some 78⟩, ⟨UsLaw.Usc.T42.«s233», "n/2/D", some 81⟩], quote := "report under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "n/2/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "n/2/A/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "n/2/A/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "n/2/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "n/2/B/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "n/2/B/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "n/2/C", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "n/2/C/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "n/2/C/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "n/2/D", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "n/3", some 82⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "consult with public and private entities in preparing report", refs := [⟨UsLaw.Usc.T42.«s233», "n/1", some 64⟩], quote := "Comptroller General of the United States shall consult" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/1", some 84⟩, rules := [{ kind := .effect, who := "free clinic health professional or personnel", what := "deemed Public Health Service employee for calendar year after transfer", refs := [⟨UsLaw.Usc.T42.«s233», "o/6/D", some 113⟩], quote := "deemed to be an employee of the Public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/2", some 85⟩, rules := [{ kind := .definition, who := "free clinic health professional", what := "health care practitioner providing health service meeting statutory conditions", refs := [⟨UsLaw.Usc.T42.«s233», "o/2/A", some 86⟩, ⟨UsLaw.Usc.T42.«s233», "o/2/B", some 87⟩, ⟨UsLaw.Usc.T42.«s233», "o/2/C", some 88⟩, ⟨UsLaw.Usc.T42.«s233», "o/2/D", some 89⟩, ⟨UsLaw.Usc.T42.«s233», "o/2/E", some 92⟩, ⟨UsLaw.Usc.T42.«s233», "o/2/F", some 93⟩], quote := "considered to be a free clinic health professional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/2/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/2/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/2/C", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/2/D", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/2/D/i", some 90⟩, rules := [{ kind := .permission, who := "health care practitioner", what := "receive repayment from free clinic for reasonable expenses", refs := [⟨UsLaw.Usc.T42.«s233», "o/2/D", some 89⟩], quote := "practitioner may receive repayment from the free clinic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/2/D/ii", some 91⟩, rules := [{ kind := .permission, who := "free clinic", what := "accept voluntary donations for provision of service by practitioner", refs := [⟨UsLaw.Usc.T42.«s233», "o/2/D", some 89⟩], quote := "free clinic may accept voluntary donations for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/2/E", some 92⟩, rules := [{ kind := .duty, who := "health care practitioner or free clinic", what := "provide written notice to individual of limited liability", when := "before service is provided", quote := "provides written notice to the individual of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/2/F", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/3/A", some 95⟩, rules := [{ kind := .definition, who := "free clinic", what := "health care facility operated by nonprofit private entity meeting requirements", refs := [⟨UsLaw.Usc.T42.«s233», "o/3/A/i", some 96⟩, ⟨UsLaw.Usc.T42.«s233», "o/3/A/ii", some 97⟩, ⟨UsLaw.Usc.T42.«s233», "o/3/A/iii", some 98⟩], quote := "free clinic” means a health care facility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/3/A/i", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/3/A/ii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/3/A/iii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/3/B", some 99⟩, rules := [{ kind := .permission, who := "nonprofit private entity", what := "accept voluntary donations for provision of services", refs := [⟨UsLaw.Usc.T42.«s233», "o/3/A", some 95⟩], quote := "entity involved may accept voluntary donations for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/4", some 100⟩, rules := [{ kind := .definition, who := "qualifying health service", what := "medical assistance required or authorized under title XIX Social Security Act", quote := "qualifying health service” means any medical assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/5", some 101⟩, rules := [{ kind := .effect, who := "subsections (g), (h), (i), and (l)", what := "apply to free clinic practitioner as entity personnel", refs := [⟨UsLaw.Usc.T42.«s233», "g", some 6⟩, ⟨UsLaw.Usc.T42.«s233», "h", some 33⟩, ⟨UsLaw.Usc.T42.«s233», "i", some 38⟩, ⟨UsLaw.Usc.T42.«s233», "l", some 56⟩, ⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩, ⟨UsLaw.Usc.T42.«s233», "o/6", some 109⟩, ⟨UsLaw.Usc.T42.«s233», "o/5/A", some 102⟩, ⟨UsLaw.Usc.T42.«s233», "o/5/B", some 103⟩, ⟨UsLaw.Usc.T42.«s233», "o/5/C", some 104⟩, ⟨UsLaw.Usc.T42.«s233», "o/5/D", some 107⟩, ⟨UsLaw.Usc.T42.«s233», "o/5/E", some 108⟩], quote := "apply to a health care practitioner for purposes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/5/A", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/5/B", some 103⟩, rules := [{ kind := .effect, who := "subsection (o)", what := "does not deem free clinic to be PHS employee", quote := "may not be construed as deeming any free" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/5/C", some 104⟩, rules := [{ kind := .other, who := "free clinic", what := "considered sponsoring practitioner if clinic submits application and Secretary approves", refs := [⟨UsLaw.Usc.T42.«s233», "g/1/D", some 16⟩, ⟨UsLaw.Usc.T42.«s233», "g/1/E", some 17⟩], quote := "considered to be sponsoring the health care practitioner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/5/C/i", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/5/C/ii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/5/D", some 107⟩, rules := [{ kind := .effect, who := "subsection (o)", what := "applies to practitioner for claims from acts on or after determination date", refs := [⟨UsLaw.Usc.T42.«s233», "g/1/E", some 17⟩, ⟨UsLaw.Usc.T42.«s233», "o/5/C", some 104⟩], quote := "applies to the health care practitioner (with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/5/E", some 108⟩, rules := [{ kind := .effect, who := "subsection (g)(1)(F)", what := "applies to practitioner only if all paragraph (2) conditions met", refs := [⟨UsLaw.Usc.T42.«s233», "g/1/F", some 18⟩, ⟨UsLaw.Usc.T42.«s233», "o/2", some 85⟩], quote := "applies to a health care practitioner for purposes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/6/A", some 110⟩, rules := [{ kind := .appropriation, who := "judgment payments fund", what := "authorized to be appropriated $10,000,000 for each fiscal year", amt := "$10000000", quote := "authorized to be appropriated $10,000,000 for each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/6/B", some 111⟩, rules := [{ kind := .establishment, who := "Secretary", what := "fund for judgment payments from free clinic health professionals", refs := [⟨UsLaw.Usc.T42.«s233», "o/6/A", some 110⟩], quote := "Secretary shall establish a fund for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/6/C", some 112⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report to Congress estimating free clinic claims", when := "not later than May 1 of each fiscal year", refs := [⟨UsLaw.Usc.T42.«s233», "k/1/B", some 50⟩, ⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩], quote := "Attorney General, in consultation with the Secretary, shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/6/D", some 113⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer estimated amount from fund to Treasury accounts", when := "not later than December 31 of each fiscal year", refs := [⟨UsLaw.Usc.T42.«s233», "o/6/B", some 111⟩, ⟨UsLaw.Usc.T42.«s233», "o/6/C", some 112⟩], quote := "Secretary shall transfer from the fund under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/7/A", some 115⟩, rules := [{ kind := .effect, who := "subsection (o)", what := "takes effect on enactment of first appropriation under paragraph (6)(A)", refs := [⟨UsLaw.Usc.T42.«s233», "o/6/A", some 110⟩, ⟨UsLaw.Usc.T42.«s233», "o/7/B/i", some 117⟩], quote := "subsection takes effect on the date of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/7/B/i", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/7/B/i/I", some 118⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations and accept and consider sponsorship applications", when := "effective August 21, 1996", refs := [⟨UsLaw.Usc.T42.«s233», "o/5/C", some 104⟩], quote := "Secretary may issue regulations for carrying out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/7/B/i/II", some 119⟩, rules := [{ kind := .permission, who := "Attorney General and Secretary", what := "submit reports to Congress", when := "effective August 21, 1996", refs := [⟨UsLaw.Usc.T42.«s233», "o/6/C", some 112⟩], quote := "reports under paragraph (6)(C) may be submitted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "o/7/B/ii", some 120⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer full appropriation amount if estimate not made for first year", refs := [⟨UsLaw.Usc.T42.«s233», "o/6/A", some 110⟩, ⟨UsLaw.Usc.T42.«s233», "o/6/C", some 112⟩, ⟨UsLaw.Usc.T42.«s233», "o/6/D", some 113⟩], quote := "transfer under subparagraph (D) of such paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/1", some 122⟩, rules := [{ kind := .effect, who := "covered person", what := "deemed PHS employee for smallpox countermeasure administration liability", refs := [⟨UsLaw.Usc.T42.«s233», "p/2/A", some 124⟩], quote := "covered person shall be deemed to be an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/2", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/2/A", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/2/A/i", some 125⟩, rules := [{ kind := .power, who := "Secretary", what := "issue declaration that emergency makes smallpox countermeasure administration advisable", quote := "Secretary may issue a declaration, pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/2/A/ii", some 126⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify covered countermeasure substances in declaration", refs := [⟨UsLaw.Usc.T42.«s233», "p/7/A", some 168⟩], quote := "Secretary shall specify in such declaration the substance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/2/A/iii", some 127⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify beginning and ending dates of effective period in declaration", quote := "Secretary shall specify in such declaration the beginning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/2/A/iv", some 128⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly publish declaration and amendments in Federal Register", quote := "Secretary shall promptly publish each such declaration and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/2/B", some 129⟩, rules := [{ kind := .effect, who := "United States", what := "liable only if countermeasure administered by qualified person within declaration", refs := [⟨UsLaw.Usc.T42.«s233», "p/5/B/ii", some 162⟩, ⟨UsLaw.Usc.T42.«s233», "p/7/A/i", some 169⟩, ⟨UsLaw.Usc.T42.«s233», "p/2/A", some 124⟩, ⟨UsLaw.Usc.T42.«s233», "p/2/B/ii/I", some 132⟩, ⟨UsLaw.Usc.T42.«s233», "p/2/B/ii/II", some 133⟩], quote := "United States shall be liable under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/2/B/i", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/2/B/ii/I", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/2/B/ii/II", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/2/C", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/2/C/i", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/2/C/i/I", some 136⟩, rules := [{ kind := .effect, who := "individual contracting vaccinia without vaccine", what := "rebuttably presumed to have contracted from vaccinated individual", refs := [⟨UsLaw.Usc.T42.«s233», "p/2/A", some 124⟩, ⟨UsLaw.Usc.T42.«s233», "p/2/B", some 129⟩, ⟨UsLaw.Usc.T42.«s233», "p/2/C/ii", some 138⟩], quote := "shall be rebuttably presumed to have contracted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/2/C/i/II", some 137⟩, rules := [{ kind := .effect, who := "individual contracting vaccinia without vaccine", what := "deemed individual administered covered countermeasure by qualified person", exc := ["presumption is rebutted"], refs := [⟨UsLaw.Usc.T42.«s233», "p/2/B", some 129⟩, ⟨UsLaw.Usc.T42.«s233», "p/2/C/i/I", some 136⟩], quote := "deemed for purposes of this subsection to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/2/C/ii", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/2/C/ii/I", some 139⟩, rules := [{ kind := .other, who := "individual", what := "contracts vaccinia during effective period or within 30 days after", refs := [⟨UsLaw.Usc.T42.«s233», "p/2/A", some 124⟩, ⟨UsLaw.Usc.T42.«s233», "p/2/C/i", some 135⟩], quote := "contracts vaccinia during the effective period of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/2/C/ii/II", some 140⟩, rules := [{ kind := .other, who := "individual", what := "resided or had contact with vaccinated person and contracts vaccinia", refs := [⟨UsLaw.Usc.T42.«s233», "p/2/B", some 129⟩, ⟨UsLaw.Usc.T42.«s233», "p/2/C/i", some 135⟩], quote := "resided with, or has had contact with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/2/D", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/2/D/i", some 142⟩, rules := [{ kind := .effect, who := "acts or omissions of transmitting individual", what := "deemed within scope of office or employment", refs := [⟨UsLaw.Usc.T42.«s233», "p/2/D/ii", some 145⟩, ⟨UsLaw.Usc.T42.«s233», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩], quote := "deemed to have been taken within the scope" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/2/D/i/I", some 143⟩, rules := [{ kind := .effect, who := "individual acts or omissions", what := "deemed within scope of office or employment for subsection (a)", cond := ["claim arises from alleged vaccinia transmission by described individual"], refs := [⟨UsLaw.Usc.T42.«s233», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s233», "p/2/D/ii", some 145⟩], quote := "subsection (a); and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/2/D/i/II", some 144⟩, rules := [{ kind := .effect, who := "individual acts or omissions", what := "deemed within scope of office or employment under Title 28 provisions", cond := ["claim arises from alleged vaccinia transmission by described individual"], refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T42.«s233», "p/2/D/ii", some 145⟩], quote := "section 1346(b) and chapter 171 of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/2/D/ii", some 145⟩, rules := [{ kind := .definition, who := "individual described by this clause", what := "individual administered vaccinia vaccine within covered category", refs := [⟨UsLaw.Usc.T42.«s233», "p/2/B", some 129⟩, ⟨UsLaw.Usc.T42.«s233», "p/2/A/i", some 125⟩], quote := "individual is described by this clause if" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/2/D/ii/I", some 146⟩, rules := [{ kind := .definition, who := "individual described by clause (ii)", what := "individual to whom vaccinia vaccine was administered per subparagraph (B)", refs := [⟨UsLaw.Usc.T42.«s233», "p/2/B", some 129⟩], quote := "vaccinia vaccine was administered to such individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/2/D/ii/II", some 147⟩, rules := [{ kind := .definition, who := "individual described by clause (ii)", what := "individual within covered category under declaration per subparagraph (A)(i)", refs := [⟨UsLaw.Usc.T42.«s233», "p/2/A/i", some 125⟩], quote := "was within a category of individuals covered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/3", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/3/A", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/3/A/i", some 150⟩, rules := [{ kind := .prohibition, who := "person", what := "bring claim under subsection without exhausting part C remedies", exc := ["Secretary fails to determine request within 240 days"], refs := [⟨UsLaw.Usc.T42.«s239», "", none⟩], quote := "person may not bring a claim under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/3/A/ii", some 151⟩, rules := [{ kind := .effect, who := "time limit for filing claim or action", what := "tolled during pendency of part C compensation request", refs := [⟨UsLaw.Usc.T42.«s239», "", none⟩], quote := "shall be tolled during the pendency of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/3/A/iii", some 152⟩, rules := [{ kind := .effect, who := "subsection (p)", what := "does not supersede FTCA administrative exhaustion requirement", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "not be construed as superseding or otherwise affecting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/3/B", some 153⟩, rules := [{ kind := .effect, who := "remedy provided by subsection (a)", what := "exclusive of other civil actions, except part C proceeding", refs := [⟨UsLaw.Usc.T42.«s233», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s239», "", none⟩], quote := "shall be exclusive of any other civil action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/3/C", some 154⟩, rules := [{ kind := .effect, who := "part C compensation and benefits value", what := "offset against award, compromise, or settlement damages under subsection", refs := [⟨UsLaw.Usc.T42.«s239», "", none⟩], quote := "shall be offset against the amount of an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/4", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/4/A", some 156⟩, rules := [{ kind := .definition, who := "certification by the Attorney General", what := "certification that action is against covered person for countermeasure injury", refs := [⟨UsLaw.Usc.T42.«s233», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s233», "p", some 121⟩], quote := "certification by the Attorney General that is the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/4/B", some 157⟩, rules := [{ kind := .effect, who := "certification of Attorney General", what := "conclusively establishes certified facts for jurisdiction", refs := [⟨UsLaw.Usc.T42.«s233», "p/4/A", some 156⟩], quote := "conclusively establish such facts for purposes of jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/5", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/5/A", some 159⟩, rules := [{ kind := .duty, who := "covered person", what := "cooperate with United States in processing and defense of claim", quote := "covered person shall cooperate with the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/5/B", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/5/B/i", some 161⟩, rules := [{ kind := .duty, who := "court", what := "substitute covered person as defendant and remand suit if jurisdiction lacking", cond := ["covered person fails to cooperate"], refs := [⟨UsLaw.Usc.T42.«s233», "p/5/A", some 159⟩], quote := "court shall substitute such person as the party" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/5/B/ii", some 162⟩, rules := [{ kind := .effect, who := "United States", what := "not liable based on acts or omissions of non-cooperating person", refs := [⟨UsLaw.Usc.T42.«s233», "p/5/A", some 159⟩], quote := "United States shall not be liable based on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/5/B/iii", some 163⟩, rules := [{ kind := .effect, who := "Attorney General", what := "not obligated to defend action against non-cooperating person", refs := [⟨UsLaw.Usc.T42.«s233», "p/5/A", some 159⟩], quote := "Attorney General shall not be obligated to defend" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/6", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/6/A", some 165⟩, rules := [{ kind := .right, who := "United States", what := "recover damages, interest, and litigation costs from non-compliant person", refs := [⟨UsLaw.Usc.T42.«s233», "p", some 121⟩], quote := "United States shall have, notwithstanding any provision" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/6/B", some 166⟩, rules := [{ kind := .permission, who := "United States", what := "maintain recovery action in district court where person resides or operates", refs := [⟨UsLaw.Usc.T42.«s233», "p/6/A", some 165⟩], quote := "United States may maintain an action under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/A", some 168⟩, rules := [{ kind := .definition, who := "covered countermeasure", what := "substance used to prevent, control, or treat smallpox or vaccine effects", refs := [⟨UsLaw.Usc.T42.«s233», "p/7/A/i/I", some 170⟩, ⟨UsLaw.Usc.T42.«s233», "p/7/A/i/II", some 171⟩, ⟨UsLaw.Usc.T42.«s233», "p/7/A/ii", some 172⟩], quote := "covered countermeasure” or “covered countermeasure against smallpox" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/A/i/I", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/A/i/II", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/A/ii", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/B", some 173⟩, rules := [{ kind := .definition, who := "covered person", what := "manufacturer, health entity, qualified administrator, supervisor, transmitter, agent, or volunteer", refs := [⟨UsLaw.Usc.T42.«s233», "p/7/B/i", some 174⟩, ⟨UsLaw.Usc.T42.«s233», "p/7/B/ii", some 175⟩, ⟨UsLaw.Usc.T42.«s233», "p/7/B/iii", some 180⟩, ⟨UsLaw.Usc.T42.«s233», "p/7/B/iv", some 181⟩, ⟨UsLaw.Usc.T42.«s233», "p/7/B/v", some 182⟩, ⟨UsLaw.Usc.T42.«s233», "p/7/B/vi", some 185⟩, ⟨UsLaw.Usc.T42.«s233», "p/7/B/vii", some 186⟩, ⟨UsLaw.Usc.T42.«s233», "p/7/B/viii", some 187⟩], quote := "covered person”, when used with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/B/i", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/B/ii", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/B/ii/I", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/B/ii/II", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/B/ii/III", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/B/ii/IV", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/B/iii", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/B/iv", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/B/v", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/B/v/I", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/B/v/II", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/B/vi", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/B/vii", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/B/viii", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/C", some 188⟩, rules := [{ kind := .definition, who := "qualified person", what := "licensed health professional or individual authorized by State or Secretary", refs := [⟨UsLaw.Usc.T42.«s233», "p/7/C/i", some 189⟩, ⟨UsLaw.Usc.T42.«s233», "p/7/C/ii", some 190⟩], quote := "qualified person”, when used with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/C/i", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/C/ii", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/D", some 191⟩, rules := [{ kind := .definition, who := "arising out of administration of a covered countermeasure", what := "includes screening, consent, monitoring, or vaccinia transmission claims", refs := [⟨UsLaw.Usc.T42.«s233», "p/7/D/i", some 192⟩, ⟨UsLaw.Usc.T42.«s233», "p/7/D/ii", some 193⟩, ⟨UsLaw.Usc.T42.«s233», "p/7/D/iii", some 194⟩, ⟨UsLaw.Usc.T42.«s233», "p/7/D/iv", some 195⟩], quote := "arising out of administration of a covered countermeasure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/D/i", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/D/ii", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/D/iii", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "p/7/D/iv", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "q", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "q/1", some 197⟩, rules := [{ kind := .effect, who := "health professional volunteer", what := "deemed an employee of Public Health Service", cond := ["providing service eligible under [ref] to individual"], when := "year in fiscal year with transfer", refs := [⟨UsLaw.Usc.T42.«s233», "q/4/C", some 218⟩], quote := "be deemed to be an employee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "q/2", some 198⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "q/2/A", some 199⟩, rules := [{ kind := .other, who := "health care practitioner", what := "considered volunteer if service provided at entity facilities or offsite programs", refs := [⟨UsLaw.Usc.T42.«s233», "q/2", some 198⟩], quote := "service is provided to the individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "q/2/B", some 200⟩, rules := [{ kind := .other, who := "health care practitioner", what := "considered volunteer if entity sponsors practitioner under paragraph (3)(B)", refs := [⟨UsLaw.Usc.T42.«s233», "q/2", some 198⟩, ⟨UsLaw.Usc.T42.«s233», "q/3/B", some 207⟩], quote := "entity is sponsoring the health care practitioner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "q/2/C", some 201⟩, rules := [{ kind := .prohibition, who := "health care practitioner", what := "receive compensation for service except reasonable expense repayment", refs := [⟨UsLaw.Usc.T42.«s233», "q/2", some 198⟩], quote := "does not receive any compensation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "q/2/D", some 202⟩, rules := [{ kind := .duty, who := "health care practitioner or entity", what := "post clear conspicuous notice of limited legal liability", when := "before service is provided", refs := [⟨UsLaw.Usc.T42.«s233», "q/2", some 198⟩], quote := "posts a clear and conspicuous notice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "q/2/E", some 203⟩, rules := [{ kind := .other, who := "health care practitioner", what := "considered volunteer if practitioner licensed or certified under applicable laws", when := "at time service provided", refs := [⟨UsLaw.Usc.T42.«s233», "q/2", some 198⟩], quote := "licensed or certified in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "q/2/F", some 204⟩, rules := [{ kind := .duty, who := "entity described in subsection (g)(4)", what := "maintain documentation certifying health care practitioner meets subsection requirements", when := "at time service provided", refs := [⟨UsLaw.Usc.T42.«s233», "q/2", some 198⟩], quote := "maintains relevant documentation certifying that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "q/3", some 205⟩, rules := [{ kind := .effect, who := "health care practitioner", what := "subject to subsections (g), (h), (i), and (l)", refs := [⟨UsLaw.Usc.T42.«s233», "q/4", some 212⟩], quote := "apply to a health care practitioner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "q/3/A", some 206⟩, rules := [{ kind := .effect, who := "paragraph (1) first sentence", what := "applies in lieu of subsection (g)(1)(A) first sentence", refs := [⟨UsLaw.Usc.T42.«s233», "q/1", some 197⟩], quote := "first sentence of paragraph (1) applies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "q/3/B", some 207⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "q/3/B/i", some 208⟩, rules := [{ kind := .other, who := "entity described in subsection (g)(4)", what := "considered sponsoring practitioner if entity submits application meeting requirements", refs := [⟨UsLaw.Usc.T42.«s233», "q/3/B", some 207⟩], quote := "submits to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "q/3/B/ii", some 209⟩, rules := [{ kind := .other, who := "entity described in subsection (g)(4)", what := "considered sponsoring practitioner if Secretary determines practitioner is deemed employee", refs := [⟨UsLaw.Usc.T42.«s233», "q/3/B", some 207⟩], quote := "Secretary, pursuant to subsection (g)(1)(E), determines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "q/3/C", some 210⟩, rules := [{ kind := .effect, who := "health care practitioner", what := "subsection applies for cause of action from act or omission", when := "on or after determination date", refs := [⟨UsLaw.Usc.T42.«s233», "q/3/B", some 207⟩], quote := "applies to the health care practitioner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "q/3/D", some 211⟩, rules := [{ kind := .effect, who := "health care practitioner", what := "subsection (g)(1)(F) applies only if conditions in paragraph (2) met", refs := [⟨UsLaw.Usc.T42.«s233», "q/2", some 198⟩], quote := "applies to a health care practitioner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "q/4/A", some 213⟩, rules := [{ kind := .effect, who := "subsection (k)(2) fund amounts", what := "available for transfer under subparagraph (C)", refs := [⟨UsLaw.Usc.T42.«s233», "q/4/C", some 218⟩], quote := "Amounts in the fund established under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "q/4/B/i", some 215⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report to Congress estimating volunteer claims amount", when := "not later than May 1 of fiscal year", refs := [⟨UsLaw.Usc.T42.«s233», "q/4/B/iii", some 217⟩], quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "q/4/B/ii", some 216⟩, rules := [{ kind := .effect, who := "subsection (k)(1)(B)", what := "applies to estimate under clause (i) regarding volunteers", refs := [⟨UsLaw.Usc.T42.«s233», "q/4/B/i", some 215⟩], quote := "applies to the estimate under clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "q/4/B/iii", some 217⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include summary of data relied upon for estimate in report", refs := [⟨UsLaw.Usc.T42.«s233», "q/4/B/i", some 215⟩], quote := "report shall include a summary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "q/4/C", some 218⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer from fund to Treasury amount equal to estimate", when := "not later than December 31 of fiscal year", refs := [⟨UsLaw.Usc.T42.«s233», "q/4/B", some 214⟩], quote := "Secretary shall transfer from the fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "q/5/A", some 220⟩, rules := [{ kind := .other, who := "subsection", what := "takes effect October 1, 2017", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T42.«s233», "q/5/B", some 221⟩], quote := "shall take effect on October 1, 2017" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "q/5/B", some 221⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "q/5/B/i", some 222⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations and accept and consider applications under paragraph (3)(B)", when := "effective December 13, 2016", refs := [⟨UsLaw.Usc.T42.«s233», "q/3/B", some 207⟩], quote := "Secretary may issue regulations for carrying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s233», "q/5/B/ii", some 223⟩, rules := [{ kind := .permission, who := "Attorney General", what := "submit reports under paragraph (4)(B) to Congress", when := "effective December 13, 2016", refs := [⟨UsLaw.Usc.T42.«s233», "q/4/B", some 214⟩], quote := "reports under paragraph (4)(B) may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 110, some 111, some 112, some 113, some 115, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 213, some 215, some 216, some 217, some 218, some 220, some 221, some 222, some 223] }

noncomputable def c_s234 : Coverage :=
  { sec := UsLaw.Usc.T42.«s234»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s234», "a", some 0⟩, rules := [{ kind := .effect, who := "health care professional", what := "subject only to liability laws of State where act occurred", cond := ["meeting conditions in paragraphs (1), (2), and (3)"], refs := [⟨UsLaw.Usc.T42.«s234», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s234», "a/2", some 4⟩, ⟨UsLaw.Usc.T42.«s234», "a/3", some 9⟩], quote := "subject only to the State liability laws" }] },
      { loc := ⟨UsLaw.Usc.T42.«s234», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s234», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s234», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s234», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s234», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s234», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s234», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s234», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s234», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s234», "b", some 10⟩, rules := [{ kind := .other, who := "Volunteer Protection Act of 1997", what := "not affected by this section", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s234», "c", some 11⟩, rules := [{ kind := .effect, who := "this section", what := "supersedes State laws subjecting professional to other State liability laws", refs := [⟨UsLaw.Usc.T42.«s234», "a", some 0⟩], quote := "This section shall supersede the laws" }] },
      { loc := ⟨UsLaw.Usc.T42.«s234», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s234», "d/1", some 13⟩, rules := [{ kind := .definition, who := "health care professional", what := "individual licensed, registered, or certified to provide health care services", quote := "“health care professional” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s234», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s234», "d/2/A", some 15⟩, rules := [{ kind := .definition, who := "health care services", what := "services related to diagnosis, prevention, or treatment of human disease", refs := [⟨UsLaw.Usc.T42.«s234», "d/2", some 14⟩], quote := "diagnosis, prevention, or treatment of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s234», "d/2/B", some 16⟩, rules := [{ kind := .definition, who := "health care services", what := "services related to assessment or care of health of human beings", refs := [⟨UsLaw.Usc.T42.«s234», "d/2", some 14⟩], quote := "assessment or care of the health of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s234», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s234», "e/1", some 18⟩, rules := [{ kind := .other, who := "this section", what := "takes effect 90 days after June 24, 2019", quote := "shall take effect 90 days after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s234», "e/2", some 19⟩, rules := [{ kind := .effect, who := "this section", what := "applies to harm claim only if act occurred on or after effective date", refs := [⟨UsLaw.Usc.T42.«s234», "e/1", some 18⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s235 : Coverage :=
  { sec := UsLaw.Usc.T42.«s235»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s235», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s235», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations assigning multi-grant project administration to single administrative unit", refs := [⟨UsLaw.Usc.T42.«s235», "", none⟩], quote := "administrative functions under such programs with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s235», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations simplifying and consolidating multi-grant project application and report materials", refs := [⟨UsLaw.Usc.T42.«s235», "", none⟩], quote := "designed to reduce the number of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s235», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations revising inconsistent or duplicative multi-grant project requirements", refs := [⟨UsLaw.Usc.T42.«s235», "", none⟩], quote := "inconsistent or duplicative requirements imposed by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s236 : Coverage :=
  { sec := UsLaw.Usc.T42.«s236»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s236», "a", some 0⟩, rules := [{ kind := .establishment, who := "Orphan Products Board", what := "established in Department of Health and Human Services", quote := "established in the Department of Health and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s236», "b", some 1⟩, rules := [{ kind := .purpose, who := "Orphan Products Board", what := "promote drug and device development for rare diseases and agency coordination", quote := "promote the development of drugs and devices" }] },
      { loc := ⟨UsLaw.Usc.T42.«s236», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s236», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s236», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Orphan Products Board", what := "evaluate effect of Act on rare disease drug development", refs := [⟨UsLaw.Usc.T42.«s236», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s236», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Orphan Products Board", what := "evaluate implementation of subchapter B", refs := [⟨UsLaw.Usc.T42.«s236», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s236», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Orphan Products Board", what := "evaluate National Institutes of Health activities for rare disease drugs", refs := [⟨UsLaw.Usc.T42.«s236», "c", some 2⟩], quote := "evaluate the activities of the National" }] },
      { loc := ⟨UsLaw.Usc.T42.«s236», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Orphan Products Board", what := "assure complementary coordination among FDA, NIH, and CDC", refs := [⟨UsLaw.Usc.T42.«s236», "c", some 2⟩], quote := "assure appropriate coordination among the Food" }] },
      { loc := ⟨UsLaw.Usc.T42.«s236», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Orphan Products Board", what := "assure coordination among interested agencies, manufacturers, and patient organizations", refs := [⟨UsLaw.Usc.T42.«s236», "c", some 2⟩], quote := "assure appropriate coordination among all interested" }] },
      { loc := ⟨UsLaw.Usc.T42.«s236», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Orphan Products Board", what := "inform physicians and public respecting available rare disease drugs", cond := ["sponsor consents"], refs := [⟨UsLaw.Usc.T42.«s236», "c", some 2⟩], quote := "inform physicians and the public respecting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s236», "c/6", some 10⟩, rules := [{ kind := .duty, who := "Orphan Products Board", what := "seek sponsors, investigators, and distribution participants for rare disease drugs", refs := [⟨UsLaw.Usc.T42.«s236», "c", some 2⟩], quote := "seek business entities and others to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s236», "c/7", some 11⟩, rules := [{ kind := .duty, who := "Orphan Products Board", what := "recognize public and private efforts in developing rare disease drugs", refs := [⟨UsLaw.Usc.T42.«s236», "c", some 2⟩], quote := "recognize the efforts of public and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s236», "d", some 12⟩, rules := [{ kind := .duty, who := "Orphan Products Board", what := "consult with interested persons and provide opportunity for oral views", quote := "consult with interested persons respecting the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s236», "e", some 13⟩, rules := [{ kind := .duty, who := "Orphan Products Board", what := "submit annual report to congressional committees", when := "by June 1 of each year", refs := [⟨UsLaw.Usc.T42.«s236», "e/1", some 14⟩, ⟨UsLaw.Usc.T42.«s236», "e/2", some 15⟩, ⟨UsLaw.Usc.T42.«s236», "e/3", some 16⟩], quote := "submit to the Committee on Labor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s236», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Orphan Products Board", what := "identify designated rare disease drugs in annual report", refs := [⟨UsLaw.Usc.T42.«s236», "e", some 13⟩], quote := "identifying the drugs which have been" }] },
      { loc := ⟨UsLaw.Usc.T42.«s236», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Orphan Products Board", what := "describe Board activities in annual report", refs := [⟨UsLaw.Usc.T42.«s236», "e", some 13⟩], quote := "describing the activities of the Board" }] },
      { loc := ⟨UsLaw.Usc.T42.«s236», "e/3", some 16⟩, rules := [{ kind := .duty, who := "Orphan Products Board", what := "include results of Board evaluations in annual report", refs := [⟨UsLaw.Usc.T42.«s236», "e", some 13⟩], quote := "containing the results of the evaluations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s237 : Coverage :=
  { sec := UsLaw.Usc.T42.«s237»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s237», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s237», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Silvio O. Conte Senior Biomedical Research and Biomedical Product Assessment Service", what := "established in Public Health Service not to exceed 2,000 members", amt := "2,000 members", quote := "There shall be in the Public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s237», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "authority does not require reducing employees under other employment systems", refs := [⟨UsLaw.Usc.T42.«s237», "a/1", some 1⟩], quote := "not be construed to require the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s237», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign Service experts to HHS agencies based on need", quote := "assign experts under this section to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s237», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint qualified individuals to Service without regard to title 5 provisions", quote := "appointed by the Secretary without regard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s237», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s237», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop performance appraisal system providing systematic appraisal of member performance", refs := [⟨UsLaw.Usc.T42.«s237», "c", some 5⟩], quote := "provide for the systematic appraisal of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s237», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop performance appraisal system encouraging excellence in member performance", refs := [⟨UsLaw.Usc.T42.«s237», "c", some 5⟩], quote := "encourage excellence in performance by members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s237», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s237», "d/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "determine pay of Service members", quote := "determine, subject to the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s237», "d/2", some 10⟩, rules := [{ kind := .effect, who := "member pay", what := "between GS-15 minimum rate and annual compensation under [ref]", refs := [⟨UsLaw.Usc.T42.«s237», "d/1", some 9⟩], quote := "not be less than the minimum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s237», "e", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint individual involuntarily separated without cause to civil service GS-15 position", quote := "appoint an individual who is separated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s237», "f", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations necessary for efficient administration of Service", quote := "promulgate such rules and regulations, not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s237a : Coverage :=
  { sec := UsLaw.Usc.T42.«s237a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s237a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office on Women’s Health", what := "established within Office of the Secretary", quote := "established within the Office of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s237a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s237a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish women's health goals and coordinate intra-departmental activities", refs := [⟨UsLaw.Usc.T42.«s237a», "b", some 1⟩], quote := "establish short-range and long-range goals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s237a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide expert advice to Secretary concerning women's health issues", refs := [⟨UsLaw.Usc.T42.«s237a», "b", some 1⟩], quote := "provide expert advice and consultation to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s237a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor HHS activities regarding women's health and identify coordination needs", refs := [⟨UsLaw.Usc.T42.«s237a», "b", some 1⟩], quote := "monitor the Department of Health and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s237a», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish HHS Coordinating Committee on Women's Health", refs := [⟨UsLaw.Usc.T42.«s237a», "b", some 1⟩], quote := "establish a Department of Health and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s237a», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s237a», "b/5/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate exchange of women's health information through Center", refs := [⟨UsLaw.Usc.T42.«s237a», "b/5", some 6⟩], quote := "facilitate the exchange of information regarding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s237a», "b/5/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate access to women's health information through Center", refs := [⟨UsLaw.Usc.T42.«s237a», "b/5", some 6⟩], quote := "facilitate access to such information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s237a», "b/5/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist in analysis of women's health issues through Center", refs := [⟨UsLaw.Usc.T42.«s237a», "b/5", some 6⟩], quote := "assist in the analysis of issues" }] },
      { loc := ⟨UsLaw.Usc.T42.«s237a», "b/5/D", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance regarding information exchange through Center", refs := [⟨UsLaw.Usc.T42.«s237a», "b/5", some 6⟩], quote := "provide technical assistance with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s237a», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate women's health promotion efforts with private sector", refs := [⟨UsLaw.Usc.T42.«s237a», "b", some 1⟩], quote := "coordinate efforts to promote women’s health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s237a», "b/7", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "exchange information with grantees, contractors, health professionals, and public", refs := [⟨UsLaw.Usc.T42.«s237a», "b", some 1⟩], quote := "provide for the exchange of information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s237a», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s237a», "c/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants and enter into contracts and agreements", refs := [⟨UsLaw.Usc.T42.«s237a», "b", some 1⟩], quote := "make grants to, and enter into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s237a», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for evaluations and dissemination of results of assisted projects", refs := [⟨UsLaw.Usc.T42.«s237a», "c/1", some 14⟩], quote := "provide for evaluations of projects carried" }] },
      { loc := ⟨UsLaw.Usc.T42.«s237a», "d", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report on activities to congressional committees", when := "every second year", quote := "prepare and submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s237a», "e", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for fiscal years 2010 through 2014", when := "fiscal years 2010 through 2014", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s238 : Coverage :=
  { sec := UsLaw.Usc.T42.«s238»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s238», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "accept unconditional gifts for benefit of Service", quote := "is authorized to accept" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "accept conditional gifts for Service", cond := ["recommended by Surgeon General"], exc := ["conditioned on unapproved non-gift expenditure"], refs := [⟨UsLaw.Usc.T42.«s238», "a", some 0⟩], quote := "Conditional gifts may be so accepted" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "hold, invest, reinvest, and use conditional gifts per conditions", quote := "shall be held, invested, reinvested, and used" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "deposit and appropriate unconditional gifts, net proceeds, and insurance", refs := [⟨UsLaw.Usc.T42.«s238», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s238», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s238», "d", some 3⟩], quote := "are hereby appropriated and shall be held" },
        { kind := .power, who := "Secretary of the Treasury", what := "invest and reinvest funds in United States obligations", refs := [⟨UsLaw.Usc.T42.«s238», "b", some 1⟩], quote := "he may invest and reinvest such funds" },
        { kind := .appropriation, who := "Congress", what := "make gifts and investment income available for Service operations", refs := [⟨UsLaw.Usc.T42.«s238», "b", some 1⟩], quote := "shall be available for expenditure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "receive evidences of unconditional gifts of intangible personal property", refs := [⟨UsLaw.Usc.T42.«s238», "a", some 0⟩], quote := "shall be deposited with the Secretary" },
        { kind := .power, who := "Secretary of the Treasury", what := "hold or liquidate evidences of intangible personal property gifts", refs := [⟨UsLaw.Usc.T42.«s238», "c", some 2⟩], quote := "in his discretion, may hold them" },
        { kind := .duty, who := "Secretary of the Treasury", what := "liquidate evidences of intangible personal property upon Secretary's request", refs := [⟨UsLaw.Usc.T42.«s238», "c", some 2⟩], quote := "except that they shall be liquidated" },
        { kind := .effect, who := "Secretary of the Treasury", what := "proceeds and income available for expenditure under subsection (b)", refs := [⟨UsLaw.Usc.T42.«s238», "b", some 1⟩], quote := "shall be available for expenditure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "hold and permit use of accepted real or tangible property", refs := [⟨UsLaw.Usc.T42.«s238», "a", some 0⟩], quote := "shall hold any real property" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "lease, hire, insure property and deposit income", refs := [⟨UsLaw.Usc.T42.«s238», "b", some 1⟩], quote := "may lease or hire such property" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "expend income for maintenance, preservation, repair, insurance", quote := "income from any such real property" },
        { kind := .permission, who := "Secretary of Health and Human Services", what := "use insurance proceeds to restore insured property", quote := "insurance may be used to restore" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "liquidate unneeded property and deposit proceeds", quote := "may be liquidated by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s238a : Coverage :=
  { sec := UsLaw.Usc.T42.«s238a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s238a», "", none⟩, rules := [{ kind := .permission, who := "Immigration and Naturalization Service", what := "permit Public Health Service use of immigration station hospitals", quote := "permit the Public Health Service to use" },
        { kind := .duty, who := "Surgeon General", what := "reimburse Immigration and Naturalization Service for actual utility costs", quote := "Surgeon General shall reimburse" },
        { kind := .prohibition, who := "Immigration and Naturalization Service", what := "charge for physical upkeep of immigration station hospitals", quote := "no charge shall be made" },
        { kind := .duty, who := "Immigration and Naturalization Service", what := "reimburse Surgeon General for care of detained persons", exc := ["entitled to care under section 249(a)"], refs := [⟨UsLaw.Usc.T42.«s249», "a", some 0⟩], quote := "Immigration and Naturalization Service shall reimburse" }] }],
    worded := [none] }

noncomputable def c_s238b : Coverage :=
  { sec := UsLaw.Usc.T42.«s238b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s238b», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "cover patient care collections into appropriation that paid expenses", quote := "shall be covered into the appropriation" }] }],
    worded := [none] }

noncomputable def c_s238c : Coverage :=
  { sec := UsLaw.Usc.T42.«s238c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s238c», "", none⟩, rules := [{ kind := .appropriation, who := "Public Health Service", what := "travel appropriations available for burial costs of officers dying in duty", quote := "available for meeting the cost" },
        { kind := .appropriation, who := "Public Health Service", what := "chapter appropriations available for remains recovery, care, and disposition", quote := "shall also be available for the payment" }] }],
    worded := [none] }

noncomputable def c_s238d : Coverage :=
  { sec := UsLaw.Usc.T42.«s238d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s238d», "", none⟩, rules := [{ kind := .appropriation, who := "Public Health Service", what := "research, training, demonstration appropriations available to Federal institutions", amt := "100%", quote := "shall also be available on the same" }] }],
    worded := [none] }

noncomputable def c_s238e : Coverage :=
  { sec := UsLaw.Usc.T42.«s238e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s238e», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer funds between appropriations for reorganizations", cond := ["approved by Director of OMB"], refs := [⟨UsLaw.Usc.T42.«s238e», "", none⟩], quote := "is authorized to make such transfers" }] }],
    worded := [none] }

noncomputable def c_s238f : Coverage :=
  { sec := UsLaw.Usc.T42.«s238f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s238f», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "chapter appropriations available for specified operating expenses", quote := "shall be available for expenditure" }] }],
    worded := [none] }

noncomputable def c_s238g : Coverage :=
  { sec := UsLaw.Usc.T42.«s238g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s238g», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "wear Service uniform or distinctive insignia", exc := ["authorized by President", "commissioned officer of Service"], quote := "shall not be worn" }] }],
    worded := [none] }

noncomputable def c_s238h : Coverage :=
  { sec := UsLaw.Usc.T42.«s238h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s238h», "", none⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "submit biennial report on Service administration to Secretary", when := "biennially on January 1", quote := "Surgeon General shall transmit to the" }] }],
    worded := [none] }

noncomputable def c_s238i : Coverage :=
  { sec := UsLaw.Usc.T42.«s238i»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s238i», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "suitably acknowledge health contributors and gifts within Department", quote := "Secretary may provide for suitably acknowledging" }] }],
    worded := [none] }

noncomputable def c_s238j : Coverage :=
  { sec := UsLaw.Usc.T42.«s238j»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s238j», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available 0.2 to 1 percent of appropriations for program evaluations", amt := "0.2% to 1%", quote := "shall be made available for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238j», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report summarizing subsection (a) evaluation findings to designated committees", when := "not later than February 1 each year", refs := [⟨UsLaw.Usc.T42.«s238j», "a", some 0⟩], quote := "Not later than February 1 of each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s238k : Coverage :=
  { sec := UsLaw.Usc.T42.«s238k»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s238k», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "contract authority effective only to extent provided in appropriation Acts", when := "in advance", quote := "shall be effective for any fiscal year" }] }],
    worded := [none] }

noncomputable def c_s238l : Coverage :=
  { sec := UsLaw.Usc.T42.«s238l»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s238l», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "recover base amount plus interest from transferor, transferee, or owner", cond := ["facility sold to unqualified entity", "ceases CMHC use"], when := "within 20 years after completion or acquisition", refs := [⟨UsLaw.Usc.T42.«s238l», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s238l», "c/2", some 6⟩], quote := "United States shall be entitled to recover" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238l», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s238l», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s238l», "b", some 3⟩, rules := [{ kind := .duty, who := "transferor, transferee, or owner", what := "notify Secretary in writing of facility sale, transfer, or cessation", when := "within 10 days of event", refs := [⟨UsLaw.Usc.T42.«s238l», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s238l», "a/2", some 2⟩], quote := "shall provide the Secretary written notice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238l», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s238l», "c/1", some 5⟩, rules := [{ kind := .effect, who := "base amount", what := "base amount = (value of approved project) * (Federal share / project cost)", refs := [⟨UsLaw.Usc.T42.«s238l», "a", some 0⟩], quote := "base amount that the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238l», "c/2/A", some 7⟩, rules := [{ kind := .effect, who := "interest", what := "average bond equivalent rate of ninety-one-day Treasury bills", refs := [⟨UsLaw.Usc.T42.«s238l», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s238l», "c/2/B", some 8⟩], quote := "interest that the United States is entitled" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238l», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s238l», "c/2/B/i", some 9⟩, rules := [{ kind := .effect, who := "period", what := "begins 191 days after event and ends upon collection", cond := ["notice provided under subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s238l», "b", some 3⟩], quote := "if notice is provided as prescribed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238l», "c/2/B/ii", some 10⟩, rules := [{ kind := .effect, who := "period", what := "begins 11 days after event and ends upon collection", cond := ["notice not provided under subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s238l», "b", some 3⟩], quote := "if notice is not provided as prescribed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238l», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "waive recovery rights of United States for good cause", refs := [⟨UsLaw.Usc.T42.«s238l», "a", some 0⟩], quote := "Secretary may waive the recovery rights" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238l», "e", some 12⟩, rules := [{ kind := .effect, who := "right of recovery", what := "does not constitute lien on facility prior to judgment", refs := [⟨UsLaw.Usc.T42.«s238l», "a", some 0⟩], quote := "shall not, prior to judgment, constitute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s238m : Coverage :=
  { sec := UsLaw.Usc.T42.«s238m»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s238m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s238m», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with fiscal agents to determine Indian Health Service payable amounts", refs := [⟨UsLaw.Usc.T42.«s238m», "e", some 12⟩], quote := "enter into contracts with fiscal agents" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238m», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with fiscal agents to determine Public Health Service payable amounts", refs := [⟨UsLaw.Usc.T42.«s247d», "", none⟩, ⟨UsLaw.Usc.T42.«s249», "", none⟩, ⟨UsLaw.Usc.T42.«s238m», "e", some 12⟩], quote := "enter into contracts with fiscal agents" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238m», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with fiscal agents to receive, disburse, account for funds", refs := [⟨UsLaw.Usc.T42.«s238m», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s238m», "a/1/B", some 3⟩], quote := "receive, disburse, and account for funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238m», "a/3", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with fiscal agents to make necessary audits of records", quote := "make such audits of records" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238m», "a/4", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with fiscal agents for additional necessary functions", refs := [⟨UsLaw.Usc.T42.«s238m», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s238m», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s238m», "a/2", some 4⟩, ⟨UsLaw.Usc.T42.«s238m», "a/3", some 5⟩], quote := "perform such additional functions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238m», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s238m», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "Secretary", what := "contract without regard to competition laws", refs := [⟨UsLaw.Usc.T42.«s238m», "a", some 0⟩], quote := "without regard to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238m», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "contract with entity unless efficient, effective, and responsible", refs := [⟨UsLaw.Usc.T42.«s238m», "a", some 0⟩], quote := "No such contract shall be entered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238m», "c", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide advances of funds in fiscal agent contracts", refs := [⟨UsLaw.Usc.T42.«s238m», "a", some 0⟩], quote := "may provide for advances of funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238m», "d", some 11⟩, rules := [{ kind := .effect, who := "fiscal agent contracts", what := "subject to 42 U.S.C. 1395u(d) and (e)", refs := [⟨UsLaw.Usc.T42.«s238m», "a", some 0⟩], quote := "shall apply to contracts with entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238m», "e", some 12⟩, rules := [{ kind := .definition, who := "fiscal agent", what := "carrier under section 1395u(f)(1), including contracting Indian tribe", refs := [⟨UsLaw.Usc.T42.«s238m», "a/1/A", some 2⟩], quote := "“fiscal agent” means a carrier described" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s238n : Coverage :=
  { sec := UsLaw.Usc.T42.«s238n»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s238n», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s238n», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Government and assisted State or local governments", what := "discriminate against entity refusing abortion training or performance", quote := "may not subject any health care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238n», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Government and assisted State or local governments", what := "discriminate against entity refusing arrangements for abortion activities", refs := [⟨UsLaw.Usc.T42.«s238n», "a/1", some 1⟩], quote := "refuses to make arrangements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238n», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Federal Government and assisted State or local governments", what := "discriminate against entity based on attending non-abortion training program", quote := "attends (or attended) a post-graduate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238n», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s238n», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Federal Government and assisted State or local governments", what := "deem accredited postgraduate program penalized for lack of abortion training", quote := "shall deem accredited any postgraduate physician" },
        { kind := .duty, who := "Federal Government and assisted State or local governments", what := "formulate regulations, mechanisms, or agreements to ensure accredited deeming", refs := [⟨UsLaw.Usc.T42.«s238n», "b/1", some 5⟩], quote := "government involved shall formulate such regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238n», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s238n», "b/2/A", some 7⟩, rules := [{ kind := .effect, who := "insured loan training requirements", what := "residency program accreditation requirements subject to paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s238n», "b/1", some 5⟩], quote := "accredited internship or residency programs are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238n», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s238n», "b/2/B/i", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "does not prevent voluntary abortion training or performance", quote := "prevent any health care entity from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238n», "b/2/B/ii", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "does not prevent medical competency standards for voluntary abortion performers", quote := "prevent an accrediting agency or a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238n», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s238n», "c/1", some 12⟩, rules := [{ kind := .definition, who := "financial assistance", what := "includes governmental payments for carrying out health-related activities", quote := "“financial assistance”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238n», "c/2", some 13⟩, rules := [{ kind := .definition, who := "health care entity", what := "includes individual physician, postgraduate program, and health training participant", quote := "“health care entity” includes an individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238n», "c/3", some 14⟩, rules := [{ kind := .definition, who := "postgraduate physician training program", what := "includes a residency training program", quote := "“postgraduate physician training program” includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s238o : Coverage :=
  { sec := UsLaw.Usc.T42.«s238o»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s238o», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "expend chapter appropriations inconsistently with Assisted Suicide Funding Restriction Act", quote := "shall not be used in a" }] }],
    worded := [none] }

noncomputable def c_s238p : Coverage :=
  { sec := UsLaw.Usc.T42.«s238p»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s238p», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish guidelines on placing automated external defibrillators in Federal buildings", quote := "Secretary shall establish guidelines with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238p», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s238p», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish external defibrillator recommendations on training courses", refs := [⟨UsLaw.Usc.T42.«s238p», "a", some 0⟩], quote := "publish in the Federal Register the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238p», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish external defibrillator recommendations on maintenance and testing", refs := [⟨UsLaw.Usc.T42.«s238p», "a", some 0⟩], quote := "publish in the Federal Register the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238p», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish recommendations on licensed professional training oversight coordination", refs := [⟨UsLaw.Usc.T42.«s238p», "a", some 0⟩], quote := "publish in the Federal Register the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238p», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish recommendations on coordinating with local EMS", refs := [⟨UsLaw.Usc.T42.«s238p», "a", some 0⟩], quote := "publish in the Federal Register the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238p», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s238p», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with appropriate public and private entities", quote := "consult with appropriate public and private" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238p», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider national and local public-health recommendations on cardiac arrest", quote := "consider the recommendations of national and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238p», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and counsel user Federal agencies", quote := "consult with and counsel other Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238p», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish guidelines and recommendations within 180 days after enactment", when := "by May 12, 2001", quote := "Secretary shall comply with this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238p», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s238p», "e/1", some 12⟩, rules := [{ kind := .definition, who := "automated external defibrillator device", what := "as defined in referenced section", quote := "“automated external defibrillator device” has the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238p», "e/2", some 13⟩, rules := [{ kind := .definition, who := "Federal building", what := "includes leased building and buildings on military installations", quote := "“Federal building” includes a building" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s238q : Coverage :=
  { sec := UsLaw.Usc.T42.«s238q»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s238q», "a", some 0⟩, rules := [{ kind := .exemption, who := "user of AED", what := "immune from civil liability for harm from use", cond := ["on victim of perceived medical emergency"], exc := ["/us/usc/t42/s238q/b applies"], refs := [⟨UsLaw.Usc.T42.«s238q», "b", some 6⟩], quote := "any person who uses or attempts" },
        { kind := .exemption, who := "acquirer of AED", what := "immune from civil liability for harm from use", exc := ["/us/usc/t42/s238q/b applies", "harm due to acquirer failure"], refs := [⟨UsLaw.Usc.T42.«s238q», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s238q», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s238q», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s238q», "a/3", some 3⟩], quote := "any person who acquired the device" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "a/1", some 1⟩, rules := [{ kind := .duty, who := "acquirer of AED", what := "notify emergency response personnel of device placement", quote := "to notify local emergency response personnel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "a/2", some 2⟩, rules := [{ kind := .duty, who := "acquirer of AED", what := "properly maintain and test the device", quote := "to properly maintain and test the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "a/3", some 3⟩, rules := [{ kind := .duty, who := "acquirer of AED", what := "provide appropriate device training to employee or agent", exc := ["a/3/A applies", "a/3/B applies"], refs := [⟨UsLaw.Usc.T42.«s238q», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T42.«s238q», "a/3/B", some 5⟩], quote := "to provide appropriate training in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "a/3/A", some 4⟩, rules := [{ kind := .exemption, who := "acquirer of AED", what := "training requirement does not apply", cond := ["employee not reasonably expected to use device"], quote := "employee or agent was not an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "a/3/B", some 5⟩, rules := [{ kind := .exemption, who := "acquirer of AED", what := "training requirement does not apply", cond := ["insufficient time to provide training"], quote := "was not a reasonably sufficient period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "b/1", some 7⟩, rules := [{ kind := .effect, who := "person", what := "immunity under subsection (a) does not apply", cond := ["harm caused by willful misconduct or gross negligence"], refs := [⟨UsLaw.Usc.T42.«s238q», "a", some 0⟩], quote := "harm involved was caused by willful" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "b/2", some 8⟩, rules := [{ kind := .effect, who := "licensed health professional", what := "immunity under subsection (a) does not apply", cond := ["acting within scope of license and employment"], refs := [⟨UsLaw.Usc.T42.«s238q», "a", some 0⟩], quote := "licensed or certified health professional who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "b/3", some 9⟩, rules := [{ kind := .effect, who := "health care entity", what := "immunity under subsection (a) does not apply", cond := ["employee caused harm within scope of employment"], refs := [⟨UsLaw.Usc.T42.«s238q», "a", some 0⟩], quote := "hospital, clinic, or other entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "b/4", some 10⟩, rules := [{ kind := .effect, who := "acquirer of AED", what := "immunity under subsection (a) does not apply", cond := ["leased device to health care entity"], refs := [⟨UsLaw.Usc.T42.«s238q», "a", some 0⟩], quote := "acquirer of the device who leased" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "c/1/A", some 13⟩, rules := [{ kind := .effect, who := "section", what := "does not establish cause of action or placement duty", quote := "does not establish any cause of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "c/1/B", some 14⟩, rules := [{ kind := .effect, who := "section", what := "supersedes State law only absent State immunity law", quote := "supersedes the law of a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "c/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "c/1/C/i", some 16⟩, rules := [{ kind := .effect, who := "section", what := "does not waive Federal officer or employee liability protection", quote := "does not waive any protection from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "c/1/C/ii", some 17⟩, rules := [{ kind := .effect, who := "section", what := "does not waive Federal liability protection under 28 USC", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2679», "", none⟩], quote := "does not waive any protection from liability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "c/2/A", some 19⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "apply to actions arising under Federal law", refs := [⟨UsLaw.Usc.T42.«s238q», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s238q», "b", some 6⟩], quote := "includes applicability to any action for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "c/2/B", some 20⟩, rules := [{ kind := .effect, who := "action", what := "subject to subsections (a) through (c) in lieu of State law", cond := ["Federal area adopts State law"], refs := [⟨UsLaw.Usc.T42.«s238q», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s238q», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s238q», "c", some 11⟩], quote := "subject to subsections (a) through (c)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "d", some 21⟩, rules := [{ kind := .power, who := "State courts", what := "have jurisdiction to apply section exclusive of Federal courts", cond := ["civil action arising under State law"], scope := "State court actions", quote := "exclusive of the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "e/1", some 23⟩, rules := [{ kind := .definition, who := "perceived medical emergency", what := "reasonable belief of life-threatening condition needing immediate cardiopulmonary response", quote := "“perceived medical emergency” means circumstances in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "e/2/A", some 25⟩, rules := [{ kind := .definition, who := "automated external defibrillator device", what := "defibrillator device satisfying specified technical and distribution criteria", refs := [⟨UsLaw.Usc.T42.«s238q», "e/2/A/i", some 26⟩, ⟨UsLaw.Usc.T42.«s238q», "e/2/A/ii", some 27⟩, ⟨UsLaw.Usc.T42.«s238q», "e/2/A/iii", some 28⟩, ⟨UsLaw.Usc.T42.«s238q», "e/2/A/iv", some 29⟩], quote := "“automated external defibrillator device” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "e/2/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "e/2/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "e/2/A/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "e/2/A/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "e/2/B/i", some 31⟩, rules := [{ kind := .definition, who := "harm", what := "physical, nonphysical, economic, and noneconomic losses", quote := "“harm” includes physical, nonphysical, economic," }] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "e/2/B/ii", some 32⟩, rules := [{ kind := .definition, who := "economic loss", what := "pecuniary loss resulting from harm allowed under State law", quote := "“economic loss” means any pecuniary loss" }] },
      { loc := ⟨UsLaw.Usc.T42.«s238q», "e/2/B/iii", some 33⟩, rules := [{ kind := .definition, who := "noneconomic losses", what := "pain, suffering, disfigurement, and other nonpecuniary losses", quote := "“noneconomic losses” means losses for physical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33] }

noncomputable def c_s239 : Coverage :=
  { sec := UsLaw.Usc.T42.«s239»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s239», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered countermeasure", what := "covered countermeasure specified in Declaration under cited section", quote := "“covered countermeasure” means a covered countermeasure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered individual", what := "specified individual meeting qualifying plan, selection, and vaccination criteria", refs := [⟨UsLaw.Usc.T42.«s239», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s239», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T42.«s239», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T42.«s239», "a/2/D", some 6⟩], quote := "“covered individual” means an individual—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239», "a/3", some 7⟩, rules := [{ kind := .definition, who := "covered injury", what := "non-minor injury sustained directly from countermeasure or accidental inoculation", refs := [⟨UsLaw.Usc.T42.«s239», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T42.«s239», "a/3/B", some 9⟩], quote := "“covered injury” means an injury, disability, illness," }] },
      { loc := ⟨UsLaw.Usc.T42.«s239», "a/3/A", some 8⟩, rules := [{ kind := .effect, who := "injury", what := "is covered injury", cond := ["from administration of covered countermeasure during Declaration"], refs := [⟨UsLaw.Usc.T42.«s239», "a/3", some 7⟩], quote := "administration to the individual of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239», "a/3/B", some 9⟩, rules := [{ kind := .effect, who := "injury", what := "is covered injury", cond := ["accidental vaccinia inoculation under specified conditions"], refs := [⟨UsLaw.Usc.T42.«s239», "a/3", some 7⟩, ⟨UsLaw.Usc.T42.«s239», "a/3/B/i", some 10⟩, ⟨UsLaw.Usc.T42.«s239», "a/3/B/ii", some 11⟩, ⟨UsLaw.Usc.T42.«s239», "a/3/B/iii", some 12⟩], quote := "accidental vaccinia inoculation of the individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239», "a/3/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239», "a/3/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239», "a/3/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239», "a/4", some 13⟩, rules := [{ kind := .definition, who := "Declaration", what := "Smallpox Countermeasures Declaration issued January 24, 2003", quote := "“Declaration” means the Declaration Regarding Administration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239», "a/5", some 14⟩, rules := [{ kind := .definition, who := "effective period of the Declaration", what := "effective period specified in Declaration unless extended", quote := "“effective period of the Declaration” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239», "a/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239», "a/6/A", some 16⟩, rules := [{ kind := .definition, who := "eligible individual", what := "covered individual sustaining covered injury from countermeasure administration", refs := [⟨UsLaw.Usc.T42.«s239», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s239», "a/3/A", some 8⟩], quote := "covered individual who sustains a covered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239», "a/6/B", some 17⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual sustaining covered injury from accidental vaccinia inoculation", refs := [⟨UsLaw.Usc.T42.«s239», "a/3/B", some 9⟩], quote := "individual who sustains a covered injury" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239», "a/7", some 18⟩, rules := [{ kind := .definition, who := "smallpox emergency response plan", what := "response plan for smallpox emergency before active case", quote := "“smallpox emergency response plan” or “plan”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239», "b", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure approved vaccination plan establishes required procedures", refs := [⟨UsLaw.Usc.T42.«s239», "b/1", some 20⟩, ⟨UsLaw.Usc.T42.«s239», "b/2", some 21⟩, ⟨UsLaw.Usc.T42.«s239», "b/3", some 22⟩], quote := "Secretary shall ensure that a State," }] },
      { loc := ⟨UsLaw.Usc.T42.«s239», "b/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239», "b/3", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s239a : Coverage :=
  { sec := UsLaw.Usc.T42.«s239a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s239a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish eligibility, injury, compensation, and death determination procedures", refs := [⟨UsLaw.Usc.T42.«s239a», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s239a», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s239a», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s239c», "", none⟩, ⟨UsLaw.Usc.T42.«s239d», "", none⟩], quote := "Secretary shall establish procedures for determining," }] },
      { loc := ⟨UsLaw.Usc.T42.«s239a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239a», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "accept certification that individual is covered individual", quote := "Secretary may accept a certification, by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239a», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239a», "c/1", some 6⟩, rules := [{ kind := .effect, who := "injury", what := "presumed to result from vaccine", cond := ["specified in injury table and manifests timely"], refs := [⟨UsLaw.Usc.T42.«s239b», "", none⟩], quote := "shall be presumed to have resulted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239a», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "employ preponderance standard and consider medical evidence", cond := ["determinations other than table injury causation"], quote := "Secretary shall employ a preponderance of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239a», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239a», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "consider benefit request filed after one year from vaccination", when := "after 1 year from vaccine date", quote := "Secretary shall not consider any request" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239a», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "consider accidental inoculation request filed after two years", when := "after 2 years from first symptom", quote := "Secretary shall not consider any request" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239a», "e", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "make lump-sum payment, annuity, or structured settlement", cond := ["payment likelihood exceeds one year", "actuarially equal"], refs := [⟨UsLaw.Usc.T42.«s239c», "", none⟩, ⟨UsLaw.Usc.T42.«s239d», "", none⟩, ⟨UsLaw.Usc.T42.«s239e», "b", some 10⟩], quote := "Secretary shall have the discretion to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239a», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239a», "f/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "review determination on own motion or application", quote := "Secretary may review a determination under" },
        { kind := .duty, who := "Secretary", what := "develop process for reconsideration requests", quote := "Secretary shall develop a process by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239a», "f/2", some 14⟩, rules := [{ kind := .prohibition, who := "courts of US or States", what := "review any action by Secretary under section", quote := "No court of the United States," },
        { kind := .prohibition, who := "Federal officer or employee", what := "review action by Secretary under section", exc := ["President specifically directs otherwise"], quote := "No officer or employee of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s239b : Coverage :=
  { sec := UsLaw.Usc.T42.«s239b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s239b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish smallpox vaccine injury table by interim regulation", quote := "Secretary shall establish by interim final" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239b», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "amend smallpox vaccine injury table by regulation", quote := "Secretary may by regulation amend the" },
        { kind := .effect, who := "table amendment", what := "takes effect on final rule promulgation date", quote := "takes effect on the date of" },
        { kind := .effect, who := "table amendment", what := "applies retroactively to newly eligible individuals", quote := "amendment applies retroactively to an individual" },
        { kind := .prohibition, who := "Secretary", what := "provide retroactive benefits unless request filed within deadline", when := "1 year post-amendment; 2 years for accidental", quote := "Secretary may not provide such benefits" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s239c : Coverage :=
  { sec := UsLaw.Usc.T42.«s239c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s239c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay or reimburse reasonable medical items and services", quote := "Secretary shall make payment or reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239c», "b", some 1⟩, rules := [{ kind := .effect, who := "payment or reimbursement", what := "secondary to other coverage obligations", quote := "shall be secondary to any obligation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s239d : Coverage :=
  { sec := UsLaw.Usc.T42.«s239d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s239d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "compensate eligible individual for lost employment income", refs := [⟨UsLaw.Usc.T42.«s239d», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s239d», "b", some 1⟩], quote := "Secretary shall provide compensation to an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239d», "b/1", some 2⟩, rules := [{ kind := .effect, who := "compensation rate", what := "66 2/3 percent of relevant pay period", exc := ["paragraph (2) applies"], amt := "66 2/3%", refs := [⟨UsLaw.Usc.T42.«s239d», "b/2", some 3⟩], quote := "shall be at the rate of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239d», "b/2", some 3⟩, rules := [{ kind := .effect, who := "compensation rate", what := "augmented at rate of 8 1/3 percent", cond := ["eligible individual has dependents"], amt := "8 1/3%", quote := "augmented at the rate of 8⅓" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239d», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239d», "b/3/A", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider 5 USC 8114, 8115, and 8146a", refs := [⟨UsLaw.Usc.T5.«s8114», "", none⟩, ⟨UsLaw.Usc.T5.«s8115», "", none⟩, ⟨UsLaw.Usc.T5.«s8146a», "", none⟩], quote := "Secretary may consider the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239d», "b/3/B", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider cited provisions for minor eligible individual", quote := "Secretary may consider the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239d», "b/4", some 7⟩, rules := [{ kind := .definition, who := "employment income", what := "includes income from self-employment", quote := "“employment income” includes income from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239d», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239d», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239d», "c/1/A", some 10⟩, rules := [{ kind := .effect, who := "compensation", what := "secondary to other wage loss or retirement obligations", quote := "Any compensation under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239d», "c/1/B", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay compensation exceeding rate in subsection (b)(1)", refs := [⟨UsLaw.Usc.T42.«s239d», "b/1", some 2⟩], quote := "Compensation under subsection (a) shall not" },
        { kind := .power, who := "Secretary", what := "apportion lump-sum payment over multiple years", quote := "Secretary may, in the discretion of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239d», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay compensation after receipt of death benefits", quote := "No payment shall be made under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239d», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239d», "c/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239d», "c/3/A/i", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay total compensation exceeding $50,000 per year", amt := "$50,000", quote := "shall not exceed $50,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239d», "c/3/A/ii", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay lifetime total compensation exceeding authorized amount", exc := ["c/3/B applies"], refs := [⟨UsLaw.Usc.T42.«s239d», "c/3/B", some 17⟩], quote := "lifetime total of such compensation for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239d», "c/3/B", some 17⟩, rules := [{ kind := .exemption, who := "eligible individual", what := "lifetime compensation limit in c/3/A/ii does not apply", cond := ["individual meets permanent and total disability definition"], refs := [⟨UsLaw.Usc.T42.«s239d», "c/3/A/ii", some 16⟩], quote := "limitation under subparagraph (A)(ii) does" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239d», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239d», "c/4/A", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide compensation for first 5 work days", exc := ["c/4/B applies"], refs := [⟨UsLaw.Usc.T42.«s239d», "c/4/B", some 20⟩], quote := "shall not be provided compensation under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239d», "c/4/B", some 20⟩, rules := [{ kind := .exemption, who := "eligible individual", what := "5-day waiting period does not apply", cond := ["loss of income is 10+ work days"], refs := [⟨UsLaw.Usc.T42.«s239d», "c/4/A", some 19⟩], quote := "Subparagraph (A) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239d», "c/5", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay compensation once eligible individual reaches age 65", when := "individual reaches age 65", quote := "No payment shall be made under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239d», "d", some 22⟩, rules := [{ kind := .effect, who := "lost income benefit", what := "is in addition to medical benefits", refs := [⟨UsLaw.Usc.T42.«s239d», "a", some 0⟩], quote := "shall be in addition to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s239e : Coverage :=
  { sec := UsLaw.Usc.T42.«s239e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s239e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay death benefit to survivors", refs := [⟨UsLaw.Usc.T42.«s239e», "a/2", some 2⟩], quote := "The Secretary shall pay, in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239e», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "death benefit amount", what := "equal comparable benefit under PSOB Program", refs := [⟨UsLaw.Usc.T42.«s239e», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s239e», "a/2/B", some 4⟩], quote := "The amount of the death benefit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239e», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "death benefit amount", what := "reduced by benefits paid for lost income", refs := [⟨UsLaw.Usc.T42.«s239e», "a/2/A", some 3⟩], quote := "The amount of the benefit as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239e», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239e», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239e», "a/3/A/i", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay death benefit", cond := ["disability benefit paid under PSOB Program", "death of eligible individual"], refs := [⟨UsLaw.Usc.T42.«s239e», "a/1", some 1⟩], quote := "No benefit is payable under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239e», "a/3/A/ii", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay death benefit", cond := ["death benefit paid or payable under PSOB", "death of eligible individual"], refs := [⟨UsLaw.Usc.T42.«s239e», "a/1", some 1⟩], quote := "No benefit is payable under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239e», "a/3/B", some 9⟩, rules := [{ kind := .right, who := "survivor or survivors", what := "receive benefits ensuring paragraph (2) amount", cond := ["disability benefits reduced by limitation on appropriations"], refs := [⟨UsLaw.Usc.T42.«s239e», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s239e», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s239e», "a/3/A", some 6⟩], quote := "benefits shall be available under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239e», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239e», "b/1", some 11⟩, rules := [{ kind := .permission, who := "legal guardian of dependents", what := "elect payments under subsection (b)", cond := ["individual had dependents under age 18", "death resulted from covered injury"], refs := [⟨UsLaw.Usc.T42.«s239e», "a", some 0⟩], quote := "legal guardian of the dependents may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239e», "b/2", some 12⟩, rules := [{ kind := .effect, who := "payments amount", what := "made as if individual compensated under cited section", refs := [⟨UsLaw.Usc.T42.«s239e», "b/1", some 11⟩], quote := "Payments under paragraph (1) with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239e», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239e», "b/3/A", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments under paragraph (1)", when := "youngest dependent reaches age 18", refs := [⟨UsLaw.Usc.T42.«s239e», "b/1", some 11⟩], quote := "No payments may be made under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239e», "b/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239e», "b/3/B/i", some 16⟩, rules := [{ kind := .effect, who := "payment under paragraph (1)", what := "secondary to obligations of US or third party", refs := [⟨UsLaw.Usc.T42.«s239e», "b/1", some 11⟩], quote := "Any payment under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239e», "b/3/B/ii", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay to extent total exceeds paragraph (2) rate", refs := [⟨UsLaw.Usc.T42.«s239e», "b/1", some 11⟩, ⟨UsLaw.Usc.T42.«s239e», "b/2", some 12⟩, ⟨UsLaw.Usc.T42.«s239e», "b/3/B/i", some 16⟩], quote := "Payments under paragraph (1) shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239e», "c", some 18⟩, rules := [{ kind := .effect, who := "benefit under subsection (a) or (b)", what := "in addition to medical benefits received", refs := [⟨UsLaw.Usc.T42.«s239e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s239e», "b", some 10⟩], quote := "A benefit under subsection (a) or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s239f : Coverage :=
  { sec := UsLaw.Usc.T42.«s239f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s239f», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "administer part provisions through Memorandum of Agreement", quote := "Secretary may administer any or all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239f», "b", some 1⟩, rules := [{ kind := .power, who := "head of administering agency", what := "promulgate necessary and appropriate implementing regulations", refs := [⟨UsLaw.Usc.T42.«s239f», "a", some 0⟩], quote := "may promulgate such implementing regulations as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s239g : Coverage :=
  { sec := UsLaw.Usc.T42.«s239g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s239g», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 2003 through 2007", amt := "such sums as may be necessary", quote := "there are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s239h : Coverage :=
  { sec := UsLaw.Usc.T42.«s239h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s239h», "", none⟩, rules := [{ kind := .effect, who := "part provisions", what := "do not override or limit other rights", exc := ["explicitly provided herein"], quote := "nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s239l : Coverage :=
  { sec := UsLaw.Usc.T42.«s239l»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s239l», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239l», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "authorized to establish Public Health Sciences Track", quote := "There is hereby authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Track", what := "graduate not less than 150 medical students annually", amt := ">= 150", quote := "150 medical students annually, 10" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Track", what := "graduate not less than 100 dental students annually", amt := ">= 100", quote := "100 dental students annually;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Track", what := "graduate not less than 250 nursing students annually", amt := ">= 250", quote := "250 nursing students annually;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Track", what := "graduate not less than 100 public health students annually", amt := ">= 100", quote := "100 public health students annually;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "Track", what := "graduate not less than 100 behavioral mental health students annually", amt := ">= 100", quote := "100 behavioral and mental health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "Track", what := "graduate not less than 100 PA or NP students annually", amt := ">= 100", quote := "100 physician assistant or nurse" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l», "a/1/G", some 8⟩, rules := [{ kind := .duty, who := "Track", what := "graduate not less than 50 pharmacy students annually", amt := ">= 50", quote := "50 pharmacy students annually." }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "locate Track at existing accredited training programs", quote := "The Track shall be located at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe number of persons graduated from Track", exc := ["as provided in subsection (a)"], refs := [⟨UsLaw.Usc.T42.«s239l», "a", some 0⟩], quote := "number of persons to be graduated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe phases for development of Track", refs := [⟨UsLaw.Usc.T42.«s239l», "a", some 0⟩], quote := "development of the Track may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l», "d", some 12⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "develop integrated longitudinal continuing education plan", quote := "Surgeon General shall develop an integrated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l», "e", some 13⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "develop faculty development programs and curricula", quote := "Surgeon General shall develop faculty development" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s239l_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s239l–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s239l–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "conduct business of Track with appropriated funds", quote := "business of the Track shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "obtain necessary professors instructors and employees", quote := "Surgeon General, after considering the recommendations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–1», "b/2", some 3⟩, rules := [{ kind := .power, who := "Surgeon General", what := "confer academic titles upon faculty members", quote := "Surgeon General may confer academic titles" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Surgeon General", what := "salary schedules not subject to cited limitations", refs := [⟨UsLaw.Usc.T42.«s239l–1», "b/1", some 2⟩], quote := "limitations in [ref] shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–1», "c", some 5⟩, rules := [{ kind := .power, who := "Surgeon General", what := "negotiate agreements utilizing Federal medical resources", refs := [⟨UsLaw.Usc.T42.«s239l», "a/2", some 9⟩], quote := "Surgeon General may negotiate agreements with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–1», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–1», "d/1", some 7⟩, rules := [{ kind := .power, who := "Surgeon General", what := "establish postdoctoral postgraduate and technological programs", refs := [⟨UsLaw.Usc.T42.«s239l–1», "d", some 6⟩], quote := "Postdoctoral, postgraduate, and technological programs." }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–1», "d/2", some 8⟩, rules := [{ kind := .power, who := "Surgeon General", what := "establish cooperative health professions program", refs := [⟨UsLaw.Usc.T42.«s239l–1», "d", some 6⟩], quote := "A cooperative program for medical, dental," }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–1», "d/3", some 9⟩, rules := [{ kind := .power, who := "Surgeon General", what := "establish other necessary educational programs", refs := [⟨UsLaw.Usc.T42.«s239l–1», "d", some 6⟩], quote := "Other programs that the Surgeon General" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–1», "e", some 10⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "establish continuing medical education programs", quote := "Surgeon General shall establish programs in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–1», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–1», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–1», "f/1/A", some 13⟩, rules := [{ kind := .power, who := "Surgeon General", what := "contract with and make or accept grants", quote := "to enter into contracts with, accept" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–1», "f/1/B", some 14⟩, rules := [{ kind := .power, who := "Surgeon General", what := "contract to furnish Track personnel services", quote := "to enter into contracts with entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–1», "f/1/C", some 15⟩, rules := [{ kind := .power, who := "Surgeon General", what := "accept hold administer and spend gifts", quote := "to accept, hold, administer, invest," }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–1», "f/1/D", some 16⟩, rules := [{ kind := .power, who := "Surgeon General", what := "enter into Track enhancement agreements", quote := "to enter into agreements with entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–1», "f/1/E", some 17⟩, rules := [{ kind := .power, who := "Surgeon General", what := "accept voluntary services of guest scholars", quote := "to accept the voluntary services of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–1», "f/2", some 18⟩, rules := [{ kind := .prohibition, who := "Surgeon General", what := "contract obligating outlays advancing budget authority", quote := "Surgeon General may not enter into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–1», "f/3", some 19⟩, rules := [{ kind := .power, who := "Track", what := "appoint utilized scientists to Track positions", refs := [⟨UsLaw.Usc.T42.«s239l–1», "f/1", some 12⟩], quote := "Scientists or other medical, dental, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–1», "f/4", some 20⟩, rules := [{ kind := .effect, who := "voluntary service provider", what := "deemed Federal employee for workers' comp and torts", refs := [⟨UsLaw.Usc.T42.«s239l–1», "f/1/E", some 17⟩], quote := "person who provides voluntary services under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s239l_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s239l–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s239l–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "prescribe procedures for selecting Track students", quote := "Medical, dental, physician assistant, pharmacy, behavioral" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "give priority to rural and minority applicants", refs := [⟨UsLaw.Usc.T42.«s239l–2», "a/1", some 1⟩], quote := "Surgeon General shall ensure that such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "admitted student", what := "enter into written contract with Surgeon General", refs := [⟨UsLaw.Usc.T42.«s239l–2», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T42.«s239l–2», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T42.«s239l–2», "b/1/C", some 14⟩, ⟨UsLaw.Usc.T42.«s239l–2», "b/1/D", some 15⟩], quote := "student shall enter into a written" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–2», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–2», "b/1/A/i", some 6⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "agree to provide tuition and student stipend", cond := ["in contract under b/1"], exc := ["b/1/B"], amt := "<= 4 school years", refs := [⟨UsLaw.Usc.T42.«s239l–2», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s239l–2», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T42.«s239l–2», "b/2", some 16⟩], quote := "Surgeon General agrees to provide the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–2», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–2», "b/1/A/ii/I", some 8⟩, rules := [{ kind := .duty, who := "admitted student", what := "agree to accept tuition and stipend", cond := ["in contract under b/1"], exc := ["b/1/B"], refs := [⟨UsLaw.Usc.T42.«s239l–2», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s239l–2», "b/1/B", some 13⟩], quote := "accept the provision of such tuition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–2», "b/1/A/ii/II", some 9⟩, rules := [{ kind := .duty, who := "admitted student", what := "maintain Track enrollment until completion", cond := ["in contract under b/1"], exc := ["b/1/B"], refs := [⟨UsLaw.Usc.T42.«s239l–2», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s239l–2», "b/1/B", some 13⟩], quote := "maintain enrollment at the Track until" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–2», "b/1/A/ii/III", some 10⟩, rules := [{ kind := .duty, who := "admitted student", what := "maintain acceptable academic standing level", cond := ["in contract under b/1"], exc := ["b/1/B"], refs := [⟨UsLaw.Usc.T42.«s239l–2», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s239l–2», "b/1/B", some 13⟩], quote := "maintain an acceptable level of academic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–2», "b/1/A/ii/IV", some 11⟩, rules := [{ kind := .duty, who := "degree candidate student", what := "complete residency or internship in specialty", cond := ["pursuing degree in specified fields"], refs := [⟨UsLaw.Usc.T42.«s239l–2», "b/1", some 4⟩], quote := "complete a residency or internship in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–2», "b/1/A/ii/V", some 12⟩, rules := [{ kind := .duty, who := "admitted student", what := "serve 2 years per enrollment year in Corps", cond := ["in contract under b/1"], refs := [⟨UsLaw.Usc.T42.«s239l–2», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s239l–2», "b/3", some 19⟩], quote := "serve for a period of time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–2», "b/1/B", some 13⟩, rules := [{ kind := .effect, who := "contract obligations", what := "contingent upon funds being appropriated", refs := [⟨UsLaw.Usc.T42.«s239l–2», "b/1", some 4⟩], quote := "contingent upon funds being appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–2», "b/1/C", some 14⟩, rules := [{ kind := .duty, who := "contract parties", what := "include statement of breach damages", refs := [⟨UsLaw.Usc.T42.«s239l–2», "b/1", some 4⟩], quote := "statement of the damages to which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–2», "b/1/D", some 15⟩, rules := [{ kind := .duty, who := "contract parties", what := "include other consistent rights and liabilities", refs := [⟨UsLaw.Usc.T42.«s239l–2», "b/1", some 4⟩], quote := "such other statements of the rights" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–2», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–2», "b/2/A", some 17⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "establish Federal tuition remission rates", refs := [⟨UsLaw.Usc.T42.«s239l–2», "b/1/A/i", some 6⟩], quote := "Surgeon General, based on the recommendations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–2», "b/2/B", some 18⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "establish and update Federal stipend rates", refs := [⟨UsLaw.Usc.T42.«s239l–2», "b/1/A/i", some 6⟩], quote := "Surgeon General, based on the recommendations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–2», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–2», "b/3/A", some 20⟩, rules := [{ kind := .effect, who := "period of obligated service", what := "reduced 3 months per high-needs residency year", amt := "<= 12 months", refs := [⟨UsLaw.Usc.T42.«s239l–2», "b/1/A/ii/V", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–2», "b/3/B", some 21⟩, rules := [{ kind := .effect, who := "period of obligated service", what := "reduced 3 months per year of shortage practice", amt := "<= 12 months", refs := [⟨UsLaw.Usc.T42.«s239l–2», "b/1/A/ii/V", some 12⟩], quote := "by 3 months for year of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–2», "c", some 22⟩, rules := [{ kind := .purpose, who := "Surgeon General", what := "prioritize clinical rotations in shortage areas", when := "third and fourth enrollment years", quote := "training should be designed to prioritize" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–2», "d", some 23⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "establish comparable provisions for non-medical students", quote := "Surgeon General shall establish provisions applicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–2», "e", some 24⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "develop criteria appointing personnel to disaster teams", quote := "Surgeon General, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s239l–2», "f", some 25⟩, rules := [{ kind := .penalty, who := "dropped student", what := "liable to US for tuition and stipend", cond := ["dropped for deficiency or other reasons"], quote := "shall be liable to the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s239l_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s239l–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s239l–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer necessary sums from PHSS Emergency Fund", when := "beginning with fiscal year 2010", quote := "Secretary shall transfer from the Public" }] }],
    worded := [none] }

noncomputable def c_s241 : Coverage :=
  { sec := UsLaw.Usc.T42.«s241»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s241», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct and promote research on diseases and impairments", quote := "Secretary shall conduct in the Service" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "collect and make available research information", quote := "collect and make available through publications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make Service research facilities available to health officials", quote := "make available research facilities of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants-in-aid recommended by advisory councils", quote := "make grants-in-aid to universities, hospitals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "secure assistance and advice of experts and consultants", quote := "secure from time to time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "admit and treat otherwise ineligible persons for study", quote := "admit and treat at institutions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical advice on statistical methods", quote := "make available, to health officials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into research contracts subject to military laws", refs := [⟨UsLaw.Usc.T10.«s3861», "", none⟩, ⟨UsLaw.Usc.T10.«s4141», "", none⟩], quote := "enter into contracts, including contracts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "a/8", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "adopt additional means recommended by advisory councils", quote := "adopt, upon recommendations of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct and support studies of harmful biological effects", quote := "Secretary shall conduct and may support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish comprehensive research program on ionizing radiation", quote := "Secretary shall establish a comprehensive program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "b/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct comprehensive review of ionizing radiation research", quote := "Secretary shall conduct a comprehensive review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct and support human nutrition research and dissemination", quote := "Secretary shall conduct and may support through grants and contracts research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish biennial report on carcinogens and exposures", quote := "Secretary shall publish a biennial report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "b/4/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "b/4/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "b/4/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "b/4/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "b/4/D/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "b/4/D/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "b/5", some 22⟩, rules := [{ kind := .effect, who := "contract authority", what := "effective only to extent provided in advance", scope := "b", quote := "authority of the Secretary to enter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "c", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct biomedical research on non-US diseases", quote := "Secretary may conduct biomedical research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "d/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "d/1/A/i", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue confidentiality certificate for federally funded research", cond := ["identifiable, sensitive information collected", "research federally funded"], refs := [⟨UsLaw.Usc.T42.«s241», "d/1/A", some 26⟩], quote := "shall issue to such person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "d/1/A/ii", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "issue confidentiality certificate for non-federally funded research", cond := ["identifiable, sensitive information collected", "research not federally funded"], refs := [⟨UsLaw.Usc.T42.«s241», "d/1/A", some 26⟩], quote := "may, upon application by a person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "d/1/B", some 29⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "disclose identifiable research information to unconnected persons", exc := ["d/1/C"], refs := [⟨UsLaw.Usc.T42.«s241», "d/1/A", some 26⟩, ⟨UsLaw.Usc.T42.«s241», "d/1/C", some 30⟩], quote := "shall not disclose or provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "d/1/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "d/1/C/i", some 31⟩, rules := [{ kind := .exemption, who := "disclosure prohibition", what := "does not apply if required by law", exc := ["d/1/D"], refs := [⟨UsLaw.Usc.T42.«s241», "d/1/B", some 29⟩, ⟨UsLaw.Usc.T42.«s241», "d/1/D", some 35⟩], quote := "required by Federal, State, or local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "d/1/C/ii", some 32⟩, rules := [{ kind := .exemption, who := "disclosure prohibition", what := "does not apply if necessary for medical treatment", refs := [⟨UsLaw.Usc.T42.«s241», "d/1/B", some 29⟩], quote := "necessary for the medical treatment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "d/1/C/iii", some 33⟩, rules := [{ kind := .exemption, who := "disclosure prohibition", what := "does not apply if made with individual consent", refs := [⟨UsLaw.Usc.T42.«s241», "d/1/B", some 29⟩], quote := "made with the consent of the individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "d/1/C/iv", some 34⟩, rules := [{ kind := .exemption, who := "disclosure prohibition", what := "does not apply for compliant scientific research", refs := [⟨UsLaw.Usc.T42.«s241», "d/1/B", some 29⟩], quote := "made for the purposes of other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "d/1/D", some 35⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "disclose identifiable research information in legal proceedings", exc := ["d/1/C/iii"], refs := [⟨UsLaw.Usc.T42.«s241», "d/1/A", some 26⟩, ⟨UsLaw.Usc.T42.«s241», "d/1/C/iii", some 33⟩], quote := "shall not, in any Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "d/1/E", some 36⟩, rules := [{ kind := .effect, who := "identifiable, sensitive information", what := "immune from legal process and inadmissible without consent", refs := [⟨UsLaw.Usc.T42.«s241», "d/1/A", some 26⟩], quote := "immune from the legal process" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "d/1/F", some 37⟩, rules := [{ kind := .effect, who := "identifiable, sensitive information", what := "subject to section protections in perpetuity", refs := [⟨UsLaw.Usc.T42.«s241», "d/1/A", some 26⟩], quote := "subject to the protections afforded by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "d/1/G", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "minimize burden and streamline compliance process", scope := "d", quote := "Secretary shall take steps to minimize" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "d/2", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate policies for issuing certificates of confidentiality", refs := [⟨UsLaw.Usc.T42.«s241», "d/1", some 25⟩], quote := "Secretary shall coordinate with the heads" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "d/3", some 40⟩, rules := [{ kind := .effect, who := "subsection d", what := "does not limit research subject access to information", scope := "d", quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "d/4", some 41⟩, rules := [{ kind := .definition, who := "identifiable, sensitive information", what := "information gathering identity or very small deduction risk", refs := [⟨UsLaw.Usc.T42.«s241», "d/1/A", some 26⟩], quote := "term “identifiable, sensitive information” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "d/4/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "d/4/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "e", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "expand CDC activities on preterm labor and mortality", quote := "Secretary, acting through the Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "f/1", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt identifiable biomedical research information from disclosure", quote := "Secretary may exempt from disclosure under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "f/1/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "f/1/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "f/2/A", some 50⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make exemption determination in writing with basis statement", refs := [⟨UsLaw.Usc.T42.«s241», "f/1", some 46⟩], quote := "made in writing and accompanied by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "f/2/B", some 51⟩, rules := [{ kind := .right, who := "public", what := "access exemption determinations through HHS FOIA Office", refs := [⟨UsLaw.Usc.T42.«s241», "f/1", some 46⟩], quote := "available to the public, upon request" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "f/3", some 52⟩, rules := [{ kind := .effect, who := "subsection f", what := "does not limit participant access to own information", scope := "f", quote := "Nothing in this subsection shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "g", some 53⟩, rules := [{ kind := .exemption, who := "information collection", what := "Paperwork Reduction Act inapplicable to NIH research", quote := "Subchapter I of chapter 35 of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "h", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "h/1", some 55⟩, rules := [{ kind := .power, who := "Secretary", what := "make substances and organisms available for research", quote := "Secretary may make available to individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "h/2", some 56⟩, rules := [{ kind := .power, who := "Secretary", what := "direct contractors to collect payments and forward", refs := [⟨UsLaw.Usc.T42.«s241», "h/1", some 55⟩], quote := "Secretary may direct such contractors to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s241», "h/3", some 57⟩, rules := [{ kind := .appropriation, who := "collected amounts", what := "credited to incurring accounts and available until expended", refs := [⟨UsLaw.Usc.T42.«s241», "h/2", some 56⟩], quote := "Amounts collected under paragraph (2) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s242 : Coverage :=
  { sec := UsLaw.Usc.T42.«s242»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s242», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include drug use in studies and report annually", when := "not later than April 1 each year", quote := "studies and investigations authorized therein shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242», "b", some 1⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "cooperate with States on narcotic drug problems", quote := "Surgeon General shall cooperate with States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s242b : Coverage :=
  { sec := UsLaw.Usc.T42.«s242b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s242b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake and support training programs for research personnel", refs := [⟨UsLaw.Usc.T42.«s242», "", none⟩], quote := "Secretary may, through the Agency for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242b», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "utilize resources, provide assistance, grants, and contracts", refs := [⟨UsLaw.Usc.T42.«s242b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s242», "", none⟩], quote := "Utilize personnel and equipment, facilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242b», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "admit and treat otherwise ineligible persons at facilities", refs := [⟨UsLaw.Usc.T42.«s242b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s242», "", none⟩], quote := "Admit and treat at hospitals and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242b», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "secure consultants and up to fifteen experts per center", amt := "not more than 15 experts", refs := [⟨UsLaw.Usc.T42.«s242b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s242», "", none⟩], quote := "Secure, from time to time and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242b», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire, maintain facilities, equipment, and lease buildings", refs := [⟨UsLaw.Usc.T42.«s242b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s242», "", none⟩], quote := "Acquire, construct, improve, repair" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242b», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242b», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate HHS health services research and statistical activities", quote := "Secretary shall coordinate all health services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242b», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate health research and technology assessment through agencies", quote := "Secretary shall coordinate the health services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s242c : Coverage :=
  { sec := UsLaw.Usc.T42.«s242c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s242c», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director of the CDC", what := "head the CDC", quote := "shall be headed by the Director" },
        { kind := .procedure, who := "President", what := "appoint the Director with advice and consent of the Senate", quote := "appointed by the President, by and" },
        { kind := .duty, who := "Director of the CDC", what := "serve as Administrator of the ATSDR", quote := "shall also serve as the Administrator" },
        { kind := .duty, who := "Director of the CDC", what := "perform subsection (b) and Secretary-prescribed functions", refs := [⟨UsLaw.Usc.T42.«s242c», "b", some 1⟩], quote := "shall perform functions provided for in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement authorities related to public health diseases and hazards", quote := "implement and exercise applicable authorities and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "direct CDC and establish operational policies", quote := "responsible for the overall direction of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate and oversee CDC centers, institutes, and offices", quote := "coordinate and oversee the operation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "support program coordination across CDC centers, institutes, and offices", quote := "support, in consultation with the heads" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "oversee development, implementation, and updating of strategic plan", refs := [⟨UsLaw.Usc.T42.«s242c», "c", some 9⟩], quote := "oversee the development, implementation, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure strategic planning with performance metrics is conducted", quote := "ensure that appropriate strategic planning, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate with public and private entities regarding programs", refs := [⟨UsLaw.Usc.T42.«s242c», "c", some 9⟩], quote := "communicate, including through convening annual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Director of the CDC", what := "develop, submit to specified committees, and post CDC Strategic Plan", when := "every 4 years", refs := [⟨UsLaw.Usc.T42.«s242c», "c/2", some 11⟩], quote := "Director shall develop and submit to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "Director of the CDC", what := "identify strategic priorities and objectives in Strategic Plan", quote := "identify strategic priorities and objectives related" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "c/2/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "c/2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "c/2/A/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "c/2/A/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "c/2/A/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "c/2/B", some 18⟩, rules := [{ kind := .duty, who := "Director of the CDC", what := "describe capacity and capabilities necessary to achieve priorities", refs := [⟨UsLaw.Usc.T42.«s242c», "c/2/A", some 12⟩], quote := "describe the capacity and capabilities necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "c/2/C", some 19⟩, rules := [{ kind := .duty, who := "Director of the CDC", what := "describe how Strategic Plan incorporates communications, partnerships, coordination", quote := "include a description of how the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "c/2/C/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "c/2/C/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "c/2/C/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "c/3", some 23⟩, rules := [{ kind := .duty, who := "centers, institutes, and offices of the CDC", what := "prepare strategic plans regularly informed by CDC Strategic Plan", refs := [⟨UsLaw.Usc.T42.«s242c», "c", some 9⟩], quote := "shall be prepared regularly and in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Director of the CDC", what := "appear before HELP and Energy and Commerce Committees each fiscal year", when := "each fiscal year", refs := [⟨UsLaw.Usc.T42.«s242c», "d/1/A", some 26⟩, ⟨UsLaw.Usc.T42.«s242c», "d/1/B", some 30⟩, ⟨UsLaw.Usc.T42.«s242c», "d/1/C", some 31⟩], quote := "Director shall appear before the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "d/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "d/1/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "d/1/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "d/1/A/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "d/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "d/1/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "d/2/A", some 33⟩, rules := [{ kind := .power, who := "Chair of HELP or Energy and Commerce", what := "waive hearing requirements for applicable fiscal year", refs := [⟨UsLaw.Usc.T42.«s242c», "d/1", some 25⟩], quote := "may waive the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "d/2/B", some 34⟩, rules := [{ kind := .effect, who := "Director of the CDC", what := "hearing requirements do not limit appearances at other times", refs := [⟨UsLaw.Usc.T42.«s242c», "d/1", some 25⟩], quote := "shall not be construed to impact" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "d/3", some 35⟩, rules := [{ kind := .permission, who := "Committee on Health, Education, Labor, and Pensions or Energy and Commerce", what := "discuss national security information in closed hearing", refs := [⟨UsLaw.Usc.T42.«s242c», "d/1", some 25⟩], quote := "may instead be discussed in a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "e/1", some 37⟩, rules := [{ kind := .power, who := "Director of the CDC", what := "enter into other transactions for research and response", quote := "may enter into transactions other than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "e/2", some 38⟩, rules := [{ kind := .power, who := "Assistant Secretary for Financial Resources", what := "make non-delegable written determination for transactions over $40,000,000", cond := ["project expected to cost over $40,000,000"], amt := "> $40,000,000", refs := [⟨UsLaw.Usc.T42.«s242c», "e/1", some 37⟩], quote := "written determination by the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c», "e/3", some 39⟩, rules := [{ kind := .duty, who := "Director of the CDC", what := "establish guidelines including auditing requirements for other transactions", refs := [⟨UsLaw.Usc.T42.«s242c», "e/1", some 37⟩], quote := "establish guidelines regarding the use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s242c_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s242c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s242c–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain or establish an advisory committee within the CDC", quote := "shall maintain or establish an advisory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c–1», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Advisory Committee", what := "recommend agency activity prioritization aligned with CDC Strategic Plan", quote := "make recommendations to the Director regarding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c–1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Advisory Committee", what := "advise on achieving or improving performance metrics", quote := "advise on ways to achieve or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c–1», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Advisory Committee", what := "provide advice and recommendations on CDC Strategic Plan", quote := "provide advice and recommendations on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c–1», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Advisory Committee", what := "advise on grants, contracts, or other transactions", quote := "advise on grants, cooperative agreements, contracts," }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c–1», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Advisory Committee", what := "provide other advice to Director under sections 241 and 243", refs := [⟨UsLaw.Usc.T42.«s241», "", none⟩, ⟨UsLaw.Usc.T42.«s243», "", none⟩], quote := "provide other advice to the Director," }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c–1», "b/6", some 7⟩, rules := [{ kind := .power, who := "Advisory Committee", what := "appoint subcommittees", quote := "appoint subcommittees." }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c–1», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c–1», "c/1", some 9⟩, rules := [{ kind := .establishment, who := "Advisory Committee", what := "consist of up to 15 non-Federal members appointed under paragraph (3)", amt := "<= 15 members", refs := [⟨UsLaw.Usc.T42.«s242c–1», "c/3", some 15⟩], quote := "consist of not more than 15" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c–1», "c/2", some 10⟩, rules := [{ kind := .establishment, who := "Advisory Committee", what := "ex officio members consist of Secretary, Assistant Secretary, Director, federal officers", refs := [⟨UsLaw.Usc.T42.«s242c–1», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T42.«s242c–1», "c/2/B", some 12⟩, ⟨UsLaw.Usc.T42.«s242c–1», "c/2/C", some 13⟩, ⟨UsLaw.Usc.T42.«s242c–1», "c/2/D", some 14⟩], quote := "ex officio members of the Advisory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c–1», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c–1», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c–1», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c–1», "c/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c–1», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c–1», "c/3/A", some 16⟩, rules := [{ kind := .duty, who := "Director of the CDC", what := "appoint 12 members from leading health discipline representatives", amt := "12 members", refs := [⟨UsLaw.Usc.T42.«s242c–1», "c/1", some 9⟩], quote := "Twelve of the members shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c–1», "c/3/B", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "appoint 3 members from the general public", amt := "3 members", refs := [⟨UsLaw.Usc.T42.«s242c–1», "c/1", some 9⟩], quote := "Three of the members may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c–1», "c/4", some 18⟩, rules := [{ kind := .prohibition, who := "ex officio members of the Advisory Committee", what := "receive compensation for service on advisory committee", cond := ["officers or employees of the US"], quote := "shall not receive any compensation for" },
        { kind := .right, who := "non-ex officio members of the Advisory Committee", what := "receive daily compensation up to level III Executive Schedule rate", amt := "<= Level III Executive Schedule daily rate", quote := "may receive, for each day (including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c–1», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242c–1», "c/5/A", some 20⟩, rules := [{ kind := .effect, who := "appointed members of the Advisory Committee", what := "term of office is 4 years", amt := "4 years", refs := [⟨UsLaw.Usc.T42.«s242c–1», "c/3", some 15⟩], quote := "term of office of a member" },
        { kind := .duty, who := "Secretary", what := "stagger member term expirations", quote := "ensure that the terms of the" },
        { kind := .right, who := "appointed members of the Advisory Committee", what := "serve after term expiration until successor takes office", quote := "may serve after the expiration of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c–1», "c/5/B", some 21⟩, rules := [{ kind := .prohibition, who := "appointed members of the Advisory Committee", what := "be reappointed during 2-year period after 4-year term", when := "during 2-year period after 4-year term", quote := "may not be reappointed to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c–1», "c/5/C", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint replacement within 90 days of vacancy among appointed members", when := "within 90 days from vacancy", refs := [⟨UsLaw.Usc.T42.«s242c–1», "c/3", some 15⟩], quote := "make an appointment to fill such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c–1», "d", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "select member to serve 2-year term as Chair", amt := "2 years", quote := "select a member of the advisory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c–1», "e", some 24⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "meet at call of Chair or Director at least twice yearly", when := "at least 2 times each fiscal year", amt := ">= 2 times each fiscal year", quote := "meet at the call of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242c–1», "f", some 25⟩, rules := [{ kind := .duty, who := "Director of the CDC", what := "designate staff member as executive secretary of advisory committee", quote := "designate a member of the staff" },
        { kind := .duty, who := "Director of the CDC", what := "make available staff, information, and assistance to advisory committee", quote := "make available to the advisory committee" },
        { kind := .duty, who := "Director of the CDC", what := "provide orientation and training for new advisory committee members", quote := "provide orientation and training for new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s242k : Coverage :=
  { sec := UsLaw.Usc.T42.«s242k»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s242k», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "National Center for Health Statistics in HHS under Director", quote := "There is established in the Department" },
        { kind := .power, who := "Secretary", what := "appoint the Director of the Center", quote := "who shall be appointed by the Secretary" },
        { kind := .duty, who := "Secretary", what := "conduct and support statistical and epidemiological activities", quote := "shall conduct and support statistical and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "amounts from paragraph (4) available until expended", refs := [⟨UsLaw.Usc.T42.«s242k», "b/4", some 13⟩], quote := "Amounts appropriated to the Secretary from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect statistics on illness and disability of US population", refs := [⟨UsLaw.Usc.T42.«s242k», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect statistics on illness and disability economic impacts", refs := [⟨UsLaw.Usc.T42.«s242k», "a", some 0⟩], quote := "the impact of illness and disability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect statistics on environmental, social, and health hazards", refs := [⟨UsLaw.Usc.T42.«s242k», "a", some 0⟩], quote := "environmental, social, and other health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect statistics on determinants of health", refs := [⟨UsLaw.Usc.T42.«s242k», "a", some 0⟩], quote := "determinants of health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect statistics on health resources and supply of services", refs := [⟨UsLaw.Usc.T42.«s242k», "a", some 0⟩], quote := "health resources, including physicians" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "b/1/F", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect statistics on utilization of health care", refs := [⟨UsLaw.Usc.T42.«s242k», "a", some 0⟩], quote := "utilization of health care, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "b/1/G", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect statistics on health care costs and financing", refs := [⟨UsLaw.Usc.T42.«s242k», "a", some 0⟩], quote := "health care costs and financing, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "b/1/H", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect statistics on family formation, growth, and dissolution", refs := [⟨UsLaw.Usc.T42.«s242k», "a", some 0⟩], quote := "family formation, growth, and dissolution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake and support research on obtaining current data", refs := [⟨UsLaw.Usc.T42.«s242k», "b/1", some 2⟩], quote := "shall undertake and support (by grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "b/3", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "undertake and support epidemiological research on paragraph (1) matters", refs := [⟨UsLaw.Usc.T42.«s242k», "b/1", some 2⟩], quote := "may undertake and support (by grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "b/4", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "collect, furnish, tabulate, and analyze statistics upon request", refs := [⟨UsLaw.Usc.T42.«s242k», "b/1", some 2⟩], quote := "may collect, furnish, tabulate, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "c", some 14⟩, rules := [{ kind := .duty, who := "Center", what := "furnish special statistical compilations requested by specified Committees", quote := "The Center shall furnish such special" },
        { kind := .prohibition, who := "Center", what := "charge costs for requested special compilations and surveys", refs := [⟨UsLaw.Usc.T42.«s242k», "c", some 14⟩], quote := "shall not be made subject to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to jurisdictions on model laws", quote := "provide adequate technical assistance to assist" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "e", some 16⟩, rules := [{ kind := .establishment, who := "Congress", what := "Cooperative Health Statistics System", quote := "there is established the Cooperative Health" },
        { kind := .duty, who := "States participating in System", what := "designate State agency to administer statistical activities under System", quote := "designate a State agency to administer" },
        { kind := .power, who := "Secretary", what := "prescribe guidelines assuring uniform and timely data", quote := "prescribe guidelines to assure that statistical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate activities of Federal agencies involved in System", quote := "coordinate the activities of Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake and support research respecting the System", quote := "undertake and support (by grant or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "e/3", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "grant and contract with health agencies for System costs", quote := "make grants to and enter into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "e/4", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "review HHS statistical activities for consistency with System", quote := "review the statistical activities of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "f", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate and consult with Commerce, Labor, and other agencies", quote := "shall cooperate and consult with the" },
        { kind := .power, who := "Secretary", what := "utilize services or facilities of public or private agencies", quote := "utilize insofar as possible the services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "g", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and distribute forms for mortality and morbidity data", quote := "prepare and distribute suitable and necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "h/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect annual data from birth, death, marriage, divorce records", quote := "There shall be an annual collection" },
        { kind := .duty, who := "Secretary", what := "encourage detailed data on ethnic and racial subpopulations", quote := "encourage States and registration areas to" },
        { kind := .duty, who := "Secretary", what := "pay State or area Federal share of reasonable costs", quote := "Each State or registration area shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "h/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect annual data from sample on general health status", quote := "There shall be an annual collection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "i", some 26⟩, rules := [{ kind := .permission, who := "Center", what := "provide technical assistance to entities on use of statistics", quote := "may provide to public and nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "j", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "j/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish standardized means for health information collection", refs := [⟨UsLaw.Usc.T42.«s242k», "e/1", some 17⟩], quote := "establishing standardized means for the collection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "j/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and maintain minimum sets of data", refs := [⟨UsLaw.Usc.T42.«s242k», "e/1", some 17⟩, ⟨UsLaw.Usc.T42.«s242k», "b/1", some 2⟩], quote := "developing, in consultation with the National" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "j/3", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish standards to assure quality of data collection", refs := [⟨UsLaw.Usc.T42.«s242k», "e/1", some 17⟩], quote := "establishing standards to assure the quality" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "j/4", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "review proposed health data collections for conformance with standards", refs := [⟨UsLaw.Usc.T42.«s242k», "e/1", some 17⟩, ⟨UsLaw.Usc.T42.«s242k», "j/2", some 29⟩, ⟨UsLaw.Usc.T42.«s242k», "j/3", some 30⟩], quote := "reviewing such proposed collections to determine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "j/5", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review ongoing health data collections for conformance", refs := [⟨UsLaw.Usc.T42.«s242k», "e/1", some 17⟩, ⟨UsLaw.Usc.T42.«s242k», "j/2", some 29⟩, ⟨UsLaw.Usc.T42.«s242k», "j/3", some 30⟩], quote := "periodically reviewing ongoing health data collections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/1", some 34⟩, rules := [{ kind := .establishment, who := "Congress", what := "National Committee on Vital and Health Statistics with 18 members", quote := "there is established in the Office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/2", some 35⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "appoint Committee members from distinguished persons for 4-year terms", quote := "The members of the Committee shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/3/A", some 37⟩, rules := [{ kind := .duty, who := "Speaker of House of Representatives", what := "appoint 1 Committee member after consultation", when := "within 60 days after 1996-08-21", quote := "1 shall be appointed, not later" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/3/B", some 38⟩, rules := [{ kind := .duty, who := "President pro tempore of the Senate", what := "appoint 1 Committee member after consultation", when := "within 60 days after 1996-08-21", quote := "1 shall be appointed, not later" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/3/C", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint 16 Committee members", quote := "16 shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/4", some 40⟩, rules := [{ kind := .right, who := "Committee members", what := "be compensated in accordance with applicable reference", quote := "Members of the Committee shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/5/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/5/A/i", some 43⟩, rules := [{ kind := .duty, who := "Committee", what := "advise Secretary delineating health statistical problems", quote := "to delineate statistical problems bearing on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/5/A/ii", some 44⟩, rules := [{ kind := .duty, who := "Committee", what := "advise Secretary to stimulate studies or investigate problems", quote := "to stimulate studies of such problems" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/5/A/iii", some 45⟩, rules := [{ kind := .duty, who := "Committee", what := "advise Secretary determining terms, definitions, classifications, and guidelines", refs := [⟨UsLaw.Usc.T42.«s242k», "e", some 16⟩], quote := "to determine, approve, and revise the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/5/A/iv", some 46⟩, rules := [{ kind := .duty, who := "Committee", what := "advise Secretary respecting design and approval of statistical systems", refs := [⟨UsLaw.Usc.T42.«s242k», "e", some 16⟩, ⟨UsLaw.Usc.T42.«s242k», "j/1", some 28⟩], quote := "with respect to the design of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/5/A/v", some 47⟩, rules := [{ kind := .duty, who := "Committee", what := "advise Secretary reviewing proposals and making adoption recommendations", quote := "to review and comment on findings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/5/A/vi", some 48⟩, rules := [{ kind := .duty, who := "Committee", what := "advise Secretary cooperating with international committees and WHO", quote := "to cooperate with national committees of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/5/A/vii", some 49⟩, rules := [{ kind := .duty, who := "Committee", what := "issue annual report on state of Nation's health", quote := "to issue an annual report on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/5/A/viii", some 50⟩, rules := [{ kind := .duty, who := "Committee", what := "advise Secretary complying with part C of title XI", quote := "in complying with the requirements imposed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/5/B", some 51⟩, rules := [{ kind := .duty, who := "Committee", what := "study issues on uniform medical record data standards", quote := "shall study the issues related to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/5/C", some 52⟩, rules := [{ kind := .duty, who := "Committee", what := "report recommendations and legislative proposals for standards", when := "by 2000-08-21", quote := "shall report to the Secretary not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/5/D", some 53⟩, rules := [{ kind := .duty, who := "Committee", what := "advise Secretary and Congress on title XI part C", quote := "shall be responsible generally for advising" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/6", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Committee and advisory groups", quote := "the Secretary shall consult with, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/7", some 55⟩, rules := [{ kind := .duty, who := "Committee", what := "submit annual report to Congress on title XI part C", when := "annually", refs := [⟨UsLaw.Usc.T42.«s242k», "k/7/A", some 56⟩, ⟨UsLaw.Usc.T42.«s242k», "k/7/B", some 57⟩, ⟨UsLaw.Usc.T42.«s242k», "k/7/C", some 58⟩, ⟨UsLaw.Usc.T42.«s242k», "k/7/D", some 59⟩, ⟨UsLaw.Usc.T42.«s242k», "k/7/E", some 60⟩], quote := "submit to the Congress, and make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/7/A", some 56⟩, rules := [{ kind := .duty, who := "Committee", what := "address cooperation in implementing part C standards in report", quote := "The extent to which persons required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/7/B", some 57⟩, rules := [{ kind := .duty, who := "Committee", what := "address security standards compliance and penalties in report", quote := "The extent to which such entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/7/C", some 58⟩, rules := [{ kind := .duty, who := "Committee", what := "address sufficiency of information received by Governments in report", quote := "Whether the Federal and State Governments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/7/D", some 59⟩, rules := [{ kind := .duty, who := "Committee", what := "address implementation problems in report", quote := "Any problems that exist with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "k/7/E", some 60⟩, rules := [{ kind := .duty, who := "Committee", what := "address whether part C timetables are met in report", quote := "The extent to which timetables under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "l", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect and analyze adequate health data specific to populations", refs := [⟨UsLaw.Usc.T42.«s242k», "m", some 62⟩], quote := "shall collect and analyze adequate health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "m", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "m/1", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "m/1/A", some 64⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants to entities for special health surveys", quote := "may make grants to public and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "m/1/B", some 65⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants to entities for analysis of data", quote := "analysis of data on ethnic and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "m/1/C", some 66⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants for research on improving statistical methods", quote := "research on improving methods for developing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "m/2", some 67⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide technical assistance, standards, and methodologies to grantees", quote := "may provide technical assistance, standards, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "m/3", some 68⟩, rules := [{ kind := .exemption, who := "grantees", what := "statutory provisions do not apply to surveys or studies", exc := ["Secretary determines necessary and receives assurance"], quote := "Provisions of [ref] do not apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "m/4/A", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect data on Hispanics, American Indians, and others", cond := ["funds appropriated pursuant to m/4/B"], refs := [⟨UsLaw.Usc.T42.«s242k», "m/4/B", some 71⟩], quote := "shall collect data on Hispanics and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "m/4/B", some 71⟩, rules := [{ kind := .effect, who := "Congress", what := "subparagraph (A) effective condition on appropriations", refs := [⟨UsLaw.Usc.T42.«s242k», "m/4/A", some 70⟩, ⟨UsLaw.Usc.T42.«s242k», "n/1", some 73⟩, ⟨UsLaw.Usc.T42.«s242k», "n/2", some 74⟩, ⟨UsLaw.Usc.T42.«s242k», "n/3", some 75⟩], quote := "The provisions of subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "n", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "n/1", some 73⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for subsections (a) through (l)", when := "FY 1991 through 2003", refs := [⟨UsLaw.Usc.T42.«s242k», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s242k», "l", some 61⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "n/2", some 74⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for subsection (m)(1) through (3)", when := "FY 1999 through 2003", amt := "not more than 10 percent for administration", refs := [⟨UsLaw.Usc.T42.«s242k», "m/1", some 63⟩, ⟨UsLaw.Usc.T42.«s242k», "m/2", some 67⟩, ⟨UsLaw.Usc.T42.«s242k», "m/3", some 68⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242k», "n/3", some 75⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for subsection (m)(4)", when := "FY 1998 through 2002", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T42.«s242k», "m/4", some 69⟩], quote := "authorized to be appropriated $1,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s242l : Coverage :=
  { sec := UsLaw.Usc.T42.«s242l»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s242l», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242l», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "participate in cooperative endeavors in biomedical research", refs := [⟨UsLaw.Usc.T42.«s242l», "a/2", some 2⟩], quote := "may participate with other countries in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242l», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "participate in endeavors under Global Leadership Act of 2008", quote := "biomedical research, health care services, health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242l», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242l», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "use resources offered by foreign countries", refs := [⟨UsLaw.Usc.T42.«s242l», "a", some 0⟩], quote := "make such use of resources offered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242l», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and maintain domestic and foreign fellowships", refs := [⟨UsLaw.Usc.T42.«s242l», "a", some 0⟩], quote := "establish and maintain fellowships in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242l», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "grant to institutions for establishing and maintaining fellowships", refs := [⟨UsLaw.Usc.T42.«s242l», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s242l», "b/2", some 5⟩], quote := "make grants to public institutions or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242l», "b/4", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or loan equipment and materials abroad", refs := [⟨UsLaw.Usc.T42.«s242l», "a", some 0⟩], quote := "make grants or loans of equipment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242l», "b/5", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "participate in international meetings and conferences", refs := [⟨UsLaw.Usc.T42.«s242l», "a", some 0⟩], quote := "participate and otherwise cooperate in any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242l», "b/6", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "facilitate interchange of scientists and pay expenses", refs := [⟨UsLaw.Usc.T42.«s242l», "a", some 0⟩], quote := "facilitate the interchange between the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242l», "b/7", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "procure temporary or intermittent services of experts", refs := [⟨UsLaw.Usc.T42.«s242l», "a", some 0⟩], quote := "procure, in accordance with [ref], the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242l», "b/8", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with individuals for services abroad", refs := [⟨UsLaw.Usc.T42.«s242l», "a", some 0⟩], quote := "enter into contracts with individuals for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242l», "b/9", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "advance or reimburse funds to Secretary of State", refs := [⟨UsLaw.Usc.T42.«s242l», "a", some 0⟩], quote := "provide such funds by advance or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242l», "b/10", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "fund foreign institutions to acquire or alter facilities", refs := [⟨UsLaw.Usc.T42.«s242l», "a", some 0⟩], quote := "make funds available to public or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242l», "c", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "provide allowances and benefits similar to Foreign Service", quote := "The Secretary may provide to personnel" },
        { kind := .right, who := "overseas personnel", what := "leaves of absence on basis provided Foreign Service", quote := "Leaves of absence for personnel under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242l», "d", some 15⟩, rules := [{ kind := .duty, who := "Director of CDC", what := "develop and implement injection safety strategies", quote := "shall develop and implement effective strategies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s242m : Coverage :=
  { sec := UsLaw.Usc.T42.«s242m»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s242m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242m», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242m», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on health care costs and financing", when := "not later than March 15 annually", refs := [⟨UsLaw.Usc.T42.«s242k», "", none⟩], quote := "Secretary shall submit to the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242m», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on health resources", when := "not later than March 15 annually", refs := [⟨UsLaw.Usc.T42.«s242k», "", none⟩], quote := "Secretary shall submit to the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242m», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on utilization of health resources", when := "not later than March 15 annually", refs := [⟨UsLaw.Usc.T42.«s242k», "", none⟩], quote := "Secretary shall submit to the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242m», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on health of Nation’s people", when := "not later than March 15 annually", refs := [⟨UsLaw.Usc.T42.«s242k», "", none⟩], quote := "Secretary shall submit to the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242m», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "National Center for Health Statistics", what := "prepare reports required under paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s242m», "a/1", some 1⟩], quote := "prepared through the National Center" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242m», "a/3", some 7⟩, rules := [{ kind := .permission, who := "Office of Management and Budget", what := "review reports and submit comments to Congress", refs := [⟨UsLaw.Usc.T42.«s242m», "a/1", some 1⟩], quote := "Office of Management and Budget may" },
        { kind := .prohibition, who := "Office of Management and Budget", what := "revise report or delay submission beyond prescribed date", refs := [⟨UsLaw.Usc.T42.«s242m», "a/1", some 1⟩], quote := "Office may not revise any such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242m», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242m», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant or contract without application and peer recommendation", exc := ["application submitted and peer group recommends"], refs := [⟨UsLaw.Usc.T42.«s242m», "b/2", some 10⟩], quote := "No grant or contract may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242m», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit certain grant or contract applications to peer group", amt := "> $50,000", refs := [⟨UsLaw.Usc.T42.«s242b», "", none⟩, ⟨UsLaw.Usc.T42.«s242k», "", none⟩], quote := "Each application submitted for a grant" },
        { kind := .power, who := "Director of the National Center for Health Statistics", what := "establish peer review groups for evaluating applications", quote := "Director of the National Center for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242m», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "peer review group", what := "report findings and recommendations respecting application", refs := [⟨UsLaw.Usc.T42.«s242m», "b/2/A", some 11⟩], quote := "shall report its finding and recommendations" },
        { kind := .prohibition, who := "Secretary", what := "approve application unless peer review group recommended approval", refs := [⟨UsLaw.Usc.T42.«s242m», "b/2/A", some 11⟩], quote := "Secretary may not approve an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242m», "b/2/C", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint peer review group members", refs := [⟨UsLaw.Usc.T42.«s242m», "b/2/A", some 11⟩, ⟨UsLaw.Usc.T42.«s242k», "", none⟩], quote := "make appointments to the peer review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242m», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "assure quality of statistics and publish them widely", refs := [⟨UsLaw.Usc.T42.«s242b», "", none⟩, ⟨UsLaw.Usc.T42.«s242k», "", none⟩], quote := "Secretary shall take such action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242m», "d", some 15⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use identifiable information for unconsented purposes", refs := [⟨UsLaw.Usc.T42.«s242b», "", none⟩, ⟨UsLaw.Usc.T42.«s242k», "", none⟩, ⟨UsLaw.Usc.T42.«s242l», "", none⟩], quote := "No information, if an establishment or" },
        { kind := .prohibition, who := "anyone", what := "publish or release identifiable statistical or epidemiological information", exc := ["establishment or person has consented"], refs := [⟨UsLaw.Usc.T42.«s242b», "", none⟩, ⟨UsLaw.Usc.T42.«s242k», "", none⟩], quote := "may not be published or released" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242m», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242m», "e/1", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "make payments in advance, reimbursement, or installments", refs := [⟨UsLaw.Usc.T42.«s242b», "", none⟩, ⟨UsLaw.Usc.T42.«s242k», "", none⟩, ⟨UsLaw.Usc.T42.«s242l», "", none⟩], quote := "Payments of any grant or under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242m», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242m», "e/2/A", some 19⟩, rules := [{ kind := .effect, who := "amounts payable under grant or contract", what := "reduced by fair market value of furnished equipment", cond := ["person requested Secretary furnish equipment"], refs := [⟨UsLaw.Usc.T42.«s242b», "", none⟩, ⟨UsLaw.Usc.T42.«s242k», "", none⟩, ⟨UsLaw.Usc.T42.«s242l», "", none⟩], quote := "amounts equal to the fair market" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242m», "e/2/B", some 20⟩, rules := [{ kind := .effect, who := "amounts payable under grant or contract", what := "reduced by personnel expenses of detailed Government employees", cond := ["person requested Secretary furnish services"], refs := [⟨UsLaw.Usc.T42.«s242b», "", none⟩, ⟨UsLaw.Usc.T42.«s242k», "", none⟩, ⟨UsLaw.Usc.T42.«s242l», "", none⟩], quote := "amounts equal to the pay, allowances" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242m», "f", some 21⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter contracts without regard to specified procurement laws", refs := [⟨UsLaw.Usc.T42.«s242b», "", none⟩, ⟨UsLaw.Usc.T42.«s242k», "", none⟩, ⟨UsLaw.Usc.T31.«s3324», "", none⟩, ⟨UsLaw.Usc.T41.«s6101», "", none⟩], quote := "Contracts may be entered into under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s242o : Coverage :=
  { sec := UsLaw.Usc.T42.«s242o»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s242o», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "call conference of State health authorities annually", quote := "conference of the health authorities in" },
        { kind := .power, who := "Secretary", what := "invite health authorities and other officials to confer", quote := "Secretary may invite as many of" },
        { kind := .duty, who := "Secretary", what := "call conference upon application of five State authorities", cond := ["health authorities of five or more States apply"], quote := "Upon the application of health authorities" },
        { kind := .right, who := "State represented at conference", what := "cast a single vote", quote := "Each State represented at any conference" },
        { kind := .duty, who := "Secretary", what := "invite State mental health authorities when discussing mental health", when := "mental health matters are discussed", quote := "mental health authorities of the respective" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242o», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue public health information and publish weekly reports", quote := "Secretary shall issue information related to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s242p : Coverage :=
  { sec := UsLaw.Usc.T42.«s242p»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s242p», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit national disease prevention data profile triennially", when := "March 15 of every third year", quote := "Secretary, acting through the National Center" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242p», "a/1", some 1⟩, rules := [{ kind := .effect, who := "national disease prevention data profile", what := "includes mortality rates for preventable diseases", refs := [⟨UsLaw.Usc.T42.«s242p», "a", some 0⟩], quote := "mortality rates for preventable diseases" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242p», "a/2", some 2⟩, rules := [{ kind := .effect, who := "national disease prevention data profile", what := "includes morbidity rates associated with preventable diseases", refs := [⟨UsLaw.Usc.T42.«s242p», "a", some 0⟩], quote := "morbidity rates associated with preventable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242p», "a/3", some 3⟩, rules := [{ kind := .effect, who := "national disease prevention data profile", what := "includes physical determinants of health and disease relationships", refs := [⟨UsLaw.Usc.T42.«s242p», "a", some 0⟩], quote := "physical determinants of health of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242p», "a/4", some 4⟩, rules := [{ kind := .effect, who := "national disease prevention data profile", what := "includes behavioral determinants of health and disease relationships", refs := [⟨UsLaw.Usc.T42.«s242p», "a", some 0⟩], quote := "behavioral determinants of health of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242p», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with sections 242k and 242m", refs := [⟨UsLaw.Usc.T42.«s242p», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s242k», "", none⟩, ⟨UsLaw.Usc.T42.«s242m», "", none⟩], quote := "comply with all relevant provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s242q : Coverage :=
  { sec := UsLaw.Usc.T42.«s242q»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s242q», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish Task Force on Aging Research", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242q», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242q», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Task Force", what := "recommend research projects or categories to Secretary annually", when := "each fiscal year", refs := [⟨UsLaw.Usc.T42.«s242q–4», "", none⟩], quote := "make recommendations to the Secretary specifying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242q», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Task Force", what := "recommend priority research projects to Secretary annually", when := "each fiscal year", refs := [⟨UsLaw.Usc.T42.«s242q», "b/1", some 2⟩], quote := "make recommendations to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242q», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Task Force", what := "recommend appropriation amounts for aging research annually", when := "each fiscal year", quote := "make recommendations to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242q», "c", some 5⟩, rules := [{ kind := .permission, who := "Task Force", what := "make aging research information available to public", refs := [⟨UsLaw.Usc.T42.«s242q», "b", some 1⟩], quote := "Task Force may make available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s242q_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s242q–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s242q–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Task Force", what := "includes Assistant Secretary for Health", quote := "the Assistant Secretary for Health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Task Force", what := "includes Surgeon General of Public Health Service", quote := "Surgeon General of the Public Health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Task Force", what := "includes Assistant Secretary for Planning and Evaluation", quote := "Assistant Secretary for Planning and Evaluation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Task Force", what := "includes Director of NIA and designated NIH Directors", quote := "Director of the National Institute on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Task Force", what := "includes Commissioner of Administration on Aging", quote := "Commissioner of the Administration on Aging" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–1», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Task Force", what := "includes Commissioner of Food and Drugs", quote := "Commissioner of Food and Drugs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–1», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Task Force", what := "includes Under Secretary for Health of Veterans Affairs", quote := "Under Secretary for Health of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–1», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Task Force", what := "includes Administrator of SAMHSA", quote := "Administrator of the the Substance Abuse" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–1», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Task Force", what := "includes Administrator of CMS", quote := "Administrator of the Centers for Medicare" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–1», "a/10", some 10⟩, rules := [{ kind := .effect, who := "Task Force", what := "includes Commissioner of Social Security", quote := "Commissioner of Social Security" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–1», "a/11", some 11⟩, rules := [{ kind := .effect, who := "Task Force", what := "includes Director of Agency for Healthcare Research", quote := "Director of the Agency for Healthcare" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–1», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Speaker of the House", what := "appoint two House Members to Task Force", quote := "two Members of the House of" },
        { kind := .duty, who := "Senate Majority Leader", what := "appoint two Senators to Task Force", quote := "two members of the Senate appointed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–1», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–1», "a/13/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint representative of older Americans nonprofit group", quote := "nonprofit group representing older Americans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–1», "a/13/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint representative of private voluntary health organization", quote := "private voluntary health organization concerned with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–1», "a/13/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint representative of older Americans research nonprofit", quote := "nonprofit organization concerned with research related" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–1», "b", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve as Chair through designated officials", quote := "Secretary, acting through either the Assistant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–1», "c", some 18⟩, rules := [{ kind := .effect, who := "majority of members of Task Force", what := "constitutes a quorum", quote := "majority of the members of the" },
        { kind := .permission, who := "lesser number of Task Force members", what := "hold hearings", quote := "lesser number may hold hearings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–1», "d", some 19⟩, rules := [{ kind := .duty, who := "Task Force", what := "meet periodically, at least twice each year", quote := "Task Force shall meet periodically at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–1», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–1», "e/1", some 21⟩, rules := [{ kind := .right, who := "non-full-time Task Force members", what := "receive compensation capped at GS–18 rate", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "entitled to receive compensation at a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–1», "e/2", some 22⟩, rules := [{ kind := .permission, who := "Task Force members", what := "be allowed travel expenses and per diem", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "may be allowed travel expenses, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s242q_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s242q–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s242q–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Executive Secretary and provide support to Task Force", refs := [⟨UsLaw.Usc.T42.«s242q», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s242q», "c", some 5⟩], quote := "Secretary, acting through either the Assistant" }] }],
    worded := [none] }

noncomputable def c_s242q_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s242q–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s242q–4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–4», "1/A", some 1⟩, rules := [{ kind := .definition, who := "aging research", what := "research on aging process, treatments, and independence interventions", refs := [⟨UsLaw.Usc.T42.«s242q–4», "1/B", some 2⟩], quote := "term “aging research” means research on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–4», "1/B", some 2⟩, rules := [{ kind := .definition, who := "independence", what := "functional ability to perform daily living activities unassisted", quote := "term “independence”, with respect to diseases" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–4», "2", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242q–4», "3", some 4⟩, rules := [{ kind := .definition, who := "Task Force", what := "Task Force on Aging Research", refs := [⟨UsLaw.Usc.T42.«s242q», "", none⟩], quote := "term “Task Force” means the Task" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s242q_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s242q–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s242q–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for fiscal years 1991-1993", when := "fiscal years 1991 through 1993", refs := [⟨UsLaw.Usc.T42.«s242q», "", none⟩, ⟨UsLaw.Usc.T42.«s242q–1», "", none⟩, ⟨UsLaw.Usc.T42.«s242q–2», "", none⟩, ⟨UsLaw.Usc.T42.«s242q–4», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s242r : Coverage :=
  { sec := UsLaw.Usc.T42.«s242r»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s242r», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242r», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "improve collection of and publish data on food allergies", quote := "improve (including by educating physicians and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242r», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "improve collection and publish food allergy adverse events", quote := "improve (including by educating physicians and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242r», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "improve collection and publish food allergy treatment modes", quote := "improve (including by educating physicians and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242r», "b", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as may be necessary", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s242s : Coverage :=
  { sec := UsLaw.Usc.T42.«s242s»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s242s», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Director of the CDC", what := "Office of Women’s Health", quote := "established within the Office of the" },
        { kind := .duty, who := "Director of the CDC", what := "appoint director of Office of Women’s Health", quote := "director who shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242s», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242s», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "report to CDC Director on women’s health activities", quote := "report to the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242s», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "establish goals and coordinate CDC women’s health activities", quote := "establish short-range and long-range goals and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242s», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "identify women’s health projects for CDC support", quote := "identify projects in women’s health that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242s», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "consult with relevant groups on CDC women’s policy", quote := "consult with health professionals, nongovernmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242s», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "serve on HHS Coordinating Committee on Women’s Health", refs := [⟨UsLaw.Usc.T42.«s237a», "", none⟩], quote := "serve as a member of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242s», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242s», "c/1", some 8⟩, rules := [{ kind := .definition, who := "women’s health conditions", what := "diseases unique to or more serious/prevalent in women", quote := "term “women’s health conditions”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242s», "c/2", some 9⟩, rules := [{ kind := .definition, who := "women’s health conditions", what := "diseases with different risk factors or interventions for women", quote := "for which the factors of medical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242s», "d", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary for fiscal years 2010 through 2014", when := "fiscal years 2010 through 2014", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s242t : Coverage :=
  { sec := UsLaw.Usc.T42.«s242t»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s242t», "a", some 0⟩, rules := [{ kind := .permission, who := "Director of the CDC", what := "collect and report data on adverse childhood experiences", quote := "Director of the Centers for Disease" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242t», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of the CDC", what := "collect data under subsection (a) biennially", refs := [⟨UsLaw.Usc.T42.«s242t», "a", some 0⟩], quote := "collection of data under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242t», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the CDC", what := "encourage participating States to collect rural trauma data", refs := [⟨UsLaw.Usc.T42.«s242t», "a", some 0⟩], quote := "Director shall encourage each State that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242t», "d", some 3⟩, rules := [{ kind := .power, who := "Director of the CDC", what := "provide technical assistance to requesting Indian Tribes", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "provide technical assistance to such Indian" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242t», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$9,000,000 annually for trauma data collection", when := "each of fiscal years 2026-2030", amt := "$9,000,000 annually", quote := "authorized to be appropriated $9,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s242u : Coverage :=
  { sec := UsLaw.Usc.T42.«s242u»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s242u», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out activities improving communicable disease data sharing", refs := [⟨UsLaw.Usc.T42.«s242u», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s242u», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s242u», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s242u», "a/4", some 4⟩], quote := "Secretary may, in consultation with State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242u», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242u», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242u», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242u», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242u», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide data content, form, and manner information", refs := [⟨UsLaw.Usc.T42.«s300jj–14», "", none⟩], quote := "Secretary shall, consistent with the requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242u», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit reported data to minimum necessary public health information", refs := [⟨UsLaw.Usc.T42.«s242u», "a", some 0⟩], quote := "Secretary shall make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242u», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt identifiable or re-identifiable public health data from disclosure", cond := ["individual identified or risk of identity deduction exists"], refs := [⟨UsLaw.Usc.T42.«s242u», "d/1", some 8⟩, ⟨UsLaw.Usc.T42.«s242u», "d/2", some 9⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "may exempt from disclosure under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242u», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242u», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s242v : Coverage :=
  { sec := UsLaw.Usc.T42.«s242v»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s242v», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242v», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prohibit NIH intramural personnel from foreign talent recruitment", when := "not later than 60 days after December 29, 2022", refs := [⟨UsLaw.Usc.T42.«s242v–1», "", none⟩, ⟨UsLaw.Usc.T42.«s242v–2», "", none⟩, ⟨UsLaw.Usc.T42.«s242v–3», "", none⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242v», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "NIH personnel", what := "foreign talent ban does not apply to approved exchanges", exc := ["participation not approved by NIH"], refs := [⟨UsLaw.Usc.T42.«s242v», "a/1", some 1⟩], quote := "Paragraph (1) shall not apply" },
        { kind := .duty, who := "National Institutes of Health", what := "provide training on responding to foreign talent recruitment overtures", refs := [⟨UsLaw.Usc.T42.«s242v», "a/1", some 1⟩], quote := "National Institutes of Health shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242v», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "require disclosure of foreign talent program participation", quote := "Secretary shall require disclosure of participation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242v», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure policies align with CHIPS and Science Act provisions", refs := [⟨UsLaw.Usc.T42.«s242v», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s242v», "b", some 3⟩, ⟨UsLaw.Usc.T42.«s19231», "", none⟩], quote := "Secretary shall ensure that the policies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s242v_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s242v–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s242v–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure biomedical research appropriately considers national security risks", quote := "shall ensure that biomedical research conducted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242v–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure HHS agencies develop or review and update national security framework", when := "not later than 2 years after December 29, 2022", refs := [⟨UsLaw.Usc.T42.«s242v–1», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s242v–1», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s242v–1», "a/1/C", some 4⟩], quote := "develop a comprehensive framework and policies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242v–1», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "include risk assessment criteria for projects with national security implications", quote := "criteria for how and when to conduct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242v–1», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "include security controls and training for researchers managing data", quote := "security controls and training for researchers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242v–1», "a/1/C", some 4⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "include risk mitigation methods in funding process and monitoring", quote := "methods to incorporate risk mitigation in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242v–1», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242v–1», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure researchers comply with framework and policies", when := "not later than 1 year after framework developed", refs := [⟨UsLaw.Usc.T42.«s242v–1», "a/1", some 1⟩], quote := "develop and implement controls to ensure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242v–1», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure funding consideration accounts for country risk to research integrity", when := "not later than 1 year after framework developed", refs := [⟨UsLaw.Usc.T42.«s242v–1», "a/1", some 1⟩], quote := "consideration of funding for projects that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242v–1», "a/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure data access committees include national security threat experts", when := "not later than 1 year after framework developed", refs := [⟨UsLaw.Usc.T42.«s242v–1», "a/1", some 1⟩], quote := "data access committees reviewing data access" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242v–1», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "update human genomic data access and sharing policies", when := "not later than 2 years after framework developed", refs := [⟨UsLaw.Usc.T42.«s242v–1», "a/1", some 1⟩], quote := "update data access and sharing policies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242v–1», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide congressional briefing on subsection (a) activities", when := "not later than 1 year after December 29, 2022", refs := [⟨UsLaw.Usc.T42.«s242v–1», "a", some 0⟩], quote := "provide a briefing to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s242v_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s242v–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s242v–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242v–2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify ways to protect intellectual property and sensitive information", quote := "identify ways to improve the protection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242v–2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify or develop strategies to prevent national security risks", quote := "identify or develop strategies to prevent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242v–2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify national security risks and potential misuse of information", quote := "identify national security risks and potential" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242v–2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop framework identifying emerging areas of interest for state actors", quote := "develop a framework to identify areas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242v–2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "regularly review recommendations or policies and make updates", quote := "regularly review recommendations or policies developed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242v–2», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on findings and recommendations to President and Congress", when := "not later than 1 year after December 29, 2022", refs := [⟨UsLaw.Usc.T42.«s242v–2», "a", some 0⟩], quote := "prepare and submit, in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s242v_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s242v–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s242v–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on foreign influence noncompliance actions", when := "not later than 1 year after December 29, 2022, and annually thereafter", refs := [⟨UsLaw.Usc.T42.«s242v–3», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s242v–3», "2", some 5⟩], quote := "prepare and submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s242v–3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242v–3», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242v–3», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242v–3», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242v–3», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s242v–3», "2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s243 : Coverage :=
  { sec := UsLaw.Usc.T42.«s243»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s243», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "accept State and local assistance in enforcing quarantine regulations", quote := "authorized to accept from State and" },
        { kind := .duty, who := "Secretary", what := "assist States with communicable diseases and public health matters", quote := "shall also assist States and their" }] },
      { loc := ⟨UsLaw.Usc.T42.«s243», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage cooperative activities between States for health planning", quote := "shall encourage cooperative activities between the" },
        { kind := .power, who := "Secretary", what := "train personnel for State and local health work", quote := "authorized to train personnel for State" },
        { kind := .power, who := "Secretary", what := "charge private entities reasonable fees for personnel training", quote := "may charge only private entities reasonable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s243», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s243», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and implement plan to control epidemics and emergencies", quote := "authorized to develop (and may take" },
        { kind := .power, who := "Secretary", what := "enter cooperative planning agreements with health programs and agencies", quote := "may enter into agreements providing for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s243», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "extend temporary assistance to States or localities in emergencies", when := "not in excess of six months", quote := "extend temporary (not in excess of" },
        { kind := .power, who := "Secretary", what := "require reasonable reimbursement of United States for temporary assistance", quote := "may require such reimbursement of the" },
        { kind := .effect, who := "Secretary", what := "credited to applicable Service appropriation for year received", quote := "Any reimbursement so paid shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s244 : Coverage :=
  { sec := UsLaw.Usc.T42.«s244»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s244», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to develop and implement public access defibrillation programs", refs := [⟨UsLaw.Usc.T42.«s244», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s244», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s244», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s244», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s244», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s244», "a/6", some 6⟩], quote := "shall award grants to States, political" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to applicants with low survival or high commitment", refs := [⟨UsLaw.Usc.T42.«s244», "b/1", some 8⟩, ⟨UsLaw.Usc.T42.«s244», "b/2", some 9⟩], quote := "shall give a preference to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "c", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for public access defibrillation activities", refs := [⟨UsLaw.Usc.T42.«s244», "c/1", some 11⟩, ⟨UsLaw.Usc.T42.«s244», "c/2", some 12⟩, ⟨UsLaw.Usc.T42.«s244», "c/3", some 13⟩, ⟨UsLaw.Usc.T42.«s244», "c/4", some 14⟩, ⟨UsLaw.Usc.T42.«s244», "c/5", some 15⟩, ⟨UsLaw.Usc.T42.«s244», "c/6", some 16⟩, ⟨UsLaw.Usc.T42.«s244», "c/7", some 17⟩], quote := "may use funds received through such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant application to Secretary", refs := [⟨UsLaw.Usc.T42.«s244», "a", some 0⟩], quote := "shall prepare and submit an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "include required program descriptions and procedures in application", refs := [⟨UsLaw.Usc.T42.«s244», "d/2/A", some 21⟩, ⟨UsLaw.Usc.T42.«s244», "d/2/B", some 22⟩, ⟨UsLaw.Usc.T42.«s244», "d/2/C", some 23⟩, ⟨UsLaw.Usc.T42.«s244», "d/2/D", some 24⟩, ⟨UsLaw.Usc.T42.«s244», "d/2/E", some 25⟩, ⟨UsLaw.Usc.T42.«s244», "d/2/F", some 26⟩], quote := "An application submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "d/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "d/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "d/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "d/2/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "d/2/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "d/2/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244», "e", some 27⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for public access defibrillation programs", when := "each of fiscal years 2003 through 2014", amt := "$25,000,000", quote := "authorized to be appropriated $25,000,000 for" },
        { kind := .prohibition, who := "grantee", what := "use more than 10 percent of grant for administrative expenses", amt := "10%", quote := "Not more than 10 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s244a : Coverage :=
  { sec := UsLaw.Usc.T42.«s244a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s244a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop public education materials and resources on high-risk cardiac conditions", when := "not later than 18 months after December 23, 2024", refs := [⟨UsLaw.Usc.T42.«s244a», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s244a», "a/2", some 5⟩, ⟨UsLaw.Usc.T42.«s244a», "a/3", some 6⟩, ⟨UsLaw.Usc.T42.«s244a», "a/4", some 7⟩], quote := "develop public education materials and resources" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "make materials and resources available to State educational agencies", when := "not later than 30 months after December 23, 2024", refs := [⟨UsLaw.Usc.T42.«s244a», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T42.«s244a», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T42.«s244a», "b/1/C", some 12⟩], quote := "make available such materials and resources" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "b/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "b/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "b/1/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "b/1/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "b/1/C/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "make materials and resources available to health departments and professionals", when := "not later than 30 months after December 23, 2024", refs := [⟨UsLaw.Usc.T42.«s244a», "a", some 0⟩], quote := "make available the materials and resources" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "b/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "b/3/A/i", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "post materials and resources on CDC website", refs := [⟨UsLaw.Usc.T42.«s244a», "a", some 0⟩], quote := "shall post the materials and resources" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "b/3/A/ii", some 20⟩, rules := [{ kind := .permission, who := "Director", what := "maintain additional cardiomyopathy information on CDC website", quote := "encouraged to maintain on such public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "b/3/B", some 21⟩, rules := [{ kind := .permission, who := "State educational agency", what := "create webpages and post cardiomyopathy materials", refs := [⟨UsLaw.Usc.T42.«s244a», "a", some 0⟩], quote := "encouraged to create public Internet webpages" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "c/1", some 23⟩, rules := [{ kind := .definition, who := "cardiomyopathy", what := "heart disease that affects the heart’s muscle", refs := [⟨UsLaw.Usc.T42.«s244a», "c/1/A", some 24⟩, ⟨UsLaw.Usc.T42.«s244a», "c/1/B", some 27⟩], quote := "“cardiomyopathy” means a heart disease that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "c/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "c/1/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "c/1/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "c/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "c/2", some 28⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Centers for Disease Control and Prevention", quote := "“Director” means the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "c/3", some 29⟩, rules := [{ kind := .definition, who := "early childhood education program, elementary school, secondary school", what := "meanings given to those terms in referenced section", quote := "have the meanings given to those" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "c/4", some 30⟩, rules := [{ kind := .definition, who := "school administrator", what := "principal, director, manager, supervisor, or leader in specified schools", quote := "“school administrator” means a principal, director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244a», "c/5", some 31⟩, rules := [{ kind := .definition, who := "school health professional", what := "health professional serving at specified schools or child care centers", quote := "“school health professional” means a health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s244b : Coverage :=
  { sec := UsLaw.Usc.T42.«s244b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s244b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on CDC cardiomyopathy findings", when := "not later than 18 months after December 23, 2024", refs := [⟨UsLaw.Usc.T42.«s244b», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s244b», "a/1/B", some 3⟩], quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244b», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244b», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make cardiomyopathy report available to the public", refs := [⟨UsLaw.Usc.T42.«s244b», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s244b», "a/3", some 5⟩], quote := "report submitted under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244b», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure subsection carried out in compliance with privacy laws", refs := [⟨UsLaw.Usc.T42.«s244b», "a", some 0⟩], quote := "shall ensure that this subsection is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244b», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244b», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and make publicly available cardiomyopathy risk assessment", refs := [⟨UsLaw.Usc.T42.«s244b», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T42.«s244b», "b/1/B", some 9⟩, ⟨UsLaw.Usc.T42.«s244b», "b/1/C", some 10⟩, ⟨UsLaw.Usc.T42.«s244b», "b/1/D", some 11⟩], quote := "develop and make publicly available a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244b», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244b», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244b», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244b», "b/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244b», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Director of the Centers for Disease Control and Prevention", what := "seek input from external stakeholders", refs := [⟨UsLaw.Usc.T42.«s244b», "b/1", some 7⟩, ⟨UsLaw.Usc.T42.«s244b», "b/2/A", some 13⟩, ⟨UsLaw.Usc.T42.«s244b», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T42.«s244b», "b/2/C", some 15⟩], quote := "shall seek input from external stakeholders" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244b», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244b», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244b», "b/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244b», "c", some 16⟩, rules := [{ kind := .definition, who := "cardiomyopathy", what := "meaning given to such term in referenced section", quote := "“cardiomyopathy” has the meaning given to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s244c : Coverage :=
  { sec := UsLaw.Usc.T42.«s244c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s244c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "expand and coordinate NIH cardiomyopathy research and activities", quote := "may expand and coordinate research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244c», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "include research on cardiomyopathy causation, genetics, biomarkers", refs := [⟨UsLaw.Usc.T42.«s244c», "a", some 0⟩], quote := "causation of cardiomyopathy, including genetic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244c», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "include research on long-term health outcomes in individuals", refs := [⟨UsLaw.Usc.T42.«s244c», "a", some 0⟩], quote := "long-term health outcomes in individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244c», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "include longitudinal data and retrospective analysis studies", refs := [⟨UsLaw.Usc.T42.«s244c», "a", some 0⟩], quote := "studies using longitudinal data and retrospective" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244c», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure research and activities do not unnecessarily duplicate efforts", quote := "shall ensure that any research and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244c», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit cardiomyopathy report to Congress", when := "not later than June 23, 2026", refs := [⟨UsLaw.Usc.T42.«s244c», "c/1", some 6⟩, ⟨UsLaw.Usc.T42.«s244c», "c/2", some 7⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244c», "c/1", some 6⟩, rules := [{ kind := .other, who := "Secretary", what := "outline ongoing NIH cardiomyopathy research efforts in report", refs := [⟨UsLaw.Usc.T42.«s244c», "c", some 5⟩], quote := "outlining the ongoing research efforts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244c», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244c», "c/2/A", some 8⟩, rules := [{ kind := .other, who := "Secretary", what := "identify cardiomyopathy adult research agenda in report", refs := [⟨UsLaw.Usc.T42.«s244c», "c", some 5⟩], quote := "a research agenda regarding adult forms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244c», "c/2/B", some 9⟩, rules := [{ kind := .other, who := "Secretary", what := "identify pediatric cardiomyopathy research plans in report", refs := [⟨UsLaw.Usc.T42.«s244c», "c", some 5⟩], quote := "plans for researching cardiomyopathy affecting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244c», "c/2/C", some 10⟩, rules := [{ kind := .other, who := "Secretary", what := "identify areas of greatest need in report", refs := [⟨UsLaw.Usc.T42.«s244c», "c", some 5⟩], quote := "the areas of greatest need" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244c», "d", some 11⟩, rules := [{ kind := .definition, who := "cardiomyopathy", what := "has meaning given in cited reference", quote := "has the meaning given to such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s244d : Coverage :=
  { sec := UsLaw.Usc.T42.«s244d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s244d», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to eligible entities for AED/CPR programs", quote := "may award grants to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244d», "b/1", some 2⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use grant funds for AED and CPR materials", refs := [⟨UsLaw.Usc.T42.«s244d», "a", some 0⟩], quote := "Developing and providing comprehensive materials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244d», "b/2", some 3⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use grant funds for CPR and AED training", refs := [⟨UsLaw.Usc.T42.«s244d», "a", some 0⟩], quote := "Providing support for CPR and AED" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244d», "b/3", some 4⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use grant funds for cardiac emergency response plan", refs := [⟨UsLaw.Usc.T42.«s244d», "a", some 0⟩], quote := "Providing support for developing a cardiac" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244d», "b/4", some 5⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use grant funds to purchase approved/cleared AEDs", refs := [⟨UsLaw.Usc.T42.«s244d», "a", some 0⟩], quote := "Purchasing AEDs that have been approved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244d», "b/5", some 6⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use grant funds for AED batteries and maintenance", refs := [⟨UsLaw.Usc.T42.«s244d», "a", some 0⟩], quote := "Purchasing necessary AED batteries and performing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244d», "b/6", some 7⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use grant funds to replace outdated equipment/materials", refs := [⟨UsLaw.Usc.T42.«s244d», "a", some 0⟩], quote := "Replacing old and outdated AED and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244d», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244d», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "be local educational agency consulting qualified health entity", refs := [⟨UsLaw.Usc.T42.«s244d», "a", some 0⟩], quote := "be a local educational agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244d», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit application as required by Secretary", refs := [⟨UsLaw.Usc.T42.«s244d», "a", some 0⟩], quote := "submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244d», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244d», "d/1", some 12⟩, rules := [{ kind := .definition, who := "elementary school", what := "has meaning given in cited reference", quote := "have the meanings given such terms" },
        { kind := .definition, who := "local educational agency", what := "has meaning given in cited reference", quote := "have the meanings given such terms" },
        { kind := .definition, who := "secondary school", what := "has meaning given in cited reference", quote := "have the meanings given such terms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244d», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244d», "d/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s244d», "d/2/A/i", some 15⟩, rules := [{ kind := .definition, who := "qualified health care entity", what := "public entity meeting subparagraphs (B) and (C)", refs := [⟨UsLaw.Usc.T42.«s244d», "d/2/B", some 17⟩, ⟨UsLaw.Usc.T42.«s244d», "d/2/C", some 18⟩], quote := "a public entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244d», "d/2/A/ii", some 16⟩, rules := [{ kind := .definition, who := "qualified health care entity", what := "tax-exempt organization meeting subparagraphs (B) and (C)", refs := [⟨UsLaw.Usc.T42.«s244d», "d/2/B", some 17⟩, ⟨UsLaw.Usc.T42.«s244d», "d/2/C", some 18⟩], quote := "an organization that is described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244d», "d/2/B", some 17⟩, rules := [{ kind := .definition, who := "qualified health care entity", what := "entity demonstrating program development, training, and implementation ability", refs := [⟨UsLaw.Usc.T42.«s244d», "d/2", some 13⟩], quote := "demonstrates an ability to develop, train" }] },
      { loc := ⟨UsLaw.Usc.T42.«s244d», "d/2/C", some 18⟩, rules := [{ kind := .definition, who := "qualified health care entity", what := "entity qualified to provide AED/CPR technical assistance", refs := [⟨UsLaw.Usc.T42.«s244d», "d/2", some 13⟩], quote := "is qualified in providing technical assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s245 : Coverage :=
  { sec := UsLaw.Usc.T42.«s245»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s245», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award competitive grants/contracts for vaccination awareness campaign", quote := "shall award competitive grants or contracts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s245», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult public health and medical experts", quote := "shall consult with appropriate public health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s245», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s245», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "ensure campaign is nationwide media/engagement initiative", refs := [⟨UsLaw.Usc.T42.«s245», "a", some 0⟩], quote := "be a nationwide, evidence-based media" }] },
      { loc := ⟨UsLaw.Usc.T42.«s245», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include resource development for low-vaccination communities", refs := [⟨UsLaw.Usc.T42.«s245», "a", some 0⟩], quote := "include the development of resources for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s245», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include dissemination of vaccine info/resources to providers", refs := [⟨UsLaw.Usc.T42.«s245», "a", some 0⟩], quote := "include the dissemination of vaccine information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s245», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "ensure campaign complements and coordinates with other efforts", refs := [⟨UsLaw.Usc.T42.«s245», "a", some 0⟩], quote := "be complementary to, and coordinated with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s245», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess effectiveness of communication strategies", refs := [⟨UsLaw.Usc.T42.«s245», "a", some 0⟩], quote := "assess the effectiveness of communication strategies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s245», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s245», "d/1", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "use media and telecommunications technologies", refs := [⟨UsLaw.Usc.T42.«s245», "a", some 0⟩], quote := "include the use of television, radio" }] },
      { loc := ⟨UsLaw.Usc.T42.«s245», "d/2", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "use in-person activities", refs := [⟨UsLaw.Usc.T42.«s245», "a", some 0⟩], quote := "include the use of in-person activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s245», "d/3", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "focus on specific community and population needs", refs := [⟨UsLaw.Usc.T42.«s245», "a", some 0⟩], quote := "be focused to address specific needs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s245», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s245», "d/4/A", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "disseminate advancements in disease and vaccine research", refs := [⟨UsLaw.Usc.T42.«s245», "a", some 0⟩], quote := "advancements in evidence-based research related" }] },
      { loc := ⟨UsLaw.Usc.T42.«s245», "d/4/B", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "disseminate vaccination information for individuals and communities", refs := [⟨UsLaw.Usc.T42.«s245», "a", some 0⟩], quote := "information on vaccinations for individuals and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s245», "d/4/C", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "disseminate information on vaccine-preventable diseases", refs := [⟨UsLaw.Usc.T42.«s245», "a", some 0⟩], quote := "information on diseases that may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s245», "d/4/D", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "disseminate information on vaccine safety and monitoring", refs := [⟨UsLaw.Usc.T42.«s245», "a", some 0⟩], quote := "information on vaccine safety and the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s245», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s245», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish benchmarks and metrics to evaluate campaign", quote := "establish benchmarks and metrics to quantitatively" }] },
      { loc := ⟨UsLaw.Usc.T42.«s245», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct qualitative assessments regarding campaign", quote := "conduct qualitative assessments regarding the awareness" }] },
      { loc := ⟨UsLaw.Usc.T42.«s245», "e/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit campaign evaluation to specified congressional committees", quote := "prepare and submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s245», "f", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "supplement and not supplant other public funds", quote := "shall be used to supplement and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s245», "g", some 22⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $15,000,000 annually for fiscal years 2021-2025", when := "fiscal years 2021 through 2025", amt := "$15,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s246 : Coverage :=
  { sec := UsLaw.Usc.T42.«s246»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s246», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s246», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make comprehensive health planning grants to States", when := "July 1, 1966 through June 30, 1973", quote := "authorized during the period beginning July" },
        { kind := .appropriation, who := "Congress", what := "authorizes appropriations for comprehensive State health planning", amt := "$86,500,000 total", quote := "authorized to be appropriated $2,500,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s246», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s246», "a/2/A", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "designate single State agency as sole administering agency", refs := [⟨UsLaw.Usc.T42.«s246», "a/1", some 1⟩], quote := "designate, or provide for the establishment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s246», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "establish State health planning council with consumer majority", refs := [⟨UsLaw.Usc.T42.«s246», "a/1", some 1⟩], quote := "provide for the establishment of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s246», "a/2/C", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "set forth expenditure policies and procedures in plan", refs := [⟨UsLaw.Usc.T42.«s246», "a/1", some 1⟩], quote := "set forth policies and procedures for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s246», "a/2/D", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "provide for cooperative efforts among agencies and groups", refs := [⟨UsLaw.Usc.T42.«s246», "a/1", some 1⟩], quote := "provide for encouraging cooperative efforts among" }] },
      { loc := ⟨UsLaw.Usc.T42.«s246», "a/2/E", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "assure funds will supplement and not supplant non-Federal funds", refs := [⟨UsLaw.Usc.T42.«s246», "a/1", some 1⟩], quote := "contain or be supported by assurances" }] },
      { loc := ⟨UsLaw.Usc.T42.«s246», "a/2/F", some 8⟩, rules := [{ kind := .procedure, who := "State", what := "provide methods of administration including merit personnel standards", refs := [⟨UsLaw.Usc.T42.«s246», "a/1", some 1⟩], quote := "provide such methods of administration (including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s246», "a/2/G", some 9⟩, rules := [{ kind := .procedure, who := "State", what := "make reports and keep and afford access to records", refs := [⟨UsLaw.Usc.T42.«s246», "a/1", some 1⟩], quote := "provide that the State agency will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s246», "a/2/H", some 10⟩, rules := [{ kind := .procedure, who := "State", what := "review State plan at least annually and submit modifications", refs := [⟨UsLaw.Usc.T42.«s246», "a/1", some 1⟩], quote := "review its State plan approved under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s246», "a/2/I", some 11⟩, rules := [{ kind := .procedure, who := "State", what := "assist facilities' capital programs and periodically review them", when := "effective July 1, 1968", refs := [⟨UsLaw.Usc.T42.«s246», "a/1", some 1⟩], quote := "provide for assisting each health care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s246», "a/2/J", some 12⟩, rules := [{ kind := .procedure, who := "State", what := "provide fiscal control and fund accounting procedures", refs := [⟨UsLaw.Usc.T42.«s246», "a/1", some 1⟩], quote := "provide for such fiscal control and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s246», "a/2/K", some 13⟩, rules := [{ kind := .procedure, who := "State", what := "contain additional information and assurances required by Secretary", refs := [⟨UsLaw.Usc.T42.«s246», "a/1", some 1⟩], quote := "contain such additional information and assurances" }] },
      { loc := ⟨UsLaw.Usc.T42.«s246», "a/3/A", some 15⟩, rules := [{ kind := .right, who := "State", what := "entitled to population/income allotment, minimum 1 percent", refs := [⟨UsLaw.Usc.T42.«s246», "a/1", some 1⟩], quote := "several States shall be entitled to" },
        { kind := .effect, who := "State", what := "allotment remains available through close of succeeding fiscal year", refs := [⟨UsLaw.Usc.T42.«s246», "a/1", some 1⟩], quote := "remain available for obligation by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s246», "a/3/B", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "reallot unrequired allotment funds to other States", refs := [⟨UsLaw.Usc.T42.«s246», "a/3/A", some 15⟩], quote := "available for reallotment by the Secretary" },
        { kind := .effect, who := "State", what := "reallotted amount deemed part of State allotment", refs := [⟨UsLaw.Usc.T42.«s246», "a/3/A", some 15⟩], quote := "deemed part of its allotment under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s246», "a/4", some 17⟩, rules := [{ kind := .right, who := "State", what := "paid Federal share of incurred planning expenditures", refs := [⟨UsLaw.Usc.T42.«s246», "a/1", some 1⟩], quote := "State shall from time to time" },
        { kind := .power, who := "Secretary", what := "estimate sums and adjust for underpayments or overpayments", refs := [⟨UsLaw.Usc.T42.«s246», "a/1", some 1⟩], quote := "made on the basis of estimates" },
        { kind := .effect, who := "State", what := "Federal share determined by Secretary, capped at 75% for FY1970", when := "FY ending June 30, 1970", refs := [⟨UsLaw.Usc.T42.«s246», "a/1", some 1⟩], quote := "Federal share” for any State for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s246», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s246», "b/1/A", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "make project grants for areawide health planning", when := "July 1, 1966 through June 30, 1974", amt := "max 75% of costs", quote := "authorized, during the period beginning July" },
        { kind := .prohibition, who := "Secretary", what := "make areawide plan grant without representation of providers/public", when := "after June 30, 1970", quote := "No grant may be made under" },
        { kind := .appropriation, who := "Congress", what := "authorizes appropriations for areawide health planning project grants", amt := "$132,600,000 total", quote := "authorized to be appropriated $5,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s246», "b/1/B", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "make project grants under subparagraph (A) to State agency", cond := ["no other agency applied", "State certifies ample opportunity"], refs := [⟨UsLaw.Usc.T42.«s246», "b/1/A", some 20⟩], quote := "Project grants may be made by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s246», "b/2/A", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "assure establishment of areawide health planning council", refs := [⟨UsLaw.Usc.T42.«s246», "b/1/A", some 20⟩], quote := "assurances that there has been or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s246», "b/2/B", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "assure agency provides capital expenditure planning assistance", refs := [⟨UsLaw.Usc.T42.«s246», "b/1/A", some 20⟩], quote := "assurances that the areawide health planning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s246», "c", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for health planning training, studies, demonstrations", when := "July 1, 1966 through June 30, 1974", quote := "authorized, during the period beginning July" },
        { kind := .appropriation, who := "Congress", what := "authorizes appropriations for health planning training, studies, demonstrations", amt := "$45,700,000 total", quote := "authorized to be appropriated $1,500,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s246a : Coverage :=
  { sec := UsLaw.Usc.T42.«s246a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s246a», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Bureau of State Services management fund", quote := "there is established the Bureau of" },
        { kind := .power, who := "Secretary", what := "advance reasonable distribution of estimated costs to fund", quote := "Secretary may determine to represent a" },
        { kind := .effect, who := "Secretary", what := "fund advances available only in fiscal year advanced", quote := "available only in the fiscal year" },
        { kind := .duty, who := "Secretary", what := "effect final adjustments of advances with actual costs", quote := "final adjustments of advances in accordance" }] }],
    worded := [none] }

noncomputable def c_s247 : Coverage :=
  { sec := UsLaw.Usc.T42.«s247»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s247», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish program awarding demonstration grants to States to assist veterans", quote := "Secretary may establish a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and collaborate on eligible specialties, training, and assistance", refs := [⟨UsLaw.Usc.T42.«s247», "a/1", some 1⟩], quote := "Secretary shall consult with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "grant recipient", what := "determine equivalence of civilian and veteran medical education and skills", refs := [⟨UsLaw.Usc.T42.«s247», "a", some 0⟩], quote := "determining the extent to which the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "grant recipient", what := "identify methods for veterans to forgo or meet equivalent requirements", refs := [⟨UsLaw.Usc.T42.«s247», "a", some 0⟩], quote := "identifying methods, such as waivers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247», "b/2", some 7⟩, rules := [{ kind := .duty, who := "grant recipient", what := "develop or expand career pathways at higher education institutions", cond := ["necessary to meet workforce shortages or gaps"], quote := "develop or expand career pathways at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on demonstration program to Congress", when := "upon completion of demonstration program", quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247», "d", some 9⟩, rules := [{ kind := .effect, who := "section", what := "authorizes no additional funds and uses amounts otherwise available", quote := "No additional funds are authorized to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247», "e", some 10⟩, rules := [{ kind := .effect, who := "demonstration program", what := "not exceed 5 years", quote := "program under this section shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s247a : Coverage :=
  { sec := UsLaw.Usc.T42.«s247a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s247a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote establishment of family support groups for Alzheimer's patients", quote := "Secretary, acting through the National Institute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to funded medical centers conducting Alzheimer's research", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to community-based programs funded through Administration on Aging", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247a», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote establishment of national network coordinating family support groups", refs := [⟨UsLaw.Usc.T42.«s247a», "a", some 0⟩], quote := "Secretary shall promote the establishment of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s247b : Coverage :=
  { sec := UsLaw.Usc.T42.«s247b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s247b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make preventive health service program grants", quote := "Secretary may make grants to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under subsection (a) without approved application", refs := [⟨UsLaw.Usc.T42.«s247b», "a", some 0⟩], quote := "No grant may be made under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete description of program type and extent", refs := [⟨UsLaw.Usc.T42.«s247b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide obligated funds, services, needed funds, and proposed changes", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurances program complies with State health plan and plans", refs := [⟨UsLaw.Usc.T42.«s247b», "a", some 0⟩], quote := "assurances satisfactory to the Secretary that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurances regarding prescribed fiscal control and fund accounting", refs := [⟨UsLaw.Usc.T42.«s247b», "a", some 0⟩], quote := "assurances satisfactory to the Secretary that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurances of periodic evaluation of programs", quote := "assurances satisfactory to the Secretary that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurances regarding required reports, recordkeeping, and access", quote := "assurances satisfactory to the Secretary that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurances of compliance with other section grant conditions", quote := "assurances satisfactory to the Secretary that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other prescribed information", quote := "such other information as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "c/1/A", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve repeat grant application unless program operates effectively", refs := [⟨UsLaw.Usc.T42.«s247b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s247b», "b", some 1⟩], quote := "Secretary shall not approve an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "c/1/B", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve repeat grant application unless applicant complied with prior assurances", refs := [⟨UsLaw.Usc.T42.«s247b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s247b», "b", some 1⟩], quote := "Secretary shall not approve an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "c/1/C", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve repeat grant application unless applicant will comply with assurances", refs := [⟨UsLaw.Usc.T42.«s247b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s247b», "b", some 1⟩], quote := "Secretary shall not approve an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "review annually grant recipient activities for effectiveness and compliance", refs := [⟨UsLaw.Usc.T42.«s247b», "a", some 0⟩], quote := "Secretary shall review annually the activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "d", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "determine grant amounts and prescribe payment terms and installments", refs := [⟨UsLaw.Usc.T42.«s247b», "a", some 0⟩], quote := "amount of a grant under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "e", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce grant by supplies, equipment, or detailed personnel costs", cond := ["requested by grant recipient"], refs := [⟨UsLaw.Usc.T42.«s247b», "a", some 0⟩], quote := "Secretary, at the request of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "e/1", some 18⟩, rules := [{ kind := .effect, who := "grant reduction amount", what := "includes fair market value of furnished supplies or equipment", refs := [⟨UsLaw.Usc.T42.«s247b», "e", some 17⟩], quote := "fair market value of any supplies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "e/2", some 19⟩, rules := [{ kind := .effect, who := "grant reduction amount", what := "includes pay, allowances, travel, and detail costs of personnel", refs := [⟨UsLaw.Usc.T42.«s247b», "e", some 17⟩], quote := "amount of the pay, allowances, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "f/1", some 21⟩, rules := [{ kind := .duty, who := "grant recipient", what := "keep prescribed records facilitating effective audit", refs := [⟨UsLaw.Usc.T42.«s247b», "a", some 0⟩], quote := "recipient of a grant under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "f/2", some 22⟩, rules := [{ kind := .right, who := "Secretary and Comptroller General", what := "have access to recipient books, documents, papers, and records", refs := [⟨UsLaw.Usc.T42.«s247b», "a", some 0⟩], quote := "shall have access for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "g/1", some 24⟩, rules := [{ kind := .exemption, who := "other Federal funds", what := "may be used in connection with subsection (a) programs", refs := [⟨UsLaw.Usc.T42.«s247b», "a", some 0⟩], quote := "Nothing in this section shall limit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "g/2", some 25⟩, rules := [{ kind := .exemption, who := "State or political subdivision", what := "not required to mandate treatment over personal objection", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "h", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "report on problems, obligated funds, and effectiveness", refs := [⟨UsLaw.Usc.T42.«s247b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s247b», "j", some 28⟩], quote := "Secretary shall include, as part of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "i", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance regarding preventive health service programs", quote := "Secretary may provide technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "j", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "j/1", some 29⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for immunization grants", amt := "such sums as may be necessary", scope := "not more than 10 percent for (k)(1)", refs := [⟨UsLaw.Usc.T42.«s247b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s247b», "k/1", some 32⟩], quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "j/2", some 30⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for approved routine immunization grants", amt := "such sums as may be necessary", refs := [⟨UsLaw.Usc.T42.«s247b», "a", some 0⟩], quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "k", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "k/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "k/1/A", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for vaccine-preventable disease research", quote := "Secretary may make grants to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "k/1/B", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for vaccine-preventable disease demonstration projects", quote := "Secretary may make grants to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "k/1/C", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for vaccine-preventable disease public information and education", quote := "Secretary may make grants to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "k/1/D", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for vaccine-preventable disease training for health professionals", quote := "Secretary may make grants to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "k/1/E", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for planning, implementation, and evaluation activities", quote := "Secretary may make grants to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "k/1/E/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "k/1/E/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "k/1/E/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "k/1/E/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "k/1/E/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "k/1/E/vi", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "k/1/F", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for vaccine awareness strategy research", quote := "Secretary may make grants to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "k/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "k/2/A", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for disease and condition research", quote := "Secretary may make grants to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "k/2/B", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for disease and condition demonstration projects", quote := "Secretary may make grants to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "k/2/C", some 48⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for disease and condition public information and education", quote := "Secretary may make grants to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "k/2/D", some 49⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for health professional training in diseases and conditions", quote := "Secretary may make grants to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "k/3", some 50⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make subsection (k) grant without prescribed application", quote := "No grant may be made under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "k/4", some 51⟩, rules := [{ kind := .effect, who := "subsection (k) grants", what := "subject to subsections (d), (e), and (f)", refs := [⟨UsLaw.Usc.T42.«s247b», "d", some 16⟩, ⟨UsLaw.Usc.T42.«s247b», "e", some 17⟩, ⟨UsLaw.Usc.T42.«s247b», "f", some 20⟩], quote := "Subsections (d), (e), and (f)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "l", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "l/1", some 53⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with manufacturers for adult vaccine purchase and delivery", refs := [⟨UsLaw.Usc.T42.«s247b», "e", some 17⟩], quote := "Secretary may negotiate and enter into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "l/2", some 54⟩, rules := [{ kind := .right, who := "State", what := "obtain additional adult vaccines at Secretary's negotiated price", refs := [⟨UsLaw.Usc.T42.«s247b», "l/1", some 53⟩], quote := "State may obtain additional quantities of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "m", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "m/1", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish demonstration grant program improving high-risk immunization coverage", quote := "Secretary, acting through the Director of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "m/2", some 57⟩, rules := [{ kind := .duty, who := "State", what := "submit application with State plan to be eligible", refs := [⟨UsLaw.Usc.T42.«s247b», "m/1", some 56⟩], quote := "State shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "m/3", some 58⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use grant funds for recommended or evidence-based interventions", refs := [⟨UsLaw.Usc.T42.«s247b», "m/1", some 56⟩], quote := "Funds received under a grant under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "m/3/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "m/3/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "m/3/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "m/3/D", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "m/3/E", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "m/3/F", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "m/3/G", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "m/3/H", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "m/3/I", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "m/4", some 68⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider Task Force on Community Preventive Services reviews or recommendations", refs := [⟨UsLaw.Usc.T42.«s247b», "m/1", some 56⟩], quote := "Secretary shall consider any reviews or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "m/5", some 69⟩, rules := [{ kind := .duty, who := "State", what := "submit evaluation of immunization coverage progress", when := "not later than 3 years after grant receipt", refs := [⟨UsLaw.Usc.T42.«s247b», "m/1", some 56⟩], quote := "State shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "m/6", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit demonstration program effectiveness report to Congress", when := "not later than 4 years after March 23, 2010", refs := [⟨UsLaw.Usc.T42.«s247b», "m/1", some 56⟩], quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "m/7", some 71⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary for demonstration program for fiscal years 2010-2014", when := "fiscal years 2010 through 2014", amt := "such sums as may be necessary", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b», "n", some 72⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect, monitor, and analyze vaccination coverage data", quote := "Secretary, acting through the Director of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s247b_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s247b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to States and political subdivisions for childhood lead programs", refs := [⟨UsLaw.Usc.T42.«s247b–1», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s247b–1», "a/1/B", some 6⟩, ⟨UsLaw.Usc.T42.«s247b–1», "a/2", some 7⟩], quote := "may make grants to States and political" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "a/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "make lead program grant to certain designated health grantees", cond := ["State or political subdivision has not applied"], refs := [⟨UsLaw.Usc.T42.«s254b», "", none⟩, ⟨UsLaw.Usc.T42.«s256a», "", none⟩, ⟨UsLaw.Usc.T42.«s247b–1», "a/1", some 1⟩], quote := "may make a grant under such paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure all paragraph (1) activities are provided through each grantee", refs := [⟨UsLaw.Usc.T42.«s247b–1», "a/1", some 1⟩], quote := "shall ensure that each of the activities" },
        { kind := .power, who := "Secretary", what := "authorize grantee to provide services directly or through other providers", quote := "may authorize such a grantee to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make subsection (a) grant for Medicaid-covered services", exc := ["applicant or provider has participation agreement under State plan"], refs := [⟨UsLaw.Usc.T42.«s247b–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s247b–1», "b/1/A", some 11⟩, ⟨UsLaw.Usc.T42.«s247b–1», "b/1/B", some 12⟩, ⟨UsLaw.Usc.T42.«s247b–1», "b/2", some 13⟩], quote := "may not make a grant under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "b/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive participation agreement requirement for provider not charging or accepting third-party reimbursement", refs := [⟨UsLaw.Usc.T42.«s247b–1», "b/1/B", some 12⟩], quote := "participation agreement shall be waived by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "b/2/B", some 15⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine provider waiver criteria without regard to voluntary donations acceptance", refs := [⟨UsLaw.Usc.T42.«s247b–1», "b/2/A", some 14⟩], quote := "shall be made without regard to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to applications serving areas with high lead poisoning incidence", scope := "subsection (a) grants", refs := [⟨UsLaw.Usc.T42.«s247b–1», "a", some 0⟩], quote := "shall give priority to applications for programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "d", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under subsection (a) without approved application", refs := [⟨UsLaw.Usc.T42.«s247b–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s247b–1», "d/1", some 18⟩, ⟨UsLaw.Usc.T42.«s247b–1», "d/2", some 19⟩, ⟨UsLaw.Usc.T42.«s247b–1», "d/3", some 22⟩, ⟨UsLaw.Usc.T42.«s247b–1», "d/4", some 23⟩, ⟨UsLaw.Usc.T42.«s247b–1», "d/5", some 24⟩, ⟨UsLaw.Usc.T42.«s247b–1», "d/6", some 25⟩, ⟨UsLaw.Usc.T42.«s247b–1», "d/7", some 26⟩, ⟨UsLaw.Usc.T42.«s247b–1», "d/8", some 27⟩], quote := "No grant may be made under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "d/1", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete program description in application", refs := [⟨UsLaw.Usc.T42.«s247b–1», "d", some 17⟩], quote := "A complete description of the program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "d/2", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include satisfactory assurances that program includes specified educational programs", refs := [⟨UsLaw.Usc.T42.«s247b–1», "d", some 17⟩, ⟨UsLaw.Usc.T42.«s247b–1», "d/2/A", some 20⟩, ⟨UsLaw.Usc.T42.«s247b–1», "d/2/B", some 21⟩], quote := "Assurances satisfactory to the Secretary that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "d/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "d/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "d/3", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide satisfactory assurances of quarterly reporting on lead screening and referrals", refs := [⟨UsLaw.Usc.T42.«s247b–1», "d", some 17⟩], quote := "report on a quarterly basis the number" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "d/4", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide satisfactory assurances to make required program reports", refs := [⟨UsLaw.Usc.T42.«s247b–1», "d", some 17⟩], quote := "applicant will make such reports respecting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "d/5", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide satisfactory assurances to coordinate with Social Security Act title V/XIX grantees", refs := [⟨UsLaw.Usc.T42.«s247b–1», "d", some 17⟩], quote := "applicant will coordinate the activities carried" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "d/6", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide satisfactory assurances that Federal funds supplement and not supplant non-Federal funds", refs := [⟨UsLaw.Usc.T42.«s247b–1», "d", some 17⟩], quote := "so used as to supplement and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "d/7", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide satisfactory assurances to ensure standardized blood lead reporting", refs := [⟨UsLaw.Usc.T42.«s247b–1», "d", some 17⟩, ⟨UsLaw.Usc.T42.«s247b–1», "m", some 53⟩], quote := "ensure complete and consistent reporting of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "d/8", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide such other information as the Secretary prescribes", refs := [⟨UsLaw.Usc.T42.«s247b–1», "d", some 17⟩], quote := "Such other information as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "e/1", some 29⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "make grant payments for services covered by other third-party programs", exc := ["e/2"], refs := [⟨UsLaw.Usc.T42.«s247b–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s247b–1», "e/1/A", some 30⟩, ⟨UsLaw.Usc.T42.«s247b–1», "e/1/B", some 31⟩], quote := "may not make payments from the grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "e/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "e/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "e/2", some 32⟩, rules := [{ kind := .exemption, who := "provider", what := "paragraph (1) payment restriction does not apply", cond := ["Secretary provided waiver under subsection (b)(2)"], refs := [⟨UsLaw.Usc.T42.«s247b–1», "e/1", some 29⟩, ⟨UsLaw.Usc.T42.«s247b–1», "b/2", some 13⟩], quote := "Paragraph (1) shall not apply in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "f", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine amount of grant made under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s247b–1», "a", some 0⟩], quote := "Secretary shall determine the amount of" },
        { kind := .permission, who := "Secretary", what := "make grant payments in advance or reimbursement with adjustments", refs := [⟨UsLaw.Usc.T42.«s247b–1», "a", some 0⟩], quote := "Payments under such grants may be made" },
        { kind := .prohibition, who := "grant recipient", what := "obligate more than 10 percent of grant for administrative costs", amt := "<= 10%", quote := "Not more than 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "g", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce grant by value of furnished supplies or detailed personnel costs", refs := [⟨UsLaw.Usc.T42.«s247b–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s247b–1», "g/1", some 35⟩, ⟨UsLaw.Usc.T42.«s247b–1», "g/2", some 36⟩], quote := "may reduce the amount of such grant" },
        { kind := .effect, who := "Secretary", what := "grant reduction amount is available for expenses and deemed paid to recipient", refs := [⟨UsLaw.Usc.T42.«s247b–1», "g", some 34⟩], quote := "shall be deemed as part of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "g/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "g/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "h", some 37⟩, rules := [{ kind := .duty, who := "grant recipient", what := "keep records fully disclosing grant disposition, costs, and facilitating audit", refs := [⟨UsLaw.Usc.T42.«s247b–1», "a", some 0⟩], quote := "Each recipient of a grant under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "i", some 38⟩, rules := [{ kind := .right, who := "Secretary and Comptroller General", what := "have access to recipient's pertinent books, documents, and records for audit", refs := [⟨UsLaw.Usc.T42.«s247b–1», "a", some 0⟩], quote := "shall have access for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "j", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "j/1", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to Congress on program effectiveness by May 1", when := "not later than May 1 of each year", refs := [⟨UsLaw.Usc.T42.«s247b–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s247b–1», "l/2", some 52⟩], quote := "shall submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "j/2", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified lead screening data and grantee reporting metrics in annual report", refs := [⟨UsLaw.Usc.T42.«s247b–1», "j/1", some 40⟩, ⟨UsLaw.Usc.T42.«s247b–1», "j/2/A", some 42⟩, ⟨UsLaw.Usc.T42.«s247b–1», "j/2/B", some 43⟩, ⟨UsLaw.Usc.T42.«s247b–1», "j/2/C", some 44⟩, ⟨UsLaw.Usc.T42.«s247b–1», "j/2/D", some 45⟩, ⟨UsLaw.Usc.T42.«s247b–1», "j/2/E", some 46⟩, ⟨UsLaw.Usc.T42.«s247b–1», "j/2/F", some 47⟩, ⟨UsLaw.Usc.T42.«s247b–1», "j/2/G", some 48⟩], quote := "Each report under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "j/2/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "j/2/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "j/2/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "j/2/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "j/2/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "j/2/F", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "j/2/G", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "k", some 49⟩, rules := [{ kind := .definition, who := "political subdivision", what := "includes Indian tribes", scope := "this section", quote := "term “political subdivision” includes Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "l", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "l/1", some 51⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for lead poisoning grants and programs", when := "FY 1993 through FY 2005", amt := "$40,000,000", quote := "authorized to be appropriated $40,000,000 for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "l/2", some 52⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve up to 20 percent of appropriated funds for other lead programs", amt := "<= 20%", refs := [⟨UsLaw.Usc.T42.«s247b–1», "l/1", some 51⟩, ⟨UsLaw.Usc.T42.«s247b–1», "a", some 0⟩], quote := "may reserve not more than 20" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–1», "m", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop national guidelines for uniform blood lead test reporting to health departments", quote := "shall develop national guidelines for the uniform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s247b_10 : Coverage :=
  { sec := UsLaw.Usc.T42.«s247b–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s247b–10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct local asthma surveillance activities", quote := "conduct local asthma surveillance activities to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "compile and annually publish data on children with asthma", quote := "compile and annually publish data on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "compile and publish national childhood asthma mortality rate data", quote := "compile and publish data on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–10», "b", some 4⟩, rules := [{ kind := .duty, who := "Director of CDC", what := "provide surveillance update at each Coordinating Committee meeting", refs := [⟨UsLaw.Usc.T42.«s247b–10», "a", some 0⟩], quote := "shall, in carrying out subsection (a)," }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–10», "c", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct surveillance activities in collaboration with eligible grant entities", refs := [⟨UsLaw.Usc.T42.«s247b–10», "a/1", some 1⟩], quote := "may be conducted in collaboration with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–10», "d", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds to carry out this section", when := "fiscal years 2001 through 2005", quote := "there are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s247b_11 : Coverage :=
  { sec := UsLaw.Usc.T42.«s247b–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s247b–11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "expand and intensify folic acid education and training programs", quote := "To provide education and training for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research regarding folic acid education and training", quote := "To conduct research with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research on folic acid preventing birth defects", quote := "To conduct research to increase the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for epidemiological activities regarding folic acid", quote := "To provide for appropriate epidemiological activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–11», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with States and other public or private entities", refs := [⟨UsLaw.Usc.T42.«s247b–11», "a", some 0⟩], quote := "the Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–11», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide technical assistance to public and nonprofit private entities", refs := [⟨UsLaw.Usc.T42.«s247b–11», "a", some 0⟩], quote := "The Secretary may (directly or through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–11», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for evaluation of subsection (a) activities", refs := [⟨UsLaw.Usc.T42.«s247b–11», "a", some 0⟩], quote := "The Secretary shall (directly or through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–11», "e", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for fiscal years 2001 through 2005", when := "fiscal years 2001 through 2005", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s247b_12 : Coverage :=
  { sec := UsLaw.Usc.T42.«s247b–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes of maternal mortality surveillance initiative", quote := "The purposes of this subsection are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "continue and improve national maternal mortality data collection", quote := "The Secretary may continue and improve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "expand Pregnancy Risk Assessment Monitoring System to each State", quote := "The Secretary may expand the Pregnancy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "expand Maternal and Child Health Epidemiology Program", quote := "The Secretary may expand the Maternal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "a/2/D", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "develop program supporting maternal mortality review committees", refs := [⟨UsLaw.Usc.T42.«s247b–12», "d", some 29⟩], quote := "The Secretary may, in cooperation with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to expand safe motherhood research authority", quote := "The purpose of this subsection is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "b/2", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "carry out activities expanding maternal health research", refs := [⟨UsLaw.Usc.T42.«s247b–12», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T42.«s247b–12», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T42.«s247b–12», "b/2/C", some 12⟩, ⟨UsLaw.Usc.T42.«s247b–12», "b/2/D", some 13⟩, ⟨UsLaw.Usc.T42.«s247b–12», "b/2/E", some 14⟩, ⟨UsLaw.Usc.T42.«s247b–12», "b/2/F", some 15⟩, ⟨UsLaw.Usc.T42.«s247b–12», "b/2/G", some 16⟩, ⟨UsLaw.Usc.T42.«s247b–12», "b/2/H", some 17⟩, ⟨UsLaw.Usc.T42.«s247b–12», "b/2/I", some 18⟩, ⟨UsLaw.Usc.T42.«s247b–12», "b/2/J", some 19⟩, ⟨UsLaw.Usc.T42.«s247b–12», "b/2/K", some 20⟩, ⟨UsLaw.Usc.T42.«s247b–12», "b/2/L", some 21⟩, ⟨UsLaw.Usc.T42.«s247b–12», "b/2/M", some 22⟩, ⟨UsLaw.Usc.T42.«s247b–12», "b/2/N", some 23⟩], quote := "The Secretary may carry out activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "b/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "b/2/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "b/2/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "b/2/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "b/2/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "b/2/J", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "b/2/K", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "b/2/L", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "b/2/M", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "b/2/N", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "c", some 24⟩, rules := [{ kind := .permission, who := "Secretary", what := "carry out activities to promote safe motherhood", refs := [⟨UsLaw.Usc.T42.«s247b–12», "c/1", some 25⟩, ⟨UsLaw.Usc.T42.«s247b–12», "c/2", some 26⟩, ⟨UsLaw.Usc.T42.«s247b–12», "c/3", some 27⟩, ⟨UsLaw.Usc.T42.«s247b–12», "c/4", some 28⟩], quote := "The Secretary may carry out activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/1/A", some 31⟩, rules := [{ kind := .duty, who := "maternal mortality review committee", what := "include multidisciplinary and diverse membership representing specified entities", cond := ["participating in subsection (a)(2)(D) program"], refs := [⟨UsLaw.Usc.T42.«s247b–12», "a/2/D", some 6⟩], quote := "include multidisciplinary and diverse membership that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/1/B", some 32⟩, rules := [{ kind := .duty, who := "maternal mortality review committee", what := "demonstrate data collection best practices to CDC", cond := ["participating in subsection (a)(2)(D) program"], refs := [⟨UsLaw.Usc.T42.«s247b–12», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T42.«s247b–12», "d/3", some 43⟩], quote := "demonstrate to the Centers for Disease" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/2", some 33⟩, rules := [{ kind := .duty, who := "participating entity", what := "develop process for confidential reporting of pregnancy-associated deaths", cond := ["participating in subsection (d) program"], refs := [⟨UsLaw.Usc.T42.«s247b–12», "d/2/A", some 34⟩, ⟨UsLaw.Usc.T42.«s247b–12», "d/2/B", some 39⟩, ⟨UsLaw.Usc.T42.«s247b–12», "d/2/C", some 40⟩], quote := "shall, through the State maternal mortality" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/2/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/2/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/2/A/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/2/A/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/2/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/2/C/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/2/C/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/3", some 43⟩, rules := [{ kind := .duty, who := "participating entity", what := "identify deaths, review data, and identify available training", cond := ["participating in subsection (d) program"], refs := [⟨UsLaw.Usc.T42.«s247b–12», "d/3/A", some 44⟩, ⟨UsLaw.Usc.T42.«s247b–12», "d/3/B", some 50⟩, ⟨UsLaw.Usc.T42.«s247b–12», "d/3/C", some 51⟩, ⟨UsLaw.Usc.T42.«s247b–12», "d/3/D", some 52⟩, ⟨UsLaw.Usc.T42.«s247b–12», "d/3/E", some 53⟩], quote := "States, Indian tribes, and tribal organizations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/3/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/3/A/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/3/A/i/I", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/3/A/i/II", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/3/A/i/III", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/3/A/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/3/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/3/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/3/D", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/3/E", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/4", some 54⟩, rules := [{ kind := .duty, who := "participating entity", what := "establish confidentiality protections restricting disclosure of case information", cond := ["participating in subsection (d) program"], refs := [⟨UsLaw.Usc.T42.«s247b–12», "d/4/A", some 55⟩, ⟨UsLaw.Usc.T42.«s247b–12», "d/4/B", some 56⟩], quote := "shall establish confidentiality protections to ensure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/4/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/4/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/5", some 57⟩, rules := [{ kind := .duty, who := "maternal mortality review committee", what := "submit annual report to Director of CDC", when := "FY 2019 and each subsequent FY", refs := [⟨UsLaw.Usc.T42.«s247b–12», "d/5/A", some 58⟩, ⟨UsLaw.Usc.T42.«s247b–12», "d/5/B", some 59⟩], quote := "shall submit to the Director of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/5/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/5/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/6", some 60⟩, rules := [{ kind := .permission, who := "States", what := "partner with neighboring States for activities under this paragraph", quote := "States may partner with one or more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/7", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish participation mechanisms for Indian tribes and tribal organizations", quote := "The Secretary, in consultation with Indian" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "d/8", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop process making collected data available for research", refs := [⟨UsLaw.Usc.T42.«s247b–12», "d/5", some 57⟩], quote := "The Secretary shall develop a process" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "e", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "e/1", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and disseminate maternal morbidity and mortality best practices", quote := "shall, in consultation with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "e/2", some 65⟩, rules := [{ kind := .duty, who := "Secretary", what := "disseminate best practices at least once per fiscal year", refs := [⟨UsLaw.Usc.T42.«s247b–12», "e/1", some 64⟩], quote := "shall disseminate the best practices referred" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "f", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "f/1", some 67⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meanings given terms in cross-referenced law", quote := "have the meanings given such terms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "f/2", some 68⟩, rules := [{ kind := .definition, who := "pregnancy-associated death", what := "death of woman by any cause during or within 1 year following pregnancy", quote := "means a death of a woman," }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "f/3", some 69⟩, rules := [{ kind := .definition, who := "pregnancy-related death", what := "pregnancy-related non-accidental death of woman during or within 1 year post-pregnancy", refs := [⟨UsLaw.Usc.T42.«s247b–12», "f/3/A", some 70⟩, ⟨UsLaw.Usc.T42.«s247b–12», "f/3/B", some 71⟩], quote := "means a death of a woman that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "f/3/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "f/3/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–12», "g", some 72⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for fiscal years 2026 through 2030", when := "fiscal years 2026 through 2030", amt := "$100000000/year", quote := "authorized to be appropriated $100,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s247b_13 : Coverage :=
  { sec := UsLaw.Usc.T42.«s247b–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s247b–13», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out data collection, research, and education programs", refs := [⟨UsLaw.Usc.T42.«s247b–13», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s247b–13», "a/2", some 6⟩, ⟨UsLaw.Usc.T42.«s247b–13», "a/3", some 7⟩, ⟨UsLaw.Usc.T42.«s247b–13», "a/4", some 8⟩, ⟨UsLaw.Usc.T42.«s247b–13», "a/5", some 9⟩], quote := "The Secretary, acting through the Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13», "a/5/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13», "a/5/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13», "a/5/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13», "b", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "award grants, enter contracts, and provide technical assistance", refs := [⟨UsLaw.Usc.T42.«s247b–13», "a", some 0⟩], quote := "the Secretary may award grants to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13», "c", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "coordinate activities including data sharing and privacy compliance", refs := [⟨UsLaw.Usc.T42.«s247b–13», "c/1", some 15⟩, ⟨UsLaw.Usc.T42.«s247b–13», "c/2", some 16⟩, ⟨UsLaw.Usc.T42.«s247b–13», "c/3", some 17⟩, ⟨UsLaw.Usc.T42.«s247b–13», "c/4", some 18⟩], quote := "the Secretary may—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13», "d", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for fiscal years 2026 through 2030", when := "fiscal years 2026 through 2030", amt := "$4250000/year", quote := "authorized to be appropriated such $4,250,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s247b_13a : Coverage :=
  { sec := UsLaw.Usc.T42.«s247b–13a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s247b–13a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make maternal mental health and substance use disorder grants", quote := "The Secretary shall make grants to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13a», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant application containing required minimum explanations", refs := [⟨UsLaw.Usc.T42.«s247b–13a», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s247b–13a», "b/2", some 3⟩], quote := "an entity listed in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13a», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to specified eligible grant applicants", refs := [⟨UsLaw.Usc.T42.«s247b–13a», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s247b–13a», "c/2", some 6⟩, ⟨UsLaw.Usc.T42.«s247b–13a», "c/3", some 7⟩, ⟨UsLaw.Usc.T42.«s247b–13a», "c/4", some 8⟩], quote := "the Secretary shall, as appropriate, give" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13a», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13a», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13a», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13a», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13a», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13a», "d/1", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "include specified training, information, and psychiatric consultation activities", refs := [⟨UsLaw.Usc.T42.«s247b–13a», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T42.«s247b–13a», "d/1/B", some 12⟩, ⟨UsLaw.Usc.T42.«s247b–13a», "d/1/C", some 13⟩], quote := "The activities eligible for funding through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13a», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13a», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13a», "d/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13a», "d/2", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for optional listed support and coordination activities", refs := [⟨UsLaw.Usc.T42.«s247b–13a», "d/2/A", some 15⟩, ⟨UsLaw.Usc.T42.«s247b–13a», "d/2/B", some 16⟩, ⟨UsLaw.Usc.T42.«s247b–13a», "d/2/C", some 17⟩, ⟨UsLaw.Usc.T42.«s247b–13a», "d/2/D", some 18⟩, ⟨UsLaw.Usc.T42.«s247b–13a», "d/2/E", some 19⟩, ⟨UsLaw.Usc.T42.«s247b–13a», "d/2/F", some 20⟩, ⟨UsLaw.Usc.T42.«s247b–13a», "d/2/G", some 21⟩], quote := "may include—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13a», "d/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13a», "d/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13a», "d/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13a», "d/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13a», "d/2/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13a», "d/2/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13a», "d/2/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13a», "e", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to grantees and eligible entities", refs := [⟨UsLaw.Usc.T42.«s247b–13a», "a", some 0⟩], quote := "The Secretary shall provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13a», "f", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and disseminate evidence-based maternal mental health practices", quote := "The Secretary, based on evaluation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13a», "g", some 24⟩, rules := [{ kind := .effect, who := "grantee", what := "federal share of project costs capped at 90 percent", amt := "<=90%", refs := [⟨UsLaw.Usc.T42.«s247b–13a», "a", some 0⟩], quote := "shall not exceed 90 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–13a», "h", some 25⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for fiscal years 2023 through 2027", when := "fiscal years 2023 through 2027", amt := "$24000000/year", quote := "authorized to be appropriated $24,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s247b_14 : Coverage :=
  { sec := UsLaw.Usc.T42.«s247b–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "may make water fluoridation grants to States and Indian tribes", quote := "may make grants to States and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "State", what := "use grant amounts to purchase fluoridation equipment", refs := [⟨UsLaw.Usc.T42.«s247b–14», "a/1", some 1⟩], quote := "to purchase fluoridation equipment;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "State", what := "use grant amounts to train fluoridation engineers", refs := [⟨UsLaw.Usc.T42.«s247b–14», "a/1", some 1⟩], quote := "to train fluoridation engineers;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "State", what := "use grant amounts to develop fluoridation educational materials", refs := [⟨UsLaw.Usc.T42.«s247b–14», "a/1", some 1⟩], quote := "to develop educational materials on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "State", what := "use grant amounts to support fluoridation infrastructure", refs := [⟨UsLaw.Usc.T42.«s247b–14», "a/1", some 1⟩], quote := "to support the infrastructure necessary to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish rural water fluoridation demonstration project", refs := [⟨UsLaw.Usc.T42.«s247b–14», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T42.«s247b–14», "b/2/D", some 16⟩], quote := "shall establish a demonstration project that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Director of CDC, Director of IHS", what := "ensure technical assistance and training to tribal programs", refs := [⟨UsLaw.Usc.T42.«s247b–14», "b/1", some 8⟩], quote := "shall ensure that technical assistance and" },
        { kind := .duty, who := "Director of IHS", what := "provide coordination and administrative support to tribes", quote := "shall provide coordination and administrative support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "use amounts to assist small water systems", refs := [⟨UsLaw.Usc.T42.«s247b–14», "b/1", some 8⟩], quote := "Amounts made available under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "b/2/C/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish fluoridation specialist engineering positions", quote := "shall provide for the establishment of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "b/2/C/ii", some 14⟩, rules := [{ kind := .effect, who := "fluoridation specialist", what := "serves as principal technical liaison between IHS and CDC", refs := [⟨UsLaw.Usc.T42.«s247b–14», "b/2/C/i", some 13⟩], quote := "shall serve as the principal technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "b/2/C/iii", some 15⟩, rules := [{ kind := .duty, who := "Director of CDC", what := "appoint individuals to serve as fluoridation specialists", refs := [⟨UsLaw.Usc.T42.«s247b–14», "b/2/C/i", some 13⟩], quote := "shall appoint individuals to serve as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "b/2/D", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "plan, implement, and evaluate project over 5-year period", refs := [⟨UsLaw.Usc.T42.«s247b–14», "b/1", some 8⟩], quote := "shall be planned, implemented and evaluated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "b/3/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "measure changes in water fluoridation compliance levels", refs := [⟨UsLaw.Usc.T42.«s247b–14», "b/2/D", some 16⟩], quote := "the measurement of changes in water" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "b/3/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify challenges unique to fluoridation of small systems", refs := [⟨UsLaw.Usc.T42.«s247b–14», "b/2/D", some 16⟩], quote := "the identification of the administrative, technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "b/3/C", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop practical water fluoridation model for governments", refs := [⟨UsLaw.Usc.T42.«s247b–14», "b/2/D", some 16⟩], quote := "the development of a practical model" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "b/3/D", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "measure increased percentage receiving optimally fluoridated water", refs := [⟨UsLaw.Usc.T42.«s247b–14», "b/2/D", some 16⟩], quote := "the measurement of any increased percentage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "award school-based dental sealant grant to States, tribes", refs := [⟨UsLaw.Usc.T25.«s1603», "", none⟩], quote := "shall award a grant to each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "c/2", some 24⟩, rules := [{ kind := .duty, who := "State", what := "use grant funds for eligible dental sealant entities", refs := [⟨UsLaw.Usc.T42.«s247b–14», "c/1", some 23⟩], quote := "shall use amounts received under a" },
        { kind := .duty, who := "provider", what := "provide services by licensed dental health professionals", quote := "Such services shall be provided by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "c/3/A", some 26⟩, rules := [{ kind := .duty, who := "entity", what := "submit application to State", refs := [⟨UsLaw.Usc.T42.«s247b–14», "c/1", some 23⟩], quote := "prepare and submit to the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "c/3/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "c/3/B/i", some 28⟩, rules := [{ kind := .effect, who := "public school", what := "is eligible entity", cond := ["urban area with over 50% free/reduced meals"], refs := [⟨UsLaw.Usc.T42.«s247b–14», "c/1", some 23⟩], quote := "be a public elementary or secondary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "c/3/B/ii", some 29⟩, rules := [{ kind := .effect, who := "public school", what := "is eligible entity", cond := ["rural area district median income at/below 235% poverty"], refs := [⟨UsLaw.Usc.T42.«s247b–14», "c/1", some 23⟩, ⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "that is located in a rural" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "d/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into oral health cooperative agreements", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "shall enter into cooperative agreements with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "d/2", some 32⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for oral health infrastructure", when := "fiscal years 2010 through 2014", amt := "such sums as necessary", refs := [⟨UsLaw.Usc.T42.«s247b–14», "d/1", some 31⟩], quote := "There is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "e", some 33⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "an Indian tribe or tribal organization", refs := [⟨UsLaw.Usc.T25.«s5304», "b", some 1⟩, ⟨UsLaw.Usc.T25.«s5304», "c", some 2⟩], quote := "the term “Indian tribe” means an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14», "f", some 34⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for section", when := "fiscal years 2001 through 2005", amt := "such sums as may be necessary", quote := "there are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s247b_14a : Coverage :=
  { sec := UsLaw.Usc.T42.«s247b–14a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s247b–14a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "support pediatric oral, dental, craniofacial community-based research", quote := "support community-based research that is designed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "support high-risk population preventive intervention demonstrations", quote := "support demonstrations of preventive interventions in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop clinical approaches for pediatric dental disease risk", quote := "develop clinical approaches to assess individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14a», "b", some 4⟩, rules := [{ kind := .duty, who := "provider", what := "provide treatment and services by licensed dental professionals", quote := "Treatment and other services shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–14a», "c", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to carry out section", when := "fiscal years 2001 through 2005", amt := "such sums as may be necessary", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s247b_15 : Coverage :=
  { sec := UsLaw.Usc.T42.«s247b–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s247b–15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–15», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide drug-use-associated infection national incidence programs", quote := "To cooperate with States and Indian" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–15», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide programs to identify, counsel, and offer testing", quote := "To identify, counsel, and offer testing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–15», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide referrals for counseling, testing, and treatment", refs := [⟨UsLaw.Usc.T42.«s247b–15», "a/2", some 2⟩], quote := "To provide appropriate referrals for counseling," }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–15», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and disseminate infection public education programs", refs := [⟨UsLaw.Usc.T42.«s247b–15», "a/1", some 1⟩], quote := "To develop and disseminate public information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–15», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "improve health professional education and skills on infections", refs := [⟨UsLaw.Usc.T42.«s247b–15», "a/1", some 1⟩], quote := "To improve the education, training, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–15», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out laboratory procedure improvement programs", refs := [⟨UsLaw.Usc.T42.«s247b–15», "a/1", some 1⟩], quote := "carry out programs to provide for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–15», "c", some 7⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term as defined in referenced section", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "the term “Indian tribe” has the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–15», "d", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to carry out section", when := "fiscal years 2026 through 2030", amt := "$40,000,000 annually", quote := "there are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s247b_16 : Coverage :=
  { sec := UsLaw.Usc.T42.«s247b–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s247b–16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–16», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make lead poisoning outreach and education grants", quote := "effective, ongoing outreach and community education" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–16», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make individual family lead education activity grants", quote := "individual family education activities that are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–16», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make community-based lead prevention approach grants", quote := "the development, coordination and implementation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–16», "a/2", some 5⟩, rules := [{ kind := .effect, who := "State", what := "ineligible for grant without $1 per $2 match", refs := [⟨UsLaw.Usc.T42.«s247b–16», "a/1", some 1⟩], quote := "A State is not eligible for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–16», "a/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit application to Secretary", quote := "To be eligible to receive a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–16», "b", some 7⟩, rules := [{ kind := .duty, who := "State", what := "identify in application coordination with listed programs", refs := [⟨UsLaw.Usc.T42.«s247b–16», "b/1", some 8⟩, ⟨UsLaw.Usc.T42.«s247b–16», "b/2", some 9⟩], quote := "A State shall identify in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–16», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–16», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–16», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–16», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–16», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–16», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–16», "b/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–16», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish lead grant needs indicators and performance measures", quote := "The Secretary shall establish needs indicators" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–16», "d", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to carry out section", when := "fiscal years 2001 through 2005", amt := "such sums as may be necessary", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s247b_17 : Coverage :=
  { sec := UsLaw.Usc.T42.«s247b–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into HPV sentinel surveillance cooperative agreements", quote := "enter into cooperative agreements with States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and analyze HPV sentinel surveillance data", refs := [⟨UsLaw.Usc.T42.«s247b–17», "a/1/A", some 2⟩], quote := "develop and analyze data from the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit progress report to Congress on surveillance", when := "within 1 year after effective date", refs := [⟨UsLaw.Usc.T42.«s247b–17», "a/1", some 1⟩], quote := "The Secretary shall make a progress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct behavioral and impact research on HPV", quote := "behavioral and other research on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct formative research for HPV educational messages", quote := "formative research to assist with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "b/1/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct surveys on genital HPV infection", quote := "surveys of physician and public knowledge," }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "b/1/D", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and disseminate HPV educational materials", refs := [⟨UsLaw.Usc.T42.«s247b–17», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T42.«s247b–17», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T42.«s247b–17», "b/1/C", some 9⟩], quote := "develop and disseminate educational materials for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit progress and final HPV research reports", when := "progress within 1 year; final within 3 years", refs := [⟨UsLaw.Usc.T42.«s247b–17», "b/1", some 6⟩], quote := "The Secretary shall make a progress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and distribute HPV educational materials", refs := [⟨UsLaw.Usc.T42.«s247b–17», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T42.«s247b–17», "c/1/B", some 15⟩, ⟨UsLaw.Usc.T42.«s247b–17», "c/1/C", some 16⟩, ⟨UsLaw.Usc.T42.«s247b–17», "c/1/D", some 17⟩], quote := "The Secretary shall prepare and distribute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "c/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "c/1/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary, contractors, grantees", what := "include medically accurate condom effectiveness information", scope := "mass-produced STD/HPV materials", quote := "shall contain medically accurate information regarding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/1/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out gynecologic cancer national awareness campaign", quote := "The Secretary shall carry out a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/1/B/i", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain supply of gynecologic cancer written materials", refs := [⟨UsLaw.Usc.T42.«s247b–17», "d/1/A", some 21⟩], quote := "maintaining a supply of written materials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/1/B/ii", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute gynecologic cancer written materials upon request", refs := [⟨UsLaw.Usc.T42.«s247b–17», "d/1/A", some 21⟩], quote := "distributing the materials to members of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/1/C", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and place telecommunications public service announcements", refs := [⟨UsLaw.Usc.T42.«s247b–17», "d/1/A", some 21⟩], quote := "include developing and placing, in telecommunications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/2/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on cancer awareness activities", when := "not later than 6 months after January 12, 2007", refs := [⟨UsLaw.Usc.T42.«s247b–17», "d/2/A/i", some 28⟩, ⟨UsLaw.Usc.T42.«s247b–17», "d/2/A/ii", some 29⟩, ⟨UsLaw.Usc.T42.«s247b–17», "d/2/A/iii", some 30⟩], quote := "Not later than 6 months after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/2/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/2/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/2/A/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/2/A/iii/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/2/A/iii/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/2/A/iii/II/aa", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/2/A/iii/II/bb", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/2/A/iii/II/cc", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/2/A/iii/II/dd", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/2/A/iii/III", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/2/A/iii/IV", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/2/A/iii/V", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/2/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/2/B/i", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit strategy to Congress on cancer awareness", when := "not later than 3 months after subparagraph (A) report", refs := [⟨UsLaw.Usc.T42.«s247b–17», "d/2/A", some 27⟩], quote := "Not later than 3 months after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/2/B/ii", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with qualified private sector groups on strategy", refs := [⟨UsLaw.Usc.T42.«s247b–17», "d/2/B/i", some 41⟩], quote := "the Secretary should consult with qualified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/3/A", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure full implementation and submit compliance report", when := "implement by March 1, 2008; report by April 30, 2008", quote := "Not later than March 1, 2008," }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/3/B", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit quarterly explanation if compliance certification omitted", cond := ["Secretary fails to submit certification"], when := "3 months after report due and every 3 months thereafter", refs := [⟨UsLaw.Usc.T42.«s247b–17», "d/3/A", some 44⟩], quote := "If the Secretary fails to submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/4", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with nonprofit gynecologic cancer organizations", refs := [⟨UsLaw.Usc.T42.«s247b–17», "d/1/A", some 21⟩], quote := "the Secretary shall consult with nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–17», "d/6", some 47⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for subsection", when := "fiscal years 2007 through 2009 and 2012 through 2014", amt := "$16,500,000 for FY 2007–2009; $18,000,000 for FY 2012–2014", refs := [⟨UsLaw.Usc.T42.«s247b–17», "d/1/A", some 21⟩], quote := "there is authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s247b_18 : Coverage :=
  { sec := UsLaw.Usc.T42.«s247b–18»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s247b–18», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants and cooperative agreements for muscular dystrophy data", quote := "may award grants and cooperative agreements" },
        { kind := .permission, who := "Secretary", what := "provide direct technical assistance in lieu of cash", quote := "provide direct technical assistance in lieu" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–18», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for muscular dystrophy epidemiological activities", quote := "may award grants to public or" },
        { kind := .duty, who := "Secretary", what := "provide national surveillance program and ensure representative data sharing", quote := "the Secretary shall provide for a" },
        { kind := .permission, who := "Secretary", what := "provide direct technical assistance in lieu of cash", quote := "may provide direct technical assistance in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–18», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make epidemiological information available to centers of excellence", refs := [⟨UsLaw.Usc.T42.«s247b–18», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s247b–18», "b", some 1⟩], quote := "shall ensure that epidemiological information under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–18», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "ensure Muscular Dystrophy STARnet patient data is regularly updated", quote := "may ensure that any data on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–18», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–18», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Director of the Centers for Disease Control and Prevention", what := "submit annual report on MD STARnet activities and data", when := "annually", refs := [⟨UsLaw.Usc.T42.«s247b–18», "e/1/A", some 6⟩, ⟨UsLaw.Usc.T42.«s247b–18», "e/1/B", some 7⟩, ⟨UsLaw.Usc.T42.«s247b–18», "e/1/C", some 8⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–18», "e/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–18», "e/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–18», "e/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–18», "e/2", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide health outcome data for people with muscular dystrophy", quote := "may provide health outcome data on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–18», "f", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums as necessary to carry out this section", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s247b_19 : Coverage :=
  { sec := UsLaw.Usc.T42.«s247b–19»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s247b–19», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and implement muscular dystrophy information and education program", quote := "shall establish and implement a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–19», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "use funds to provide stipends for enrolled health professionals", quote := "may use amounts made available under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–19», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "partner with muscular dystrophy patient community leaders", quote := "partner with leaders in the muscular" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–19», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "cooperate with organizations and patient community on care considerations", quote := "cooperate with professional organizations and the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–19», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "incorporate national transitions survey strategies into care considerations", refs := [⟨UsLaw.Usc.T42.«s247b–19», "c/2", some 4⟩], quote := "incorporate strategies specifically responding to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–19», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "widely disseminate muscular dystrophy care considerations", quote := "widely disseminate the Duchenne-Becker muscular" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–19», "d", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums as necessary to carry out section", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s247b_20 : Coverage :=
  { sec := UsLaw.Usc.T42.«s247b–20»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s247b–20», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award food safety network expansion grants to States and tribes", quote := "may award grants to States and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s247b–20», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for food safety grants", when := "fiscal years 2010 through 2015", amt := "$19,500,000", quote := "authorized to be appropriated $19,500,000 for" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s112, c_s191, c_s192, c_s193, c_s194, c_s201, c_s202, c_s203, c_s204, c_s204a, c_s205, c_s206, c_s207, c_s209, c_s209d, c_s210, c_s210_1, c_s210b, c_s211, c_s211c, c_s212, c_s213, c_s213a, c_s214, c_s215, c_s216, c_s217, c_s217a, c_s217a_1, c_s217b, c_s218, c_s218a, c_s231, c_s232, c_s233, c_s234, c_s235, c_s236, c_s237, c_s237a, c_s238, c_s238a, c_s238b, c_s238c, c_s238d, c_s238e, c_s238f, c_s238g, c_s238h, c_s238i, c_s238j, c_s238k, c_s238l, c_s238m, c_s238n, c_s238o, c_s238p, c_s238q, c_s239, c_s239a, c_s239b, c_s239c, c_s239d, c_s239e, c_s239f, c_s239g, c_s239h, c_s239l, c_s239l_1, c_s239l_2, c_s239l_3, c_s241, c_s242, c_s242b, c_s242c, c_s242c_1, c_s242k, c_s242l, c_s242m, c_s242o, c_s242p, c_s242q, c_s242q_1, c_s242q_2, c_s242q_4, c_s242q_5, c_s242r, c_s242s, c_s242t, c_s242u, c_s242v, c_s242v_1, c_s242v_2, c_s242v_3, c_s243, c_s244, c_s244a, c_s244b, c_s244c, c_s244d, c_s245, c_s246, c_s246a, c_s247, c_s247a, c_s247b, c_s247b_1, c_s247b_10, c_s247b_11, c_s247b_12, c_s247b_13, c_s247b_13a, c_s247b_14, c_s247b_14a, c_s247b_15, c_s247b_16, c_s247b_17, c_s247b_18, c_s247b_19, c_s247b_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s112, c_s191, c_s192, c_s193, c_s194, c_s201, c_s202, c_s203, c_s204, c_s204a, c_s205, c_s206, c_s207, c_s209, c_s209d, c_s210, c_s210_1, c_s210b, c_s211, c_s211c, c_s212, c_s213, c_s213a, c_s214, c_s215, c_s216, c_s217, c_s217a, c_s217a_1, c_s217b, c_s218, c_s218a, c_s231, c_s232, c_s233].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s234, c_s235, c_s236, c_s237, c_s237a, c_s238, c_s238a, c_s238b, c_s238c, c_s238d, c_s238e, c_s238f, c_s238g, c_s238h, c_s238i, c_s238j, c_s238k, c_s238l, c_s238m, c_s238n, c_s238o, c_s238p, c_s238q, c_s239, c_s239a, c_s239b, c_s239c, c_s239d, c_s239e, c_s239f, c_s239g, c_s239h, c_s239l, c_s239l_1, c_s239l_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s239l_3, c_s241, c_s242, c_s242b, c_s242c, c_s242c_1, c_s242k, c_s242l, c_s242m, c_s242o, c_s242p, c_s242q, c_s242q_1, c_s242q_2, c_s242q_4, c_s242q_5, c_s242r, c_s242s].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s242t, c_s242u, c_s242v, c_s242v_1, c_s242v_2, c_s242v_3, c_s243, c_s244, c_s244a, c_s244b, c_s244c, c_s244d, c_s245, c_s246, c_s246a, c_s247, c_s247a, c_s247b, c_s247b_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s247b_10, c_s247b_11, c_s247b_12, c_s247b_13, c_s247b_13a, c_s247b_14, c_s247b_14a, c_s247b_15, c_s247b_16, c_s247b_17, c_s247b_18, c_s247b_19, c_s247b_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N0

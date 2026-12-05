import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T14.N1
open UsLaw

noncomputable def c_s2163 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2163»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2163», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "remove officer from active duty if recommended by board", quote := "Secretary may remove an officer from active" }] }],
    worded := [none] }

noncomputable def c_s2164 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2164»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2164», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2164», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant request for voluntary retirement before removal", cond := ["officer is otherwise qualified"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2164», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "grant request for discharge with separation benefits", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2164», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2164», "b/1", some 4⟩, rules := [{ kind := .duty, who := "officer removed from active duty", what := "be retired in eligible grade if eligible for voluntary retirement", quote := "be retired in the grade for which" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2164», "b/2", some 5⟩, rules := [{ kind := .duty, who := "officer removed from active duty", what := "be honorably discharged with benefits if ineligible for retirement", exc := ["Secretary regulations determine condition does not warrant"], quote := "be honorably discharged with separation benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2165 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2165»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2165», "", none⟩, rules := [{ kind := .right, who := "retired regular officer advanced while on active duty", what := "be advanced on retired list to highest grade held", cond := ["performance under appointment was satisfactory"], quote := "be advanced on the retired list" }] }],
    worded := [none] }

noncomputable def c_s2166 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2166»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2166», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "authorize officer above O–2 possessing critical skill to remain active", refs := [⟨UsLaw.Usc.T14.«s2166», "b", some 1⟩], quote := "Commandant may authorize an officer" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2166», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "designate critical skills, specialties, or career fields eligible for continuation", refs := [⟨UsLaw.Usc.T14.«s2166», "a", some 0⟩], quote := "Commandant shall designate any critical skill" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2166», "c", some 2⟩, rules := [{ kind := .duty, who := "officer continued on active duty", what := "be retired on first day of month after 40-year service", when := "not earlier retired", quote := "be retired on the first day of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2166», "d", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "prescribe policy specifying criteria for designating critical skills or specialties", refs := [⟨UsLaw.Usc.T14.«s2166», "b", some 1⟩], quote := "Commandant shall carry out this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2181 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2181»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2181», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for periodically determining officer physical fitness", quote := "Secretary shall prescribe regulations under which" }] }],
    worded := [none] }

noncomputable def c_s2182 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2182»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2182», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2182», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2182», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "conduct multirater assessment every two years for each flag officer", quote := "Commandant shall develop and implement a plan" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2182», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "conduct multirater assessment every two years for each SES member", quote := "Commandant shall develop and implement a plan" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2182», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "conduct multirater assessment every two years for flag officer nominees", quote := "Commandant shall develop and implement a plan" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2182», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2182», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "officer of Coast Guard", what := "undergo multirater assessment before promotion to O–4", quote := "undergo a multirater assessment before promotion" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2182», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "officer of Coast Guard", what := "undergo multirater assessment before promotion to O–5", quote := "undergo a multirater assessment before promotion" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2182», "a/2/C", some 8⟩, rules := [{ kind := .duty, who := "officer of Coast Guard", what := "undergo multirater assessment before promotion to O–6", quote := "undergo a multirater assessment before promotion" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2182», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2182», "a/3/A", some 10⟩, rules := [{ kind := .duty, who := "enlisted member of Coast Guard", what := "undergo multirater assessment before advancement to E–7", quote := "undergo a multirater assessment before advancement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2182», "a/3/B", some 11⟩, rules := [{ kind := .duty, who := "enlisted member of Coast Guard", what := "undergo multirater assessment before advancement to E–8", quote := "undergo a multirater assessment before advancement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2182», "a/3/C", some 12⟩, rules := [{ kind := .duty, who := "enlisted member of Coast Guard", what := "undergo multirater assessment before advancement to E–9", quote := "undergo a multirater assessment before advancement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2182», "a/3/D", some 13⟩, rules := [{ kind := .duty, who := "enlisted member of Coast Guard", what := "undergo multirater assessment before advancement to E–10", quote := "undergo a multirater assessment before advancement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2182», "a/4", some 14⟩, rules := [{ kind := .prohibition, who := "individual assessed", what := "select peers and subordinates providing opinions for multirater assessment", quote := "individual assessed shall not be permitted" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2182», "a/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2182», "a/5/A", some 16⟩, rules := [{ kind := .right, who := "individual assessed", what := "receive appropriate post-assessment counseling and leadership coaching", refs := [⟨UsLaw.Usc.T14.«s2182», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s2182», "a/2", some 5⟩, ⟨UsLaw.Usc.T14.«s2182», "a/3", some 9⟩], quote := "individual shall be provided appropriate post-assessment" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2182», "a/5/B", some 17⟩, rules := [{ kind := .duty, who := "supervisor of individual assessed", what := "be provided results of multirater assessment", quote := "supervisor of the individual assessed shall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2182», "b", some 18⟩, rules := [{ kind := .definition, who := "multirater assessment", what := "review seeking opinions from seniors, peers, and subordinates", quote := "term “multirater assessment” means a review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2301 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2301»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2301», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate and carry forward intensified voluntary enlistment campaign", quote := "Secretary shall initiate and carry forward" }] }],
    worded := [none] }

noncomputable def c_s2302 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2302»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2302», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "enlist persons for minority duration or 2 to 6 years", quote := "Commandant may enlist persons for the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2302», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe grades or ratings for regular Coast Guard enlistees", quote := "Secretary shall prescribe the grades or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2303 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2303»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2303», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "advance enlisted members in rating under Secretary regulations", quote := "Enlisted members shall be advanced in" }] }],
    worded := [none] }

noncomputable def c_s2304 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2304»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2304», "", none⟩, rules := [{ kind := .duty, who := "enlisted member reaching age sixty-two", what := "be retired from active service", quote := "Any enlisted member who has reached" }] }],
    worded := [none] }

noncomputable def c_s2305 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2305»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2305», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "retire enlisted member with thirty years' service upon application", quote := "in the discretion of the Commandant" }] }],
    worded := [none] }

noncomputable def c_s2306 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2306»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2306», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "retire enlisted member with twenty years' service upon application", quote := "in the discretion of the Commandant" }] }],
    worded := [none] }

noncomputable def c_s2307 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2307»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2307», "1", some 0⟩, rules := [{ kind := .right, who := "enlisted member retired after twenty years cited for extraordinary heroism", what := "retired pay increased by 10 percent of active-duty pay", amt := "10 percent", quote := "retired pay shall be increased by" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2307», "2", some 1⟩, rules := [{ kind := .right, who := "enlisted member retired after twenty years cited for extraordinary heroism", what := "retired pay increased by 10 percent of pay base", amt := "10 percent", quote := "retired pay shall be increased by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2308 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2308»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2308», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "order retired enlisted member to active duty during war/emergency", when := "times of war or national emergency", quote := "Commandant may order any enlisted member" }] }],
    worded := [none] }

noncomputable def c_s2309 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2309»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2309», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "assign consenting retired enlisted member to duties", exc := ["member reached 62 years and time is peace"], quote := "assigned to such duties as he" }] }],
    worded := [none] }

noncomputable def c_s2310 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2310»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2310», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "advance recalled enlisted member on retired list upon relief", quote := "be advanced on the retired list" }] }],
    worded := [none] }

noncomputable def c_s2311 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2311»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2311», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "retire enlisted member at highest satisfactory grade held on active-duty", refs := [⟨UsLaw.Usc.T14.«s2304», "", none⟩, ⟨UsLaw.Usc.T14.«s2305», "", none⟩, ⟨UsLaw.Usc.T14.«s2306», "", none⟩, ⟨UsLaw.Usc.T14.«s2307», "", none⟩], quote := "shall be retired from active service" }] }],
    worded := [none] }

noncomputable def c_s2312 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2312»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2312», "", none⟩, rules := [{ kind := .permission, who := "enlisted member", what := "extend enlistment term up to six years by agreement", amt := "up to 6 years", quote := "term of enlistment of any enlisted" }] }],
    worded := [none] }

noncomputable def c_s2313 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2313»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2313», "", none⟩, rules := [{ kind := .permission, who := "enlisted member suffering injury or disease not from misconduct", what := "be retained with consent beyond term for medical care", quote := "may, with his consent, be retained" }] }],
    worded := [none] }

noncomputable def c_s2314 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2314»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2314», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2314», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "detain enlisted member until vessel arrives at station or US port", refs := [⟨UsLaw.Usc.T14.«s2314», "", none⟩], quote := "until the first arrival of the vessel" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2314», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "detain shore-station enlisted member up to three months until port arrival", amt := "up to 3 months", refs := [⟨UsLaw.Usc.T14.«s2314», "", none⟩], quote := "attached to a shore station beyond" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2314», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "detain enlisted member up to six months after war/emergency ends", amt := "up to 6 months", refs := [⟨UsLaw.Usc.T14.«s2314», "", none⟩], quote := "during a period of war or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2314», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "detain enlisted member up to thirty days for public interests", amt := "up to 30 days", refs := [⟨UsLaw.Usc.T14.«s2314», "", none⟩], quote := "for a period of not exceeding thirty" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2315 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2315»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2315», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include substance of sections 2312 to 2314 in enlistment contract", refs := [⟨UsLaw.Usc.T14.«s2312», "", none⟩, ⟨UsLaw.Usc.T14.«s2313», "", none⟩, ⟨UsLaw.Usc.T14.«s2314», "", none⟩], quote := "enlistment contract shall contain the substance" }] }],
    worded := [none] }

noncomputable def c_s2316 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2316»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2316», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "discharge enlisted member within three months before enlistment expires", amt := "within 3 months", quote := "enlisted member may be discharged at" }] }],
    worded := [none] }

noncomputable def c_s2317 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2317»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2317», "a", some 0⟩, rules := [{ kind := .establishment, who := "grade of aviation cadet", what := "established as special enlisted grade in Coast Guard", quote := "grade of aviation cadet is established" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2317», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "procure at least 20 percent of cadets from enlisted members", exc := ["war or national emergency declared by Congress"], amt := "at least 20 percent", quote := "not less than 20 percent of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2317», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2317», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "enlist or designate cadet without agreement to accept commission", quote := "No individuals may be enlisted or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2317», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "enlist or designate minor cadet without parent or guardian consent", quote := "No individuals may be enlisted or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2317», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer cadet to another grade, release, or discharge", quote := "aviation cadet may be transferred to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2318 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2318»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2318», "", none⟩, rules := [{ kind := .right, who := "aviation cadets and beneficiaries", what := "receive E–4 benefits and active-duty uniforms/clothing/equipment", exc := ["provided otherwise in [ref]"], quote := "entitled to the same allowances, pensions" }] }],
    worded := [none] }

noncomputable def c_s2319 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2319»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2319», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "pay critical skill training bonus up to $20,000", cond := ["at least four years obligated service remain"], amt := "up to $20,000", quote := "Secretary may provide a bonus, not" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2319», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require pro rata repayment and charge interest if service uncompleted", cond := ["voluntarily or due to misconduct fails service"], quote := "Secretary may require the member to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2501 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2501»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "commissioned officer", what := "retired with highest grade held satisfactory for six months", quote := "shall be retired from active service" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2501», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "conditionally determine highest grade of satisfactory service", when := "under investigation for alleged misconduct", quote := "may conditionally determine the highest grade" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2501», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "grade under subparagraph (A)", what := "subject to resolution under subsection (c)(2)", refs := [⟨UsLaw.Usc.T14.«s2501», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T14.«s2501», "c/2", some 8⟩], quote := "is subject to resolution under subsection" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2501», "b", some 5⟩, rules := [{ kind := .effect, who := "warrant officer", what := "retired with highest commissioned grade held satisfactory for six months", refs := [⟨UsLaw.Usc.T10.«s580», "", none⟩, ⟨UsLaw.Usc.T10.«s1263», "", none⟩, ⟨UsLaw.Usc.T10.«s1293», "", none⟩, ⟨UsLaw.Usc.T10.«s1305», "", none⟩], quote := "shall be retired from active service" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2501», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2501», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "determine officer not served satisfactorily in grade or higher", cond := ["officer committed misconduct in lower grade"], quote := "may determine the commissioned officer has" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2501», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "resolve retired grade following conditional determination", cond := ["investigation or personnel action results adverse findings"], refs := [⟨UsLaw.Usc.T14.«s2501», "a/2", some 2⟩], quote := "retired grade of a commissioned officer shall be resolved" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2501», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "recalculate retired pay under chapter 71 of title 10", cond := ["retired grade reduced pursuant to this subsection"], quote := "retired pay of the commissioned officer shall be recalculated" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2501», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2501», "d/1", some 11⟩, rules := [{ kind := .effect, who := "retired grade determination", what := "administratively final on day retired and not reopened", exc := ["d/2 applies"], refs := [⟨UsLaw.Usc.T14.«s2501», "d/2", some 12⟩], quote := "administratively final on the day the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2501», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2501», "d/2/A", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "reopen retired grade determination", cond := ["retirement or grade procured by fraud"], quote := "determination of the retired grade of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2501», "d/2/B", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "reopen retired grade determination", cond := ["substantial evidence post-retirement unknown at retirement"], quote := "determination of the retired grade of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2501», "d/2/C", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "reopen retired grade determination", cond := ["substantial evidence officer failed carrying out laws deceptively"], quote := "determination of the retired grade of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2501», "d/2/D", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "reopen retired grade determination", cond := ["substantial evidence officer committed rape or sexual assault"], refs := [⟨UsLaw.Usc.T10.«s920», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s920», "b", some 6⟩], quote := "determination of the retired grade of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2501», "d/2/E", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "reopen retired grade determination", cond := ["substantial evidence officer failed reporting known sexual assault"], quote := "determination of the retired grade of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2501», "d/2/F", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "reopen retired grade determination", cond := ["mistake of law or calculation was made"], quote := "determination of the retired grade of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2501», "d/2/G", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "reopen retired grade determination", cond := ["post-conditional determination investigation results adverse findings"], refs := [⟨UsLaw.Usc.T14.«s2501», "a/2", some 2⟩], quote := "determination of the retired grade of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2501», "d/2/H", some 20⟩, rules := [{ kind := .permission, who := "Secretary", what := "reopen retired grade determination", cond := ["good cause exists under regulations"], quote := "determination of the retired grade of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2501», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2501», "d/3/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify commissioned officer of reopening", refs := [⟨UsLaw.Usc.T14.«s2501», "d/2", some 12⟩], quote := "shall notify the commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2501», "d/3/B", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make adverse retired grade determination before response opportunity", refs := [⟨UsLaw.Usc.T14.«s2501», "d/2", some 12⟩], quote := "may not make an adverse determination" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2501», "d/4", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "recalculate retired pay under chapter 71 of title 10", cond := ["retired grade reduced through reopening"], refs := [⟨UsLaw.Usc.T14.«s2501», "d/2", some 12⟩], quote := "retired pay of the commissioned officer shall be recalculated" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2501», "e", some 25⟩, rules := [{ kind := .exemption, who := "commissioned warrant officers", what := "section 2501 does not apply", refs := [⟨UsLaw.Usc.T14.«s2501», "b", some 5⟩], quote := "shall not apply to commissioned warrant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2502 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2502»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2502», "a", some 0⟩, rules := [{ kind := .effect, who := "commissioned officer, warrant officer, or enlisted member", what := "retired with permanent grade or rate held at retirement", exc := ["entitled to retire with higher grade"], quote := "shall be retired with the permanent" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2502», "b", some 1⟩, rules := [{ kind := .effect, who := "officer entitled to retire one grade higher", what := "captain becomes rear admiral (lower half), CWO becomes lieutenant (jg)", quote := "next higher grade in the case" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2503 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2503»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2503», "", none⟩, rules := [{ kind := .duty, who := "retired personnel recalled", what := "serve in grade or rate serving at retirement", when := "recalled to active duty", quote := "shall serve in the grade or" }] }],
    worded := [none] }

noncomputable def c_s2504 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2504»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2504», "a/1", some 1⟩, rules := [{ kind := .effect, who := "retired pay", what := "basic pay plus additions multiplied by retired pay multiplier", cond := ["member joined before September 8, 1980"], refs := [⟨UsLaw.Usc.T14.«s2504», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T14.«s2504», "a/1/B", some 5⟩], quote := "is determined by multiplying" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2504», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2504», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2504», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2504», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2504», "a/2", some 6⟩, rules := [{ kind := .effect, who := "officer who served as Commandant", what := "retired pay computed at highest rate of basic pay", refs := [⟨UsLaw.Usc.T14.«s2504», "a/1", some 1⟩], quote := "retired pay under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2504», "a/3", some 7⟩, rules := [{ kind := .effect, who := "master chief petty officer of the Coast Guard", what := "retired pay computed at highest basic pay while serving", cond := ["greater than basic pay otherwise entitled to"], refs := [⟨UsLaw.Usc.T14.«s2504», "a/1", some 1⟩], quote := "retired pay under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2504», "a/4", some 8⟩, rules := [{ kind := .effect, who := "officer whose grade pay not based on service", what := "retired pay computed using captain active list service years", refs := [⟨UsLaw.Usc.T14.«s2504», "a/1", some 1⟩], quote := "retired pay under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2504», "b", some 9⟩, rules := [{ kind := .effect, who := "retired pay", what := "retired pay base multiplied by retired pay multiplier", cond := ["member joined on or after September 8, 1980"], refs := [⟨UsLaw.Usc.T14.«s2504», "b/1", some 10⟩, ⟨UsLaw.Usc.T14.«s2504», "b/2", some 11⟩], quote := "is determined by multiplying" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2504», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2504», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2504», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2504», "c/1/A", some 14⟩, rules := [{ kind := .effect, who := "full month of service", what := "counted as one-twelfth of a year", refs := [⟨UsLaw.Usc.T14.«s2504», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2504», "b", some 9⟩], quote := "counted as ⁄12 of a year" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2504», "c/1/B", some 15⟩, rules := [{ kind := .effect, who := "fractional part of month", what := "disregarded in computing credited service years", refs := [⟨UsLaw.Usc.T14.«s2504», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2504», "b", some 9⟩], quote := "fractional part of a month shall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2504», "c/2", some 16⟩, rules := [{ kind := .effect, who := "retired pay", what := "rounded to next lower multiple of $1", exc := ["multiple of $1"], quote := "rounded to the next lower multiple" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2504», "d", some 17⟩, rules := [{ kind := .right, who := "full TSP member", what := "continuation pay pursuant to law", refs := [⟨UsLaw.Usc.T14.«s2504», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2504», "b", some 9⟩, ⟨UsLaw.Usc.T14.«s2504», "c", some 12⟩], quote := "is entitled to continuation pay pursuant" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2505 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2505»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2505», "a", some 0⟩, rules := [{ kind := .effect, who := "member", what := "placed on retired list with highest grade and pay", quote := "shall not be construed so as" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2505», "b", some 1⟩, rules := [{ kind := .prohibition, who := "member", what := "retired pay exceeding 75 percent of computed base", amt := "75%", quote := "In no case may the retired" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2506 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2506»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2506», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend retired pay of member absent to avoid prosecution", quote := "may suspend the payment of the" }] }],
    worded := [none] }

noncomputable def c_s2507 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2507»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2507», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete processing application for record correction within 10 months", amt := "10 months", quote := "shall complete processing of an application" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2507», "b/1", some 2⟩, rules := [{ kind := .effect, who := "recommended decision of Board", what := "final agency action not subject to further internal review", when := "10 months after complete application received", quote := "recommendation shall be final agency action" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2507», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2507», "b/2/A", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "order directing final action within 30 days", when := "10 months elapsed with no recommendation", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2507», "b/2/B", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "costs of obtaining order including reasonable attorney's fee", when := "10 months elapsed with no recommendation", quote := "costs of obtaining the order, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2508 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2508»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2508», "a", some 0⟩, rules := [{ kind := .effect, who := "duty assignment", what := "treated as contingency operation assignment for leave retention", cond := ["in support of disaster declaration or spill"], quote := "shall be treated, for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2508», "b/1", some 2⟩, rules := [{ kind := .definition, who := "spill of national significance", what := "discharge of oil or hazardous substance declared by Commandant", quote := "“spill of national significance” means a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2508», "b/2", some 3⟩, rules := [{ kind := .definition, who := "discharge", what := "meaning given term in section 1001 OPA 1990", quote := "“discharge” has the meaning given that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2509 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2509»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2509», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "authorize involuntary administrative separation of fit covered individual", exc := ["b applies"], refs := [⟨UsLaw.Usc.T14.«s2509», "b", some 1⟩], quote := "may not authorize the involuntary administrative" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2509», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2509», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "require Physical Evaluation Board to reevaluate covered individual", cond := ["reason to believe condition renders unsuitable"], quote := "may require a Physical Evaluation Board" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2509», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "retire or separate unfit covered individual for disability", cond := ["determined unfit based on reevaluation"], refs := [⟨UsLaw.Usc.T14.«s2509», "b/1", some 2⟩], quote := "may be retired or separated for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2509», "c", some 4⟩, rules := [{ kind := .definition, who := "covered individual", what := "member determined fit for duty by PEB", quote := "“covered individual” means any member of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2510 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2510»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2510», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide sea service letter to qualified member requesting it", refs := [⟨UsLaw.Usc.T14.«s2510», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s2510», "a/2", some 2⟩], quote := "shall provide a sea service letter" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2510», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2510», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide sea service letter within 30 days of request", when := "not later than 30 days after request", refs := [⟨UsLaw.Usc.T14.«s2510», "a/1", some 1⟩], quote := "shall provide such letter to such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2511 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2511»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2511», "1", some 0⟩, rules := [{ kind := .duty, who := "Inspector General of DHS", what := "conduct flag officer or SES investigation consistent with DoD", when := "investigating Coast Guard flag officer or SES", quote := "conduct the investigation in a manner" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2511», "2", some 1⟩, rules := [{ kind := .duty, who := "Inspector General of DHS", what := "consult with Inspector General of Department of Defense", when := "investigating Coast Guard flag officer or SES", quote := "consult with the Inspector General of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2512 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2512»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2512», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "promulgate rule providing equal family leave within 1 year", exc := ["b applies"], when := "within 1 year of Navy or DoD rule", refs := [⟨UsLaw.Usc.T14.«s2512», "b", some 1⟩], quote := "shall promulgate a similar rule, policy" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2512», "b", some 1⟩, rules := [{ kind := .right, who := "officers, enlisted members, and reserve members", what := "1 year family leave and, conditionally, increments or schedules", refs := [⟨UsLaw.Usc.T14.«s2512», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2512», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s2512», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s701», "", none⟩, ⟨UsLaw.Usc.T10.«s704», "", none⟩, ⟨UsLaw.Usc.T10.«s711», "", none⟩], quote := "shall be authorized leave associated with" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2512», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2512», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of department with Coast Guard", what := "authorize family leave taken after one-year period", cond := ["member would lose leave due to specified circumstances"], refs := [⟨UsLaw.Usc.T14.«s2512», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s2512», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T14.«s2512», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T14.«s2512», "c/1/C", some 8⟩], quote := "may authorize leave described under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2512», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2512», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2512», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2512», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "require extended leave be taken within reasonable period", refs := [⟨UsLaw.Usc.T14.«s2512», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2512», "c/1", some 5⟩], quote := "shall require that any leave authorized" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2512», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2512», "d/1", some 11⟩, rules := [{ kind := .definition, who := "member of the reserve component of the Coast Guard", what := "selected reserve member entitled to compensation under law", refs := [⟨UsLaw.Usc.T14.«s2512», "d", some 10⟩], quote := "the selected reserve who is entitled" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2512», "d/2", some 12⟩, rules := [{ kind := .definition, who := "member of the reserve component of the Coast Guard", what := "individual ready reserve member meeting training thresholds", refs := [⟨UsLaw.Usc.T14.«s2512», "d", some 10⟩], quote := "the individual ready reserve who is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2513 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2513»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2513», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "include all armed forces and predecessor service in length", quote := "all creditable service in the Army" }] }],
    worded := [none] }

noncomputable def c_s2514 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2514»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2514», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "carry out program inactivating Coast Guard members from active duty", quote := "Commandant may carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "b/1", some 2⟩, rules := [{ kind := .effect, who := "period of inactivation", what := "be period specified in agreement up to 3 years", amt := "3 years", refs := [⟨UsLaw.Usc.T14.«s2514», "c", some 7⟩], quote := "period as the Commandant shall specify" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Reserve officer service", what := "excluded from computation of total years of service", quote := "shall be excluded from computation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "participation period", what := "not count toward retirement or transfer to Ready Reserve", refs := [⟨UsLaw.Usc.T10.«s841», "", none⟩], quote := "shall not count toward—" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "b/3/B", some 6⟩, rules := [{ kind := .effect, who := "participation period", what := "not count toward retired or retainer pay computation", quote := "computation of retired or retainer pay" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "c/1", some 8⟩, rules := [{ kind := .duty, who := "participating member", what := "accept appointment or enlist and serve in Ready Reserve", refs := [⟨UsLaw.Usc.T14.«s2514», "c", some 7⟩], quote := "To accept an appointment or enlist" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "c/2", some 9⟩, rules := [{ kind := .duty, who := "participating member", what := "undergo required inactive service training during inactivation period", refs := [⟨UsLaw.Usc.T14.«s2514», "c", some 7⟩], quote := "To undergo during the period" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "c/3", some 10⟩, rules := [{ kind := .duty, who := "participating member", what := "serve 30 active duty days for each inactivation month", amt := "30 days per month", refs := [⟨UsLaw.Usc.T14.«s2514», "c", some 7⟩], quote := "to serve 30 days as" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "d", some 11⟩, rules := [{ kind := .duty, who := "Commandant", what := "prescribe regulations specifying release condition guidelines for agreements", refs := [⟨UsLaw.Usc.T14.«s2514», "c", some 7⟩, ⟨UsLaw.Usc.T14.«s2514», "c/2", some 9⟩], quote := "Commandant shall prescribe regulations specifying" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "e", some 12⟩, rules := [{ kind := .power, who := "Commandant", what := "require member to terminate participation and order to active duty", quote := "be required to terminate participation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "f/1", some 14⟩, rules := [{ kind := .right, who := "participating member", what := "receive two-thirtieths of monthly basic pay", amt := "2/30 basic pay", quote := "paid basic pay in an amount" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "f/2/A", some 16⟩, rules := [{ kind := .prohibition, who := "participating member", what := "be paid special or incentive pay or bonus", quote := "shall not, while participating in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "f/2/B", some 17⟩, rules := [{ kind := .effect, who := "member inactivation", what := "not treated as failure to perform required service", quote := "not be treated as a failure" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "f/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "f/3/A/i", some 20⟩, rules := [{ kind := .effect, who := "bonus or pay agreement", what := "revived for period remaining when participation commenced", refs := [⟨UsLaw.Usc.T14.«s2514», "f/3/B", some 22⟩], quote := "shall be revived, with the term" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "f/3/A/ii", some 21⟩, rules := [{ kind := .right, who := "member returning to active duty", what := "receive special or incentive pay or bonus under revived agreement", refs := [⟨UsLaw.Usc.T14.«s2514», "f/3/A/i", some 20⟩, ⟨UsLaw.Usc.T14.«s2514», "f/3/B", some 22⟩], quote := "shall be payable to the member" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "f/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "f/3/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "f/3/B/i/I", some 24⟩, rules := [{ kind := .exemption, who := "member returning to active duty", what := "subparagraph A does not apply", cond := ["pay or bonus no longer authorized by law"], refs := [⟨UsLaw.Usc.T14.«s2514», "f/3/A", some 19⟩], quote := "Subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "f/3/B/i/II", some 25⟩, rules := [{ kind := .exemption, who := "member returning to active duty", what := "subparagraph A does not apply", cond := ["member fails to satisfy eligibility criteria"], refs := [⟨UsLaw.Usc.T14.«s2514», "f/3/A", some 19⟩], quote := "member does not satisfy eligibility criteria" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "f/3/B/ii", some 26⟩, rules := [{ kind := .effect, who := "revived agreement", what := "subparagraph A ceases to apply if pay or bonus ceases authorization", refs := [⟨UsLaw.Usc.T14.«s2514», "f/3/A", some 19⟩, ⟨UsLaw.Usc.T14.«s2514», "f/3/A/i", some 20⟩], quote := "Subparagraph (A) shall cease to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "f/3/C", some 27⟩, rules := [{ kind := .duty, who := "ineligible member", what := "repay pay or bonus per chapter 5 agreement terms", refs := [⟨UsLaw.Usc.T14.«s2514», "f/3/B/i/II", some 25⟩], quote := "subject to the requirements for repayment" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "f/3/D", some 28⟩, rules := [{ kind := .effect, who := "required service", what := "be in addition to service required under agreement", refs := [⟨UsLaw.Usc.T14.«s2514», "c", some 7⟩], quote := "shall be in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "f/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "f/4/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "f/4/A/i", some 31⟩, rules := [{ kind := .right, who := "participating member", what := "receive section 474 travel and transportation allowances to designated residence", refs := [⟨UsLaw.Usc.T14.«s2514», "f/4/B", some 33⟩], quote := "entitled, while participating in the program" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "f/4/A/ii", some 32⟩, rules := [{ kind := .right, who := "participating member", what := "receive section 474 travel allowances to residence upon return", refs := [⟨UsLaw.Usc.T14.«s2514», "f/4/B", some 33⟩], quote := "travel performed to the residence of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "f/4/B", some 33⟩, rules := [{ kind := .effect, who := "travel allowance", what := "payable only for travel to and from a single residence", refs := [⟨UsLaw.Usc.T14.«s2514», "f/4/A", some 30⟩], quote := "payable under this paragraph only with" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "f/5", some 34⟩, rules := [{ kind := .right, who := "participating member", what := "carry forward leave balance up to 60 days", amt := "60 days", quote := "entitled to carry forward the leave" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "g/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "g/1/A", some 37⟩, rules := [{ kind := .prohibition, who := "participating officer", what := "be considered for promotion under chapter 21 or 37", quote := "shall not, while participating in the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "g/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "g/1/B/i", some 39⟩, rules := [{ kind := .power, who := "Commandant", what := "adjust date of rank of returning officer by regulations", quote := "Commandant may adjust the date of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "g/1/B/ii", some 40⟩, rules := [{ kind := .right, who := "returning officer", what := "be eligible for promotion when peers are eligible", quote := "shall be eligible for consideration for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "g/2", some 41⟩, rules := [{ kind := .prohibition, who := "participating enlisted member", what := "be considered for advancement during inactivation through time specified", refs := [⟨UsLaw.Usc.T14.«s2514», "g/2/A", some 42⟩, ⟨UsLaw.Usc.T14.«s2514», "g/2/B", some 43⟩], quote := "shall not be eligible for consideration" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "g/2/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "g/2/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "h", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "h/1", some 45⟩, rules := [{ kind := .effect, who := "participating member", what := "treated as on active duty over 30 days for medical care", quote := "treated as a member of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "h/2", some 46⟩, rules := [{ kind := .effect, who := "participating member", what := "treated as on active duty over 30 days for disability", quote := "retirement or separation for physical disability" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "h/3", some 47⟩, rules := [{ kind := .effect, who := "participating member", what := "treated as on active duty over 30 days for death benefits", quote := "entitlement of the member and of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "h/4", some 48⟩, rules := [{ kind := .effect, who := "deceased member family", what := "treated as on active duty over 30 days for ceremony travel", quote := "provision of all travel and transportation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "h/5", some 49⟩, rules := [{ kind := .effect, who := "participating member", what := "treated as on active duty over 30 days for general benefits", quote := "eligibility of the member for general" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "h/6", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "h/6/A", some 51⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "maintain victim access to Coast Guard behavioral health resources", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "h/6/B", some 52⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "maintain victim access to sexual assault prevention and response resources", quote := "sexual assault prevention and response resources" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2514», "h/6/C", some 53⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "maintain victim access to legal resources including special victims' counsel", quote := "Coast Guard legal resources, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s2515 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2515»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2515», "", none⟩, rules := [{ kind := .effect, who := "President", what := "consider described service as active service for retirement qualification", refs := [⟨UsLaw.Usc.T14.«s2152», "", none⟩, ⟨UsLaw.Usc.T14.«s2306», "", none⟩], quote := "shall be considered by the President" }] }],
    worded := [none] }

noncomputable def c_s2516 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2516»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2516», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2516», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure member diagnosed with or alleging PTSD or TBI receives exam", refs := [⟨UsLaw.Usc.T14.«s102», "", none⟩], quote := "Secretary shall ensure that a member" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2516», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2516», "a/2/A", some 3⟩, rules := [{ kind := .right, who := "sexually assaulted member", what := "request medical examination clinically evaluating alleged mental disorder symptoms", amt := "5 years", quote := "provided the opportunity to request a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2516», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "provide medical examination to evaluate PTSD, TBI, or mental disorder", amt := "5 years", quote := "receives such a medical examination to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2516», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "administratively separate member other than honorably before exam results reviewed", quote := "member described in this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2516», "a/4", some 6⟩, rules := [{ kind := .duty, who := "healthcare professional", what := "perform PTSD or mental disorder examination under specified credentials", refs := [⟨UsLaw.Usc.T14.«s2516», "a/4/A", some 7⟩, ⟨UsLaw.Usc.T14.«s2516», "a/4/B", some 8⟩, ⟨UsLaw.Usc.T14.«s2516», "a/4/C", some 9⟩, ⟨UsLaw.Usc.T14.«s2516», "a/4/D", some 10⟩], quote := "medical examination shall be performed by—" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2516», "a/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2516», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2516», "a/4/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2516», "a/4/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2516», "a/4/D/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2516», "a/4/D/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2516», "a/5", some 13⟩, rules := [{ kind := .duty, who := "healthcare professional", what := "perform traumatic brain injury examination as physiatrist, psychiatrist, neurosurgeon, neurologist", quote := "In a case involving traumatic brain" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2516», "b", some 14⟩, rules := [{ kind := .purpose, who := "medical examination", what := "assess whether mental disorders constitute extenuation for other than honorable separation", refs := [⟨UsLaw.Usc.T14.«s2516», "a", some 0⟩], quote := "medical examination required under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2516», "c", some 15⟩, rules := [{ kind := .exemption, who := "court-martial proceeding", what := "section does not apply to proceedings under Uniform Code of Military Justice", refs := [⟨UsLaw.Usc.T14.«s2516», "a", some 0⟩], quote := "do not apply to courts-martial" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2516», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2516», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "advise member receiving involuntary separation notice of right to request exam", refs := [⟨UsLaw.Usc.T14.«s2516», "a", some 0⟩], quote := "Any member of the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2516», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2516», "e/2/A", some 20⟩, rules := [{ kind := .duty, who := "Commandant", what := "develop and issue notification policy for member making unrestricted report", refs := [⟨UsLaw.Usc.T14.«s2516», "e/1", some 18⟩], quote := "develop and issue a clear policy" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2516», "e/2/B", some 21⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide policy information to sexual assault response coordinators", refs := [⟨UsLaw.Usc.T14.«s2516», "e/2/A", some 20⟩], quote := "provide information on such policy to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2517 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2517»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2517», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "appoint qualified candidates to specified competitive service positions without certain rules", refs := [⟨UsLaw.Usc.T5.«s3303», "", none⟩, ⟨UsLaw.Usc.T5.«s3328», "", none⟩, ⟨UsLaw.Usc.T14.«s2517», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s2517», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s2517», "a/3", some 3⟩, ⟨UsLaw.Usc.T14.«s2517», "a/4", some 4⟩, ⟨UsLaw.Usc.T14.«s2517», "a/5", some 5⟩, ⟨UsLaw.Usc.T14.«s2517», "a/6", some 6⟩], quote := "Commandant may appoint, without regard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2517», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2517», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2517», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2517», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2517», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2517», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2517», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2517», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2517», "b", some 9⟩, rules := [{ kind := .duty, who := "Commandant", what := "appoint candidates only upon determining candidate shortage or critical hiring need", refs := [⟨UsLaw.Usc.T14.«s2517», "a", some 0⟩], quote := "Commandant shall only appoint qualified candidates" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2517», "c", some 10⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit annual written briefing on appointment authority use to congressional committees", when := "within 1 year of 2025 Act and annually for 5 years", refs := [⟨UsLaw.Usc.T14.«s2517», "c/1", some 11⟩, ⟨UsLaw.Usc.T14.«s2517», "c/2", some 12⟩, ⟨UsLaw.Usc.T14.«s2517», "c/3", some 13⟩, ⟨UsLaw.Usc.T14.«s2517», "c/4", some 14⟩, ⟨UsLaw.Usc.T14.«s2517», "c/5", some 15⟩], quote := "Commandant shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2517», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2517», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2517», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2517», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2517», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2517», "d", some 16⟩, rules := [{ kind := .effect, who := "appointment authority", what := "expires on September 30, 2030", when := "September 30, 2030", refs := [⟨UsLaw.Usc.T14.«s2517», "a", some 0⟩], quote := "authority provided under subsection (a) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2518 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2518»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2518», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "grant command sponsorship to dependents of member assigned to Unalaska", quote := "Commandant shall grant command sponsorship to" }] }],
    worded := [none] }

noncomputable def c_s2519 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2519»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2519», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate in establishment and use of hazing and bullying database", quote := "Secretary of the department in which" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "seek to improve hazing and bullying training across all commands", quote := "Commandant shall seek to improve training" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual hazing and bullying report to congressional committees", when := "by May 31, 2026, and annually for 5 years", refs := [⟨UsLaw.Usc.T14.«s2519», "c/1", some 3⟩, ⟨UsLaw.Usc.T14.«s2519», "c/2", some 7⟩, ⟨UsLaw.Usc.T14.«s2519», "c/3", some 8⟩, ⟨UsLaw.Usc.T14.«s2519», "c/4", some 9⟩, ⟨UsLaw.Usc.T14.«s2519», "c/5", some 10⟩, ⟨UsLaw.Usc.T14.«s2519», "c/6", some 11⟩, ⟨UsLaw.Usc.T14.«s2519», "c/7", some 15⟩, ⟨UsLaw.Usc.T14.«s2519», "c/8", some 19⟩, ⟨UsLaw.Usc.T14.«s2519», "c/9", some 22⟩, ⟨UsLaw.Usc.T14.«s2519», "c/10", some 28⟩, ⟨UsLaw.Usc.T14.«s2519», "c/11", some 29⟩, ⟨UsLaw.Usc.T14.«s2519», "c/12", some 30⟩], quote := "Secretary of the department in which" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/6/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/6/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/6/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/7/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/7/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/7/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/8/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/8/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/9/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/9/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/9/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/9/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/9/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/11", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2519», "c/12", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s2521 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2521»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2521», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commandant", what := "Advisory Board on Women in the Coast Guard", quote := "Commandant shall establish within the Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2521», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "select Advisory Board members representing diversity with equal representation across categories", refs := [⟨UsLaw.Usc.T14.«s2521», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s2521», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s2521», "b/3", some 4⟩, ⟨UsLaw.Usc.T14.«s2521», "b/4", some 5⟩], quote := "Advisory Board established under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2521», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2521», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2521», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2521», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2521», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2521», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "advise Commandant on recruitment, retention, wellbeing, and success of women", refs := [⟨UsLaw.Usc.T14.«s5109», "", none⟩], quote := "shall advise the Commandant on improvements" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2521», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Advisory Board", what := "submit recommendations to Commandant in connection with duties", refs := [⟨UsLaw.Usc.T14.«s2521», "c/1", some 7⟩], quote := "may submit to the Commandant recommendations" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2521», "c/3", some 9⟩, rules := [{ kind := .permission, who := "Advisory Board", what := "brief Congress on duties, advice, and recommendations", refs := [⟨UsLaw.Usc.T14.«s2521», "c/1", some 7⟩, ⟨UsLaw.Usc.T14.«s2521», "c/2", some 8⟩], quote := "may brief Congress on its duties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2531 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2531»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2531», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue comprehensive policy on evidence and records retention", refs := [⟨UsLaw.Usc.T14.«s2531», "d", some 63⟩], quote := "shall issue a comprehensive policy for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise policies to ensure sufficient evidence preservation", refs := [⟨UsLaw.Usc.T14.«s2531», "a", some 0⟩], quote := "shall revise existing policies and procedures," }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "ensure victims able to pursue veterans benefits claims", refs := [⟨UsLaw.Usc.T14.«s2531», "b", some 1⟩], quote := "to ensure that members of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "support administrative, criminal, and civil litigation proceedings", refs := [⟨UsLaw.Usc.T14.«s2531», "b", some 1⟩], quote := "to support administrative processes, criminal proceedings," }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "document incidents of covered misconduct", refs := [⟨UsLaw.Usc.T14.«s2531», "b", some 1⟩], quote := "for such other purposes relating to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify records of covered misconduct to retain", refs := [⟨UsLaw.Usc.T14.«s2531», "a", some 0⟩], quote := "identify records relating to an incident" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify non-Coast Guard records and set coordination procedures", refs := [⟨UsLaw.Usc.T14.«s2531», "a", some 0⟩], quote := "identify such records known to or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "set criteria for collecting and retaining misconduct records", refs := [⟨UsLaw.Usc.T14.«s2531», "a", some 0⟩], quote := "set forth criteria for the collection" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1/D", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify physical and nondocumentary evidence to retain", refs := [⟨UsLaw.Usc.T14.«s2531», "a", some 0⟩], quote := "identify physical evidence and nondocumentary forms" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1/E", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "set retention period for evidence and records", refs := [⟨UsLaw.Usc.T14.«s2531», "a", some 0⟩], quote := "set forth the period for which" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1/E/i", some 12⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "retain rape or sexual assault physical evidence 50+ years", amt := "50 years", refs := [⟨UsLaw.Usc.T10.«s920», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s920», "b", some 6⟩], quote := "shall be retained not less than" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1/E/ii", some 13⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "retain rape or sexual assault documentary evidence 50+ years", amt := "50 years", refs := [⟨UsLaw.Usc.T10.«s920», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s920», "b", some 6⟩], quote := "shall be retained not less than" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1/F", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider storage locations for records", refs := [⟨UsLaw.Usc.T14.«s2531», "a", some 0⟩], quote := "consider locations in which such records" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1/G", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify preservation and access media and methods", refs := [⟨UsLaw.Usc.T14.«s2531», "a", some 0⟩], quote := "identify media and methods that may" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1/H", some 16⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1/H/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure privacy of named individuals and record status", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "ensure the protection of privacy of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1/H/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure privacy of individuals named in restricted reporting", refs := [⟨UsLaw.Usc.T14.«s2531», "a", some 0⟩], quote := "individuals named in restricted reporting cases" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1/I", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate positions responsible for Coast Guard record retention", refs := [⟨UsLaw.Usc.T14.«s2531», "a", some 0⟩], quote := "designate the 1 or more positions" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1/J", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "require education and training on record retention requirements", refs := [⟨UsLaw.Usc.T14.«s2531», "a", some 0⟩], quote := "require education and training for members" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1/K", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "set criteria for access to covered misconduct records", refs := [⟨UsLaw.Usc.T14.«s2531», "a", some 0⟩], quote := "set forth criteria for access to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1/K/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1/K/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1/K/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1/K/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1/L", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "require uniform collection of misconduct and discipline data", refs := [⟨UsLaw.Usc.T14.«s2531», "a", some 0⟩], quote := "require uniform collection of data on" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1/L/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1/L/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1/M", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "set standards for victim communications and notifications", refs := [⟨UsLaw.Usc.T14.«s2531», "a", some 0⟩], quote := "set forth standards for communications with," }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1/M/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1/M/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/2/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "require Form 6095 retention for specified longer period", refs := [⟨UsLaw.Usc.T14.«s2531», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s920», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s920», "b", some 6⟩], quote := "shall require all unique or original" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/2/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/2/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/2/B", some 36⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "retain Coast Guard form protecting member confidentiality", refs := [⟨UsLaw.Usc.T14.«s2531», "c/2/A", some 33⟩], quote := "shall be retained in a manner" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/3/A", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "require retention of all elements of case file", refs := [⟨UsLaw.Usc.T14.«s2531», "a", some 0⟩], quote := "shall require, for all criminal investigations" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/3/B", some 39⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "include specified records as minimum case file elements", refs := [⟨UsLaw.Usc.T14.«s2531», "c/3/A", some 38⟩], quote := "shall include, at a minimum" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/3/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/3/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/3/B/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/3/B/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/3/C", some 44⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "retain case file elements for specified minimum periods", refs := [⟨UsLaw.Usc.T10.«s920», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s920», "b", some 6⟩], quote := "All elements of the case file" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/4", some 45⟩, rules := [{ kind := .permission, who := "Commandant", what := "return personal property retained as evidence to rightful owner", when := "after conclusion of all related proceedings", refs := [⟨UsLaw.Usc.T10.«s920», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s920», "b", some 6⟩], quote := "may be returned to the rightful" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/5", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/5/A", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe procedures for victim return request of personal property", quote := "shall prescribe procedures under which a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/5/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/5/B/i", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure personal property return request is confidential", refs := [⟨UsLaw.Usc.T14.«s2531», "c/5/A", some 47⟩], quote := "may be made on a confidential" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/5/B/ii", some 50⟩, rules := [{ kind := .duty, who := "Special Victims’ Counsel, Sexual Assault Response Coordinator, or Sexual Assault Prevention and Response Victim Advocate", what := "inform and advise victim regarding personal property return", refs := [⟨UsLaw.Usc.T14.«s2531», "c/5/A", some 47⟩], quote := "informs the victim that the victim" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/5/B/ii/I", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/5/B/ii/II", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/5/C", some 53⟩, rules := [{ kind := .effect, who := "sexual assault forensic examination kit retention requirement", what := "not affected except for personal property returned to victim", refs := [⟨UsLaw.Usc.T14.«s2531», "c/2", some 32⟩], quote := "nothing in this paragraph may be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/6", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/6/A", some 55⟩, rules := [{ kind := .right, who := "victim of covered misconduct", what := "access records directly related to case or victim", cond := ["disposition and appeals completed", "not jeopardizing active case"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T14.«s2531», "a", some 0⟩], quote := "shall have access to all records" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/6/B", some 56⟩, rules := [{ kind := .effect, who := "victim records request under FOIA or Privacy Act", what := "deemed compelling need and processed under expedited procedures", cond := ["victim indicates records relate to misconduct case"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall be determined to have a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/6/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/6/C/i", some 58⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "apply redaction to minimum extent permissible by law", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "any such redaction shall be applied" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/6/C/ii", some 59⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "redact victim's own statement or investigation information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "any such redaction shall not be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/6/C/ii/I", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/6/C/ii/II", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/6/D", some 62⟩, rules := [{ kind := .duty, who := "Commandant", what := "brief Secretary and congressional committees on processing denial/delay", when := "expedited processing timelines not met", quote := "shall provide to the Secretary, the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "d", some 63⟩, rules := [{ kind := .definition, who := "covered person", what := "includes active duty, reserve, former members, and civilian employees", refs := [⟨UsLaw.Usc.T10.«s802», "", none⟩], quote := "the term “covered person” includes" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "d/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "d/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "d/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "d/4", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2531», "e", some 68⟩, rules := [{ kind := .exemption, who := "internal documents or work product generated by Government counsel", what := "not subject to authorized or required discovery, inspection, production", quote := "Nothing in this section authorizes or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s2532 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2532»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2532», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "maintain work product documenting investigation disposition decision", quote := "shall maintain all work product related" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2532», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "maintain work product and case action summary 7+ years", amt := "7 years", refs := [⟨UsLaw.Usc.T14.«s2532», "c", some 2⟩], quote := "shall be maintained for a period" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2532», "c", some 2⟩, rules := [{ kind := .duty, who := "convening authority", what := "sign case action summary containing specified elements", exc := ["drug offenses where accused is O-4/E-7 or below"], when := "upon final disposition action", refs := [⟨UsLaw.Usc.T10.«s912a», "", none⟩, ⟨UsLaw.Usc.T14.«s2532», "a", some 0⟩], quote := "a convening authority shall sign a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2532», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2532», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2532», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2532», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2532», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2532», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2532», "d", some 9⟩, rules := [{ kind := .definition, who := "work product", what := "includes prosecution memo, disposition correspondence, and case summary contents", refs := [⟨UsLaw.Usc.T14.«s2532», "c", some 2⟩], quote := "the term “work product” includes" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2532», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2532», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2532», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2532», "e", some 13⟩, rules := [{ kind := .exemption, who := "internal documents or work product generated by Government counsel", what := "not subject to authorized or required discovery, inspection, production", quote := "Nothing in this section authorizes or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2533 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2533»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2533», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit annual report on covered misconduct and retaliation", when := "not later than March 1 each year", quote := "the Commandant shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure continuity of data collection and reporting", quote := "Commandant shall ensure the continuity of data" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/i/I", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "include in report data on incidents of covered misconduct", refs := [⟨UsLaw.Usc.T14.«s2533», "a", some 0⟩], quote := "include, for the preceding calendar year," }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/i/II", some 7⟩, rules := [{ kind := .duty, who := "Commandant", what := "include in report data on incidents of retaliation", refs := [⟨UsLaw.Usc.T14.«s2533», "a", some 0⟩], quote := "incidents of retaliation against a member" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/I", some 9⟩, rules := [{ kind := .duty, who := "Commandant", what := "include in report all reported incidents", refs := [⟨UsLaw.Usc.T14.«s2533», "c/1/A/i", some 5⟩], quote := "All incidents of covered misconduct and retaliation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/II", some 10⟩, rules := [{ kind := .duty, who := "Commandant", what := "include number of reported incidents committed against members", refs := [⟨UsLaw.Usc.T14.«s2533», "c/1/A/i", some 5⟩], quote := "number of reported incidents committed against" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/III", some 11⟩, rules := [{ kind := .duty, who := "Commandant", what := "include number of reported incidents committed by members", refs := [⟨UsLaw.Usc.T14.«s2533», "c/1/A/i", some 5⟩], quote := "number of reported incidents committed by" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/IV", some 12⟩, rules := [{ kind := .duty, who := "Commandant", what := "include reported incidents information under NDAA FY2022 policy", refs := [⟨UsLaw.Usc.T14.«s2533», "c/1/A/i", some 5⟩], quote := "Information on reported incidents, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/V", some 13⟩, rules := [{ kind := .duty, who := "Commandant", what := "include Catch a Serial Offender system incident entries and matches", refs := [⟨UsLaw.Usc.T14.«s2533», "c/1/A/i", some 5⟩], quote := "number of reported incidents that were entered" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/VI", some 14⟩, rules := [{ kind := .duty, who := "Commandant", what := "include number of substantiated reported incidents", refs := [⟨UsLaw.Usc.T14.«s2533», "c/1/A/i", some 5⟩], quote := "number of reported incidents that were substantiated" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/VII", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/VII/aa", some 16⟩, rules := [{ kind := .duty, who := "Commandant", what := "include brief description of nature of substantiated incident", refs := [⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/VI", some 14⟩], quote := "a brief description of the nature" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/VII/bb", some 17⟩, rules := [{ kind := .duty, who := "Commandant", what := "include whether accused member previously convicted of sexual assault", refs := [⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/VI", some 14⟩], quote := "accused member has previously been convicted" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/VII/cc", some 18⟩, rules := [{ kind := .duty, who := "Commandant", what := "include alcohol or controlled substance involvement and description", refs := [⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/VI", some 14⟩], quote := "alcohol or other controlled or prohibited" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/VIII", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/VIII/aa", some 20⟩, rules := [{ kind := .duty, who := "Commandant", what := "include court-martial conviction and sentence details if applicable", refs := [⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/VI", some 14⟩], quote := "conviction and sentence by court-martial, including" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/VIII/bb", some 21⟩, rules := [{ kind := .duty, who := "Commandant", what := "include court-martial acquittal details if applicable", refs := [⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/VI", some 14⟩], quote := "acquittal of all charges at court-martial" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/VIII/cc", some 22⟩, rules := [{ kind := .duty, who := "Commandant", what := "include nonjudicial punishment imposition if appropriate", refs := [⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/VI", some 14⟩], quote := "imposition of a nonjudicial punishment under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/VIII/dd", some 23⟩, rules := [{ kind := .duty, who := "Commandant", what := "include administrative action taken if appropriate", refs := [⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/VI", some 14⟩], quote := "administrative action taken, including a description" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/VIII/ee", some 24⟩, rules := [{ kind := .duty, who := "Commandant", what := "include dismissal of charges and reasons if applicable", refs := [⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/VI", some 14⟩], quote := "dismissal of all charges, including a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/VIII/ff", some 25⟩, rules := [{ kind := .duty, who := "Commandant", what := "include administrative separation or resignation in lieu of court-martial details", refs := [⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/VI", some 14⟩], quote := "whether the accused member was administratively" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/IX", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/IX/aa", some 27⟩, rules := [{ kind := .duty, who := "Commandant", what := "include narrative description of retaliation claim", refs := [⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/I", some 9⟩], quote := "a narrative description of the retaliation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/IX/bb", some 28⟩, rules := [{ kind := .duty, who := "Commandant", what := "include relationship between complainant and accused retaliator", refs := [⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/I", some 9⟩], quote := "nature of the relationship between the complainant" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/IX/cc", some 29⟩, rules := [{ kind := .duty, who := "Commandant", what := "include relationship between accused misconduct perpetrator and accused retaliator", refs := [⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/I", some 9⟩], quote := "nature of the relationship between the individual" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/X", some 30⟩, rules := [{ kind := .duty, who := "Commandant", what := "include disposition or action taken by entity regarding substantiated incident", refs := [⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/VI", some 14⟩], quote := "disposition of or action taken by the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/XI", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/XI/aa", some 32⟩, rules := [{ kind := .duty, who := "Commandant", what := "include investigation status or referral information", refs := [⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/I", some 9⟩], quote := "status of the investigation or information relating" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/XI/bb", some 33⟩, rules := [{ kind := .duty, who := "Commandant", what := "include Coast Guard official or office receiving complaint", refs := [⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/I", some 9⟩], quote := "official or office of the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/XI/cc", some 34⟩, rules := [{ kind := .duty, who := "Commandant", what := "include investigation results description and complainant notification status", refs := [⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/I", some 9⟩], quote := "a description of the results of such" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/XI/dd", some 35⟩, rules := [{ kind := .duty, who := "Commandant", what := "include whether investigation substantiated UCMJ offense", refs := [⟨UsLaw.Usc.T14.«s2533», "c/1/A/ii/I", some 9⟩], quote := "whether the investigation substantiated an offense under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/A/iii", some 36⟩, rules := [{ kind := .duty, who := "Commandant", what := "report information separately per covered misconduct offense without aggregating", refs := [⟨UsLaw.Usc.T14.«s2533», "c/1/A/i", some 5⟩], quote := "report such information and data separately for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/B", some 37⟩, rules := [{ kind := .duty, who := "Commandant", what := "include analysis of misconduct and retaliation trends since 2012", refs := [⟨UsLaw.Usc.T14.«s2533», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2533», "c/1/A/i", some 5⟩], quote := "include, for the preceding calendar year, an" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/C", some 38⟩, rules := [{ kind := .duty, who := "Commandant", what := "include description of implemented responses to covered misconduct incidents", refs := [⟨UsLaw.Usc.T14.«s2533», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2533», "c/1/A/i", some 5⟩], quote := "description of the policies, procedures, processes," }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/D", some 39⟩, rules := [{ kind := .duty, who := "Commandant", what := "include annual plan for prevention and response actions", refs := [⟨UsLaw.Usc.T14.«s2533», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2533», "c/1/A/i", some 5⟩], quote := "include a plan for actions to be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/E", some 40⟩, rules := [{ kind := .duty, who := "Commandant", what := "include assessment of adequacy of prevention and response activities", refs := [⟨UsLaw.Usc.T14.«s2533», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2533», "c/1/A/i", some 5⟩], quote := "include an assessment of the adequacy of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/F", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/F/i", some 42⟩, rules := [{ kind := .duty, who := "Commandant", what := "include analysis of contributing factors to reported incidents", refs := [⟨UsLaw.Usc.T14.«s2533», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2533», "c/1/A/i", some 5⟩], quote := "analysis of the factors that may have" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/F/ii", some 43⟩, rules := [{ kind := .duty, who := "Commandant", what := "include assessment of role of contributing factors", refs := [⟨UsLaw.Usc.T14.«s2533», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2533», "c/1/A/i", some 5⟩], quote := "assessment of the role of such factors" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/1/F/iii", some 44⟩, rules := [{ kind := .duty, who := "Commandant", what := "include recommendations to eliminate or reduce contributing factors", refs := [⟨UsLaw.Usc.T14.«s2533», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2533», "c/1/A/i", some 5⟩], quote := "recommendations for mechanisms to eliminate or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/i/I", some 48⟩, rules := [{ kind := .duty, who := "Commandant", what := "include appendix on recruit and officer candidate covered misconduct incidents", refs := [⟨UsLaw.Usc.T14.«s2533», "a", some 0⟩], quote := "incidents of covered misconduct involving a recruit" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/i/II", some 49⟩, rules := [{ kind := .duty, who := "Commandant", what := "include appendix on retaliation against recruit or officer candidate", refs := [⟨UsLaw.Usc.T14.«s2533», "a", some 0⟩], quote := "incidents of retaliation against such a recruit" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/aa", some 52⟩, rules := [{ kind := .duty, who := "Commandant", what := "include all reported incidents involving recruits and officer candidates", refs := [⟨UsLaw.Usc.T14.«s2533», "c/2/A/i", some 47⟩], quote := "All incidents of covered misconduct and retaliation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/bb", some 53⟩, rules := [{ kind := .duty, who := "Commandant", what := "include number of reported incidents committed against recruits and candidates", refs := [⟨UsLaw.Usc.T14.«s2533», "c/2/A/i/I", some 48⟩], quote := "number of reported incidents committed against recruits" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/cc", some 54⟩, rules := [{ kind := .duty, who := "Commandant", what := "include number of reported incidents committed by recruits and candidates", refs := [⟨UsLaw.Usc.T14.«s2533», "c/2/A/i/I", some 48⟩], quote := "number of reported incidents committed by such" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/dd", some 55⟩, rules := [{ kind := .duty, who := "Commandant", what := "include recruit and candidate incidents information under NDAA FY2022 policy", refs := [⟨UsLaw.Usc.T14.«s2533», "c/2/A/i", some 47⟩], quote := "Information on reported incidents, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/ee/AA", some 57⟩, rules := [{ kind := .duty, who := "Commandant", what := "include number of recruit and candidate incidents entered into system", refs := [⟨UsLaw.Usc.T14.«s2533», "c/2/A/i", some 47⟩], quote := "number of reported incidents that were entered" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/ee/BB", some 58⟩, rules := [{ kind := .duty, who := "Commandant", what := "include number of entered incidents resulting in match", refs := [⟨UsLaw.Usc.T14.«s2533», "c/2/A/i", some 47⟩], quote := "number that resulted in the identification of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/ff", some 59⟩, rules := [{ kind := .duty, who := "Commandant", what := "include number of substantiated incidents involving recruits and candidates", refs := [⟨UsLaw.Usc.T14.«s2533», "c/2/A/i", some 47⟩], quote := "number of reported incidents that were substantiated" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/gg", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/gg/AA", some 61⟩, rules := [{ kind := .duty, who := "Commandant", what := "include brief description of substantiated recruit or candidate incident", refs := [⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/ff", some 59⟩], quote := "a brief description of the nature of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/gg/BB", some 62⟩, rules := [{ kind := .duty, who := "Commandant", what := "include alcohol or substance involvement in substantiated incident", refs := [⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/ff", some 59⟩], quote := "whether alcohol or other controlled or prohibited" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/hh", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/hh/AA", some 64⟩, rules := [{ kind := .duty, who := "Commandant", what := "include court-martial conviction and sentence details for substantiated incident", refs := [⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/ff", some 59⟩], quote := "conviction and sentence by court-martial, including" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/hh/BB", some 65⟩, rules := [{ kind := .duty, who := "Commandant", what := "include court-martial acquittal details for substantiated incident", refs := [⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/ff", some 59⟩], quote := "acquittal of all charges at court-martial" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/hh/CC", some 66⟩, rules := [{ kind := .duty, who := "Commandant", what := "include nonjudicial punishment details for substantiated incident", refs := [⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/ff", some 59⟩], quote := "imposition of a nonjudicial punishment under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/hh/DD", some 67⟩, rules := [{ kind := .duty, who := "Commandant", what := "include administrative action taken for substantiated incident", refs := [⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/ff", some 59⟩], quote := "administrative action taken, including a description" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/hh/EE", some 68⟩, rules := [{ kind := .duty, who := "Commandant", what := "include dismissal of charges details for substantiated incident", refs := [⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/ff", some 59⟩], quote := "dismissal of all charges, including a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/hh/FF", some 69⟩, rules := [{ kind := .duty, who := "Commandant", what := "include administrative separation or resignation details for substantiated incident", refs := [⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/ff", some 59⟩], quote := "whether the accused member was administratively separated" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/ii/AA", some 71⟩, rules := [{ kind := .duty, who := "Commandant", what := "include narrative description of recruit or candidate retaliation claim", refs := [⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/aa", some 52⟩], quote := "a narrative description of the retaliation claim" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/ii/BB", some 72⟩, rules := [{ kind := .duty, who := "Commandant", what := "include relationship between complainant and accused retaliator", refs := [⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/aa", some 52⟩], quote := "nature of the relationship between the complainant" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/ii/CC", some 73⟩, rules := [{ kind := .duty, who := "Commandant", what := "include relationship between accused misconduct perpetrator and accused retaliator", refs := [⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/aa", some 52⟩], quote := "nature of the relationship between the individual accused" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/jj", some 74⟩, rules := [{ kind := .duty, who := "Commandant", what := "include disposition or action taken by entity regarding substantiated incident", refs := [⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/ff", some 59⟩], quote := "disposition of or action taken by the Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/kk", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/kk/AA", some 76⟩, rules := [{ kind := .duty, who := "Commandant", what := "include recruit or candidate investigation status or referral information", refs := [⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/aa", some 52⟩], quote := "status of the investigation or information relating to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/kk/BB", some 77⟩, rules := [{ kind := .duty, who := "Commandant", what := "include Coast Guard official or office receiving complaint", refs := [⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/aa", some 52⟩], quote := "official or office of the Coast Guard that" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/kk/CC", some 78⟩, rules := [{ kind := .duty, who := "Commandant", what := "include investigation results description and complainant notification status", refs := [⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/aa", some 52⟩], quote := "a description of the results of such an" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/kk/DD", some 79⟩, rules := [{ kind := .duty, who := "Commandant", what := "include whether investigation substantiated UCMJ offense", refs := [⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/I/aa", some 52⟩], quote := "whether the investigation substantiated an offense under chapter" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/A/ii/II", some 80⟩, rules := [{ kind := .duty, who := "Commandant", what := "report recruit and candidate data separately per covered misconduct offense", refs := [⟨UsLaw.Usc.T14.«s2533», "c/2/A/i", some 47⟩], quote := "report such information and data separately for each" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/B", some 81⟩, rules := [{ kind := .duty, who := "Commandant", what := "include analysis of recruit and candidate incident trends since 2012", refs := [⟨UsLaw.Usc.T14.«s2533», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2533», "c/2/A/i", some 47⟩], quote := "include, for the preceding calendar year, an analysis" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/C", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/C/i", some 83⟩, rules := [{ kind := .duty, who := "Commandant", what := "include description of implemented responses regarding Cape May recruits", refs := [⟨UsLaw.Usc.T14.«s2533», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2533», "c/2/A/i", some 47⟩], quote := "recruit of the Coast Guard at Training Center" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/C/ii", some 84⟩, rules := [{ kind := .duty, who := "Commandant", what := "include description of implemented responses regarding officer candidates", refs := [⟨UsLaw.Usc.T14.«s2533», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2533», "c/2/A/i", some 47⟩], quote := "officer candidate at the Coast Guard Officer Candidate" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/D", some 85⟩, rules := [{ kind := .duty, who := "Commandant", what := "include written detailed plan for recruit and candidate prevention and response", refs := [⟨UsLaw.Usc.T14.«s2533», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2533», "c/2/A/i", some 47⟩], quote := "include a written and detailed plan for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/E", some 86⟩, rules := [{ kind := .duty, who := "Commandant", what := "include assessment of adequacy of recruit and candidate prevention and response", refs := [⟨UsLaw.Usc.T14.«s2533», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2533», "c/2/A/i", some 47⟩], quote := "assessment of the adequacy of covered misconduct" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/F", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/F/i", some 88⟩, rules := [{ kind := .duty, who := "Commandant", what := "include analysis of factors contributing to recruit and candidate incidents", refs := [⟨UsLaw.Usc.T14.«s2533», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2533», "c/2/A/i", some 47⟩], quote := "analysis of the factors that may have contributed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/F/ii", some 89⟩, rules := [{ kind := .duty, who := "Commandant", what := "include assessment of role of contributing factors", refs := [⟨UsLaw.Usc.T14.«s2533», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2533», "c/2/A/i", some 47⟩], quote := "assessment of the role of such factors in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/2/F/iii", some 90⟩, rules := [{ kind := .duty, who := "Commandant", what := "include recommendations to eliminate or reduce contributing factors", refs := [⟨UsLaw.Usc.T14.«s2533», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2533», "c/2/A/i", some 47⟩], quote := "recommendations for mechanisms to eliminate or reduce" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/3", some 91⟩, rules := [{ kind := .duty, who := "Commandant", what := "include accountability and transparency directed actions implementation status", when := "during 5-year period beginning March 1, 2025", refs := [⟨UsLaw.Usc.T14.«s2533», "a", some 0⟩], quote := "Each report required under subsection (a) submitted" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/3/A", some 92⟩, rules := [{ kind := .duty, who := "Commandant", what := "include description of actions addressing each directed action", refs := [⟨UsLaw.Usc.T14.«s2533», "c/3", some 91⟩], quote := "description of actions taken to address each" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/3/B", some 93⟩, rules := [{ kind := .duty, who := "Commandant", what := "include implementation status of each directed action", refs := [⟨UsLaw.Usc.T14.«s2533», "c/3", some 91⟩], quote := "the implementation status of each directed action" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/3/C", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/3/C/i", some 95⟩, rules := [{ kind := .duty, who := "Commandant", what := "include detailed action plan for unimplemented recommendation", cond := ["directed action has not been implemented"], refs := [⟨UsLaw.Usc.T14.«s2533», "c/3", some 91⟩], quote := "a detailed action plan for implementation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/3/C/ii", some 96⟩, rules := [{ kind := .duty, who := "Commandant", what := "include estimated timeline for unimplemented recommendation", cond := ["directed action has not been implemented"], refs := [⟨UsLaw.Usc.T14.«s2533», "c/3", some 91⟩], quote := "an estimated timeline for implementation of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/3/C/iii", some 97⟩, rules := [{ kind := .duty, who := "Commandant", what := "include description of policy changes to enable implementation", cond := ["directed action has not been implemented"], refs := [⟨UsLaw.Usc.T14.«s2533», "c/3", some 91⟩], quote := "description of changes the Commandant intends to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/3/C/iv", some 98⟩, rules := [{ kind := .duty, who := "Commandant", what := "include other appropriate information regarding unimplemented recommendation", cond := ["directed action has not been implemented"], refs := [⟨UsLaw.Usc.T14.«s2533», "c/3", some 91⟩], quote := "any other information the Commandant considers appropriate" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/3/D", some 99⟩, rules := [{ kind := .duty, who := "Commandant", what := "include metrics and milestones measuring directed action completion", refs := [⟨UsLaw.Usc.T14.«s2533», "c/3", some 91⟩], quote := "description of the metrics and milestones used" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/3/E", some 100⟩, rules := [{ kind := .duty, who := "Commandant", what := "include description of additional actions mitigating covered misconduct", refs := [⟨UsLaw.Usc.T14.«s2533», "c/3", some 91⟩], quote := "description of any additional actions the Commandant" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/3/F", some 101⟩, rules := [{ kind := .duty, who := "Commandant", what := "include legislative change proposals necessary to implement directed actions", refs := [⟨UsLaw.Usc.T14.«s2533», "c/3", some 91⟩], quote := "any legislative change proposal necessary to implement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "c/3/G", some 102⟩, rules := [{ kind := .duty, who := "Commandant", what := "include detailed list of funding and personnel necessary for implementation", refs := [⟨UsLaw.Usc.T14.«s2533», "c/3", some 91⟩], quote := "detailed list of funding necessary to implement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "d", some 103⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "provide public information consistent with privacy protections preserving victim confidentiality", quote := "such information shall be provided in a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2533», "e", some 104⟩, rules := [{ kind := .definition, who := "substantiated", what := "meaning under section 1631(c) of NDAA FY2011", quote := "“substantiated” has the meaning given the term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104] }

noncomputable def c_s2534 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2534»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2534», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2534», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "decide whether to conduct case review under this section", quote := "decision to conduct a case review under this" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2534», "a/2", some 2⟩, rules := [{ kind := .power, who := "board of review", what := "downgrade honorable discharge to general upon finding of sexual offense", quote := "may upon a motion of the board" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2534», "a/3", some 3⟩, rules := [{ kind := .effect, who := "any downgrade under paragraph (2)", what := "must be supported by clear and convincing evidence", refs := [⟨UsLaw.Usc.T14.«s2534», "a/2", some 2⟩], quote := "Any downgrade under paragraph (2) shall be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2534», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "board of review", what := "downgrade discharge if same action was considered prior to separation", refs := [⟨UsLaw.Usc.T14.«s2534», "a/2", some 2⟩], quote := "review board under paragraph (2) may not" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2534», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2534», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "board of review", what := "base review on Coast Guard, armed forces records and presented evidence", quote := "review by a board established under [ref]" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2534», "b/2", some 7⟩, rules := [{ kind := .permission, who := "witness", what := "present evidence to the board in person or by affidavit", quote := "A witness may present evidence to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2534», "b/3", some 8⟩, rules := [{ kind := .right, who := "person requesting review", what := "appear before board in person, by counsel, or accredited representative", quote := "person who requests a review under this section" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2534», "b/4", some 9⟩, rules := [{ kind := .right, who := "former member of the Coast Guard", what := "receive written notice, copy records, and appear before board", cond := ["subject to downgrade review under subsection (a)"], refs := [⟨UsLaw.Usc.T14.«s2534», "a", some 0⟩], quote := "shall be notified in writing of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2535 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2535»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2535», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish and maintain detailed publicly available safe-to-report policy", when := "not later than 90 days after enactment", quote := "Commandant shall, in consultation with the Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2535», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2535», "b/1", some 2⟩, rules := [{ kind := .effect, who := "safe-to-report policy", what := "prescribe handling of minor collateral misconduct involving victim or reporting witness", quote := "prescribes the handling of minor collateral misconduct" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2535», "b/2", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T14.«s2535», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "safe-to-report policy", what := "apply regardless of to whom report or allegation is made", refs := [⟨UsLaw.Usc.T14.«s2535», "b/1", some 2⟩], quote := "applies to all such individuals, regardless of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2535», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "safe-to-report policy", what := "apply regardless of whether handling is by military or civilian authorities", refs := [⟨UsLaw.Usc.T14.«s2535», "b/1", some 2⟩], quote := "whether the report, investigation, or prosecution is" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2535», "c", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "specify mitigating and aggravating circumstances for safe-to-report policy", quote := "Commandant shall specify mitigating circumstances that decrease" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2535», "d", some 7⟩, rules := [{ kind := .duty, who := "Commandant", what := "develop and implement process to anonymously track minor collateral misconduct", quote := "Commandant shall develop and implement a process" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2535», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2535», "e/1", some 9⟩, rules := [{ kind := .definition, who := "minor collateral misconduct", what := "minor misconduct under UCMJ committed during or related to sexual assault", refs := [⟨UsLaw.Usc.T14.«s2535», "e/2", some 10⟩, ⟨UsLaw.Usc.T14.«s2535», "e/3", some 11⟩], quote := "“minor collateral misconduct” means any minor misconduct" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2535», "e/2", some 10⟩, rules := [{ kind := .definition, who := "minor collateral misconduct", what := "minor misconduct discovered directly from report or investigation of sexual assault", refs := [⟨UsLaw.Usc.T14.«s2535», "e/1", some 9⟩, ⟨UsLaw.Usc.T14.«s2535», "e/3", some 11⟩], quote := "discovered as a direct result of the report" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2535», "e/3", some 11⟩, rules := [{ kind := .definition, who := "minor collateral misconduct", what := "minor misconduct not involving aggravating circumstances specified under subsection (a)", refs := [⟨UsLaw.Usc.T14.«s2535», "e/1", some 9⟩, ⟨UsLaw.Usc.T14.«s2535», "e/2", some 10⟩, ⟨UsLaw.Usc.T14.«s2535», "a", some 0⟩], quote := "does not involve aggravating circumstances (as specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2536 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2536»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2536», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide annual detailed written notification of UCMJ or MCM changes", when := "beginning March 30, 2026, and annually thereafter", quote := "Commandant shall provide a detailed written notification" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2536», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2536», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify whether UCMJ was amended to add sex-related offense article", refs := [⟨UsLaw.Usc.T14.«s2536», "", none⟩], quote := "Whether the Uniform Code of Military Justice" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2536», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify whether UCMJ amended to remove covered misconduct article", refs := [⟨UsLaw.Usc.T14.«s2536», "", none⟩], quote := "remove an article relating to covered misconduct" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2536», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2536», "2/A", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify whether Manual for Courts-Martial modified to add sex-related offense", refs := [⟨UsLaw.Usc.T14.«s2536», "", none⟩], quote := "Whether the Manual for Courts Martial has" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2536», "2/B", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify whether Manual for Courts-Martial modified to remove covered misconduct", refs := [⟨UsLaw.Usc.T14.«s2536», "", none⟩], quote := "remove as an offense described under an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2537 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2537»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2537», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish policy on alleged senior leader misconduct", when := "not later than 90 days after enactment", quote := "the Secretary shall establish a publicly available" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2537», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2537», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2537», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard or department", what := "report allegation of alleged misconduct within 72 hours", when := "not later than 72 hours after reported", refs := [⟨UsLaw.Usc.T14.«s2537», "e/1", some 11⟩, ⟨UsLaw.Usc.T14.«s2537», "e/2", some 16⟩], quote := "any allegation of alleged misconduct made" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2537», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Inspector General", what := "notify head of office regarding receipt of allegation", exc := ["risks impairing investigation", "compromises anonymity", "otherwise inappropriate"], quote := "the Inspector General of the department" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2537», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure policy is consistent with Defense directives", quote := "shall be consistent with Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2537», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2537», "c/1", some 7⟩, rules := [{ kind := .right, who := "Inspector General", what := "have first right to investigate senior leader allegation", refs := [⟨UsLaw.Usc.T14.«s2537», "b/1/A", some 3⟩], quote := "shall have the first right to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2537», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Inspector General", what := "investigate allegation exclusively in concurrent jurisdiction cases", cond := ["exclusive investigation is necessary"], refs := [⟨UsLaw.Usc.T14.«s2537», "b/1/A", some 3⟩], quote := "may investigate such an allegation to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2537», "d", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "make policy public and incorporate into training curricula", refs := [⟨UsLaw.Usc.T14.«s2537», "a", some 0⟩], quote := "shall be made available to the public" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2537», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2537», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2537», "e/1/A", some 12⟩, rules := [{ kind := .definition, who := "alleged misconduct", what := "credible allegation violating criminal law or recognized standards", refs := [⟨UsLaw.Usc.T14.«s2537», "e/1/A/i", some 13⟩, ⟨UsLaw.Usc.T14.«s2537», "e/1/A/ii", some 14⟩], quote := "means a credible allegation that, if proven" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2537», "e/1/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2537», "e/1/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2537», "e/1/B", some 15⟩, rules := [{ kind := .definition, who := "alleged misconduct", what := "allegation reasonably expected of significance to Secretary or IG", quote := "could reasonably be expected to be of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2537», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2537», "e/2/A", some 17⟩, rules := [{ kind := .definition, who := "senior leader of the Coast Guard", what := "active duty, retired, or reserve O-7 or higher", quote := "an active duty, retired, or reserve" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2537», "e/2/B", some 18⟩, rules := [{ kind := .definition, who := "senior leader of the Coast Guard", what := "Coast Guard officer selected for promotion to O-7", quote := "an officer of the Coast Guard selected" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2537», "e/2/C", some 19⟩, rules := [{ kind := .definition, who := "senior leader of the Coast Guard", what := "civilian Senior Executive Service member employed by Coast Guard", quote := "a current or former civilian member of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2537», "e/2/D", some 20⟩, rules := [{ kind := .definition, who := "senior leader of the Coast Guard", what := "civilian member deemed equivalent to Senior Executive Service", quote := "any civilian member of the Coast Guard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T14.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "two admirals", quote := "admirals (two);" }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "vice admirals", quote := "vice admirals;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "rear admirals", quote := "rear admirals;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "rear admirals (lower half)", quote := "rear admirals (lower half);" }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "captains", quote := "captains;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "commanders", quote := "commanders;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/7", some 7⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "lieutenant commanders", quote := "lieutenant commanders;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/8", some 8⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "lieutenants", quote := "lieutenants;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/9", some 9⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "lieutenants (junior grade)", quote := "lieutenants (junior grade);" }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/10", some 10⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "ensigns", quote := "ensigns;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/11", some 11⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "chief warrant officers", quote := "chief warrant officers;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/12", some 12⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "cadets", quote := "cadets;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/13", some 13⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "warrant officers", quote := "warrant officers; and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "a/14", some 14⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "enlisted members", quote := "enlisted members." }] },
      { loc := ⟨UsLaw.Usc.T14.«s301», "b", some 15⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "distributed in ratings established by Secretary", quote := "Enlisted members shall be distributed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s302 : Coverage :=
  { sec := UsLaw.Usc.T14.«s302»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s302», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint one Commandant for 4 years", quote := "President may appoint, by and with" }] },
      { loc := ⟨UsLaw.Usc.T14.«s302», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "reappoint Commandant for not over 4 years", cond := ["war or declared national emergency"], quote := "Commandant may be reappointed for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s302», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "alter start or end date of term", cond := ["death, retirement, resignation, reassignment, or need"], exc := ["term exceeds 4 years"], quote := "Secretary may alter the date" },
        { kind := .duty, who := "President", what := "appoint Commandant from active duty list above captain", quote := "Commandant shall be appointed from" }] },
      { loc := ⟨UsLaw.Usc.T14.«s302», "d", some 3⟩, rules := [{ kind := .effect, who := "Commandant", what := "have the grade of admiral", when := "while so serving", quote := "while so serving shall have" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303 : Coverage :=
  { sec := UsLaw.Usc.T14.«s303»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s303», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint one Vice Commandant", quote := "President may appoint, by and with" },
        { kind := .duty, who := "Vice Commandant", what := "rank next after Commandant", quote := "shall rank next after the Commandant," },
        { kind := .duty, who := "Vice Commandant", what := "perform duties prescribed by Commandant", quote := "shall perform such duties as" },
        { kind := .duty, who := "Vice Commandant", what := "act as Commandant during absence, disability, vacancy", quote := "shall act as Commandant during" },
        { kind := .duty, who := "President", what := "select Vice Commandant from officers above captain", quote := "Vice Commandant shall be selected from" },
        { kind := .duty, who := "Commandant", what := "make recommendation for Vice Commandant appointment", quote := "Commandant shall make recommendation for" },
        { kind := .effect, who := "Vice Commandant", what := "have grade, pay, allowances of admiral", when := "while so serving", quote := "have the grade of admiral with" },
        { kind := .effect, who := "Vice Commandant", what := "appointment and grade effective assuming duty", quote := "appointment and grade of a Vice" },
        { kind := .effect, who := "Vice Commandant", what := "appointment and grade terminate upon detachment", quote := "shall terminate on the date the" }] }],
    worded := [none] }

noncomputable def c_s304 : Coverage :=
  { sec := UsLaw.Usc.T14.«s304»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s304», "a/1", some 1⟩, rules := [{ kind := .right, who := "Commandant", what := "retired with grade of admiral at expiration", cond := ["not reappointed"], quote := "retired with the grade of admiral" }] },
      { loc := ⟨UsLaw.Usc.T14.«s304», "a/2", some 2⟩, rules := [{ kind := .right, who := "Vice Commandant", what := "retired with grade of admiral", cond := ["retired while serving", "served at least 2 years"], refs := [⟨UsLaw.Usc.T14.«s306», "d", some 3⟩], quote := "retired with the grade of admiral," }] },
      { loc := ⟨UsLaw.Usc.T14.«s304», "b", some 3⟩, rules := [{ kind := .right, who := "Commandant or Vice Commandant", what := "placed on retired list as admiral", cond := ["retired for physical disability"], quote := "placed on the retired list with" }] },
      { loc := ⟨UsLaw.Usc.T14.«s304», "c", some 4⟩, rules := [{ kind := .power, who := "President", what := "retire officer with grade of admiral", cond := ["retired prior to term expiration"], quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s304», "d", some 5⟩, rules := [{ kind := .effect, who := "retiree", what := "retirement subject to referenced provisions", quote := "Retirement under this section is subject" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s305 : Coverage :=
  { sec := UsLaw.Usc.T14.«s305»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "President", what := "designate up to 5 positions of importance", scope := "Coast Guard", quote := "designate, within the Coast Guard, no" }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "officer", what := "have grade, pay, allowances of vice admiral", when := "while so serving", quote := "grade of vice admiral, with the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "officer", what := "perform duties Commandant prescribes", when := "while so serving", quote := "shall perform such duties as the" },
        { kind := .duty, who := "Coast Guard", what := "designate one position to oversee personnel", cond := ["President designates five positions"], quote := "one position shall oversee personnel management," }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "a/1/B", some 5⟩, rules := [{ kind := .power, who := "President", what := "designate positions of importance and responsibility", scope := "executive branch outside CG and NOAA", quote := "designate, within the executive branch, other" }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "a/2", some 6⟩, rules := [{ kind := .power, who := "President", what := "appoint and reappoint active duty officer", quote := "President may appoint, by and with" },
        { kind := .duty, who := "Commandant", what := "make recommendations for appointments", quote := "Commandant shall make recommendations for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "a/3/A", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "designate vice admiral with 10 years experience", exc := ["a/3/B"], quote := "must have at least 10 years" },
        { kind := .duty, who := "vice admiral", what := "serve as principal advisor to Commandant", exc := ["a/3/B"], quote := "serve as the principal advisor to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "a/3/B", some 9⟩, rules := [{ kind := .exemption, who := "vice admiral", what := "exempt from specialized experience requirements", cond := ["subordinate rear admiral possesses experience"], refs := [⟨UsLaw.Usc.T14.«s305», "a/3/A", some 8⟩], quote := "requirements of subparagraph (A) do not" }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Commandant", what := "consider all best qualified officers for recommendation", quote := "Commandant shall consider all officers determined" }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "b/1", some 12⟩, rules := [{ kind := .effect, who := "vice admiral", what := "appointment and grade effective on assumption", quote := "effective on the date the officer" },
        { kind := .effect, who := "vice admiral", what := "appointment and grade terminate upon detachment", refs := [⟨UsLaw.Usc.T14.«s305», "b/2", some 13⟩], quote := "shall terminate on the date the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "b/2/A", some 14⟩, rules := [{ kind := .effect, who := "officer", what := "continue grade of vice admiral under transfer", when := "not more than 60 days", refs := [⟨UsLaw.Usc.T14.«s305», "a", some 0⟩], quote := "while under orders transferring the officer" }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "b/2/B", some 15⟩, rules := [{ kind := .effect, who := "officer", what := "continue grade of vice admiral while hospitalized", when := "not more than 180 days", refs := [⟨UsLaw.Usc.T14.«s305», "a", some 0⟩], quote := "while hospitalized, beginning on the day" }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "b/2/C", some 16⟩, rules := [{ kind := .effect, who := "officer", what := "continue grade while awaiting orders", cond := ["Secretary exercises discretion"], when := "not more than 60 days", refs := [⟨UsLaw.Usc.T14.«s305», "a", some 0⟩], quote := "at the discretion of the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "b/2/D", some 17⟩, rules := [{ kind := .effect, who := "officer", what := "continue grade while awaiting retirement", when := "not more than 60 days", refs := [⟨UsLaw.Usc.T14.«s305», "a", some 0⟩], quote := "while awaiting retirement, beginning on the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "c/1", some 19⟩, rules := [{ kind := .effect, who := "officer", what := "appointment does not vacate permanent grade", refs := [⟨UsLaw.Usc.T14.«s305», "a", some 0⟩], quote := "does not vacate the permanent grade" }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "c/2", some 20⟩, rules := [{ kind := .right, who := "officer", what := "considered for promotion to rear admiral", cond := ["serving above rear admiral", "permanent rear admiral (lower half)"], quote := "considered for promotion to the permanent" }] },
      { loc := ⟨UsLaw.Usc.T14.«s305», "d", some 21⟩, rules := [{ kind := .duty, who := "Commandant", what := "inform President of needed position qualifications", cond := ["vacancy occurs in designated position"], refs := [⟨UsLaw.Usc.T14.«s305», "a", some 0⟩], quote := "Commandant shall inform the President of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s306 : Coverage :=
  { sec := UsLaw.Usc.T14.«s306»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s306», "a", some 0⟩, rules := [{ kind := .right, who := "officer", what := "placed on retired list at highest grade", cond := ["retired for physical disability"], exc := ["Commandant or Vice Commandant"], quote := "placed on the retired list with" }] },
      { loc := ⟨UsLaw.Usc.T14.«s306», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "retire officer with highest satisfactory grade", cond := ["retired while serving", "or served 2.5 years"], exc := ["Commandant or Vice Commandant"], quote := "may in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s306», "c", some 2⟩, rules := [{ kind := .right, who := "officer", what := "retired in permanent grade", cond := ["served under 2.5 years", "retired lower"], exc := ["Commandant or Vice Commandant"], quote := "retired in his permanent grade if" }] },
      { loc := ⟨UsLaw.Usc.T14.«s306», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s306», "d/1", some 4⟩, rules := [{ kind := .effect, who := "officer", what := "continue grade while physical disability processing", when := "not more than 180 days", quote := "while being processed for physical disability" }] },
      { loc := ⟨UsLaw.Usc.T14.«s306», "d/2", some 5⟩, rules := [{ kind := .effect, who := "officer", what := "continue grade while awaiting retirement", when := "not more than 60 days", quote := "while awaiting retirement, beginning on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s307 : Coverage :=
  { sec := UsLaw.Usc.T14.«s307»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s307», "", none⟩, rules := [{ kind := .effect, who := "officer", what := "rank, precedence, grade, pay continuity uninterrupted", cond := ["appointment terminated for reappointment"], quote := "shall not be interrupted by the" }] }],
    worded := [none] }

noncomputable def c_s308 : Coverage :=
  { sec := UsLaw.Usc.T14.«s308»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s308», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Chief Acquisition Officer", quote := "There shall be in the Coast" },
        { kind := .power, who := "Commandant", what := "select Chief Acquisition Officer", quote := "selected by the Commandant who shall" },
        { kind := .duty, who := "Chief Acquisition Officer", what := "serve at Assistant Commandant level", quote := "Chief Acquisition Officer shall serve at" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer and flag officers", what := "maintain Level III acquisition certification and experience", amt := "10 years experience, 4 years supervisory", refs := [⟨UsLaw.Usc.T14.«s308», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T14.«s308», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T14.«s308», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T14.«s308», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T14.«s308», "b/1/E", some 7⟩], quote := "shall be an acquisition professional with" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Commandant", what := "periodically publish designated positions list", refs := [⟨UsLaw.Usc.T14.«s308», "b/1", some 2⟩], quote := "Commandant shall periodically publish a list" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Level 1 acquisition and Level 2 acquisition", what := "meanings given in chapter 11", quote := "has the meaning that term has" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "monitor performance and advise Commandant", quote := "monitoring the performance of acquisition projects" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "maximize full and open competition", quote := "maximizing the use of full and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "make acquisition decisions with technical authority", quote := "making acquisition decisions in concurrence with" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "ensure use of detailed performance specifications", quote := "ensuring the use of detailed performance" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/5", some 15⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "manage Coast Guard acquisition policy direction", quote := "managing the direction of acquisition policy" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/6", some 16⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "develop and maintain acquisition career program", quote := "developing and maintaining an acquisition career" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/7", some 17⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "assess Coast Guard personnel acquisition requirements", quote := "assessing the requirements established for Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/8", some 18⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "develop hiring, training, and development plans", quote := "developing strategies and specific plans for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/9", some 19⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "report to Commandant on management progress", quote := "reporting to the Commandant, through the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/10/A", some 21⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "keep Commandant informed on major acquisitions", refs := [⟨UsLaw.Usc.T14.«s1171», "", none⟩], quote := "keeping the Commandant informed of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/10/B", some 22⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "inform Commandant continuously of program developments", refs := [⟨UsLaw.Usc.T14.«s308», "c/10/B/i", some 23⟩, ⟨UsLaw.Usc.T14.«s308», "c/10/B/ii", some 24⟩], quote := "informing the Commandant on a continuing" }] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/10/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/10/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s308», "c/10/C", some 25⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "ensure Commandant trade-off views are considered", quote := "ensuring that the views of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s309 : Coverage :=
  { sec := UsLaw.Usc.T14.«s309»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s309», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Office of the Coast Guard Reserve", quote := "Office of the Coast Guard Reserve." },
        { kind := .establishment, who := "Office of the Coast Guard Reserve", what := "Director of the Coast Guard Reserve", quote := "head of the Office is the" },
        { kind := .duty, who := "Director of the Coast Guard Reserve", what := "principal adviser on Reserve matters", quote := "principal adviser to the Commandant on" }] },
      { loc := ⟨UsLaw.Usc.T14.«s309», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint Director of Coast Guard Reserve", refs := [⟨UsLaw.Usc.T14.«s309», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s309», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s309», "b/3", some 4⟩], quote := "President, by and with the advice" }] },
      { loc := ⟨UsLaw.Usc.T14.«s309», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s309», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s309», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s309», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s309», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Director of the Coast Guard Reserve", what := "holds office for term determined by President", when := "normally 2 years, max 4 years", quote := "holds office for a term determined" },
        { kind := .power, who := "President", what := "remove Director for cause at any time", quote := "removed from the position of Director" }] },
      { loc := ⟨UsLaw.Usc.T14.«s309», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Director of the Coast Guard Reserve", what := "holds grade above Captain without vacating", quote := "holds a grade above Captain, without" }] },
      { loc := ⟨UsLaw.Usc.T14.«s309», "d", some 8⟩, rules := [{ kind := .duty, who := "Director of the Coast Guard Reserve", what := "responsible for Reserve budget preparation and execution", quote := "responsible for preparation, justification, and execution" }] },
      { loc := ⟨UsLaw.Usc.T14.«s309», "e", some 9⟩, rules := [{ kind := .duty, who := "Director of the Coast Guard Reserve", what := "submit annual report on Reserve state", quote := "submit to the Secretary of Homeland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s310 : Coverage :=
  { sec := UsLaw.Usc.T14.«s310»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s310», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard Investigative Service", what := "Director of Coast Guard Investigative Service", quote := "Director of the Coast Guard Investigative" }] },
      { loc := ⟨UsLaw.Usc.T14.«s310», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Coast Guard Investigative Service", what := "report directly to Commandant through Vice Commandant", quote := "report directly to and be under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s311 : Coverage :=
  { sec := UsLaw.Usc.T14.«s311»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s311», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "United States Coast Guard Band", quote := "United States Coast Guard Band shall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s311», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "designate individual as band director", quote := "Secretary may designate as the director" },
        { kind := .power, who := "President", what := "appoint band director to commissioned grade", cond := ["recommended by Secretary"], quote := "appointed by the President, by and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s311», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine initial commissioned grade of director", quote := "grade determined by the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s311», "d", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "not be included on active duty list", quote := "not be included on the active" },
        { kind := .duty, who := "individual", what := "promoted under referenced provisions", quote := "He shall be promoted under" },
        { kind := .prohibition, who := "Coast Guard", what := "grade of director not higher than captain", quote := "grade of the director may not" }] },
      { loc := ⟨UsLaw.Usc.T14.«s311», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke designation as director", quote := "Secretary may revoke any designation as" }] },
      { loc := ⟨UsLaw.Usc.T14.«s311», "e/1", some 5⟩, rules := [{ kind := .right, who := "individual", what := "discharged from Coast Guard", cond := ["designation as director is revoked"], quote := "to be discharged from the Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s311», "e/2", some 6⟩, rules := [{ kind := .right, who := "individual", what := "revert to former grade and status", cond := ["designation as director is revoked"], quote := "to revert to the grade and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s312 : Coverage :=
  { sec := UsLaw.Usc.T14.«s312»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s312», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Western Alaska Oil Spill Planning Criteria Program", quote := "established within the Coast Guard a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "select permanent civilian Program Manager", when := "not later than 1 year after enactment; term not less than 5 years", refs := [⟨UsLaw.Usc.T14.«s312», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T14.«s312», "b/1/B", some 4⟩], quote := "Commandant shall select a permanent civilian" }] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Program Manager", what := "not have conflicts relating to regulated entities", quote := "shall not have conflicts of interest" }] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "Program Manager", what := "develop guidance for criteria approval, drills, input", refs := [⟨UsLaw.Usc.T14.«s312», "b/3/A/i", some 8⟩, ⟨UsLaw.Usc.T14.«s312», "b/3/A/ii", some 9⟩], quote := "Program Manager shall develop guidance for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "b/3/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "b/3/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "Program Manager", what := "assess criteria and identify methods", when := "not less frequently than once every 5 years", refs := [⟨UsLaw.Usc.T14.«s312», "b/3/B/i", some 11⟩, ⟨UsLaw.Usc.T14.«s312», "b/3/B/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "b/3/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "b/3/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "b/3/C", some 13⟩, rules := [{ kind := .duty, who := "Program Manager", what := "increase quantity and frequency of onsite verifications", scope := "Coast Guard Arctic District", quote := "increasing, within the Coast Guard Arctic" }] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c", some 14⟩, rules := [{ kind := .duty, who := "Commandant", what := "enhance knowledge of Coast Guard personnel", refs := [⟨UsLaw.Usc.T14.«s312», "c/1", some 15⟩, ⟨UsLaw.Usc.T14.«s312», "c/2", some 27⟩], quote := "Commandant shall enhance the knowledge and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Commandant", what := "develop formalized training on the Program", refs := [⟨UsLaw.Usc.T14.«s312», "c/1/A", some 16⟩, ⟨UsLaw.Usc.T14.«s312», "c/1/B", some 23⟩, ⟨UsLaw.Usc.T14.«s312», "c/1/C", some 24⟩], quote := "developing formalized training on the Program" }] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c/1/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c/1/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c/1/A/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c/1/A/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c/1/A/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c/1/A/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c/1/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c/1/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c/1/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "c/2", some 27⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide training to personnel involved in Program", quote := "providing such training to all Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "d/1", some 29⟩, rules := [{ kind := .definition, who := "alternative planning criteria", what := "criteria submitted under 33 CFR 155.1065 or 155.5067", quote := "“alternative planning criteria” means criteria submitted" }] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "d/2", some 30⟩, rules := [{ kind := .definition, who := "Tribe", what := "meaning given Indian Tribe in 25 USC 5304", quote := "“Tribe” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "d/3", some 31⟩, rules := [{ kind := .definition, who := "vessel response plan", what := "plan required to be submitted by owner", refs := [⟨UsLaw.Usc.T33.«s1321», "j/5", some 214⟩], quote := "“vessel response plan” means a plan" }] },
      { loc := ⟨UsLaw.Usc.T14.«s312», "d/4", some 32⟩, rules := [{ kind := .definition, who := "Western Alaska oil spill planning criteria", what := "criteria established under 33 USC 1321(j)(9)", refs := [⟨UsLaw.Usc.T33.«s1321», "j/9", some 248⟩], quote := "“Western Alaska oil spill planning criteria”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s313 : Coverage :=
  { sec := UsLaw.Usc.T14.«s313»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s313», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint flag officer as Chief of Staff", quote := "President, by and with the advice" }] }],
    worded := [none] }

noncomputable def c_s314 : Coverage :=
  { sec := UsLaw.Usc.T14.«s314»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s314», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "designate any officer as captain of port", quote := "designated by the Commandant as captain" }] }],
    worded := [none] }

noncomputable def c_s315 : Coverage :=
  { sec := UsLaw.Usc.T14.«s315»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s315», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "appoint Director of Congressional Affairs above captain", quote := "Commandant shall appoint a Director of" },
        { kind := .effect, who := "Director of Congressional Affairs", what := "separate and distinct from Public Affairs Director", quote := "separate and distinct from the Director" },
        { kind := .duty, who := "Director of Congressional Affairs", what := "serve as principal advisor on congressional matters", quote := "principal advisor to the Commandant on" }] }],
    worded := [none] }

noncomputable def c_s316 : Coverage :=
  { sec := UsLaw.Usc.T14.«s316»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s316», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Commandant Advisory Judge Advocate", quote := "Commandant Advisory Judge Advocate who is" },
        { kind := .duty, who := "Coast Guard", what := "assign Commandant Advisory Judge Advocate to staff", when := "first regularly scheduled panel following enactment", quote := "assigned to the staff of the" },
        { kind := .duty, who := "Commandant Advisory Judge Advocate", what := "perform legal duties assigned relating to Commandant", quote := "perform such duties relating to legal" }] }],
    worded := [none] }

noncomputable def c_s317 : Coverage :=
  { sec := UsLaw.Usc.T14.«s317»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s317», "a", some 0⟩, rules := [{ kind := .establishment, who := "Special Advisor to the Commandant for Tribal and Native Hawaiian Affairs", what := "establishment of Special Advisor to the Commandant", quote := "there shall be in the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Commandant", what := "select Special Advisor through competitive search process", refs := [⟨UsLaw.Usc.T14.«s317», "a", some 0⟩], quote := "be selected by the Secretary and the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Special Advisor to the Commandant for Tribal and Native Hawaiian Affairs", what := "have expertise in Federal Indian law and policy", refs := [⟨UsLaw.Usc.T14.«s317», "a", some 0⟩], quote := "have expertise in Federal Indian law and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Special Advisor to the Commandant for Tribal and Native Hawaiian Affairs", what := "have expertise in legal and policy issues affecting Native Hawaiians", refs := [⟨UsLaw.Usc.T14.«s317», "a", some 0⟩], quote := "have expertise in legal and policy issues" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Special Advisor to the Commandant for Tribal and Native Hawaiian Affairs", what := "have record of distinguished service and achievement", refs := [⟨UsLaw.Usc.T14.«s317», "a", some 0⟩], quote := "have an established record of distinguished service" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "b", some 5⟩, rules := [{ kind := .effect, who := "position of Special Advisor", what := "career reserved position at GS-15 level or greater", refs := [⟨UsLaw.Usc.T14.«s317», "a", some 0⟩], quote := "shall be a career reserved position at" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Special Advisor to the Commandant for Tribal and Native Hawaiian Affairs", what := "ensure Federal government upholds trust responsibility and conducts consultation", refs := [⟨UsLaw.Usc.T14.«s317», "a", some 0⟩], quote := "ensure the Federal government upholds the Federal" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Special Advisor to the Commandant for Tribal and Native Hawaiian Affairs", what := "ensure meaningful and timely engagement with Native Hawaiian organizations", refs := [⟨UsLaw.Usc.T14.«s317», "a", some 0⟩], quote := "ensure meaningful and timely engagement with" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Special Advisor to the Commandant for Tribal and Native Hawaiian Affairs", what := "ensure meaningful and timely engagement with Tribal organizations", refs := [⟨UsLaw.Usc.T14.«s317», "a", some 0⟩], quote := "Tribal organizations" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Special Advisor to the Commandant for Tribal and Native Hawaiian Affairs", what := "advise Commandant on Coast Guard policies having Tribal implications", refs := [⟨UsLaw.Usc.T14.«s317», "a", some 0⟩], quote := "advise the Commandant on all policies of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Special Advisor to the Commandant for Tribal and Native Hawaiian Affairs", what := "work to ensure implementation of Federal consultation and engagement policies", refs := [⟨UsLaw.Usc.T14.«s317», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s317», "c/4/A", some 13⟩, ⟨UsLaw.Usc.T14.«s317», "c/4/B", some 14⟩, ⟨UsLaw.Usc.T14.«s317», "c/4/C", some 15⟩], quote := "work to ensure that the policies of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "c/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "c/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "c/4/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "c/5", some 16⟩, rules := [{ kind := .duty, who := "Special Advisor to the Commandant for Tribal and Native Hawaiian Affairs", what := "support Indian Tribes, Native Hawaiian organizations, and Tribal organizations", refs := [⟨UsLaw.Usc.T14.«s317», "a", some 0⟩], quote := "support Indian Tribes, Native Hawaiian organizations, and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "d", some 17⟩, rules := [{ kind := .prohibition, who := "officer or employee of Coast Guard or DHS", what := "interfere with Special Advisor direct independent advice", refs := [⟨UsLaw.Usc.T14.«s317», "a", some 0⟩], quote := "No officer or employee of the Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "e/1", some 19⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "term defined in 25 USC 5304", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "e/2", some 20⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "term defined in 20 USC 7517 including DHHL and OHA", refs := [⟨UsLaw.Usc.T20.«s7517», "", none⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s317», "e/3", some 21⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "term defined in 25 USC 5304", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "has the meaning given the term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s318 : Coverage :=
  { sec := UsLaw.Usc.T14.«s318»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s318», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint Coast Guard Judge Advocate General with Senate consent", quote := "appointed by the President, by and with" }] },
      { loc := ⟨UsLaw.Usc.T14.«s318», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint JAG from qualified judge advocate officers", amt := "8 years", refs := [⟨UsLaw.Usc.T14.«s318», "a", some 0⟩], quote := "shall be appointed from those officers who" }] },
      { loc := ⟨UsLaw.Usc.T14.«s318», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s318», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Judge Advocate General", what := "legal adviser of Commandant and officers and agencies", refs := [⟨UsLaw.Usc.T14.«s318», "a", some 0⟩], quote := "is the legal adviser of the Commandant" }] },
      { loc := ⟨UsLaw.Usc.T14.«s318», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "direct Coast Guard judge advocates in duties", refs := [⟨UsLaw.Usc.T14.«s318», "a", some 0⟩], quote := "shall direct the officers of the Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s318», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "receive, revise, and record courts of inquiry and commissions proceedings", refs := [⟨UsLaw.Usc.T14.«s318», "a", some 0⟩], quote := "shall receive, revise, and have recorded" }] },
      { loc := ⟨UsLaw.Usc.T14.«s318», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s318», "d/1", some 7⟩, rules := [{ kind := .power, who := "Commandant", what := "appoint Deputy Judge Advocate General from qualified SES civilians", amt := "4 years", refs := [⟨UsLaw.Usc.T14.«s318», "b", some 1⟩], quote := "shall be appointed by the Commandant, from" }] },
      { loc := ⟨UsLaw.Usc.T14.«s318», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Deputy Judge Advocate General", what := "perform JAG duties during vacancy, absence, or disability", when := "vacancy, absence, or disability of JAG", refs := [⟨UsLaw.Usc.T14.«s318», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s318», "b", some 1⟩], quote := "the Deputy Judge Advocate General shall perform" }] },
      { loc := ⟨UsLaw.Usc.T14.«s318», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish acting Deputy Judge Advocate", when := "vacancy of Deputy Judge Advocate General position", refs := [⟨UsLaw.Usc.T14.«s318», "b", some 1⟩], quote := "the Commandant shall establish an acting Deputy" }] },
      { loc := ⟨UsLaw.Usc.T14.«s318», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure compliance with this section", when := "not later than 30 days after enactment", quote := "shall ensure compliance with this section not" }] },
      { loc := ⟨UsLaw.Usc.T14.«s318», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s318», "e/1", some 12⟩, rules := [{ kind := .prohibition, who := "officer or employee of DHS", what := "interfere with Judge Advocate General independent legal advice", refs := [⟨UsLaw.Usc.T14.«s318», "a", some 0⟩], quote := "No officer or employee of the Department" }] },
      { loc := ⟨UsLaw.Usc.T14.«s318», "e/2", some 13⟩, rules := [{ kind := .prohibition, who := "officer or employee of DHS", what := "interfere with judge advocates independent legal advice to commanders", quote := "No officer or employee of the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s331 : Coverage :=
  { sec := UsLaw.Usc.T14.«s331»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s331», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "establish and operate centers of expertise for prevention and response", quote := "may establish and operate one or more" }] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "center", what := "promote, facilitate, and conduct education", refs := [⟨UsLaw.Usc.T14.«s331», "a", some 0⟩], quote := "promote, facilitate, and conduct" }] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "center", what := "promote, facilitate, and conduct training", refs := [⟨UsLaw.Usc.T14.«s331», "a", some 0⟩], quote := "training; and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "center", what := "conduct activities authorized under section 504(a)(4)", refs := [⟨UsLaw.Usc.T14.«s331», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s504», "a/4", some 4⟩], quote := "activities authorized under section 504(a)(4)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "b/2", some 6⟩, rules := [{ kind := .duty, who := "center", what := "be repository of information on operations, practices, and resources", refs := [⟨UsLaw.Usc.T14.«s331», "a", some 0⟩], quote := "be a repository of information on operations," }] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "b/3", some 7⟩, rules := [{ kind := .duty, who := "center", what := "perform and support center's established mission", refs := [⟨UsLaw.Usc.T14.«s331», "a", some 0⟩], quote := "perform and support the mission for which" }] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "c/1", some 9⟩, rules := [{ kind := .power, who := "Commandant", what := "agree with higher education institution official for joint operation", refs := [⟨UsLaw.Usc.T14.«s331», "a", some 0⟩], quote := "enter into an agreement with an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "c/2", some 10⟩, rules := [{ kind := .power, who := "Commandant", what := "agree with higher education institution official for administrative services", refs := [⟨UsLaw.Usc.T14.«s331», "a", some 0⟩], quote := "provide necessary administrative services for a center," }] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "d/1", some 12⟩, rules := [{ kind := .power, who := "Commandant", what := "accept donations to defray costs or enhance center operation", exc := ["d/2"], refs := [⟨UsLaw.Usc.T14.«s331», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s331», "d/2", some 13⟩], quote := "may accept, on behalf of a center," }] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "d/2", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T14.«s331», "d/2/A", some 14⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "accept donation compromising or appearing to compromise fair objective performance", refs := [⟨UsLaw.Usc.T14.«s331», "d/1", some 12⟩], quote := "may not accept a donation under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "d/2/B", some 15⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "accept donation compromising or appearing to compromise program integrity", refs := [⟨UsLaw.Usc.T14.«s331», "d/1", some 12⟩], quote := "may not accept a donation under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T14.«s331», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Commandant", what := "prescribe written guidance on foreign donation acceptance criteria", refs := [⟨UsLaw.Usc.T14.«s331», "d/2", some 13⟩], quote := "shall prescribe written guidance setting forth the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s332 : Coverage :=
  { sec := UsLaw.Usc.T14.«s332»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s332», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish marine industry training program assigning personnel to private entity", quote := "shall, by policy, establish a program" }] },
      { loc := ⟨UsLaw.Usc.T14.«s332», "1", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "include provisions consistent with 5 USC 3702-3704 for employees", refs := [⟨UsLaw.Usc.T14.«s332», "", none⟩, ⟨UsLaw.Usc.T14.«s332», "1/A", some 1⟩, ⟨UsLaw.Usc.T14.«s332», "1/B", some 2⟩, ⟨UsLaw.Usc.T14.«s332», "1/C", some 3⟩, ⟨UsLaw.Usc.T5.«s3702», "", none⟩, ⟨UsLaw.Usc.T5.«s3704», "", none⟩], quote := "shall include provisions, consistent with sections 3702" }] },
      { loc := ⟨UsLaw.Usc.T14.«s332», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s332», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s332», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s332», "2", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "determine assignment is effective use of Coast Guard funds", when := "before approving assignment to private entity", refs := [⟨UsLaw.Usc.T14.«s332», "", none⟩], quote := "shall require the Commandant, before approving the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s333 : Coverage :=
  { sec := UsLaw.Usc.T14.«s333»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s333», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "develop training course on workings of Congress", quote := "shall develop a training course on the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "offer Congress training course at least once each year", amt := "1 per year", refs := [⟨UsLaw.Usc.T14.«s333», "a/1/A", some 2⟩], quote := "shall be offered at least once each" }] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/1/B/ii", some 5⟩, rules := [{ kind := .permission, who := "Commandant", what := "provide Congress training course more than once a year", refs := [⟨UsLaw.Usc.T14.«s333», "a/1/A", some 2⟩], quote := "may be provided more than once a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "covered recipients", what := "receive Congress training course at least once each year", amt := "1 per year", refs := [⟨UsLaw.Usc.T14.«s333», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T14.«s333», "a/2/B", some 8⟩], quote := "shall receive the training developed under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/2/B", some 8⟩, rules := [{ kind := .definition, who := "covered recipients", what := "flag officers, SES career reserved, and certain political appointees", refs := [⟨UsLaw.Usc.T14.«s333», "a/2/B/i", some 9⟩, ⟨UsLaw.Usc.T14.«s333», "a/2/B/ii", some 10⟩, ⟨UsLaw.Usc.T14.«s333», "a/2/B/iii", some 11⟩], quote := "the term “covered recipients” means" }] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/2/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/2/B/iii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/2/B/iii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3", some 14⟩, rules := [{ kind := .duty, who := "Commandant", what := "include specified subject matter in Congress training course", refs := [⟨UsLaw.Usc.T14.«s333», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T14.«s333», "a/3/A", some 15⟩, ⟨UsLaw.Usc.T14.«s333», "a/3/B", some 16⟩, ⟨UsLaw.Usc.T14.«s333», "a/3/C", some 17⟩, ⟨UsLaw.Usc.T14.«s333», "a/3/D", some 23⟩, ⟨UsLaw.Usc.T14.«s333», "a/3/E", some 24⟩, ⟨UsLaw.Usc.T14.«s333», "a/3/F", some 25⟩, ⟨UsLaw.Usc.T14.«s333», "a/3/G", some 26⟩, ⟨UsLaw.Usc.T14.«s333», "a/3/H", some 27⟩, ⟨UsLaw.Usc.T14.«s333», "a/3/I", some 28⟩, ⟨UsLaw.Usc.T14.«s333», "a/3/J", some 29⟩], quote := "The training course required by this subsection" }] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/C/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/C/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/C/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/H", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/J", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/J/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/J/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/J/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "a/3/J/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/1", some 35⟩, rules := [{ kind := .duty, who := "Commandant", what := "develop and administer in person Congress training for required participants", refs := [⟨UsLaw.Usc.T14.«s333», "b/2", some 36⟩], quote := "shall develop a training course on the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/2", some 36⟩, rules := [{ kind := .definition, who := "required participant", what := "specified Coast Guard congressional affairs and related personnel", refs := [⟨UsLaw.Usc.T14.«s333», "b/2/A", some 37⟩, ⟨UsLaw.Usc.T14.«s333», "b/2/B", some 42⟩, ⟨UsLaw.Usc.T14.«s333», "b/2/C", some 43⟩, ⟨UsLaw.Usc.T14.«s333», "b/2/D", some 44⟩], quote := "the term “required participant” means" }] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/2/A/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/2/A/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/2/A/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/2/A/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/2/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/2/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/2/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/2/D/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/2/D/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/2/D/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/3/A", some 49⟩, rules := [{ kind := .duty, who := "Commandant", what := "include specified subject matter in congressional affairs training course", refs := [⟨UsLaw.Usc.T14.«s333», "b/1", some 35⟩, ⟨UsLaw.Usc.T14.«s333», "b/3/A/i", some 50⟩, ⟨UsLaw.Usc.T14.«s333», "b/3/A/ii", some 51⟩, ⟨UsLaw.Usc.T14.«s333», "b/3/A/iii", some 52⟩, ⟨UsLaw.Usc.T14.«s333», "b/3/A/iv", some 53⟩], quote := "The training course required under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/3/A/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/3/A/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/3/A/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/3/A/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/3/A/iv/I", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/3/A/iv/II", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/3/A/iv/III", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/3/A/iv/IV", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/4/A", some 59⟩, rules := [{ kind := .duty, who := "Commandant", what := "include multi-day detail in Office of Coordination upon written request", when := "at written request of receiving congressional office", refs := [⟨UsLaw.Usc.T14.«s333», "b/1", some 35⟩], quote := "shall include a multi-day detail within" }] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/4/B", some 60⟩, rules := [{ kind := .permission, who := "Commandant", what := "provide detail nonconsecutive with balance of training", refs := [⟨UsLaw.Usc.T14.«s333», "b/4/A", some 59⟩], quote := "A detail under this paragraph is not" }] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "b/5", some 61⟩, rules := [{ kind := .duty, who := "member of Coast Guard", what := "complete required training before reporting for duty", when := "before date reporting for duty", refs := [⟨UsLaw.Usc.T14.«s333», "b/1", some 35⟩, ⟨UsLaw.Usc.T14.«s333», "b/2", some 36⟩], quote := "shall complete the training required by this" }] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "c", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "c/1", some 63⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure at least 60 percent outside experts instruct courses", amt := "60%", refs := [⟨UsLaw.Usc.T14.«s333», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T14.«s333», "b/1", some 35⟩], quote := "shall ensure that not less than 60" }] },
      { loc := ⟨UsLaw.Usc.T14.«s333», "c/2", some 64⟩, rules := [{ kind := .permission, who := "Commandant", what := "accept pro bono educational and instructional services", refs := [⟨UsLaw.Usc.T14.«s333», "c/1", some 63⟩], quote := "shall seek, and may accept, educational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s334 : Coverage :=
  { sec := UsLaw.Usc.T14.«s334»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s334», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "establish, accept, operate, maintain and support Museum in New London", scope := "New London, Connecticut", quote := "may establish, accept, operate, maintain and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "expend Coast Guard appropriated funds on Museum activities", refs := [⟨UsLaw.Usc.T14.«s334», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s334», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s334», "b/3", some 4⟩], quote := "may expend funds appropriated to the Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "c", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit Museum funding plan to congressional committees", when := "not later than 2 years after enactment; at least 90 days before accepting Museum", refs := [⟨UsLaw.Usc.T14.«s334», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s334», "f", some 18⟩, ⟨UsLaw.Usc.T14.«s334», "c/1", some 6⟩, ⟨UsLaw.Usc.T14.«s334», "c/2", some 7⟩, ⟨UsLaw.Usc.T14.«s334», "c/3", some 8⟩, ⟨UsLaw.Usc.T14.«s334», "c/4", some 9⟩], quote := "shall submit to the Committee on Commerce," }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "d/1", some 11⟩, rules := [{ kind := .permission, who := "Association", what := "construct Museum described in subsection (a)", refs := [⟨UsLaw.Usc.T14.«s334», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s334», "i/2", some 27⟩], quote := "The Association may construct the Museum" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Association", what := "design and construct Museum in compliance with International Building Code 2018", scope := "Federal land", refs := [⟨UsLaw.Usc.T14.«s334», "a", some 0⟩], quote := "The Museum shall be designed and constructed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "e/1", some 14⟩, rules := [{ kind := .power, who := "Commandant", what := "license Federal land to Association to construct Museum", refs := [⟨UsLaw.Usc.T14.«s334», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s334», "i/2", some 27⟩], quote := "license Federal land to the Association for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "e/2/A", some 16⟩, rules := [{ kind := .power, who := "Commandant", what := "lease Museum from Association at nominal charge", refs := [⟨UsLaw.Usc.T14.«s334», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s334», "i/2", some 27⟩], quote := "lease the Museum from the Association for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "e/2/B", some 17⟩, rules := [{ kind := .power, who := "Commandant", what := "authorize Association to generate revenue from Museum use", refs := [⟨UsLaw.Usc.T14.«s334», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s334», "i/2", some 27⟩], quote := "authorize the Association to generate revenue from" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "f", some 18⟩, rules := [{ kind := .duty, who := "Commandant", what := "accept Museum and vest title in United States", cond := ["f/1", "f/2"], when := "not earlier than 90 days after plan submission", refs := [⟨UsLaw.Usc.T14.«s334», "c", some 5⟩, ⟨UsLaw.Usc.T14.«s334», "d", some 10⟩, ⟨UsLaw.Usc.T14.«s334», "f/1", some 19⟩, ⟨UsLaw.Usc.T14.«s334», "f/2", some 20⟩], quote := "shall accept the Museum from the Association" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Association", what := "demonstrate Museum meets design and construction requirements", refs := [⟨UsLaw.Usc.T14.«s334», "d", some 10⟩, ⟨UsLaw.Usc.T14.«s334», "f", some 18⟩], quote := "the Association demonstrates, in a manner" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "f/2", some 20⟩, rules := [{ kind := .duty, who := "Association", what := "satisfy all financial obligations incident to Museum", refs := [⟨UsLaw.Usc.T14.«s334», "f", some 18⟩], quote := "all financial obligations of the Association incident" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "g/1", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "solicit and accept services related to Museum activities", refs := [⟨UsLaw.Usc.T14.«s334», "b", some 1⟩], quote := "solicit and accept such services; and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "g/2", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "contract or enter memoranda of agreement for Museum services", refs := [⟨UsLaw.Usc.T14.«s334», "b", some 1⟩], quote := "enter into contracts or memoranda of agreement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "h", some 24⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "establish Museum except as set forth in this section", quote := "The Commandant may not establish a Museum" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "i/1", some 26⟩, rules := [{ kind := .definition, who := "Museum", what := "National Coast Guard Museum", quote := "The term “Museum” means the National" }] },
      { loc := ⟨UsLaw.Usc.T14.«s334», "i/2", some 27⟩, rules := [{ kind := .definition, who := "Association", what := "National Coast Guard Museum Association", quote := "The term “Association” means the National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s335 : Coverage :=
  { sec := UsLaw.Usc.T14.«s335»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "a/1", some 1⟩, rules := [{ kind := .definition, who := "environment, facility, person, release, removal, remedial, and response", what := "defined by section 101 CERCLA", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "have the same meaning they have" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "a/2", some 2⟩, rules := [{ kind := .definition, who := "hazardous substance", what := "CERCLA section 101 definition plus FWPCA section 311 oil", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩, ⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "hazardous substance” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "a/3", some 3⟩, rules := [{ kind := .definition, who := "pollutant", what := "defined by section 502 FWPCA", refs := [⟨UsLaw.Usc.T33.«s1362», "", none⟩], quote := "pollutant” has the same meaning it" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out environmental compliance and restoration program", scope := "current and former Coast Guard facilities", quote := "Secretary shall carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/2/A", some 7⟩, rules := [{ kind := .purpose, who := "Program", what := "identify, investigate, clean up hazardous substance contamination", quote := "Identifying, investigating, and cleaning up contamination" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/2/B", some 8⟩, rules := [{ kind := .purpose, who := "Program", what := "correct environmental damage posing imminent substantial danger", quote := "Correcting other environmental damage that poses" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/2/C", some 9⟩, rules := [{ kind := .purpose, who := "Program", what := "demolish and remove unsafe buildings and structures", quote := "Demolishing and removing unsafe buildings" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/2/D", some 10⟩, rules := [{ kind := .purpose, who := "Program", what := "prevent contamination at current Coast Guard facilities", quote := "Preventing contamination from hazardous substances" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/3/A/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond to releases of hazardous substances and pollutants", scope := "owned, leased, or possessed facilities", quote := "respond to releases of hazardous substances" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/3/A/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond to releases of hazardous substances and pollutants", scope := "formerly possessed facilities when contamination occurred", quote := "at each Coast Guard facility the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/3/A/iii", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond to releases of hazardous substances and pollutants", scope := "vessels owned or operated by Coast Guard", quote := "on each vessel the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/3/B", some 16⟩, rules := [{ kind := .exemption, who := "Secretary", what := "response duty under subparagraph (A) does not apply", cond := ["responsible person responds under CERCLA section 122"], refs := [⟨UsLaw.Usc.T14.«s335», "b/3/A", some 12⟩, ⟨UsLaw.Usc.T42.«s9622», "", none⟩], quote := "does not apply to a removal" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/3/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay State permit fees to nongovernmental extent", exc := ["payment is responsibility of private person"], quote := "Secretary shall pay a fee or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/4", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "agree with agencies or contract with State/local governments", quote := "Secretary may agree with another Federal" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "b/5", some 19⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "apply CERCLA section 119 and indemnify response contractors", refs := [⟨UsLaw.Usc.T42.«s9619», "", none⟩], quote := "Coast Guard shall indemnify response action" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "c/1", some 21⟩, rules := [{ kind := .effect, who := "appropriated sums", what := "credited to Coast Guard account and available until expended", quote := "credited or transferred to an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "c/2", some 22⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "obligate or expend funds from account for functions", quote := "Funds may be obligated or expended" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "c/3", some 23⟩, rules := [{ kind := .duty, who := "President", what := "set forth separately Coast Guard environmental requested amount", when := "proposing annual budget", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "President shall set forth separately the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "c/4", some 24⟩, rules := [{ kind := .effect, who := "recovered amounts", what := "credited to Coast Guard account determined by Commandant", refs := [⟨UsLaw.Usc.T42.«s9607», "", none⟩], quote := "credited to an appropriate Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s335», "d", some 25⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit prioritized list of eligible projects to committees", when := "concurrent with President's annual budget submission", quote := "Commandant shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s336 : Coverage :=
  { sec := UsLaw.Usc.T14.«s336»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s336», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish unmanned system program under control of Commandant", when := "not later than 2 years after enactment", quote := "Secretary shall establish, under the control" }] },
      { loc := ⟨UsLaw.Usc.T14.«s336», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s336», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s336», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "retrofit up to 4 boats with autonomous control technology", amt := "up to 4 boats", quote := "Commandant shall conduct a project to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s336», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "retrofit up to 4 boats with sensors and communication", amt := "up to 4 boats", quote := "sensors and methods of communication as" }] },
      { loc := ⟨UsLaw.Usc.T14.«s336», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "collect and evaluate operational data from retrofit", quote := "Commandant shall collect and evaluate field-collected" }] },
      { loc := ⟨UsLaw.Usc.T14.«s336», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide briefing on project and data evaluation to committees", when := "within 180 days after project completed", quote := "Commandant shall provide to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s336», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s336», "c/1", some 8⟩, rules := [{ kind := .definition, who := "unmanned system", what := "includes unmanned aircraft system defined in law", refs := [⟨UsLaw.Usc.T49.«s44801», "", none⟩], quote := "an unmanned aircraft system (as such" }] },
      { loc := ⟨UsLaw.Usc.T14.«s336», "c/2", some 9⟩, rules := [{ kind := .definition, who := "unmanned system", what := "includes unmanned marine surface system", quote := "an unmanned marine surface system" }] },
      { loc := ⟨UsLaw.Usc.T14.«s336», "c/3", some 10⟩, rules := [{ kind := .definition, who := "unmanned system", what := "includes unmanned marine subsurface system", quote := "an unmanned marine subsurface system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s337 : Coverage :=
  { sec := UsLaw.Usc.T14.«s337»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s337», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and maintain Junior Reserve Officers' Training Corps units", quote := "Secretary of the department in which" }] },
      { loc := ⟨UsLaw.Usc.T14.«s337», "b", some 1⟩, rules := [{ kind := .effect, who := "chapter 102 of title 10", what := "applies to Coast Guard Junior Reserve Officers' Training Corps", exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T14.«s337», "d", some 5⟩], quote := "chapter 102 of title 10 shall apply" }] },
      { loc := ⟨UsLaw.Usc.T14.«s337», "b/1", some 2⟩, rules := [{ kind := .effect, who := "military department reference", what := "treated as department in which Coast Guard is operating", quote := "treated as a reference to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s337», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary reference", what := "treated as Secretary of department Coast Guard is in", quote := "treated as a reference to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s337», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain Junior Reserve Officers' Training Corps in each district", when := "beginning December 31, 2025", amt := "not fewer than 1 per district", quote := "Secretary of the department in which" }] },
      { loc := ⟨UsLaw.Usc.T14.«s337», "d", some 5⟩, rules := [{ kind := .exemption, who := "unit", what := "chapter 102 requirements do not apply", cond := ["established before enactment", "unless Secretary determines appropriate"], quote := "requirements of chapter 102 of title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s338 : Coverage :=
  { sec := UsLaw.Usc.T14.«s338»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s338», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s338», "1", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify committees 180 days before redistricting Coast Guard Districts", when := "at least 180 days before implementing", quote := "Commandant shall notify the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T14.«s338», "2", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify committees 180 days before transferring district personnel/equipment", when := "at least 180 days before transferring", amt := "more than 10 percent", quote := "permanently transferring more than 10 percent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s339 : Coverage :=
  { sec := UsLaw.Usc.T14.«s339»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s339», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure prevention and response career paths are identified and published", quote := "Secretary, acting through the Commandant, shall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard officer, member, or civilian", what := "have qualification equivalent to recognized classification society position", cond := ["assigned as marine inspector"], refs := [⟨UsLaw.Usc.T46.«s3316», "", none⟩], quote := "marine inspector shall have the training" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard officer, member, or civilian", what := "have investigation training, experience, and qualifications", cond := ["assigned as marine casualty investigator"], quote := "marine casualty investigator shall have the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard officer, member, or civilian", what := "have knowledge, skill, practical experience in commercial vessel construction/operation", cond := ["assigned as marine safety engineer"], quote := "marine safety engineer shall have knowledge" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard officer, member, or civilian", what := "have knowledge and experience judging vessel character, stability, safety", cond := ["assigned as marine safety engineer"], quote := "judging the character, strength, stability, and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard officer, member, or civilian", what := "have knowledge and experience in vessel personnel qualifications", cond := ["assigned as marine safety engineer"], quote := "the qualifications and training of vessel" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard officer, member, or civilian", what := "have knowledge, skill, practical experience in maritime transportation management", cond := ["assigned as waterways operations manager"], quote := "waterways operations manager shall have knowledge" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard officer, member, or civilian", what := "have knowledge, skill, practical experience in port safety/security", cond := ["assigned as port/facility safety specialist"], quote := "port and facility safety and security" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "c", some 10⟩, rules := [{ kind := .duty, who := "individual", what := "serve minimum one-year apprenticeship", exc := ["Commandant authorizes shorter period"], amt := "at least 1 year", quote := "individual in training to become a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide qualifications, assignment history, tenure in management information system", quote := "Secretary, acting through the Commandant, shall establish" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide military and civilian promotion rates in information system", quote := "Promotion rates for military and civilian" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "e/1", some 15⟩, rules := [{ kind := .establishment, who := "Chief of Prevention", what := "officer or GS-13 who is qualified marine inspector", scope := "each Coast Guard sector", quote := "There shall be in each Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "e/2", some 16⟩, rules := [{ kind := .establishment, who := "Chief of Prevention", what := "qualified investigator, engineer, manager, or port safety specialist", scope := "each Coast Guard sector", quote := "qualified marine casualty investigator, marine safety" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "f", some 17⟩, rules := [{ kind := .duty, who := "individual", what := "hold letter of qualification of type being certified", cond := ["signing letter of qualification for safety personnel"], quote := "Each individual signing a letter of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s339», "g", some 18⟩, rules := [{ kind := .establishment, who := "Chief of Response", what := "Lieutenant Commander or GS-13 civilian employee", scope := "each Coast Guard sector", quote := "There shall be in each Coast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T14.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s501», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish, consolidate, change limits of, or discontinue districts", quote := "establish, change the limits of, consolidate" }] },
      { loc := ⟨UsLaw.Usc.T14.«s501», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange with military department Secretaries for member instruction/training", quote := "arrange with the Secretaries of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s501», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "construct or cause construction of shore establishments", quote := "construct, or cause to be constructed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s501», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire, design, construct, accept, and dispose of vessels/aircraft/systems", refs := [⟨UsLaw.Usc.T40.«s101», "", none⟩, ⟨UsLaw.Usc.T41.«s101», "", none⟩], quote := "design or cause to be designed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s501», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land or interests in land, including gifts", quote := "acquire land or interests in land" }] },
      { loc := ⟨UsLaw.Usc.T14.«s501», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "exchange land or interests in land in payment", quote := "exchange land or interests in land" }] },
      { loc := ⟨UsLaw.Usc.T14.«s501», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise Commandant's title powers when Secretary deems appropriate", quote := "exercise any of the powers vested" }] },
      { loc := ⟨UsLaw.Usc.T14.«s501», "h", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "do all things necessary to carry out title purposes", quote := "do any and all things necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T14.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s502», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "confer or impose statutory powers and duties upon Commandant", quote := "authorized to confer or impose upon" }] },
      { loc := ⟨UsLaw.Usc.T14.«s502», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations and orders to carry out applicable laws", quote := "Secretary may promulgate such regulations and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T14.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "maintain patrols and ice-breaking facilities", quote := "maintain water, land, and air" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "manage, maintain, and operate Coast Guard shore establishments", quote := "establish and prescribe the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "assign and transfer vessels, aircraft, equipment, and supplies", quote := "assign vessels, aircraft, vehicles, aids" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commandant", what := "conduct experiments and investigate plans, devices, and inventions", quote := "conduct experiments and investigate, or cause" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/5", some 5⟩, rules := [{ kind := .power, who := "Commandant", what := "conduct investigations or studies assisting Coast Guard performance", quote := "conduct any investigations or studies that" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/6", some 6⟩, rules := [{ kind := .power, who := "Commandant", what := "collect, publish, and distribute operational information", quote := "collect, publish, and distribute information" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/7", some 7⟩, rules := [{ kind := .power, who := "Commandant", what := "provide specialized training to personnel and eligible spouses", refs := [⟨UsLaw.Usc.T14.«s2904», "", none⟩], quote := "conduct or make available to personnel" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/8", some 8⟩, rules := [{ kind := .power, who := "Commandant", what := "acquire, equip, operate, maintain, and dispose of craft", quote := "design or cause to be designed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/9", some 9⟩, rules := [{ kind := .power, who := "Commandant", what := "acquire, accept, maintain, repair, and discontinue aids", quote := "acquire, accept as gift, maintain" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/10", some 10⟩, rules := [{ kind := .power, who := "Commandant", what := "equip, operate, maintain, supply, and repair establishments", quote := "equip, operate, maintain, supply, and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/11", some 11⟩, rules := [{ kind := .power, who := "Commandant", what := "establish and maintain shops, depots, and yards", quote := "establish, equip, operate, and maintain" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/12", some 12⟩, rules := [{ kind := .power, who := "Commandant", what := "accept and utilize voluntary emergency services", when := "in times of emergency", quote := "accept and utilize, in times of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/13", some 13⟩, rules := [{ kind := .power, who := "Commandant", what := "rent or lease unused Coast Guard real property", exc := ["exceeding five years"], refs := [⟨UsLaw.Usc.T14.«s2946», "", none⟩], quote := "rent or lease, under such terms" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/14", some 14⟩, rules := [{ kind := .power, who := "Commandant", what := "grant permits, licenses, easements, and rights-of-way", cond := ["in the public interest"], quote := "grant, under such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/15", some 15⟩, rules := [{ kind := .power, who := "Commandant", what := "manage telephone and telegraph lines and related facilities", quote := "establish, install, abandon, re-establish, reroute" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/16", some 16⟩, rules := [{ kind := .power, who := "Commandant", what := "manage radio transmitting and receiving stations", quote := "establish, install, abandon, reestablish, change" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/17", some 17⟩, rules := [{ kind := .power, who := "Commandant", what := "provide medical and dental care for entitled personnel", quote := "provide medical and dental care for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/18", some 18⟩, rules := [{ kind := .power, who := "Commandant", what := "accept service of individual ordered to community service", quote := "accept, under terms and conditions the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/19", some 19⟩, rules := [{ kind := .power, who := "Commandant", what := "enter cooperative agreements for natural and historic resources", quote := "enter into cooperative agreements with States" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/19/A", some 20⟩, rules := [{ kind := .duty, who := "parties to cooperative agreement", what := "contribute funds or services on a matching basis", refs := [⟨UsLaw.Usc.T14.«s504», "a/19", some 19⟩], quote := "cooperative agreements shall each provide for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/19/B", some 21⟩, rules := [{ kind := .effect, who := "individual providing voluntary services", what := "not considered Federal employee except for injuries and torts", refs := [⟨UsLaw.Usc.T14.«s504», "a/19", some 19⟩], quote := "individual providing voluntary services under this" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/20", some 22⟩, rules := [{ kind := .power, who := "Commandant", what := "enter cooperative agreements with agencies and National Academy", quote := "enter into cooperative agreements with other" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/21", some 23⟩, rules := [{ kind := .power, who := "Commandant", what := "require member request National Driver Register information", quote := "require that any member of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/22", some 24⟩, rules := [{ kind := .power, who := "Commandant", what := "provide honorary recognition and pay for awards", quote := "provide for the honorary recognition of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/23", some 25⟩, rules := [{ kind := .power, who := "Commandant", what := "rent or lease commercial vehicles for funeral attendance", quote := "rent or lease, under such terms" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/24", some 26⟩, rules := [{ kind := .power, who := "Commandant", what := "make recommendations to Congress relating to Coast Guard", when := "after informing the Secretary", quote := "make such recommendations to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/25", some 27⟩, rules := [{ kind := .power, who := "Commandant", what := "enter agreements to develop redundant positioning timing system", quote := "enter into cooperative agreements, contracts, and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "a/26", some 28⟩, rules := [{ kind := .power, who := "Commandant", what := "develop data workflows and processes to enhance operations", quote := "develop data workflows and processes for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "b/1", some 30⟩, rules := [{ kind := .power, who := "Commandant", what := "lease property up to 20 years", cond := ["described in paragraph (2)"], refs := [⟨UsLaw.Usc.T14.«s504», "a/13", some 13⟩, ⟨UsLaw.Usc.T14.«s504», "b/2", some 31⟩], quote := "lease described in paragraph (2) of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "b/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "b/2/A", some 32⟩, rules := [{ kind := .definition, who := "lease referred to in paragraph (1)", what := "lease to Alumni Association for Alumni Center", refs := [⟨UsLaw.Usc.T14.«s504», "b/1", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "b/2/B", some 33⟩, rules := [{ kind := .definition, who := "lease referred to in paragraph (1)", what := "lease under cooperative agreement needing over 5 years", refs := [⟨UsLaw.Usc.T14.«s504», "b/1", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c", some 34⟩, rules := [{ kind := .duty, who := "individual with highest rank meeting qualifications", what := "serve as principal marine safety advisor to Commandant", refs := [⟨UsLaw.Usc.T14.«s305», "a/3", some 7⟩, ⟨UsLaw.Usc.T14.«s504», "c/1", some 35⟩, ⟨UsLaw.Usc.T14.«s504», "c/2", some 36⟩, ⟨UsLaw.Usc.T14.«s504», "c/3", some 37⟩, ⟨UsLaw.Usc.T14.«s504», "c/4", some 38⟩, ⟨UsLaw.Usc.T14.«s504», "c/5", some 39⟩, ⟨UsLaw.Usc.T14.«s504», "c/6", some 40⟩, ⟨UsLaw.Usc.T14.«s504», "c/7", some 41⟩, ⟨UsLaw.Usc.T14.«s504», "c/8", some 42⟩, ⟨UsLaw.Usc.T14.«s504», "c/9", some 43⟩, ⟨UsLaw.Usc.T14.«s504», "c/10", some 44⟩, ⟨UsLaw.Usc.T14.«s504», "c/11", some 45⟩, ⟨UsLaw.Usc.T14.«s504», "c/12", some 46⟩, ⟨UsLaw.Usc.T14.«s504», "c/13", some 47⟩, ⟨UsLaw.Usc.T14.«s504», "c/14", some 48⟩, ⟨UsLaw.Usc.T14.«s504», "c/15", some 49⟩, ⟨UsLaw.Usc.T14.«s504», "c/16", some 50⟩], quote := "individual with the highest rank who" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/6", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/7", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/8", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/9", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/10", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/11", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/12", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/13", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/14", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/15", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "c/16", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "d", some 51⟩, rules := [{ kind := .effect, who := "Coast Guard authority", what := "not affected by subsection (c)", refs := [⟨UsLaw.Usc.T14.«s504», "c", some 34⟩, ⟨UsLaw.Usc.T14.«s504», "d/1", some 52⟩, ⟨UsLaw.Usc.T14.«s504», "d/2", some 53⟩], quote := "Nothing in subsection (c) affects" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "d/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "d/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "e", some 54⟩, rules := [{ kind := .effect, who := "Coast Guard and operating department", what := "operation and maintenance authority allocated to and vested in", quote := "All authority, including programmatic budget authority" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "f", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "f/1", some 56⟩, rules := [{ kind := .power, who := "Commandant", what := "lease submerged lands and tidelands without duration limit", refs := [⟨UsLaw.Usc.T14.«s504», "a/13", some 13⟩], quote := "Commandant may lease under subsection (a)(13)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "f/2", some 57⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "lease submerged lands or tidelands", exc := ["all conditions in subparagraphs (A) through (D) met"], refs := [⟨UsLaw.Usc.T14.«s504», "f/1", some 56⟩, ⟨UsLaw.Usc.T14.«s504», "f/2/A", some 58⟩, ⟨UsLaw.Usc.T14.«s504», "f/2/B", some 59⟩, ⟨UsLaw.Usc.T14.«s504», "f/2/C", some 60⟩, ⟨UsLaw.Usc.T14.«s504», "f/2/D", some 61⟩], quote := "Commandant may lease submerged lands and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "f/2/A", some 58⟩, rules := [{ kind := .effect, who := "lease of submerged lands or tidelands", what := "must be for cash exclusively", refs := [⟨UsLaw.Usc.T14.«s504», "f/2", some 57⟩], quote := "lease is for cash exclusively" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "f/2/B", some 59⟩, rules := [{ kind := .effect, who := "lease amount", what := "equal to fair market value of leased use", refs := [⟨UsLaw.Usc.T14.«s504», "f/2", some 57⟩], quote := "lease amount is equal to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "f/2/C", some 60⟩, rules := [{ kind := .prohibition, who := "lease of submerged lands or tidelands", what := "permit Coast Guard use, support improvements, or obtain goods", refs := [⟨UsLaw.Usc.T14.«s504», "f/2", some 57⟩], quote := "lease does not provide authority to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s504», "f/2/D", some 61⟩, rules := [{ kind := .duty, who := "Commandant", what := "deposit proceeds in Coast Guard Housing Fund", refs := [⟨UsLaw.Usc.T14.«s504», "f/2", some 57⟩, ⟨UsLaw.Usc.T14.«s2946», "", none⟩], quote := "proceeds from the lease are deposited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s505 : Coverage :=
  { sec := UsLaw.Usc.T14.«s505»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s505», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "execute powers and functions subject to Secretary's supervision", quote := "All powers and functions conferred upon" },
        { kind := .power, who := "Commandant", what := "assign personnel to duty in US and foreign countries", exc := ["without consent of foreign country's government"], quote := "assign personnel of the Coast Guard" },
        { kind := .power, who := "Commandant", what := "assign duties, authority, and issue rules and orders", quote := "issue rules, orders, and instructions" }] }],
    worded := [none] }

noncomputable def c_s506 : Coverage :=
  { sec := UsLaw.Usc.T14.«s506»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s506», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "make prospective payment to Secretary of Defense for care", refs := [⟨UsLaw.Usc.T14.«s506», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s506», "a/2", some 2⟩], quote := "Secretary of Homeland Security shall make" }] },
      { loc := ⟨UsLaw.Usc.T14.«s506», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T14.«s506», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T14.«s506», "b", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T14.«s506», "b/1", some 4⟩, rules := [{ kind := .effect, who := "prospective payment for members and dependents", what := "derived from amounts appropriated for operations and support", refs := [⟨UsLaw.Usc.T14.«s506», "a", some 0⟩], quote := "derived from amounts appropriated for the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s506», "b/2", some 5⟩, rules := [{ kind := .effect, who := "prospective payment for former members and dependents", what := "derived from amounts appropriated for retired pay", refs := [⟨UsLaw.Usc.T14.«s506», "a", some 0⟩], quote := "derived from amounts appropriated for retired" }] },
      { loc := ⟨UsLaw.Usc.T14.«s506», "b/3", some 6⟩, rules := [{ kind := .effect, who := "prospective payment amount", what := "determined under procedures established by Secretary of Defense", refs := [⟨UsLaw.Usc.T14.«s506», "a", some 0⟩], quote := "determined under procedures established by the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s506», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "pay prospective payment during fiscal year care provided", refs := [⟨UsLaw.Usc.T14.«s506», "a", some 0⟩], quote := "paid during the fiscal year in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s506», "b/5", some 8⟩, rules := [{ kind := .effect, who := "prospective payment amount", what := "subject to adjustment or reconciliation during or after year", refs := [⟨UsLaw.Usc.T14.«s506», "a", some 0⟩], quote := "subject to adjustment or reconciliation as" }] },
      { loc := ⟨UsLaw.Usc.T14.«s506», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "make prospective payment when Coast Guard operates in Navy", when := "during period operating in Navy", quote := "No prospective payment shall be made" }] },
      { loc := ⟨UsLaw.Usc.T14.«s506», "d", some 10⟩, rules := [{ kind := .effect, who := "prospective payment", what := "not required for care provided under TRICARE program", quote := "This section shall not be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s507 : Coverage :=
  { sec := UsLaw.Usc.T14.«s507»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s507», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint department civilian employees as appellate military judges", quote := "Secretary may appoint civilian employees of" }] }],
    worded := [none] }

noncomputable def c_s508 : Coverage :=
  { sec := UsLaw.Usc.T14.«s508»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s508», "a", some 0⟩, rules := [{ kind := .permission, who := "health-care professional", what := "practice profession in any State or territory", cond := ["practice is within authorized Federal duties"], scope := "any State, DC, Commonwealth, territory, possession", refs := [⟨UsLaw.Usc.T14.«s508», "b", some 1⟩], quote := "may practice the health profession or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s508», "b", some 1⟩, rules := [{ kind := .definition, who := "health-care professional described in this subsection", what := "individual meeting status and license criteria", refs := [⟨UsLaw.Usc.T14.«s508», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T14.«s508», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T14.«s508», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T14.«s508», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T14.«s508», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T14.«s508», "b/2/B", some 9⟩], quote := "health-care professional described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T14.«s508», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s508», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s508», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s508», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s508», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s508», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s508», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s508», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s508», "c", some 10⟩, rules := [{ kind := .definition, who := "license and health-care professional", what := "terms have meanings given in referenced section", quote := "terms “license” and “health-care professional”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s509 : Coverage :=
  { sec := UsLaw.Usc.T14.«s509»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s509», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T14.«s509», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "establish space-available transportation program on aircraft", refs := [⟨UsLaw.Usc.T14.«s509», "c", some 9⟩], quote := "Commandant may establish a program to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "develop policy for program operation", when := "not later than 1 year after establishment", refs := [⟨UsLaw.Usc.T14.«s509», "a/1", some 1⟩], quote := "Commandant shall develop a policy for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "operate program in budget-neutral manner", refs := [⟨UsLaw.Usc.T14.«s509», "a/1", some 1⟩], quote := "Commandant shall operate the program in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "b/2/A", some 6⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "use additional funds or flight hours for transportation", exc := ["de minimis expenditures under subparagraph (B)"], refs := [⟨UsLaw.Usc.T14.«s509», "b/2/B", some 7⟩], quote := "no additional funds may be used" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "b/2/B", some 7⟩, rules := [{ kind := .permission, who := "Commandant", what := "make de minimis resource expenditures for administration", refs := [⟨UsLaw.Usc.T14.«s509», "b/2/A", some 6⟩], quote := "Commandant may make de minimis expenditures" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "eligible individuals", what := "travel without reimbursing the Coast Guard", refs := [⟨UsLaw.Usc.T14.«s509», "c", some 9⟩], quote := "not be required to reimburse the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "c", some 9⟩, rules := [{ kind := .effect, who := "eligible individuals", what := "categories described in paragraphs (1) through (6) eligible", refs := [⟨UsLaw.Usc.T14.«s509», "c/1", some 10⟩, ⟨UsLaw.Usc.T14.«s509», "c/2", some 11⟩, ⟨UsLaw.Usc.T14.«s509», "c/3", some 12⟩, ⟨UsLaw.Usc.T14.«s509», "c/4", some 13⟩, ⟨UsLaw.Usc.T14.«s509», "c/5", some 14⟩, ⟨UsLaw.Usc.T14.«s509», "c/6", some 15⟩, ⟨UsLaw.Usc.T14.«s509», "d", some 16⟩, ⟨UsLaw.Usc.T14.«s509», "f", some 30⟩], quote := "categories of eligible individuals described in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish order of priority for eligible individuals", refs := [⟨UsLaw.Usc.T14.«s509», "c", some 9⟩], quote := "establish an order of priority for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Commandant", what := "prioritize active-duty armed forces members and dependents", refs := [⟨UsLaw.Usc.T14.«s509», "c/1", some 10⟩], quote := "give priority in consideration of transportation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Commandant", what := "implement policies ensuring cost control, safety, and efficiency", refs := [⟨UsLaw.Usc.T14.«s509», "b", some 3⟩], quote := "implement policies aimed at ensuring cost" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide specialty care travel priority for eligible individuals", refs := [⟨UsLaw.Usc.T14.«s509», "e/2", some 22⟩, ⟨UsLaw.Usc.T14.«s509», "e/3", some 25⟩, ⟨UsLaw.Usc.T14.«s509», "e/4", some 26⟩], quote := "Commandant shall provide transportation for an" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "e/2", some 22⟩, rules := [{ kind := .effect, who := "individual covered", what := "subsection (c)(3) retiree in territory referred for specialty care", refs := [⟨UsLaw.Usc.T14.«s509», "c/3", some 12⟩, ⟨UsLaw.Usc.T14.«s509», "e/1", some 21⟩], quote := "paragraph (1) applies with respect" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "e/2/A", some 23⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T14.«s509», "e/2/B", some 24⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T14.«s509», "e/3", some 25⟩, rules := [{ kind := .effect, who := "retired reserve member under eligibility age", what := "covered only if enrolled in Retired Reserve TRICARE", refs := [⟨UsLaw.Usc.T14.«s509», "e/1", some 21⟩, ⟨UsLaw.Usc.T14.«s509», "e/2", some 22⟩], quote := "paragraph (1) applies to the individual" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "e/4", some 26⟩, rules := [{ kind := .other, who := "priority for space-available transportation", what := "applies to travel for specialty care and return travel", refs := [⟨UsLaw.Usc.T14.«s509», "e/1", some 21⟩], quote := "priority for space-available transportation required" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "e/4/A", some 27⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T14.«s509», "e/4/B", some 28⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T14.«s509», "e/5", some 29⟩, rules := [{ kind := .definition, who := "primary care provider and specialty care provider", what := "medical or dental professional providing chapter 55 care", quote := "terms “primary care provider” and “specialty" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "f", some 30⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T14.«s509», "f/1", some 31⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "prioritize totally disabled veteran over active-duty member", refs := [⟨UsLaw.Usc.T14.«s509», "c/1", some 10⟩, ⟨UsLaw.Usc.T14.«s509», "c/4", some 13⟩], quote := "Travel may not be provided under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "f/2", some 32⟩, rules := [{ kind := .effect, who := "subsection (c)(4)", what := "not construed to require retrofitting or preempt aircraft commander", refs := [⟨UsLaw.Usc.T14.«s509», "c/4", some 13⟩, ⟨UsLaw.Usc.T14.«s509», "f/2/A", some 33⟩, ⟨UsLaw.Usc.T14.«s509», "f/2/B", some 34⟩], quote := "Subsection (c)(4) may not be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "f/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "f/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s509», "g", some 35⟩, rules := [{ kind := .effect, who := "section authority", what := "additional to other space-available transportation authority", quote := "authority to provide transportation under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s510 : Coverage :=
  { sec := UsLaw.Usc.T14.«s510»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s510», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of General Services Administration", what := "transfer vessel or aircraft to eligible entity", cond := ["authorized by law", "on request by Commandant"], refs := [⟨UsLaw.Usc.T14.«s510», "d", some 7⟩], quote := "Administrator of the General Services Administration" }] },
      { loc := ⟨UsLaw.Usc.T14.«s510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "General Services Administration", what := "convey vessel or aircraft", exc := ["eligible entity agrees to conditions in paragraphs (1)-(4)"], refs := [⟨UsLaw.Usc.T14.«s510», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s510», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s510», "b/3", some 4⟩, ⟨UsLaw.Usc.T14.«s510», "b/4", some 5⟩, ⟨UsLaw.Usc.T14.«s510», "d", some 7⟩], quote := "General Services Administration may not convey" }] },
      { loc := ⟨UsLaw.Usc.T14.«s510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide GSA documentation to process aircraft or vessels request", refs := [⟨UsLaw.Usc.T14.«s510», "b", some 1⟩], quote := "provide the documentation needed by the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s510», "b/2", some 3⟩, rules := [{ kind := .duty, who := "eligible entity", what := "comply with special terms and restrictions under 41 CFR", refs := [⟨UsLaw.Usc.T14.«s510», "b", some 1⟩], quote := "comply with the special terms, conditions" }] },
      { loc := ⟨UsLaw.Usc.T14.«s510», "b/3", some 4⟩, rules := [{ kind := .duty, who := "eligible entity", what := "make vessel available to US Government during war or emergency", when := "in time of war or emergency", refs := [⟨UsLaw.Usc.T14.«s510», "b", some 1⟩], quote := "make the vessel available to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s510», "b/4", some 5⟩, rules := [{ kind := .duty, who := "eligible entity", what := "hold US harmless for post-conveyance hazardous materials claims", exc := ["claims from US use under paragraph (3)"], refs := [⟨UsLaw.Usc.T14.«s510», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s510», "b/3", some 4⟩], quote := "hold the United States Government harmless" }] },
      { loc := ⟨UsLaw.Usc.T14.«s510», "c", some 6⟩, rules := [{ kind := .effect, who := "section", what := "does not affect obligations regarding hazardous materials", quote := "Nothing in this section amends or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s510», "d", some 7⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity agreeing to comply with section conditions", refs := [⟨UsLaw.Usc.T14.«s510», "b", some 1⟩], quote := "term “eligible entity” means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s511 : Coverage :=
  { sec := UsLaw.Usc.T14.«s511»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s511», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "retain messages on Coast Guard message board", scope := "publicly available website", quote := "The Commandant shall designate as a record" }] },
      { loc := ⟨UsLaw.Usc.T14.«s511», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "retain instruction manuals for at least 15 years", amt := "15 years", quote := "The Commandant shall designate as a temporary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s511», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s511», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit annual report identifying recurrent reporting requirements", when := "annually", refs := [⟨UsLaw.Usc.T14.«s511», "c", some 2⟩, ⟨UsLaw.Usc.T14.«s511», "d/1", some 7⟩], quote := "identifies all current recurrent requirements" }] },
      { loc := ⟨UsLaw.Usc.T14.«s511», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit report estimating total annual cost and hours", when := "annually", refs := [⟨UsLaw.Usc.T14.«s511», "c", some 2⟩, ⟨UsLaw.Usc.T14.«s511», "d/1", some 7⟩], quote := "estimates the total annual cost and staff" }] },
      { loc := ⟨UsLaw.Usc.T14.«s511», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit recommendations for sunset consolidation or automation", when := "annually", refs := [⟨UsLaw.Usc.T14.«s511», "c", some 2⟩, ⟨UsLaw.Usc.T14.«s511», "d/1", some 7⟩], quote := "provides recommendations to Congress for sunset" }] },
      { loc := ⟨UsLaw.Usc.T14.«s511», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s511», "d/1", some 7⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "CST and T&I committees", quote := "CST and T&I" }] },
      { loc := ⟨UsLaw.Usc.T14.«s511», "d/2", some 8⟩, rules := [{ kind := .definition, who := "Coast Guard message board", what := "official platform for disseminating time-sensitive administrative information", quote := "The term “Coast Guard message board” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s521 : Coverage :=
  { sec := UsLaw.Usc.T14.«s521»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s521», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "perform acts necessary to rescue individuals and property", quote := "perform any and all acts necessary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "protect disaster property and care for bodies", quote := "take charge of and protect all property" }] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "furnish supplies and services to succored individuals", quote := "furnish clothing, food, lodging, medicines" }] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "destroy or tow sunken or floating navigation dangers", quote := "destroy or tow into port sunken" }] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "render aid wherever personnel and facilities available", refs := [⟨UsLaw.Usc.T14.«s521», "b/2", some 7⟩], quote := "the Coast Guard may render aid" }] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Commandant", what := "make full use of qualified resources in nonemergencies", cond := ["nonemergency cases"], quote := "The Commandant shall make full use" }] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "c/1", some 9⟩, rules := [{ kind := .penalty, who := "individual", what := "guilty of class D felony for false distress", cond := ["communicates false distress message willfully"], quote := "guilty of a class D felony" }] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "c/2", some 10⟩, rules := [{ kind := .penalty, who := "individual", what := "civil penalty up to $10,000 for false distress", cond := ["communicates false distress message willfully"], amt := "$10,000", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "c/3", some 11⟩, rules := [{ kind := .penalty, who := "individual", what := "liable for Coast Guard costs from false distress", cond := ["communicates false distress message willfully"], quote := "liable for all costs the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish helicopter rescue swimming program", quote := "The Secretary shall establish a helicopter" }] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "e/1", some 14⟩, rules := [{ kind := .penalty, who := "individual", what := "guilty of class E felony for signal interference", cond := ["operates device intending to interfere with signals"], quote := "guilty of a class E felony" }] },
      { loc := ⟨UsLaw.Usc.T14.«s521», "e/2", some 15⟩, rules := [{ kind := .penalty, who := "individual", what := "civil penalty up to $1,000 per day", cond := ["operates device intending to interfere with signals"], amt := "$1,000 per day", quote := "subject to a civil penalty of not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s522 : Coverage :=
  { sec := UsLaw.Usc.T14.«s522»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s522», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "conduct law enforcement searches seizures and arrests", scope := "high seas and waters under US jurisdiction", quote := "The Coast Guard may make inquiries" }] },
      { loc := ⟨UsLaw.Usc.T14.«s522», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s522», "b/1", some 2⟩, rules := [{ kind := .effect, who := "officers of the Coast Guard", what := "deemed agents of executive department administering law", cond := ["enforcing law under this section"], refs := [⟨UsLaw.Usc.T14.«s522», "a", some 0⟩], quote := "be deemed to be acting as agents" }] },
      { loc := ⟨UsLaw.Usc.T14.«s522», "b/2", some 3⟩, rules := [{ kind := .duty, who := "officers of the Coast Guard", what := "comply with rules of department administering law", cond := ["enforcing law under this section"], refs := [⟨UsLaw.Usc.T14.«s522», "a", some 0⟩], quote := "be subject to all the rules" }] },
      { loc := ⟨UsLaw.Usc.T14.«s522», "c", some 4⟩, rules := [{ kind := .other, who := "officers of the Coast Guard", what := "section provisions add to and do not limit powers", refs := [⟨UsLaw.Usc.T14.«s522», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s522», "b", some 1⟩], quote := "The provisions of this section are in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s523 : Coverage :=
  { sec := UsLaw.Usc.T14.«s523»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s523», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s523», "1", some 0⟩, rules := [{ kind := .permission, who := "members of the Coast Guard", what := "carry a firearm", scope := "performance of official duties", refs := [⟨UsLaw.Usc.T14.«s523», "", none⟩], quote := "carry a firearm" }] },
      { loc := ⟨UsLaw.Usc.T14.«s523», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s523», "2/A", some 2⟩, rules := [{ kind := .power, who := "members of the Coast Guard", what := "make warrantless arrest for offense in presence", scope := "at a facility", refs := [⟨UsLaw.Usc.T14.«s523», "", none⟩], quote := "make an arrest without warrant for any" }] },
      { loc := ⟨UsLaw.Usc.T14.«s523», "2/B", some 3⟩, rules := [{ kind := .power, who := "members of the Coast Guard", what := "seize property as provided by law", scope := "at a facility", refs := [⟨UsLaw.Usc.T14.«s523», "", none⟩], quote := "seize property as otherwise provided by law" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s524 : Coverage :=
  { sec := UsLaw.Usc.T14.«s524»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s524», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "officers and members may enforce coastwise trade laws", quote := "Officers and members of the Coast Guard" },
        { kind := .duty, who := "Secretary", what := "establish coastwise trade law enforcement program", quote := "The Secretary shall establish a program for" }] }],
    worded := [none] }

noncomputable def c_s525 : Coverage :=
  { sec := UsLaw.Usc.T14.«s525»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s525», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s525», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "special agent of the Coast Guard Investigative Service", what := "carry firearms", refs := [⟨UsLaw.Usc.T14.«s525», "a/2", some 7⟩, ⟨UsLaw.Usc.T14.«s525», "b", some 8⟩, ⟨UsLaw.Usc.T14.«s525», "c", some 9⟩], quote := "To carry firearms." }] },
      { loc := ⟨UsLaw.Usc.T14.«s525», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "special agent of the Coast Guard Investigative Service", what := "execute and serve federal warrants or process", refs := [⟨UsLaw.Usc.T14.«s525», "a/2", some 7⟩, ⟨UsLaw.Usc.T14.«s525», "b", some 8⟩, ⟨UsLaw.Usc.T14.«s525», "c", some 9⟩], quote := "To execute and serve any warrant" }] },
      { loc := ⟨UsLaw.Usc.T14.«s525», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s525», "a/1/C/i", some 5⟩, rules := [{ kind := .power, who := "special agent of the Coast Guard Investigative Service", what := "arrest without warrant for offense in presence", refs := [⟨UsLaw.Usc.T14.«s525», "a/2", some 7⟩, ⟨UsLaw.Usc.T14.«s525», "b", some 8⟩, ⟨UsLaw.Usc.T14.«s525», "c", some 9⟩], quote := "any offense against the United States committed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s525», "a/1/C/ii", some 6⟩, rules := [{ kind := .power, who := "special agent of the Coast Guard Investigative Service", what := "arrest without warrant for felony on probable cause", refs := [⟨UsLaw.Usc.T14.«s525», "a/2", some 7⟩, ⟨UsLaw.Usc.T14.«s525», "b", some 8⟩, ⟨UsLaw.Usc.T14.«s525», "c", some 9⟩], quote := "any felony cognizable under the laws" }] },
      { loc := ⟨UsLaw.Usc.T14.«s525», "a/2", some 7⟩, rules := [{ kind := .other, who := "special agent of the Coast Guard Investigative Service", what := "exercise authorities only under Coast Guard laws or exigency", exc := ["exigent circumstances"], refs := [⟨UsLaw.Usc.T14.«s525», "a/1", some 1⟩], quote := "The authorities provided in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s525», "b", some 8⟩, rules := [{ kind := .power, who := "Commandant", what := "designate criminal investigators to have law enforcement authority", refs := [⟨UsLaw.Usc.T14.«s525», "a/1", some 1⟩], quote := "The Commandant may designate to have the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s525», "c", some 9⟩, rules := [{ kind := .procedure, who := "special agent of the Coast Guard Investigative Service", what := "exercise authority under Commandant and Attorney General guidelines", refs := [⟨UsLaw.Usc.T14.«s525», "a/1", some 1⟩], quote := "The authority provided under subsection (a) shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s526 : Coverage :=
  { sec := UsLaw.Usc.T14.«s526»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s526», "a/1", some 1⟩, rules := [{ kind := .power, who := "individual in command or in charge", what := "fire at or into vessel that fails to stop", exc := ["warning signal not yet fired"], refs := [⟨UsLaw.Usc.T14.«s526», "a/2", some 2⟩], quote := "fire at or into the vessel which" }] },
      { loc := ⟨UsLaw.Usc.T14.«s526», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual in command or in charge", what := "fire warning gun before firing into vessel", exc := ["warning signal would unreasonably endanger"], refs := [⟨UsLaw.Usc.T14.«s526», "a/1", some 1⟩], quote := "shall fire a gun as a warning" }] },
      { loc := ⟨UsLaw.Usc.T14.«s526», "b", some 3⟩, rules := [{ kind := .right, who := "individual in command", what := "indemnified from penalties or damages and admitted to bail", refs := [⟨UsLaw.Usc.T14.«s526», "a/1", some 1⟩], quote := "shall be indemnified from any penalties" }] },
      { loc := ⟨UsLaw.Usc.T14.«s526», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s526», "c/1", some 5⟩, rules := [{ kind := .definition, who := "authorized vessel or authorized aircraft", what := "Coast Guard vessel or aircraft", quote := "it is a Coast Guard vessel or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s526», "c/2", some 6⟩, rules := [{ kind := .definition, who := "authorized vessel or authorized aircraft", what := "surface naval vessel or aircraft with assigned Coast Guard", quote := "it is a surface naval vessel or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s526», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s526», "c/3/A", some 8⟩, rules := [{ kind := .definition, who := "authorized vessel or authorized aircraft", what := "government noncommercial craft under tactical control with Coast Guard", refs := [⟨UsLaw.Usc.T14.«s526», "c/3/B", some 9⟩], quote := "the vessel or aircraft is under the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s526», "c/3/B", some 9⟩, rules := [{ kind := .definition, who := "authorized vessel or authorized aircraft", what := "government noncommercial craft with assigned member on mission", refs := [⟨UsLaw.Usc.T14.«s526», "c/3/A", some 8⟩], quote := "at least one member of the Coast" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s527 : Coverage :=
  { sec := UsLaw.Usc.T14.«s527»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s527», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "control vessel anchorage and movement for Armed Forces safety", scope := "navigable waters of the United States", quote := "The Secretary may control the anchorage and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s527», "b", some 1⟩, rules := [{ kind := .power, who := "senior officer present in command", what := "control anchorage or movement if Secretary does not act", cond := ["immediate action required", "Secretary does not exercise authority"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Usc.T14.«s527», "a", some 0⟩], quote := "the senior officer present in command may" }] },
      { loc := ⟨UsLaw.Usc.T14.«s527», "c", some 2⟩, rules := [{ kind := .penalty, who := "person or vessel", what := "subject to Ports and Waterways Safety Act enforcement", cond := ["violates section, regulation, or order"], quote := "the person or vessel is subject to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s527», "d", some 3⟩, rules := [{ kind := .definition, who := "navigable waters of the United States", what := "includes territorial sea in Proclamation No. 5928", quote := "“navigable waters of the United States” includes" }] },
      { loc := ⟨UsLaw.Usc.T14.«s527», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s527», "e/1", some 5⟩, rules := [{ kind := .definition, who := "vessel of the Armed Forces", what := "vessel owned or operated by Defense or Coast Guard", exc := ["time- or voyage-chartered vessel"], quote := "any vessel owned or operated by the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s527», "e/2", some 6⟩, rules := [{ kind := .definition, who := "vessel of the Armed Forces", what := "Department of Transportation vessel designated as equivalent", quote := "any vessel owned and operated by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s528 : Coverage :=
  { sec := UsLaw.Usc.T14.«s528»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s528», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s528», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s528», "1/A", some 1⟩, rules := [{ kind := .definition, who := "missions authorized to be performed", what := "security of high-risk facility including Commandant administrative control", quote := "a facility, including a facility that is" }] },
      { loc := ⟨UsLaw.Usc.T14.«s528», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s528», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s528», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s528», "1/B/ii/I", some 5⟩, rules := [{ kind := .definition, who := "missions authorized to be performed", what := "assisting or escorting Department of Defense vessel", quote := "assisting or escorting a vessel of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s528», "1/B/ii/II", some 6⟩, rules := [{ kind := .definition, who := "missions authorized to be performed", what := "assisting or escorting security-significant or high-value vessel", quote := "assisting or escorting a vessel of national" }] },
      { loc := ⟨UsLaw.Usc.T14.«s528», "1/B/ii/III", some 7⟩, rules := [{ kind := .definition, who := "missions authorized to be performed", what := "mission under cross-referenced provision", quote := "[ref];" }] },
      { loc := ⟨UsLaw.Usc.T14.«s528», "1/B/ii/IV", some 8⟩, rules := [{ kind := .definition, who := "missions authorized to be performed", what := "presidential and vice presidential protection assistance", quote := "assistance in protecting the President or the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s528», "1/B/ii/V", some 9⟩, rules := [{ kind := .definition, who := "missions authorized to be performed", what := "protection of National Special Security and SEAR events", quote := "protection of a National Special Security Event" }] },
      { loc := ⟨UsLaw.Usc.T14.«s528», "1/B/ii/VI", some 10⟩, rules := [{ kind := .definition, who := "missions authorized to be performed", what := "air defense of the United States", quote := "air defense of the United States, including" }] },
      { loc := ⟨UsLaw.Usc.T14.«s528», "1/B/ii/VII", some 11⟩, rules := [{ kind := .definition, who := "missions authorized to be performed", what := "search and rescue operation", quote := "a search and rescue operation; and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s528», "2", some 12⟩, rules := [{ kind := .definition, who := "missions authorized to be performed", what := "missions directed by Secretary under Homeland Security Act", quote := "missions directed by the Secretary pursuant to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s529 : Coverage :=
  { sec := UsLaw.Usc.T14.«s529»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s529», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "publish monthly drug and person interdiction numbers online", when := "not later than 15th of month", quote := "the Commandant shall make available to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s529», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s529», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "include drug incidents amounts types and sectors in report", refs := [⟨UsLaw.Usc.T14.«s529», "a", some 0⟩], quote := "The number of incidents in which drugs" }] },
      { loc := ⟨UsLaw.Usc.T14.«s529», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "include persons numbers unaccompanied minors and sectors in report", refs := [⟨UsLaw.Usc.T14.«s529», "a", some 0⟩], quote := "The number of incidents in which persons" }] },
      { loc := ⟨UsLaw.Usc.T14.«s529», "c", some 4⟩, rules := [{ kind := .other, who := "Coast Guard", what := "not required to collect data or disclose protected info", refs := [⟨UsLaw.Usc.T14.«s529», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s529», "b", some 1⟩], quote := "Nothing in this provision shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s541 : Coverage :=
  { sec := UsLaw.Usc.T14.«s541»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s541», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "establish, maintain, and operate aids to navigation", scope := "United States and specified waters", refs := [⟨UsLaw.Usc.T14.«s541», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s541», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s541», "a/3", some 3⟩], quote := "the Coast Guard may establish, maintain" }] },
      { loc := ⟨UsLaw.Usc.T14.«s541», "a/1", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "establish aids to maritime navigation", refs := [⟨UsLaw.Usc.T14.«s541», "a", some 0⟩], quote := "aids to maritime navigation required to serve" }] },
      { loc := ⟨UsLaw.Usc.T14.«s541», "a/2", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "establish military aids to air navigation", refs := [⟨UsLaw.Usc.T14.«s541», "a", some 0⟩], quote := "aids to air navigation required to serve" }] },
      { loc := ⟨UsLaw.Usc.T14.«s541», "a/3", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "establish electronic aids to navigation systems", refs := [⟨UsLaw.Usc.T14.«s541», "a", some 0⟩], quote := "electronic aids to navigation systems (a) required" }] },
      { loc := ⟨UsLaw.Usc.T14.«s541», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s541», "b/1", some 5⟩, rules := [{ kind := .power, who := "Commandant", what := "acquire sites for pierhead beacons by donation or purchase", quote := "acquire, by donation or purchase in behalf" }] },
      { loc := ⟨UsLaw.Usc.T14.«s541», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "properly mark all federal pierheads on specified lakes", cond := ["notified of completion"], scope := "northern and northwestern lakes", quote := "properly mark all pierheads belonging to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s542 : Coverage :=
  { sec := UsLaw.Usc.T14.«s542»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s542», "", none⟩, rules := [{ kind := .prohibition, who := "person, public body, or instrumentality", what := "do not establish or maintain aids without authority", exc := ["armed services"], quote := "No person, or public body, or" },
        { kind := .penalty, who := "violator", what := "misdemeanor and fine up to $1,500 per day", amt := "$1,500 per day", quote := "guilty of a misdemeanor and shall be" }] }],
    worded := [none] }

noncomputable def c_s543 : Coverage :=
  { sec := UsLaw.Usc.T14.«s543»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s543», "", none⟩, rules := [{ kind := .prohibition, who := "person, public body, or instrumentality", what := "do not interfere with aids or anchor obstructing range lights", exc := ["armed forces"], quote := "It shall be unlawful for any person" },
        { kind := .penalty, who := "violator", what := "misdemeanor and fine up to $1,500 per day", amt := "$1,500 per day", quote := "guilty of a misdemeanor and shall be" }] }],
    worded := [none] }

noncomputable def c_s544 : Coverage :=
  { sec := UsLaw.Usc.T14.«s544»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s544», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe and enforce rules for lights on structures", scope := "waters subject to US jurisdiction and high seas", quote := "The Secretary shall prescribe and enforce necessary" },
        { kind := .penalty, who := "owner or operator", what := "misdemeanor and fine up to $1,500 per day", exc := ["agency of the United States"], amt := "$1,500 per day", quote := "commits a misdemeanor and shall be punished" }] }],
    worded := [none] }

noncomputable def c_s545 : Coverage :=
  { sec := UsLaw.Usc.T14.«s545»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s545», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "mark sunken vessels and obstructions to navigation", scope := "navigable waters or continental shelf waters", quote := "The Secretary may mark for the protection" },
        { kind := .duty, who := "owner of obstruction", what := "pay United States for cost of marking", exc := ["obstruction removed or abandonment legally established"], quote := "The owner of such an obstruction shall" }] }],
    worded := [none] }

noncomputable def c_s546 : Coverage :=
  { sec := UsLaw.Usc.T14.«s546»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s546», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "accept and deposit private damage payments in special accounts", quote := "the Commandant may accept and deposit such" },
        { kind := .procedure, who := "Commandant", what := "reimburse Coast Guard appropriations from special deposit account", cond := ["repair or replacement effected by Coast Guard"], quote := "appropriations bearing the cost thereof and current" }] }],
    worded := [none] }

noncomputable def c_s547 : Coverage :=
  { sec := UsLaw.Usc.T14.«s547»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s547», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "offer and pay rewards for apprehending navigation aid interlopers", quote := "The Coast Guard may offer and pay" }] }],
    worded := [none] }

noncomputable def c_s548 : Coverage :=
  { sec := UsLaw.Usc.T14.«s548»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s548», "", none⟩, rules := [{ kind := .prohibition, who := "officer, enlisted member, or civilian member", what := "do not hold interest in lighthouse contracts or materials", scope := "connected with construction, operation, maintenance", quote := "No officer, enlisted member, or civilian member" }] }],
    worded := [none] }

noncomputable def c_s549 : Coverage :=
  { sec := UsLaw.Usc.T14.«s549»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s549», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "do not build aid without cession of State jurisdiction", quote := "No lighthouse, beacon, public pier, or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s549», "b", some 1⟩, rules := [{ kind := .effect, who := "State cession", what := "deemed sufficient if reserving right to serve process", refs := [⟨UsLaw.Usc.T14.«s549», "a", some 0⟩], quote := "shall be deemed sufficient if the cession" }] },
      { loc := ⟨UsLaw.Usc.T14.«s549», "c", some 2⟩, rules := [{ kind := .effect, who := "process", what := "may be served in ceded place without reservation", refs := [⟨UsLaw.Usc.T14.«s549», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s549», "b", some 1⟩], quote := "all process may be served and executed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s550 : Coverage :=
  { sec := UsLaw.Usc.T14.«s550»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s550», "", none⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "mark pierheads on northern and northwestern lakes", cond := ["notified of completion"], scope := "northern and northwestern lakes", quote := "The Commandant of the Coast Guard shall" }] }],
    worded := [none] }

noncomputable def c_s551 : Coverage :=
  { sec := UsLaw.Usc.T14.«s551»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s551», "", none⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "provide establish and maintain marks for anchorage grounds", scope := "waters of the United States", quote := "The Commandant of the Coast Guard shall" }] }],
    worded := [none] }

noncomputable def c_s552 : Coverage :=
  { sec := UsLaw.Usc.T14.«s552»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s552», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish process for discontinuance of Coast Guard aid to navigation", quote := "Secretary shall establish a process" }] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include procedures to notify public of aid discontinuance", refs := [⟨UsLaw.Usc.T14.«s552», "a", some 0⟩], quote := "to notify the public of any" }] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include procedures safeguarding safety and maritime readiness against aid discontinuation", refs := [⟨UsLaw.Usc.T14.«s552», "a", some 0⟩], quote := "to safeguard against any discontinuation that" }] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and consider recommendations of Navigation Safety Advisory Council", refs := [⟨UsLaw.Usc.T14.«s552», "a", some 0⟩], quote := "consult with and consider any recommendations" }] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and consider recommendations of State public and specified stakeholders", refs := [⟨UsLaw.Usc.T14.«s552», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s552», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T14.«s552», "c/2/B", some 8⟩, ⟨UsLaw.Usc.T14.«s552», "c/2/C", some 9⟩, ⟨UsLaw.Usc.T14.«s552», "c/2/D", some 10⟩, ⟨UsLaw.Usc.T14.«s552», "c/2/E", some 11⟩, ⟨UsLaw.Usc.T14.«s552», "c/2/F", some 12⟩, ⟨UsLaw.Usc.T14.«s552», "c/2/G", some 13⟩, ⟨UsLaw.Usc.T14.«s552», "c/2/H", some 14⟩, ⟨UsLaw.Usc.T14.«s552», "c/2/I", some 15⟩, ⟨UsLaw.Usc.T14.«s552», "c/2/J", some 16⟩, ⟨UsLaw.Usc.T14.«s552», "c/2/K", some 17⟩, ⟨UsLaw.Usc.T14.«s552», "c/2/L", some 18⟩], quote := "the public of such State and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/2/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/2/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/2/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/2/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/2/K", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "c/2/L", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s552», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees of established aid discontinuance process", when := "within 30 days after process established", refs := [⟨UsLaw.Usc.T14.«s552», "a", some 0⟩], quote := "Secretary shall notify the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s561 : Coverage :=
  { sec := UsLaw.Usc.T14.«s561»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s561», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "contract for procurement of approved Polar Security Cutters", quote := "enter into one or more contracts" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "contract for procurement of 3 additional Polar Security Cutters", quote := "3 additional Polar Security Cutters" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "condition post-2019 contract obligations on availability of appropriations", refs := [⟨UsLaw.Usc.T14.«s561», "a/1", some 1⟩], quote := "subject to the availability of appropriations" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate icebreaker planning by allocating polar operations funds to Coast Guard", quote := "Secretary shall facilitate planning for the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "seek reimbursement from benefiting entities for icebreaker operation and maintenance", quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "d/1/A", some 9⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "transfer, relinquish ownership of, dismantle, or recycle designated vessels", exc := ["after September 30, 2022"], refs := [⟨UsLaw.Usc.T14.«s561», "d/2", some 17⟩, ⟨UsLaw.Usc.T14.«s561», "g/1", some 27⟩, ⟨UsLaw.Usc.T14.«s561», "g/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "d/1/B", some 10⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "change current homeport of Polar Sea or Polar Star", exc := ["after September 30, 2022"], refs := [⟨UsLaw.Usc.T14.«s561», "d/2", some 17⟩, ⟨UsLaw.Usc.T14.«s561», "g/1", some 27⟩, ⟨UsLaw.Usc.T14.«s561», "g/2", some 28⟩], quote := "change the current homeport of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "d/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "d/1/C/i", some 12⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "expend funds for expenses associated with vessel decommissioning", exc := ["after September 30, 2022"], refs := [⟨UsLaw.Usc.T14.«s561», "d/2", some 17⟩, ⟨UsLaw.Usc.T14.«s561», "g/1", some 27⟩, ⟨UsLaw.Usc.T14.«s561», "g/2", some 28⟩], quote := "for any expenses directly or indirectly" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "d/1/C/ii", some 13⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "expend funds for personnel expenses associated with vessel decommissioning", exc := ["after September 30, 2022"], refs := [⟨UsLaw.Usc.T14.«s561», "d/2", some 17⟩, ⟨UsLaw.Usc.T14.«s561», "g/1", some 27⟩, ⟨UsLaw.Usc.T14.«s561», "g/2", some 28⟩], quote := "for any personnel expenses directly or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "d/1/C/iii", some 14⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "expend funds for vessel decommissioning ceremony", exc := ["after September 30, 2022"], refs := [⟨UsLaw.Usc.T14.«s561», "d/2", some 17⟩, ⟨UsLaw.Usc.T14.«s561», "g/1", some 27⟩, ⟨UsLaw.Usc.T14.«s561», "g/2", some 28⟩], quote := "for any expenses associated with a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "d/1/C/iv", some 15⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "expend funds to appoint decommissioning officer for designated vessels", exc := ["after September 30, 2022"], refs := [⟨UsLaw.Usc.T14.«s561», "d/2", some 17⟩, ⟨UsLaw.Usc.T14.«s561», "g/1", some 27⟩, ⟨UsLaw.Usc.T14.«s561», "g/2", some 28⟩], quote := "to appoint a decommissioning officer to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "d/1/C/v", some 16⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "expend funds to place Polar Sea or Polar Star in inactive status", exc := ["after September 30, 2022"], refs := [⟨UsLaw.Usc.T14.«s561», "d/2", some 17⟩, ⟨UsLaw.Usc.T14.«s561», "g/1", some 27⟩, ⟨UsLaw.Usc.T14.«s561», "g/2", some 28⟩], quote := "to place the Polar Sea or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "d/2", some 17⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "cease to have effect on September 30, 2022", refs := [⟨UsLaw.Usc.T14.«s561», "d/1", some 8⟩], quote := "This subsection shall cease to have" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "e/1/A", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend FY2015–2024 funds for other-agency-based Polar Security Cutter design", exc := ["design funds appropriated before FY2016"], quote := "design activities related to a capability" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "e/1/B", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend FY2015–2024 funds for other-agency-based cutter materials or production", quote := "long-lead-time materials, production, or postdelivery" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "e/2", some 22⟩, rules := [{ kind := .exemption, who := "other-agency agreement funds", what := "exempt from limitation under paragraph (1)", refs := [⟨UsLaw.Usc.T14.«s561», "e/1", some 19⟩], quote := "shall not be treated as amounts" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "f/1", some 24⟩, rules := [{ kind := .duty, who := "Commandant", what := "conduct enhanced maintenance on Polar Star to extend life through 2025", cond := ["appropriations available"], refs := [⟨UsLaw.Usc.T14.«s561», "g/2", some 28⟩], quote := "Commandant shall conduct an enhanced maintenance" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "f/2", some 25⟩, rules := [{ kind := .permission, who := "Commandant", what := "use funds made available under section 4902(1)(A) for maintenance program", refs := [⟨UsLaw.Usc.T14.«s561», "f/1", some 24⟩], quote := "Commandant may use funds made available" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "g/1", some 27⟩, rules := [{ kind := .definition, who := "Polar Sea", what := "Coast Guard Cutter Polar Sea (WAGB 11)", quote := "“Polar Sea” means Coast Guard Cutter" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "g/2", some 28⟩, rules := [{ kind := .definition, who := "Polar Star", what := "Coast Guard Cutter Polar Star (WAGB 10)", quote := "“Polar Star” means Coast Guard Cutter" }] },
      { loc := ⟨UsLaw.Usc.T14.«s561», "g/3", some 29⟩, rules := [{ kind := .definition, who := "Healy", what := "Coast Guard Cutter Healy (WAGB 20)", quote := "“Healy” means Coast Guard Cutter Healy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s562 : Coverage :=
  { sec := UsLaw.Usc.T14.«s562»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s562», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s562», "1", some 0⟩, rules := [{ kind := .duty, who := "adjudicating individual", what := "be qualified specialist in marine safety to judge appeal merits", exc := ["individual is Commandant", "meets paragraph (2)"], refs := [⟨UsLaw.Usc.T14.«s562», "2", some 1⟩], quote := "be a qualified specialist with the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s562», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s562», "2/A", some 2⟩, rules := [{ kind := .duty, who := "staff member", what := "meet marine safety qualification requirements of paragraph (1)", cond := ["adjudicating individual is not qualified specialist", "adjudicating individual is not Commandant"], refs := [⟨UsLaw.Usc.T14.«s562», "1", some 0⟩], quote := "meets the requirements of paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s562», "2/B", some 3⟩, rules := [{ kind := .duty, who := "staff member", what := "actively advise individual adjudicating appeal", cond := ["adjudicating individual is not qualified specialist", "adjudicating individual is not Commandant"], quote := "actively advises the individual adjudicating the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s562», "2/C", some 4⟩, rules := [{ kind := .duty, who := "staff member", what := "concur in writing on the decision on appeal", cond := ["adjudicating individual is not qualified specialist", "adjudicating individual is not Commandant"], quote := "concurs in writing on the decision" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s563 : Coverage :=
  { sec := UsLaw.Usc.T14.«s563»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s563», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify specified entities before determining waterway is navigable for jurisdiction", when := "at least 90 days prior", refs := [⟨UsLaw.Usc.T14.«s563», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s563», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s563», "a/3", some 3⟩], quote := "Commandant shall provide notification regarding the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s563», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s563», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s563», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s563», "b", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "include specified analyses and cost estimate in notification to committees", refs := [⟨UsLaw.Usc.T14.«s563», "a/3", some 3⟩, ⟨UsLaw.Usc.T14.«s563», "b/1", some 5⟩, ⟨UsLaw.Usc.T14.«s563», "b/2", some 6⟩, ⟨UsLaw.Usc.T14.«s563», "b/3", some 7⟩], quote := "Each notification provided under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s563», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s563», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s563», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s564 : Coverage :=
  { sec := UsLaw.Usc.T14.«s564»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s564», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard vessel", what := "maintain written procedure ensuring sexual assault victims rapid examination access", when := "before embarking on prescheduled voyage", refs := [⟨UsLaw.Usc.T14.«s564», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T14.«s564», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T14.«s564», "a/2", some 4⟩], quote := "shall have in place a written" }] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard vessel", what := "account for specified factors in sexual assault examination procedure", refs := [⟨UsLaw.Usc.T14.«s564», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s564», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T14.«s564», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T14.«s564», "a/2/C", some 7⟩, ⟨UsLaw.Usc.T14.«s564», "a/2/D", some 8⟩, ⟨UsLaw.Usc.T14.«s564», "a/2/E", some 9⟩, ⟨UsLaw.Usc.T14.«s564», "a/2/F", some 10⟩, ⟨UsLaw.Usc.T14.«s564», "a/2/G", some 11⟩, ⟨UsLaw.Usc.T14.«s564», "a/2/H", some 12⟩, ⟨UsLaw.Usc.T14.«s564», "a/2/I", some 13⟩], quote := "operating procedure required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "a/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "a/2/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "a/2/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "a/2/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "a/2/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s564», "b", some 14⟩, rules := [{ kind := .duty, who := "Commandant", what := "report annually on sexual assault forensic examinations delayed over 3 days", quote := "Commandant shall submit to the Transportation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s565 : Coverage :=
  { sec := UsLaw.Usc.T14.«s565»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s565», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure procured unmanned aircraft systems support Coast Guard primary duties", refs := [⟨UsLaw.Usc.T14.«s102», "", none⟩], quote := "Commandant shall ensure that such system" }] }],
    worded := [none] }

noncomputable def c_s701 : Coverage :=
  { sec := UsLaw.Usc.T14.«s701»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s701», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "utilize personnel and facilities to assist specified governmental entities", when := "requested by proper authority; especially qualified", quote := "Coast Guard may, when so requested" },
        { kind := .power, who := "Commandant", what := "prescribe conditions including reimbursement for personnel and facilities provided", refs := [⟨UsLaw.Usc.T14.«s701», "a", some 0⟩], quote := "Commandant may prescribe conditions, including reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s701», "b", some 1⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "avail itself of personnel, advice, information, and facilities of other governments", cond := ["consent of head of agency concerned"], quote := "Coast Guard, with the consent of" },
        { kind := .permission, who := "Coast Guard", what := "pay travel and per diem expenses for state or local employees", quote := "Coast Guard may make payments for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702 : Coverage :=
  { sec := UsLaw.Usc.T14.«s702»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s702», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "exchange safety information with foreign governments and suggest collaboration", quote := "Coast Guard, through the Secretary, may" }] }],
    worded := [none] }

noncomputable def c_s703 : Coverage :=
  { sec := UsLaw.Usc.T14.«s703»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s703», "", none⟩, rules := [{ kind := .effect, who := "Coast Guard officers", what := "deemed officers of customs and subject to Treasury customs regulations", quote := "deemed to be officers of the" }] }],
    worded := [none] }

noncomputable def c_s704 : Coverage :=
  { sec := UsLaw.Usc.T14.«s704»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s704», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Army or Air Force", what := "receive Coast Guard members for instruction in maintained schools", when := "requested by Secretary", quote := "at the request of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s704», "b", some 1⟩, rules := [{ kind := .right, who := "Coast Guard members", what := "purchase quartermaster supplies from Army at Army prices", quote := "shall be permitted to purchase quartermaster" }] },
      { loc := ⟨UsLaw.Usc.T14.«s704», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "sell ordnance property to Coast Guard officers for public service", quote := "Articles of ordnance property may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s705 : Coverage :=
  { sec := UsLaw.Usc.T14.«s705»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "build vessel for Coast Guard at designated Navy yards", when := "requested by Secretary", quote := "build any vessel for the Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "receive Coast Guard members for instruction in Navy schools", when := "requested by Secretary", quote := "receive members of the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "permit Coast Guard personnel and dependents to occupy Navy quarters", when := "requested by Secretary", quote := "permit personnel of the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "detail Chaplain Corps personnel to Coast Guard", when := "requested by Secretary", quote := "detail personnel from the Chaplain Corps" }] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "b", some 5⟩, rules := [{ kind := .right, who := "Coast Guard members", what := "purchase supplies from Navy and Marine Corps at service prices", quote := "shall be permitted to purchase quartermaster" }] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide peacetime training and planning for wartime Coast Guard Navy operation", when := "Coast Guard operating in Homeland Security", quote := "Secretary shall provide for such peacetime" },
        { kind := .permission, who := "Secretary of the Navy and Secretary of Homeland Security", what := "exchange information, personnel, and facilities for joint planning and wartime operation", quote := "may from time to time exchange" }] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "d/1", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide support services to chaplain-led family programs", refs := [⟨UsLaw.Usc.T14.«s705», "a/4", some 4⟩], quote := "Secretary may provide support services to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "d/2", some 9⟩, rules := [{ kind := .definition, who := "support services", what := "transportation, food, lodging, child care, supplies, fees, and training materials", refs := [⟨UsLaw.Usc.T14.«s705», "d/1", some 8⟩], quote := "term “support services” include transportation, food" }] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "d/3", some 10⟩, rules := [{ kind := .definition, who := "dependents", what := "meaning defined in referenced law", refs := [⟨UsLaw.Usc.T14.«s705», "d/1", some 8⟩], quote := "term “dependents” has the same meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s2163, c_s2164, c_s2165, c_s2166, c_s2181, c_s2182, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s2311, c_s2312, c_s2313, c_s2314, c_s2315, c_s2316, c_s2317, c_s2318, c_s2319, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s2510, c_s2511, c_s2512, c_s2513, c_s2514, c_s2515, c_s2516, c_s2517, c_s2518, c_s2519, c_s2521, c_s2531, c_s2532, c_s2533, c_s2534, c_s2535, c_s2536, c_s2537, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s307, c_s308, c_s309, c_s310, c_s311, c_s312, c_s313, c_s314, c_s315, c_s316, c_s317, c_s318, c_s331, c_s332, c_s333, c_s334, c_s335, c_s336, c_s337, c_s338, c_s339, c_s501, c_s502, c_s504, c_s505, c_s506, c_s507, c_s508, c_s509, c_s510, c_s511, c_s521, c_s522, c_s523, c_s524, c_s525, c_s526, c_s527, c_s528, c_s529, c_s541, c_s542, c_s543, c_s544, c_s545, c_s546, c_s547, c_s548, c_s549, c_s550, c_s551, c_s552, c_s561, c_s562, c_s563, c_s564, c_s565, c_s701, c_s702, c_s703, c_s704, c_s705]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2163, c_s2164, c_s2165, c_s2166, c_s2181, c_s2182, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s2311, c_s2312, c_s2313, c_s2314, c_s2315, c_s2316, c_s2317, c_s2318, c_s2319, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s2510, c_s2511, c_s2512, c_s2513, c_s2514, c_s2515, c_s2516, c_s2517, c_s2518, c_s2519, c_s2521, c_s2531].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2532, c_s2533, c_s2534, c_s2535, c_s2536, c_s2537, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s307, c_s308, c_s309, c_s310, c_s311, c_s312, c_s313, c_s314, c_s315, c_s316].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s317, c_s318, c_s331, c_s332, c_s333, c_s334, c_s335, c_s336, c_s337, c_s338, c_s339, c_s501, c_s502, c_s504, c_s505, c_s506, c_s507].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s508, c_s509, c_s510, c_s511, c_s521, c_s522, c_s523, c_s524, c_s525, c_s526, c_s527, c_s528, c_s529, c_s541, c_s542, c_s543, c_s544, c_s545, c_s546, c_s547, c_s548, c_s549, c_s550, c_s551, c_s552, c_s561, c_s562, c_s563, c_s564, c_s565, c_s701, c_s702, c_s703, c_s704, c_s705].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T14.N1

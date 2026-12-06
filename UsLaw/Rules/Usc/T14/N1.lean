import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T14.N1
open UsLaw

noncomputable def c_s2162 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2162»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2162», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2162», "1", some 0⟩, rules := [{ kind := .right, who := "officer under consideration for removal", what := "receive written notice at least thirty days before inquiry hearing", quote := "notified in writing at least thirty days" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2162», "2", some 1⟩, rules := [{ kind := .right, who := "officer under consideration for removal", what := "be allowed reasonable time to prepare defense", quote := "allowed reasonable time, as determined by" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2162», "3", some 2⟩, rules := [{ kind := .right, who := "officer under consideration for removal", what := "appear in person and by counsel at board proceedings", quote := "allowed to appear in person and by" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2162», "4", some 3⟩, rules := [{ kind := .right, who := "officer under consideration for removal", what := "access and receive records, or summary if withheld for security", quote := "allowed full access to, and furnished copies" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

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
      { loc := ⟨UsLaw.Usc.T14.«s2504», "c/1/A", some 14⟩, rules := [{ kind := .effect, who := "full month of service", what := "counted as one-twelfth of a year", refs := [⟨UsLaw.Usc.T14.«s2504», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2504», "b", some 9⟩], quote := "counted as 1⁄12 of a year" }] },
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
      { loc := ⟨UsLaw.Usc.T14.«s2531», "c/1/H", some 16⟩, rules := [] },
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
      { loc := ⟨UsLaw.Usc.T14.«s2534», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "board of review", what := "base review on Coast Guard, armed forces records and presented evidence", quote := "review by a board established under section 1553 of title 10" }] },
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
      { loc := ⟨UsLaw.Usc.T14.«s2535», "b/2", some 3⟩, rules := [] },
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

noncomputable def c_s2538 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2538»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2538», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2538», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "place notation of covered misconduct conviction/punishment in record", refs := [⟨UsLaw.Usc.T14.«s2539», "", none⟩], quote := "a notation to that effect shall be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2538», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "alert commanders to reduce repeat offenses and inform promotion", refs := [⟨UsLaw.Usc.T14.«s2538», "a/1", some 1⟩], quote := "The purpose of the inclusion of information" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2538», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2538», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2538», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "place notation in restricted section of personnel service record", refs := [⟨UsLaw.Usc.T14.«s2538», "a/1", some 1⟩], quote := "A notation under paragraph (1) may not" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2538», "a/4", some 6⟩, rules := [{ kind := .right, who := "member of Coast Guard", what := "challenge or appeal placement or location of notation", refs := [⟨UsLaw.Usc.T14.«s2538», "a/1", some 1⟩], quote := "Nothing in this subsection may be construed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2538», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2538», "b/1", some 8⟩, rules := [{ kind := .duty, who := "commanding officer", what := "review history of covered misconduct in record of member", refs := [⟨UsLaw.Usc.T14.«s2538», "b/2", some 9⟩], quote := "the commanding officer of a unit or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2538», "b/2", some 9⟩, rules := [{ kind := .definition, who := "covered member", what := "Coast Guard member having history of covered misconduct offenses", refs := [⟨UsLaw.Usc.T14.«s2538», "b/1", some 8⟩, ⟨UsLaw.Usc.T14.«s2539», "", none⟩], quote := "means a member of the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2538», "c", some 10⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish procedures to review military record for civilian suitability", quote := "the Commandant shall establish procedures that are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2539 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2539»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2539», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2539», "1", some 0⟩, rules := [{ kind := .definition, who := "covered misconduct", what := "rape and sexual assault under 10 USC 920(a),(b)", quote := "rape and sexual assault, as described in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2539», "2", some 1⟩, rules := [{ kind := .definition, who := "covered misconduct", what := "sexual harassment under EO 14062 and UCMJ article 134", quote := "sexual harassment, as described in Executive Order" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2539», "3", some 2⟩, rules := [{ kind := .definition, who := "covered misconduct", what := "abusive and aggravated sexual contact under 10 USC 920(c),(d)", quote := "abusive sexual contact and aggravated sexual contact" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2539», "4", some 3⟩, rules := [{ kind := .definition, who := "covered misconduct", what := "wrongful broadcast, dissemination, or creation of content", refs := [⟨UsLaw.Usc.T10.«s917a», "", none⟩, ⟨UsLaw.Usc.T10.«s920c», "", none⟩], quote := "wrongful broadcast, dissemination, or creation of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2539», "5", some 4⟩, rules := [{ kind := .definition, who := "covered misconduct", what := "child pornography offenses under UCMJ article 134", quote := "the child pornography offenses as described in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2539», "6", some 5⟩, rules := [{ kind := .definition, who := "covered misconduct", what := "rape of child, sexual misconduct, and stalking", refs := [⟨UsLaw.Usc.T10.«s920b», "", none⟩, ⟨UsLaw.Usc.T10.«s920c», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s930», "", none⟩], quote := "rape and sexual assault of a child" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2539», "7", some 6⟩, rules := [{ kind := .definition, who := "covered misconduct", what := "domestic violence under UCMJ article 128b", quote := "domestic violence, as described in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2701 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2701»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2701», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "expend operations and support funds for recruiting activities", refs := [⟨UsLaw.Usc.T14.«s2701», "1", some 0⟩, ⟨UsLaw.Usc.T14.«s2701», "2", some 1⟩], quote := "The Coast Guard may expend operations and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2701», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2701», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2702 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2702»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2702», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "expend funds for training personnel and instructional equipment", quote := "The Coast Guard may make expenditures for" }] }],
    worded := [none] }

noncomputable def c_s2703 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2703»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2703», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "expend up to $50,000 per fiscal year for contingencies", amt := "$50,000 per fiscal year", quote := "The Commandant may expend for contingencies of" }] }],
    worded := [none] }

noncomputable def c_s2704 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2704»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2704», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "make expenditures for safety, health, and accident prevention", quote := "The Coast Guard may make such expenditures" }] }],
    worded := [none] }

noncomputable def c_s2706 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2706»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2706», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2706», "a", some 0⟩, rules := [{ kind := .right, who := "veteran wartime member", what := "bear official title and wear uniform at ceremonies", when := "not in active service", quote := "any member who has served honorably in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2706», "b", some 1⟩, rules := [{ kind := .right, who := "retired member", what := "wear uniform of member's rank or rating", quote := "any member on the retired list shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2707 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2707»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2707», "", none⟩, rules := [{ kind := .effect, who := "uniform protection laws", what := "apply to protection of Coast Guard uniform identically", quote := "The provisions of law relating to the" }] }],
    worded := [none] }

noncomputable def c_s2708 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2708»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2708», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "purchase uniforms and related equipment for sale to officers", quote := "The Coast Guard may purchase uniforms, accouterments" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2708», "b", some 1⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "purchase uniform clothing for sale to enlisted and withhold pay", quote := "The Coast Guard may purchase uniform clothing" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2708», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "provide cash allowance to pregnant officers for maternity uniforms", exc := ["maternity-related uniform items furnished by Coast Guard"], quote := "The Coast Guard may provide a cash" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2709 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2709»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2709», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "procure and sell designated stores to authorized personnel", quote := "Such stores as the Secretary may designate" }] }],
    worded := [none] }

noncomputable def c_s2710 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2710»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2710», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "safely deposit, sell unclaimed effects, and deposit proceeds", when := "unclaimed for 2 years from death", quote := "All moneys, articles of value, papers" }] }],
    worded := [none] }

noncomputable def c_s2711 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2711»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2711», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "expend funds for apprehension and delivery of deserters", quote := "The Coast Guard may, pursuant to regulations" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2711», "b", some 1⟩, rules := [{ kind := .prohibition, who := "convicted wartime deserter", what := "enlist, be appointed, or commissioned in military service", exc := ["disability removed by board", "restored in war"], quote := "No individual who is convicted by court" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2712 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2712»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2712», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "offer and pay rewards for apprehension of deserters", quote := "The Coast Guard may offer and pay" }] }],
    worded := [none] }

noncomputable def c_s2713 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2713»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2713», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2713», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish database to record member training applicable to civilian work", quote := "establish a database to record all training" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2713», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make unclassified training information available to States and employers", quote := "make unclassified information regarding such information" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2713», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "format skill certification so employers can confirm authenticity", quote := "The Secretary shall ensure that a certification" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2713», "c", some 4⟩, rules := [{ kind := .permission, who := "State", what := "request Secretary confirm authenticity of skill certification", quote := "A State may request that the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2731 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2731»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2731», "", none⟩, rules := [{ kind := .power, who := "President", what := "delegate award authority to Secretary and make award rules", quote := "The President may delegate to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s2732 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2732»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2732», "", none⟩, rules := [{ kind := .power, who := "President", what := "award medal of honor for gallantry in action", refs := [⟨UsLaw.Usc.T14.«s2732», "1", some 0⟩, ⟨UsLaw.Usc.T14.«s2732», "2", some 1⟩, ⟨UsLaw.Usc.T14.«s2732», "3", some 2⟩], quote := "The President may award, and present" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2732», "1", some 0⟩, rules := [{ kind := .power, who := "President", what := "award Medal of Honor for conspicuous gallantry against US enemy", quote := "while engaged in an action against an" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2732», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "award Medal of Honor in operations involving foreign force conflict", quote := "while engaged in military operations involving conflict" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2732», "3", some 2⟩, rules := [{ kind := .power, who := "President", what := "award Medal of Honor serving with friendly force in armed conflict", quote := "while serving with friendly foreign forces engaged" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2733 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2733»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2733», "", none⟩, rules := [{ kind := .right, who := "medal of honor recipient", what := "receive one duplicate medal of honor without charge", quote := "An individual awarded a medal of honor" }] }],
    worded := [none] }

noncomputable def c_s2734 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2734»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2734», "", none⟩, rules := [{ kind := .duty, who := "President", what := "provide Medal of Honor Flag to medal recipient", refs := [⟨UsLaw.Usc.T14.«s2732», "", none⟩, ⟨UsLaw.Usc.T14.«s2743», "", none⟩], quote := "The President shall provide for the presentation" }] }],
    worded := [none] }

noncomputable def c_s2735 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2735»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2735», "", none⟩, rules := [{ kind := .power, who := "President", what := "award Coast Guard cross for extraordinary heroism", exc := ["operating under Department of the Navy"], refs := [⟨UsLaw.Usc.T14.«s2735», "1", some 0⟩, ⟨UsLaw.Usc.T14.«s2735», "2", some 1⟩, ⟨UsLaw.Usc.T14.«s2735», "3", some 2⟩], quote := "The President may award a Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2735», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2735», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2735», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2736 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2736»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2736», "", none⟩, rules := [{ kind := .power, who := "President", what := "present distinguished service medal for exceptionally meritorious service", quote := "The President may present, but not in" }] }],
    worded := [none] }

noncomputable def c_s2737 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2737»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2737», "", none⟩, rules := [{ kind := .power, who := "President", what := "award silver star medal for gallantry in action", exc := ["operating under Department of the Navy"], refs := [⟨UsLaw.Usc.T14.«s2737», "1", some 0⟩, ⟨UsLaw.Usc.T14.«s2737», "2", some 1⟩, ⟨UsLaw.Usc.T14.«s2737», "3", some 2⟩], quote := "The President may award a silver star" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2737», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2737», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2737», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2738 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2738»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2738», "", none⟩, rules := [{ kind := .power, who := "President", what := "present distinguished flying cross for heroism in aerial flight", quote := "The President may present, but not in" }] }],
    worded := [none] }

noncomputable def c_s2739 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2739»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2739», "", none⟩, rules := [{ kind := .power, who := "President", what := "present Coast Guard medal for non-combat heroism", quote := "The President may present, but not in" }] }],
    worded := [none] }

noncomputable def c_s2740 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2740»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2740», "", none⟩, rules := [{ kind := .power, who := "President", what := "award emblem or insignia for succeeding acts justifying awards", quote := "No more than one Coast Guard cross" }] }],
    worded := [none] }

noncomputable def c_s2741 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2741»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2741», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2741», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "President", what := "award medal unless within 5 years after deed", quote := "the award is made within five years" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2741», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "President", what := "award medal unless recommended by superior within 3 years", quote := "a statement setting forth the deed or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2741», "b", some 3⟩, rules := [{ kind := .permission, who := "President", what := "award medal within 2 years after determination if recommendation lost", when := "within two years after determination", refs := [⟨UsLaw.Usc.T14.«s2741», "b/1", some 4⟩, ⟨UsLaw.Usc.T14.«s2741», "b/2", some 5⟩], quote := "a medal of honor, Coast Guard cross" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2741», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2741», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2742 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2742»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2742», "", none⟩, rules := [{ kind := .prohibition, who := "President", what := "award medal to individual whose subsequent service was not honorable", quote := "No medal of honor, Coast Guard cross" }] }],
    worded := [none] }

noncomputable def c_s2743 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2743»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2743», "", none⟩, rules := [{ kind := .permission, who := "President", what := "make posthumous award within 5 years to representative", when := "within 5 years from act", quote := "the award may be made and presented" }] }],
    worded := [none] }

noncomputable def c_s2744 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2744»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2744», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award gold or silver Life-saving medal for rescue", refs := [⟨UsLaw.Usc.T14.«s2744», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s2744», "a/2", some 2⟩], quote := "The Secretary may, under regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2744», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Life-saving medal", what := "medal is gold if rescue risks life with heroic daring", quote := "the medal shall be of gold" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2744», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Life-saving medal", what := "medal is silver if rescue shows signal exertion", quote := "the medal shall be of silver" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2744», "b", some 3⟩, rules := [{ kind := .effect, who := "Life-saving medal eligibility", what := "rescue must occur in US waters or involve US party", quote := "In order for an individual to be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2744», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "award additional bar in lieu of second medal", quote := "No individual shall receive more than one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2745 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2745»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2745», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "replace lost, stolen, or destroyed medal without charge or cost-recovery", quote := "such medal, or bar, emblem, or" }] }],
    worded := [none] }

noncomputable def c_s2746 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2746»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2746», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard personnel", what := "receive medals authorized under other provisions of law", quote := "Coast Guard personnel, notwithstanding the provisions" }] }],
    worded := [none] }

noncomputable def c_s2747 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2747»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2747», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "award trophies, badges, and cash prizes for excellence", quote := "The Coast Guard may award trophies, badges" }] }],
    worded := [none] }

noncomputable def c_s2748 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2748»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2748», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "present a United States flag to member", when := "upon release for retirement", quote := "the Secretary shall present a United States" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2748», "b", some 1⟩, rules := [{ kind := .exemption, who := "member", what := "not eligible for presentation of a flag", cond := ["previously presented flag under this section or other law"], refs := [⟨UsLaw.Usc.T14.«s2748», "a", some 0⟩], quote := "member is not eligible for a presentation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2748», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "presentation of a flag shall be at no cost", quote := "shall be at no cost to the recipient" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2761 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2761»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2761», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "furnish discharged individual civilian clothing and monetary allowance", cond := ["discharged pursuant to court-martial sentence", "would not otherwise have clothing or funds"], amt := "<= $25", quote := "Secretary may furnish individuals discharged pursuant" }] }],
    worded := [none] }

noncomputable def c_s2762 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2762»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2762», "", none⟩, rules := [{ kind := .permission, who := "officer or cadet of the Coast Guard", what := "be paid actual expenses", cond := ["assigned shore patrol duty away from vessel"], quote := "may be paid his actual expenses" }] }],
    worded := [none] }

noncomputable def c_s2763 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2763»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2763», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant compensatory absence from duty", cond := ["serving at isolated duty stations", "conditions result in confinement or continuous duty"], quote := "Secretary may grant compensatory absence from duty" }] }],
    worded := [none] }

noncomputable def c_s2764 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2764»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2764», "", none⟩, rules := [{ kind := .effect, who := "member", what := "monetary allowance available in place of transportation", cond := ["participates in designated program for privately owned/rental vehicle"], quote := "shall be available hereafter to pay a monetary" }] }],
    worded := [none] }

noncomputable def c_s2765 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2765»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2765», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "authorize retroactive payment of pay and allowances", cond := ["entitlement delayed in vesting solely by error or oversight"], quote := "Coast Guard may authorize retroactive payment" }] }],
    worded := [none] }

noncomputable def c_s2766 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2766»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2766», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "require travel allowances disbursed directly to card issuer", amt := "<= authorized travel expenses", quote := "Secretary may require that travel or transportation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2766», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish requirements for deduction or withholding of pay", refs := [⟨UsLaw.Usc.T10.«s2784a», "", none⟩], quote := "Secretary may also establish requirements similar" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2767 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2767»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2767», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2767», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse reasonable travel expenses of covered beneficiary", cond := ["covered beneficiary resides on certain island", "referred by primary care to specialty care provider"], refs := [⟨UsLaw.Usc.T10.«s1072», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s1074i», "b", some 1⟩], quote := "Secretary shall reimburse the reasonable travel expenses" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2767», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse reasonable travel expenses of covered beneficiary", cond := ["covered beneficiary resides on certain island", "manager determines required provider not on island"], refs := [⟨UsLaw.Usc.T10.«s1072», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s1072», "7", some 32⟩], quote := "Secretary shall reimburse the reasonable travel expenses" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2768 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2768»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2768», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "conduct annual audit of pay and allowances of transferred members", when := "completed by end of calendar year", quote := "Commandant shall conduct each calendar year an audit" }] }],
    worded := [none] }

noncomputable def c_s2769 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2769»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2769», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "have remitted or cancelled individual's indebtedness", cond := ["incurred while member of Coast Guard", "remitting or cancelling in best interest of US"], refs := [⟨UsLaw.Usc.T14.«s2769», "1", some 0⟩, ⟨UsLaw.Usc.T14.«s2769», "2", some 1⟩], quote := "Secretary may have remitted or cancelled" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2769», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2769», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2770 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2770»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2770», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard personnel", what := "be assigned for special instruction and have expenses defrayed", quote := "personnel may be assigned for special instruction" }] }],
    worded := [none] }

noncomputable def c_s2771 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2771»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2771», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard personnel", what := "be directed to attend meetings and be reimbursed expenses", quote := "personnel may be directed to attend meetings" }] }],
    worded := [none] }

noncomputable def c_s2772 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2772»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2772», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "repay loan under part B of title IV", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "repay loan under part D of title IV", quote := "any loan made under part D" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "repay loan under part E of title IV", quote := "any loan made under part E" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "repay educational loan made by specified lenders", refs := [⟨UsLaw.Usc.T14.«s2772», "a/1/D/i", some 6⟩, ⟨UsLaw.Usc.T14.«s2772», "a/1/D/ii", some 7⟩, ⟨UsLaw.Usc.T14.«s2772», "a/1/D/iii", some 8⟩, ⟨UsLaw.Usc.T14.«s2772», "a/1/D/iv", some 9⟩], quote := "any loan incurred for educational purposes" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "a/1/D/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "a/1/D/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "a/1/D/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "a/1/D/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "a/2", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "repay loan based on each complete year of service", quote := "Repayment of any such loan shall be made" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "a/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "repay loans for active duty service in specified specialty", refs := [⟨UsLaw.Usc.T14.«s2772», "a/1", some 1⟩], quote := "Secretary may repay loans described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "b", some 12⟩, rules := [{ kind := .effect, who := "borrower", what := "portion of loan repaid is greater of 33-1/3% or $1,500 yearly", amt := "33.333% or $1,500", refs := [⟨UsLaw.Usc.T14.«s2772», "a", some 0⟩], quote := "portion or amount of a loan that may" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "c", some 13⟩, rules := [{ kind := .effect, who := "borrower", what := "interest on remainder of loan accrues and is paid", quote := "interest on the remainder of such loan shall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "d", some 14⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize refunding any repayment of a loan", quote := "Nothing in this section shall be construed to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "e", some 15⟩, rules := [{ kind := .right, who := "individual", what := "eligible for fractional loan repayment upon qualifying transfer", refs := [⟨UsLaw.Usc.T14.«s2772», "a/3", some 11⟩, ⟨UsLaw.Usc.T10.«s2171», "a/2", some 10⟩, ⟨UsLaw.Usc.T10.«s2171», "g", some 16⟩], quote := "shall be eligible to have repaid a portion" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "f", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe schedule for allocation of funds", cond := ["funds insufficient for eligible repayments"], refs := [⟨UsLaw.Usc.T14.«s2772», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2171», "", none⟩], quote := "Secretary shall prescribe a schedule for the allocation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "g", some 17⟩, rules := [{ kind := .effect, who := "member of the Coast Guard", what := "subject to repayment provisions upon failure to complete service", exc := ["individual described in subsection (e) transferring under referenced section"], refs := [⟨UsLaw.Usc.T14.«s2772», "e", some 15⟩, ⟨UsLaw.Usc.T10.«s2171», "", none⟩, ⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩, ⟨UsLaw.Usc.T37.«s373», "", none⟩], quote := "shall be subject to the repayment provisions" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "h", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe procedures for implementing this section", quote := "Secretary may prescribe procedures for implementing this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2773 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2773»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2773», "a", some 0⟩, rules := [{ kind := .right, who := "enlisted members, civilian officers and crews, and working parties", what := "allowed ration or commutation thereof in money", quote := "shall be allowed a ration or commutation thereof" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2773», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay money for commuted rations on proper vouchers", quote := "Money for commuted rations shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2773», "c", some 2⟩, rules := [{ kind := .permission, who := "designated officer", what := "deposit commuted ration money in insured depositories or banks", quote := "may be deposited in general or limited depositories" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2773», "d", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "not allowed ration or commutation if receiving subsistence allowance", quote := "no ration or commutation thereof shall be allowed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2774 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2774»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2774», "", none⟩, rules := [{ kind := .permission, who := "authorized messes", what := "purchase ration supplies with cash at not less than invoice", quote := "Ration supplies may be purchased by the cabin" }] }],
    worded := [none] }

noncomputable def c_s2775 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2775»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2775», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "furnish aircraft flight ration in kind during flight operations", exc := ["individual in travel status or granted per diem"], quote := "There may be furnished to officers, enlisted" }] }],
    worded := [none] }

noncomputable def c_s2776 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2776»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2776», "", none⟩, rules := [{ kind := .permission, who := "Commandant", what := "pay sum upon discharge for good of service", cond := ["individual would otherwise be without funds"], amt := "<= $25", quote := "may, upon discharge, be paid a sum" }] }],
    worded := [none] }

noncomputable def c_s2777 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2777»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2777», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "furnish clothing and subsistence to destitute shipwrecked individuals", quote := "Coast Guard may furnish clothing and subsistence" }] }],
    worded := [none] }

noncomputable def c_s2778 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2778»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2778», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "advance public funds to personnel for emergency shore duty", amt := "<= reasonable estimate of actual expenditures", quote := "Commandant, under regulations prescribed by the Secretary, may" }] }],
    worded := [none] }

noncomputable def c_s2779 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2779»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2779», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide transportation to and from employment at reasonable fares", cond := ["necessary for effective conduct of Coast Guard affairs"], quote := "he may, at reasonable rates of fare" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2779», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "provide transportation", exc := ["other facilities inadequate, effort made, and service efficient"], refs := [⟨UsLaw.Usc.T14.«s2779», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2779», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s2779», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s2779», "b/3", some 4⟩], quote := "Transportation may not be provided under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2779», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2779», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2779», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2779», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "buy, lease, charter, maintain, operate, or pool transportation equipment", refs := [⟨UsLaw.Usc.T14.«s2779», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2779», "c/1", some 6⟩, ⟨UsLaw.Usc.T14.«s2779», "c/2", some 7⟩, ⟨UsLaw.Usc.T14.«s2779», "c/3", some 8⟩], quote := "To provide transportation under subsection (a), the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2779», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2779», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2779», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2779», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "cover fares and proceeds into Treasury as miscellaneous receipts", refs := [⟨UsLaw.Usc.T14.«s2779», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2779», "c/3", some 8⟩], quote := "shall be covered into the Treasury as miscellaneous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2901 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2901»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2901», "1", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "establish office for family policies, programs, and activities", quote := "to establish an office for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2901», "2", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "implement and oversee family policies, programs, and activities", refs := [⟨UsLaw.Usc.T14.«s2901», "1", some 0⟩], quote := "to implement and oversee policies, programs, and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2901», "3", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "perform other duties considered necessary", quote := "to perform such other duties as the Commandant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2902 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2902»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2902», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "survey Coast Guard members, retirees, families, and survivors", refs := [⟨UsLaw.Usc.T14.«s2902», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s2902», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s2902», "a/3", some 3⟩, ⟨UsLaw.Usc.T14.«s2902», "a/4", some 4⟩], quote := "Commandant, in order to determine the effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2902», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2902», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2902», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2902», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2902», "b", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "participation in survey shall be voluntary", refs := [⟨UsLaw.Usc.T14.«s2902», "a", some 0⟩], quote := "Participation in any survey conducted under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2902», "c", some 6⟩, rules := [{ kind := .effect, who := "individual surveyed", what := "considered employee of United States for recordkeeping", refs := [⟨UsLaw.Usc.T14.«s2902», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall be considered an employee of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2903 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2903»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2903», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out adoption expense reimbursement program for members", quote := "Secretary shall carry out a program under which" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "b", some 1⟩, rules := [{ kind := .other, who := "section", what := "covers single parent, infant, intercountry, and special needs adoptions", refs := [⟨UsLaw.Usc.T42.«s673», "c", some 78⟩], quote := "An adoption for which expenses may be reimbursed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay adoption benefits only after adoption is final", quote := "Benefits paid under this section in the case" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay benefit for expense paid under other government adoption program", quote := "benefit may not be paid under this section" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "e/1", some 5⟩, rules := [{ kind := .effect, who := "member of the Coast Guard", what := "adoption expense reimbursement per child limited to $2,000", amt := "<= $2,000", quote := "Not more than $2,000 may be paid" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "e/2", some 6⟩, rules := [{ kind := .effect, who := "member of the Coast Guard", what := "total adoption expense reimbursement limited to $5,000 per calendar year", amt := "<= $5,000", quote := "Not more than $5,000 may be paid" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations to carry out this section", quote := "Secretary shall prescribe regulations to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "g/1", some 9⟩, rules := [{ kind := .definition, who := "qualifying adoption expenses", what := "reasonable and necessary expenses directly related to legal adoption", exc := ["adopting parent travel", "arranged in violation of law"], refs := [⟨UsLaw.Usc.T14.«s2903», "g/1/A", some 10⟩, ⟨UsLaw.Usc.T14.«s2903», "g/1/B", some 11⟩, ⟨UsLaw.Usc.T14.«s2903», "g/2", some 12⟩, ⟨UsLaw.Usc.T14.«s2903», "g/3", some 17⟩], quote := "The term “qualifying adoption expenses” means reasonable" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "g/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "g/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "g/2", some 12⟩, rules := [{ kind := .definition, who := "reasonable and necessary expenses", what := "includes agency fees, placement fees, certain legal fees, and medical expenses", refs := [⟨UsLaw.Usc.T14.«s2903», "g/2/A", some 13⟩, ⟨UsLaw.Usc.T14.«s2903», "g/2/B", some 14⟩, ⟨UsLaw.Usc.T14.«s2903», "g/2/C", some 15⟩, ⟨UsLaw.Usc.T14.«s2903», "g/2/D", some 16⟩, ⟨UsLaw.Usc.T10.«s1044», "", none⟩, ⟨UsLaw.Usc.T10.«s1044a», "", none⟩], quote := "The term “reasonable and necessary expenses” includes—" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "g/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "g/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "g/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "g/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "g/3", some 17⟩, rules := [{ kind := .definition, who := "qualified adoption agency", what := "State, local, nonprofit voluntary, or other authorized adoption source", refs := [⟨UsLaw.Usc.T14.«s2903», "g/3/A", some 18⟩, ⟨UsLaw.Usc.T14.«s2903», "g/3/B", some 19⟩, ⟨UsLaw.Usc.T14.«s2903», "g/3/C", some 20⟩], quote := "The term “qualified adoption agency” means any" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "g/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "g/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "g/3/C", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2904 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2904»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2904», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "provide tuition assistance to eligible spouse", refs := [⟨UsLaw.Usc.T14.«s2904», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s2904», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s2904», "b/1", some 4⟩], quote := "Commandant may provide, subject to the availability" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2904», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2904», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2904», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2904», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2904», "b/1/A", some 5⟩, rules := [{ kind := .definition, who := "eligible spouse", what := "spouse of Coast Guard member on active duty, including transitional compensation", refs := [⟨UsLaw.Usc.T10.«s1059», "", none⟩], quote := "term “eligible spouse” means the spouse of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2904», "b/1/B", some 6⟩, rules := [{ kind := .exemption, who := "individual", what := "not an eligible spouse", cond := ["legally separated under order/statute", "eligible for military tuition assistance"], refs := [⟨UsLaw.Usc.T14.«s2904», "b/1/B/i", some 7⟩, ⟨UsLaw.Usc.T14.«s2904», "b/1/B/ii", some 8⟩], quote := "term “eligible spouse” does not include an" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2904», "b/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2904», "b/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2904», "b/2", some 9⟩, rules := [{ kind := .definition, who := "portable career", what := "occupation requiring education or training resulting in recognized credential", quote := "term “portable career” includes an occupation that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2905 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2905»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2905», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "establish youth sponsorship initiative within any Coast Guard unit", quote := "Commandant is authorized to establish, within any" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2905», "b", some 1⟩, rules := [{ kind := .duty, who := "initiative", what := "provide involvement in Coast Guard community, primarily preteens and teens", refs := [⟨UsLaw.Usc.T14.«s2905», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2905», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s2905», "b/2", some 3⟩], quote := "An initiative established under subsection (a) shall—" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2905», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2905», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2905», "c", some 4⟩, rules := [{ kind := .power, who := "Commandant", what := "provide information on youth programs or contract with nonprofit entities", refs := [⟨UsLaw.Usc.T14.«s2905», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2905», "c/1", some 5⟩, ⟨UsLaw.Usc.T14.«s2905», "c/2", some 6⟩], quote := "In carrying out an initiative under subsection" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2905», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2905», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2906 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2906»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2906», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide primary and secondary schooling for dependents outside continental US", cond := ["local schools unable to provide adequately"], quote := "Secretary may provide, out of funds appropriated" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2906», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide transportation of dependents between schools and Coast Guard facility", cond := ["schools not accessible by regular public transportation"], quote := "he may provide, out of funds appropriated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2921 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2921»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2921», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2921», "1", some 0⟩, rules := [{ kind := .definition, who := "child abuse and neglect", what := "meaning given in section 3 of Child Abuse Act", refs := [⟨UsLaw.Usc.T42.«s5101», "", none⟩], quote := "term “child abuse and neglect” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2921», "2", some 1⟩, rules := [{ kind := .definition, who := "child development center employee", what := "civilian employee employed to work in Coast Guard child development center", quote := "term “child development center employee” means a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2921», "3", some 2⟩, rules := [{ kind := .definition, who := "Coast Guard child development center", what := "facility on Coast Guard property providing child care services", quote := "term “Coast Guard child development center” means" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2921», "4", some 3⟩, rules := [{ kind := .definition, who := "competitive service position", what := "position in the competitive service", refs := [⟨UsLaw.Usc.T5.«s2102», "", none⟩], quote := "term “competitive service position” means a position" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2921», "5", some 4⟩, rules := [{ kind := .definition, who := "family home daycare", what := "home-based child care services provided for member by certified compensated individual", refs := [⟨UsLaw.Usc.T14.«s2921», "5/A", some 5⟩, ⟨UsLaw.Usc.T14.«s2921», "5/B", some 6⟩], quote := "term “family home daycare” means home-based" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2921», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2921», "5/B", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2922 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2922»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2922», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commandant", what := "make child development services available", quote := "The Commandant may make child development" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2922», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2922», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2922», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2922», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2922», "a/2", some 6⟩, rules := [{ kind := .effect, who := "child development service benefits", what := "supplement benefits provided under other laws", quote := "shall be in addition to benefits" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2922», "b/1", some 8⟩, rules := [{ kind := .permission, who := "Commandant", what := "use appropriated funds for child development services", quote := "authorized to use appropriated funds available" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2922», "b/2/A", some 10⟩, rules := [{ kind := .power, who := "Commandant", what := "establish fees for child development centers", quote := "authorized to establish, by regulations, fees" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2922», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Commandant", what := "base fees on family income and initiative participation", exc := ["Commandant establishes lower rates on case-by-base basis"], refs := [⟨UsLaw.Usc.T14.«s2922», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T14.«s2925», "b", some 6⟩], quote := "Fees to be charged, pursuant to subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2922», "b/2/C", some 12⟩, rules := [{ kind := .power, who := "Commandant", what := "collect and expend fees for center services", quote := "authorized to collect and expend fees" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2922», "b/2/D", some 13⟩, rules := [{ kind := .permission, who := "Commandant", what := "discount center fees for additional children", cond := ["active duty member has multiple attending children"], quote := "Commandant may modify the fees to be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2922», "b/3", some 14⟩, rules := [{ kind := .permission, who := "Commandant", what := "use appropriated funds for family home daycare assistance", quote := "authorized to use appropriated funds available" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2922», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Commandant", what := "maintain two or more housing units for daycare", quote := "Commandant shall ensure that, in a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2922», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations establishing income-based fees", quote := "Secretary shall promulgate regulations to implement" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2923 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2923»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2923», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "require each center to meet operational standards", refs := [⟨UsLaw.Usc.T14.«s2923», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s2923», "a/2", some 2⟩], quote := "Commandant shall require each Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure unannounced inspection of centers biannually", quote := "Commandant shall ensure that each Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "representative of installation", what := "carry out one biannual inspection", refs := [⟨UsLaw.Usc.T14.«s2923», "b/1", some 4⟩], quote := "1 shall be carried out by" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "representative of work-life programs", what := "carry out one biannual inspection", refs := [⟨UsLaw.Usc.T14.«s2923», "b/1", some 4⟩], quote := "1 shall be carried out by" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Commandant", what := "maintain and publicize reporting means for centers", refs := [⟨UsLaw.Usc.T14.«s2923», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T14.«s2923», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T14.«s2923», "c/1/C", some 14⟩], quote := "Commandant shall maintain and publicize a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "c/1/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "c/1/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "c/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure reporting may be done anonymously", refs := [⟨UsLaw.Usc.T14.«s2923», "c/1", some 9⟩], quote := "Commandant shall ensure that an individual" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "c/3", some 16⟩, rules := [{ kind := .power, who := "Commandant", what := "establish procedures for investigating reports", refs := [⟨UsLaw.Usc.T14.«s2923», "c/1", some 9⟩], quote := "Commandant shall establish procedures for investigating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2924 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2924»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2924», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish training program for center employees", quote := "Commandant shall establish a training program" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "a/2", some 2⟩, rules := [{ kind := .duty, who := "center employee", what := "complete training program within 6 months", when := "not later than 6 months after hiring", refs := [⟨UsLaw.Usc.T14.«s2924», "a/1", some 1⟩], quote := "complete the training program established under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "a/3", some 3⟩, rules := [{ kind := .duty, who := "training program", what := "include minimum instruction requirements", refs := [⟨UsLaw.Usc.T14.«s2924», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s2924», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T14.«s2924», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T14.«s2924», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T14.«s2924», "a/3/D", some 7⟩], quote := "training program established under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "a/4", some 8⟩, rules := [{ kind := .permission, who := "Commandant", what := "use Department of Defense training programs", quote := "Commandant may use Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Commandant", what := "require at least one training specialist per center", quote := "Commandant shall require that at least" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "b/2", some 11⟩, rules := [{ kind := .duty, who := "training and curriculum specialist", what := "perform training, oversight, and lesson duties", refs := [⟨UsLaw.Usc.T14.«s2924», "b/1", some 10⟩, ⟨UsLaw.Usc.T14.«s2924», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T14.«s2924», "b/2/B", some 13⟩, ⟨UsLaw.Usc.T14.«s2924», "b/2/C", some 14⟩, ⟨UsLaw.Usc.T14.«s2924», "b/2/D", some 15⟩, ⟨UsLaw.Usc.T14.«s2924», "b/2/E", some 16⟩], quote := "duties of the specialist described in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "b/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "b/2/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "b/3", some 17⟩, rules := [{ kind := .effect, who := "training and curriculum specialist", what := "be in competitive service position", refs := [⟨UsLaw.Usc.T14.«s2924», "b/1", some 10⟩], quote := "Each specialist described in paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2925 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2925»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2925», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2925», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "require parent board formed at each center", quote := "Commandant shall require that there be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2925», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2925», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "board of parents", what := "meet periodically with center staff and unit commander", refs := [⟨UsLaw.Usc.T14.«s2925», "a/1", some 1⟩], quote := "meet periodically with the staff of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2925», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "board of parents", what := "coordinate parent participation initiative with center staff", refs := [⟨UsLaw.Usc.T14.«s2925», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s2925», "b", some 6⟩], quote := "be responsible, together with the staff" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2925», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "board of parents", what := "chapter 10 of title 5", refs := [⟨UsLaw.Usc.T14.«s2925», "a/1", some 1⟩], quote := "Chapter 10 of title 5 does" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2925», "b", some 6⟩, rules := [{ kind := .power, who := "Commandant", what := "establish parent participation initiative at each center", quote := "Commandant is authorized to establish a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2926 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2926»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2926», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure each family child care provider inspected quarterly", quote := "Commandant shall ensure that each family" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2926», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2926», "b/1", some 2⟩, rules := [{ kind := .duty, who := "representative of installation", what := "carry out three quarterly inspections annually", refs := [⟨UsLaw.Usc.T14.«s2926», "a", some 0⟩], quote := "3 inspections shall be carried out" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2926», "b/2", some 3⟩, rules := [{ kind := .duty, who := "representative of work-life programs", what := "carry out one quarterly inspection annually", refs := [⟨UsLaw.Usc.T14.«s2926», "a", some 0⟩], quote := "1 inspection shall be carried out" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2927 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2927»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "operate child care subsidy program for eligible providers", refs := [⟨UsLaw.Usc.T14.«s2927», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T14.«s2927», "a/1/B", some 5⟩], quote := "Commandant may operate a child care" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/2", some 6⟩, rules := [{ kind := .definition, who := "eligible provider", what := "provider meeting licensing, facility, or category standards", refs := [⟨UsLaw.Usc.T14.«s2927», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T14.«s2927», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T14.«s2927», "a/2/C", some 16⟩], quote := "A provider of child care services" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/2/B/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/2/B/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/2/B/ii/III", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/2/B/ii/IV", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/2/B/ii/V", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/3/A", some 18⟩, rules := [{ kind := .permission, who := "Commandant", what := "provide financial assistance for in-home child care", quote := "Commandant may provide financial assistance to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/3/B", some 19⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish policy and procedures for in-home childcare", refs := [⟨UsLaw.Usc.T14.«s2927», "a/3/B/i", some 20⟩, ⟨UsLaw.Usc.T14.«s2927», "a/3/B/ii", some 21⟩, ⟨UsLaw.Usc.T14.«s2927», "a/3/B/iii", some 22⟩], quote := "Commandant shall establish a policy and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/3/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/3/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/3/B/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/3/B/iii/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/3/B/iii/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "b/1", some 26⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide subsidy assistance by direct payment", exc := ["b/3 applies"], refs := [⟨UsLaw.Usc.T14.«s2927», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s2927», "b/3", some 28⟩], quote := "Commandant shall provide financial assistance under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "b/2", some 27⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish direct payment policy within 180 days", refs := [⟨UsLaw.Usc.T14.«s2927», "b/1", some 26⟩], quote := "Commandant shall establish a policy to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "b/3", some 28⟩, rules := [{ kind := .permission, who := "Commandant", what := "pay subsidy assistance directly to eligible provider", cond := ["eligible member or individual approves in writing"], refs := [⟨UsLaw.Usc.T14.«s2927», "a/1", some 1⟩], quote := "Commandant may continue to provide financial" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "b/4", some 29⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "does not affect preexisting reimbursement arrangements", refs := [⟨UsLaw.Usc.T14.«s2927», "b/1", some 26⟩, ⟨UsLaw.Usc.T14.«s2927», "b/2", some 27⟩, ⟨UsLaw.Usc.T14.«s2927», "b/3", some 28⟩], quote := "Nothing in this subsection may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2941 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2941»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2941», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2941», "1", some 0⟩, rules := [{ kind := .definition, who := "construct", what := "to build, renovate, or improve military housing", quote := "term “construct” means to build, renovate," }] },
      { loc := ⟨UsLaw.Usc.T14.«s2941», "2", some 1⟩, rules := [{ kind := .definition, who := "construction", what := "building, renovating, or improving military housing", quote := "term “construction” means building, renovating, or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2941», "3", some 2⟩, rules := [{ kind := .definition, who := "military unaccompanied housing", what := "military housing for members unaccompanied by dependents", quote := "“military unaccompanied housing” means military housing" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2941», "4", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "includes Puerto Rico, Guam, Virgin Islands, DC", scope := "/us/usc/t14/ch29", quote := "“United States” includes the Commonwealth of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2942 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2942»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2942», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire or construct military family and unaccompanied housing", refs := [⟨UsLaw.Usc.T14.«s2942», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s2942», "a/2", some 2⟩], quote := "Secretary may acquire or construct the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2942», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2942», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2942», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Congress", what := "appropriate funds without House and Senate committee approvals", scope := "/us/usc/t14/ch29", quote := "No appropriation shall be made to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2943 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2943»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2943», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "lease housing facilities near installations as public quarters", quote := "Secretary is authorized to lease hous­ing" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2943», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2943», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "designate inadequate public quarters as rental housing", quote := "designate as rental housing such housing" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2943», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "lease inadequate housing to Coast Guard members", quote := "lease inadequate housing to members of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2943», "c", some 4⟩, rules := [{ kind := .permission, who := "Commandant", what := "hire quarters for personnel lacking sufficient quarters", quote := "Commandant may hire quarters for personnel," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s2162, c_s2163, c_s2164, c_s2165, c_s2166, c_s2181, c_s2182, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s2311, c_s2312, c_s2313, c_s2314, c_s2315, c_s2316, c_s2317, c_s2318, c_s2319, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s2510, c_s2511, c_s2512, c_s2513, c_s2514, c_s2515, c_s2516, c_s2517, c_s2518, c_s2519, c_s2521, c_s2531, c_s2532, c_s2533, c_s2534, c_s2535, c_s2536, c_s2537, c_s2538, c_s2539, c_s2701, c_s2702, c_s2703, c_s2704, c_s2706, c_s2707, c_s2708, c_s2709, c_s2710, c_s2711, c_s2712, c_s2713, c_s2731, c_s2732, c_s2733, c_s2734, c_s2735, c_s2736, c_s2737, c_s2738, c_s2739, c_s2740, c_s2741, c_s2742, c_s2743, c_s2744, c_s2745, c_s2746, c_s2747, c_s2748, c_s2761, c_s2762, c_s2763, c_s2764, c_s2765, c_s2766, c_s2767, c_s2768, c_s2769, c_s2770, c_s2771, c_s2772, c_s2773, c_s2774, c_s2775, c_s2776, c_s2777, c_s2778, c_s2779, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2921, c_s2922, c_s2923, c_s2924, c_s2925, c_s2926, c_s2927, c_s2941, c_s2942, c_s2943]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2162, c_s2163, c_s2164, c_s2165, c_s2166, c_s2181, c_s2182, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s2311, c_s2312, c_s2313, c_s2314, c_s2315, c_s2316, c_s2317, c_s2318, c_s2319, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s2510, c_s2511, c_s2512, c_s2513, c_s2514, c_s2515, c_s2516, c_s2517, c_s2518, c_s2519, c_s2521, c_s2531].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2532, c_s2533, c_s2534, c_s2535, c_s2536, c_s2537, c_s2538, c_s2539, c_s2701, c_s2702, c_s2703, c_s2704, c_s2706, c_s2707, c_s2708, c_s2709, c_s2710, c_s2711, c_s2712, c_s2713, c_s2731, c_s2732, c_s2733, c_s2734, c_s2735, c_s2736, c_s2737, c_s2738, c_s2739, c_s2740, c_s2741, c_s2742, c_s2743, c_s2744, c_s2745, c_s2746, c_s2747, c_s2748, c_s2761, c_s2762, c_s2763, c_s2764, c_s2765, c_s2766, c_s2767, c_s2768, c_s2769, c_s2770, c_s2771, c_s2772, c_s2773, c_s2774, c_s2775, c_s2776, c_s2777, c_s2778, c_s2779].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2921, c_s2922, c_s2923, c_s2924, c_s2925, c_s2926, c_s2927, c_s2941, c_s2942, c_s2943].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T14.N1
